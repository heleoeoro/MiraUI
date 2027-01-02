.class public final Lky;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# static fields
.field public static final a:Lky;

.field public static final b:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final c:Ljava/util/HashMap;

.field public static final d:Ljava/util/HashMap;

.field public static final e:Lb02;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lky;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lky;->a:Lky;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lky;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    new-instance v0, Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lky;->c:Ljava/util/HashMap;

    .line 21
    .line 22
    new-instance v0, Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lky;->d:Ljava/util/HashMap;

    .line 28
    .line 29
    new-instance v0, Lb02;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-direct {v0, v1}, Lb02;-><init>(I)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lky;->e:Lb02;

    .line 36
    .line 37
    return-void
.end method

.method public static final a(Landroid/content/Context;Lnv0;)Lbf2;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lnw;->a:Ljava/util/List;

    .line 6
    .line 7
    iget v2, v1, Lnv0;->a:I

    .line 8
    .line 9
    iget v3, v1, Lnv0;->c:I

    .line 10
    .line 11
    invoke-static {v0, v2}, Lnw;->c(Landroid/content/Context;I)Lji0;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    iget-object v4, v4, Lji0;->b:Ljava/util/HashMap;

    .line 16
    .line 17
    iget-char v1, v1, Lnv0;->b:C

    .line 18
    .line 19
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    check-cast v4, Lso1;

    .line 28
    .line 29
    if-nez v4, :cond_0

    .line 30
    .line 31
    goto/16 :goto_4

    .line 32
    .line 33
    :cond_0
    iget v5, v4, Lso1;->a:F

    .line 34
    .line 35
    int-to-float v6, v3

    .line 36
    const/high16 v7, 0x42c80000    # 100.0f

    .line 37
    .line 38
    div-float/2addr v6, v7

    .line 39
    const/16 v7, 0x78

    .line 40
    .line 41
    if-le v3, v7, :cond_1

    .line 42
    .line 43
    const/16 v7, 0x1c2

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/16 v7, 0x12c

    .line 47
    .line 48
    :goto_0
    sget-object v8, Lnw;->c:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v9

    .line 54
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    if-nez v8, :cond_2

    .line 59
    .line 60
    invoke-static {v0, v2}, Lnw;->h(Landroid/content/Context;I)Landroid/graphics/Paint;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    new-instance v9, Landroid/graphics/Paint;

    .line 66
    .line 67
    const/4 v10, 0x3

    .line 68
    invoke-direct {v9, v10}, Landroid/graphics/Paint;-><init>(I)V

    .line 69
    .line 70
    .line 71
    const/4 v10, -0x1

    .line 72
    invoke-virtual {v9, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 73
    .line 74
    .line 75
    :goto_1
    const/16 v10, 0x3a

    .line 76
    .line 77
    const/high16 v11, 0x3f800000    # 1.0f

    .line 78
    .line 79
    const/4 v12, 0x1

    .line 80
    if-ne v1, v10, :cond_5

    .line 81
    .line 82
    if-nez v8, :cond_3

    .line 83
    .line 84
    const/16 v10, 0x64

    .line 85
    .line 86
    if-eq v3, v10, :cond_5

    .line 87
    .line 88
    :cond_3
    int-to-float v0, v7

    .line 89
    div-float v1, v5, v6

    .line 90
    .line 91
    mul-float/2addr v0, v1

    .line 92
    iget v2, v4, Lso1;->c:F

    .line 93
    .line 94
    sub-float/2addr v2, v5

    .line 95
    add-float/2addr v2, v1

    .line 96
    div-float/2addr v0, v2

    .line 97
    float-to-int v1, v0

    .line 98
    if-ge v1, v12, :cond_4

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_4
    move v12, v1

    .line 102
    :goto_2
    new-instance v1, Lfy;

    .line 103
    .line 104
    invoke-direct {v1, v0, v9, v7}, Lfy;-><init>(FLandroid/graphics/Paint;I)V

    .line 105
    .line 106
    .line 107
    invoke-static {v12, v7, v11, v1}, Lky;->e(IIFLar0;)Lbf2;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    return-object v0

    .line 112
    :cond_5
    if-nez v8, :cond_8

    .line 113
    .line 114
    invoke-static {v9, v1}, Lnw;->g(Landroid/graphics/Paint;C)Llz1;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    iget-object v1, v0, Llz1;->e:Ljava/lang/Object;

    .line 119
    .line 120
    move-object v15, v1

    .line 121
    check-cast v15, Landroid/graphics/Path;

    .line 122
    .line 123
    iget-object v0, v0, Llz1;->f:Ljava/lang/Object;

    .line 124
    .line 125
    move-object v14, v0

    .line 126
    check-cast v14, Landroid/graphics/RectF;

    .line 127
    .line 128
    invoke-virtual {v14}, Landroid/graphics/RectF;->height()F

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    cmpg-float v0, v0, v11

    .line 133
    .line 134
    if-gez v0, :cond_6

    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_6
    int-to-float v0, v7

    .line 138
    invoke-virtual {v14}, Landroid/graphics/RectF;->height()F

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    div-float v13, v0, v1

    .line 143
    .line 144
    div-float v0, v13, v6

    .line 145
    .line 146
    invoke-virtual {v14}, Landroid/graphics/RectF;->width()F

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    mul-float/2addr v1, v0

    .line 151
    float-to-int v1, v1

    .line 152
    if-ge v1, v12, :cond_7

    .line 153
    .line 154
    move v1, v12

    .line 155
    :cond_7
    new-instance v11, Lak2;

    .line 156
    .line 157
    move v12, v0

    .line 158
    move-object/from16 v16, v9

    .line 159
    .line 160
    invoke-direct/range {v11 .. v16}, Lak2;-><init>(FFLandroid/graphics/RectF;Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 161
    .line 162
    .line 163
    invoke-static {v1, v7, v6, v11}, Lky;->e(IIFLar0;)Lbf2;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    return-object v0

    .line 168
    :cond_8
    sget-object v3, Llj;->a:Lkj;

    .line 169
    .line 170
    invoke-static {v2, v1}, Lnw;->b(IC)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-static {v12, v0, v1}, Llj;->b(ILandroid/content/Context;Ljava/lang/String;)Lk7;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    if-eqz v0, :cond_b

    .line 179
    .line 180
    invoke-static {v0}, Lu5;->F(Lk7;)Landroid/graphics/Bitmap;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    if-nez v0, :cond_9

    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_9
    int-to-float v1, v7

    .line 188
    mul-float/2addr v1, v5

    .line 189
    div-float/2addr v1, v6

    .line 190
    float-to-int v1, v1

    .line 191
    if-ge v1, v12, :cond_a

    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_a
    move v12, v1

    .line 195
    :goto_3
    new-instance v1, Lgy;

    .line 196
    .line 197
    invoke-direct {v1, v0, v12, v7, v9}, Lgy;-><init>(Landroid/graphics/Bitmap;IILandroid/graphics/Paint;)V

    .line 198
    .line 199
    .line 200
    invoke-static {v12, v7, v6, v1}, Lky;->e(IIFLar0;)Lbf2;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    return-object v0

    .line 205
    :cond_b
    :goto_4
    const/4 v0, 0x0

    .line 206
    return-object v0
.end method

.method public static b(II[F)V
    .locals 8

    .line 1
    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-array v1, v0, [F

    .line 6
    .line 7
    new-array v3, v0, [I

    .line 8
    .line 9
    add-int/lit8 v0, v0, 0x1

    .line 10
    .line 11
    new-array v4, v0, [F

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    move v5, v0

    .line 15
    :goto_0
    if-ge v5, p0, :cond_0

    .line 16
    .line 17
    move v6, p0

    .line 18
    move v7, p1

    .line 19
    move-object v2, p2

    .line 20
    invoke-static/range {v1 .. v7}, Lky;->c([F[F[I[FIII)V

    .line 21
    .line 22
    .line 23
    move p0, v7

    .line 24
    add-int/lit8 v5, v5, 0x1

    .line 25
    .line 26
    move p1, p0

    .line 27
    move p0, v6

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v6, p0

    .line 30
    move p0, p1

    .line 31
    move-object v2, p2

    .line 32
    :goto_1
    if-ge v0, p0, :cond_1

    .line 33
    .line 34
    mul-int v5, v0, v6

    .line 35
    .line 36
    move v7, v6

    .line 37
    const/4 v6, 0x1

    .line 38
    invoke-static/range {v1 .. v7}, Lky;->c([F[F[I[FIII)V

    .line 39
    .line 40
    .line 41
    move v6, v7

    .line 42
    add-int/lit8 v0, v0, 0x1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    return-void
.end method

.method public static final c([F[F[I[FIII)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    if-ge v1, p6, :cond_0

    .line 4
    .line 5
    mul-int v2, v1, p5

    .line 6
    .line 7
    add-int/2addr v2, p4

    .line 8
    aget v2, p1, v2

    .line 9
    .line 10
    aput v2, p0, v1

    .line 11
    .line 12
    add-int/lit8 v1, v1, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    aput v0, p2, v0

    .line 16
    .line 17
    const v1, -0x2c972b5b    # -1.0E12f

    .line 18
    .line 19
    .line 20
    aput v1, p3, v0

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    const v2, 0x5368d4a5    # 1.0E12f

    .line 24
    .line 25
    .line 26
    aput v2, p3, v1

    .line 27
    .line 28
    move v3, v0

    .line 29
    :goto_1
    if-ge v1, p6, :cond_2

    .line 30
    .line 31
    :goto_2
    aget v4, p2, v3

    .line 32
    .line 33
    aget v5, p0, v1

    .line 34
    .line 35
    aget v6, p0, v4

    .line 36
    .line 37
    sub-float/2addr v5, v6

    .line 38
    int-to-float v6, v1

    .line 39
    mul-float/2addr v6, v6

    .line 40
    add-float/2addr v6, v5

    .line 41
    int-to-float v5, v4

    .line 42
    mul-float/2addr v5, v5

    .line 43
    sub-float/2addr v6, v5

    .line 44
    sub-int v4, v1, v4

    .line 45
    .line 46
    int-to-float v4, v4

    .line 47
    const/high16 v5, 0x40000000    # 2.0f

    .line 48
    .line 49
    mul-float/2addr v4, v5

    .line 50
    div-float/2addr v6, v4

    .line 51
    aget v4, p3, v3

    .line 52
    .line 53
    cmpg-float v4, v6, v4

    .line 54
    .line 55
    if-gtz v4, :cond_1

    .line 56
    .line 57
    if-lez v3, :cond_1

    .line 58
    .line 59
    add-int/lit8 v3, v3, -0x1

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_1
    add-int/lit8 v4, v3, 0x1

    .line 63
    .line 64
    aput v1, p2, v4

    .line 65
    .line 66
    aput v6, p3, v4

    .line 67
    .line 68
    add-int/lit8 v3, v3, 0x2

    .line 69
    .line 70
    aput v2, p3, v3

    .line 71
    .line 72
    add-int/lit8 v1, v1, 0x1

    .line 73
    .line 74
    move v3, v4

    .line 75
    goto :goto_1

    .line 76
    :cond_2
    move v1, v0

    .line 77
    :goto_3
    if-ge v0, p6, :cond_4

    .line 78
    .line 79
    :goto_4
    add-int/lit8 v2, v1, 0x1

    .line 80
    .line 81
    aget v3, p3, v2

    .line 82
    .line 83
    int-to-float v4, v0

    .line 84
    cmpg-float v3, v3, v4

    .line 85
    .line 86
    if-gez v3, :cond_3

    .line 87
    .line 88
    move v1, v2

    .line 89
    goto :goto_4

    .line 90
    :cond_3
    aget v2, p2, v1

    .line 91
    .line 92
    mul-int v3, v0, p5

    .line 93
    .line 94
    add-int/2addr v3, p4

    .line 95
    aget v4, p0, v2

    .line 96
    .line 97
    sub-int v2, v0, v2

    .line 98
    .line 99
    int-to-float v2, v2

    .line 100
    mul-float/2addr v2, v2

    .line 101
    add-float/2addr v2, v4

    .line 102
    aput v2, p1, v3

    .line 103
    .line 104
    add-int/lit8 v0, v0, 0x1

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_4
    return-void
.end method

.method public static e(IIFLar0;)Lbf2;
    .locals 35

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    mul-int/lit8 v2, v1, 0x38

    .line 6
    .line 7
    div-int/lit16 v2, v2, 0x12c

    .line 8
    .line 9
    mul-int/lit8 v3, v2, 0x2

    .line 10
    .line 11
    add-int v4, v0, v3

    .line 12
    .line 13
    add-int v5, v1, v3

    .line 14
    .line 15
    mul-int/lit8 v9, v4, 0x2

    .line 16
    .line 17
    mul-int/lit8 v13, v5, 0x2

    .line 18
    .line 19
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 20
    .line 21
    invoke-static {v9, v13, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    new-instance v7, Landroid/graphics/Canvas;

    .line 29
    .line 30
    invoke-direct {v7, v6}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 31
    .line 32
    .line 33
    const/high16 v14, 0x40000000    # 2.0f

    .line 34
    .line 35
    invoke-virtual {v7, v14, v14}, Landroid/graphics/Canvas;->scale(FF)V

    .line 36
    .line 37
    .line 38
    int-to-float v2, v2

    .line 39
    invoke-virtual {v7, v2, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 40
    .line 41
    .line 42
    move-object/from16 v2, p3

    .line 43
    .line 44
    invoke-interface {v2, v7}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    mul-int v2, v9, v13

    .line 48
    .line 49
    new-array v7, v2, [I

    .line 50
    .line 51
    const/4 v10, 0x0

    .line 52
    const/4 v11, 0x0

    .line 53
    const/4 v8, 0x0

    .line 54
    move v12, v9

    .line 55
    invoke-virtual/range {v6 .. v13}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    .line 59
    .line 60
    .line 61
    const/4 v8, 0x0

    .line 62
    :goto_0
    if-ge v8, v2, :cond_0

    .line 63
    .line 64
    aget v10, v7, v8

    .line 65
    .line 66
    ushr-int/lit8 v10, v10, 0x18

    .line 67
    .line 68
    aput v10, v7, v8

    .line 69
    .line 70
    add-int/lit8 v8, v8, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    mul-int/lit8 v8, v1, 0x2

    .line 74
    .line 75
    const/high16 v10, 0x3f800000    # 1.0f

    .line 76
    .line 77
    sub-float v11, p2, v10

    .line 78
    .line 79
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 80
    .line 81
    .line 82
    move-result v11

    .line 83
    const v12, 0x3ca3d70a    # 0.02f

    .line 84
    .line 85
    .line 86
    cmpg-float v11, v11, v12

    .line 87
    .line 88
    const/high16 v16, 0x3f000000    # 0.5f

    .line 89
    .line 90
    const/16 v17, 0x1

    .line 91
    .line 92
    if-gez v11, :cond_1

    .line 93
    .line 94
    move-object/from16 v26, v7

    .line 95
    .line 96
    move/from16 p3, v12

    .line 97
    .line 98
    move/from16 v19, v14

    .line 99
    .line 100
    const/high16 v20, 0x437f0000    # 255.0f

    .line 101
    .line 102
    goto/16 :goto_18

    .line 103
    .line 104
    :cond_1
    new-array v11, v8, [F

    .line 105
    .line 106
    move/from16 p3, v12

    .line 107
    .line 108
    const/4 v12, 0x0

    .line 109
    :goto_1
    if-ge v12, v8, :cond_5

    .line 110
    .line 111
    add-int v18, v3, v12

    .line 112
    .line 113
    mul-int v18, v18, v9

    .line 114
    .line 115
    move/from16 v19, v14

    .line 116
    .line 117
    const/4 v14, 0x0

    .line 118
    const/4 v15, 0x0

    .line 119
    const/high16 v20, 0x437f0000    # 255.0f

    .line 120
    .line 121
    const/16 v21, 0x0

    .line 122
    .line 123
    :goto_2
    if-ge v14, v9, :cond_4

    .line 124
    .line 125
    add-int v22, v18, v14

    .line 126
    .line 127
    aget v6, v7, v22

    .line 128
    .line 129
    move/from16 v22, v10

    .line 130
    .line 131
    const/16 v10, 0x7f

    .line 132
    .line 133
    if-le v6, v10, :cond_3

    .line 134
    .line 135
    add-int/lit8 v6, v21, 0x1

    .line 136
    .line 137
    if-le v6, v15, :cond_2

    .line 138
    .line 139
    move v15, v6

    .line 140
    move/from16 v21, v15

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_2
    move/from16 v21, v6

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_3
    const/16 v21, 0x0

    .line 147
    .line 148
    :goto_3
    add-int/lit8 v14, v14, 0x1

    .line 149
    .line 150
    move/from16 v10, v22

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_4
    move/from16 v22, v10

    .line 154
    .line 155
    int-to-float v6, v15

    .line 156
    aput v6, v11, v12

    .line 157
    .line 158
    add-int/lit8 v12, v12, 0x1

    .line 159
    .line 160
    move/from16 v14, v19

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_5
    move/from16 v22, v10

    .line 164
    .line 165
    move/from16 v19, v14

    .line 166
    .line 167
    const/high16 v20, 0x437f0000    # 255.0f

    .line 168
    .line 169
    new-instance v6, Ljava/util/ArrayList;

    .line 170
    .line 171
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 172
    .line 173
    .line 174
    const/4 v10, 0x0

    .line 175
    :goto_4
    const/4 v12, 0x0

    .line 176
    if-ge v10, v8, :cond_7

    .line 177
    .line 178
    aget v14, v11, v10

    .line 179
    .line 180
    cmpl-float v12, v14, v12

    .line 181
    .line 182
    if-lez v12, :cond_6

    .line 183
    .line 184
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 185
    .line 186
    .line 187
    move-result-object v12

    .line 188
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    :cond_6
    add-int/lit8 v10, v10, 0x1

    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_7
    invoke-static {v6}, Lpy;->M0(Ljava/util/List;)Ljava/util/List;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 199
    .line 200
    .line 201
    move-result v10

    .line 202
    if-eqz v10, :cond_9

    .line 203
    .line 204
    :cond_8
    move-object/from16 v26, v7

    .line 205
    .line 206
    goto/16 :goto_18

    .line 207
    .line 208
    :cond_9
    const/4 v10, 0x0

    .line 209
    :goto_5
    const/4 v14, -0x1

    .line 210
    if-ge v10, v8, :cond_b

    .line 211
    .line 212
    aget v15, v11, v10

    .line 213
    .line 214
    cmpl-float v15, v15, v12

    .line 215
    .line 216
    if-lez v15, :cond_a

    .line 217
    .line 218
    goto :goto_6

    .line 219
    :cond_a
    add-int/lit8 v10, v10, 0x1

    .line 220
    .line 221
    goto :goto_5

    .line 222
    :cond_b
    move v10, v14

    .line 223
    :goto_6
    add-int/lit8 v15, v8, -0x1

    .line 224
    .line 225
    if-ltz v15, :cond_e

    .line 226
    .line 227
    :goto_7
    add-int/lit8 v18, v15, -0x1

    .line 228
    .line 229
    aget v21, v11, v15

    .line 230
    .line 231
    cmpl-float v21, v21, v12

    .line 232
    .line 233
    if-lez v21, :cond_c

    .line 234
    .line 235
    move v14, v15

    .line 236
    goto :goto_8

    .line 237
    :cond_c
    if-gez v18, :cond_d

    .line 238
    .line 239
    goto :goto_8

    .line 240
    :cond_d
    move/from16 v15, v18

    .line 241
    .line 242
    goto :goto_7

    .line 243
    :cond_e
    :goto_8
    invoke-static {v10, v14}, Lji2;->c0(II)Ln51;

    .line 244
    .line 245
    .line 246
    move-result-object v15

    .line 247
    move/from16 v18, v12

    .line 248
    .line 249
    instance-of v12, v15, Ljava/util/Collection;

    .line 250
    .line 251
    if-eqz v12, :cond_f

    .line 252
    .line 253
    move-object v12, v15

    .line 254
    check-cast v12, Ljava/util/Collection;

    .line 255
    .line 256
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    .line 257
    .line 258
    .line 259
    move-result v12

    .line 260
    if-eqz v12, :cond_f

    .line 261
    .line 262
    move/from16 v21, v3

    .line 263
    .line 264
    move-object/from16 v24, v11

    .line 265
    .line 266
    const/4 v15, 0x0

    .line 267
    goto :goto_a

    .line 268
    :cond_f
    invoke-virtual {v15}, Lm51;->iterator()Ljava/util/Iterator;

    .line 269
    .line 270
    .line 271
    move-result-object v12

    .line 272
    move/from16 v21, v3

    .line 273
    .line 274
    const/4 v15, 0x0

    .line 275
    :goto_9
    move-object v3, v12

    .line 276
    check-cast v3, Lsu;

    .line 277
    .line 278
    move-object/from16 v24, v11

    .line 279
    .line 280
    iget-boolean v11, v3, Lsu;->h:Z

    .line 281
    .line 282
    if-eqz v11, :cond_12

    .line 283
    .line 284
    invoke-virtual {v3}, Lsu;->nextInt()I

    .line 285
    .line 286
    .line 287
    move-result v3

    .line 288
    aget v11, v24, v3

    .line 289
    .line 290
    cmpl-float v11, v11, v18

    .line 291
    .line 292
    if-lez v11, :cond_10

    .line 293
    .line 294
    add-int/lit8 v3, v3, 0x1

    .line 295
    .line 296
    aget v3, v24, v3

    .line 297
    .line 298
    cmpg-float v3, v3, v18

    .line 299
    .line 300
    if-nez v3, :cond_10

    .line 301
    .line 302
    add-int/lit8 v15, v15, 0x1

    .line 303
    .line 304
    if-ltz v15, :cond_11

    .line 305
    .line 306
    :cond_10
    move-object/from16 v11, v24

    .line 307
    .line 308
    goto :goto_9

    .line 309
    :cond_11
    invoke-static {}, Lqy;->p0()V

    .line 310
    .line 311
    .line 312
    const/4 v0, 0x0

    .line 313
    throw v0

    .line 314
    :cond_12
    :goto_a
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 315
    .line 316
    .line 317
    move-result v3

    .line 318
    int-to-float v3, v3

    .line 319
    const v11, 0x3e99999a    # 0.3f

    .line 320
    .line 321
    .line 322
    mul-float/2addr v3, v11

    .line 323
    float-to-int v3, v3

    .line 324
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 325
    .line 326
    .line 327
    move-result v11

    .line 328
    add-int/lit8 v11, v11, -0x1

    .line 329
    .line 330
    if-le v3, v11, :cond_13

    .line 331
    .line 332
    move v3, v11

    .line 333
    :cond_13
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    check-cast v3, Ljava/lang/Number;

    .line 338
    .line 339
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 340
    .line 341
    .line 342
    move-result v3

    .line 343
    cmpg-float v6, v3, v22

    .line 344
    .line 345
    if-gez v6, :cond_14

    .line 346
    .line 347
    move/from16 v3, v22

    .line 348
    .line 349
    :cond_14
    const/4 v6, 0x3

    .line 350
    if-lt v15, v6, :cond_16

    .line 351
    .line 352
    new-array v3, v8, [F

    .line 353
    .line 354
    const/4 v6, 0x0

    .line 355
    :goto_b
    if-ge v6, v8, :cond_20

    .line 356
    .line 357
    if-gt v10, v6, :cond_15

    .line 358
    .line 359
    if-gt v6, v14, :cond_15

    .line 360
    .line 361
    aget v11, v24, v6

    .line 362
    .line 363
    cmpg-float v11, v11, v18

    .line 364
    .line 365
    if-nez v11, :cond_15

    .line 366
    .line 367
    move/from16 v11, v18

    .line 368
    .line 369
    goto :goto_c

    .line 370
    :cond_15
    move/from16 v11, v22

    .line 371
    .line 372
    :goto_c
    aput v11, v3, v6

    .line 373
    .line 374
    add-int/lit8 v6, v6, 0x1

    .line 375
    .line 376
    goto :goto_b

    .line 377
    :cond_16
    div-int/lit16 v6, v8, 0x96

    .line 378
    .line 379
    const/4 v11, 0x2

    .line 380
    invoke-static {v11, v6}, Ljava/lang/Math;->max(II)I

    .line 381
    .line 382
    .line 383
    move-result v6

    .line 384
    new-array v12, v8, [F

    .line 385
    .line 386
    const/4 v15, 0x0

    .line 387
    :goto_d
    if-ge v15, v8, :cond_1c

    .line 388
    .line 389
    if-lt v15, v10, :cond_17

    .line 390
    .line 391
    if-le v15, v14, :cond_18

    .line 392
    .line 393
    :cond_17
    move/from16 v25, v3

    .line 394
    .line 395
    move/from16 v26, v6

    .line 396
    .line 397
    move/from16 v29, v10

    .line 398
    .line 399
    move/from16 v31, v14

    .line 400
    .line 401
    move/from16 v28, v15

    .line 402
    .line 403
    move v14, v11

    .line 404
    goto/16 :goto_f

    .line 405
    .line 406
    :cond_18
    aget v25, v24, v15

    .line 407
    .line 408
    div-float v25, v25, v3

    .line 409
    .line 410
    const v26, 0x3f866666    # 1.05f

    .line 411
    .line 412
    .line 413
    sub-float v25, v25, v26

    .line 414
    .line 415
    const v26, 0x3fc66666    # 1.55f

    .line 416
    .line 417
    .line 418
    div-float v11, v25, v26

    .line 419
    .line 420
    move/from16 v25, v3

    .line 421
    .line 422
    move/from16 v26, v6

    .line 423
    .line 424
    move/from16 v3, v18

    .line 425
    .line 426
    move/from16 v6, v22

    .line 427
    .line 428
    invoke-static {v11, v3, v6}, Lji2;->r(FFF)F

    .line 429
    .line 430
    .line 431
    move-result v11

    .line 432
    move v3, v10

    .line 433
    float-to-double v10, v11

    .line 434
    move v6, v14

    .line 435
    move/from16 v28, v15

    .line 436
    .line 437
    const-wide v14, 0x3fe99999a0000000L    # 0.800000011920929

    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    invoke-static {v10, v11, v14, v15}, Ljava/lang/Math;->pow(DD)D

    .line 443
    .line 444
    .line 445
    move-result-wide v10

    .line 446
    double-to-float v10, v10

    .line 447
    add-int v11, v21, v28

    .line 448
    .line 449
    mul-int/2addr v11, v9

    .line 450
    sub-int v15, v28, v26

    .line 451
    .line 452
    const/4 v14, 0x0

    .line 453
    invoke-static {v15, v14}, Ljava/lang/Math;->max(II)I

    .line 454
    .line 455
    .line 456
    move-result v15

    .line 457
    add-int v15, v15, v21

    .line 458
    .line 459
    mul-int/2addr v15, v9

    .line 460
    add-int v14, v28, v26

    .line 461
    .line 462
    move/from16 v29, v3

    .line 463
    .line 464
    add-int/lit8 v3, v8, -0x1

    .line 465
    .line 466
    invoke-static {v14, v3}, Ljava/lang/Math;->min(II)I

    .line 467
    .line 468
    .line 469
    move-result v3

    .line 470
    add-int v3, v3, v21

    .line 471
    .line 472
    mul-int/2addr v3, v9

    .line 473
    move/from16 v30, v3

    .line 474
    .line 475
    move/from16 v31, v6

    .line 476
    .line 477
    move/from16 v6, v17

    .line 478
    .line 479
    const/4 v3, 0x0

    .line 480
    const/4 v14, 0x0

    .line 481
    :goto_e
    if-ge v6, v9, :cond_19

    .line 482
    .line 483
    add-int v32, v15, v6

    .line 484
    .line 485
    aget v32, v7, v32

    .line 486
    .line 487
    add-int v33, v30, v6

    .line 488
    .line 489
    aget v33, v7, v33

    .line 490
    .line 491
    sub-int v32, v32, v33

    .line 492
    .line 493
    invoke-static/range {v32 .. v32}, Ljava/lang/Math;->abs(I)I

    .line 494
    .line 495
    .line 496
    move-result v32

    .line 497
    add-int v14, v32, v14

    .line 498
    .line 499
    add-int v32, v11, v6

    .line 500
    .line 501
    aget v33, v7, v32

    .line 502
    .line 503
    add-int/lit8 v32, v32, -0x1

    .line 504
    .line 505
    aget v32, v7, v32

    .line 506
    .line 507
    sub-int v33, v33, v32

    .line 508
    .line 509
    invoke-static/range {v33 .. v33}, Ljava/lang/Math;->abs(I)I

    .line 510
    .line 511
    .line 512
    move-result v32

    .line 513
    add-int v3, v32, v3

    .line 514
    .line 515
    add-int/lit8 v6, v6, 0x1

    .line 516
    .line 517
    goto :goto_e

    .line 518
    :cond_19
    int-to-float v6, v14

    .line 519
    div-float v6, v6, v20

    .line 520
    .line 521
    mul-int/lit8 v11, v26, 0x2

    .line 522
    .line 523
    int-to-float v3, v3

    .line 524
    div-float v3, v3, v20

    .line 525
    .line 526
    invoke-static {v3}, Lqy;->k0(F)I

    .line 527
    .line 528
    .line 529
    move-result v3

    .line 530
    const/4 v14, 0x2

    .line 531
    if-ge v3, v14, :cond_1a

    .line 532
    .line 533
    move v3, v14

    .line 534
    :cond_1a
    mul-int/2addr v11, v3

    .line 535
    int-to-float v3, v11

    .line 536
    div-float/2addr v6, v3

    .line 537
    mul-float v6, v6, p2

    .line 538
    .line 539
    const v3, 0x3f333333    # 0.7f

    .line 540
    .line 541
    .line 542
    div-float v3, v6, v3

    .line 543
    .line 544
    const/high16 v22, 0x3f800000    # 1.0f

    .line 545
    .line 546
    cmpl-float v6, v3, v22

    .line 547
    .line 548
    if-lez v6, :cond_1b

    .line 549
    .line 550
    const/high16 v3, 0x3f800000    # 1.0f

    .line 551
    .line 552
    :cond_1b
    invoke-static {v10, v3}, Ljava/lang/Math;->max(FF)F

    .line 553
    .line 554
    .line 555
    move-result v3

    .line 556
    goto :goto_10

    .line 557
    :goto_f
    const/high16 v3, 0x3f800000    # 1.0f

    .line 558
    .line 559
    :goto_10
    aput v3, v12, v28

    .line 560
    .line 561
    add-int/lit8 v15, v28, 0x1

    .line 562
    .line 563
    move v11, v14

    .line 564
    move/from16 v3, v25

    .line 565
    .line 566
    move/from16 v6, v26

    .line 567
    .line 568
    move/from16 v10, v29

    .line 569
    .line 570
    move/from16 v14, v31

    .line 571
    .line 572
    const/16 v18, 0x0

    .line 573
    .line 574
    const/high16 v22, 0x3f800000    # 1.0f

    .line 575
    .line 576
    goto/16 :goto_d

    .line 577
    .line 578
    :cond_1c
    int-to-float v3, v8

    .line 579
    const v6, 0x3cf5c28f    # 0.03f

    .line 580
    .line 581
    .line 582
    mul-float/2addr v3, v6

    .line 583
    const/high16 v6, 0x40400000    # 3.0f

    .line 584
    .line 585
    mul-float/2addr v6, v3

    .line 586
    float-to-int v6, v6

    .line 587
    mul-int/lit8 v10, v6, 0x2

    .line 588
    .line 589
    add-int/lit8 v10, v10, 0x1

    .line 590
    .line 591
    new-array v11, v10, [F

    .line 592
    .line 593
    const/4 v14, 0x0

    .line 594
    :goto_11
    if-ge v14, v10, :cond_1d

    .line 595
    .line 596
    sub-int v15, v14, v6

    .line 597
    .line 598
    int-to-float v15, v15

    .line 599
    div-float/2addr v15, v3

    .line 600
    const/high16 v24, -0x41000000    # -0.5f

    .line 601
    .line 602
    mul-float v24, v24, v15

    .line 603
    .line 604
    mul-float v15, v15, v24

    .line 605
    .line 606
    move-object/from16 v25, v11

    .line 607
    .line 608
    move-object/from16 v24, v12

    .line 609
    .line 610
    float-to-double v11, v15

    .line 611
    invoke-static {v11, v12}, Ljava/lang/Math;->exp(D)D

    .line 612
    .line 613
    .line 614
    move-result-wide v11

    .line 615
    double-to-float v11, v11

    .line 616
    aput v11, v25, v14

    .line 617
    .line 618
    add-int/lit8 v14, v14, 0x1

    .line 619
    .line 620
    move-object/from16 v12, v24

    .line 621
    .line 622
    move-object/from16 v11, v25

    .line 623
    .line 624
    goto :goto_11

    .line 625
    :cond_1d
    move-object/from16 v25, v11

    .line 626
    .line 627
    move-object/from16 v24, v12

    .line 628
    .line 629
    invoke-static/range {v25 .. v25}, Lzi;->y0([F)F

    .line 630
    .line 631
    .line 632
    move-result v3

    .line 633
    new-array v11, v8, [F

    .line 634
    .line 635
    const/4 v12, 0x0

    .line 636
    :goto_12
    if-ge v12, v8, :cond_1f

    .line 637
    .line 638
    const/4 v14, 0x0

    .line 639
    const/4 v15, 0x0

    .line 640
    :goto_13
    if-ge v15, v10, :cond_1e

    .line 641
    .line 642
    aget v26, v25, v15

    .line 643
    .line 644
    add-int v27, v12, v15

    .line 645
    .line 646
    move/from16 v28, v3

    .line 647
    .line 648
    sub-int v3, v27, v6

    .line 649
    .line 650
    move/from16 v27, v6

    .line 651
    .line 652
    add-int/lit8 v6, v8, -0x1

    .line 653
    .line 654
    move/from16 v29, v10

    .line 655
    .line 656
    const/4 v10, 0x0

    .line 657
    invoke-static {v3, v10, v6}, Lji2;->s(III)I

    .line 658
    .line 659
    .line 660
    move-result v3

    .line 661
    aget v3, v24, v3

    .line 662
    .line 663
    mul-float v26, v26, v3

    .line 664
    .line 665
    add-float v14, v26, v14

    .line 666
    .line 667
    add-int/lit8 v15, v15, 0x1

    .line 668
    .line 669
    move/from16 v6, v27

    .line 670
    .line 671
    move/from16 v3, v28

    .line 672
    .line 673
    move/from16 v10, v29

    .line 674
    .line 675
    goto :goto_13

    .line 676
    :cond_1e
    move/from16 v28, v3

    .line 677
    .line 678
    move/from16 v27, v6

    .line 679
    .line 680
    move/from16 v29, v10

    .line 681
    .line 682
    div-float v14, v14, v28

    .line 683
    .line 684
    const/4 v3, 0x0

    .line 685
    const/high16 v6, 0x3f800000    # 1.0f

    .line 686
    .line 687
    invoke-static {v14, v3, v6}, Lji2;->r(FFF)F

    .line 688
    .line 689
    .line 690
    move-result v10

    .line 691
    aput v10, v11, v12

    .line 692
    .line 693
    add-int/lit8 v12, v12, 0x1

    .line 694
    .line 695
    move/from16 v6, v27

    .line 696
    .line 697
    move/from16 v3, v28

    .line 698
    .line 699
    move/from16 v10, v29

    .line 700
    .line 701
    goto :goto_12

    .line 702
    :cond_1f
    move-object v3, v11

    .line 703
    :cond_20
    invoke-static {v3}, Lzi;->y0([F)F

    .line 704
    .line 705
    .line 706
    move-result v6

    .line 707
    int-to-float v10, v8

    .line 708
    div-float v11, v6, p2

    .line 709
    .line 710
    sub-float v11, v10, v11

    .line 711
    .line 712
    sub-float v6, v10, v6

    .line 713
    .line 714
    const v12, 0x3d4ccccd    # 0.05f

    .line 715
    .line 716
    .line 717
    mul-float/2addr v12, v10

    .line 718
    cmpg-float v14, v6, v12

    .line 719
    .line 720
    if-gez v14, :cond_21

    .line 721
    .line 722
    move v6, v12

    .line 723
    :cond_21
    div-float/2addr v11, v6

    .line 724
    const v6, 0x3e19999a    # 0.15f

    .line 725
    .line 726
    .line 727
    cmpg-float v12, v11, v6

    .line 728
    .line 729
    if-gez v12, :cond_22

    .line 730
    .line 731
    move v11, v6

    .line 732
    :cond_22
    new-array v6, v8, [F

    .line 733
    .line 734
    const/4 v12, 0x0

    .line 735
    :goto_14
    if-ge v12, v8, :cond_23

    .line 736
    .line 737
    aget v14, v3, v12

    .line 738
    .line 739
    div-float v15, v14, p2

    .line 740
    .line 741
    move-object/from16 v24, v3

    .line 742
    .line 743
    const/high16 v3, 0x3f800000    # 1.0f

    .line 744
    .line 745
    invoke-static {v3, v14, v11, v15}, Li4;->a(FFFF)F

    .line 746
    .line 747
    .line 748
    move-result v14

    .line 749
    aput v14, v6, v12

    .line 750
    .line 751
    add-int/lit8 v12, v12, 0x1

    .line 752
    .line 753
    move-object/from16 v3, v24

    .line 754
    .line 755
    goto :goto_14

    .line 756
    :cond_23
    invoke-static {v6}, Lzi;->y0([F)F

    .line 757
    .line 758
    .line 759
    move-result v3

    .line 760
    div-float v3, v10, v3

    .line 761
    .line 762
    mul-int v11, v21, v9

    .line 763
    .line 764
    add-int v12, v21, v8

    .line 765
    .line 766
    mul-int/2addr v12, v9

    .line 767
    invoke-static {v12, v2}, Lu5;->K(II)V

    .line 768
    .line 769
    .line 770
    invoke-static {v7, v11, v12}, Ljava/util/Arrays;->copyOfRange([III)[I

    .line 771
    .line 772
    .line 773
    move-result-object v11

    .line 774
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 775
    .line 776
    .line 777
    const/16 v23, 0x0

    .line 778
    .line 779
    aget v12, v6, v23

    .line 780
    .line 781
    mul-float/2addr v12, v3

    .line 782
    move v14, v12

    .line 783
    const/4 v12, 0x0

    .line 784
    const/4 v15, 0x0

    .line 785
    const/16 v24, 0x0

    .line 786
    .line 787
    :goto_15
    if-ge v15, v8, :cond_8

    .line 788
    .line 789
    move/from16 p2, v3

    .line 790
    .line 791
    int-to-float v3, v15

    .line 792
    add-float v3, v3, v16

    .line 793
    .line 794
    move/from16 v34, v24

    .line 795
    .line 796
    move/from16 v24, v3

    .line 797
    .line 798
    move/from16 v3, v34

    .line 799
    .line 800
    :goto_16
    cmpl-float v25, v24, v14

    .line 801
    .line 802
    if-lez v25, :cond_24

    .line 803
    .line 804
    move-object/from16 v25, v6

    .line 805
    .line 806
    add-int/lit8 v6, v8, -0x1

    .line 807
    .line 808
    if-ge v3, v6, :cond_25

    .line 809
    .line 810
    add-int/lit8 v3, v3, 0x1

    .line 811
    .line 812
    aget v6, v25, v3

    .line 813
    .line 814
    mul-float v6, v6, p2

    .line 815
    .line 816
    add-float/2addr v6, v14

    .line 817
    move v12, v14

    .line 818
    move v14, v6

    .line 819
    move-object/from16 v6, v25

    .line 820
    .line 821
    goto :goto_16

    .line 822
    :cond_24
    move-object/from16 v25, v6

    .line 823
    .line 824
    :cond_25
    int-to-float v6, v3

    .line 825
    sub-float v24, v24, v12

    .line 826
    .line 827
    sub-float v26, v14, v12

    .line 828
    .line 829
    const v27, 0x38d1b717    # 1.0E-4f

    .line 830
    .line 831
    .line 832
    cmpg-float v28, v26, v27

    .line 833
    .line 834
    if-gez v28, :cond_26

    .line 835
    .line 836
    move/from16 v26, v27

    .line 837
    .line 838
    :cond_26
    div-float v24, v24, v26

    .line 839
    .line 840
    add-float v24, v24, v6

    .line 841
    .line 842
    sub-float v6, v24, v16

    .line 843
    .line 844
    move/from16 v24, v3

    .line 845
    .line 846
    const/high16 v22, 0x3f800000    # 1.0f

    .line 847
    .line 848
    sub-float v3, v10, v22

    .line 849
    .line 850
    move-object/from16 v26, v7

    .line 851
    .line 852
    const/4 v7, 0x0

    .line 853
    invoke-static {v6, v7, v3}, Lji2;->r(FFF)F

    .line 854
    .line 855
    .line 856
    move-result v3

    .line 857
    float-to-int v6, v3

    .line 858
    add-int/lit8 v7, v6, 0x1

    .line 859
    .line 860
    move/from16 v27, v3

    .line 861
    .line 862
    add-int/lit8 v3, v8, -0x1

    .line 863
    .line 864
    invoke-static {v7, v3}, Ljava/lang/Math;->min(II)I

    .line 865
    .line 866
    .line 867
    move-result v3

    .line 868
    int-to-float v7, v6

    .line 869
    sub-float v7, v27, v7

    .line 870
    .line 871
    add-int v27, v21, v15

    .line 872
    .line 873
    mul-int v27, v27, v9

    .line 874
    .line 875
    move/from16 v28, v3

    .line 876
    .line 877
    const/4 v3, 0x0

    .line 878
    :goto_17
    if-ge v3, v9, :cond_27

    .line 879
    .line 880
    add-int v29, v27, v3

    .line 881
    .line 882
    mul-int v30, v6, v9

    .line 883
    .line 884
    add-int v30, v30, v3

    .line 885
    .line 886
    move/from16 v31, v3

    .line 887
    .line 888
    aget v3, v11, v30

    .line 889
    .line 890
    int-to-float v3, v3

    .line 891
    const/high16 v22, 0x3f800000    # 1.0f

    .line 892
    .line 893
    sub-float v30, v22, v7

    .line 894
    .line 895
    mul-float v30, v30, v3

    .line 896
    .line 897
    mul-int v3, v28, v9

    .line 898
    .line 899
    add-int v3, v3, v31

    .line 900
    .line 901
    aget v3, v11, v3

    .line 902
    .line 903
    int-to-float v3, v3

    .line 904
    mul-float/2addr v3, v7

    .line 905
    add-float v3, v3, v30

    .line 906
    .line 907
    float-to-int v3, v3

    .line 908
    aput v3, v26, v29

    .line 909
    .line 910
    add-int/lit8 v3, v31, 0x1

    .line 911
    .line 912
    goto :goto_17

    .line 913
    :cond_27
    const/high16 v22, 0x3f800000    # 1.0f

    .line 914
    .line 915
    add-int/lit8 v15, v15, 0x1

    .line 916
    .line 917
    move/from16 v3, p2

    .line 918
    .line 919
    move-object/from16 v6, v25

    .line 920
    .line 921
    move-object/from16 v7, v26

    .line 922
    .line 923
    goto/16 :goto_15

    .line 924
    .line 925
    :goto_18
    new-array v3, v2, [F

    .line 926
    .line 927
    new-array v6, v2, [F

    .line 928
    .line 929
    const/4 v14, 0x0

    .line 930
    :goto_19
    if-ge v14, v2, :cond_29

    .line 931
    .line 932
    aget v7, v26, v14

    .line 933
    .line 934
    const/16 v8, 0x80

    .line 935
    .line 936
    const v10, 0x5368d4a5    # 1.0E12f

    .line 937
    .line 938
    .line 939
    if-lt v7, v8, :cond_28

    .line 940
    .line 941
    aput v10, v6, v14

    .line 942
    .line 943
    goto :goto_1a

    .line 944
    :cond_28
    aput v10, v3, v14

    .line 945
    .line 946
    :goto_1a
    add-int/lit8 v14, v14, 0x1

    .line 947
    .line 948
    goto :goto_19

    .line 949
    :cond_29
    invoke-static {v9, v13, v3}, Lky;->b(II[F)V

    .line 950
    .line 951
    .line 952
    invoke-static {v9, v13, v6}, Lky;->b(II[F)V

    .line 953
    .line 954
    .line 955
    const/4 v14, 0x0

    .line 956
    :goto_1b
    if-ge v14, v2, :cond_2c

    .line 957
    .line 958
    aget v7, v26, v14

    .line 959
    .line 960
    int-to-float v7, v7

    .line 961
    div-float v7, v7, v20

    .line 962
    .line 963
    cmpl-float v8, v7, v16

    .line 964
    .line 965
    if-ltz v8, :cond_2a

    .line 966
    .line 967
    aget v8, v6, v14

    .line 968
    .line 969
    float-to-double v10, v8

    .line 970
    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    .line 971
    .line 972
    .line 973
    move-result-wide v10

    .line 974
    double-to-float v8, v10

    .line 975
    sub-float v8, v16, v8

    .line 976
    .line 977
    goto :goto_1c

    .line 978
    :cond_2a
    aget v8, v3, v14

    .line 979
    .line 980
    float-to-double v10, v8

    .line 981
    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    .line 982
    .line 983
    .line 984
    move-result-wide v10

    .line 985
    double-to-float v8, v10

    .line 986
    sub-float v8, v8, v16

    .line 987
    .line 988
    :goto_1c
    cmpl-float v10, v7, p3

    .line 989
    .line 990
    if-lez v10, :cond_2b

    .line 991
    .line 992
    const v10, 0x3f7ae148    # 0.98f

    .line 993
    .line 994
    .line 995
    cmpg-float v10, v7, v10

    .line 996
    .line 997
    if-gez v10, :cond_2b

    .line 998
    .line 999
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 1000
    .line 1001
    .line 1002
    move-result v10

    .line 1003
    const v11, 0x3f99999a    # 1.2f

    .line 1004
    .line 1005
    .line 1006
    cmpg-float v10, v10, v11

    .line 1007
    .line 1008
    if-gez v10, :cond_2b

    .line 1009
    .line 1010
    sub-float v8, v16, v7

    .line 1011
    .line 1012
    :cond_2b
    aput v8, v3, v14

    .line 1013
    .line 1014
    add-int/lit8 v14, v14, 0x1

    .line 1015
    .line 1016
    goto :goto_1b

    .line 1017
    :cond_2c
    mul-int v2, v4, v5

    .line 1018
    .line 1019
    new-array v6, v2, [F

    .line 1020
    .line 1021
    const/4 v14, 0x0

    .line 1022
    :goto_1d
    if-ge v14, v5, :cond_2e

    .line 1023
    .line 1024
    const/4 v7, 0x0

    .line 1025
    :goto_1e
    if-ge v7, v4, :cond_2d

    .line 1026
    .line 1027
    mul-int/lit8 v8, v14, 0x2

    .line 1028
    .line 1029
    mul-int/2addr v8, v9

    .line 1030
    mul-int/lit8 v10, v7, 0x2

    .line 1031
    .line 1032
    add-int/2addr v10, v8

    .line 1033
    mul-int v8, v14, v4

    .line 1034
    .line 1035
    add-int/2addr v8, v7

    .line 1036
    aget v11, v3, v10

    .line 1037
    .line 1038
    add-int/lit8 v12, v10, 0x1

    .line 1039
    .line 1040
    aget v12, v3, v12

    .line 1041
    .line 1042
    add-float/2addr v11, v12

    .line 1043
    add-int/2addr v10, v9

    .line 1044
    aget v12, v3, v10

    .line 1045
    .line 1046
    add-float/2addr v11, v12

    .line 1047
    add-int/lit8 v10, v10, 0x1

    .line 1048
    .line 1049
    aget v10, v3, v10

    .line 1050
    .line 1051
    add-float/2addr v11, v10

    .line 1052
    const/high16 v10, 0x41000000    # 8.0f

    .line 1053
    .line 1054
    div-float/2addr v11, v10

    .line 1055
    aput v11, v6, v8

    .line 1056
    .line 1057
    add-int/lit8 v7, v7, 0x1

    .line 1058
    .line 1059
    goto :goto_1e

    .line 1060
    :cond_2d
    add-int/lit8 v14, v14, 0x1

    .line 1061
    .line 1062
    goto :goto_1d

    .line 1063
    :cond_2e
    new-array v3, v2, [F

    .line 1064
    .line 1065
    const/4 v14, 0x0

    .line 1066
    :goto_1f
    const/high16 v7, 0x40800000    # 4.0f

    .line 1067
    .line 1068
    if-ge v14, v5, :cond_32

    .line 1069
    .line 1070
    const/4 v8, 0x0

    .line 1071
    :goto_20
    if-ge v8, v4, :cond_31

    .line 1072
    .line 1073
    mul-int v9, v14, v4

    .line 1074
    .line 1075
    add-int/2addr v9, v8

    .line 1076
    if-lez v8, :cond_2f

    .line 1077
    .line 1078
    add-int/lit8 v10, v9, -0x1

    .line 1079
    .line 1080
    goto :goto_21

    .line 1081
    :cond_2f
    move v10, v9

    .line 1082
    :goto_21
    aget v10, v6, v10

    .line 1083
    .line 1084
    aget v11, v6, v9

    .line 1085
    .line 1086
    mul-float v11, v11, v19

    .line 1087
    .line 1088
    add-float/2addr v11, v10

    .line 1089
    add-int/lit8 v10, v4, -0x1

    .line 1090
    .line 1091
    if-ge v8, v10, :cond_30

    .line 1092
    .line 1093
    add-int/lit8 v10, v9, 0x1

    .line 1094
    .line 1095
    goto :goto_22

    .line 1096
    :cond_30
    move v10, v9

    .line 1097
    :goto_22
    aget v10, v6, v10

    .line 1098
    .line 1099
    add-float/2addr v11, v10

    .line 1100
    div-float/2addr v11, v7

    .line 1101
    aput v11, v3, v9

    .line 1102
    .line 1103
    add-int/lit8 v8, v8, 0x1

    .line 1104
    .line 1105
    goto :goto_20

    .line 1106
    :cond_31
    add-int/lit8 v14, v14, 0x1

    .line 1107
    .line 1108
    goto :goto_1f

    .line 1109
    :cond_32
    new-array v2, v2, [I

    .line 1110
    .line 1111
    const/4 v14, 0x0

    .line 1112
    :goto_23
    if-ge v14, v5, :cond_36

    .line 1113
    .line 1114
    const/4 v6, 0x0

    .line 1115
    :goto_24
    if-ge v6, v4, :cond_35

    .line 1116
    .line 1117
    mul-int v8, v14, v4

    .line 1118
    .line 1119
    add-int/2addr v8, v6

    .line 1120
    if-lez v14, :cond_33

    .line 1121
    .line 1122
    sub-int v9, v8, v4

    .line 1123
    .line 1124
    goto :goto_25

    .line 1125
    :cond_33
    move v9, v8

    .line 1126
    :goto_25
    aget v9, v3, v9

    .line 1127
    .line 1128
    aget v10, v3, v8

    .line 1129
    .line 1130
    mul-float v10, v10, v19

    .line 1131
    .line 1132
    add-float/2addr v10, v9

    .line 1133
    add-int/lit8 v9, v5, -0x1

    .line 1134
    .line 1135
    if-ge v14, v9, :cond_34

    .line 1136
    .line 1137
    add-int v9, v8, v4

    .line 1138
    .line 1139
    goto :goto_26

    .line 1140
    :cond_34
    move v9, v8

    .line 1141
    :goto_26
    aget v9, v3, v9

    .line 1142
    .line 1143
    add-float/2addr v10, v9

    .line 1144
    div-float/2addr v10, v7

    .line 1145
    const/high16 v9, 0x43960000    # 300.0f

    .line 1146
    .line 1147
    mul-float/2addr v10, v9

    .line 1148
    int-to-float v9, v1

    .line 1149
    div-float/2addr v10, v9

    .line 1150
    const/high16 v9, 0x43000000    # 128.0f

    .line 1151
    .line 1152
    div-float/2addr v10, v9

    .line 1153
    add-float v10, v10, v16

    .line 1154
    .line 1155
    const v9, 0x477fff00    # 65535.0f

    .line 1156
    .line 1157
    .line 1158
    mul-float/2addr v10, v9

    .line 1159
    float-to-int v9, v10

    .line 1160
    const v10, 0xffff

    .line 1161
    .line 1162
    .line 1163
    const/4 v11, 0x0

    .line 1164
    invoke-static {v9, v11, v10}, Lji2;->s(III)I

    .line 1165
    .line 1166
    .line 1167
    move-result v9

    .line 1168
    shr-int/lit8 v10, v9, 0x8

    .line 1169
    .line 1170
    shl-int/lit8 v10, v10, 0x10

    .line 1171
    .line 1172
    const/high16 v12, -0x1000000

    .line 1173
    .line 1174
    or-int/2addr v10, v12

    .line 1175
    and-int/lit16 v9, v9, 0xff

    .line 1176
    .line 1177
    shl-int/lit8 v9, v9, 0x8

    .line 1178
    .line 1179
    or-int/2addr v9, v10

    .line 1180
    aput v9, v2, v8

    .line 1181
    .line 1182
    add-int/lit8 v6, v6, 0x1

    .line 1183
    .line 1184
    goto :goto_24

    .line 1185
    :cond_35
    const/4 v11, 0x0

    .line 1186
    add-int/lit8 v14, v14, 0x1

    .line 1187
    .line 1188
    goto :goto_23

    .line 1189
    :cond_36
    new-instance v3, Lbf2;

    .line 1190
    .line 1191
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 1192
    .line 1193
    invoke-static {v2, v4, v5, v6}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v2

    .line 1197
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1198
    .line 1199
    .line 1200
    invoke-direct {v3, v2, v0, v1}, Lbf2;-><init>(Landroid/graphics/Bitmap;II)V

    .line 1201
    .line 1202
    .line 1203
    return-object v3
.end method

.method public static f(Lnv0;)Lbf2;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lnv0;->c:I

    .line 5
    .line 6
    sget-object v1, Lky;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    invoke-virtual {v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Lbf2;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    return-object v2

    .line 17
    :cond_0
    const/4 v2, 0x1

    .line 18
    :goto_0
    const/16 v3, 0x1b

    .line 19
    .line 20
    if-ge v2, v3, :cond_3

    .line 21
    .line 22
    mul-int/lit8 v3, v2, 0xa

    .line 23
    .line 24
    add-int v4, v0, v3

    .line 25
    .line 26
    invoke-static {p0, v4}, Lnv0;->a(Lnv0;I)Lnv0;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {v1, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    check-cast v4, Lbf2;

    .line 35
    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    return-object v4

    .line 39
    :cond_1
    sub-int v3, v0, v3

    .line 40
    .line 41
    invoke-static {p0, v3}, Lnv0;->a(Lnv0;I)Lnv0;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Lbf2;

    .line 50
    .line 51
    if-eqz v3, :cond_2

    .line 52
    .line 53
    return-object v3

    .line 54
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    const/4 p0, 0x0

    .line 58
    return-object p0
.end method

.method public static g(Ljava/util/Collection;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p0, Ljava/lang/Iterable;

    .line 5
    .line 6
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lnv0;

    .line 21
    .line 22
    sget-object v1, Lky;->c:Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Ljava/lang/Integer;

    .line 29
    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    const/4 v2, 0x0

    .line 38
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 39
    .line 40
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    return-void
.end method

.method public static h(ICF)Lnv0;
    .locals 2

    .line 1
    new-instance v0, Lnv0;

    .line 2
    .line 3
    const/high16 v1, 0x41200000    # 10.0f

    .line 4
    .line 5
    mul-float/2addr p2, v1

    .line 6
    invoke-static {p2}, Lqy;->k0(F)I

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    mul-int/lit8 p2, p2, 0xa

    .line 11
    .line 12
    invoke-direct {v0, p0, p1, p2}, Lnv0;-><init>(ICI)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public static j(Lbf2;)[I
    .locals 8

    .line 1
    iget-object v0, p0, Lbf2;->a:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    mul-int/2addr v1, p0

    .line 12
    new-array v1, v1, [I

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 23
    .line 24
    .line 25
    move-result v7

    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v4, 0x0

    .line 28
    const/4 v5, 0x0

    .line 29
    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 30
    .line 31
    .line 32
    return-object v1
.end method

.method public static k(Lbf2;[III[F)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    iget-object v3, v0, Lbf2;->a:Landroid/graphics/Bitmap;

    .line 8
    .line 9
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    iget v5, v0, Lbf2;->c:I

    .line 18
    .line 19
    mul-int/lit8 v6, v5, 0x38

    .line 20
    .line 21
    int-to-float v6, v6

    .line 22
    const/high16 v7, 0x43960000    # 300.0f

    .line 23
    .line 24
    div-float/2addr v6, v7

    .line 25
    move/from16 v8, p2

    .line 26
    .line 27
    int-to-float v8, v8

    .line 28
    const/high16 v9, 0x3f000000    # 0.5f

    .line 29
    .line 30
    add-float/2addr v8, v9

    .line 31
    const/high16 v10, 0x42600000    # 56.0f

    .line 32
    .line 33
    sub-float/2addr v8, v10

    .line 34
    div-float/2addr v8, v7

    .line 35
    int-to-float v5, v5

    .line 36
    mul-float/2addr v8, v5

    .line 37
    add-float/2addr v8, v6

    .line 38
    sub-float/2addr v8, v9

    .line 39
    int-to-float v5, v3

    .line 40
    const/high16 v7, 0x3f800000    # 1.0f

    .line 41
    .line 42
    sub-float/2addr v5, v7

    .line 43
    const/4 v11, 0x0

    .line 44
    invoke-static {v8, v11, v5}, Lji2;->r(FFF)F

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    float-to-int v8, v5

    .line 49
    int-to-float v12, v8

    .line 50
    sub-float/2addr v5, v12

    .line 51
    mul-int v12, v8, v4

    .line 52
    .line 53
    add-int/lit8 v8, v8, 0x1

    .line 54
    .line 55
    add-int/lit8 v3, v3, -0x1

    .line 56
    .line 57
    invoke-static {v8, v3}, Ljava/lang/Math;->min(II)I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    mul-int/2addr v3, v4

    .line 62
    array-length v8, v2

    .line 63
    const/4 v13, 0x0

    .line 64
    :goto_0
    if-ge v13, v8, :cond_0

    .line 65
    .line 66
    int-to-float v14, v13

    .line 67
    add-float/2addr v14, v9

    .line 68
    sub-float/2addr v14, v10

    .line 69
    move/from16 v15, p3

    .line 70
    .line 71
    move/from16 p2, v7

    .line 72
    .line 73
    int-to-float v7, v15

    .line 74
    div-float/2addr v14, v7

    .line 75
    iget v7, v0, Lbf2;->b:I

    .line 76
    .line 77
    int-to-float v7, v7

    .line 78
    mul-float/2addr v14, v7

    .line 79
    add-float/2addr v14, v6

    .line 80
    sub-float/2addr v14, v9

    .line 81
    int-to-float v7, v4

    .line 82
    sub-float v7, v7, p2

    .line 83
    .line 84
    invoke-static {v14, v11, v7}, Lji2;->r(FFF)F

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    float-to-int v14, v7

    .line 89
    move/from16 v16, v9

    .line 90
    .line 91
    int-to-float v9, v14

    .line 92
    sub-float/2addr v7, v9

    .line 93
    add-int/lit8 v9, v14, 0x1

    .line 94
    .line 95
    add-int/lit8 v10, v4, -0x1

    .line 96
    .line 97
    invoke-static {v9, v10}, Ljava/lang/Math;->min(II)I

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    add-int v10, v12, v14

    .line 102
    .line 103
    invoke-static {v1, v10}, Lky;->l([II)F

    .line 104
    .line 105
    .line 106
    move-result v10

    .line 107
    sub-float v17, p2, v7

    .line 108
    .line 109
    mul-float v10, v10, v17

    .line 110
    .line 111
    add-int v11, v12, v9

    .line 112
    .line 113
    invoke-static {v1, v11}, Lky;->l([II)F

    .line 114
    .line 115
    .line 116
    move-result v11

    .line 117
    mul-float/2addr v11, v7

    .line 118
    add-float/2addr v11, v10

    .line 119
    add-int/2addr v14, v3

    .line 120
    invoke-static {v1, v14}, Lky;->l([II)F

    .line 121
    .line 122
    .line 123
    move-result v10

    .line 124
    mul-float v10, v10, v17

    .line 125
    .line 126
    add-int/2addr v9, v3

    .line 127
    invoke-static {v1, v9}, Lky;->l([II)F

    .line 128
    .line 129
    .line 130
    move-result v9

    .line 131
    mul-float/2addr v9, v7

    .line 132
    add-float/2addr v9, v10

    .line 133
    sub-float v7, p2, v5

    .line 134
    .line 135
    mul-float/2addr v7, v11

    .line 136
    mul-float/2addr v9, v5

    .line 137
    add-float/2addr v9, v7

    .line 138
    const v7, 0x477fff00    # 65535.0f

    .line 139
    .line 140
    .line 141
    div-float/2addr v9, v7

    .line 142
    sub-float v9, v9, v16

    .line 143
    .line 144
    const/high16 v7, 0x40000000    # 2.0f

    .line 145
    .line 146
    mul-float/2addr v9, v7

    .line 147
    const/high16 v7, 0x42800000    # 64.0f

    .line 148
    .line 149
    mul-float/2addr v9, v7

    .line 150
    aput v9, v2, v13

    .line 151
    .line 152
    add-int/lit8 v13, v13, 0x1

    .line 153
    .line 154
    move/from16 v7, p2

    .line 155
    .line 156
    move/from16 v9, v16

    .line 157
    .line 158
    const/high16 v10, 0x42600000    # 56.0f

    .line 159
    .line 160
    const/4 v11, 0x0

    .line 161
    goto :goto_0

    .line 162
    :cond_0
    return-void
.end method

.method public static final l([II)F
    .locals 0

    .line 1
    aget p0, p0, p1

    .line 2
    .line 3
    shr-int/lit8 p1, p0, 0x10

    .line 4
    .line 5
    and-int/lit16 p1, p1, 0xff

    .line 6
    .line 7
    mul-int/lit16 p1, p1, 0x100

    .line 8
    .line 9
    shr-int/lit8 p0, p0, 0x8

    .line 10
    .line 11
    and-int/lit16 p0, p0, 0xff

    .line 12
    .line 13
    add-int/2addr p1, p0

    .line 14
    int-to-float p0, p1

    .line 15
    return p0
.end method

.method public static m(Ljava/util/List;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lnv0;

    .line 26
    .line 27
    invoke-static {v0}, Lky;->f(Lnv0;)Lbf2;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 p0, 0x0

    .line 35
    return p0

    .line 36
    :cond_2
    :goto_1
    const/4 p0, 0x1

    .line 37
    return p0
.end method

.method public static n(Ljava/util/Collection;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p0, Ljava/lang/Iterable;

    .line 5
    .line 6
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lnv0;

    .line 21
    .line 22
    sget-object v1, Lky;->c:Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Ljava/lang/Integer;

    .line 29
    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    const/4 v3, 0x1

    .line 37
    if-gt v2, v3, :cond_1

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    add-int/lit8 v2, v2, -0x1

    .line 44
    .line 45
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    return-void
.end method


# virtual methods
.method public final d(Landroid/content/Context;Ljava/util/Collection;Lz30;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    instance-of v4, v3, Lhy;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Lhy;

    .line 15
    .line 16
    iget v5, v4, Lhy;->o:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lhy;->o:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lhy;

    .line 29
    .line 30
    invoke-direct {v4, v0, v3}, Lhy;-><init>(Lky;Lz30;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v3, v4, Lhy;->m:Ljava/lang/Object;

    .line 34
    .line 35
    iget v5, v4, Lhy;->o:I

    .line 36
    .line 37
    const/4 v6, 0x3

    .line 38
    const/4 v7, 0x2

    .line 39
    const/4 v9, 0x1

    .line 40
    sget-object v10, Lky;->d:Ljava/util/HashMap;

    .line 41
    .line 42
    sget-object v11, Lvy2;->a:Lvy2;

    .line 43
    .line 44
    const/4 v12, 0x0

    .line 45
    sget-object v13, Lm70;->e:Lm70;

    .line 46
    .line 47
    if-eqz v5, :cond_4

    .line 48
    .line 49
    if-eq v5, v9, :cond_3

    .line 50
    .line 51
    if-eq v5, v7, :cond_2

    .line 52
    .line 53
    if-ne v5, v6, :cond_1

    .line 54
    .line 55
    invoke-static {v3}, Lji2;->Y(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-object v11

    .line 59
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-static {v0}, Lpf2;->e(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object v12

    .line 65
    :cond_2
    iget v1, v4, Lhy;->l:I

    .line 66
    .line 67
    iget-object v2, v4, Lhy;->k:Ljava/util/Iterator;

    .line 68
    .line 69
    iget-object v5, v4, Lhy;->i:Ljava/util/List;

    .line 70
    .line 71
    iget-object v8, v4, Lhy;->h:Landroid/content/Context;

    .line 72
    .line 73
    invoke-static {v3}, Lji2;->Y(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    move v6, v7

    .line 77
    goto/16 :goto_7

    .line 78
    .line 79
    :cond_3
    iget-object v1, v4, Lhy;->j:Ljava/util/List;

    .line 80
    .line 81
    iget-object v2, v4, Lhy;->i:Ljava/util/List;

    .line 82
    .line 83
    iget-object v5, v4, Lhy;->h:Landroid/content/Context;

    .line 84
    .line 85
    :try_start_0
    invoke-static {v3}, Lji2;->Y(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    .line 87
    .line 88
    move-object v8, v1

    .line 89
    move-object v1, v5

    .line 90
    goto/16 :goto_5

    .line 91
    .line 92
    :catchall_0
    move-exception v0

    .line 93
    goto/16 :goto_a

    .line 94
    .line 95
    :cond_4
    invoke-static {v3}, Lji2;->Y(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    move-object v3, v2

    .line 99
    check-cast v3, Ljava/lang/Iterable;

    .line 100
    .line 101
    check-cast v3, Ljava/util/Collection;

    .line 102
    .line 103
    invoke-static {v3}, Lpy;->z0(Ljava/util/Collection;)Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    new-instance v5, Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    :cond_5
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result v14

    .line 120
    if-eqz v14, :cond_6

    .line 121
    .line 122
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v14

    .line 126
    move-object v15, v14

    .line 127
    check-cast v15, Lnv0;

    .line 128
    .line 129
    sget-object v8, Lky;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 130
    .line 131
    invoke-virtual {v8, v15}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v8

    .line 135
    if-nez v8, :cond_5

    .line 136
    .line 137
    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_6
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    if-eqz v3, :cond_7

    .line 146
    .line 147
    goto/16 :goto_9

    .line 148
    .line 149
    :cond_7
    new-instance v3, Ljava/util/ArrayList;

    .line 150
    .line 151
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 152
    .line 153
    .line 154
    new-instance v8, Ljava/util/ArrayList;

    .line 155
    .line 156
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 160
    .line 161
    .line 162
    move-result v14

    .line 163
    const/4 v15, 0x0

    .line 164
    :goto_2
    if-ge v15, v14, :cond_9

    .line 165
    .line 166
    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    add-int/lit8 v15, v15, 0x1

    .line 171
    .line 172
    move-object v7, v6

    .line 173
    check-cast v7, Lnv0;

    .line 174
    .line 175
    invoke-virtual {v10, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v7

    .line 179
    if-eqz v7, :cond_8

    .line 180
    .line 181
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_8
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    :goto_3
    const/4 v6, 0x3

    .line 189
    const/4 v7, 0x2

    .line 190
    goto :goto_2

    .line 191
    :cond_9
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 192
    .line 193
    .line 194
    move-result v5

    .line 195
    const/4 v6, 0x0

    .line 196
    :goto_4
    if-ge v6, v5, :cond_a

    .line 197
    .line 198
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    add-int/lit8 v6, v6, 0x1

    .line 203
    .line 204
    check-cast v7, Lnv0;

    .line 205
    .line 206
    new-instance v14, Lg00;

    .line 207
    .line 208
    invoke-direct {v14, v9}, Lc71;-><init>(Z)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v14, v12}, Lc71;->R(Lv61;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v10, v7, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    goto :goto_4

    .line 218
    :cond_a
    :try_start_1
    iput-object v1, v4, Lhy;->h:Landroid/content/Context;

    .line 219
    .line 220
    iput-object v3, v4, Lhy;->i:Ljava/util/List;

    .line 221
    .line 222
    iput-object v8, v4, Lhy;->j:Ljava/util/List;

    .line 223
    .line 224
    iput v9, v4, Lhy;->o:I

    .line 225
    .line 226
    invoke-virtual {v0, v1, v8, v2, v4}, Lky;->i(Landroid/content/Context;Ljava/util/List;Ljava/util/Collection;Lz30;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 230
    if-ne v2, v13, :cond_b

    .line 231
    .line 232
    goto :goto_8

    .line 233
    :cond_b
    move-object v2, v3

    .line 234
    :goto_5
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    :cond_c
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 239
    .line 240
    .line 241
    move-result v5

    .line 242
    if-eqz v5, :cond_d

    .line 243
    .line 244
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    check-cast v5, Lnv0;

    .line 249
    .line 250
    invoke-virtual {v10, v5}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    check-cast v5, Lg00;

    .line 255
    .line 256
    if-eqz v5, :cond_c

    .line 257
    .line 258
    invoke-virtual {v5, v11}, Lc71;->U(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    goto :goto_6

    .line 262
    :cond_d
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 263
    .line 264
    .line 265
    move-result v3

    .line 266
    if-nez v3, :cond_11

    .line 267
    .line 268
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    move-object v8, v1

    .line 273
    move-object v5, v2

    .line 274
    move-object v2, v3

    .line 275
    const/4 v1, 0x0

    .line 276
    :cond_e
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 277
    .line 278
    .line 279
    move-result v3

    .line 280
    if-eqz v3, :cond_10

    .line 281
    .line 282
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    check-cast v3, Lnv0;

    .line 287
    .line 288
    invoke-virtual {v10, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    check-cast v3, Lg00;

    .line 293
    .line 294
    if-eqz v3, :cond_f

    .line 295
    .line 296
    iput-object v8, v4, Lhy;->h:Landroid/content/Context;

    .line 297
    .line 298
    iput-object v5, v4, Lhy;->i:Ljava/util/List;

    .line 299
    .line 300
    iput-object v12, v4, Lhy;->j:Ljava/util/List;

    .line 301
    .line 302
    iput-object v2, v4, Lhy;->k:Ljava/util/Iterator;

    .line 303
    .line 304
    iput v1, v4, Lhy;->l:I

    .line 305
    .line 306
    const/4 v6, 0x2

    .line 307
    iput v6, v4, Lhy;->o:I

    .line 308
    .line 309
    invoke-virtual {v3, v4}, Lg00;->l0(Lz30;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    if-ne v3, v13, :cond_e

    .line 314
    .line 315
    goto :goto_8

    .line 316
    :cond_f
    const/4 v6, 0x2

    .line 317
    goto :goto_7

    .line 318
    :cond_10
    iput-object v12, v4, Lhy;->h:Landroid/content/Context;

    .line 319
    .line 320
    iput-object v12, v4, Lhy;->i:Ljava/util/List;

    .line 321
    .line 322
    iput-object v12, v4, Lhy;->j:Ljava/util/List;

    .line 323
    .line 324
    iput-object v12, v4, Lhy;->k:Ljava/util/Iterator;

    .line 325
    .line 326
    const/4 v1, 0x3

    .line 327
    iput v1, v4, Lhy;->o:I

    .line 328
    .line 329
    invoke-virtual {v0, v8, v5, v4}, Lky;->d(Landroid/content/Context;Ljava/util/Collection;Lz30;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    if-ne v0, v13, :cond_11

    .line 334
    .line 335
    :goto_8
    return-object v13

    .line 336
    :cond_11
    :goto_9
    return-object v11

    .line 337
    :catchall_1
    move-exception v0

    .line 338
    move-object v1, v8

    .line 339
    :goto_a
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    :cond_12
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 344
    .line 345
    .line 346
    move-result v2

    .line 347
    if-eqz v2, :cond_13

    .line 348
    .line 349
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    check-cast v2, Lnv0;

    .line 354
    .line 355
    invoke-virtual {v10, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    check-cast v2, Lg00;

    .line 360
    .line 361
    if-eqz v2, :cond_12

    .line 362
    .line 363
    invoke-virtual {v2, v11}, Lc71;->U(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    goto :goto_b

    .line 367
    :cond_13
    throw v0
.end method

.method public final i(Landroid/content/Context;Ljava/util/List;Ljava/util/Collection;Lz30;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p4, Liy;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Liy;

    .line 7
    .line 8
    iget v1, v0, Liy;->k:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Liy;->k:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Liy;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Liy;-><init>(Lky;Lz30;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Liy;->i:Ljava/lang/Object;

    .line 26
    .line 27
    iget p4, v0, Liy;->k:I

    .line 28
    .line 29
    sget-object v1, Lvy2;->a:Lvy2;

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    const/4 v3, 0x0

    .line 33
    if-eqz p4, :cond_2

    .line 34
    .line 35
    if-ne p4, v2, :cond_1

    .line 36
    .line 37
    iget-object p1, v0, Liy;->h:Ljava/util/Collection;

    .line 38
    .line 39
    move-object p3, p1

    .line 40
    check-cast p3, Ljava/util/Collection;

    .line 41
    .line 42
    invoke-static {p0}, Lji2;->Y(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Lpf2;->e(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v3

    .line 52
    :cond_2
    invoke-static {p0}, Lji2;->Y(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-eqz p0, :cond_3

    .line 60
    .line 61
    return-object v1

    .line 62
    :cond_3
    sget-object p0, Lvb0;->a:Lu90;

    .line 63
    .line 64
    const/4 p4, 0x3

    .line 65
    invoke-virtual {p0, p4}, Lu90;->l(I)Lc70;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    new-instance p4, Ljy;

    .line 70
    .line 71
    const/4 v4, 0x0

    .line 72
    invoke-direct {p4, p2, p1, v3, v4}, Ljy;-><init>(Ljava/util/List;Landroid/content/Context;Ly30;I)V

    .line 73
    .line 74
    .line 75
    move-object p1, p3

    .line 76
    check-cast p1, Ljava/util/Collection;

    .line 77
    .line 78
    iput-object p1, v0, Liy;->h:Ljava/util/Collection;

    .line 79
    .line 80
    iput v2, v0, Liy;->k:I

    .line 81
    .line 82
    invoke-static {p0, p4, v0}, Ley2;->d0(La70;Ler0;Ly30;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    sget-object p1, Lm70;->e:Lm70;

    .line 87
    .line 88
    if-ne p0, p1, :cond_4

    .line 89
    .line 90
    return-object p1

    .line 91
    :cond_4
    :goto_1
    sget-object p0, Lky;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 92
    .line 93
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    const/16 p2, 0x48

    .line 98
    .line 99
    if-le p1, p2, :cond_7

    .line 100
    .line 101
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    check-cast p1, Ljava/lang/Iterable;

    .line 109
    .line 110
    new-instance p2, Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    :cond_5
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result p4

    .line 123
    if-eqz p4, :cond_6

    .line 124
    .line 125
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p4

    .line 129
    move-object v0, p4

    .line 130
    check-cast v0, Lnv0;

    .line 131
    .line 132
    sget-object v3, Lky;->c:Ljava/util/HashMap;

    .line 133
    .line 134
    invoke-virtual {v3, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    if-nez v3, :cond_5

    .line 139
    .line 140
    invoke-interface {p3, v0}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-nez v0, :cond_5

    .line 145
    .line 146
    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_6
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    add-int/lit8 p1, p1, -0x32

    .line 155
    .line 156
    invoke-static {p2, p1}, Lpy;->O0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 165
    .line 166
    .line 167
    move-result p2

    .line 168
    if-eqz p2, :cond_7

    .line 169
    .line 170
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    check-cast p2, Lnv0;

    .line 175
    .line 176
    invoke-virtual {p0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_7
    sget-object p0, Lky;->e:Lb02;

    .line 181
    .line 182
    invoke-static {p0, v2}, Li4;->v(Lb02;I)V

    .line 183
    .line 184
    .line 185
    return-object v1
.end method
