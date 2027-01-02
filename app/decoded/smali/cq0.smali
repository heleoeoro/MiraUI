.class public abstract synthetic Lcq0;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# direct methods
.method public static bridge synthetic A(Landroid/graphics/RuntimeShader;FFFF)V
    .locals 6

    .line 1
    const-string v1, "glint"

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

.method public static synthetic B()Landroid/graphics/RuntimeShader;
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/RuntimeShader;

    .line 2
    .line 3
    const-string v1, "\nuniform shader soft;\nuniform shader mid;\nuniform float4 map;    // surface -> wallpaper: scale, offset\nuniform float4 tex;    // texels of soft and mid\nuniform float4 shape;  // width, height, corner radius (negative: exponent of a superellipse), px per dp\nuniform float4 lens;   // width of the curved rim, thickness of the glass, share of the clearer copy, brightness\nuniform float4 tone;   // wallpaper in the body, in the rim, saturation, calm\nuniform float4 tint;   // colour, amount\nuniform float4 light;  // facing the light, on the far side, glow, colour fringe\nuniform float4 glint;  // direction of the travelling light, its power; unused\nuniform float2 sun;    // where the light comes from\n\nfloat3 wall(float2 p, float m) {\n    float2 u = clamp(p * map.xy + map.zw, 0.0, 1.0);\n    float3 a = float3(soft.eval(u * tex.xy).rgb);\n    return m > 0.01 ? mix(a, float3(mid.eval(u * tex.zw).rgb), m) : a;\n}\n\n\nhalf4 main(float2 p) {\n    float2 h = shape.xy * 0.5;\n    float2 c = p - h;\n    float sd;\n    float2 n;\n    if (shape.z >= 0.0) {\n        float2 q = abs(c) - h + shape.z;\n        sd = length(max(q, 0.0)) + min(max(q.x, q.y), 0.0) - shape.z;\n        float r2 = min(max(shape.z * 1.5, lens.x * 1.25), min(h.x, h.y));\n        float2 g = max(abs(c) - h + r2, 0.0);\n        float l = length(g);\n        n = l > 0.001 ? sign(c) * g / l : float2(0.0);\n    } else {\n        float e = -shape.z;\n        float2 q = abs(c) / h;\n        float v = max(pow(pow(q.x, e) + pow(q.y, e), 1.0 / e), 0.01);\n        float2 g = pow(q / v, float2(e - 1.0)) / h;\n        float l = max(length(g), 0.00001);\n        sd = (v - 1.0) / l;\n        n = sign(c) * g / l;\n    }\n\n    float cov = clamp(0.5 - sd, 0.0, 1.0);\n    if (cov <= 0.0) return half4(0.0);\n    float dp = shape.w;\n    float depth = max(-sd, 0.0);\n    // 1 at the outline, 0 where the glass is flat\n    float u = clamp(1.0 - depth / lens.x, 0.0, 1.0);\n    float u3 = u * u * u;\n\n    float a = mix(tone.x, tone.y, u3);\n    float3 back = float3(1.0);\n    float3 col = float3(0.0);\n    if (a > 0.0) {\n        if (u > 0.0) {\n            // the rim is curved like a drop: the way light takes through it (index of refraction 1.5)\n            float q = max(1.0 - u3 * u, 0.0001);\n            float high = sqrt(sqrt(q));\n            float slope = u3 * high / q;\n            float ci = 1.0 / sqrt(1.0 + slope * slope);\n            float si = slope * ci;\n            float st = si / 1.5;\n            float ct = sqrt(1.0 - st * st);\n            float2 off = n * lens.y * (high + 0.6) * (si * ct - ci * st) / (ci * ct + si * st);\n            float m = lens.z * u * u * (3.0 - 2.0 * u);\n            float f = light.w;\n            back = f > 0.0 ? float3(wall(p - off * (1.0 - f), m).r, wall(p - off, m).g, wall(p - off * (1.0 + f), m).b) : wall(p - off, m);\n        } else back = wall(p, 0.0);\n        back *= lens.w;\n        float l = dot(back, float3(0.299, 0.587, 0.114));\n        back = clamp(mix(float3(l), back, tone.z), 0.0, 1.0);\n        float k = (min(l, 0.5) + max(l - 0.5, 0.0) * 0.35) / max(l, 0.02);\n        back *= mix(1.0, k, tone.w);\n        col = back * a;\n    }\n    col = mix(col, tint.rgb, tint.a);\n    a = mix(a, 1.0, tint.a);\n\n    // the side towards the light shines, on the far one it gathers\n    float f = dot(n, sun);\n    float near = max(f, 0.0); near *= near;\n    float far = max(-f, 0.0); far *= far;\n    float line = 1.0 - smoothstep(0.45 * dp, 1.25 * dp, depth);\n    float w = (light.x * (0.16 + 0.84 * near) + light.y * far) * line;\n    // light inside the curve, and right behind the bright line a trace of shade that makes the edge look thick\n    float curve = u * u * (1.0 - line);\n    w += curve * (0.10 * light.x * near + 0.20 * light.y * far);\n    float ring = smoothstep(0.9 * dp, 2.0 * dp, depth) * u3;\n    col *= 1.0 - 0.16 * ring * (0.35 + 0.65 * near) * min(light.x * 2.0, 1.0);\n    float g = pow(max(dot(n, glint.xy), 0.0), 3.0) * glint.z;\n    w += g * (0.9 * line + 0.24 * u * u);\n    float lum = dot(col, float3(0.299, 0.587, 0.114));\n    float room = 1.0 - clamp((lum - 0.6) * 1.6, 0.0, 1.0);\n    float low = clamp(c.y / h.y, 0.0, 1.0);\n    w += light.z * room * room * 0.05 * (1.0 - smoothstep(0.0, 14.0 * dp, depth)) * low;\n    w = clamp(w, 0.0, 1.0);\n    float3 lc = mix(min(back * 2.0, 1.0), float3(1.0), 0.7);\n    col = mix(col, lc, w);\n    a = mix(a, 1.0, w);\n    col += (fract(52.98 * fract(dot(p, float2(0.0671, 0.00584)))) - 0.5) / 255.0 * a;\n    return half4(half3(clamp(col, 0.0, a) * cov), half(a * cov));\n}\n"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/graphics/RuntimeShader;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public static bridge synthetic C(Landroid/graphics/RuntimeShader;FFFF)V
    .locals 6

    .line 1
    const-string v1, "lens"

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
    const-string v1, "tint2"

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

