.class public abstract Lgq0;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# static fields
.field public static final a:Ljava/util/Map;

.field public static final b:Ljava/util/HashMap;

.field public static final c:Landroid/graphics/Paint;

.field public static final d:Lkr2;

.field public static final e:J

.field public static final f:J


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Llz1;

    .line 2
    .line 3
    const-string v1, "ring"

    .line 4
    .line 5
    const-string v2, "\nuniform float2 c;\nuniform float u;\nuniform float t;\nuniform float4 s;\nfloat hash(float2 p) { p = fract(p * float2(0.1031, 0.1030)); p += dot(p, p.yx + 33.33); return fract((p.x + p.y) * p.x * 7.31); }\nfloat noise(float2 p) {\n    float2 i = floor(p); float2 f = p - i; f = f * f * (3.0 - 2.0 * f);\n    return mix(mix(hash(i), hash(i + float2(1.0, 0.0)), f.x), mix(hash(i + float2(0.0, 1.0)), hash(i + float2(1.0, 1.0)), f.x), f.y);\n}\nfloat step1(float x) { return clamp(x * u + 0.5, 0.0, 1.0); }\nhalf4 done(float3 light, float a) { a = clamp(a, 0.0, 1.0) * s.w; return half4(half3(min(light, float3(1.0)) * a), half(a)); }\n\nhalf4 main(float2 p) {\n    float2 q = (p - c) / u; float l = length(q); float2 n = q / max(l, 0.001);\n    float go = 1.0 - (1.0 - s.z) * (1.0 - s.z);\n    float r = mix(28.0, 57.0, s.x) + 8.0 * s.y + 96.0 * go;\n    float x = l - r;\n    float line = clamp(1.1 - abs(x) * 1.6, 0.0, 1.0) * 0.72 + 0.14 * exp(-abs(x) / 2.2);\n    float turn = t * 2.3 + 0.35;\n    float k = dot(n, float2(cos(turn), sin(turn)));\n    float m = abs(k);\n    float wide = 11.5 * (1.0 + 0.9 * go) * smoothstep(0.0, 0.95, m) + 0.6;\n    float y = x / wide; float w1 = (x - wide) / 2.6;\n    float f = x > 0.0 ? 0.24 * (1.0 - smoothstep(0.9, 1.25, y)) + 0.62 * exp(-w1 * w1 * (y < 1.0 ? 0.42 : 1.0)) : 0.0;\n    float arc = f * smoothstep(0.05, 0.95, m);\n    float3 col = mix(float3(1.0), k > 0.0 ? float3(1.0, 0.84, 0.95) : float3(0.72, 0.91, 1.0), smoothstep(0.0, 0.7, y));\n    col = mix(col, k > 0.0 ? float3(0.90, 0.80, 1.0) : float3(0.66, 0.84, 1.0), smoothstep(0.7, 1.25, y));\n    return done(col, max(line, arc));\n}\n"

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Llz1;

    .line 11
    .line 12
    const-string v2, "bubble"

    .line 13
    .line 14
    const-string v3, "\nuniform float2 c;\nuniform float u;\nuniform float t;\nuniform float4 s;\nfloat hash(float2 p) { p = fract(p * float2(0.1031, 0.1030)); p += dot(p, p.yx + 33.33); return fract((p.x + p.y) * p.x * 7.31); }\nfloat noise(float2 p) {\n    float2 i = floor(p); float2 f = p - i; f = f * f * (3.0 - 2.0 * f);\n    return mix(mix(hash(i), hash(i + float2(1.0, 0.0)), f.x), mix(hash(i + float2(0.0, 1.0)), hash(i + float2(1.0, 1.0)), f.x), f.y);\n}\nfloat step1(float x) { return clamp(x * u + 0.5, 0.0, 1.0); }\nhalf4 done(float3 light, float a) { a = clamp(a, 0.0, 1.0) * s.w; return half4(half3(min(light, float3(1.0)) * a), half(a)); }\n\nhalf4 main(float2 p) {\n    float2 q = (p - c) / u; float l = length(q); float2 n = q / max(l, 0.001);\n    float a1 = smoothstep(0.12, 0.88, noise(n * 1.35 + float2(t * 0.55, 3.0))); float a2 = noise(n * 2.6 + q * 0.012 + float2(7.0 - t * 0.7, 11.0 + t * 0.45));\n    float gap = max(dot(n, float2(-0.75, -0.66)), 0.0);\n    float r = 84.0 * (0.86 + 0.14 * s.x) + 2.6 * (a1 - 0.5) - 9.0 * (1.0 - s.x) * gap;\n    if (l > r + 14.0) return half4(0.0);\n    float deep = 22.0 + 60.0 * a1 * (0.25 + 0.75 * a2);\n    float skin = l < r ? pow(max(1.0 - (r - l) / deep, 0.0), 1.7) : 0.0;\n    float hi = pow(max(dot(n, float2(-0.12, 0.99)), 0.0), 3.0) + 0.9 * pow(max(dot(n, float2(0.62, -0.78)), 0.0), 9.0) + 0.35 * pow(max(dot(n, float2(-0.97, 0.2)), 0.0), 6.0);\n    // fine threads that run along the skin\n    float ang = atan(q.y, q.x);\n    float thread = 0.5 + 0.5 * sin(l * 3.1 + ang * 9.0 + 5.0 * a2 + t * 2.0);\n    float rim = l < r ? exp(-(r - l) / 2.6) : exp(-(l - r) / 2.0);\n    float3 col = mix(float3(0.0, 0.14, 0.46), float3(0.0, 0.36, 0.76), skin * skin);\n    col = mix(col, float3(0.01, 0.80, 0.90), clamp(hi * (0.10 + 1.1 * skin * skin), 0.0, 1.0));\n    col += float3(0.10, 0.18, 0.12) * thread * skin * skin + float3(0.35, 0.45, 0.35) * rim * hi;\n    float body = smoothstep(-1.6, 1.6, r - l);\n    float a = (skin * 0.86 + 0.05) * body + rim * (0.30 + 0.4 * hi) * (0.45 + 0.55 * body);\n    a *= smoothstep(0.0, 0.35, s.x * 1.45 - gap);\n    return done(col, a);\n}\n"

    .line 15
    .line 16
    invoke-direct {v1, v2, v3}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Llz1;

    .line 20
    .line 21
    const-string v3, "swirl"

    .line 22
    .line 23
    const-string v4, "\nuniform float2 c;\nuniform float u;\nuniform float t;\nuniform float4 s;\nfloat hash(float2 p) { p = fract(p * float2(0.1031, 0.1030)); p += dot(p, p.yx + 33.33); return fract((p.x + p.y) * p.x * 7.31); }\nfloat noise(float2 p) {\n    float2 i = floor(p); float2 f = p - i; f = f * f * (3.0 - 2.0 * f);\n    return mix(mix(hash(i), hash(i + float2(1.0, 0.0)), f.x), mix(hash(i + float2(0.0, 1.0)), hash(i + float2(1.0, 1.0)), f.x), f.y);\n}\nfloat step1(float x) { return clamp(x * u + 0.5, 0.0, 1.0); }\nhalf4 done(float3 light, float a) { a = clamp(a, 0.0, 1.0) * s.w; return half4(half3(min(light, float3(1.0)) * a), half(a)); }\n\nhalf4 main(float2 p) {\n    float2 q = (p - c) / u / (0.78 + 0.22 * s.x); float l = length(q);\n    if (l > 125.0) return half4(0.0);\n    float ang = atan(q.y, q.x);\n    float turn = t * 7.6;\n    float r1 = 41.0 + 5.0 * s.y; float r2 = 75.0;\n    float d = mod(turn - ang, 6.28318); float e = mod(turn * 0.82 + 2.2 - ang, 6.28318);\n    float tail = max(exp(-0.9 * d), exp(-(6.28318 - d) * 7.0)); float tail2 = max(exp(-0.8 * e), exp(-(6.28318 - e) * 4.0));\n    float inner = (0.10 + 0.38 * smoothstep(4.0, 38.0, l)) * step1(r1 - l);\n    float ring = (0.85 * exp(-abs(l - r1) / 1.5) + 0.34 * exp(-abs(l - r1) / 6.0)) * (0.45 + 0.75 * tail2);\n    float grain = 0.75 + 0.5 * noise(float2(l * 0.45, 4.0 + 0.4 * t));\n    float pane = 0.30 * grain * step1(l - r1) * (1.0 - smoothstep(r2 - 5.0, r2 + 1.0, l)) * (0.6 + 0.7 * tail);\n    float halo = l > r2 ? 0.30 * exp(-(l - r2) / 10.0) : 0.30 * exp(-(r2 - l) / 5.0);\n    float arc = tail * (1.0 * exp(-abs(l - r2) / 1.5) + 0.55 * exp(-abs(l - r2 + 3.0) / 5.0));\n    float2 h = r2 * float2(cos(turn), sin(turn)); float2 hd = q - h;\n    float spot = 1.3 * exp(-dot(hd, hd) / 26.0) + 0.5 * exp(-length(hd) / 9.0);\n    float d2 = min(d, (6.28318 - d) * 6.0); float e2 = min(e, (6.28318 - e) * 5.0);\n    float3 blue = mix(float3(1.0), mix(float3(0.45, 0.68, 1.0), float3(0.36, 0.33, 0.98), smoothstep(0.5, 1.5, d2)), smoothstep(0.12, 0.75, d2));\n    float base = inner + pane + halo * (0.5 + 0.5 * tail);\n    float3 sum = float3(0.90, 0.91, 0.93) * base + mix(float3(1.0), float3(0.62, 0.78, 1.0), smoothstep(0.3, 2.0, e2)) * ring + blue * arc + float3(1.0) * spot;\n    float a = base + ring + arc + spot;\n    for (int i = 0; i < 16; i++) {\n        float f = float(i); float h1 = hash(float2(f, 1.7)); float h2 = hash(float2(f, 9.1));\n        float w = turn - 0.12 - 1.9 * h1; float rr = r2 + 22.0 * (h2 - 0.42) + 3.0 * sin(t * 3.0 + f);\n        float o = length(q - rr * float2(cos(w), sin(w)));\n        float g = clamp(1.35 - o * (0.95 + h1), 0.0, 1.0) * (1.0 - 0.6 * h1);\n        a += g; sum += g;\n    }\n    return done(sum / max(a, 0.001), a);\n}\n"

    .line 24
    .line 25
    invoke-direct {v2, v3, v4}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    new-instance v3, Llz1;

    .line 29
    .line 30
    const-string v4, "stardust"

    .line 31
    .line 32
    const-string v5, "\nuniform float2 c;\nuniform float u;\nuniform float t;\nuniform float4 s;\nfloat hash(float2 p) { p = fract(p * float2(0.1031, 0.1030)); p += dot(p, p.yx + 33.33); return fract((p.x + p.y) * p.x * 7.31); }\nfloat noise(float2 p) {\n    float2 i = floor(p); float2 f = p - i; f = f * f * (3.0 - 2.0 * f);\n    return mix(mix(hash(i), hash(i + float2(1.0, 0.0)), f.x), mix(hash(i + float2(0.0, 1.0)), hash(i + float2(1.0, 1.0)), f.x), f.y);\n}\nfloat step1(float x) { return clamp(x * u + 0.5, 0.0, 1.0); }\nhalf4 done(float3 light, float a) { a = clamp(a, 0.0, 1.0) * s.w; return half4(half3(min(light, float3(1.0)) * a), half(a)); }\n\nhalf4 main(float2 p) {\n    float2 q = (p - c) / u; float l = length(q);\n    if (l > 105.0) return half4(0.0);\n    float r = mix(44.0, 62.0, s.x) + 2.0 * s.y;\n    float ang = atan(q.y, q.x);\n    float fill = 0.74 * step1(r - l); float glow = l > r ? 0.50 * exp(-(l - r) / 8.0) : 0.0;\n    float3 sum = mix(float3(0.0, 0.15, 0.36), float3(0.01, 0.27, 0.48), clamp(l / r, 0.0, 1.0)) * fill + float3(0.02, 0.32, 0.50) * glow;\n    float a = fill + glow;\n    // soft circles in two sizes\n    for (int i = 0; i < 2; i++) {\n        float f = float(i); float cell = 12.0 - 4.0 * f; float2 g = q / cell + float2(f * 7.3, t * (0.10 + 0.06 * f)); float2 id = floor(g);\n        float h = hash(id + f * 31.0); float h2 = hash(id + 5.0 + f * 13.0);\n        float o = length(g - id - 0.5 - 0.45 * float2(h - 0.5, h2 - 0.5)) * cell;\n        float rad = cell * (0.13 + 0.16 * h2);\n        float k = clamp((rad - o) * 1.6 + 0.5, 0.0, 1.0) * (h > 0.45 ? 1.0 : 0.0) * (1.0 - smoothstep(66.0, 96.0, l)) * smoothstep(8.0, 34.0, l);\n        k *= (0.20 + 0.16 * sin(t * 3.0 + h * 40.0)) * s.x;\n        sum += float3(0.05, 0.62, 0.68) * k; a += k * (1.0 - fill);\n    }\n    // 24 rows of dots\n    float w = 0.261799; float k = floor(ang / w + 0.5); float da = ang - k * w;\n    float y = r - 1.5 - l; float run = y + t * 26.0; float cell = floor(run / 3.0);\n    float side = l * sin(da) - 1.1 * sin(cell * 1.7 + k * 0.9);\n    float o = length(float2((run / 3.0 - cell - 0.5) * 3.0, side));\n    float dots = clamp(1.5 - o * 1.35, 0.0, 1.0) * smoothstep(0.0, 1.5, y) * smoothstep(22.0 + 8.0 * s.y, 12.0, y) * smoothstep(0.35, 1.0, s.x);\n    sum = mix(sum, float3(0.62, 0.97, 1.0), dots); a = max(a, dots);\n    float line = clamp(1.3 - abs(l - r) * 1.7, 0.0, 1.0) * 0.9;\n    sum = mix(sum, float3(0.72, 0.86, 0.90), line); a = max(a, line);\n    return done(sum / max(min(a, 1.0), 0.001) * min(a, 1.0) / max(min(a, 1.0), 0.001), a);\n}\n"

    .line 33
    .line 34
    invoke-direct {v3, v4, v5}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    new-instance v4, Llz1;

    .line 38
    .line 39
    const-string v5, "flare"

    .line 40
    .line 41
    const-string v6, "\nuniform float2 c;\nuniform float u;\nuniform float t;\nuniform float4 s;\nfloat hash(float2 p) { p = fract(p * float2(0.1031, 0.1030)); p += dot(p, p.yx + 33.33); return fract((p.x + p.y) * p.x * 7.31); }\nfloat noise(float2 p) {\n    float2 i = floor(p); float2 f = p - i; f = f * f * (3.0 - 2.0 * f);\n    return mix(mix(hash(i), hash(i + float2(1.0, 0.0)), f.x), mix(hash(i + float2(0.0, 1.0)), hash(i + float2(1.0, 1.0)), f.x), f.y);\n}\nfloat step1(float x) { return clamp(x * u + 0.5, 0.0, 1.0); }\nhalf4 done(float3 light, float a) { a = clamp(a, 0.0, 1.0) * s.w; return half4(half3(min(light, float3(1.0)) * a), half(a)); }\n\nhalf4 main(float2 p) {\n    float2 q = (p - c) / u; float l = length(q);\n    float go = 1.0 - (1.0 - s.z) * (1.0 - s.z);\n    if (l > 105.0 + 70.0 * go) return half4(0.0);\n    float ang = atan(q.y, q.x);\n    float beat = 1.0 + 0.04 * sin(t * 6.0);\n    float heart = 0.88 * (1.0 - smoothstep(10.0, 62.0 * beat, l)) * (0.75 + 0.25 * s.y) * (1.0 - go);\n    float3 sum = mix(float3(0.16, 0.76, 0.76), float3(0.06, 0.52, 0.56), clamp(l / 50.0, 0.0, 1.0)) * heart; float a = heart;\n    float w = 6.28318 / 58.0; float k0 = floor(ang / w + 0.5);\n    for (int i = -1; i <= 1; i++) {\n        float k = mod(k0 + float(i), 58.0); float h = hash(float2(k, 3.1)); float h2 = hash(float2(k, 8.7));\n        float da = ang - (k + 0.7 * (h2 - 0.5)) * w; da = mod(da + 3.14159, 6.28318) - 3.14159;\n        if (abs(da) > 1.2) continue;\n        float from = 22.0 + 26.0 * h2 + 70.0 * go; float to = 47.0 + 31.0 * h * h2 + 8.0 * h + 5.0 * sin(t * 5.0 + h * 30.0) + 7.0 * s.y + 84.0 * go;\n        to = from + (to - from) * s.x * (1.0 - 0.55 * go);\n        float y = (l * cos(da) - from) / max(to - from, 0.1);\n        float side = abs(l * sin(da) - 9.0 * (h - 0.5) * y * y);\n        float wide = mix(0.25, 1.35, y * y) * (0.7 + 0.6 * h);\n        float ray = y > 0.0 && y < 1.0 ? step1((wide - side) * 0.8) * (0.15 + 0.85 * y) * smoothstep(1.0, 0.94, y) : 0.0;\n        float3 col = mix(mix(float3(0.01, 0.28, 0.84), float3(0.07, 0.80, 0.92), smoothstep(0.15 + 0.5 * h2, 1.0, y)), float3(0.88, 1.0, 1.0), smoothstep(0.72, 0.98, y));\n        sum = mix(sum, col, ray); a = max(a, ray);\n    }\n    float2 g = float2(q.x * 0.8 - q.y * 0.6, q.x * 0.6 + q.y * 0.8) / 6.0; float2 id = floor(g); float h = hash(id + 2.0); float h2 = hash(id + 21.0);\n    float o = length(g - id - 0.5 - 0.6 * float2(h2 - 0.5, hash(id + 63.0) - 0.5)) * 6.0;\n    float dust = clamp(1.6 - o * 1.4, 0.0, 1.0) * (h > 0.55 ? 1.0 : 0.0) * (1.0 - smoothstep(38.0, 54.0, l)) * (0.55 + 0.45 * sin(t * 7.0 + h2 * 50.0));\n    sum = mix(sum, float3(1.0), dust); a = max(a, dust);\n    return done(sum / max(a, 0.001) * min(1.0, a / max(a, 0.001)), a);\n}\n"

    .line 42
    .line 43
    invoke-direct {v4, v5, v6}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    new-instance v5, Llz1;

    .line 47
    .line 48
    const-string v6, "fizz"

    .line 49
    .line 50
    const-string v7, "\nuniform float2 c;\nuniform float u;\nuniform float t;\nuniform float4 s;\nfloat hash(float2 p) { p = fract(p * float2(0.1031, 0.1030)); p += dot(p, p.yx + 33.33); return fract((p.x + p.y) * p.x * 7.31); }\nfloat noise(float2 p) {\n    float2 i = floor(p); float2 f = p - i; f = f * f * (3.0 - 2.0 * f);\n    return mix(mix(hash(i), hash(i + float2(1.0, 0.0)), f.x), mix(hash(i + float2(0.0, 1.0)), hash(i + float2(1.0, 1.0)), f.x), f.y);\n}\nfloat step1(float x) { return clamp(x * u + 0.5, 0.0, 1.0); }\nhalf4 done(float3 light, float a) { a = clamp(a, 0.0, 1.0) * s.w; return half4(half3(min(light, float3(1.0)) * a), half(a)); }\n\nhalf4 main(float2 p) {\n    float go = 1.0 - (1.0 - s.z) * (1.0 - s.z);\n    float2 q = (p - c) / u / (0.8 + 0.2 * s.x + 0.35 * go); float l = length(q);\n    if (l > 96.0) return half4(0.0);\n    float ball = 1.0 - smoothstep(66.0, 94.0, l);\n    float up = smoothstep(62.0, -58.0, q.y);\n    float2 m = float2(q.x * 0.8 - q.y * 0.6, q.x * 0.6 + q.y * 0.8);\n    float n = noise(q * 0.036 + float2(3.0, t * 0.5)) * 0.5 + noise(m * 0.075 + float2(t * 0.3, 9.0 + t * 0.5)) * 0.3 + noise(q * 0.16 + float2(t * 0.4, t * 0.9)) * 0.2;\n    float haze = ball * (0.06 + 0.95 * n * n * (0.35 + 0.65 * up)) * (0.75 + 0.25 * s.y) * max(1.0 - 2.2 * go, 0.0);\n    float3 sum = mix(float3(0.0, 0.25, 0.36), float3(0.02, 0.66, 0.76), clamp(n * 1.2, 0.0, 1.0)) * haze; float a = haze;\n    for (int i = 0; i < 4; i++) {\n        float f = float(i); float cell = 4.4 + 1.5 * f;\n        float cs = cos(0.5 + 0.77 * f); float sn = sin(0.5 + 0.77 * f); float2 v = q + float2(0.6 * sin(t * 2.0 + f), t * (6.0 + 2.0 * f));\n        float2 g = float2(v.x * cs - v.y * sn, v.x * sn + v.y * cs) / cell + f * 5.3; float2 id = floor(g);\n        float h = hash(id + f * 17.0); float h2 = hash(id + 40.0 + f * 11.0); float h3 = hash(id + 90.0 - f * 7.0);\n        float o = length(g - id - 0.5 - 0.66 * float2(h2 - 0.5, hash(id + 57.0 + f) - 0.5)) * cell;\n        float rad = 0.35 + 0.95 * h * h;\n        float keep = smoothstep(0.62, 0.72, 0.55 * h3 + 0.42 * n + 0.30 * up);\n        float k = clamp((rad - o) * 1.5 + 0.5, 0.0, 1.0) * keep * ball * (0.45 + 0.55 * sin(t * (3.0 + 5.0 * h2) + h * 50.0) * sin(t * 2.0 + h3 * 30.0) + 0.3);\n        k = clamp(k, 0.0, 1.0);\n        sum = mix(sum, mix(float3(0.0, 0.58, 0.76), float3(0.22, 0.90, 0.98), h), k); a = max(a, k);\n    }\n    return done(sum / max(a, 0.001) * min(1.0, a / max(a, 0.001)), a);\n}\n"

    .line 51
    .line 52
    invoke-direct {v5, v6, v7}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    new-instance v6, Llz1;

    .line 56
    .line 57
    const-string v7, "ripple"

    .line 58
    .line 59
    const-string v8, "\nuniform float2 c;\nuniform float u;\nuniform float t;\nuniform float4 s;\nfloat hash(float2 p) { p = fract(p * float2(0.1031, 0.1030)); p += dot(p, p.yx + 33.33); return fract((p.x + p.y) * p.x * 7.31); }\nfloat noise(float2 p) {\n    float2 i = floor(p); float2 f = p - i; f = f * f * (3.0 - 2.0 * f);\n    return mix(mix(hash(i), hash(i + float2(1.0, 0.0)), f.x), mix(hash(i + float2(0.0, 1.0)), hash(i + float2(1.0, 1.0)), f.x), f.y);\n}\nfloat step1(float x) { return clamp(x * u + 0.5, 0.0, 1.0); }\nhalf4 done(float3 light, float a) { a = clamp(a, 0.0, 1.0) * s.w; return half4(half3(min(light, float3(1.0)) * a), half(a)); }\n\nfloat level(float2 q, float r, float k) {\n    float z = length(q) / r;\n    float g = k > 0.0 ? 1.0 - 0.66 * k * exp(-z * z * z * 1.15) : 1.0 - 1.5 * k * exp(-z * z * 3.0);\n    float far = smoothstep(0.85, 1.5, z);\n    return q.y * g + (3.4 * sin(q.x * 0.058 + q.y * 0.030 + t * 2.8) + 1.8 * sin(q.x * 0.036 - q.y * 0.05 - t * 2.1)) * (0.18 + 0.82 * far);\n}\nhalf4 main(float2 p) {\n    float2 q = (p - c) / u; float l = length(q);\n    if (l > 104.0) return half4(0.0);\n    float r = 53.0 + 3.0 * s.y; float k = mix(-0.75, 1.0, smoothstep(0.15, 1.0, s.x));\n    float f = level(q, r, k);\n    float2 grad = float2(level(q + float2(0.35, 0.0), r, k) - f, level(q + float2(0.0, 0.35), r, k) - f) / 0.35;\n    float gap = 6.0; float x = f / gap - floor(f / gap);\n    float o = min(x, 1.0 - x) * gap / max(length(grad), 0.12);\n    float z = l / r; float in1 = 1.0 - smoothstep(0.92, 1.38, z);\n    float wide = mix(0.35, 0.85, in1);\n    float line = step1((wide - o) * 0.8); float glow = exp(-o / 2.0);\n    float side = abs(q.x) / max(l, 0.001);\n    float rim = exp(-abs(z - 0.98) * 9.0);\n    float3 col = mix(float3(0.10, 0.45, 0.38), mix(float3(0.16, 0.90, 0.87), float3(0.36, 0.72, 0.98), smoothstep(0.35, 0.95, z)), in1);\n    col = mix(col, float3(0.92, 1.0, 1.0), rim * side * side * 0.85);\n    float out1 = 0.62 * (1.0 - smoothstep(56.0, 98.0, l)) * max(1.0 - 3.0 * s.z, 0.0);\n    float a = (line + 0.32 * glow) * mix(out1, 0.95, in1) * smoothstep(0.0, 0.5, s.x);\n    return done(col, a);\n}\n"

    .line 60
    .line 61
    invoke-direct {v6, v7, v8}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    filled-new-array/range {v0 .. v6}, [Llz1;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v0}, Lrn1;->z0([Llz1;)Ljava/util/Map;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    sput-object v0, Lgq0;->a:Ljava/util/Map;

    .line 73
    .line 74
    new-instance v0, Ljava/util/HashMap;

    .line 75
    .line 76
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 77
    .line 78
    .line 79
    sput-object v0, Lgq0;->b:Ljava/util/HashMap;

    .line 80
    .line 81
    new-instance v0, Landroid/graphics/Paint;

    .line 82
    .line 83
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 84
    .line 85
    .line 86
    sput-object v0, Lgq0;->c:Landroid/graphics/Paint;

    .line 87
    .line 88
    new-instance v0, Lzz;

    .line 89
    .line 90
    const/16 v1, 0x14

    .line 91
    .line 92
    invoke-direct {v0, v1}, Lzz;-><init>(I)V

    .line 93
    .line 94
    .line 95
    new-instance v1, Lkr2;

    .line 96
    .line 97
    invoke-direct {v1, v0}, Lkr2;-><init>(Lpq0;)V

    .line 98
    .line 99
    .line 100
    sput-object v1, Lgq0;->d:Lkr2;

    .line 101
    .line 102
    const-wide v0, 0xff29ccd7L

    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    invoke-static {v0, v1}, Ley2;->j(J)J

    .line 108
    .line 109
    .line 110
    move-result-wide v0

    .line 111
    sput-wide v0, Lgq0;->e:J

    .line 112
    .line 113
    const-wide v0, 0xff1fa892L

    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    invoke-static {v0, v1}, Ley2;->j(J)J

    .line 119
    .line 120
    .line 121
    move-result-wide v0

    .line 122
    sput-wide v0, Lgq0;->f:J

    .line 123
    .line 124
    return-void
.end method
