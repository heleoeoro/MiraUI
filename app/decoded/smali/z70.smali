.class public abstract synthetic Lz70;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# direct methods
.method public static bridge synthetic A(Landroid/graphics/RuntimeShader;FF)V
    .locals 1

    .line 1
    const-string v0, "size"

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1, p2}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FF)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static bridge synthetic B(Landroid/graphics/RuntimeShader;FFFF)V
    .locals 6

    .line 1
    const-string v1, "look"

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

.method public static bridge synthetic C(Landroid/graphics/RuntimeShader;FF)V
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

.method public static bridge synthetic D(Landroid/graphics/RuntimeShader;FFFF)V
    .locals 6

    .line 1
    const-string v1, "one"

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
    const-string v1, "\nuniform shader ramp;     // the colours: row 0 upper body, 1 lower body, 2 the gap; from the edge inwards\nuniform float4 at;       // origin of the picture (px), px per unit, colours per unit\nuniform float4 pose;     // lower edge of the upper body, crest of the lower one, height of the ball, its radius\nuniform float4 light;    // light along the edges, how far the bodies melt together, how hot they are, the flash\nuniform float4 finger;   // where it is, radius of the opening around it, how far it pulls the picture along\nuniform float4 more;     // how open that opening is, ball and bodies moved sideways, how black the dark parts are\nuniform float3 cool;\nuniform float3 hot;\nuniform float3 rim;\nuniform float3 glass;\nuniform float3 flare;\nuniform float front;     // above 0 only the ball, to stand before the clock: how much of it hides what lies behind\n\nfloat3 tone(float x, float row) { return float3(ramp.eval(float2(clamp(x, 0.0, 1.3) * at.w + 0.5, row * 4.0 + 2.0)).rgb); }\n// a straight slope of 27 degrees that runs into an arc\nfloat bow(float2 v, float r) { return length(float2(max(dot(v, float2(0.8908, 0.4543)), 0.0), max(dot(v, float2(-0.4543, 0.8908)), 0.0))) - r; }\nfloat soft(float a, float b, float k) { float m = max(k, 0.001); float h = max(m - abs(a - b), 0.0) / m; return min(a, b) - h * h * m * 0.25; }\n\nhalf4 main(float2 px) {\n    float2 p = (px - at.xy) / at.z;\n    float2 q = p;\n    if (finger.w != 0.0) { float2 v = p - finger.xy; q -= v * finger.w * exp(-dot(v, v) * 20.0); }\n\n    // the ball bends what lies behind it, most of all near its rim\n    float r = pose.w;\n    float2 c = float2(0.80 + more.y, pose.z);\n    float2 b = q - c;\n    float l = length(b);\n    float e = l / r;\n    float down = clamp(0.5 + 0.5 * b.y / r, 0.0, 1.0);\n    if (e < 1.0) { float e4 = e * e * e * e; q = c + b * (1.0 - 0.045 * e4 * e4); }\n    q.x -= more.z;\n\n    float d1 = bow(q - float2(0.66, pose.x - 0.48), 0.48);\n    float d2 = bow(float2(0.34, pose.y + 0.50) - q, 0.50);\n    float m = max(light.y, 0.001);\n    float f = soft(d1, d2, m);\n    float w = clamp(0.5 + 0.5 * (d1 - d2) / m, 0.0, 1.0);\n    float o = more.x;\n    float ring = 1.0;\n    if (o > 0.0) {\n        float x = length(p - finger.xy) - finger.z;\n        ring = abs(x - 0.010);\n        float open = -soft(-f, x, 0.05);\n        f = mix(f, soft(open, ring - 0.009, 0.07), o);\n    }\n    float body = clamp(0.5 - f * at.z, 0.0, 1.0);\n\n    // cold: the colour follows the edge; hot: it lies in layers across the picture\n    float g = smoothstep(0.0, 0.6, light.z);\n    float cold = (1.0 - light.z) * 0.555;\n    float side = max(q.x - 0.45, 0.0);\n    float x1 = max(mix(-d1, pose.x - q.y - 0.5 * side * side, g), 0.0);\n    float x2 = max(mix(-d2, q.y - pose.y - 0.18 * max(0.5 - q.x, 0.0), g), 0.0);\n    float black = 1.0 - more.w;\n    float3 col = mix(tone(x1 + cold, 0.0), tone(x2 + cold, 1.0), w) * (0.72 + 0.28 * g) * black;\n    float3 gap = tone((q.y - pose.x + 0.25) * 2.0, 2.0) * (0.42 + 0.58 * g) * black + flare * light.w * clamp((q.y - pose.x + 0.5) * 1.2, 0.0, 1.0);\n    col = mix(gap, col, body);\n\n    // light along the edges\n    float a = abs(f);\n    float in1 = f < 0.0 ? 1.0 : 0.0;\n    float3 lamp = mix(cool, hot, clamp(light.w, 0.0, 1.0));\n    float line = exp(-a / 0.0032) * 0.85 + (f < 0.0 ? exp(-a / 0.035) * 0.22 : exp(-a / 0.012) * 0.12);\n    col += lamp * light.x * line * (1.0 - col * 0.6);\n    float warm = light.z * light.z * (1.0 - smoothstep(0.02, 0.24, mix(x1, x2, w))) * in1 * exp(-a / 0.0085) * 0.85;\n    col = mix(col, rim, warm);\n    if (o > 0.0) col += (lamp * 0.75 + 0.25) * (exp(-ring / 0.006) * 0.8 + exp(-ring / 0.03) * 0.3) * o * (1.0 - col);\n\n    // the glass of the ball\n    if (e < 1.02) {\n        float seen = clamp((r - l) * at.z, 0.0, 1.0);\n        float edge = smoothstep(0.80, 1.0, min(e, 1.0));\n        float bright = max(col.r, max(col.g, col.b));\n        float k = ((0.05 + 0.22 * down) * smoothstep(0.1, 0.75, bright) + (0.40 + 0.20 * down) * edge * edge) * seen;\n        float3 tint = glass * (0.62 + 0.40 * down) * (0.45 + 0.55 * g);\n        col = mix(col, tint, k);\n        col += (tint * 0.6 + 0.25) * exp(-max(r - l, 0.0) / 0.0035) * seen * (0.22 + 0.38 * down) * (0.5 + 0.5 * g) * (1.0 - col * 0.5);\n    }\n    // a trace of noise, or the dark gradients would show steps\n    col += (fract(52.9829189 * fract(dot(px, float2(0.06711056, 0.00583715)))) - 0.5) / 255.0;\n    float there = 1.0;\n    // glass: the digits shine through, less so towards the rim\n    if (front > 0.0) there = clamp((r - l) * at.z, 0.0, 1.0) * mix(front, 1.0, smoothstep(0.90, 1.0, min(e, 1.0)));\n    return half4(half3(clamp(col, 0.0, 1.0) * there), half(there));\n}\n"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/graphics/RuntimeShader;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public static bridge synthetic b()Landroid/hardware/camera2/CameraCharacteristics$Key;
    .locals 1

    .line 1
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->FLASH_INFO_STRENGTH_MAXIMUM_LEVEL:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic c()Landroid/os/VibrationAttributes;
    .locals 1

    .line 1
    const/16 v0, 0x12

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/VibrationAttributes;->createForUsage(I)Landroid/os/VibrationAttributes;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public static bridge synthetic d(Landroid/view/inputmethod/CursorAnchorInfo$Builder;Landroid/view/inputmethod/EditorBoundsInfo;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setEditorBoundsInfo(Landroid/view/inputmethod/EditorBoundsInfo;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic e()Landroid/view/inputmethod/EditorBoundsInfo$Builder;
    .locals 1

    .line 1
    new-instance v0, Landroid/view/inputmethod/EditorBoundsInfo$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/view/inputmethod/EditorBoundsInfo$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static bridge synthetic f(Landroid/view/inputmethod/EditorBoundsInfo$Builder;Landroid/graphics/RectF;)Landroid/view/inputmethod/EditorBoundsInfo$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/inputmethod/EditorBoundsInfo$Builder;->setEditorBounds(Landroid/graphics/RectF;)Landroid/view/inputmethod/EditorBoundsInfo$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static bridge synthetic g(Landroid/view/inputmethod/EditorBoundsInfo$Builder;)Landroid/view/inputmethod/EditorBoundsInfo;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/inputmethod/EditorBoundsInfo$Builder;->build()Landroid/view/inputmethod/EditorBoundsInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic h()V
    .locals 2

    .line 1
    const-string v0, "\nuniform shader ramp;     // the colours: row 0 upper body, 1 lower body, 2 the gap; from the edge inwards\nuniform float4 at;       // origin of the picture (px), px per unit, colours per unit\nuniform float4 pose;     // lower edge of the upper body, crest of the lower one, height of the ball, its radius\nuniform float4 light;    // light along the edges, how far the bodies melt together, how hot they are, the flash\nuniform float4 finger;   // where it is, radius of the opening around it, how far it pulls the picture along\nuniform float4 more;     // how open that opening is, ball and bodies moved sideways, how black the dark parts are\nuniform float3 cool;\nuniform float3 hot;\nuniform float3 rim;\nuniform float3 glass;\nuniform float3 flare;\nuniform float front;     // above 0 only the ball, to stand before the clock: how much of it hides what lies behind\n\nfloat3 tone(float x, float row) { return float3(ramp.eval(float2(clamp(x, 0.0, 1.3) * at.w + 0.5, row * 4.0 + 2.0)).rgb); }\n// a straight slope of 27 degrees that runs into an arc\nfloat bow(float2 v, float r) { return length(float2(max(dot(v, float2(0.8908, 0.4543)), 0.0), max(dot(v, float2(-0.4543, 0.8908)), 0.0))) - r; }\nfloat soft(float a, float b, float k) { float m = max(k, 0.001); float h = max(m - abs(a - b), 0.0) / m; return min(a, b) - h * h * m * 0.25; }\n\nhalf4 main(float2 px) {\n    float2 p = (px - at.xy) / at.z;\n    float2 q = p;\n    if (finger.w != 0.0) { float2 v = p - finger.xy; q -= v * finger.w * exp(-dot(v, v) * 20.0); }\n\n    // the ball bends what lies behind it, most of all near its rim\n    float r = pose.w;\n    float2 c = float2(0.80 + more.y, pose.z);\n    float2 b = q - c;\n    float l = length(b);\n    float e = l / r;\n    float down = clamp(0.5 + 0.5 * b.y / r, 0.0, 1.0);\n    if (e < 1.0) { float e4 = e * e * e * e; q = c + b * (1.0 - 0.045 * e4 * e4); }\n    q.x -= more.z;\n\n    float d1 = bow(q - float2(0.66, pose.x - 0.48), 0.48);\n    float d2 = bow(float2(0.34, pose.y + 0.50) - q, 0.50);\n    float m = max(light.y, 0.001);\n    float f = soft(d1, d2, m);\n    float w = clamp(0.5 + 0.5 * (d1 - d2) / m, 0.0, 1.0);\n    float o = more.x;\n    float ring = 1.0;\n    if (o > 0.0) {\n        float x = length(p - finger.xy) - finger.z;\n        ring = abs(x - 0.010);\n        float open = -soft(-f, x, 0.05);\n        f = mix(f, soft(open, ring - 0.009, 0.07), o);\n    }\n    float body = clamp(0.5 - f * at.z, 0.0, 1.0);\n\n    // cold: the colour follows the edge; hot: it lies in layers across the picture\n    float g = smoothstep(0.0, 0.6, light.z);\n    float cold = (1.0 - light.z) * 0.555;\n    float side = max(q.x - 0.45, 0.0);\n    float x1 = max(mix(-d1, pose.x - q.y - 0.5 * side * side, g), 0.0);\n    float x2 = max(mix(-d2, q.y - pose.y - 0.18 * max(0.5 - q.x, 0.0), g), 0.0);\n    float black = 1.0 - more.w;\n    float3 col = mix(tone(x1 + cold, 0.0), tone(x2 + cold, 1.0), w) * (0.72 + 0.28 * g) * black;\n    float3 gap = tone((q.y - pose.x + 0.25) * 2.0, 2.0) * (0.42 + 0.58 * g) * black + flare * light.w * clamp((q.y - pose.x + 0.5) * 1.2, 0.0, 1.0);\n    col = mix(gap, col, body);\n\n    // light along the edges\n    float a = abs(f);\n    float in1 = f < 0.0 ? 1.0 : 0.0;\n    float3 lamp = mix(cool, hot, clamp(light.w, 0.0, 1.0));\n    float line = exp(-a / 0.0032) * 0.85 + (f < 0.0 ? exp(-a / 0.035) * 0.22 : exp(-a / 0.012) * 0.12);\n    col += lamp * light.x * line * (1.0 - col * 0.6);\n    float warm = light.z * light.z * (1.0 - smoothstep(0.02, 0.24, mix(x1, x2, w))) * in1 * exp(-a / 0.0085) * 0.85;\n    col = mix(col, rim, warm);\n    if (o > 0.0) col += (lamp * 0.75 + 0.25) * (exp(-ring / 0.006) * 0.8 + exp(-ring / 0.03) * 0.3) * o * (1.0 - col);\n\n    // the glass of the ball\n    if (e < 1.02) {\n        float seen = clamp((r - l) * at.z, 0.0, 1.0);\n        float edge = smoothstep(0.80, 1.0, min(e, 1.0));\n        float bright = max(col.r, max(col.g, col.b));\n        float k = ((0.05 + 0.22 * down) * smoothstep(0.1, 0.75, bright) + (0.40 + 0.20 * down) * edge * edge) * seen;\n        float3 tint = glass * (0.62 + 0.40 * down) * (0.45 + 0.55 * g);\n        col = mix(col, tint, k);\n        col += (tint * 0.6 + 0.25) * exp(-max(r - l, 0.0) / 0.0035) * seen * (0.22 + 0.38 * down) * (0.5 + 0.5 * g) * (1.0 - col * 0.5);\n    }\n    // a trace of noise, or the dark gradients would show steps\n    col += (fract(52.9829189 * fract(dot(px, float2(0.06711056, 0.00583715)))) - 0.5) / 255.0;\n    float there = 1.0;\n    // glass: the digits shine through, less so towards the rim\n    if (front > 0.0) there = clamp((r - l) * at.z, 0.0, 1.0) * mix(front, 1.0, smoothstep(0.90, 1.0, min(e, 1.0)));\n    return half4(half3(clamp(col, 0.0, 1.0) * there), half(there));\n}\n"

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

.method public static bridge synthetic i(Landroid/graphics/RuntimeShader;)V
    .locals 6

    .line 1
    const/4 v4, 0x0

    .line 2
    const/4 v5, 0x0

    .line 3
    const-string v1, "two"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/high16 v3, 0x3f800000    # 1.0f

    .line 7
    .line 8
    move-object v0, p0

    .line 9
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FFFF)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static bridge synthetic j(Landroid/graphics/RuntimeShader;F)V
    .locals 1

    .line 1
    const-string v0, "front"

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static bridge synthetic k(Landroid/graphics/RuntimeShader;FF)V
    .locals 1

    .line 1
    const-string v0, "geo"

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1, p2}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FF)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static bridge synthetic l(Landroid/graphics/RuntimeShader;FFF)V
    .locals 6

    .line 1
    const-string v1, "at"

    .line 2
    .line 3
    const v5, 0x4444bb14

    .line 4
    .line 5
    .line 6
    move-object v0, p0

    .line 7
    move v2, p1

    .line 8
    move v3, p2

    .line 9
    move v4, p3

    .line 10
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FFFF)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static bridge synthetic m(Landroid/graphics/RuntimeShader;FFFF)V
    .locals 6

    .line 1
    const-string v1, "finger"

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

