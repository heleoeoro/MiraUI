.class public final Lcj0;
.super Lxq2;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic i:Landroid/graphics/Bitmap;

.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:F

.field public final synthetic m:Lej0;

.field public final synthetic n:J

.field public final synthetic o:F

.field public final synthetic p:F


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;IIFLej0;JFFLy30;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcj0;->i:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    iput p2, p0, Lcj0;->j:I

    .line 4
    .line 5
    iput p3, p0, Lcj0;->k:I

    .line 6
    .line 7
    iput p4, p0, Lcj0;->l:F

    .line 8
    .line 9
    iput-object p5, p0, Lcj0;->m:Lej0;

    .line 10
    .line 11
    iput-wide p6, p0, Lcj0;->n:J

    .line 12
    .line 13
    iput p8, p0, Lcj0;->o:F

    .line 14
    .line 15
    iput p9, p0, Lcj0;->p:F

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p10}, Lxq2;-><init>(ILy30;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static final s(Lk92;Lh92;F)Lzt0;
    .locals 3

    .line 1
    new-instance v0, Lzt0;

    .line 2
    .line 3
    sget-object v1, Lrn2;->a:Lrn2;

    .line 4
    .line 5
    iget-object p0, p0, Lk92;->f:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Landroid/graphics/Bitmap;

    .line 8
    .line 9
    iget p1, p1, Lh92;->e:F

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const/high16 v2, 0x42c80000    # 100.0f

    .line 15
    .line 16
    div-float/2addr p2, v2

    .line 17
    mul-float/2addr p2, p1

    .line 18
    const p1, 0x40266666    # 2.6f

    .line 19
    .line 20
    .line 21
    cmpl-float p1, p2, p1

    .line 22
    .line 23
    if-lez p1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    int-to-float p1, p1

    .line 30
    const v2, 0x4019999a    # 2.4f

    .line 31
    .line 32
    .line 33
    mul-float/2addr p1, v2

    .line 34
    div-float/2addr p1, p2

    .line 35
    invoke-static {p1}, Lqy;->k0(F)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    const/16 v2, 0x8

    .line 40
    .line 41
    if-ge p1, v2, :cond_0

    .line 42
    .line 43
    move p1, v2

    .line 44
    :cond_0
    invoke-static {p0, p1}, Lrn2;->e(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move-object p1, p0

    .line 50
    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    int-to-float v2, v2

    .line 55
    mul-float/2addr p2, v2

    .line 56
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    int-to-float p0, p0

    .line 61
    div-float/2addr p2, p0

    .line 62
    const p0, 0x3e99999a    # 0.3f

    .line 63
    .line 64
    .line 65
    cmpg-float p0, p2, p0

    .line 66
    .line 67
    if-gez p0, :cond_2

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    invoke-virtual {v1, p1, p2}, Lrn2;->a(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    :goto_1
    new-instance p0, Lk7;

    .line 75
    .line 76
    invoke-direct {p0, p1}, Lk7;-><init>(Landroid/graphics/Bitmap;)V

    .line 77
    .line 78
    .line 79
    const/4 p1, 0x0

    .line 80
    invoke-direct {v0, p0, p1}, Lzt0;-><init>(Lk7;Landroid/graphics/Shader;)V

    .line 81
    .line 82
    .line 83
    return-object v0
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lk70;

    .line 2
    .line 3
    check-cast p2, Ly30;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lcj0;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcj0;

    .line 10
    .line 11
    sget-object p1, Lvy2;->a:Lvy2;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcj0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Ly30;Ljava/lang/Object;)Ly30;
    .locals 11

    .line 1
    new-instance v0, Lcj0;

    .line 2
    .line 3
    iget v8, p0, Lcj0;->o:F

    .line 4
    .line 5
    iget v9, p0, Lcj0;->p:F

    .line 6
    .line 7
    iget-object v1, p0, Lcj0;->i:Landroid/graphics/Bitmap;

    .line 8
    .line 9
    iget v2, p0, Lcj0;->j:I

    .line 10
    .line 11
    iget v3, p0, Lcj0;->k:I

    .line 12
    .line 13
    iget v4, p0, Lcj0;->l:F

    .line 14
    .line 15
    iget-object v5, p0, Lcj0;->m:Lej0;

    .line 16
    .line 17
    iget-wide v6, p0, Lcj0;->n:J

    .line 18
    .line 19
    move-object v10, p1

    .line 20
    invoke-direct/range {v0 .. v10}, Lcj0;-><init>(Landroid/graphics/Bitmap;IIFLej0;JFFLy30;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lcj0;->o:F

    .line 2
    .line 3
    iget-object v1, p0, Lcj0;->m:Lej0;

    .line 4
    .line 5
    iget v2, p0, Lcj0;->k:I

    .line 6
    .line 7
    iget v3, p0, Lcj0;->j:I

    .line 8
    .line 9
    invoke-static {p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    :try_start_0
    new-instance p1, Lk92;

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-direct {p1, v4}, Lk92;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iget-object v4, p0, Lcj0;->i:Landroid/graphics/Bitmap;

    .line 19
    .line 20
    const/4 v5, 0x1

    .line 21
    invoke-static {v4, v3, v2, v5}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iput-object v4, p1, Lk92;->f:Ljava/lang/Object;

    .line 29
    .line 30
    new-instance v4, Lh92;

    .line 31
    .line 32
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    int-to-float v6, v3

    .line 36
    int-to-float v7, v2

    .line 37
    iget v8, p0, Lcj0;->l:F

    .line 38
    .line 39
    mul-float/2addr v8, v7

    .line 40
    invoke-static {v6, v8}, Ljava/lang/Math;->min(FF)F

    .line 41
    .line 42
    .line 43
    move-result v8

    .line 44
    iput v8, v4, Lh92;->e:F

    .line 45
    .line 46
    iget-boolean v8, v1, Lej0;->a:Z

    .line 47
    .line 48
    if-eqz v8, :cond_2

    .line 49
    .line 50
    iget-wide v8, p0, Lcj0;->n:J

    .line 51
    .line 52
    const/16 v10, 0x20

    .line 53
    .line 54
    shr-long v10, v8, v10

    .line 55
    .line 56
    long-to-int v10, v10

    .line 57
    if-le v10, v5, :cond_2

    .line 58
    .line 59
    const-wide v11, 0xffffffffL

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    and-long/2addr v8, v11

    .line 65
    long-to-int v8, v8

    .line 66
    if-le v8, v5, :cond_2

    .line 67
    .line 68
    int-to-float v8, v8

    .line 69
    int-to-float v9, v10

    .line 70
    div-float/2addr v8, v9

    .line 71
    mul-float/2addr v6, v8

    .line 72
    invoke-static {v6}, Lqy;->k0(F)I

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    if-le v6, v2, :cond_0

    .line 77
    .line 78
    div-float/2addr v7, v8

    .line 79
    invoke-static {v7}, Lqy;->k0(F)I

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    invoke-static {v6, v5, v3}, Lji2;->s(III)I

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    move v7, v2

    .line 88
    goto :goto_0

    .line 89
    :cond_0
    move v7, v6

    .line 90
    move v6, v3

    .line 91
    :goto_0
    iget-object v8, p1, Lk92;->f:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v8, Landroid/graphics/Bitmap;

    .line 94
    .line 95
    sub-int/2addr v3, v6

    .line 96
    div-int/lit8 v3, v3, 0x2

    .line 97
    .line 98
    sub-int/2addr v2, v7

    .line 99
    div-int/lit8 v2, v2, 0x2

    .line 100
    .line 101
    if-ge v7, v5, :cond_1

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_1
    move v5, v7

    .line 105
    :goto_1
    invoke-static {v8, v3, v2, v6, v5}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    iput-object v2, p1, Lk92;->f:Ljava/lang/Object;

    .line 113
    .line 114
    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    int-to-float v2, v2

    .line 119
    iput v2, v4, Lh92;->e:F

    .line 120
    .line 121
    :cond_2
    invoke-static {p1, v4, v0}, Lcj0;->s(Lk92;Lh92;F)Lzt0;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    new-instance v3, Lbj0;

    .line 126
    .line 127
    iget p0, p0, Lcj0;->p:F

    .line 128
    .line 129
    invoke-static {p1, v4, p0}, Lcj0;->s(Lk92;Lh92;F)Lzt0;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    iget-boolean v1, v1, Lej0;->a:Z

    .line 134
    .line 135
    if-eqz v1, :cond_4

    .line 136
    .line 137
    const v1, 0x400ccccd    # 2.2f

    .line 138
    .line 139
    .line 140
    cmpl-float v0, v0, v1

    .line 141
    .line 142
    if-ltz v0, :cond_3

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_3
    invoke-static {p1, v4, v1}, Lcj0;->s(Lk92;Lh92;F)Lzt0;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    goto :goto_3

    .line 150
    :cond_4
    :goto_2
    move-object p1, v2

    .line 151
    :goto_3
    invoke-direct {v3, v2, p0, p1}, Lbj0;-><init>(Lzt0;Lzt0;Lzt0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 152
    .line 153
    .line 154
    return-object v3

    .line 155
    :catchall_0
    const/4 p0, 0x0

    .line 156
    return-object p0
.end method
