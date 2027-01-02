.class public abstract synthetic Lnr;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# direct methods
.method public static bridge synthetic A(Landroid/graphics/RuntimeShader;FFFF)V
    .locals 6

    .line 1
    const-string v1, "mat"

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move v2, p1

    .line 5
    move v3, p2

    .line 6
    move v4, p3

    .line 7
    move v5, p4

    .line 8
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FFFF)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static bridge synthetic B(Landroid/graphics/RuntimeShader;FFFF)V
    .locals 6

    .line 1
    const-string v1, "how"

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move v2, p1

    .line 5
    move v3, p2

    .line 6
    move v4, p3

    .line 7
    move v5, p4

    .line 8
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FFFF)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static bridge synthetic C(Landroid/graphics/RuntimeShader;FFFF)V
    .locals 6

    .line 1
    const-string v1, "rim"

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move v2, p1

    .line 5
    move v3, p2

    .line 6
    move v4, p3

    .line 7
    move v5, p4

    .line 8
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FFFF)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static bridge synthetic D(Landroid/graphics/RuntimeShader;FFFF)V
    .locals 6

    .line 1
    const-string v1, "g"

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move v2, p1

    .line 5
    move v3, p2

    .line 6
    move v4, p3

    .line 7
    move v5, p4

    .line 8
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FFFF)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static synthetic a()Landroid/graphics/RuntimeShader;
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/RuntimeShader;

    .line 2
    .line 3
    const-string v1, "\nuniform float2 head;   // end of the played part\nuniform float4 g;      // length of the tail, half its width, power, time\nuniform float3 tint;\nhalf4 main(float2 p) {\n    float d = (head.x - p.x) / g.x;\n    float y = p.y - head.y;\n    float w = g.y * (0.14 + 0.86 * smoothstep(0.0, 0.62, d));\n    float q = y / w;\n    float fade = smoothstep(-0.01, 0.26, d) * (1.0 - smoothstep(0.42, 1.0, d)) * smoothstep(-6.0, 10.0, p.x);\n    float a = exp(-q * q * 2.4) * fade * (0.84 + 0.16 * sin(d * 10.0 + g.w * 4.6));\n    float2 v = float2(p.x - head.x, y) / (g.y * 0.52);\n    float spark = exp(-dot(v, v) * 2.2) * 0.55;\n    float3 col = mix(tint, float3(1.0), clamp(exp(-q * q * 7.0) * 0.55 + spark, 0.0, 1.0));\n    a = clamp((a * 0.85 + spark) * g.z, 0.0, 1.0);\n    return half4(half3(col * a), half(a));\n}\n"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/graphics/RuntimeShader;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public static bridge synthetic b(Lv00;)Landroid/window/OnBackInvokedDispatcher;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getOnBackInvokedDispatcher()Landroid/window/OnBackInvokedDispatcher;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static bridge synthetic c(Lnb0;)Landroid/window/OnBackInvokedDispatcher;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->getOnBackInvokedDispatcher()Landroid/window/OnBackInvokedDispatcher;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic d()V
    .locals 2

    .line 1
    const-string v0, "\nuniform shader a;\nuniform shader b;\nuniform float2 sa;\nuniform float2 sb;\nuniform float2 org;\nuniform float2 box;\nuniform float t;\nuniform float soft;\nuniform float2 pen;    // how much bolder, width of the line if it is only an outline\nuniform float4 c0;\nuniform float4 c1;\nfloat dec(half4 c) {\n    // factors below 1 on purpose: 65535 is more than a half float can hold, and phones that calculate with those\n    // turned the far area around each digit into full shadow (dark corners around the clock)\n    return clamp((float(c.r) * 0.9961089 + float(c.g) * 0.0038911 - 0.5) * 128.0, -64.0, 64.0);\n}\nhalf4 main(float2 p) {\n    float2 uv = (p - org) / box;\n    float da = dec(a.eval(uv * sa + 56.0 * (sa.y / 300.0)));\n    float db = dec(b.eval(uv * sb + 56.0 * (sb.y / 300.0)));\n    // thin strokes that do not overlap would thin out half way: give them a little body there\n    float s = smoothstep(0.38, 0.62, t);\n    float d = mix(da, db, s) - 34.0 * s * (1.0 - s) * (1.0 - s) * (1.0 - s) - pen.x;\n    d = max(d, -(d + pen.y)) * box.y / 300.0;\n    float cov = soft > 0.0 ? (d < soft ? 1.0 - smoothstep(-soft, soft, d) : 0.0) : clamp(0.5 - d, 0.0, 1.0);\n    float4 c = mix(c0, c1, clamp(uv.y, 0.0, 1.0));\n    return half4(half3(c.rgb * c.a * cov), half(c.a * cov));\n}\n"

    .line 2
    .line 3
    new-instance v1, Landroid/graphics/RuntimeShader;

    .line 4
    .line 5
    invoke-direct {v1, v0}, Landroid/graphics/RuntimeShader;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static bridge synthetic e(Landroid/graphics/RuntimeShader;)V
    .locals 2

    .line 1
    const-string v0, "glint"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1, v1, v1}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FFF)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static bridge synthetic f(Landroid/graphics/RuntimeShader;F)V
    .locals 1

    .line 1
    const-string v0, "soft"

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static bridge synthetic g(Landroid/graphics/RuntimeShader;FF)V
    .locals 1

    .line 1
    const-string v0, "pen"

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1, p2}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FF)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static bridge synthetic h(Landroid/graphics/RuntimeShader;FFF)V
    .locals 1

    .line 1
    const-string v0, "g"

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1, p2, p3}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FFF)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static bridge synthetic i(Landroid/graphics/RuntimeShader;FFFF)V
    .locals 6

    .line 1
    const-string v1, "mapA"

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move v2, p1

    .line 5
    move v3, p2

    .line 6
    move v4, p3

    .line 7
    move v5, p4

    .line 8
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FFFF)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static synthetic j()V
    .locals 2

    .line 1
    const-string v0, "\nuniform shader a;\nuniform shader b;\nuniform shader wa;     // lock wallpaper, strongly blurred\nuniform shader wm;     // lock wallpaper, a little blurred\nuniform shader wb;     // home wallpaper, strongly blurred\nuniform shader wc;     // home wallpaper, a little blurred\nuniform float2 sa;\nuniform float2 sb;\nuniform float2 org;\nuniform float2 box;\nuniform float4 mapA;\nuniform float4 texA;\nuniform float4 mapB;\nuniform float4 texB;\nuniform float4 ink0;\nuniform float4 ink1;\nuniform float4 mat;    // width of the bent edge, how far it bends, 0 lock .. 1 home, opacity\nuniform float3 has;    // lock and home wallpaper readable, share of the ink that is added as light\nuniform float4 rim;    // brightness, px per dp, light direction\nuniform float3 glint;  // direction and power of the travelling light\nuniform float2 pen;    // how much bolder, width of the line if it is only an outline\nuniform float4 how;    // share of the clearer copy in the body and at the edge, 0 a flat edge .. 1 curved like a drop, colour fringe\nuniform float t;\nfloat dec(half4 c) { return clamp((float(c.r) * 0.9961089 + float(c.g) * 0.0038911 - 0.5) * 128.0, -64.0, 64.0); }\nfloat field(float2 uv, float2 o) {\n    return mix(dec(a.eval(uv * sa + (56.0 + o) * (sa.y / 300.0))), dec(b.eval(uv * sb + (56.0 + o) * (sb.y / 300.0))), t);\n}\nfloat3 locks(float2 q, float m) {\n    float2 w = clamp(q * mapA.xy + mapA.zw, 0.0, 1.0);\n    return mix(float3(wa.eval(w * texA.xy).rgb), float3(wm.eval(w * texA.zw).rgb), m);\n}\nfloat3 homes(float2 q, float m) {\n    float2 w = clamp(q * mapB.xy + mapB.zw, 0.0, 1.0);\n    return mix(float3(wb.eval(w * texB.xy).rgb), float3(wc.eval(w * texB.zw).rgb), m);\n}\nhalf4 main(float2 p) {\n    float2 uv = (p - org) / box;\n    float k = box.y / 300.0;\n    float body = 34.0 * t * (1.0 - t) * (1.0 - t) * (1.0 - t) + pen.x;\n    float d = field(uv, float2(0.0)) - body;\n    if (d * k > 3.0) return half4(0.0);\n    float2 n = float2(0.0);\n    if (d * k > -mat.x - 3.0 || pen.y < 100.0) {\n        float r = field(uv, float2(1.5, 0.0)); float l = field(uv, float2(-1.5, 0.0));\n        float u = field(uv, float2(0.0, -1.5)); float o = field(uv, float2(0.0, 1.5));\n        d = d * 0.4 + 0.15 * (r + l + u + o) - 0.6 * body;\n        float2 g = float2(r - l, o - u) / 3.0;\n        n = g / max(length(g), 0.45);\n    }\n    if (-(d + pen.y) > d) { d = -(d + pen.y); n = -n; }\n    d *= k;\n    float cov = clamp(0.5 - d, 0.0, 1.0);\n    if (cov <= 0.0) return half4(0.0);\n    float depth = max(-d, 0.0);\n    float x = clamp(1.0 - depth / mat.x, 0.0, 1.0);\n    float bend = 1.0 - sqrt(max(1.0 - x * x, 0.0));\n    if (how.z > 0.0) {\n        // seen from further away, so strokes and their ends are round on top instead of folded\n        float r = field(uv, float2(6.0, 0.0)); float l = field(uv, float2(-6.0, 0.0));\n        float u = field(uv, float2(0.0, -6.0)); float o = field(uv, float2(0.0, 6.0));\n        float2 g = float2(r - l, o - u) / 12.0;\n        n = mix(n, g / max(length(g), 1.0), how.z);\n        float ridge = clamp(1.0 + min(0.2 * d + 0.8 * k * (0.25 * (r + l + u + o) - body), 0.0) / mat.x, 0.0, 1.0);\n        x = mix(x, ridge, how.z);\n        // the way light takes through a curved edge (index of refraction 1.5)\n        float x3 = x * x * x;\n        float e = max(1.0 - x3 * x, 0.0001);\n        float high = sqrt(sqrt(e));\n        float slope = x3 * high / e;\n        float ci = 1.0 / sqrt(1.0 + slope * slope);\n        float si = slope * ci;\n        float st = si / 1.5;\n        float ct = sqrt(1.0 - st * st);\n        bend = mix(bend, (high + 0.6) * (si * ct - ci * st) / (ci * ct + si * st), how.z);\n    }\n    float2 off = n * bend * mat.y;\n    float share = mix(how.x, how.y, mix(x, x * (2.0 - x), how.z));\n    float fringe = x > 0.0 ? how.w : 0.0;\n    float4 ink = mix(ink0, ink1, clamp(uv.y, 0.0, 1.0));\n    float3 lock = ink.rgb * 0.4;\n    float3 home = lock;\n    if (has.x > 0.5 && mat.z < 0.999) {\n        lock = locks(p - off, share);\n        if (fringe > 0.0) { lock.r = locks(p - off * (1.0 - fringe), share).r; lock.b = locks(p - off * (1.0 + fringe), share).b; }\n    }\n    if (has.y > 0.5 && mat.z > 0.001) {\n        home = homes(p - off, share);\n        if (fringe > 0.0) { home.r = homes(p - off * (1.0 - fringe), share).r; home.b = homes(p - off * (1.0 + fringe), share).b; }\n    }\n    float3 back = mix(lock, home, mat.z);\n    float grey = dot(back, float3(0.299, 0.587, 0.114));\n    back = clamp(mix(float3(grey), back, 1.1) * 1.04, 0.0, 1.0);\n    // clear glass as on ColorOS 17: it adds light to the wallpaper instead of covering it; near white it levels off.\n    // Over strong or bright colours that would shift the hue (blue sky turns turquoise), there it is a white veil.\n    float3 lit = back + ink.rgb * ink.a;\n    float3 over = max(lit - 0.86, 0.0);\n    lit = min(lit, 0.86) + 0.14 * over / (over + 0.14);\n    float a2 = mix(ink.a, min(ink.a * 1.2, 1.0), has.z);\n    float dark = 1.0 - smoothstep(0.5, 0.85, max(back.r, max(back.g, back.b)));\n    float3 c = mix(mix(back, ink.rgb, a2), lit, has.z * dark);\n    // the edge is only a hair-thin light, a little brighter on top and bottom than along the sides\n    float line = 1.0 - smoothstep(0.15 * rim.y, 0.95 * rim.y, depth);\n    float w = rim.x * line * (0.13 + 0.25 * n.y * n.y + 0.09 * max(dot(n, rim.zw), 0.0));\n    if (how.z > 0.0) {\n        // a drop of glass: bright towards the light, light gathers on the far side, and a trace of shade gives it body\n        float f = dot(n, rim.zw);\n        float near = max(f, 0.0); near *= near;\n        float far = max(-f, 0.0); far *= far;\n        float curve = x * x * (1.0 - line);\n        w = mix(w, min(rim.x, 2.0) * ((0.16 + 0.74 * near + 0.50 * far) * line + curve * (0.10 * near + 0.24 * far)), how.z);\n        c *= 1.0 - how.z * 0.18 * min(rim.x, 1.0) * x * x * x * (1.0 - line) * (0.3 + 0.7 * near);\n    }\n    float g = pow(max(dot(n, glint.xy), 0.0), 3.0) * glint.z;\n    w = clamp(w + 0.45 * g * line, 0.0, 1.0);\n    c = mix(c, float3(1.0), w);\n    float al = cov * mat.w;\n    return half4(half3(c * al), half(al));\n}\n"

    .line 2
    .line 3
    new-instance v1, Landroid/graphics/RuntimeShader;

    .line 4
    .line 5
    invoke-direct {v1, v0}, Landroid/graphics/RuntimeShader;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static bridge synthetic k(Landroid/graphics/RuntimeShader;F)V
    .locals 6

    .line 1
    const/4 v3, 0x0

    .line 2
    const/4 v4, 0x0

    .line 3
    const-string v1, "c0"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    move-object v0, p0

    .line 7
    move v5, p1

    .line 8
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FFFF)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static bridge synthetic l(Landroid/graphics/RuntimeShader;FF)V
    .locals 1

    .line 1
    const-string v0, "sb"

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1, p2}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FF)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static bridge synthetic m(Landroid/graphics/RuntimeShader;FFF)V
    .locals 1

    .line 1
    const-string v0, "has"

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1, p2, p3}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FFF)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static bridge synthetic n(Landroid/graphics/RuntimeShader;FFFF)V
    .locals 6

    .line 1
    const-string v1, "texA"

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move v2, p1

    .line 5
    move v3, p2

    .line 6
    move v4, p3

    .line 7
    move v5, p4

    .line 8
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FFFF)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static bridge synthetic o(Landroid/graphics/RuntimeShader;F)V
    .locals 6

    .line 1
    const/4 v3, 0x0

    .line 2
    const/4 v4, 0x0

    .line 3
    const-string v1, "c1"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    move-object v0, p0

    .line 7
    move v5, p1

    .line 8
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FFFF)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static bridge synthetic p(Landroid/graphics/RuntimeShader;FF)V
    .locals 1

    .line 1
    const-string v0, "org"

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1, p2}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FF)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static bridge synthetic q(Landroid/graphics/RuntimeShader;FFF)V
    .locals 1

    .line 1
    const-string v0, "glint"

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1, p2, p3}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FFF)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static bridge synthetic r(Landroid/graphics/RuntimeShader;FFFF)V
    .locals 6

    .line 1
    const-string v1, "mapB"

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move v2, p1

    .line 5
    move v3, p2

    .line 6
    move v4, p3

    .line 7
    move v5, p4

    .line 8
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FFFF)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static bridge synthetic s(Landroid/graphics/RuntimeShader;F)V
    .locals 1

    .line 1
    const-string v0, "t"

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static bridge synthetic t(Landroid/graphics/RuntimeShader;FF)V
    .locals 1

    .line 1
    const-string v0, "box"

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1, p2}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FF)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static bridge synthetic u(Landroid/graphics/RuntimeShader;FFF)V
    .locals 1

    .line 1
    const-string v0, "tint"

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1, p2, p3}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FFF)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static bridge synthetic v(Landroid/graphics/RuntimeShader;FFFF)V
    .locals 6

    .line 1
    const-string v1, "texB"

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move v2, p1

    .line 5
    move v3, p2

    .line 6
    move v4, p3

    .line 7
    move v5, p4

    .line 8
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FFFF)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static bridge synthetic w(Landroid/graphics/RuntimeShader;FF)V
    .locals 1

    .line 1
    const-string v0, "sa"

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1, p2}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FF)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static bridge synthetic x(Landroid/graphics/RuntimeShader;FFFF)V
    .locals 6

    .line 1
    const-string v1, "ink0"

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move v2, p1

    .line 5
    move v3, p2

    .line 6
    move v4, p3

    .line 7
    move v5, p4

    .line 8
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FFFF)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static bridge synthetic y(Landroid/graphics/RuntimeShader;FF)V
    .locals 1

    .line 1
    const-string v0, "head"

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1, p2}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FF)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static bridge synthetic z(Landroid/graphics/RuntimeShader;FFFF)V
    .locals 6

    .line 1
    const-string v1, "ink1"

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move v2, p1

    .line 5
    move v3, p2

    .line 6
    move v4, p3

    .line 7
    move v5, p4

    .line 8
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FFFF)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