.method public static bridge synthetic n(Landroid/graphics/RuntimeShader;Landroid/graphics/BitmapShader;)V
    .locals 1

    .line 1
    const-string v0, "ramp"

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Landroid/graphics/RuntimeShader;->setInputShader(Ljava/lang/String;Landroid/graphics/Shader;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static bridge synthetic o(Landroid/graphics/RuntimeShader;Ljava/lang/String;FFF)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FFF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic p(Landroid/os/Vibrator;Landroid/os/VibrationEffect;Landroid/os/VibrationAttributes;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;Landroid/os/VibrationAttributes;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic q(Landroid/view/inputmethod/EditorBoundsInfo$Builder;Landroid/graphics/RectF;)Landroid/view/inputmethod/EditorBoundsInfo$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/inputmethod/EditorBoundsInfo$Builder;->setHandwritingBounds(Landroid/graphics/RectF;)Landroid/view/inputmethod/EditorBoundsInfo$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic r()V
    .locals 2

    .line 1
    const-string v0, "\nuniform float2 c;\nuniform float4 geo;    // radius, half width of the core, reach of the light, its power\nuniform float4 look;   // colour of the seam, depth of the colour, crescent, opacity\nuniform float2 dir;    // towards the cool side\nuniform float2 wide;   // share of the light that spreads far, and how far\nhalf4 main(float2 p) {\n    float2 v = p - c;\n    float l = length(v);\n    float2 n = v / max(l, 0.001);\n    float d = dot(n, dir);\n    float s = max(d, 0.0);\n    float w = geo.y * (1.0 + look.z * s * s * s);\n    float x = abs(l - geo.x) - w;\n    float core = clamp(0.5 - x, 0.0, 1.0);\n    x = max(x, 0.0);\n    float far = x / (3.4 * geo.z);\n    float farther = x / (3.0 * wide.y);\n    float glow = (1.0 - wide.x) * exp(-x / geo.z) * max(1.0 - far * far, 0.0) + wide.x * exp(-x / wide.y) * max(1.0 - farther * farther, 0.0);\n    glow *= geo.w;\n    float a = max(core, min(glow, 1.0));\n    if (a <= 0.002) return half4(0.0);\n    float k = l > geo.x ? d : -d;\n    // a bright ring spreads its light far: no seam may show there, and none in the middle\n    float amount = pow(abs(k), mix(0.55, 1.25, clamp(wide.x * 1.6, 0.0, 1.0))) * smoothstep(0.0, 0.45 * geo.z, x) * look.x;\n    if (wide.x > 0.0) amount *= smoothstep(0.0, 0.75, l / geo.x);\n    float f = clamp(x / (2.6 * geo.z), 0.0, 1.0);\n    float3 cool = mix(mix(float3(0.76, 0.89, 1.0), float3(0.60, 0.80, 1.0), f), float3(0.50, 0.70, 1.0), look.y);\n    float3 warm = mix(mix(float3(1.0, 0.885, 0.75), float3(1.0, 0.79, 0.60), f), float3(1.0, 0.68, 0.48), look.y);\n    float3 col = mix(float3(1.0), k > 0.0 ? cool : warm, clamp(amount, 0.0, 1.0));\n    a *= look.w;\n    return half4(half3(col * a), half(a));\n}\n"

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

.method public static bridge synthetic s(Landroid/graphics/RuntimeShader;F)V
    .locals 1

    .line 1
    const-string v0, "a"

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
    const-string v0, "dir"

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1, p2}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FF)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static bridge synthetic u(Landroid/graphics/RuntimeShader;FFF)V
    .locals 6

    .line 1
    const-string v1, "pose"

    .line 2
    .line 3
    const v5, 0x3ee3d70a    # 0.445f

    .line 4
    .line 5
    .line 6
    move-object v0, p0

    .line 7
    move v2, p1

    .line 8
    move v3, p2

    .line 9
    move v4, p3

    .line 10
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FFFF)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static bridge synthetic v(Landroid/graphics/RuntimeShader;FFFF)V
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

