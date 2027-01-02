.class public abstract synthetic Lqd2;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# direct methods
.method public static bridge synthetic a(Landroid/hardware/camera2/CameraManager;Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/hardware/camera2/CameraManager;->getTorchStrengthLevel(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic b()Landroid/graphics/RuntimeShader;
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/RuntimeShader;

    .line 2
    .line 3
    const-string v1, "\nuniform shader cloud;\nuniform float4 box;    // size of the card (px), px per unit, where in the clouds it looks\nuniform float4 look;   // clouds, gloom, rain, snow (each 0..1)\nuniform float4 light;  // day, golden hour, fog, flash\nuniform float4 sun;    // centre of sun or moon (units), its size, how far a night is starry\nuniform float2 clock;  // seconds: the clouds, and whatever falls\nfloat rnd(float2 p) { p = fract(p * float2(0.1031, 0.1030)); p += dot(p, p.yx + 33.33); return fract((p.x + p.y) * p.x); }\nfloat3 mix3(float3 n, float3 g, float3 d) { return mix(mix(n, d, light.x), g, light.y); }\nfloat3 over(float3 back, half4 c, float3 lit, float3 shade, float m) {\n    float al = float(c.a) * m; float li = float(c.r) * m;\n    return back * (1.0 - al) + shade * (al - li) + lit * li;\n}\nhalf4 main(float2 px) {\n    float2 p = px / box.z; float2 size = box.xy / box.z; float2 s = px / box.xy;\n    float y = s.y;\n    // the sky: clear, and grey under thick clouds\n    float3 clear = mix(mix3(float3(0.040, 0.062, 0.165), float3(0.205, 0.255, 0.560), float3(0.115, 0.375, 0.835)),\n        mix3(float3(0.135, 0.190, 0.400), float3(0.830, 0.455, 0.375), float3(0.330, 0.620, 0.950)), smoothstep(-0.05, 1.05, y));\n    float3 grey = mix(mix3(float3(0.070, 0.090, 0.140), float3(0.230, 0.240, 0.350), float3(0.255, 0.335, 0.450)),\n        mix3(float3(0.150, 0.185, 0.265), float3(0.480, 0.400, 0.440), float3(0.445, 0.540, 0.660)), y);\n    float3 col = mix(clear, grey, look.y);\n    // stars, sun and moon\n    float2 v = p - sun.xy; float r = length(v); float night = (1.0 - light.x) * (1.0 - light.y);\n    if (sun.w > 0.0) {\n        float2 g = p * 9.0; float2 c = floor(g); float k = rnd(c);\n        if (k > 0.72 && r > sun.z * 1.5) {\n            float2 o = 0.2 + 0.6 * float2(rnd(c + 7.0), rnd(c + 13.0));\n            float tw = 0.75 + 0.25 * sin(clock.x * (0.6 + k) + k * 40.0);\n            col += sun.w * tw * (k - 0.62) * 2.2 * (1.0 - smoothstep(0.02, 0.085, length(fract(g) - o))) * (1.0 - 0.7 * y);\n        }\n    }\n    float open = 1.0 - smoothstep(0.0, 0.55, look.y);\n    float3 warm = mix(float3(1.0, 0.93, 0.72), float3(1.0, 0.72, 0.45), light.y);\n    float isDay = 1.0 - night;\n    col += isDay * open * warm * (0.42 * exp(-r * 2.6) + 0.16 * exp(-r * 0.9)) ;\n    col = mix(col, mix(float3(1.0, 0.985, 0.90), float3(1.0, 0.86, 0.62), light.y), isDay * open * (1.0 - smoothstep(sun.z * 0.93, sun.z * 1.05, r)));\n    float moon = (1.0 - smoothstep(sun.z * 0.76, sun.z * 0.82, r)) * smoothstep(sun.z * 0.70, sun.z * 0.80, length(v - sun.z * float2(-0.36, -0.22)));\n    col += night * open * float3(0.45, 0.55, 0.85) * 0.34 * exp(-r * 3.2);\n    col = mix(col, float3(0.96, 0.96, 0.90), night * open * moon);\n    // clouds: many on the right and above, few behind the text\n    float keep = mix(smoothstep(0.05, 0.75, s.x * 0.9 + (1.0 - y) * 0.45 - 0.12), 1.0, look.y * 0.75) * (1.0 - 0.80 * smoothstep(0.42, 0.80, p.y));\n    float3 lit = mix(mix3(float3(0.300, 0.360, 0.520), float3(1.0, 0.840, 0.740), float3(1.0)), mix3(float3(0.200, 0.235, 0.320), float3(0.640, 0.570, 0.610), float3(0.700, 0.765, 0.850)), look.y);\n    float3 dim = mix(mix3(float3(0.090, 0.120, 0.230), float3(0.560, 0.400, 0.520), float3(0.600, 0.700, 0.910)), mix3(float3(0.085, 0.105, 0.155), float3(0.330, 0.310, 0.390), float3(0.360, 0.435, 0.550)), look.y);\n    float2 t = float2(1024.0 / 3.6, 512.0 / 1.8);\n    if (look.x > 0.0) {\n        half4 far = cloud.eval(float2(p.x * 1.3 + box.w * 1.7 + 1.9 + clock.x * 0.006, p.y * 1.3 + 0.16) * t);\n        half4 near = cloud.eval(float2(p.x * 0.80 + box.w + clock.x * 0.014, p.y * 0.80 + 0.28) * t);\n        half4 thick = cloud.eval(float2(p.x * 0.62 + box.w * 0.6 + 2.6 + clock.x * 0.010, p.y * 0.62 + 0.02) * t);\n        col = over(col, far, lit, dim, 0.55 * look.x * keep);\n        col = over(col, thick, lit, dim, look.y * 0.85);\n        col = over(col, near, lit, dim, smoothstep(0.0, 0.5, look.x) * mix(0.95, 0.80, look.y) * keep);\n    }\n    // fog: slow bands that get denser towards the ground\n    if (light.z > 0.0) {\n        float b = float(cloud.eval(float2(p.x * 0.30 + box.w + clock.x * 0.010, p.y * 0.95 + 0.15) * t).a);\n        float b2 = float(cloud.eval(float2(p.x * 0.42 + 1.3 - clock.x * 0.008, p.y * 1.20 + 0.35) * t).a);\n        col = mix(col, mix3(float3(0.300, 0.340, 0.420), float3(0.780, 0.680, 0.680), float3(0.780, 0.830, 0.880)), light.z * clamp(0.10 + 0.34 * b + 0.26 * b2 + 0.20 * y, 0.0, 0.62));\n    }\n    col += light.w * float3(0.55, 0.60, 0.75) * (1.0 - 0.6 * y);\n    // rain: three depths of thin streaks, slightly slanted\n    if (look.z > 0.0) {\n        float a = 0.0;\n        for (int i = 0; i < 3; i++) {\n            float z = float(i); float n = 15.0 + 8.0 * z;\n            float2 q = float2(p.x + p.y * 0.16, p.y); float c = floor(q.x * n); float h = rnd(float2(c, 3.0 + z));\n            float f = fract(q.y * (0.85 + 0.35 * z) - clock.y * (1.55 - 0.25 * z) * (0.85 + 0.3 * h) + h * 17.0);\n            float on = step(1.0 - 0.30 - 0.55 * look.z, rnd(float2(c, floor(q.y * (0.85 + 0.35 * z) - clock.y * (1.55 - 0.25 * z) * (0.85 + 0.3 * h) + h * 17.0))));\n            float w = abs(fract(q.x * n) - 0.5) / n;\n            a += on * (0.52 - 0.13 * z) * smoothstep(0.62, 0.98, f) * (1.0 - smoothstep(0.98, 1.0, f)) * (1.0 - smoothstep(0.0022, 0.0062, w));\n        }\n        col = mix(col, mix3(float3(0.66, 0.76, 0.95), float3(1.0, 0.92, 0.90), float3(0.92, 0.96, 1.0)), clamp(a * 0.78, 0.0, 0.7));\n    }\n    // snow: soft flakes that sway\n    if (look.w > 0.0) {\n        float a = 0.0;\n        for (int i = 0; i < 4; i++) {\n            float z = float(i); float n = 4.5 + 2.6 * z;\n            float2 q = float2(p.x + 0.035 * sin(p.y * 3.0 + clock.y * 0.5 + z * 2.1), p.y - clock.y * (0.17 - 0.028 * z)) * n + z * 19.0;\n            float2 c = floor(q); float h = rnd(c);\n            float2 o = 0.25 + 0.5 * float2(rnd(c + 5.0), rnd(c + 11.0));\n            float size1 = 0.075 + 0.065 * h;\n            a += step(1.0 - 0.55 * look.w - 0.10, h) * (0.95 - 0.17 * z) * (1.0 - smoothstep(size1 * 0.35, size1, length(fract(q) - o)));\n        }\n        col = mix(col, float3(1.0), clamp(a, 0.0, 0.92));\n    }\n    // white text stays readable: a little darker where it stands\n    col *= 1.0 - 0.13 * smoothstep(0.35, 1.0, y) - 0.10 * (1.0 - smoothstep(0.0, 0.6, s.x));\n    col += (fract(52.9829189 * fract(dot(px, float2(0.06711056, 0.00583715)))) - 0.5) / 255.0;\n    return half4(half3(clamp(col, 0.0, 1.0)), 1.0);\n}\n"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/graphics/RuntimeShader;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public static synthetic c()Landroid/graphics/text/LineBreakConfig$Builder;
    .locals 1

    .line 1
    new-instance v0, Landroid/graphics/text/LineBreakConfig$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/text/LineBreakConfig$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static bridge synthetic d(Landroid/graphics/text/LineBreakConfig$Builder;I)Landroid/graphics/text/LineBreakConfig$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/graphics/text/LineBreakConfig$Builder;->setLineBreakStyle(I)Landroid/graphics/text/LineBreakConfig$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static bridge synthetic e(Landroid/graphics/text/LineBreakConfig$Builder;)Landroid/graphics/text/LineBreakConfig;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/graphics/text/LineBreakConfig$Builder;->build()Landroid/graphics/text/LineBreakConfig;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic f()V
    .locals 2

    .line 1
    const-string v0, "\nuniform shader nearT;\nuniform shader farT;\nuniform float4 at;     // origin of the picture (px), px per unit, height of the picture in units\nuniform float4 tex;    // texels per unit: near, far\nuniform float4 go;     // how far near clouds, far clouds and haze have drifted; how much there is of them yet\nuniform float4 cam;    // how far up near, far and haze; how black the night is\nuniform float4 day;    // light 0..1, two phases of the gentle warping, stars\nuniform float4 finger; // where it is, radius of the opening around it, how far it pulls the picture along\nuniform float open;\nuniform float front;   // above 0 only the near clouds, to drift before the clock: how much they hide of it\n\nfloat3 three(float3 n, float3 w, float3 d, float a, float b) { return mix(mix(n, w, a), d, b); }\nfloat3 over(float3 back, half4 c, float3 lit, float3 shade, float m) {\n    float al = float(c.a) * m; float li = float(c.r) * m;\n    return back * (1.0 - al) + shade * (al - li) + lit * li;\n}\n\nhalf4 main(float2 px) {\n    float2 p = (px - at.xy) / at.z;\n    float y = clamp(p.y / at.w, 0.0, 1.0);\n    float2 v = p - finger.xy;\n    float2 q = p - v * finger.w * exp(-dot(v, v) * 14.0);\n    q += 0.005 * float2(sin(q.y * 8.0 + day.y), cos(q.x * 6.0 + day.z));\n\n    // the light comes up from below; the finger on the fingerprint lets it in\n    float k = clamp(day.x * 1.5 - (1.0 - y) * 0.5, 0.0, 1.0);\n    if (open > 0.0) k = max(k, 0.92 * open * (1.0 - smoothstep(finger.z * 0.7, finger.z * 1.7, length(v))));\n    float a = smoothstep(0.0, 0.55, k);\n    float b = smoothstep(0.35, 1.0, k);\n    float u1 = smoothstep(0.0, 0.55, y);\n    float u2 = smoothstep(0.45, 1.0, y);\n    float3 col = three(\n        mix(mix(float3(0.008, 0.016, 0.043), float3(0.020, 0.039, 0.094), u1), float3(0.022, 0.045, 0.098), u2),\n        mix(mix(float3(0.165, 0.227, 0.471), float3(0.561, 0.498, 0.706), u1), float3(0.941, 0.663, 0.549), u2),\n        mix(mix(float3(0.416, 0.604, 0.941), float3(0.588, 0.722, 0.984), u1), float3(0.737, 0.855, 1.000), u2), a, b);\n\n    half4 f = farT.eval(float2(q.x + go.y, q.y + cam.y) * tex.zw);\n    half4 h = farT.eval(float2(q.x * 0.40 + go.z, q.y * 0.40 + cam.z) * tex.zw);\n    half4 n = nearT.eval(float2(q.x + go.x, q.y + cam.x) * tex.xy);\n    if (day.w > 0.0) {\n        float2 g = p * 22.0;\n        float r = fract(sin(dot(floor(g), float2(12.9898, 78.233))) * 43758.5453);\n        if (r > 0.86) {\n            float2 o = 0.2 + 0.6 * float2(fract(r * 91.7), fract(r * 317.3));\n            float s = 1.0 - smoothstep(0.0, 0.07, length(fract(g) - o));\n            col += s * (r - 0.86) * 4.5 * day.w * (1.0 - a) * (1.0 - float(n.a)) * (1.0 - y);\n        }\n    }\n    col = over(col, f, three(float3(0.078, 0.110, 0.204), float3(0.949, 0.722, 0.643), float3(0.965, 0.980, 1.0), a, b),\n        three(float3(0.031, 0.051, 0.110), float3(0.427, 0.416, 0.612), float3(0.663, 0.761, 0.965), a, b), 0.60 * go.w);\n    col = over(col, h, three(float3(0.063, 0.090, 0.173), float3(0.910, 0.690, 0.659), float3(1.0), a, b),\n        three(float3(0.039, 0.063, 0.125), float3(0.498, 0.471, 0.651), float3(0.706, 0.792, 0.973), a, b), 0.30 * go.w);\n    col = over(col, n, three(float3(0.102, 0.141, 0.251), float3(1.0, 0.816, 0.706), float3(1.0), a, b),\n        three(float3(0.027, 0.043, 0.094), float3(0.365, 0.361, 0.580), float3(0.639, 0.698, 0.925), a, b), go.w);\n    col *= 1.0 - cam.w * (1.0 - a);\n    // a trace of noise, or the gradient would show steps\n    col += (fract(52.9829189 * fract(dot(px, float2(0.06711056, 0.00583715)))) - 0.5) / 255.0;\n    float there = front > 0.0 ? clamp(float(n.a) * go.w * front, 0.0, 1.0) : 1.0;\n    return half4(half3(clamp(col, 0.0, 1.0) * there), half(there));\n}\n"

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
    const-string v0, "open"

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
    const-string v0, "clock"

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1, p2}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FF)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static bridge synthetic i(Landroid/graphics/RuntimeShader;FFFF)V
    .locals 6

    .line 1
    const-string v1, "at"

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

