.class public abstract synthetic Ls1;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# direct methods
.method public static bridge synthetic A(Landroid/graphics/RuntimeShader;Landroid/graphics/Shader;)V
    .locals 1

    .line 1
    const-string v0, "l2"

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Landroid/graphics/RuntimeShader;->setInputShader(Ljava/lang/String;Landroid/graphics/Shader;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static bridge synthetic B(Landroid/graphics/RuntimeShader;FF)V
    .locals 1

    .line 1
    const-string v0, "o"

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1, p2}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FF)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static bridge synthetic C(Landroid/graphics/RuntimeShader;FFFF)V
    .locals 6

    .line 1
    const-string v1, "win"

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

.method public static bridge synthetic D(Landroid/graphics/RuntimeShader;Landroid/graphics/Shader;)V
    .locals 1

    .line 1
    const-string v0, "l3"

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Landroid/graphics/RuntimeShader;->setInputShader(Ljava/lang/String;Landroid/graphics/Shader;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static bridge synthetic a()I
    .locals 1

    .line 1
    invoke-static {}, Landroid/provider/MediaStore;->getPickImagesMaxLimit()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static synthetic b()Landroid/graphics/RuntimeShader;
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/RuntimeShader;

    .line 2
    .line 3
    const-string v1, "\nuniform shader art;\nuniform shader l1;\nuniform shader l2;\nuniform shader l3;\nuniform float4 tex;    // side of the cover and of the blurred copies\nuniform float4 place;  // where the cover lies: left, top, side; height of the screen\nuniform float4 win;    // the part of the screen that shows the page\nuniform float4 how;    // corner radius of that part, opacity, extra blur, width of the screen\nuniform float4 cut;    // how far it has come in, from which side, on / off, sideways shift\nuniform float2 dim;    // darkening behind the clock and at the foot\n\nfloat mirrored(float v) { return 1.0 - abs(mod(abs(v), 2.0) - 1.0); }\n\nhalf4 main(float2 p) {\n    float2 h = (win.zw - win.xy) * 0.5;\n    float2 q = abs(p - win.xy - h) - h + how.x;\n    float cov = clamp(0.5 - (length(max(q, 0.0)) + min(max(q.x, q.y), 0.0) - how.x), 0.0, 1.0);\n    float mask = 1.0;\n    if (cut.z > 0.5) {\n        float v = p.x / how.w; if (cut.y > 0.0) v = 1.0 - v;\n        mask = 1.0 - smoothstep(cut.x * 1.5 - 0.5, cut.x * 1.5, v);\n    }\n    if (cov * mask <= 0.002) return half4(0.0);\n    float2 uv = (p - place.xy - float2(cut.w, 0.0)) / place.z;\n    float off = max(-uv.y, uv.y - 1.0);\n    float beside = max(-uv.x, uv.x - 1.0);\n    float level = clamp(3.0 * max(smoothstep(-0.13, 0.17, off), smoothstep(-0.02, 0.10, beside)) + how.z, 0.0, 3.0);\n    float2 m = float2(mirrored(uv.x), mirrored(uv.y));\n    float3 col;\n    if (level < 1.0) {\n        col = float3(art.eval(clamp(m * tex.x, 0.5, tex.x - 0.5)).rgb);\n        if (level > 0.0) col = mix(col, float3(l1.eval(clamp(m * tex.y, 0.5, tex.y - 0.5)).rgb), level);\n    } else if (level < 2.0) {\n        col = mix(float3(l1.eval(clamp(m * tex.y, 0.5, tex.y - 0.5)).rgb), float3(l2.eval(clamp(m * tex.z, 0.5, tex.z - 0.5)).rgb), level - 1.0);\n    } else {\n        col = mix(float3(l2.eval(clamp(m * tex.z, 0.5, tex.z - 0.5)).rgb), float3(l3.eval(clamp(m * tex.w, 0.5, tex.w - 0.5)).rgb), level - 2.0);\n    }\n    float y = p.y / place.w;\n    col *= (1.0 - dim.x * (1.0 - smoothstep(0.0, 0.27, y))) * (1.0 - dim.y * smoothstep(0.6, 1.0, y));\n    // a breath of light runs along with the new page\n    col += (1.0 - col) * mask * (1.0 - mask) * 0.55 * (cut.z > 0.5 ? 1.0 : 0.0);\n    col += (fract(52.98 * fract(dot(p, float2(0.0671, 0.00584)))) - 0.5) / 255.0;\n    float a = cov * mask * how.y;\n    return half4(half3(clamp(col, 0.0, 1.0) * a), half(a));\n}\n"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/graphics/RuntimeShader;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public static bridge synthetic c(Ljava/lang/Object;)Landroid/graphics/RuntimeShader;
    .locals 0

    .line 1
    check-cast p0, Landroid/graphics/RuntimeShader;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic d(Landroid/graphics/drawable/AdaptiveIconDrawable;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/AdaptiveIconDrawable;->getMonochrome()Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static bridge synthetic e(Ljava/lang/CharSequence;Landroid/text/TextPaint;Landroid/text/TextDirectionHeuristic;)Landroid/text/BoringLayout$Metrics;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-static {p0, p1, p2, v0, v1}, Landroid/text/BoringLayout;->isBoring(Ljava/lang/CharSequence;Landroid/text/TextPaint;Landroid/text/TextDirectionHeuristic;ZLandroid/text/BoringLayout$Metrics;)Landroid/text/BoringLayout$Metrics;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static synthetic f(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;Landroid/text/BoringLayout$Metrics;ZLandroid/text/TextUtils$TruncateAt;I)Landroid/text/BoringLayout;
    .locals 12

    .line 1
    new-instance v0, Landroid/text/BoringLayout;

    .line 2
    .line 3
    const/high16 v5, 0x3f800000    # 1.0f

    .line 4
    .line 5
    const/4 v6, 0x0

    .line 6
    const/4 v11, 0x1

    .line 7
    move-object v1, p0

    .line 8
    move-object v2, p1

    .line 9
    move v3, p2

    .line 10
    move-object v4, p3

    .line 11
    move-object/from16 v7, p4

    .line 12
    .line 13
    move/from16 v8, p5

    .line 14
    .line 15
    move-object/from16 v9, p6

    .line 16
    .line 17
    move/from16 v10, p7

    .line 18
    .line 19
    invoke-direct/range {v0 .. v11}, Landroid/text/BoringLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFLandroid/text/BoringLayout$Metrics;ZLandroid/text/TextUtils$TruncateAt;IZ)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public static bridge synthetic g()Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;
    .locals 1

    .line 1
    sget-object v0, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_SHOW_TEXT_SUGGESTIONS:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic h()V
    .locals 2

    .line 1
    const-string v0, "\nuniform shader art;\nuniform shader l1;\nuniform shader l2;\nuniform shader l3;\nuniform float4 tex;    // side of the cover and of the blurred copies\nuniform float4 place;  // where the cover lies: left, top, side; height of the screen\nuniform float4 win;    // the part of the screen that shows the page\nuniform float4 how;    // corner radius of that part, opacity, extra blur, width of the screen\nuniform float4 cut;    // how far it has come in, from which side, on / off, sideways shift\nuniform float2 dim;    // darkening behind the clock and at the foot\n\nfloat mirrored(float v) { return 1.0 - abs(mod(abs(v), 2.0) - 1.0); }\n\nhalf4 main(float2 p) {\n    float2 h = (win.zw - win.xy) * 0.5;\n    float2 q = abs(p - win.xy - h) - h + how.x;\n    float cov = clamp(0.5 - (length(max(q, 0.0)) + min(max(q.x, q.y), 0.0) - how.x), 0.0, 1.0);\n    float mask = 1.0;\n    if (cut.z > 0.5) {\n        float v = p.x / how.w; if (cut.y > 0.0) v = 1.0 - v;\n        mask = 1.0 - smoothstep(cut.x * 1.5 - 0.5, cut.x * 1.5, v);\n    }\n    if (cov * mask <= 0.002) return half4(0.0);\n    float2 uv = (p - place.xy - float2(cut.w, 0.0)) / place.z;\n    float off = max(-uv.y, uv.y - 1.0);\n    float beside = max(-uv.x, uv.x - 1.0);\n    float level = clamp(3.0 * max(smoothstep(-0.13, 0.17, off), smoothstep(-0.02, 0.10, beside)) + how.z, 0.0, 3.0);\n    float2 m = float2(mirrored(uv.x), mirrored(uv.y));\n    float3 col;\n    if (level < 1.0) {\n        col = float3(art.eval(clamp(m * tex.x, 0.5, tex.x - 0.5)).rgb);\n        if (level > 0.0) col = mix(col, float3(l1.eval(clamp(m * tex.y, 0.5, tex.y - 0.5)).rgb), level);\n    } else if (level < 2.0) {\n        col = mix(float3(l1.eval(clamp(m * tex.y, 0.5, tex.y - 0.5)).rgb), float3(l2.eval(clamp(m * tex.z, 0.5, tex.z - 0.5)).rgb), level - 1.0);\n    } else {\n        col = mix(float3(l2.eval(clamp(m * tex.z, 0.5, tex.z - 0.5)).rgb), float3(l3.eval(clamp(m * tex.w, 0.5, tex.w - 0.5)).rgb), level - 2.0);\n    }\n    float y = p.y / place.w;\n    col *= (1.0 - dim.x * (1.0 - smoothstep(0.0, 0.27, y))) * (1.0 - dim.y * smoothstep(0.6, 1.0, y));\n    // a breath of light runs along with the new page\n    col += (1.0 - col) * mask * (1.0 - mask) * 0.55 * (cut.z > 0.5 ? 1.0 : 0.0);\n    col += (fract(52.98 * fract(dot(p, float2(0.0671, 0.00584)))) - 0.5) / 255.0;\n    float a = cov * mask * how.y;\n    return half4(half3(clamp(col, 0.0, 1.0) * a), half(a));\n}\n"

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

.method public static bridge synthetic i(Landroid/graphics/RuntimeShader;F)V
    .locals 1

    .line 1
    const-string v0, "power"

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static bridge synthetic j(Landroid/graphics/RuntimeShader;FF)V
    .locals 1

    .line 1
    const-string v0, "dim"

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1, p2}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FF)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static bridge synthetic k(Landroid/graphics/RuntimeShader;FFF)V
    .locals 6

    .line 1
    const-string v1, "how"

    .line 2
    .line 3
    const/high16 v3, 0x3f800000    # 1.0f

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    move v2, p1

    .line 7
    move v4, p2

    .line 8
    move v5, p3

    .line 9
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FFFF)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static bridge synthetic l(Landroid/graphics/RuntimeShader;FFFF)V
    .locals 6

    .line 1
    const-string v1, "cut"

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