.method public static synthetic w()V
    .locals 2

    .line 1
    const-string v0, "\nuniform shader content;\nuniform float2 size;\nuniform float2 c;\nuniform float4 one;    // radius, half width, how far it bends (px), light\nuniform float4 two;\nhalf4 bent(float2 p, float2 n, float k) {\n    float2 lo = float2(0.5); float2 hi = size - 0.5;\n    half4 g = content.eval(clamp(p - n * k, lo, hi));\n    half r = content.eval(clamp(p - n * k * 1.16, lo, hi)).r;\n    half b = content.eval(clamp(p - n * k * 0.84, lo, hi)).b;\n    return half4(r, g.g, b, g.a);\n}\nhalf4 main(float2 p) {\n    float2 v = p - c;\n    float l = length(v);\n    float x1 = (l - one.x) / one.y;\n    float x2 = (l - two.x) / two.y;\n    bool in1 = abs(x1) < 1.0; bool in2 = two.w + two.z > 0.0 && abs(x2) < 1.0;\n    if (!in1 && !in2) return content.eval(p);\n    float2 n = v / max(l, 1.0);\n    float k = 0.0; float3 add = float3(0.0);\n    if (in1) {\n        float s = 1.0 - x1 * x1;\n        k += one.z * 2.6 * x1 * s;\n        add += mix(float3(1.0), x1 > 0.0 ? float3(0.55, 0.76, 1.0) : float3(1.0, 0.78, 0.60), abs(x1)) * one.w * s * s * s;\n    }\n    if (in2) {\n        float s = 1.0 - x2 * x2;\n        k += two.z * 2.6 * x2 * s;\n        add += mix(float3(1.0), x2 > 0.0 ? float3(0.55, 0.76, 1.0) : float3(1.0, 0.78, 0.60), abs(x2)) * two.w * s * s * s;\n    }\n    half4 o = bent(p, n, k);\n    // light on top without turning grey what is already bright\n    float3 col = float3(o.rgb) + add * (1.0 - float3(o.rgb) * 0.7);\n    float a = clamp(max(float(o.a), max(add.r, max(add.g, add.b))), 0.0, 1.0);\n    return half4(half3(clamp(col, 0.0, a)), half(a));\n}\n"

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