.method public static bridge synthetic j(Landroid/graphics/RuntimeShader;Ljava/lang/String;Landroid/graphics/BitmapShader;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Landroid/graphics/RuntimeShader;->setInputShader(Ljava/lang/String;Landroid/graphics/Shader;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic k(Landroid/hardware/camera2/CameraManager;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Landroid/hardware/camera2/CameraManager;->turnOnTorchWithStrengthLevel(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic l(Landroid/text/StaticLayout$Builder;Landroid/graphics/text/LineBreakConfig;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/text/StaticLayout$Builder;->setLineBreakConfig(Landroid/graphics/text/LineBreakConfig;)Landroid/text/StaticLayout$Builder;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic m(Landroid/text/StaticLayout;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/text/StaticLayout;->isFallbackLineSpacingEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic n()Landroid/graphics/RuntimeShader;
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/RuntimeShader;

    .line 2
    .line 3
    const-string v1, "\nuniform shader nearT;\nuniform shader farT;\nuniform float4 at;     // origin of the picture (px), px per unit, height of the picture in units\nuniform float4 tex;    // texels per unit: near, far\nuniform float4 go;     // how far near clouds, far clouds and haze have drifted; how much there is of them yet\nuniform float4 cam;    // how far up near, far and haze; how black the night is\nuniform float4 day;    // light 0..1, two phases of the gentle warping, stars\nuniform float4 finger; // where it is, radius of the opening around it, how far it pulls the picture along\nuniform float open;\nuniform float front;   // above 0 only the near clouds, to drift before the clock: how much they hide of it\n\nfloat3 three(float3 n, float3 w, float3 d, float a, float b) { return mix(mix(n, w, a), d, b); }\nfloat3 over(float3 back, half4 c, float3 lit, float3 shade, float m) {\n    float al = float(c.a) * m; float li = float(c.r) * m;\n    return back * (1.0 - al) + shade * (al - li) + lit * li;\n}\n\nhalf4 main(float2 px) {\n    float2 p = (px - at.xy) / at.z;\n    float y = clamp(p.y / at.w, 0.0, 1.0);\n    float2 v = p - finger.xy;\n    float2 q = p - v * finger.w * exp(-dot(v, v) * 14.0);\n    q += 0.005 * float2(sin(q.y * 8.0 + day.y), cos(q.x * 6.0 + day.z));\n\n    // the light comes up from below; the finger on the fingerprint lets it in\n    float k = clamp(day.x * 1.5 - (1.0 - y) * 0.5, 0.0, 1.0);\n    if (open > 0.0) k = max(k, 0.92 * open * (1.0 - smoothstep(finger.z * 0.7, finger.z * 1.7, length(v))));\n    float a = smoothstep(0.0, 0.55, k);\n    float b = smoothstep(0.35, 1.0, k);\n    float u1 = smoothstep(0.0, 0.55, y);\n    float u2 = smoothstep(0.45, 1.0, y);\n    float3 col = three(\n        mix(mix(float3(0.008, 0.016, 0.043), float3(0.020, 0.039, 0.094), u1), float3(0.022, 0.045, 0.098), u2),\n        mix(mix(float3(0.165, 0.227, 0.471), float3(0.561, 0.498, 0.706), u1), float3(0.941, 0.663, 0.549), u2),\n        mix(mix(float3(0.416, 0.604, 0.941), float3(0.588, 0.722, 0.984), u1), float3(0.737, 0.855, 1.000), u2), a, b);\n\n    half4 f = farT.eval(float2(q.x + go.y, q.y + cam.y) * tex.zw);\n    half4 h = farT.eval(float2(q.x * 0.40 + go.z, q.y * 0.40 + cam.z) * tex.zw);\n    half4 n = nearT.eval(float2(q.x + go.x, q.y + cam.x) * tex.xy);\n    if (day.w > 0.0) {\n        float2 g = p * 22.0;\n        float r = fract(sin(dot(floor(g), float2(12.9898, 78.233))) * 43758.5453);\n        if (r > 0.86) {\n            float2 o = 0.2 + 0.6 * float2(fract(r * 91.7), fract(r * 317.3));\n            float s = 1.0 - smoothstep(0.0, 0.07, length(fract(g) - o));\n            col += s * (r - 0.86) * 4.5 * day.w * (1.0 - a) * (1.0 - float(n.a)) * (1.0 - y);\n        }\n    }\n    col = over(col, f, three(float3(0.078, 0.110, 0.204), float3(0.949, 0.722, 0.643), float3(0.965, 0.980, 1.0), a, b),\n        three(float3(0.031, 0.051, 0.110), float3(0.427, 0.416, 0.612), float3(0.663, 0.761, 0.965), a, b), 0.60 * go.w);\n    col = over(col, h, three(float3(0.063, 0.090, 0.173), float3(0.910, 0.690, 0.659), float3(1.0), a, b),\n        three(float3(0.039, 0.063, 0.125), float3(0.498, 0.471, 0.651), float3(0.706, 0.792, 0.973), a, b), 0.30 * go.w);\n    col = over(col, n, three(float3(0.102, 0.141, 0.251), float3(1.0, 0.816, 0.706), float3(1.0), a, b),\n        three(float3(0.027, 0.043, 0.094), float3(0.365, 0.361, 0.580), float3(0.639, 0.698, 0.925), a, b), go.w);\n    col *= 1.0 - cam.w * (1.0 - a);\n    // a trace of noise, or the gradient would show steps\n    col += (fract(52.9829189 * fract(dot(px, float2(0.06711056, 0.00583715)))) - 0.5) / 255.0;\n    float there = front > 0.0 ? clamp(float(n.a) * go.w * front, 0.0, 1.0) : 1.0;\n    return half4(half3(clamp(col, 0.0, 1.0) * there), half(there));\n}\n"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/graphics/RuntimeShader;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public static bridge synthetic o(Landroid/graphics/text/LineBreakConfig$Builder;I)Landroid/graphics/text/LineBreakConfig$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/graphics/text/LineBreakConfig$Builder;->setLineBreakWordStyle(I)Landroid/graphics/text/LineBreakConfig$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic p()V
    .locals 2

    .line 1
    const-string v0, "\nuniform shader cloud;\nuniform float4 box;    // size of the card (px), px per unit, where in the clouds it looks\nuniform float4 look;   // clouds, gloom, rain, snow (each 0..1)\nuniform float4 light;  // day, golden hour, fog, flash\nuniform float4 sun;    // centre of sun or moon (units), its size, how far a night is starry\nuniform float2 clock;  // seconds: the clouds, and whatever falls\nfloat rnd(float2 p) { p = fract(p * float2(0.1031, 0.1030)); p += dot(p, p.yx + 33.33); return fract((p.x + p.y) * p.x); }\nfloat3 mix3(float3 n, float3 g, float3 d) { return mix(mix(n, d, light.x), g, light.y); }\nfloat3 over(float3 back, half4 c, float3 lit, float3 shade, float m) {\n    float al = float(c.a) * m; float li = float(c.r) * m;\n    return back * (1.0 - al) + shade * (al - li) + lit * li;\n}\nhalf4 main(float2 px) {\n    float2 p = px / box.z; float2 size = box.xy / box.z; float2 s = px / box.xy;\n    float y = s.y;\n    // the sky: clear, and grey under thick clouds\n    float3 clear = mix(mix3(float3(0.040, 0.062, 0.165), float3(0.205, 0.255, 0.560), float3(0.115, 0.375, 0.835)),\n        mix3(float3(0.135, 0.190, 0.400), float3(0.830, 0.455, 0.375), float3(0.330, 0.620, 0.950)), smoothstep(-0.05, 1.05, y));\n    float3 grey = mix(mix3(float3(0.070, 0.090, 0.140), float3(0.230, 0.240, 0.350), float3(0.255, 0.335, 0.450)),\n        mix3(float3(0.150, 0.185, 0.265), float3(0.480, 0.400, 0.440), float3(0.445, 0.540, 0.660)), y);\n    float3 col = mix(clear, grey, look.y);\n    // stars, sun and moon\n    float2 v = p - sun.xy; float r = length(v); float night = (1.0 - light.x) * (1.0 - light.y);\n    if (sun.w > 0.0) {\n        float2 g = p * 9.0; float2 c = floor(g); float k = rnd(c);\n        if (k > 0.72 && r > sun.z * 1.5) {\n            float2 o = 0.2 + 0.6 * float2(rnd(c + 7.0), rnd(c + 13.0));\n            float tw = 0.75 + 0.25 * sin(clock.x * (0.6 + k) + k * 40.0);\n            col += sun.w * tw * (k - 0.62) * 2.2 * (1.0 - smoothstep(0.02, 0.085, length(fract(g) - o))) * (1.0 - 0.7 * y);\n        }\n    }\n    float open = 1.0 - smoothstep(0.0, 0.55, look.y);\n    float3 warm = mix(float3(1.0, 0.93, 0.72), float3(1.0, 0.72, 0.45), light.y);\n    float isDay = 1.0 - night;\n    col += isDay * open * warm * (0.42 * exp(-r * 2.6) + 0.16 * exp(-r * 0.9)) ;\n    col = mix(col, mix(float3(1.0, 0.985, 0.90), float3(1.0, 0.86, 0.62), light.y), isDay * open * (1.0 - smoothstep(sun.z * 0.93, sun.z * 1.05, r)));\n    float moon = (1.0 - smoothstep(sun.z * 0.76, sun.z * 0.82, r)) * smoothstep(sun.z * 0.70, sun.z * 0.80, length(v - sun.z * float2(-0.36, -0.22)));\n    col += night * open * float3(0.45, 0.55, 0.85) * 0.34 * exp(-r * 3.2);\n    col = mix(col, float3(0.96, 0.96, 0.90), night * open * moon);\n    // clouds: many on the right and above, few behind the text\n    float keep = mix(smoothstep(0.05, 0.75, s.x * 0.9 + (1.0 - y) * 0.45 - 0.12), 1.0, look.y * 0.75) * (1.0 - 0.80 * smoothstep(0.42, 0.80, p.y));\n    float3 lit = mix(mix3(float3(0.300, 0.360, 0.520), float3(1.0, 0.840, 0.740), float3(1.0)), mix3(float3(0.200, 0.235, 0.320), float3(0.640, 0.570, 0.610), float3(0.700, 0.765, 0.850)), look.y);\n    float3 dim = mix(mix3(float3(0.090, 0.120, 0.230), float3(0.560, 0.400, 0.520), float3(0.600, 0.700, 0.910)), mix3(float3(0.085, 0.105, 0.155), float3(0.330, 0.310, 0.390), float3(0.360, 0.435, 0.550)), look.y);\n    float2 t = float2(1024.0 / 3.6, 512.0 / 1.8);\n    if (look.x > 0.0) {\n        half4 far = cloud.eval(float2(p.x * 1.3 + box.w * 1.7 + 1.9 + clock.x * 0.006, p.y * 1.3 + 0.16) * t);\n        half4 near = cloud.eval(float2(p.x * 0.80 + box.w + clock.x * 0.014, p.y * 0.80 + 0.28) * t);\n        half4 thick = cloud.eval(float2(p.x * 0.62 + box.w * 0.6 + 2.6 + clock.x * 0.010, p.y * 0.62 + 0.02) * t);\n        col = over(col, far, lit, dim, 0.55 * look.x * keep);\n        col = over(col, thick, lit, dim, look.y * 0.85);\n        col = over(col, near, lit, dim, smoothstep(0.0, 0.5, look.x) * mix(0.95, 0.80, look.y) * keep);\n    }\n    // fog: slow bands that get denser towards the ground\n    if (light.z > 0.0) {\n        float b = float(cloud.eval(float2(p.x * 0.30 + box.w + clock.x * 0.010, p.y * 0.95 + 0.15) * t).a);\n        float b2 = float(cloud.eval(float2(p.x * 0.42 + 1.3 - clock.x * 0.008, p.y * 1.20 + 0.35) * t).a);\n        col = mix(col, mix3(float3(0.300, 0.340, 0.420), float3(0.780, 0.680, 0.680), float3(0.780, 0.830, 0.880)), light.z * clamp(0.10 + 0.34 * b + 0.26 * b2 + 0.20 * y, 0.0, 0.62));\n    }\n    col += light.w * float3(0.55, 0.60, 0.75) * (1.0 - 0.6 * y);\n    // rain: three depths of thin streaks, slightly slanted\n    if (look.z > 0.0) {\n        float a = 0.0;\n        for (int i = 0; i < 3; i++) {\n            float z = float(i); float n = 15.0 + 8.0 * z;\n            float2 q = float2(p.x + p.y * 0.16, p.y); float c = floor(q.x * n); float h = rnd(float2(c, 3.0 + z));\n            float f = fract(q.y * (0.85 + 0.35 * z) - clock.y * (1.55 - 0.25 * z) * (0.85 + 0.3 * h) + h * 17.0);\n            float on = step(1.0 - 0.30 - 0.55 * look.z, rnd(float2(c, floor(q.y * (0.85 + 0.35 * z) - clock.y * (1.55 - 0.25 * z) * (0.85 + 0.3 * h) + h * 17.0))));\n            float w = abs(fract(q.x * n) - 0.5) / n;\n            a += on * (0.52 - 0.13 * z) * smoothstep(0.62, 0.98, f) * (1.0 - smoothstep(0.98, 1.0, f)) * (1.0 - smoothstep(0.0022, 0.0062, w));\n        }\n        col = mix(col, mix3(float3(0.66, 0.76, 0.95), float3(1.0, 0.92, 0.90), float3(0.92, 0.96, 1.0)), clamp(a * 0.78, 0.0, 0.7));\n    }\n    // snow: soft flakes that sway\n    if (look.w > 0.0) {\n        float a = 0.0;\n        for (int i = 0; i < 4; i++) {\n            float z = float(i); float n = 4.5 + 2.6 * z;\n            float2 q = float2(p.x + 0.035 * sin(p.y * 3.0 + clock.y * 0.5 + z * 2.1), p.y - clock.y * (0.17 - 0.028 * z)) * n + z * 19.0;\n            float2 c = floor(q); float h = rnd(c);\n            float2 o = 0.25 + 0.5 * float2(rnd(c + 5.0), rnd(c + 11.0));\n            float size1 = 0.075 + 0.065 * h;\n            a += step(1.0 - 0.55 * look.w - 0.10, h) * (0.95 - 0.17 * z) * (1.0 - smoothstep(size1 * 0.35, size1, length(fract(q) - o)));\n        }\n        col = mix(col, float3(1.0), clamp(a, 0.0, 0.92));\n    }\n    // white text stays readable: a little darker where it stands\n    col *= 1.0 - 0.13 * smoothstep(0.35, 1.0, y) - 0.10 * (1.0 - smoothstep(0.0, 0.6, s.x));\n    col += (fract(52.9829189 * fract(dot(px, float2(0.06711056, 0.00583715)))) - 0.5) / 255.0;\n    return half4(half3(clamp(col, 0.0, 1.0)), 1.0);\n}\n"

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

.method public static bridge synthetic q(Landroid/graphics/RuntimeShader;FFFF)V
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

.method public static bridge synthetic r(Landroid/graphics/RuntimeShader;FFFF)V
    .locals 6

    .line 1
    const-string v1, "go"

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

.method public static bridge synthetic s(Landroid/graphics/RuntimeShader;FFFF)V
    .locals 6

    .line 1
    const-string v1, "cam"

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

.method public static bridge synthetic t(Landroid/graphics/RuntimeShader;FFFF)V
    .locals 6

    .line 1
    const-string v1, "day"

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
