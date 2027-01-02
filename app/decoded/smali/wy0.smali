.class public final synthetic Lwy0;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lpq0;


# instance fields
.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lwy0;->e:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 7

    .line 1
    iget p0, p0, Lwy0;->e:I

    .line 2
    .line 3
    const-string v0, "\nuniform shader soft;\nuniform shader mid;\nuniform float4 map;    // surface -> wallpaper: scale, offset\nuniform float4 tex;    // texels of soft and mid\nuniform float4 shape;  // width, height, corner radius (negative: exponent of a superellipse), px per dp\nuniform float4 lens;   // width of the curved rim, thickness of the glass, share of the clearer copy, brightness\nuniform float4 tone;   // wallpaper in the body, in the rim, saturation, calm\nuniform float4 tint;   // colour, amount\nuniform float4 light;  // facing the light, on the far side, glow, colour fringe\nuniform float4 glint;  // direction of the travelling light, its power; unused\nuniform float2 sun;    // where the light comes from\n\nfloat3 wall(float2 p, float m) {\n    float2 u = clamp(p * map.xy + map.zw, 0.0, 1.0);\n    float3 a = float3(soft.eval(u * tex.xy).rgb);\n    return m > 0.01 ? mix(a, float3(mid.eval(u * tex.zw).rgb), m) : a;\n}\n\n\nuniform float4 at;     // middle of the body, middle of the second drop\nuniform float4 more;   // half width, half height (0 = there is none) and corner of the second drop, how far the two reach for each other\nuniform float4 tint2;  // colour of the second drop\n\nfloat box(float2 c, float2 h, float r) {\n    float2 q = abs(c) - h + r;\n    return length(max(q, 0.0)) + min(max(q.x, q.y), 0.0) - r;\n}\nfloat2 slant(float2 c, float2 h, float r) {\n    float r2 = min(max(r * 1.5, lens.x * 1.25), min(h.x, h.y));\n    float2 g = max(abs(c) - h + r2, 0.0);\n    float l = length(g);\n    return l > 0.001 ? sign(c) * g / l : float2(0.0);\n}\n\nhalf4 main(float2 p) {\n    float2 h = shape.xy * 0.5;\n    float2 c = p - at.xy;\n    float sd = box(c, h, shape.z);\n    float2 n = slant(c, h, shape.z);\n    float4 ink = tint;\n    if (more.x > 0.5) {\n        float2 c2 = p - at.zw;\n        float d2 = box(c2, more.xy, more.z);\n        float k = max(more.w, 0.01);\n        float t = clamp(0.5 + 0.5 * (sd - d2) / k, 0.0, 1.0);\n        sd = mix(sd, d2, t) - k * t * (1.0 - t);\n        n = mix(n, slant(c2, more.xy, more.z), t);\n        c = mix(c / h, c2 / more.xy, t) * h;\n        ink = mix(tint, tint2, t);\n    }\n"

    .line 4
    .line 5
    const-string v1, "ink."

    .line 6
    .line 7
    const-string v2, "tint."

    .line 8
    .line 9
    const-string v3, "\n    float cov = clamp(0.5 - sd, 0.0, 1.0);\n    if (cov <= 0.0) return half4(0.0);\n    float dp = shape.w;\n    float depth = max(-sd, 0.0);\n    // 1 at the outline, 0 where the glass is flat\n    float u = clamp(1.0 - depth / lens.x, 0.0, 1.0);\n    float u3 = u * u * u;\n\n    float a = mix(tone.x, tone.y, u3);\n    float3 back = float3(1.0);\n    float3 col = float3(0.0);\n    if (a > 0.0) {\n        if (u > 0.0) {\n            // the rim is curved like a drop: the way light takes through it (index of refraction 1.5)\n            float q = max(1.0 - u3 * u, 0.0001);\n            float high = sqrt(sqrt(q));\n            float slope = u3 * high / q;\n            float ci = 1.0 / sqrt(1.0 + slope * slope);\n            float si = slope * ci;\n            float st = si / 1.5;\n            float ct = sqrt(1.0 - st * st);\n            float2 off = n * lens.y * (high + 0.6) * (si * ct - ci * st) / (ci * ct + si * st);\n            float m = lens.z * u * u * (3.0 - 2.0 * u);\n            float f = light.w;\n            back = f > 0.0 ? float3(wall(p - off * (1.0 - f), m).r, wall(p - off, m).g, wall(p - off * (1.0 + f), m).b) : wall(p - off, m);\n        } else back = wall(p, 0.0);\n        back *= lens.w;\n        float l = dot(back, float3(0.299, 0.587, 0.114));\n        back = clamp(mix(float3(l), back, tone.z), 0.0, 1.0);\n        float k = (min(l, 0.5) + max(l - 0.5, 0.0) * 0.35) / max(l, 0.02);\n        back *= mix(1.0, k, tone.w);\n        col = back * a;\n    }\n    col = mix(col, tint.rgb, tint.a);\n    a = mix(a, 1.0, tint.a);\n\n    // the side towards the light shines, on the far one it gathers\n    float f = dot(n, sun);\n    float near = max(f, 0.0); near *= near;\n    float far = max(-f, 0.0); far *= far;\n    float line = 1.0 - smoothstep(0.45 * dp, 1.25 * dp, depth);\n    float w = (light.x * (0.16 + 0.84 * near) + light.y * far) * line;\n    // light inside the curve, and right behind the bright line a trace of shade that makes the edge look thick\n    float curve = u * u * (1.0 - line);\n    w += curve * (0.10 * light.x * near + 0.20 * light.y * far);\n    float ring = smoothstep(0.9 * dp, 2.0 * dp, depth) * u3;\n    col *= 1.0 - 0.16 * ring * (0.35 + 0.65 * near) * min(light.x * 2.0, 1.0);\n    float g = pow(max(dot(n, glint.xy), 0.0), 3.0) * glint.z;\n    w += g * (0.9 * line + 0.24 * u * u);\n    float lum = dot(col, float3(0.299, 0.587, 0.114));\n    float room = 1.0 - clamp((lum - 0.6) * 1.6, 0.0, 1.0);\n    float low = clamp(c.y / h.y, 0.0, 1.0);\n    w += light.z * room * room * 0.05 * (1.0 - smoothstep(0.0, 14.0 * dp, depth)) * low;\n    w = clamp(w, 0.0, 1.0);\n    float3 lc = mix(min(back * 2.0, 1.0), float3(1.0), 0.7);\n    col = mix(col, lc, w);\n    a = mix(a, 1.0, w);\n    col += (fract(52.98 * fract(dot(p, float2(0.0671, 0.00584)))) - 0.5) / 255.0 * a;\n    return half4(half3(clamp(col, 0.0, a) * cov), half(a * cov));\n}\n"

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x0

    .line 14
    packed-switch p0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    const-string p0, "M4.5 12.9 C4.7 12.3 4.8 11.7 4.8 11 A7.2 7.2 0 0 1 19.2 11 C19.2 13.1 19 15 18.6 16.8"

    .line 18
    .line 19
    const-string v0, "M5.6 4.4 C7.3 2.8 9.5 1.9 12 1.9 C14.5 1.9 16.7 2.8 18.4 4.4"

    .line 20
    .line 21
    const-string v1, "M12 11 C12 14.4 11.5 17 10.3 19.7"

    .line 22
    .line 23
    const-string v2, "M8.1 18.4 C9.1 16.4 9.6 13.9 9.6 11 A2.4 2.4 0 0 1 14.4 11 C14.4 14.6 14 17.6 13 20.5"

    .line 24
    .line 25
    const-string v3, "M5.8 16.4 C6.7 14.9 7.2 13.1 7.2 11 A4.8 4.8 0 0 1 16.8 11 C16.8 14 16.5 16.6 15.8 19.1"

    .line 26
    .line 27
    filled-new-array {v1, v2, v3, p0, v0}, [Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Lqy;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    new-instance v0, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-static {p0}, Lqy;->C(Ljava/lang/Iterable;)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 42
    .line 43
    .line 44
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Ljava/lang/String;

    .line 59
    .line 60
    new-instance v2, Lt41;

    .line 61
    .line 62
    const/16 v3, 0x1a

    .line 63
    .line 64
    invoke-direct {v2, v3}, Lt41;-><init>(I)V

    .line 65
    .line 66
    .line 67
    iget-object v3, v2, Lt41;->e:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v3, Ljava/util/ArrayList;

    .line 70
    .line 71
    if-nez v3, :cond_0

    .line 72
    .line 73
    new-instance v3, Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object v3, v2, Lt41;->e:Ljava/lang/Object;

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 82
    .line 83
    .line 84
    :goto_1
    invoke-virtual {v2, v1, v3}, Lt41;->A(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 85
    .line 86
    .line 87
    invoke-static {}, Lc8;->a()La8;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    iget-object v2, v2, Lt41;->e:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v2, Ljava/util/ArrayList;

    .line 94
    .line 95
    if-eqz v2, :cond_1

    .line 96
    .line 97
    invoke-static {v2, v1}, Lji2;->Z(Ljava/util/List;La8;)La8;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    goto :goto_2

    .line 102
    :cond_1
    invoke-static {}, Lc8;->a()La8;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    :goto_2
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_2
    return-object v0

    .line 111
    :pswitch_0
    sget-object p0, Lqi1;->a:Ljava/util/List;

    .line 112
    .line 113
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 114
    .line 115
    return-object p0

    .line 116
    :pswitch_1
    sget-object p0, Lqi1;->a:Ljava/util/List;

    .line 117
    .line 118
    sget-object p0, Lvy2;->a:Lvy2;

    .line 119
    .line 120
    return-object p0

    .line 121
    :pswitch_2
    sget-object p0, Lji1;->a:Ljava/util/List;

    .line 122
    .line 123
    const/4 p0, 0x3

    .line 124
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    return-object p0

    .line 129
    :pswitch_3
    sget-object p0, Lmo1;->b:Le02;

    .line 130
    .line 131
    invoke-static {}, Lmo1;->l()V

    .line 132
    .line 133
    .line 134
    sget-object p0, Lvy2;->a:Lvy2;

    .line 135
    .line 136
    return-object p0

    .line 137
    :pswitch_4
    sget-object p0, Lmo1;->b:Le02;

    .line 138
    .line 139
    invoke-static {}, Lmo1;->o()V

    .line 140
    .line 141
    .line 142
    sget-object p0, Lvy2;->a:Lvy2;

    .line 143
    .line 144
    return-object p0

    .line 145
    :pswitch_5
    sget-object p0, Lmo1;->b:Le02;

    .line 146
    .line 147
    invoke-static {}, Lmo1;->q()V

    .line 148
    .line 149
    .line 150
    sget-object p0, Lvy2;->a:Lvy2;

    .line 151
    .line 152
    return-object p0

    .line 153
    :pswitch_6
    sget-boolean p0, Ldev/halo/launcher/lock/LockActivity;->B:Z

    .line 154
    .line 155
    sget-object p0, Lhq0;->a:Le02;

    .line 156
    .line 157
    invoke-virtual {p0}, Le02;->getValue()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    check-cast p0, Lbq0;

    .line 162
    .line 163
    return-object p0

    .line 164
    :pswitch_7
    sget-boolean p0, Ldev/halo/launcher/lock/LockActivity;->B:Z

    .line 165
    .line 166
    sget-object p0, Lvy2;->a:Lvy2;

    .line 167
    .line 168
    return-object p0

    .line 169
    :pswitch_8
    sget-boolean p0, Ldev/halo/launcher/lock/LockActivity;->B:Z

    .line 170
    .line 171
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 172
    .line 173
    return-object p0

    .line 174
    :pswitch_9
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 175
    .line 176
    const-string v0, "CompositionLocal LocalSavedStateRegistryOwner not present"

    .line 177
    .line 178
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    throw p0

    .line 182
    :pswitch_a
    sget-object p0, Lyf1;->a:Lip2;

    .line 183
    .line 184
    sget-object p0, Lm2;->M:Lm2;

    .line 185
    .line 186
    return-object p0

    .line 187
    :pswitch_b
    sget-object p0, Lxf1;->a:Lu20;

    .line 188
    .line 189
    return-object v6

    .line 190
    :pswitch_c
    sget-object p0, Lwf1;->a:Lu20;

    .line 191
    .line 192
    return-object v6

    .line 193
    :pswitch_d
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 194
    .line 195
    const-string v0, "CompositionLocal LocalLifecycleOwner not present"

    .line 196
    .line 197
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    throw p0

    .line 201
    :pswitch_e
    sget-object p0, Luf1;->a:Lu20;

    .line 202
    .line 203
    return-object v6

    .line 204
    :pswitch_f
    new-instance p0, Lzt0;

    .line 205
    .line 206
    const/4 v0, 0x2

    .line 207
    const/16 v1, 0x1c

    .line 208
    .line 209
    invoke-static {v0, v0, v5, v1}, Lf70;->b(IIII)Lk7;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-direct {p0, v0, v6}, Lzt0;-><init>(Lk7;Landroid/graphics/Shader;)V

    .line 214
    .line 215
    .line 216
    return-object p0

    .line 217
    :pswitch_10
    invoke-static {}, Ls1;->x()V

    .line 218
    .line 219
    .line 220
    sget-object p0, Lkf1;->a:Lkr2;

    .line 221
    .line 222
    invoke-static {v3, v2, v1}, Ltp2;->b0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    invoke-static {p0}, Lcq0;->c(Ljava/lang/String;)Landroid/graphics/RuntimeShader;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    return-object p0

    .line 235
    :pswitch_11
    sget-object p0, Lkf1;->b:Lkr2;

    .line 236
    .line 237
    invoke-virtual {p0}, Lkr2;->getValue()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    check-cast p0, Ljava/lang/Boolean;

    .line 242
    .line 243
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 244
    .line 245
    .line 246
    move-result p0

    .line 247
    if-eqz p0, :cond_3

    .line 248
    .line 249
    :try_start_0
    invoke-static {}, Ls1;->x()V

    .line 250
    .line 251
    .line 252
    invoke-static {v3, v2, v1}, Ltp2;->b0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    invoke-static {p0}, Lcq0;->o(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 261
    .line 262
    .line 263
    goto :goto_3

    .line 264
    :catch_0
    :cond_3
    move v4, v5

    .line 265
    :goto_3
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    return-object p0

    .line 270
    :pswitch_12
    invoke-static {}, Lcq0;->B()Landroid/graphics/RuntimeShader;

    .line 271
    .line 272
    .line 273
    move-result-object p0

    .line 274
    return-object p0

    .line 275
    :pswitch_13
    invoke-static {}, Lcq0;->z()Landroid/graphics/RuntimeShader;

    .line 276
    .line 277
    .line 278
    move-result-object p0

    .line 279
    return-object p0

    .line 280
    :pswitch_14
    sget-object p0, Lkf1;->a:Lkr2;

    .line 281
    .line 282
    invoke-virtual {p0}, Lkr2;->getValue()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    check-cast p0, Ljava/lang/Boolean;

    .line 287
    .line 288
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 289
    .line 290
    .line 291
    move-result p0

    .line 292
    if-eqz p0, :cond_4

    .line 293
    .line 294
    :try_start_1
    invoke-static {}, Ls1;->x()V

    .line 295
    .line 296
    .line 297
    invoke-static {}, Lcq0;->q()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 298
    .line 299
    .line 300
    goto :goto_4

    .line 301
    :catch_1
    :cond_4
    move v4, v5

    .line 302
    :goto_4
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 303
    .line 304
    .line 305
    move-result-object p0

    .line 306
    return-object p0

    .line 307
    :pswitch_15
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 308
    .line 309
    const/16 v0, 0x21

    .line 310
    .line 311
    if-lt p0, v0, :cond_5

    .line 312
    .line 313
    :try_start_2
    invoke-static {}, Ls1;->x()V

    .line 314
    .line 315
    .line 316
    invoke-static {}, Lcq0;->f()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 317
    .line 318
    .line 319
    goto :goto_5

    .line 320
    :catch_2
    :cond_5
    move v4, v5

    .line 321
    :goto_5
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 322
    .line 323
    .line 324
    move-result-object p0

    .line 325
    return-object p0

    .line 326
    :pswitch_16
    sget-object p0, Lg51;->a:Lip2;

    .line 327
    .line 328
    return-object v6

    .line 329
    :pswitch_17
    sget-object p0, Lp31;->a:Lu20;

    .line 330
    .line 331
    sget-object p0, Lw80;->a:Lw80;

    .line 332
    .line 333
    return-object p0

    .line 334
    :pswitch_18
    sget-object p0, Lr11;->a:Lu20;

    .line 335
    .line 336
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 337
    .line 338
    return-object p0

    .line 339
    :pswitch_19
    sget-object p0, Lr11;->a:Lu20;

    .line 340
    .line 341
    return-object v6

    .line 342
    :pswitch_1a
    sget-object p0, Ldd;->d:La02;

    .line 343
    .line 344
    invoke-virtual {p0}, La02;->h()F

    .line 345
    .line 346
    .line 347
    move-result p0

    .line 348
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 349
    .line 350
    .line 351
    move-result-object p0

    .line 352
    return-object p0

    .line 353
    :pswitch_1b
    sget-object p0, Ldd;->c:La02;

    .line 354
    .line 355
    invoke-virtual {p0}, La02;->h()F

    .line 356
    .line 357
    .line 358
    move-result p0

    .line 359
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 360
    .line 361
    .line 362
    move-result-object p0

    .line 363
    return-object p0

    .line 364
    :pswitch_1c
    sget-object p0, Ljz0;->b:Ljava/util/ArrayList;

    .line 365
    .line 366
    sget-object p0, Lvy2;->a:Lvy2;

    .line 367
    .line 368
    return-object p0

    .line 369
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