.method public static bridge synthetic x(Landroid/graphics/RuntimeShader;FF)V
    .locals 1

    .line 1
    const-string v0, "wide"

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1, p2}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FF)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static bridge synthetic y(Landroid/graphics/RuntimeShader;FFFF)V
    .locals 6

    .line 1
    const-string v1, "geo"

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

.method public static synthetic z()V
    .locals 2

    .line 1
    const-string v0, "\nuniform float2 c;\nuniform float2 geo;    // radius of the ring, length of the light\nuniform float t;\nuniform float a;\nfloat hash(float2 p) { p = fract(p * float2(0.1031, 0.1030)); p += dot(p, p.yx + 33.33); return fract((p.x + p.y) * p.x * 7.31); }\nfloat noise(float2 p) {\n    float2 i = floor(p); float2 f = p - i; f = f * f * (3.0 - 2.0 * f);\n    return mix(mix(hash(i), hash(i + float2(1.0, 0.0)), f.x), mix(hash(i + float2(0.0, 1.0)), hash(i + float2(1.0, 1.0)), f.x), f.y);\n}\nhalf4 main(float2 p) {\n    float2 v = p - c;\n    float l = length(v);\n    float2 n = v / max(l, 0.001);\n    float q = noise(n * 1.5 + float2(t * 0.55, 20.0 - t * 0.4)) * 0.65 + noise(n * 3.1 + float2(40.0 - t * 0.8, t * 0.6)) * 0.35;\n    float w = noise(n * 1.2 + float2(9.0 + t * 0.35, 60.0 + t * 0.25));\n    q = smoothstep(0.18, 0.82, q);\n    float len = geo.y * (0.28 + 1.05 * q);\n    float x = l - geo.x;\n    float al = x > 0.0 ? exp(-1.7 * x / len) * smoothstep(3.2, 1.6, x / len) : exp(5.0 * x / geo.y);\n    al *= (0.45 + 0.75 * q) * a;\n    if (al <= 0.002) return half4(0.0);\n    float h = clamp(w * 1.5 - 0.25 + 0.12 * x / geo.y, 0.0, 1.0);\n    float3 col = h < 0.5 ? mix(float3(0.45, 0.72, 1.0), float3(0.74, 0.62, 1.0), h * 2.0) : mix(float3(0.74, 0.62, 1.0), float3(1.0, 0.76, 0.58), h * 2.0 - 1.0);\n    // white hot at the ring\n    col = mix(col, float3(1.0), 0.75 * exp(-5.0 * abs(x) / geo.y));\n    al = min(al, 1.0);\n    return half4(half3(col * al), half(al));\n}\n"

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
