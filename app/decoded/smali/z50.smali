.class public final Lz50;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# instance fields
.field public a:Z

.field public b:F

.field public c:F

.field public final synthetic d:Ljy0;

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Lk70;


# direct methods
.method public constructor <init>(Ljy0;Landroid/content/Context;Lk70;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz50;->d:Ljy0;

    .line 5
    .line 6
    iput-object p2, p0, Lz50;->e:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Lz50;->f:Lk70;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lz50;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lz50;->a:Z

    .line 8
    .line 9
    new-instance v1, Lu50;

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    const/4 v3, 0x0

    .line 13
    iget-object v4, p0, Lz50;->d:Ljy0;

    .line 14
    .line 15
    invoke-direct {v1, v2, v3, v4}, Lu50;-><init>(ILy30;Ljy0;)V

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lz50;->f:Lk70;

    .line 19
    .line 20
    const/4 v5, 0x3

    .line 21
    invoke-static {v2, v3, v1, v5}, Ley2;->M(Lk70;La70;Ler0;I)Lro2;

    .line 22
    .line 23
    .line 24
    iget p0, p0, Lz50;->b:F

    .line 25
    .line 26
    const v1, 0x3f4ccccd    # 0.8f

    .line 27
    .line 28
    .line 29
    cmpg-float v1, p0, v1

    .line 30
    .line 31
    if-ltz v1, :cond_1

    .line 32
    .line 33
    const/high16 v1, -0x3b9f0000    # -900.0f

    .line 34
    .line 35
    cmpg-float p1, p1, v1

    .line 36
    .line 37
    if-gez p1, :cond_2

    .line 38
    .line 39
    const p1, 0x3f7eb852    # 0.995f

    .line 40
    .line 41
    .line 42
    cmpg-float p0, p0, p1

    .line 43
    .line 44
    if-gez p0, :cond_2

    .line 45
    .line 46
    :cond_1
    const/4 v0, 0x1

    .line 47
    :cond_2
    new-instance p0, Lx50;

    .line 48
    .line 49
    invoke-direct {p0, v0, v4, v3}, Lx50;-><init>(ZLjy0;Ly30;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v2, v3, p0, v5}, Ley2;->M(Lk70;La70;Ler0;I)Lro2;

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final b(F)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lz50;->a:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/high16 v2, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iget-object v3, p0, Lz50;->d:Ljy0;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iput-boolean v1, p0, Lz50;->a:Z

    .line 12
    .line 13
    iget-object v0, v3, Ljy0;->D:Lsa;

    .line 14
    .line 15
    invoke-virtual {v0}, Lsa;->d()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/lang/Number;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-static {v0, v4, v2}, Lji2;->r(FFF)F

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iput v0, p0, Lz50;->b:F

    .line 30
    .line 31
    iput v4, p0, Lz50;->c:F

    .line 32
    .line 33
    :cond_0
    invoke-virtual {v3}, Ljy0;->B()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iget v5, v3, Ljy0;->R:F

    .line 38
    .line 39
    const v6, 0x40066666    # 2.1f

    .line 40
    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    mul-float/2addr v5, v6

    .line 45
    iget-object v0, p0, Lz50;->e:Landroid/content/Context;

    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 56
    .line 57
    int-to-float v0, v0

    .line 58
    invoke-static {v5, v0}, Ljava/lang/Math;->min(FF)F

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    mul-float v0, v5, v6

    .line 64
    .line 65
    :goto_0
    iget v5, p0, Lz50;->c:F

    .line 66
    .line 67
    cmpl-float v6, v5, v4

    .line 68
    .line 69
    if-gtz v6, :cond_3

    .line 70
    .line 71
    iget v6, p0, Lz50;->b:F

    .line 72
    .line 73
    cmpl-float v7, v6, v2

    .line 74
    .line 75
    if-ltz v7, :cond_2

    .line 76
    .line 77
    cmpl-float v7, p1, v4

    .line 78
    .line 79
    if-lez v7, :cond_2

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    const v5, 0x3ee66666    # 0.45f

    .line 83
    .line 84
    .line 85
    mul-float/2addr v5, v0

    .line 86
    div-float/2addr p1, v5

    .line 87
    add-float/2addr p1, v6

    .line 88
    invoke-static {p1, v4, v2}, Lji2;->r(FFF)F

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    iput p1, p0, Lz50;->b:F

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_3
    :goto_1
    add-float/2addr v5, p1

    .line 96
    cmpg-float p1, v5, v4

    .line 97
    .line 98
    if-gez p1, :cond_4

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_4
    move v4, v5

    .line 102
    :goto_2
    iput v4, p0, Lz50;->c:F

    .line 103
    .line 104
    :goto_3
    iget p1, p0, Lz50;->b:F

    .line 105
    .line 106
    iget v2, p0, Lz50;->c:F

    .line 107
    .line 108
    const v4, 0x3e2e147b    # 0.17f

    .line 109
    .line 110
    .line 111
    mul-float/2addr v0, v4

    .line 112
    invoke-static {v2, v0}, Lqp1;->c(FF)F

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    new-instance v2, Ly50;

    .line 117
    .line 118
    const/4 v4, 0x0

    .line 119
    const/4 v5, 0x0

    .line 120
    invoke-direct {v2, v3, p1, v5, v4}, Ly50;-><init>(Ljy0;FLy30;I)V

    .line 121
    .line 122
    .line 123
    iget-object p0, p0, Lz50;->f:Lk70;

    .line 124
    .line 125
    const/4 p1, 0x3

    .line 126
    invoke-static {p0, v5, v2, p1}, Ley2;->M(Lk70;La70;Ler0;I)Lro2;

    .line 127
    .line 128
    .line 129
    new-instance v2, Ly50;

    .line 130
    .line 131
    invoke-direct {v2, v3, v0, v5, v1}, Ly50;-><init>(Ljy0;FLy30;I)V

    .line 132
    .line 133
    .line 134
    invoke-static {p0, v5, v2, p1}, Ley2;->M(Lk70;La70;Ler0;I)Lro2;

    .line 135
    .line 136
    .line 137
    return-void
.end method
