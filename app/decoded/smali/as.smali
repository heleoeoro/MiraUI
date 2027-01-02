.class public final synthetic Las;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lar0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:F

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:F

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FFLxo2;Lxo2;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Las;->e:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Las;->f:F

    .line 8
    .line 9
    iput p2, p0, Las;->h:F

    .line 10
    .line 11
    iput-object p3, p0, Las;->g:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Las;->i:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(FLa52;Lpq0;F)V
    .locals 1

    .line 17
    const/4 v0, 0x1

    iput v0, p0, Las;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Las;->f:F

    iput-object p2, p0, Las;->i:Ljava/lang/Object;

    iput-object p3, p0, Las;->g:Ljava/lang/Object;

    iput p4, p0, Las;->h:F

    return-void
.end method

.method public synthetic constructor <init>(FLr61;FLy82;)V
    .locals 1

    .line 16
    const/4 v0, 0x3

    iput v0, p0, Las;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Las;->f:F

    iput-object p2, p0, Las;->g:Ljava/lang/Object;

    iput p3, p0, Las;->h:F

    iput-object p4, p0, Las;->i:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;FFLjava/lang/Object;I)V
    .locals 0

    .line 18
    iput p5, p0, Las;->e:I

    iput-object p1, p0, Las;->g:Ljava/lang/Object;

    iput p2, p0, Las;->f:F

    iput p3, p0, Las;->h:F

    iput-object p4, p0, Las;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Las;->e:I

    .line 2
    .line 3
    const-wide v1, 0xffffffffL

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    const/high16 v3, 0x3f800000    # 1.0f

    .line 9
    .line 10
    sget-object v4, Lvy2;->a:Lvy2;

    .line 11
    .line 12
    iget-object v5, p0, Las;->i:Ljava/lang/Object;

    .line 13
    .line 14
    iget v6, p0, Las;->h:F

    .line 15
    .line 16
    iget v7, p0, Las;->f:F

    .line 17
    .line 18
    iget-object p0, p0, Las;->g:Ljava/lang/Object;

    .line 19
    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    check-cast p0, Ldd1;

    .line 24
    .line 25
    check-cast v5, Lrm;

    .line 26
    .line 27
    check-cast p1, Lua2;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Ldd1;->g()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-lez v0, :cond_0

    .line 37
    .line 38
    const p0, 0x49742400    # 1000000.0f

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {p0}, Ldd1;->h()I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    int-to-float p0, p0

    .line 47
    :goto_0
    sub-float/2addr v7, v6

    .line 48
    div-float/2addr p0, v7

    .line 49
    const/4 v0, 0x0

    .line 50
    invoke-static {p0, v0, v3}, Lji2;->r(FFF)F

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    invoke-virtual {v5}, Lrm;->f()J

    .line 55
    .line 56
    .line 57
    move-result-wide v5

    .line 58
    and-long/2addr v1, v5

    .line 59
    long-to-int v1, v1

    .line 60
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    cmpg-float v2, v1, v0

    .line 65
    .line 66
    if-gez v2, :cond_1

    .line 67
    .line 68
    move v1, v0

    .line 69
    :cond_1
    const/high16 v2, 0x43d20000    # 420.0f

    .line 70
    .line 71
    div-float/2addr v1, v2

    .line 72
    invoke-static {v0, v3}, Ltu2;->d(FF)J

    .line 73
    .line 74
    .line 75
    move-result-wide v5

    .line 76
    invoke-virtual {p1, v5, v6}, Lua2;->A(J)V

    .line 77
    .line 78
    .line 79
    const v2, 0x3e6147ae    # 0.22f

    .line 80
    .line 81
    .line 82
    mul-float v5, p0, v2

    .line 83
    .line 84
    sub-float v5, v3, v5

    .line 85
    .line 86
    mul-float/2addr v1, v2

    .line 87
    add-float/2addr v1, v5

    .line 88
    invoke-virtual {p1, v1}, Lua2;->o(F)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v1}, Lua2;->p(F)V

    .line 92
    .line 93
    .line 94
    const/high16 v1, 0x3fc00000    # 1.5f

    .line 95
    .line 96
    mul-float/2addr p0, v1

    .line 97
    sub-float p0, v3, p0

    .line 98
    .line 99
    invoke-static {p0, v0, v3}, Lji2;->r(FFF)F

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    invoke-virtual {p1, p0}, Lua2;->d(F)V

    .line 104
    .line 105
    .line 106
    return-object v4

    .line 107
    :pswitch_0
    check-cast p0, Lr61;

    .line 108
    .line 109
    check-cast v5, Ly82;

    .line 110
    .line 111
    check-cast p1, Lua2;

    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Lr61;->b()F

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    const v1, 0x3ee66666    # 0.45f

    .line 121
    .line 122
    .line 123
    invoke-static {v0, v1, v3}, Loj1;->r(FFF)F

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    sub-float v0, v3, v0

    .line 128
    .line 129
    mul-float/2addr v0, v7

    .line 130
    iget-object v1, p1, Lua2;->v:Lpa0;

    .line 131
    .line 132
    invoke-interface {v1}, Lpa0;->b()F

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    const/high16 v2, 0x41d00000    # 26.0f

    .line 137
    .line 138
    mul-float/2addr v1, v2

    .line 139
    mul-float/2addr v1, v0

    .line 140
    invoke-virtual {p0}, Lr61;->b()F

    .line 141
    .line 142
    .line 143
    move-result p0

    .line 144
    invoke-static {p0}, Loj1;->k(F)F

    .line 145
    .line 146
    .line 147
    move-result p0

    .line 148
    sub-float/2addr v3, p0

    .line 149
    mul-float/2addr v3, v6

    .line 150
    iget p0, v5, Ly82;->c:F

    .line 151
    .line 152
    iget v0, v5, Ly82;->a:F

    .line 153
    .line 154
    sub-float/2addr p0, v0

    .line 155
    const/high16 v0, 0x40000000    # 2.0f

    .line 156
    .line 157
    div-float/2addr p0, v0

    .line 158
    sget v0, Loj1;->f:F

    .line 159
    .line 160
    iget-object v2, p1, Lua2;->v:Lpa0;

    .line 161
    .line 162
    invoke-interface {v2}, Lpa0;->b()F

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    mul-float/2addr v2, v0

    .line 167
    sub-float/2addr p0, v2

    .line 168
    mul-float/2addr p0, v3

    .line 169
    add-float/2addr p0, v1

    .line 170
    invoke-virtual {p1, p0}, Lua2;->B(F)V

    .line 171
    .line 172
    .line 173
    return-object v4

    .line 174
    :pswitch_1
    check-cast p0, Lxo2;

    .line 175
    .line 176
    check-cast v5, Lxo2;

    .line 177
    .line 178
    check-cast p1, Lpa0;

    .line 179
    .line 180
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    invoke-interface {p1, v7}, Lpa0;->z(F)F

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    invoke-interface {p0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    check-cast p0, Ljava/lang/Number;

    .line 192
    .line 193
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 194
    .line 195
    .line 196
    move-result p0

    .line 197
    mul-float/2addr p0, v0

    .line 198
    invoke-static {p0}, Lqy;->k0(F)I

    .line 199
    .line 200
    .line 201
    move-result p0

    .line 202
    invoke-interface {p1, v6}, Lpa0;->z(F)F

    .line 203
    .line 204
    .line 205
    move-result p1

    .line 206
    invoke-interface {v5}, Lxo2;->getValue()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    check-cast v0, Ljava/lang/Number;

    .line 211
    .line 212
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    mul-float/2addr v0, p1

    .line 217
    invoke-static {v0}, Lqy;->k0(F)I

    .line 218
    .line 219
    .line 220
    move-result p1

    .line 221
    int-to-long v3, p0

    .line 222
    const/16 p0, 0x20

    .line 223
    .line 224
    shl-long/2addr v3, p0

    .line 225
    int-to-long p0, p1

    .line 226
    and-long/2addr p0, v1

    .line 227
    or-long/2addr p0, v3

    .line 228
    new-instance v0, Ll51;

    .line 229
    .line 230
    invoke-direct {v0, p0, p1}, Ll51;-><init>(J)V

    .line 231
    .line 232
    .line 233
    return-object v0

    .line 234
    :pswitch_2
    check-cast v5, La52;

    .line 235
    .line 236
    check-cast p0, Lpq0;

    .line 237
    .line 238
    check-cast p1, Lz42;

    .line 239
    .line 240
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    const v0, 0x3ed70a3d    # 0.42f

    .line 244
    .line 245
    .line 246
    cmpg-float v0, v7, v0

    .line 247
    .line 248
    if-gez v0, :cond_2

    .line 249
    .line 250
    new-instance v9, Lcq;

    .line 251
    .line 252
    invoke-direct {v9, p0, v6}, Lcq;-><init>(Lpq0;F)V

    .line 253
    .line 254
    .line 255
    const/4 v10, 0x4

    .line 256
    const/4 v7, 0x0

    .line 257
    const/4 v8, 0x0

    .line 258
    move-object v6, v5

    .line 259
    move-object v5, p1

    .line 260
    invoke-static/range {v5 .. v10}, Lz42;->s(Lz42;La52;IILar0;I)V

    .line 261
    .line 262
    .line 263
    :cond_2
    return-object v4

    .line 264
    :pswitch_3
    check-cast p0, Lpq0;

    .line 265
    .line 266
    check-cast v5, Lpq0;

    .line 267
    .line 268
    check-cast p1, Lpa0;

    .line 269
    .line 270
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    invoke-interface {p0}, Lpq0;->a()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    check-cast p0, Ly82;

    .line 278
    .line 279
    invoke-static {p1, v7, v6}, Lps;->j(Lpa0;FF)Ly82;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    invoke-interface {v5}, Lpq0;->a()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    check-cast v0, Ljava/lang/Number;

    .line 288
    .line 289
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    invoke-static {p0, p1, v0}, Lps;->l(Ly82;Ly82;F)Ly82;

    .line 294
    .line 295
    .line 296
    move-result-object p0

    .line 297
    return-object p0

    .line 298
    nop

    .line 299
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