.method public static bridge synthetic m(Landroid/graphics/RuntimeShader;I)V
    .locals 1

    .line 1
    const-string v0, "near"

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Landroid/graphics/RuntimeShader;->setColorUniform(Ljava/lang/String;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static bridge synthetic n(Landroid/graphics/RuntimeShader;Landroid/graphics/Shader;)V
    .locals 1

    .line 1
    const-string v0, "art"

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Landroid/graphics/RuntimeShader;->setInputShader(Ljava/lang/String;Landroid/graphics/Shader;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static bridge synthetic o(Landroid/view/inputmethod/InputMethodManager;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/inputmethod/InputMethodManager;->startStylusHandwriting(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic p(Landroid/text/BoringLayout;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/text/BoringLayout;->isFallbackLineSpacingEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic q()Landroid/graphics/RuntimeShader;
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/RuntimeShader;

    .line 2
    .line 3
    const-string v1, "\nuniform float2 o;      // the lens\nuniform float3 g;      // how far the light reaches, half its width, power\nfloat ss(float a, float b, float x) { float t = clamp((x - a) / (b - a), 0.0, 1.0); return t * t * (3.0 - 2.0 * t); }\nhalf4 main(float2 p) {\n    float t = (o.y - p.y) / g.x;\n    if (t < -0.12 || t > 1.1) return half4(0.0);\n    float u = clamp(t, 0.0, 1.0);\n    float x = abs(p.x - o.x);\n    float w = g.y * (0.10 + sqrt(u) * (1.25 - 0.55 * u));\n    float s = 0.34 + 0.5 * u;\n    float m = 0.74 - 0.16 * u * u;\n    float n = x / g.y;\n    float core = (1.0 - ss(w * (m - s * 0.5), w * (m + s * 0.5), x)) * (1.0 - ss(0.34, 1.02, t + 0.10 * n * n)) * ss(-0.02, 0.03, t);\n    float k = g.y * 0.26 + 0.013 * g.x + 3.0;\n    float2 q = float2(x / k, (p.y - o.y + k * 0.35) * 1.25 / k);\n    float spot = exp(-dot(q, q)) * ss(-0.03, 0.03, t);\n    float3 r = float3(x / w) - float3(1.03, 0.96, 0.89);\n    float3 e = exp(-r * r * 70.0) * ss(0.03, 0.2, t) * (1.0 - ss(0.26, 0.74, t));\n    e = e * 0.8 + float3(min(e.r, min(e.g, e.b)) * 0.5);\n    float3 tint = mix(float3(0.93, 0.89, 0.97), float3(0.96, 0.86, 0.84), ss(0.45, 0.95, t));\n    float3 col = min(tint * core * 0.88 + float3(spot) + e * 0.4, float3(1.0));\n    float a = max(col.r, max(col.g, col.b));\n    return half4(half3(col * g.z), half(a * g.z));\n}\n"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/graphics/RuntimeShader;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public static synthetic r()V
    .locals 2

    .line 1
    const-string v0, "\nuniform shader a;\nuniform shader b;\nuniform shader c;\nuniform float4 xf;     // px of the wallpaper copy -> share of the screen\nuniform float4 sz;     // size of the two pages\nuniform float2 k;      // how much of the page shows, how much of it is the new one\nhalf4 main(float2 p) {\n    float2 s = clamp(p * xf.xy + xf.zw, 0.0, 1.0);\n    float3 v = mix(float3(b.eval(s * sz.xy).rgb), float3(c.eval(s * sz.zw).rgb), k.y);\n    return half4(half3(mix(float3(a.eval(p).rgb), v, k.x)), 1.0);\n}\n"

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

.method public static bridge synthetic s(Landroid/graphics/RuntimeShader;FF)V
    .locals 1

    .line 1
    const-string v0, "mid"

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1, p2}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FF)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static bridge synthetic t(Landroid/graphics/RuntimeShader;FFFF)V
    .locals 6

    .line 1
    const-string v1, "tex"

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

.method public static bridge synthetic u(Landroid/graphics/RuntimeShader;I)V
    .locals 1

    .line 1
    const-string v0, "far"

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Landroid/graphics/RuntimeShader;->setColorUniform(Ljava/lang/String;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static bridge synthetic v(Landroid/graphics/RuntimeShader;Landroid/graphics/Shader;)V
    .locals 1

    .line 1
    const-string v0, "l1"

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Landroid/graphics/RuntimeShader;->setInputShader(Ljava/lang/String;Landroid/graphics/Shader;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic w()Landroid/graphics/RuntimeShader;
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/RuntimeShader;

    .line 2
    .line 3
    const-string v1, "\n            uniform float2 mid; uniform float2 box; uniform float u; uniform float power;\n            layout(color) uniform half4 near; layout(color) uniform half4 far;\n            half4 main(float2 p) {\n                float r = min(box.x, box.y);\n                float2 q = max(abs(p - mid) - box + r, 0.0);\n                float d = max(length(q) - r, 0.0) / u;\n                float w = d / 0.125;\n                float a = 0.24 * exp(-d / 0.022) + 0.44 * exp(-w * w);\n                a = clamp(a * power * smoothstep(0.36, 0.18, d), 0.0, 1.0);\n                half3 col = mix(near.rgb, far.rgb, half(smoothstep(0.0, 0.17, d)));\n                float grain = fract(52.9829189 * fract(dot(p, float2(0.06711056, 0.00583715)))) - 0.5;\n                a = clamp(a + grain * step(0.0005, a) / 160.0, 0.0, 1.0);\n                return half4(col * half(a), half(a));\n            }\n        "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/graphics/RuntimeShader;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public static synthetic x()V
    .locals 1

    .line 1
    new-instance v0, Landroid/graphics/RuntimeShader;

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic y(Landroid/graphics/RuntimeShader;FF)V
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

.method public static bridge synthetic z(Landroid/graphics/RuntimeShader;FFFF)V
    .locals 6

    .line 1
    const-string v1, "place"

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