.method public static bridge synthetic a(Landroid/graphics/RuntimeShader;)Landroid/graphics/RenderEffect;
    .locals 1

    .line 1
    const-string v0, "content"

    .line 2
    .line 3
    invoke-static {p0, v0}, Landroid/graphics/RenderEffect;->createRuntimeShaderEffect(Landroid/graphics/RuntimeShader;Ljava/lang/String;)Landroid/graphics/RenderEffect;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static synthetic b()Landroid/graphics/RuntimeShader;
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/RuntimeShader;

    .line 2
    .line 3
    const-string v1, "\nuniform float2 c;\nuniform float4 geo;    // radius, half width of the core, reach of the light, its power\nuniform float4 look;   // colour of the seam, depth of the colour, crescent, opacity\nuniform float2 dir;    // towards the cool side\nuniform float2 wide;   // share of the light that spreads far, and how far\nhalf4 main(float2 p) {\n    float2 v = p - c;\n    float l = length(v);\n    float2 n = v / max(l, 0.001);\n    float d = dot(n, dir);\n    float s = max(d, 0.0);\n    float w = geo.y * (1.0 + look.z * s * s * s);\n    float x = abs(l - geo.x) - w;\n    float core = clamp(0.5 - x, 0.0, 1.0);\n    x = max(x, 0.0);\n    float far = x / (3.4 * geo.z);\n    float farther = x / (3.0 * wide.y);\n    float glow = (1.0 - wide.x) * exp(-x / geo.z) * max(1.0 - far * far, 0.0) + wide.x * exp(-x / wide.y) * max(1.0 - farther * farther, 0.0);\n    glow *= geo.w;\n    float a = max(core, min(glow, 1.0));\n    if (a <= 0.002) return half4(0.0);\n    float k = l > geo.x ? d : -d;\n    // a bright ring spreads its light far: no seam may show there, and none in the middle\n    float amount = pow(abs(k), mix(0.55, 1.25, clamp(wide.x * 1.6, 0.0, 1.0))) * smoothstep(0.0, 0.45 * geo.z, x) * look.x;\n    if (wide.x > 0.0) amount *= smoothstep(0.0, 0.75, l / geo.x);\n    float f = clamp(x / (2.6 * geo.z), 0.0, 1.0);\n    float3 cool = mix(mix(float3(0.76, 0.89, 1.0), float3(0.60, 0.80, 1.0), f), float3(0.50, 0.70, 1.0), look.y);\n    float3 warm = mix(mix(float3(1.0, 0.885, 0.75), float3(1.0, 0.79, 0.60), f), float3(1.0, 0.68, 0.48), look.y);\n    float3 col = mix(float3(1.0), k > 0.0 ? cool : warm, clamp(amount, 0.0, 1.0));\n    a *= look.w;\n    return half4(half3(col * a), half(a));\n}\n"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/graphics/RuntimeShader;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public static synthetic c(Ljava/lang/String;)Landroid/graphics/RuntimeShader;
    .locals 1

    .line 1
    new-instance v0, Landroid/graphics/RuntimeShader;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroid/graphics/RuntimeShader;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static bridge synthetic d(Landroid/media/Image;)Landroid/hardware/SyncFence;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/media/Image;->getFence()Landroid/hardware/SyncFence;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static bridge synthetic e(Ljava/lang/Object;)Landroid/hardware/SyncFence;
    .locals 0

    .line 1
    check-cast p0, Landroid/hardware/SyncFence;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic f()V
    .locals 2

    .line 1
    const-string v0, "\nuniform shader soft;\nuniform shader mid;\nuniform float4 map;    // surface -> wallpaper: scale, offset\nuniform float4 tex;    // texels of soft and mid\nuniform float4 shape;  // width, height, corner radius (negative: exponent of a superellipse), px per dp\nuniform float4 lens;   // width of the bent rim, how far it bends, share of the clearer copy, brightness\nuniform float4 tone;   // wallpaper in the body, in the rim, saturation, calm\nuniform float4 tint;   // colour, amount\nuniform float4 light;  // top, bottom, glow, how far the light reaches along the outline\nuniform float4 glint;  // direction of the travelling light, its power, sideways shift of the top light\n\nfloat3 wall(float2 p, float m) {\n    float2 u = clamp(p * map.xy + map.zw, 0.0, 1.0);\n    float3 a = float3(soft.eval(u * tex.xy).rgb);\n    return m > 0.01 ? mix(a, float3(mid.eval(u * tex.zw).rgb), m) : a;\n}\n\nhalf4 main(float2 p) {\n    float2 h = shape.xy * 0.5;\n    float2 c = p - h;\n    float sd;\n    float2 n;\n    if (shape.z >= 0.0) {\n        float2 q = abs(c) - h + shape.z;\n        sd = length(max(q, 0.0)) + min(max(q.x, q.y), 0.0) - shape.z;\n        float r2 = min(shape.z * 1.5, min(h.x, h.y));\n        float2 g = max(abs(c) - h + r2, 0.0);\n        float l = length(g);\n        n = l > 0.001 ? sign(c) * g / l : float2(0.0);\n    } else {\n        float e = -shape.z;\n        float2 q = abs(c) / h;\n        float v = max(pow(pow(q.x, e) + pow(q.y, e), 1.0 / e), 0.01);\n        float2 g = pow(q / v, float2(e - 1.0)) / h;\n        float l = max(length(g), 0.00001);\n        sd = (v - 1.0) / l;\n        n = sign(c) * g / l;\n    }\n    float cov = clamp(0.5 - sd, 0.0, 1.0);\n    if (cov <= 0.0) return half4(0.0);\n    float dp = shape.w;\n    float depth = max(-sd, 0.0);\n    float x = clamp(1.0 - depth / lens.x, 0.0, 1.0);\n\n    float a = mix(tone.x, tone.y, x * x);\n    float3 back = float3(1.0);\n    float3 col = float3(0.0);\n    if (a > 0.0) {\n        float bend = 1.0 - sqrt(max(1.0 - x * x, 0.0));\n        back = wall(p - n * bend * lens.y, lens.z * x) * lens.w;\n        float l = dot(back, float3(0.299, 0.587, 0.114));\n        back = clamp(mix(float3(l), back, tone.z), 0.0, 1.0);\n        float k = (min(l, 0.5) + max(l - 0.5, 0.0) * 0.35) / max(l, 0.02);\n        back *= mix(1.0, k, tone.w);\n        col = back * a;\n    }\n    col = mix(col, tint.rgb, tint.a);\n    a = mix(a, 1.0, tint.a);\n\n    // light along the outline: distance from its top and bottom centre\n    float per = shape.x + shape.y;\n    float st = abs(c.x - glint.w * h.x) + c.y + h.y;\n    float sb = abs(c.x + glint.w * h.x) + h.y - c.y;\n    float top = 1.0 - smoothstep(0.05 * per, (0.05 + light.w) * per, st);\n    float bot = 1.0 - smoothstep(0.05 * per, (0.05 + light.w) * per, sb);\n    float line = 1.0 - smoothstep(0.55 * dp, 1.35 * dp, depth);\n    float wide = 1.0 - smoothstep(0.55 * dp, 2.2 * dp, depth);\n    float w = light.x * (0.16 + 0.84 * top) * line + light.y * bot * wide;\n    float g = pow(max(dot(n, glint.xy), 0.0), 3.0) * glint.z;\n    w += g * (0.9 * line + 0.22 * x * x);\n    // glow inside the lower edge; it fades on bright glass\n    float lum = dot(col, float3(0.299, 0.587, 0.114));\n    float room = 1.0 - clamp((lum - 0.6) * 1.6, 0.0, 1.0);\n    float low = clamp(c.y / h.y, 0.0, 1.0);\n    float deep = 1.0 - smoothstep(0.0, 14.0 * dp, depth);\n    w += light.z * room * room * (0.10 * deep * low + 0.04 * (1.0 - smoothstep(0.0, 3.0 * dp, depth)));\n    w = clamp(w, 0.0, 1.0);\n    float3 lc = mix(min(back * 2.0, 1.0), float3(1.0), 0.6);\n    col = mix(col, lc, w);\n    a = mix(a, 1.0, w);\n    col += (fract(52.98 * fract(dot(p, float2(0.0671, 0.00584)))) - 0.5) / 255.0 * a;\n    return half4(half3(clamp(col, 0.0, a) * cov), half(a * cov));\n}\n"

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

