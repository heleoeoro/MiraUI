.class public final Lyx1;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# instance fields
.field public final a:Lkr2;

.field public b:Lzt0;

.field public c:Lzt0;

.field public d:Lzt0;

.field public e:Lzt0;

.field public final f:[F


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lxx1;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Lxx1;-><init>(I)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lkr2;

    .line 11
    .line 12
    invoke-direct {v1, v0}, Lkr2;-><init>(Lpq0;)V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lyx1;->a:Lkr2;

    .line 16
    .line 17
    const/4 v0, 0x6

    .line 18
    new-array v0, v0, [F

    .line 19
    .line 20
    iput-object v0, p0, Lyx1;->f:[F

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(Lzt0;Lzt0;Lzt0;FFFFFF)Lzt0;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x6

    .line 11
    new-array v0, v0, [F

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    aput p4, v0, v1

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    aput p5, v0, v1

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    aput p6, v0, v1

    .line 21
    .line 22
    const/4 v1, 0x3

    .line 23
    aput p7, v0, v1

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    aput p8, v0, v1

    .line 27
    .line 28
    const/4 v1, 0x5

    .line 29
    aput p9, v0, v1

    .line 30
    .line 31
    iget-object v1, p0, Lyx1;->b:Lzt0;

    .line 32
    .line 33
    iget-object v2, p0, Lyx1;->f:[F

    .line 34
    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    iget-object v3, p0, Lyx1;->c:Lzt0;

    .line 38
    .line 39
    if-ne v3, p1, :cond_0

    .line 40
    .line 41
    iget-object v3, p0, Lyx1;->d:Lzt0;

    .line 42
    .line 43
    if-ne v3, p2, :cond_0

    .line 44
    .line 45
    iget-object v3, p0, Lyx1;->e:Lzt0;

    .line 46
    .line 47
    if-ne v3, p3, :cond_0

    .line 48
    .line 49
    invoke-static {v0, v2}, Ljava/util/Arrays;->equals([F[F)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_0

    .line 54
    .line 55
    return-object v1

    .line 56
    :cond_0
    iget-object v1, p0, Lyx1;->a:Lkr2;

    .line 57
    .line 58
    invoke-virtual {v1}, Lkr2;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-static {v1}, Ls1;->c(Ljava/lang/Object;)Landroid/graphics/RuntimeShader;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iget-object v3, p0, Lyx1;->c:Lzt0;

    .line 67
    .line 68
    if-eq v3, p1, :cond_1

    .line 69
    .line 70
    invoke-virtual {p1}, Lzt0;->b()Landroid/graphics/Shader;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-static {v1, v3}, Ljf1;->s(Landroid/graphics/RuntimeShader;Landroid/graphics/Shader;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    iget-object v3, p0, Lyx1;->d:Lzt0;

    .line 78
    .line 79
    if-eq v3, p2, :cond_2

    .line 80
    .line 81
    invoke-virtual {p2}, Lzt0;->b()Landroid/graphics/Shader;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-static {v1, v3}, Ljf1;->w(Landroid/graphics/RuntimeShader;Landroid/graphics/Shader;)V

    .line 86
    .line 87
    .line 88
    :cond_2
    iget-object v3, p0, Lyx1;->e:Lzt0;

    .line 89
    .line 90
    if-eq v3, p3, :cond_3

    .line 91
    .line 92
    invoke-virtual {p3}, Lzt0;->b()Landroid/graphics/Shader;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-static {v1, v3}, Ljf1;->z(Landroid/graphics/RuntimeShader;Landroid/graphics/Shader;)V

    .line 97
    .line 98
    .line 99
    :cond_3
    iput-object p1, p0, Lyx1;->c:Lzt0;

    .line 100
    .line 101
    iput-object p2, p0, Lyx1;->d:Lzt0;

    .line 102
    .line 103
    iput-object p3, p0, Lyx1;->e:Lzt0;

    .line 104
    .line 105
    const/16 v3, 0xe

    .line 106
    .line 107
    invoke-static {v3, v0, v2}, Lzi;->n0(I[F[F)V

    .line 108
    .line 109
    .line 110
    iget v0, p1, Lzt0;->c:F

    .line 111
    .line 112
    mul-float/2addr v0, p6

    .line 113
    div-float v0, p8, v0

    .line 114
    .line 115
    iget v2, p1, Lzt0;->d:F

    .line 116
    .line 117
    mul-float/2addr v2, p7

    .line 118
    div-float v2, p9, v2

    .line 119
    .line 120
    sub-float p8, p6, p8

    .line 121
    .line 122
    const/high16 v3, 0x40000000    # 2.0f

    .line 123
    .line 124
    div-float/2addr p8, v3

    .line 125
    div-float/2addr p8, p6

    .line 126
    sub-float p6, p7, p9

    .line 127
    .line 128
    div-float/2addr p6, v3

    .line 129
    div-float/2addr p6, p7

    .line 130
    invoke-static {v1, v0, v2, p8, p6}, Ljf1;->A(Landroid/graphics/RuntimeShader;FFFF)V

    .line 131
    .line 132
    .line 133
    iget p6, p2, Lzt0;->c:F

    .line 134
    .line 135
    iget p2, p2, Lzt0;->d:F

    .line 136
    .line 137
    iget p7, p3, Lzt0;->c:F

    .line 138
    .line 139
    iget p3, p3, Lzt0;->d:F

    .line 140
    .line 141
    invoke-static {v1, p6, p2, p7, p3}, Ljf1;->B(Landroid/graphics/RuntimeShader;FFFF)V

    .line 142
    .line 143
    .line 144
    invoke-static {v1, p4, p5}, Ljf1;->p(Landroid/graphics/RuntimeShader;FF)V

    .line 145
    .line 146
    .line 147
    new-instance p2, Lzt0;

    .line 148
    .line 149
    iget-object p1, p1, Lzt0;->a:Lk7;

    .line 150
    .line 151
    invoke-direct {p2, p1, v1}, Lzt0;-><init>(Lk7;Landroid/graphics/Shader;)V

    .line 152
    .line 153
    .line 154
    iput-object p2, p0, Lyx1;->b:Lzt0;

    .line 155
    .line 156
    return-object p2
.end method
