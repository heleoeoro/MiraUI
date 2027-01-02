.class public final Llt0;
.super Landroid/view/View;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# instance fields
.field public e:I

.field public final f:Lmo2;

.field public final g:Lmo2;

.field public final h:Lmo2;

.field public final i:Lmo2;

.field public final j:Landroid/graphics/Paint;

.field public final k:Landroid/graphics/Paint;

.field public final l:Landroid/graphics/Paint;

.field public final m:Landroid/graphics/Path;

.field public n:Z

.field public o:J

.field public final p:Lw9;

.field public final synthetic q:Ldev/halo/launcher/phone/GestureNav;


# direct methods
.method public constructor <init>(Ldev/halo/launcher/phone/GestureNav;Ldev/halo/launcher/phone/GestureNav;)V
    .locals 2

    .line 1
    iput-object p1, p0, Llt0;->q:Ldev/halo/launcher/phone/GestureNav;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance p2, Lmo2;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p2, v0}, Lmo2;-><init>(F)V

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Llt0;->f:Lmo2;

    .line 13
    .line 14
    new-instance p2, Lmo2;

    .line 15
    .line 16
    invoke-direct {p2, v0}, Lmo2;-><init>(F)V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Llt0;->g:Lmo2;

    .line 20
    .line 21
    new-instance p2, Lmo2;

    .line 22
    .line 23
    invoke-direct {p2, v0}, Lmo2;-><init>(F)V

    .line 24
    .line 25
    .line 26
    iput-object p2, p0, Llt0;->h:Lmo2;

    .line 27
    .line 28
    new-instance p2, Lmo2;

    .line 29
    .line 30
    invoke-direct {p2, v0}, Lmo2;-><init>(F)V

    .line 31
    .line 32
    .line 33
    iput-object p2, p0, Llt0;->i:Lmo2;

    .line 34
    .line 35
    new-instance p2, Landroid/graphics/Paint;

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    invoke-direct {p2, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 39
    .line 40
    .line 41
    const v1, -0x26dfdfde

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 45
    .line 46
    .line 47
    iput-object p2, p0, Llt0;->j:Landroid/graphics/Paint;

    .line 48
    .line 49
    new-instance p2, Landroid/graphics/Paint;

    .line 50
    .line 51
    invoke-direct {p2, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 52
    .line 53
    .line 54
    sget-object v1, Ldev/halo/launcher/phone/GestureNav;->r:Ldev/halo/launcher/phone/GestureNav;

    .line 55
    .line 56
    const v1, -0x1f3b3b3c

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 60
    .line 61
    .line 62
    iput-object p2, p0, Llt0;->k:Landroid/graphics/Paint;

    .line 63
    .line 64
    new-instance p2, Landroid/graphics/Paint;

    .line 65
    .line 66
    invoke-direct {p2, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 67
    .line 68
    .line 69
    const/4 v0, -0x1

    .line 70
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 71
    .line 72
    .line 73
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 74
    .line 75
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 76
    .line 77
    .line 78
    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 79
    .line 80
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 81
    .line 82
    .line 83
    sget-object v0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 84
    .line 85
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 86
    .line 87
    .line 88
    const v0, 0x4019999a    # 2.4f

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Ldev/halo/launcher/phone/GestureNav;->c()F

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    mul-float/2addr v1, v0

    .line 96
    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 97
    .line 98
    .line 99
    iput-object p2, p0, Llt0;->l:Landroid/graphics/Paint;

    .line 100
    .line 101
    new-instance p2, Landroid/graphics/Path;

    .line 102
    .line 103
    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    .line 104
    .line 105
    .line 106
    iput-object p2, p0, Llt0;->m:Landroid/graphics/Path;

    .line 107
    .line 108
    new-instance p2, Lw9;

    .line 109
    .line 110
    invoke-direct {p2, p0, p1}, Lw9;-><init>(Llt0;Ldev/halo/launcher/phone/GestureNav;)V

    .line 111
    .line 112
    .line 113
    iput-object p2, p0, Llt0;->p:Lw9;

    .line 114
    .line 115
    return-void
.end method

.method public static b(FF)F
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v1, p0, v0

    .line 3
    .line 4
    if-gtz v1, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    div-float/2addr p0, p1

    .line 8
    const/high16 v0, 0x3f800000    # 1.0f

    .line 9
    .line 10
    add-float/2addr p0, v0

    .line 11
    div-float p0, v0, p0

    .line 12
    .line 13
    sub-float/2addr v0, p0

    .line 14
    mul-float/2addr v0, p1

    .line 15
    return v0
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    iget v0, p0, Llt0;->e:I

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iget-object v2, p0, Llt0;->f:Lmo2;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    const v0, 0x3f1eb852    # 0.62f

    .line 16
    .line 17
    .line 18
    const/high16 v3, 0x43d20000    # 420.0f

    .line 19
    .line 20
    const v4, 0x3e99999a    # 0.3f

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v1, v0, v3, v4}, Lmo2;->c(FFFF)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Llt0;->h:Lmo2;

    .line 27
    .line 28
    const v2, 0x3f333333    # 0.7f

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1, v2, v3, v4}, Lmo2;->c(FFFF)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/high16 v0, 0x441b0000    # 620.0f

    .line 36
    .line 37
    const v3, 0x3ecccccd    # 0.4f

    .line 38
    .line 39
    .line 40
    const/high16 v4, 0x3f800000    # 1.0f

    .line 41
    .line 42
    invoke-virtual {v2, v1, v4, v0, v3}, Lmo2;->c(FFFF)V

    .line 43
    .line 44
    .line 45
    const/high16 v0, 0x44610000    # 900.0f

    .line 46
    .line 47
    const v2, 0x3c23d70a    # 0.01f

    .line 48
    .line 49
    .line 50
    iget-object v3, p0, Llt0;->i:Lmo2;

    .line 51
    .line 52
    invoke-virtual {v3, v1, v4, v0, v2}, Lmo2;->c(FFFF)V

    .line 53
    .line 54
    .line 55
    :goto_0
    iget-boolean v0, p0, Llt0;->n:Z

    .line 56
    .line 57
    if-nez v0, :cond_2

    .line 58
    .line 59
    const/4 v0, 0x1

    .line 60
    iput-boolean v0, p0, Llt0;->n:Z

    .line 61
    .line 62
    const-wide/16 v0, 0x0

    .line 63
    .line 64
    iput-wide v0, p0, Llt0;->o:J

    .line 65
    .line 66
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget-object p0, p0, Llt0;->p:Lw9;

    .line 71
    .line 72
    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    :goto_1
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/16 v0, 0x8

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Llt0;->f:Lmo2;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Lmo2;->a(F)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Llt0;->h:Lmo2;

    .line 19
    .line 20
    invoke-virtual {p0, v1}, Lmo2;->a(F)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v1, Ldev/halo/launcher/phone/GestureNav;->r:Ldev/halo/launcher/phone/GestureNav;

    .line 7
    .line 8
    iget-object v1, v0, Llt0;->q:Ldev/halo/launcher/phone/GestureNav;

    .line 9
    .line 10
    invoke-virtual {v1}, Ldev/halo/launcher/phone/GestureNav;->c()F

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iget-object v2, v0, Llt0;->f:Lmo2;

    .line 15
    .line 16
    iget-object v2, v2, Lmo2;->a:La02;

    .line 17
    .line 18
    invoke-virtual {v2}, La02;->h()F

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    iget v2, v0, Llt0;->e:I

    .line 23
    .line 24
    const/high16 v10, 0x40000000    # 2.0f

    .line 25
    .line 26
    const/high16 v11, 0x3f800000    # 1.0f

    .line 27
    .line 28
    const/4 v12, 0x0

    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    const/high16 v2, 0x42380000    # 46.0f

    .line 32
    .line 33
    mul-float/2addr v2, v1

    .line 34
    div-float v2, v4, v2

    .line 35
    .line 36
    invoke-static {v2, v12, v11}, Lji2;->r(FFF)F

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    const/high16 v3, 0x41a00000    # 20.0f

    .line 41
    .line 42
    mul-float/2addr v2, v3

    .line 43
    const/high16 v3, 0x42ec0000    # 118.0f

    .line 44
    .line 45
    sub-float/2addr v3, v2

    .line 46
    mul-float/2addr v3, v1

    .line 47
    const v2, 0x408ccccd    # 4.4f

    .line 48
    .line 49
    .line 50
    mul-float v5, v1, v2

    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    int-to-float v2, v2

    .line 57
    sub-float/2addr v2, v3

    .line 58
    div-float/2addr v2, v10

    .line 59
    iget-object v6, v0, Llt0;->h:Lmo2;

    .line 60
    .line 61
    iget-object v6, v6, Lmo2;->a:La02;

    .line 62
    .line 63
    invoke-virtual {v6}, La02;->h()F

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    add-float/2addr v6, v2

    .line 68
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    int-to-float v2, v2

    .line 73
    const/high16 v7, 0x41100000    # 9.0f

    .line 74
    .line 75
    mul-float/2addr v7, v1

    .line 76
    sub-float/2addr v2, v7

    .line 77
    sub-float/2addr v2, v4

    .line 78
    add-float/2addr v3, v6

    .line 79
    add-float v4, v2, v5

    .line 80
    .line 81
    iget-object v7, v0, Llt0;->k:Landroid/graphics/Paint;

    .line 82
    .line 83
    move v1, v6

    .line 84
    move v6, v5

    .line 85
    move-object/from16 v0, p1

    .line 86
    .line 87
    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_0
    move-object/from16 v2, p1

    .line 92
    .line 93
    cmpg-float v3, v4, v12

    .line 94
    .line 95
    if-gtz v3, :cond_1

    .line 96
    .line 97
    return-void

    .line 98
    :cond_1
    const/high16 v3, 0x42940000    # 74.0f

    .line 99
    .line 100
    mul-float v13, v3, v1

    .line 101
    .line 102
    iget-object v3, v0, Llt0;->g:Lmo2;

    .line 103
    .line 104
    iget-object v3, v3, Lmo2;->a:La02;

    .line 105
    .line 106
    invoke-virtual {v3}, La02;->h()F

    .line 107
    .line 108
    .line 109
    move-result v9

    .line 110
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 111
    .line 112
    .line 113
    iget v3, v0, Llt0;->e:I

    .line 114
    .line 115
    if-lez v3, :cond_2

    .line 116
    .line 117
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    int-to-float v3, v3

    .line 122
    div-float/2addr v3, v10

    .line 123
    const/high16 v5, -0x40800000    # -1.0f

    .line 124
    .line 125
    invoke-virtual {v2, v5, v11, v3, v12}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 126
    .line 127
    .line 128
    :cond_2
    iget-object v3, v0, Llt0;->m:Landroid/graphics/Path;

    .line 129
    .line 130
    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    .line 131
    .line 132
    .line 133
    sub-float v5, v9, v13

    .line 134
    .line 135
    invoke-virtual {v3, v12, v5}, Landroid/graphics/Path;->moveTo(FF)V

    .line 136
    .line 137
    .line 138
    const v5, 0x3ee66666    # 0.45f

    .line 139
    .line 140
    .line 141
    mul-float v14, v13, v5

    .line 142
    .line 143
    sub-float v5, v9, v14

    .line 144
    .line 145
    const/high16 v15, 0x3f000000    # 0.5f

    .line 146
    .line 147
    mul-float v16, v13, v15

    .line 148
    .line 149
    sub-float v7, v9, v16

    .line 150
    .line 151
    move v6, v4

    .line 152
    const/4 v4, 0x0

    .line 153
    move v8, v6

    .line 154
    invoke-virtual/range {v3 .. v9}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 155
    .line 156
    .line 157
    add-float v5, v9, v16

    .line 158
    .line 159
    add-float v7, v9, v14

    .line 160
    .line 161
    const/4 v8, 0x0

    .line 162
    add-float v4, v9, v13

    .line 163
    .line 164
    move v13, v9

    .line 165
    move v9, v4

    .line 166
    move v4, v6

    .line 167
    const/4 v6, 0x0

    .line 168
    invoke-virtual/range {v3 .. v9}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 169
    .line 170
    .line 171
    move v6, v4

    .line 172
    invoke-virtual {v3}, Landroid/graphics/Path;->close()V

    .line 173
    .line 174
    .line 175
    iget-object v4, v0, Llt0;->j:Landroid/graphics/Paint;

    .line 176
    .line 177
    invoke-virtual {v2, v3, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 178
    .line 179
    .line 180
    iget-object v4, v0, Llt0;->i:Lmo2;

    .line 181
    .line 182
    iget-object v4, v4, Lmo2;->a:La02;

    .line 183
    .line 184
    invoke-virtual {v4}, La02;->h()F

    .line 185
    .line 186
    .line 187
    move-result v4

    .line 188
    const v5, 0x3f99999a    # 1.2f

    .line 189
    .line 190
    .line 191
    invoke-static {v4, v12, v5}, Lji2;->r(FFF)F

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    cmpl-float v5, v4, v11

    .line 196
    .line 197
    if-lez v5, :cond_3

    .line 198
    .line 199
    goto :goto_0

    .line 200
    :cond_3
    move v11, v4

    .line 201
    :goto_0
    const/high16 v5, 0x437f0000    # 255.0f

    .line 202
    .line 203
    mul-float/2addr v5, v11

    .line 204
    float-to-int v5, v5

    .line 205
    iget-object v0, v0, Llt0;->l:Landroid/graphics/Paint;

    .line 206
    .line 207
    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 208
    .line 209
    .line 210
    const v5, 0x400ccccd    # 2.2f

    .line 211
    .line 212
    .line 213
    mul-float/2addr v5, v4

    .line 214
    const v7, 0x40666666    # 3.6f

    .line 215
    .line 216
    .line 217
    add-float/2addr v5, v7

    .line 218
    mul-float/2addr v5, v1

    .line 219
    const/high16 v7, 0x40b00000    # 5.5f

    .line 220
    .line 221
    mul-float/2addr v1, v7

    .line 222
    mul-float/2addr v1, v4

    .line 223
    mul-float v4, v6, v15

    .line 224
    .line 225
    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    .line 226
    .line 227
    .line 228
    div-float/2addr v1, v10

    .line 229
    add-float v6, v4, v1

    .line 230
    .line 231
    sub-float v9, v13, v5

    .line 232
    .line 233
    invoke-virtual {v3, v6, v9}, Landroid/graphics/Path;->moveTo(FF)V

    .line 234
    .line 235
    .line 236
    sub-float/2addr v4, v1

    .line 237
    invoke-virtual {v3, v4, v13}, Landroid/graphics/Path;->lineTo(FF)V

    .line 238
    .line 239
    .line 240
    add-float v9, v13, v5

    .line 241
    .line 242
    invoke-virtual {v3, v6, v9}, Landroid/graphics/Path;->lineTo(FF)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v2, v3, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 249
    .line 250
    .line 251
    return-void
.end method