.method public static bridge synthetic g(Landroid/graphics/RuntimeShader;F)V
    .locals 1

    .line 1
    const-string v0, "u"

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static bridge synthetic h(Landroid/graphics/RuntimeShader;FF)V
    .locals 1

    .line 1
    const-string v0, "c"

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1, p2}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FF)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static bridge synthetic i(Landroid/graphics/RuntimeShader;FFF)V
    .locals 6

    .line 1
    const-string v1, "lens"

    .line 2
    .line 3
    const/high16 v5, 0x3f800000    # 1.0f

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    move v2, p1

    .line 7
    move v3, p2

    .line 8
    move v4, p3

    .line 9
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FFFF)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static bridge synthetic j(Landroid/graphics/RuntimeShader;FFFF)V
    .locals 6

    .line 1
    const-string v1, "two"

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

.method public static bridge synthetic k(Landroid/graphics/RuntimeShader;Landroid/graphics/Shader;)V
    .locals 1

    .line 1
    const-string v0, "soft"

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Landroid/graphics/RuntimeShader;->setInputShader(Ljava/lang/String;Landroid/graphics/Shader;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static bridge synthetic l(Landroid/graphics/RuntimeShader;Ljava/lang/String;Landroid/graphics/BitmapShader;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Landroid/graphics/RuntimeShader;->setInputBuffer(Ljava/lang/String;Landroid/graphics/BitmapShader;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic m(Landroid/graphics/RuntimeShader;Ljava/lang/String;Landroid/graphics/Shader;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Landroid/graphics/RuntimeShader;->setInputShader(Ljava/lang/String;Landroid/graphics/Shader;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic n(Landroid/hardware/SyncFence;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/hardware/SyncFence;->awaitForever()Z

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic o(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Landroid/graphics/RuntimeShader;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroid/graphics/RuntimeShader;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic p()Landroid/graphics/RuntimeShader;
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/RuntimeShader;

    .line 2
    .line 3
    const-string v1, "\nuniform shader content;\nuniform float2 size;\nuniform float2 c;\nuniform float4 one;    // radius, half width, how far it bends (px), light\nuniform float4 two;\nhalf4 bent(float2 p, float2 n, float k) {\n    float2 lo = float2(0.5); float2 hi = size - 0.5;\n    half4 g = content.eval(clamp(p - n * k, lo, hi));\n    half r = content.eval(clamp(p - n * k * 1.16, lo, hi)).r;\n    half b = content.eval(clamp(p - n * k * 0.84, lo, hi)).b;\n    return half4(r, g.g, b, g.a);\n}\nhalf4 main(float2 p) {\n    float2 v = p - c;\n    float l = length(v);\n    float x1 = (l - one.x) / one.y;\n    float x2 = (l - two.x) / two.y;\n    bool in1 = abs(x1) < 1.0; bool in2 = two.w + two.z > 0.0 && abs(x2) < 1.0;\n    if (!in1 && !in2) return content.eval(p);\n    float2 n = v / max(l, 1.0);\n    float k = 0.0; float3 add = float3(0.0);\n    if (in1) {\n        float s = 1.0 - x1 * x1;\n        k += one.z * 2.6 * x1 * s;\n        add += mix(float3(1.0), x1 > 0.0 ? float3(0.55, 0.76, 1.0) : float3(1.0, 0.78, 0.60), abs(x1)) * one.w * s * s * s;\n    }\n    if (in2) {\n        float s = 1.0 - x2 * x2;\n        k += two.z * 2.6 * x2 * s;\n        add += mix(float3(1.0), x2 > 0.0 ? float3(0.55, 0.76, 1.0) : float3(1.0, 0.78, 0.60), abs(x2)) * two.w * s * s * s;\n    }\n    half4 o = bent(p, n, k);\n    // light on top without turning grey what is already bright\n    float3 col = float3(o.rgb) + add * (1.0 - float3(o.rgb) * 0.7);\n    float a = clamp(max(float(o.a), max(add.r, max(add.g, add.b))), 0.0, 1.0);\n    return half4(half3(clamp(col, 0.0, a)), half(a));\n}\n"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/graphics/RuntimeShader;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public static synthetic q()V
    .locals 2

    .line 1
    const-string v0, "\nuniform shader soft;\nuniform shader mid;\nuniform float4 map;    // surface -> wallpaper: scale, offset\nuniform float4 tex;    // texels of soft and mid\nuniform float4 shape;  // width, height, corner radius (negative: exponent of a superellipse), px per dp\nuniform float4 lens;   // width of the curved rim, thickness of the glass, share of the clearer copy, brightness\nuniform float4 tone;   // wallpaper in the body, in the rim, saturation, calm\nuniform float4 tint;   // colour, amount\nuniform float4 light;  // facing the light, on the far side, glow, colour fringe\nuniform float4 glint;  // direction of the travelling light, its power; unused\nuniform float2 sun;    // where the light comes from\n\nfloat3 wall(float2 p, float m) {\n    float2 u = clamp(p * map.xy + map.zw, 0.0, 1.0);\n    float3 a = float3(soft.eval(u * tex.xy).rgb);\n    return m > 0.01 ? mix(a, float3(mid.eval(u * tex.zw).rgb), m) : a;\n}\n\n\nhalf4 main(float2 p) {\n    float2 h = shape.xy * 0.5;\n    float2 c = p - h;\n    float sd;\n    float2 n;\n    if (shape.z >= 0.0) {\n        float2 q = abs(c) - h + shape.z;\n        sd = length(max(q, 0.0)) + min(max(q.x, q.y), 0.0) - shape.z;\n        float r2 = min(max(shape.z * 1.5, lens.x * 1.25), min(h.x, h.y));\n        float2 g = max(abs(c) - h + r2, 0.0);\n        float l = length(g);\n        n = l > 0.001 ? sign(c) * g / l : float2(0.0);\n    } else {\n        float e = -shape.z;\n        float2 q = abs(c) / h;\n        float v = max(pow(pow(q.x, e) + pow(q.y, e), 1.0 / e), 0.01);\n        float2 g = pow(q / v, float2(e - 1.0)) / h;\n        float l = max(length(g), 0.00001);\n        sd = (v - 1.0) / l;\n        n = sign(c) * g / l;\n    }\n\n    float cov = clamp(0.5 - sd, 0.0, 1.0);\n    if (cov <= 0.0) return half4(0.0);\n    float dp = shape.w;\n    float depth = max(-sd, 0.0);\n    // 1 at the outline, 0 where the glass is flat\n    float u = clamp(1.0 - depth / lens.x, 0.0, 1.0);\n    float u3 = u * u * u;\n\n    float a = mix(tone.x, tone.y, u3);\n    float3 back = float3(1.0);\n    float3 col = float3(0.0);\n    if (a > 0.0) {\n        if (u > 0.0) {\n            // the rim is curved like a drop: the way light takes through it (index of refraction 1.5)\n            float q = max(1.0 - u3 * u, 0.0001);\n            float high = sqrt(sqrt(q));\n            float slope = u3 * high / q;\n            float ci = 1.0 / sqrt(1.0 + slope * slope);\n            float si = slope * ci;\n            float st = si / 1.5;\n            float ct = sqrt(1.0 - st * st);\n            float2 off = n * lens.y * (high + 0.6) * (si * ct - ci * st) / (ci * ct + si * st);\n            float m = lens.z * u * u * (3.0 - 2.0 * u);\n            float f = light.w;\n            back = f > 0.0 ? float3(wall(p - off * (1.0 - f), m).r, wall(p - off, m).g, wall(p - off * (1.0 + f), m).b) : wall(p - off, m);\n        } else back = wall(p, 0.0);\n        back *= lens.w;\n        float l = dot(back, float3(0.299, 0.587, 0.114));\n        back = clamp(mix(float3(l), back, tone.z), 0.0, 1.0);\n        float k = (min(l, 0.5) + max(l - 0.5, 0.0) * 0.35) / max(l, 0.02);\n        back *= mix(1.0, k, tone.w);\n        col = back * a;\n    }\n    col = mix(col, tint.rgb, tint.a);\n    a = mix(a, 1.0, tint.a);\n\n    // the side towards the light shines, on the far one it gathers\n    float f = dot(n, sun);\n    float near = max(f, 0.0); near *= near;\n    float far = max(-f, 0.0); far *= far;\n    float line = 1.0 - smoothstep(0.45 * dp, 1.25 * dp, depth);\n    float w = (light.x * (0.16 + 0.84 * near) + light.y * far) * line;\n    // light inside the curve, and right behind the bright line a trace of shade that makes the edge look thick\n    float curve = u * u * (1.0 - line);\n    w += curve * (0.10 * light.x * near + 0.20 * light.y * far);\n    float ring = smoothstep(0.9 * dp, 2.0 * dp, depth) * u3;\n    col *= 1.0 - 0.16 * ring * (0.35 + 0.65 * near) * min(light.x * 2.0, 1.0);\n    float g = pow(max(dot(n, glint.xy), 0.0), 3.0) * glint.z;\n    w += g * (0.9 * line + 0.24 * u * u);\n    float lum = dot(col, float3(0.299, 0.587, 0.114));\n    float room = 1.0 - clamp((lum - 0.6) * 1.6, 0.0, 1.0);\n    float low = clamp(c.y / h.y, 0.0, 1.0);\n    w += light.z * room * room * 0.05 * (1.0 - smoothstep(0.0, 14.0 * dp, depth)) * low;\n    w = clamp(w, 0.0, 1.0);\n    float3 lc = mix(min(back * 2.0, 1.0), float3(1.0), 0.7);\n    col = mix(col, lc, w);\n    a = mix(a, 1.0, w);\n    col += (fract(52.98 * fract(dot(p, float2(0.0671, 0.00584)))) - 0.5) / 255.0 * a;\n    return half4(half3(clamp(col, 0.0, a) * cov), half(a * cov));\n}\n"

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

.method public static bridge synthetic r(Landroid/graphics/RuntimeShader;F)V
    .locals 6

    .line 1
    const/4 v3, 0x0

    .line 2
    const/4 v4, 0x0

    .line 3
    const-string v1, "light"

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

.method public static bridge synthetic s(Landroid/graphics/RuntimeShader;FFFF)V
    .locals 6

    .line 1
    const-string v1, "s"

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

.method public static synthetic t()Landroid/graphics/RuntimeShader;
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/RuntimeShader;

    .line 2
    .line 3
    const-string v1, "\nuniform float2 c;\nuniform float2 geo;    // radius of the ring, length of the light\nuniform float t;\nuniform float a;\nfloat hash(float2 p) { p = fract(p * float2(0.1031, 0.1030)); p += dot(p, p.yx + 33.33); return fract((p.x + p.y) * p.x * 7.31); }\nfloat noise(float2 p) {\n    float2 i = floor(p); float2 f = p - i; f = f * f * (3.0 - 2.0 * f);\n    return mix(mix(hash(i), hash(i + float2(1.0, 0.0)), f.x), mix(hash(i + float2(0.0, 1.0)), hash(i + float2(1.0, 1.0)), f.x), f.y);\n}\nhalf4 main(float2 p) {\n    float2 v = p - c;\n    float l = length(v);\n    float2 n = v / max(l, 0.001);\n    float q = noise(n * 1.5 + float2(t * 0.55, 20.0 - t * 0.4)) * 0.65 + noise(n * 3.1 + float2(40.0 - t * 0.8, t * 0.6)) * 0.35;\n    float w = noise(n * 1.2 + float2(9.0 + t * 0.35, 60.0 + t * 0.25));\n    q = smoothstep(0.18, 0.82, q);\n    float len = geo.y * (0.28 + 1.05 * q);\n    float x = l - geo.x;\n    float al = x > 0.0 ? exp(-1.7 * x / len) * smoothstep(3.2, 1.6, x / len) : exp(5.0 * x / geo.y);\n    al *= (0.45 + 0.75 * q) * a;\n    if (al <= 0.002) return half4(0.0);\n    float h = clamp(w * 1.5 - 0.25 + 0.12 * x / geo.y, 0.0, 1.0);\n    float3 col = h < 0.5 ? mix(float3(0.45, 0.72, 1.0), float3(0.74, 0.62, 1.0), h * 2.0) : mix(float3(0.74, 0.62, 1.0), float3(1.0, 0.76, 0.58), h * 2.0 - 1.0);\n    // white hot at the ring\n    col = mix(col, float3(1.0), 0.75 * exp(-5.0 * abs(x) / geo.y));\n    al = min(al, 1.0);\n    return half4(half3(col * al), half(al));\n}\n"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/graphics/RuntimeShader;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public static bridge synthetic u(Landroid/graphics/RuntimeShader;FFFF)V
    .locals 6

    .line 1
    const-string v1, "more"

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

.method public static synthetic v()Landroid/graphics/RuntimeShader;
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/RuntimeShader;

    .line 2
    .line 3
    const-string v1, "\nuniform shader a;\nuniform shader b;\nuniform shader wa;     // lock wallpaper, strongly blurred\nuniform shader wm;     // lock wallpaper, a little blurred\nuniform shader wb;     // home wallpaper, strongly blurred\nuniform shader wc;     // home wallpaper, a little blurred\nuniform float2 sa;\nuniform float2 sb;\nuniform float2 org;\nuniform float2 box;\nuniform float4 mapA;\nuniform float4 texA;\nuniform float4 mapB;\nuniform float4 texB;\nuniform float4 ink0;\nuniform float4 ink1;\nuniform float4 mat;    // width of the bent edge, how far it bends, 0 lock .. 1 home, opacity\nuniform float3 has;    // lock and home wallpaper readable, share of the ink that is added as light\nuniform float4 rim;    // brightness, px per dp, light direction\nuniform float3 glint;  // direction and power of the travelling light\nuniform float2 pen;    // how much bolder, width of the line if it is only an outline\nuniform float4 how;    // share of the clearer copy in the body and at the edge, 0 a flat edge .. 1 curved like a drop, colour fringe\nuniform float t;\nfloat dec(half4 c) { return clamp((float(c.r) * 0.9961089 + float(c.g) * 0.0038911 - 0.5) * 128.0, -64.0, 64.0); }\nfloat field(float2 uv, float2 o) {\n    return mix(dec(a.eval(uv * sa + (56.0 + o) * (sa.y / 300.0))), dec(b.eval(uv * sb + (56.0 + o) * (sb.y / 300.0))), t);\n}\nfloat3 locks(float2 q, float m) {\n    float2 w = clamp(q * mapA.xy + mapA.zw, 0.0, 1.0);\n    return mix(float3(wa.eval(w * texA.xy).rgb), float3(wm.eval(w * texA.zw).rgb), m);\n}\nfloat3 homes(float2 q, float m) {\n    float2 w = clamp(q * mapB.xy + mapB.zw, 0.0, 1.0);\n    return mix(float3(wb.eval(w * texB.xy).rgb), float3(wc.eval(w * texB.zw).rgb), m);\n}\nhalf4 main(float2 p) {\n    float2 uv = (p - org) / box;\n    float k = box.y / 300.0;\n    float body = 34.0 * t * (1.0 - t) * (1.0 - t) * (1.0 - t) + pen.x;\n    float d = field(uv, float2(0.0)) - body;\n    if (d * k > 3.0) return half4(0.0);\n    float2 n = float2(0.0);\n    if (d * k > -mat.x - 3.0 || pen.y < 100.0) {\n        float r = field(uv, float2(1.5, 0.0)); float l = field(uv, float2(-1.5, 0.0));\n        float u = field(uv, float2(0.0, -1.5)); float o = field(uv, float2(0.0, 1.5));\n        d = d * 0.4 + 0.15 * (r + l + u + o) - 0.6 * body;\n        float2 g = float2(r - l, o - u) / 3.0;\n        n = g / max(length(g), 0.45);\n    }\n    if (-(d + pen.y) > d) { d = -(d + pen.y); n = -n; }\n    d *= k;\n    float cov = clamp(0.5 - d, 0.0, 1.0);\n    if (cov <= 0.0) return half4(0.0);\n    float depth = max(-d, 0.0);\n    float x = clamp(1.0 - depth / mat.x, 0.0, 1.0);\n    float bend = 1.0 - sqrt(max(1.0 - x * x, 0.0));\n    if (how.z > 0.0) {\n        // seen from further away, so strokes and their ends are round on top instead of folded\n        float r = field(uv, float2(6.0, 0.0)); float l = field(uv, float2(-6.0, 0.0));\n        float u = field(uv, float2(0.0, -6.0)); float o = field(uv, float2(0.0, 6.0));\n        float2 g = float2(r - l, o - u) / 12.0;\n        n = mix(n, g / max(length(g), 1.0), how.z);\n        float ridge = clamp(1.0 + min(0.2 * d + 0.8 * k * (0.25 * (r + l + u + o) - body), 0.0) / mat.x, 0.0, 1.0);\n        x = mix(x, ridge, how.z);\n        // the way light takes through a curved edge (index of refraction 1.5)\n        float x3 = x * x * x;\n        float e = max(1.0 - x3 * x, 0.0001);\n        float high = sqrt(sqrt(e));\n        float slope = x3 * high / e;\n        float ci = 1.0 / sqrt(1.0 + slope * slope);\n        float si = slope * ci;\n        float st = si / 1.5;\n        float ct = sqrt(1.0 - st * st);\n        bend = mix(bend, (high + 0.6) * (si * ct - ci * st) / (ci * ct + si * st), how.z);\n    }\n    float2 off = n * bend * mat.y;\n    float share = mix(how.x, how.y, mix(x, x * (2.0 - x), how.z));\n    float fringe = x > 0.0 ? how.w : 0.0;\n    float4 ink = mix(ink0, ink1, clamp(uv.y, 0.0, 1.0));\n    float3 lock = ink.rgb * 0.4;\n    float3 home = lock;\n    if (has.x > 0.5 && mat.z < 0.999) {\n        lock = locks(p - off, share);\n        if (fringe > 0.0) { lock.r = locks(p - off * (1.0 - fringe), share).r; lock.b = locks(p - off * (1.0 + fringe), share).b; }\n    }\n    if (has.y > 0.5 && mat.z > 0.001) {\n        home = homes(p - off, share);\n        if (fringe > 0.0) { home.r = homes(p - off * (1.0 - fringe), share).r; home.b = homes(p - off * (1.0 + fringe), share).b; }\n    }\n    float3 back = mix(lock, home, mat.z);\n    float grey = dot(back, float3(0.299, 0.587, 0.114));\n    back = clamp(mix(float3(grey), back, 1.1) * 1.04, 0.0, 1.0);\n    // clear glass as on ColorOS 17: it adds light to the wallpaper instead of covering it; near white it levels off.\n    // Over strong or bright colours that would shift the hue (blue sky turns turquoise), there it is a white veil.\n    float3 lit = back + ink.rgb * ink.a;\n    float3 over = max(lit - 0.86, 0.0);\n    lit = min(lit, 0.86) + 0.14 * over / (over + 0.14);\n    float a2 = mix(ink.a, min(ink.a * 1.2, 1.0), has.z);\n    float dark = 1.0 - smoothstep(0.5, 0.85, max(back.r, max(back.g, back.b)));\n    float3 c = mix(mix(back, ink.rgb, a2), lit, has.z * dark);\n    // the edge is only a hair-thin light, a little brighter on top and bottom than along the sides\n    float line = 1.0 - smoothstep(0.15 * rim.y, 0.95 * rim.y, depth);\n    float w = rim.x * line * (0.13 + 0.25 * n.y * n.y + 0.09 * max(dot(n, rim.zw), 0.0));\n    if (how.z > 0.0) {\n        // a drop of glass: bright towards the light, light gathers on the far side, and a trace of shade gives it body\n        float f = dot(n, rim.zw);\n        float near = max(f, 0.0); near *= near;\n        float far = max(-f, 0.0); far *= far;\n        float curve = x * x * (1.0 - line);\n        w = mix(w, min(rim.x, 2.0) * ((0.16 + 0.74 * near + 0.50 * far) * line + curve * (0.10 * near + 0.24 * far)), how.z);\n        c *= 1.0 - how.z * 0.18 * min(rim.x, 1.0) * x * x * x * (1.0 - line) * (0.3 + 0.7 * near);\n    }\n    float g = pow(max(dot(n, glint.xy), 0.0), 3.0) * glint.z;\n    w = clamp(w + 0.45 * g * line, 0.0, 1.0);\n    c = mix(c, float3(1.0), w);\n    float al = cov * mat.w;\n    return half4(half3(c * al), half(al));\n}\n"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/graphics/RuntimeShader;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public static bridge synthetic w(Landroid/graphics/RuntimeShader;FFFF)V
    .locals 6

    .line 1
    const-string v1, "tone"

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

.method public static synthetic x()Landroid/graphics/RuntimeShader;
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/RuntimeShader;

    .line 2
    .line 3
    const-string v1, "\nuniform shader a;\nuniform shader b;\nuniform float2 sa;\nuniform float2 sb;\nuniform float2 org;\nuniform float2 box;\nuniform float t;\nuniform float soft;\nuniform float2 pen;    // how much bolder, width of the line if it is only an outline\nuniform float4 c0;\nuniform float4 c1;\nfloat dec(half4 c) {\n    // factors below 1 on purpose: 65535 is more than a half float can hold, and phones that calculate with those\n    // turned the far area around each digit into full shadow (dark corners around the clock)\n    return clamp((float(c.r) * 0.9961089 + float(c.g) * 0.0038911 - 0.5) * 128.0, -64.0, 64.0);\n}\nhalf4 main(float2 p) {\n    float2 uv = (p - org) / box;\n    float da = dec(a.eval(uv * sa + 56.0 * (sa.y / 300.0)));\n    float db = dec(b.eval(uv * sb + 56.0 * (sb.y / 300.0)));\n    // thin strokes that do not overlap would thin out half way: give them a little body there\n    float s = smoothstep(0.38, 0.62, t);\n    float d = mix(da, db, s) - 34.0 * s * (1.0 - s) * (1.0 - s) * (1.0 - s) - pen.x;\n    d = max(d, -(d + pen.y)) * box.y / 300.0;\n    float cov = soft > 0.0 ? (d < soft ? 1.0 - smoothstep(-soft, soft, d) : 0.0) : clamp(0.5 - d, 0.0, 1.0);\n    float4 c = mix(c0, c1, clamp(uv.y, 0.0, 1.0));\n    return half4(half3(c.rgb * c.a * cov), half(c.a * cov));\n}\n"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/graphics/RuntimeShader;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public static bridge synthetic y(Landroid/graphics/RuntimeShader;FFFF)V
    .locals 6

    .line 1
    const-string v1, "tint"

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

.method public static synthetic z()Landroid/graphics/RuntimeShader;
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/RuntimeShader;

    .line 2
    .line 3
    const-string v1, "\nuniform shader soft;\nuniform shader mid;\nuniform float4 map;    // surface -> wallpaper: scale, offset\nuniform float4 tex;    // texels of soft and mid\nuniform float4 shape;  // width, height, corner radius (negative: exponent of a superellipse), px per dp\nuniform float4 lens;   // width of the bent rim, how far it bends, share of the clearer copy, brightness\nuniform float4 tone;   // wallpaper in the body, in the rim, saturation, calm\nuniform float4 tint;   // colour, amount\nuniform float4 light;  // top, bottom, glow, how far the light reaches along the outline\nuniform float4 glint;  // direction of the travelling light, its power, sideways shift of the top light\n\nfloat3 wall(float2 p, float m) {\n    float2 u = clamp(p * map.xy + map.zw, 0.0, 1.0);\n    float3 a = float3(soft.eval(u * tex.xy).rgb);\n    return m > 0.01 ? mix(a, float3(mid.eval(u * tex.zw).rgb), m) : a;\n}\n\nhalf4 main(float2 p) {\n    float2 h = shape.xy * 0.5;\n    float2 c = p - h;\n    float sd;\n    float2 n;\n    if (shape.z >= 0.0) {\n        float2 q = abs(c) - h + shape.z;\n        sd = length(max(q, 0.0)) + min(max(q.x, q.y), 0.0) - shape.z;\n        float r2 = min(shape.z * 1.5, min(h.x, h.y));\n        float2 g = max(abs(c) - h + r2, 0.0);\n        float l = length(g);\n        n = l > 0.001 ? sign(c) * g / l : float2(0.0);\n    } else {\n        float e = -shape.z;\n        float2 q = abs(c) / h;\n        float v = max(pow(pow(q.x, e) + pow(q.y, e), 1.0 / e), 0.01);\n        float2 g = pow(q / v, float2(e - 1.0)) / h;\n        float l = max(length(g), 0.00001);\n        sd = (v - 1.0) / l;\n        n = sign(c) * g / l;\n    }\n    float cov = clamp(0.5 - sd, 0.0, 1.0);\n    if (cov <= 0.0) return half4(0.0);\n    float dp = shape.w;\n    float depth = max(-sd, 0.0);\n    float x = clamp(1.0 - depth / lens.x, 0.0, 1.0);\n\n    float a = mix(tone.x, tone.y, x * x);\n    float3 back = float3(1.0);\n    float3 col = float3(0.0);\n    if (a > 0.0) {\n        float bend = 1.0 - sqrt(max(1.0 - x * x, 0.0));\n        back = wall(p - n * bend * lens.y, lens.z * x) * lens.w;\n        float l = dot(back, float3(0.299, 0.587, 0.114));\n        back = clamp(mix(float3(l), back, tone.z), 0.0, 1.0);\n        float k = (min(l, 0.5) + max(l - 0.5, 0.0) * 0.35) / max(l, 0.02);\n        back *= mix(1.0, k, tone.w);\n        col = back * a;\n    }\n    col = mix(col, tint.rgb, tint.a);\n    a = mix(a, 1.0, tint.a);\n\n    // light along the outline: distance from its top and bottom centre\n    float per = shape.x + shape.y;\n    float st = abs(c.x - glint.w * h.x) + c.y + h.y;\n    float sb = abs(c.x + glint.w * h.x) + h.y - c.y;\n    float top = 1.0 - smoothstep(0.05 * per, (0.05 + light.w) * per, st);\n    float bot = 1.0 - smoothstep(0.05 * per, (0.05 + light.w) * per, sb);\n    float line = 1.0 - smoothstep(0.55 * dp, 1.35 * dp, depth);\n    float wide = 1.0 - smoothstep(0.55 * dp, 2.2 * dp, depth);\n    float w = light.x * (0.16 + 0.84 * top) * line + light.y * bot * wide;\n    float g = pow(max(dot(n, glint.xy), 0.0), 3.0) * glint.z;\n    w += g * (0.9 * line + 0.22 * x * x);\n    // glow inside the lower edge; it fades on bright glass\n    float lum = dot(col, float3(0.299, 0.587, 0.114));\n    float room = 1.0 - clamp((lum - 0.6) * 1.6, 0.0, 1.0);\n    float low = clamp(c.y / h.y, 0.0, 1.0);\n    float deep = 1.0 - smoothstep(0.0, 14.0 * dp, depth);\n    w += light.z * room * room * (0.10 * deep * low + 0.04 * (1.0 - smoothstep(0.0, 3.0 * dp, depth)));\n    w = clamp(w, 0.0, 1.0);\n    float3 lc = mix(min(back * 2.0, 1.0), float3(1.0), 0.6);\n    col = mix(col, lc, w);\n    a = mix(a, 1.0, w);\n    col += (fract(52.98 * fract(dot(p, float2(0.0671, 0.00584)))) - 0.5) / 255.0 * a;\n    return half4(half3(clamp(col, 0.0, a) * cov), half(a * cov));\n}\n"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/graphics/RuntimeShader;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
