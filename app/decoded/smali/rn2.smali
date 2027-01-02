.class public final Lrn2;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# static fields
.field public static final a:Lrn2;

.field public static b:Ljava/lang/ref/SoftReference;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lrn2;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lrn2;->a:Lrn2;

    .line 7
    .line 8
    new-instance v0, Ljava/lang/ref/SoftReference;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lrn2;->b:Ljava/lang/ref/SoftReference;

    .line 15
    .line 16
    return-void
.end method

.method public static b(F)F
    .locals 2

    .line 1
    invoke-static {p0}, Lrn2;->f(F)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const v0, 0x4069999a    # 3.65f

    .line 6
    .line 7
    .line 8
    div-float/2addr p0, v0

    .line 9
    float-to-double v0, p0

    .line 10
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    double-to-float p0, v0

    .line 15
    const v0, 0x3f2e147b    # 0.68f

    .line 16
    .line 17
    .line 18
    mul-float/2addr p0, v0

    .line 19
    return p0
.end method

.method public static d([F[FIIIF)V
    .locals 16

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    mul-int/lit8 v3, v2, 0x2

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    add-int/2addr v3, v4

    .line 11
    int-to-float v3, v3

    .line 12
    const/high16 v5, 0x40000000    # 2.0f

    .line 13
    .line 14
    mul-float v5, v5, p5

    .line 15
    .line 16
    add-float/2addr v5, v3

    .line 17
    const/high16 v3, 0x3f800000    # 1.0f

    .line 18
    .line 19
    div-float/2addr v3, v5

    .line 20
    const/4 v5, 0x0

    .line 21
    move v6, v5

    .line 22
    :goto_0
    if-ge v6, v1, :cond_5

    .line 23
    .line 24
    mul-int v7, v6, v0

    .line 25
    .line 26
    aget v8, p0, v7

    .line 27
    .line 28
    add-int v9, v7, v0

    .line 29
    .line 30
    sub-int/2addr v9, v4

    .line 31
    aget v9, p0, v9

    .line 32
    .line 33
    add-int/lit8 v10, v2, 0x1

    .line 34
    .line 35
    int-to-float v10, v10

    .line 36
    mul-float/2addr v10, v8

    .line 37
    if-gt v4, v2, :cond_0

    .line 38
    .line 39
    move v11, v4

    .line 40
    :goto_1
    add-int/lit8 v12, v0, -0x1

    .line 41
    .line 42
    invoke-static {v11, v12}, Ljava/lang/Math;->min(II)I

    .line 43
    .line 44
    .line 45
    move-result v12

    .line 46
    add-int/2addr v12, v7

    .line 47
    aget v12, p0, v12

    .line 48
    .line 49
    add-float/2addr v10, v12

    .line 50
    if-eq v11, v2, :cond_0

    .line 51
    .line 52
    add-int/lit8 v11, v11, 0x1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_0
    move v11, v5

    .line 56
    :goto_2
    if-ge v11, v0, :cond_4

    .line 57
    .line 58
    sub-int v12, v11, v2

    .line 59
    .line 60
    add-int/lit8 v13, v12, -0x1

    .line 61
    .line 62
    if-gez v13, :cond_1

    .line 63
    .line 64
    move v13, v8

    .line 65
    goto :goto_3

    .line 66
    :cond_1
    add-int v13, v7, v11

    .line 67
    .line 68
    sub-int/2addr v13, v2

    .line 69
    sub-int/2addr v13, v4

    .line 70
    aget v13, p0, v13

    .line 71
    .line 72
    :goto_3
    add-int v14, v11, v2

    .line 73
    .line 74
    add-int/2addr v14, v4

    .line 75
    if-lt v14, v0, :cond_2

    .line 76
    .line 77
    move v14, v9

    .line 78
    goto :goto_4

    .line 79
    :cond_2
    add-int v14, v7, v11

    .line 80
    .line 81
    add-int/2addr v14, v2

    .line 82
    add-int/2addr v14, v4

    .line 83
    aget v14, p0, v14

    .line 84
    .line 85
    :goto_4
    mul-int v15, v11, v1

    .line 86
    .line 87
    add-int/2addr v15, v6

    .line 88
    add-float/2addr v13, v14

    .line 89
    mul-float v13, v13, p5

    .line 90
    .line 91
    add-float/2addr v13, v10

    .line 92
    mul-float/2addr v13, v3

    .line 93
    aput v13, p1, v15

    .line 94
    .line 95
    if-gez v12, :cond_3

    .line 96
    .line 97
    move v12, v8

    .line 98
    goto :goto_5

    .line 99
    :cond_3
    add-int v12, v7, v11

    .line 100
    .line 101
    sub-int/2addr v12, v2

    .line 102
    aget v12, p0, v12

    .line 103
    .line 104
    :goto_5
    sub-float/2addr v14, v12

    .line 105
    add-float/2addr v10, v14

    .line 106
    add-int/lit8 v11, v11, 0x1

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_4
    add-int/lit8 v6, v6, 0x1

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_5
    return-void
.end method

.method public static e(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object v0, p0

    .line 5
    :goto_0
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    mul-int/lit8 v2, p1, 0x2

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    if-lt v1, v2, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-le v1, v3, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    div-int/lit8 v1, v1, 0x2

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    div-int/lit8 v2, v2, 0x2

    .line 31
    .line 32
    if-ge v2, v3, :cond_0

    .line 33
    .line 34
    move v2, v3

    .line 35
    :cond_0
    invoke-static {v0, v1, v2, v3}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eq v1, p1, :cond_3

    .line 48
    .line 49
    int-to-float v1, p1

    .line 50
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    int-to-float v2, v2

    .line 55
    mul-float/2addr v1, v2

    .line 56
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    int-to-float p0, p0

    .line 61
    div-float/2addr v1, p0

    .line 62
    invoke-static {v1}, Lqy;->k0(F)I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    if-ge p0, v3, :cond_2

    .line 67
    .line 68
    move p0, v3

    .line 69
    :cond_2
    invoke-static {v0, p1, p0, v3}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    :cond_3
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 81
    .line 82
    if-ne p0, p1, :cond_4

    .line 83
    .line 84
    return-object v0

    .line 85
    :cond_4
    const/4 p0, 0x0

    .line 86
    invoke-virtual {v0, p1, p0}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    return-object p0
.end method

.method public static f(F)F
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lji2;->r(FFF)F

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    const/high16 v0, 0x40000000    # 2.0f

    .line 9
    .line 10
    mul-float/2addr p0, v0

    .line 11
    float-to-double v0, p0

    .line 12
    const-wide v2, 0x3ff851eb80000000L    # 1.5199999809265137

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    double-to-float p0, v0

    .line 22
    const v0, 0x4059999a    # 3.4f

    .line 23
    .line 24
    .line 25
    mul-float/2addr p0, v0

    .line 26
    const/high16 v0, 0x3e800000    # 0.25f

    .line 27
    .line 28
    add-float/2addr p0, v0

    .line 29
    return p0
.end method


# virtual methods
.method public final declared-synchronized a(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;
    .locals 16

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 3
    .line 4
    .line 5
    move-result v2

    .line 6
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 7
    .line 8
    .line 9
    move-result v3

    .line 10
    mul-int v8, v2, v3

    .line 11
    .line 12
    sget-object v0, Lrn2;->b:Ljava/lang/ref/SoftReference;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lqn2;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    iget v1, v0, Lqn2;->a:I

    .line 23
    .line 24
    if-lt v1, v8, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    :goto_0
    if-nez v0, :cond_1

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_1
    :goto_1
    move-object v9, v0

    .line 32
    goto :goto_3

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    goto/16 :goto_a

    .line 35
    .line 36
    :cond_2
    :goto_2
    new-instance v0, Lqn2;

    .line 37
    .line 38
    invoke-direct {v0, v8}, Lqn2;-><init>(I)V

    .line 39
    .line 40
    .line 41
    new-instance v1, Ljava/lang/ref/SoftReference;

    .line 42
    .line 43
    invoke-direct {v1, v0}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    sput-object v1, Lrn2;->b:Ljava/lang/ref/SoftReference;

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :goto_3
    mul-float v0, p2, p2

    .line 50
    .line 51
    const/high16 v1, 0x40400000    # 3.0f

    .line 52
    .line 53
    div-float/2addr v0, v1

    .line 54
    const/4 v10, 0x0

    .line 55
    move v11, v10

    .line 56
    :goto_4
    add-int/lit8 v4, v11, 0x1

    .line 57
    .line 58
    add-int/lit8 v5, v11, 0x2

    .line 59
    .line 60
    mul-int/2addr v5, v4

    .line 61
    int-to-float v5, v5

    .line 62
    div-float/2addr v5, v1

    .line 63
    cmpg-float v5, v5, v0

    .line 64
    .line 65
    if-gtz v5, :cond_3

    .line 66
    .line 67
    move v11, v4

    .line 68
    goto :goto_4

    .line 69
    :cond_3
    mul-int/lit8 v5, v11, 0x2

    .line 70
    .line 71
    add-int/lit8 v5, v5, 0x1

    .line 72
    .line 73
    int-to-float v5, v5

    .line 74
    mul-int v6, v11, v4

    .line 75
    .line 76
    int-to-float v6, v6

    .line 77
    div-float/2addr v6, v1

    .line 78
    sub-float v1, v0, v6

    .line 79
    .line 80
    mul-float/2addr v1, v5

    .line 81
    mul-int/2addr v4, v4

    .line 82
    int-to-float v4, v4

    .line 83
    sub-float/2addr v4, v0

    .line 84
    const/high16 v0, 0x40000000    # 2.0f

    .line 85
    .line 86
    mul-float/2addr v4, v0

    .line 87
    div-float v12, v1, v4

    .line 88
    .line 89
    iget-object v1, v9, Lqn2;->b:[I

    .line 90
    .line 91
    const/4 v4, 0x0

    .line 92
    const/4 v5, 0x0

    .line 93
    move v7, v3

    .line 94
    move v3, v2

    .line 95
    const/4 v2, 0x0

    .line 96
    move v6, v3

    .line 97
    move-object/from16 v0, p1

    .line 98
    .line 99
    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 100
    .line 101
    .line 102
    move v0, v10

    .line 103
    :goto_5
    if-ge v0, v8, :cond_4

    .line 104
    .line 105
    iget-object v1, v9, Lqn2;->c:[I

    .line 106
    .line 107
    const/high16 v2, -0x1000000

    .line 108
    .line 109
    aput v2, v1, v0

    .line 110
    .line 111
    add-int/lit8 v0, v0, 0x1

    .line 112
    .line 113
    goto :goto_5

    .line 114
    :cond_4
    const/16 v0, 0x10

    .line 115
    .line 116
    const/16 v1, 0x8

    .line 117
    .line 118
    invoke-static {v10, v0, v1}, Lf70;->z(III)I

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    if-ltz v6, :cond_8

    .line 123
    .line 124
    move v13, v10

    .line 125
    :goto_6
    move v0, v10

    .line 126
    :goto_7
    const/16 v14, 0xff

    .line 127
    .line 128
    if-ge v0, v8, :cond_5

    .line 129
    .line 130
    iget-object v1, v9, Lqn2;->d:[F

    .line 131
    .line 132
    iget-object v2, v9, Lqn2;->b:[I

    .line 133
    .line 134
    aget v2, v2, v0

    .line 135
    .line 136
    shr-int/2addr v2, v13

    .line 137
    and-int/2addr v2, v14

    .line 138
    int-to-float v2, v2

    .line 139
    aput v2, v1, v0

    .line 140
    .line 141
    add-int/lit8 v0, v0, 0x1

    .line 142
    .line 143
    goto :goto_7

    .line 144
    :cond_5
    move v15, v10

    .line 145
    :goto_8
    const/4 v0, 0x3

    .line 146
    if-ge v15, v0, :cond_6

    .line 147
    .line 148
    iget-object v0, v9, Lqn2;->d:[F

    .line 149
    .line 150
    iget-object v1, v9, Lqn2;->e:[F

    .line 151
    .line 152
    move v2, v3

    .line 153
    move v3, v7

    .line 154
    move v4, v11

    .line 155
    move v5, v12

    .line 156
    invoke-static/range {v0 .. v5}, Lrn2;->d([F[FIIIF)V

    .line 157
    .line 158
    .line 159
    move v7, v3

    .line 160
    move v3, v2

    .line 161
    iget-object v0, v9, Lqn2;->e:[F

    .line 162
    .line 163
    iget-object v1, v9, Lqn2;->d:[F

    .line 164
    .line 165
    move v2, v7

    .line 166
    invoke-static/range {v0 .. v5}, Lrn2;->d([F[FIIIF)V

    .line 167
    .line 168
    .line 169
    move v7, v2

    .line 170
    add-int/lit8 v15, v15, 0x1

    .line 171
    .line 172
    move v11, v4

    .line 173
    move v12, v5

    .line 174
    goto :goto_8

    .line 175
    :cond_6
    move v4, v11

    .line 176
    move v5, v12

    .line 177
    move v0, v10

    .line 178
    :goto_9
    if-ge v0, v8, :cond_7

    .line 179
    .line 180
    iget-object v1, v9, Lqn2;->c:[I

    .line 181
    .line 182
    aget v2, v1, v0

    .line 183
    .line 184
    iget-object v11, v9, Lqn2;->d:[F

    .line 185
    .line 186
    aget v11, v11, v0

    .line 187
    .line 188
    const/high16 v12, 0x3f000000    # 0.5f

    .line 189
    .line 190
    add-float/2addr v11, v12

    .line 191
    float-to-int v11, v11

    .line 192
    invoke-static {v11, v10, v14}, Lji2;->s(III)I

    .line 193
    .line 194
    .line 195
    move-result v11

    .line 196
    shl-int/2addr v11, v13

    .line 197
    or-int/2addr v2, v11

    .line 198
    aput v2, v1, v0

    .line 199
    .line 200
    add-int/lit8 v0, v0, 0x1

    .line 201
    .line 202
    goto :goto_9

    .line 203
    :cond_7
    if-eq v13, v6, :cond_8

    .line 204
    .line 205
    add-int/lit8 v13, v13, 0x8

    .line 206
    .line 207
    move v11, v4

    .line 208
    move v12, v5

    .line 209
    goto :goto_6

    .line 210
    :cond_8
    iget-object v0, v9, Lqn2;->c:[I

    .line 211
    .line 212
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 213
    .line 214
    const/4 v1, 0x0

    .line 215
    move v2, v3

    .line 216
    move v4, v7

    .line 217
    invoke-static/range {v0 .. v5}, Landroid/graphics/Bitmap;->createBitmap([IIIIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 222
    .line 223
    .line 224
    monitor-exit p0

    .line 225
    return-object v0

    .line 226
    :goto_a
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 227
    throw v0
.end method

.method public final c(Landroid/graphics/Bitmap;FF)Landroid/graphics/Bitmap;
    .locals 3

    .line 1
    const/high16 v0, 0x42c80000    # 100.0f

    .line 2
    .line 3
    div-float/2addr p3, v0

    .line 4
    mul-float/2addr p3, p2

    .line 5
    const/high16 p2, 0x3f000000    # 0.5f

    .line 6
    .line 7
    mul-float v0, p3, p2

    .line 8
    .line 9
    const v1, 0x400ccccd    # 2.2f

    .line 10
    .line 11
    .line 12
    cmpl-float v0, v0, v1

    .line 13
    .line 14
    const/high16 v2, 0x3f800000    # 1.0f

    .line 15
    .line 16
    if-ltz v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/high16 p2, 0x3f400000    # 0.75f

    .line 20
    .line 21
    mul-float v0, p3, p2

    .line 22
    .line 23
    cmpl-float v0, v0, v1

    .line 24
    .line 25
    if-ltz v0, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move p2, v2

    .line 29
    :goto_0
    cmpg-float v0, p2, v2

    .line 30
    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    int-to-float v0, v0

    .line 39
    mul-float/2addr v0, p2

    .line 40
    invoke-static {v0}, Lqy;->k0(F)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const/4 v1, 0x1

    .line 45
    if-ge v0, v1, :cond_3

    .line 46
    .line 47
    move v0, v1

    .line 48
    :cond_3
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    int-to-float v2, v2

    .line 53
    mul-float/2addr v2, p2

    .line 54
    invoke-static {v2}, Lqy;->k0(F)I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-ge v2, v1, :cond_4

    .line 59
    .line 60
    move v2, v1

    .line 61
    :cond_4
    invoke-static {p1, v0, v2, v1}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    :goto_1
    mul-float/2addr p3, p2

    .line 69
    invoke-virtual {p0, p1, p3}, Lrn2;->a(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0
.end method
