.class public final Lkt0;
.super Landroid/view/View;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# instance fields
.field public final e:I

.field public f:Z

.field public g:Z

.field public final h:Landroid/graphics/Paint;

.field public final i:Landroid/graphics/Paint;

.field public j:F

.field public k:F

.field public l:F

.field public m:F

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:F

.field public s:J

.field public final t:Lq3;

.field public final synthetic u:Ldev/halo/launcher/phone/GestureNav;


# direct methods
.method public constructor <init>(Ldev/halo/launcher/phone/GestureNav;I)V
    .locals 2

    .line 1
    iput-object p1, p0, Lkt0;->u:Ldev/halo/launcher/phone/GestureNav;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    iput p2, p0, Lkt0;->e:I

    .line 7
    .line 8
    new-instance p2, Landroid/graphics/Paint;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p2, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 12
    .line 13
    .line 14
    const/high16 v1, 0x33000000

    .line 15
    .line 16
    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Lkt0;->h:Landroid/graphics/Paint;

    .line 20
    .line 21
    new-instance p2, Landroid/graphics/Paint;

    .line 22
    .line 23
    invoke-direct {p2, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 24
    .line 25
    .line 26
    sget-object v0, Ldev/halo/launcher/phone/GestureNav;->r:Ldev/halo/launcher/phone/GestureNav;

    .line 27
    .line 28
    const v0, -0x1f3b3b3c

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 32
    .line 33
    .line 34
    iput-object p2, p0, Lkt0;->i:Landroid/graphics/Paint;

    .line 35
    .line 36
    new-instance p2, Lq3;

    .line 37
    .line 38
    const/4 v0, 0x3

    .line 39
    invoke-direct {p2, v0, p0, p1}, Lq3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iput-object p2, p0, Lkt0;->t:Lq3;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lkt0;->n:Z

    .line 3
    .line 4
    iget-object v0, p0, Lkt0;->t:Lq3;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lkt0;->u:Ldev/halo/launcher/phone/GestureNav;

    .line 10
    .line 11
    iget-object v0, v0, Ldev/halo/launcher/phone/GestureNav;->j:Llt0;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Llt0;->a()V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 19
    .line 20
    .line 21
    iget p0, p0, Lkt0;->e:I

    .line 22
    .line 23
    if-nez p0, :cond_1

    .line 24
    .line 25
    sget-object p0, Ldev/halo/launcher/phone/GestureNav;->r:Ldev/halo/launcher/phone/GestureNav;

    .line 26
    .line 27
    invoke-static {}, Lng0;->h()Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    invoke-static {}, Lvo1;->d()Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_1

    .line 38
    .line 39
    sget-object p0, Ldev/halo/launcher/phone/GestureNav;->w:Lw4;

    .line 40
    .line 41
    if-eqz p0, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0}, Lw4;->a()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lkt0;->e:I

    .line 5
    .line 6
    if-nez v0, :cond_3

    .line 7
    .line 8
    iget-boolean v0, p0, Lkt0;->f:Z

    .line 9
    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    iget-boolean v0, p0, Lkt0;->n:Z

    .line 13
    .line 14
    if-nez v0, :cond_3

    .line 15
    .line 16
    iget-object v0, p0, Lkt0;->u:Ldev/halo/launcher/phone/GestureNav;

    .line 17
    .line 18
    iget-object v1, v0, Ldev/halo/launcher/phone/GestureNav;->l:Lwp;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v1}, Lwp;->getActive()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v2, 0x1

    .line 27
    if-ne v1, v2, :cond_0

    .line 28
    .line 29
    goto/16 :goto_1

    .line 30
    .line 31
    :cond_0
    iget-object v1, v0, Ldev/halo/launcher/phone/GestureNav;->j:Llt0;

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_1

    .line 40
    .line 41
    iget v1, v1, Llt0;->e:I

    .line 42
    .line 43
    if-nez v1, :cond_1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/high16 v1, 0x42ec0000    # 118.0f

    .line 47
    .line 48
    invoke-virtual {v0}, Ldev/halo/launcher/phone/GestureNav;->c()F

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    mul-float/2addr v2, v1

    .line 53
    const v1, 0x408ccccd    # 4.4f

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ldev/halo/launcher/phone/GestureNav;->c()F

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    mul-float v9, v3, v1

    .line 61
    .line 62
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    int-to-float v1, v1

    .line 67
    sub-float/2addr v1, v2

    .line 68
    const/high16 v3, 0x40000000    # 2.0f

    .line 69
    .line 70
    div-float/2addr v1, v3

    .line 71
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    int-to-float v3, v3

    .line 76
    const/high16 v4, 0x41100000    # 9.0f

    .line 77
    .line 78
    invoke-virtual {v0}, Ldev/halo/launcher/phone/GestureNav;->c()F

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    mul-float/2addr v5, v4

    .line 83
    sub-float/2addr v3, v5

    .line 84
    iget-boolean v4, p0, Lkt0;->g:Z

    .line 85
    .line 86
    if-nez v4, :cond_2

    .line 87
    .line 88
    invoke-virtual {v0}, Ldev/halo/launcher/phone/GestureNav;->c()F

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    const v5, 0x3f19999a    # 0.6f

    .line 93
    .line 94
    .line 95
    mul-float/2addr v4, v5

    .line 96
    sub-float v4, v1, v4

    .line 97
    .line 98
    invoke-virtual {v0}, Ldev/halo/launcher/phone/GestureNav;->c()F

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    mul-float/2addr v6, v5

    .line 103
    sub-float v6, v3, v6

    .line 104
    .line 105
    add-float v7, v1, v2

    .line 106
    .line 107
    invoke-virtual {v0}, Ldev/halo/launcher/phone/GestureNav;->c()F

    .line 108
    .line 109
    .line 110
    move-result v8

    .line 111
    mul-float/2addr v8, v5

    .line 112
    add-float/2addr v7, v8

    .line 113
    add-float v8, v3, v9

    .line 114
    .line 115
    invoke-virtual {v0}, Ldev/halo/launcher/phone/GestureNav;->c()F

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    mul-float/2addr v0, v5

    .line 120
    add-float/2addr v8, v0

    .line 121
    iget-object v11, p0, Lkt0;->h:Landroid/graphics/Paint;

    .line 122
    .line 123
    move v10, v9

    .line 124
    move v5, v4

    .line 125
    move-object v4, p1

    .line 126
    invoke-virtual/range {v4 .. v11}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_2
    move-object v4, p1

    .line 131
    :goto_0
    add-float v7, v1, v2

    .line 132
    .line 133
    add-float v8, v3, v9

    .line 134
    .line 135
    iget-object v11, p0, Lkt0;->i:Landroid/graphics/Paint;

    .line 136
    .line 137
    move v10, v9

    .line 138
    move v5, v1

    .line 139
    move v6, v3

    .line 140
    invoke-virtual/range {v4 .. v11}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 141
    .line 142
    .line 143
    :cond_3
    :goto_1
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v3, 0x0

    .line 11
    iget v4, v0, Lkt0;->e:I

    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    iget-object v6, v0, Lkt0;->u:Ldev/halo/launcher/phone/GestureNav;

    .line 15
    .line 16
    if-eqz v1, :cond_26

    .line 17
    .line 18
    const/4 v7, 0x2

    .line 19
    if-eq v1, v5, :cond_1b

    .line 20
    .line 21
    if-eq v1, v7, :cond_3

    .line 22
    .line 23
    const/4 v2, 0x3

    .line 24
    if-eq v1, v2, :cond_1

    .line 25
    .line 26
    :cond_0
    move/from16 v20, v5

    .line 27
    .line 28
    goto/16 :goto_e

    .line 29
    .line 30
    :cond_1
    iget-boolean v1, v0, Lkt0;->q:Z

    .line 31
    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    iget-boolean v1, v0, Lkt0;->o:Z

    .line 35
    .line 36
    if-nez v1, :cond_2

    .line 37
    .line 38
    iget-object v1, v6, Ldev/halo/launcher/phone/GestureNav;->l:Lwp;

    .line 39
    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    invoke-virtual {v1}, Lwp;->b()V

    .line 43
    .line 44
    .line 45
    :cond_2
    invoke-virtual {v0}, Lkt0;->a()V

    .line 46
    .line 47
    .line 48
    return v5

    .line 49
    :cond_3
    iget-boolean v1, v0, Lkt0;->n:Z

    .line 50
    .line 51
    if-eqz v1, :cond_0

    .line 52
    .line 53
    iget-boolean v1, v0, Lkt0;->o:Z

    .line 54
    .line 55
    if-nez v1, :cond_0

    .line 56
    .line 57
    if-nez v4, :cond_4

    .line 58
    .line 59
    iget v1, v0, Lkt0;->k:F

    .line 60
    .line 61
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    sub-float/2addr v1, v7

    .line 66
    goto :goto_0

    .line 67
    :cond_4
    iget v1, v0, Lkt0;->j:F

    .line 68
    .line 69
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    sub-float/2addr v1, v7

    .line 74
    int-to-float v7, v4

    .line 75
    mul-float/2addr v1, v7

    .line 76
    :goto_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 77
    .line 78
    .line 79
    move-result-wide v7

    .line 80
    iget-wide v9, v0, Lkt0;->s:J

    .line 81
    .line 82
    sub-long/2addr v7, v9

    .line 83
    long-to-float v7, v7

    .line 84
    const/high16 v8, 0x447a0000    # 1000.0f

    .line 85
    .line 86
    div-float/2addr v7, v8

    .line 87
    cmpl-float v8, v7, v3

    .line 88
    .line 89
    const/high16 v9, 0x3f800000    # 1.0f

    .line 90
    .line 91
    if-lez v8, :cond_6

    .line 92
    .line 93
    const v8, 0x3cf5c28f    # 0.03f

    .line 94
    .line 95
    .line 96
    div-float v8, v7, v8

    .line 97
    .line 98
    cmpl-float v10, v8, v9

    .line 99
    .line 100
    if-lez v10, :cond_5

    .line 101
    .line 102
    move v8, v9

    .line 103
    :cond_5
    iget v10, v0, Lkt0;->r:F

    .line 104
    .line 105
    iget v11, v0, Lkt0;->l:F

    .line 106
    .line 107
    sub-float v11, v1, v11

    .line 108
    .line 109
    div-float/2addr v11, v7

    .line 110
    sub-float/2addr v11, v10

    .line 111
    mul-float/2addr v11, v8

    .line 112
    add-float/2addr v11, v10

    .line 113
    iput v11, v0, Lkt0;->r:F

    .line 114
    .line 115
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 116
    .line 117
    .line 118
    move-result-wide v7

    .line 119
    iput-wide v7, v0, Lkt0;->s:J

    .line 120
    .line 121
    :cond_6
    iput v1, v0, Lkt0;->l:F

    .line 122
    .line 123
    if-nez v4, :cond_7

    .line 124
    .line 125
    const/high16 v8, 0x42200000    # 40.0f

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_7
    const/high16 v8, 0x41d00000    # 26.0f

    .line 129
    .line 130
    :goto_1
    sget-object v10, Ldev/halo/launcher/phone/GestureNav;->r:Ldev/halo/launcher/phone/GestureNav;

    .line 131
    .line 132
    invoke-virtual {v6}, Ldev/halo/launcher/phone/GestureNav;->c()F

    .line 133
    .line 134
    .line 135
    move-result v10

    .line 136
    mul-float/2addr v10, v8

    .line 137
    cmpl-float v1, v1, v10

    .line 138
    .line 139
    if-lez v1, :cond_8

    .line 140
    .line 141
    move v1, v5

    .line 142
    goto :goto_2

    .line 143
    :cond_8
    const/4 v1, 0x0

    .line 144
    :goto_2
    iget-boolean v8, v0, Lkt0;->p:Z

    .line 145
    .line 146
    if-eq v1, v8, :cond_9

    .line 147
    .line 148
    iput-boolean v1, v0, Lkt0;->p:Z

    .line 149
    .line 150
    if-eqz v1, :cond_9

    .line 151
    .line 152
    const/4 v8, 0x4

    .line 153
    invoke-virtual {v0, v8}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 154
    .line 155
    .line 156
    :cond_9
    iget-boolean v8, v0, Lkt0;->q:Z

    .line 157
    .line 158
    const/high16 v10, 0x43fa0000    # 500.0f

    .line 159
    .line 160
    if-eqz v8, :cond_e

    .line 161
    .line 162
    iget-object v8, v6, Ldev/halo/launcher/phone/GestureNav;->l:Lwp;

    .line 163
    .line 164
    if-eqz v8, :cond_e

    .line 165
    .line 166
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 167
    .line 168
    .line 169
    move-result v13

    .line 170
    iget v14, v0, Lkt0;->j:F

    .line 171
    .line 172
    sub-float/2addr v13, v14

    .line 173
    iget v14, v0, Lkt0;->l:F

    .line 174
    .line 175
    iget-object v15, v8, Lwp;->e:Ldev/halo/launcher/phone/GestureNav;

    .line 176
    .line 177
    const/high16 v16, 0x41d00000    # 26.0f

    .line 178
    .line 179
    iget-object v7, v8, Lwp;->g:Landroid/graphics/Bitmap;

    .line 180
    .line 181
    if-eqz v7, :cond_f

    .line 182
    .line 183
    iget-object v7, v8, Lwp;->f:Lsp;

    .line 184
    .line 185
    const/high16 v17, 0x40a00000    # 5.0f

    .line 186
    .line 187
    sget-object v12, Lsp;->NONE:Lsp;

    .line 188
    .line 189
    const v18, 0x3f4ccccd    # 0.8f

    .line 190
    .line 191
    .line 192
    if-eq v7, v12, :cond_a

    .line 193
    .line 194
    sget-object v11, Lsp;->FINGER:Lsp;

    .line 195
    .line 196
    if-eq v7, v11, :cond_a

    .line 197
    .line 198
    goto/16 :goto_3

    .line 199
    .line 200
    :cond_a
    if-ne v7, v12, :cond_c

    .line 201
    .line 202
    invoke-virtual {v15}, Ldev/halo/launcher/phone/GestureNav;->c()F

    .line 203
    .line 204
    .line 205
    move-result v7

    .line 206
    mul-float v7, v7, v17

    .line 207
    .line 208
    cmpg-float v7, v14, v7

    .line 209
    .line 210
    if-gez v7, :cond_b

    .line 211
    .line 212
    goto/16 :goto_3

    .line 213
    .line 214
    :cond_b
    sget-object v7, Lsp;->FINGER:Lsp;

    .line 215
    .line 216
    invoke-virtual {v8, v7}, Lwp;->g(Lsp;)V

    .line 217
    .line 218
    .line 219
    :cond_c
    iget v7, v8, Lwp;->r:F

    .line 220
    .line 221
    div-float/2addr v14, v7

    .line 222
    cmpg-float v7, v14, v3

    .line 223
    .line 224
    if-gez v7, :cond_d

    .line 225
    .line 226
    move v14, v3

    .line 227
    :cond_d
    const/high16 v7, -0x40200000    # -1.75f

    .line 228
    .line 229
    mul-float/2addr v7, v14

    .line 230
    float-to-double v11, v7

    .line 231
    invoke-static {v11, v12}, Ljava/lang/Math;->exp(D)D

    .line 232
    .line 233
    .line 234
    move-result-wide v11

    .line 235
    double-to-float v7, v11

    .line 236
    sub-float v7, v9, v7

    .line 237
    .line 238
    const v11, 0x3f28f5c3    # 0.66f

    .line 239
    .line 240
    .line 241
    mul-float/2addr v7, v11

    .line 242
    sub-float v7, v9, v7

    .line 243
    .line 244
    const v11, 0x3dcccccd    # 0.1f

    .line 245
    .line 246
    .line 247
    iget v12, v8, Lwp;->r:F

    .line 248
    .line 249
    mul-float/2addr v12, v11

    .line 250
    const v11, -0x3fb33333    # -3.2f

    .line 251
    .line 252
    .line 253
    mul-float/2addr v14, v11

    .line 254
    float-to-double v2, v14

    .line 255
    invoke-static {v2, v3}, Ljava/lang/Math;->exp(D)D

    .line 256
    .line 257
    .line 258
    move-result-wide v2

    .line 259
    double-to-float v2, v2

    .line 260
    sub-float v2, v9, v2

    .line 261
    .line 262
    mul-float/2addr v2, v12

    .line 263
    iget-object v3, v8, Lwp;->w:Lmo2;

    .line 264
    .line 265
    iget v12, v8, Lwp;->q:F

    .line 266
    .line 267
    mul-float/2addr v12, v7

    .line 268
    const v14, 0x44d48000    # 1700.0f

    .line 269
    .line 270
    .line 271
    const v11, 0x3e99999a    # 0.3f

    .line 272
    .line 273
    .line 274
    invoke-virtual {v3, v12, v9, v14, v11}, Lmo2;->c(FFFF)V

    .line 275
    .line 276
    .line 277
    iget-object v3, v8, Lwp;->x:Lmo2;

    .line 278
    .line 279
    iget v12, v8, Lwp;->r:F

    .line 280
    .line 281
    iget v5, v8, Lwp;->q:F

    .line 282
    .line 283
    div-float/2addr v12, v5

    .line 284
    const v5, 0x3a83126f    # 0.001f

    .line 285
    .line 286
    .line 287
    invoke-virtual {v3, v12, v9, v14, v5}, Lmo2;->c(FFFF)V

    .line 288
    .line 289
    .line 290
    iget-object v3, v8, Lwp;->u:Lmo2;

    .line 291
    .line 292
    iget v5, v8, Lwp;->q:F

    .line 293
    .line 294
    const/high16 v12, 0x40000000    # 2.0f

    .line 295
    .line 296
    div-float/2addr v5, v12

    .line 297
    mul-float v13, v13, v18

    .line 298
    .line 299
    add-float/2addr v13, v5

    .line 300
    invoke-virtual {v3, v13, v9, v14, v11}, Lmo2;->c(FFFF)V

    .line 301
    .line 302
    .line 303
    iget-object v3, v8, Lwp;->v:Lmo2;

    .line 304
    .line 305
    iget v5, v8, Lwp;->r:F

    .line 306
    .line 307
    mul-float/2addr v5, v7

    .line 308
    div-float/2addr v5, v12

    .line 309
    add-float/2addr v5, v2

    .line 310
    invoke-virtual {v3, v5, v9, v14, v11}, Lmo2;->c(FFFF)V

    .line 311
    .line 312
    .line 313
    iget-object v2, v8, Lwp;->y:Lmo2;

    .line 314
    .line 315
    iget v3, v8, Lwp;->s:F

    .line 316
    .line 317
    invoke-virtual {v15}, Ldev/halo/launcher/phone/GestureNav;->c()F

    .line 318
    .line 319
    .line 320
    move-result v5

    .line 321
    mul-float v5, v5, v16

    .line 322
    .line 323
    invoke-static {v3, v5}, Ljava/lang/Math;->max(FF)F

    .line 324
    .line 325
    .line 326
    move-result v3

    .line 327
    invoke-virtual {v2, v3, v9, v10, v11}, Lmo2;->c(FFFF)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v8}, Lwp;->f()V

    .line 331
    .line 332
    .line 333
    goto :goto_3

    .line 334
    :cond_e
    const/high16 v16, 0x41d00000    # 26.0f

    .line 335
    .line 336
    :cond_f
    const/high16 v17, 0x40a00000    # 5.0f

    .line 337
    .line 338
    const v18, 0x3f4ccccd    # 0.8f

    .line 339
    .line 340
    .line 341
    :goto_3
    iget-object v2, v6, Ldev/halo/launcher/phone/GestureNav;->l:Lwp;

    .line 342
    .line 343
    if-eqz v2, :cond_10

    .line 344
    .line 345
    invoke-virtual {v2}, Lwp;->getActive()Z

    .line 346
    .line 347
    .line 348
    move-result v2

    .line 349
    const/4 v3, 0x1

    .line 350
    if-ne v2, v3, :cond_10

    .line 351
    .line 352
    iget-object v1, v6, Ldev/halo/launcher/phone/GestureNav;->j:Llt0;

    .line 353
    .line 354
    if-eqz v1, :cond_19

    .line 355
    .line 356
    invoke-virtual {v1}, Llt0;->c()V

    .line 357
    .line 358
    .line 359
    goto/16 :goto_9

    .line 360
    .line 361
    :cond_10
    iget v2, v0, Lkt0;->l:F

    .line 362
    .line 363
    const/high16 v3, 0x40400000    # 3.0f

    .line 364
    .line 365
    invoke-virtual {v6}, Ldev/halo/launcher/phone/GestureNav;->c()F

    .line 366
    .line 367
    .line 368
    move-result v5

    .line 369
    mul-float/2addr v5, v3

    .line 370
    cmpl-float v2, v2, v5

    .line 371
    .line 372
    if-lez v2, :cond_19

    .line 373
    .line 374
    iget-object v2, v6, Ldev/halo/launcher/phone/GestureNav;->j:Llt0;

    .line 375
    .line 376
    if-eqz v2, :cond_19

    .line 377
    .line 378
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 379
    .line 380
    .line 381
    move-result v3

    .line 382
    iget v5, v0, Lkt0;->j:F

    .line 383
    .line 384
    sub-float/2addr v3, v5

    .line 385
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 386
    .line 387
    .line 388
    move-result v5

    .line 389
    iget v7, v0, Lkt0;->l:F

    .line 390
    .line 391
    iget-boolean v8, v0, Lkt0;->f:Z

    .line 392
    .line 393
    iget-boolean v11, v0, Lkt0;->g:Z

    .line 394
    .line 395
    iget-object v12, v2, Llt0;->g:Lmo2;

    .line 396
    .line 397
    iget-object v13, v2, Llt0;->i:Lmo2;

    .line 398
    .line 399
    iget-object v14, v2, Llt0;->h:Lmo2;

    .line 400
    .line 401
    iget-object v15, v2, Llt0;->f:Lmo2;

    .line 402
    .line 403
    iget-object v10, v2, Llt0;->q:Ldev/halo/launcher/phone/GestureNav;

    .line 404
    .line 405
    if-nez v4, :cond_11

    .line 406
    .line 407
    if-nez v8, :cond_11

    .line 408
    .line 409
    goto/16 :goto_9

    .line 410
    .line 411
    :cond_11
    iget-object v8, v2, Llt0;->k:Landroid/graphics/Paint;

    .line 412
    .line 413
    if-eqz v11, :cond_12

    .line 414
    .line 415
    const v11, -0x1fd5d5d4

    .line 416
    .line 417
    .line 418
    goto :goto_4

    .line 419
    :cond_12
    const v11, -0x1f3b3b3c

    .line 420
    .line 421
    .line 422
    :goto_4
    invoke-virtual {v8, v11}, Landroid/graphics/Paint;->setColor(I)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 426
    .line 427
    .line 428
    move-result v8

    .line 429
    if-nez v8, :cond_13

    .line 430
    .line 431
    iget v8, v2, Llt0;->e:I

    .line 432
    .line 433
    if-eq v4, v8, :cond_14

    .line 434
    .line 435
    :cond_13
    const/4 v11, 0x0

    .line 436
    invoke-virtual {v2, v11}, Landroid/view/View;->setVisibility(I)V

    .line 437
    .line 438
    .line 439
    const/4 v8, 0x0

    .line 440
    invoke-virtual {v15, v8}, Lmo2;->a(F)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v14, v8}, Lmo2;->a(F)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v13, v8}, Lmo2;->a(F)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v12, v5}, Lmo2;->a(F)V

    .line 450
    .line 451
    .line 452
    :cond_14
    iput v4, v2, Llt0;->e:I

    .line 453
    .line 454
    const v8, 0x3e4ccccd    # 0.2f

    .line 455
    .line 456
    .line 457
    if-nez v4, :cond_16

    .line 458
    .line 459
    const/high16 v1, 0x42380000    # 46.0f

    .line 460
    .line 461
    invoke-virtual {v10}, Ldev/halo/launcher/phone/GestureNav;->c()F

    .line 462
    .line 463
    .line 464
    move-result v5

    .line 465
    mul-float/2addr v5, v1

    .line 466
    invoke-static {v7, v5}, Llt0;->b(FF)F

    .line 467
    .line 468
    .line 469
    move-result v1

    .line 470
    const v5, 0x44bb8000    # 1500.0f

    .line 471
    .line 472
    .line 473
    invoke-virtual {v15, v1, v9, v5, v8}, Lmo2;->c(FFFF)V

    .line 474
    .line 475
    .line 476
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 477
    .line 478
    .line 479
    move-result v1

    .line 480
    const/high16 v7, 0x42700000    # 60.0f

    .line 481
    .line 482
    invoke-virtual {v10}, Ldev/halo/launcher/phone/GestureNav;->c()F

    .line 483
    .line 484
    .line 485
    move-result v10

    .line 486
    mul-float/2addr v10, v7

    .line 487
    invoke-static {v1, v10}, Llt0;->b(FF)F

    .line 488
    .line 489
    .line 490
    move-result v1

    .line 491
    const/16 v19, 0x0

    .line 492
    .line 493
    cmpg-float v3, v3, v19

    .line 494
    .line 495
    if-gez v3, :cond_15

    .line 496
    .line 497
    const/4 v3, -0x1

    .line 498
    goto :goto_5

    .line 499
    :cond_15
    const/4 v3, 0x1

    .line 500
    :goto_5
    int-to-float v3, v3

    .line 501
    mul-float/2addr v1, v3

    .line 502
    invoke-virtual {v14, v1, v9, v5, v8}, Lmo2;->c(FFFF)V

    .line 503
    .line 504
    .line 505
    goto :goto_8

    .line 506
    :cond_16
    const/high16 v3, 0x42100000    # 36.0f

    .line 507
    .line 508
    invoke-virtual {v10}, Ldev/halo/launcher/phone/GestureNav;->c()F

    .line 509
    .line 510
    .line 511
    move-result v11

    .line 512
    mul-float/2addr v11, v3

    .line 513
    invoke-static {v7, v11}, Llt0;->b(FF)F

    .line 514
    .line 515
    .line 516
    move-result v3

    .line 517
    if-eqz v1, :cond_17

    .line 518
    .line 519
    const/high16 v11, 0x40800000    # 4.0f

    .line 520
    .line 521
    invoke-virtual {v10}, Ldev/halo/launcher/phone/GestureNav;->c()F

    .line 522
    .line 523
    .line 524
    move-result v14

    .line 525
    mul-float/2addr v11, v14

    .line 526
    goto :goto_6

    .line 527
    :cond_17
    const/4 v11, 0x0

    .line 528
    :goto_6
    add-float/2addr v3, v11

    .line 529
    const v11, 0x3f1eb852    # 0.62f

    .line 530
    .line 531
    .line 532
    const/high16 v14, 0x44610000    # 900.0f

    .line 533
    .line 534
    invoke-virtual {v15, v3, v11, v14, v8}, Lmo2;->c(FFFF)V

    .line 535
    .line 536
    .line 537
    const v3, 0x3ecccccd    # 0.4f

    .line 538
    .line 539
    .line 540
    const/high16 v8, 0x43fa0000    # 500.0f

    .line 541
    .line 542
    invoke-virtual {v12, v5, v9, v8, v3}, Lmo2;->c(FFFF)V

    .line 543
    .line 544
    .line 545
    if-eqz v1, :cond_18

    .line 546
    .line 547
    goto :goto_7

    .line 548
    :cond_18
    invoke-virtual {v10}, Ldev/halo/launcher/phone/GestureNav;->c()F

    .line 549
    .line 550
    .line 551
    move-result v1

    .line 552
    mul-float v1, v1, v16

    .line 553
    .line 554
    div-float/2addr v7, v1

    .line 555
    const/4 v8, 0x0

    .line 556
    invoke-static {v7, v8, v9}, Lji2;->r(FFF)F

    .line 557
    .line 558
    .line 559
    move-result v1

    .line 560
    const v3, 0x3ee66666    # 0.45f

    .line 561
    .line 562
    .line 563
    mul-float v9, v1, v3

    .line 564
    .line 565
    :goto_7
    const/high16 v1, 0x442f0000    # 700.0f

    .line 566
    .line 567
    const v3, 0x3c23d70a    # 0.01f

    .line 568
    .line 569
    .line 570
    move/from16 v5, v18

    .line 571
    .line 572
    invoke-virtual {v13, v9, v5, v1, v3}, Lmo2;->c(FFFF)V

    .line 573
    .line 574
    .line 575
    :goto_8
    iget-boolean v1, v2, Llt0;->n:Z

    .line 576
    .line 577
    if-nez v1, :cond_19

    .line 578
    .line 579
    const/4 v3, 0x1

    .line 580
    iput-boolean v3, v2, Llt0;->n:Z

    .line 581
    .line 582
    const-wide/16 v7, 0x0

    .line 583
    .line 584
    iput-wide v7, v2, Llt0;->o:J

    .line 585
    .line 586
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 587
    .line 588
    .line 589
    move-result-object v1

    .line 590
    iget-object v2, v2, Llt0;->p:Lw9;

    .line 591
    .line 592
    invoke-virtual {v1, v2}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 593
    .line 594
    .line 595
    :cond_19
    :goto_9
    if-nez v4, :cond_1a

    .line 596
    .line 597
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 598
    .line 599
    .line 600
    iget v1, v0, Lkt0;->l:F

    .line 601
    .line 602
    iget v2, v0, Lkt0;->m:F

    .line 603
    .line 604
    sub-float/2addr v1, v2

    .line 605
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 606
    .line 607
    .line 608
    move-result v1

    .line 609
    invoke-virtual {v6}, Ldev/halo/launcher/phone/GestureNav;->c()F

    .line 610
    .line 611
    .line 612
    move-result v2

    .line 613
    mul-float v2, v2, v17

    .line 614
    .line 615
    cmpl-float v1, v1, v2

    .line 616
    .line 617
    if-lez v1, :cond_1a

    .line 618
    .line 619
    iget v1, v0, Lkt0;->l:F

    .line 620
    .line 621
    iput v1, v0, Lkt0;->m:F

    .line 622
    .line 623
    iget-object v1, v0, Lkt0;->t:Lq3;

    .line 624
    .line 625
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 626
    .line 627
    .line 628
    const-wide/16 v2, 0xaa

    .line 629
    .line 630
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 631
    .line 632
    .line 633
    const/16 v20, 0x1

    .line 634
    .line 635
    return v20

    .line 636
    :cond_1a
    :goto_a
    const/16 v20, 0x1

    .line 637
    .line 638
    goto/16 :goto_e

    .line 639
    .line 640
    :cond_1b
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 641
    .line 642
    .line 643
    move-result-wide v1

    .line 644
    iget-wide v8, v0, Lkt0;->s:J

    .line 645
    .line 646
    sub-long/2addr v1, v8

    .line 647
    const-wide/16 v8, 0x3c

    .line 648
    .line 649
    cmp-long v1, v1, v8

    .line 650
    .line 651
    if-lez v1, :cond_1c

    .line 652
    .line 653
    const/4 v8, 0x0

    .line 654
    iput v8, v0, Lkt0;->r:F

    .line 655
    .line 656
    :cond_1c
    iget-boolean v1, v0, Lkt0;->n:Z

    .line 657
    .line 658
    if-eqz v1, :cond_24

    .line 659
    .line 660
    iget-boolean v1, v0, Lkt0;->o:Z

    .line 661
    .line 662
    if-nez v1, :cond_24

    .line 663
    .line 664
    iget-boolean v1, v0, Lkt0;->p:Z

    .line 665
    .line 666
    if-nez v4, :cond_1e

    .line 667
    .line 668
    if-eqz v1, :cond_1d

    .line 669
    .line 670
    iget v1, v0, Lkt0;->r:F

    .line 671
    .line 672
    sget-object v2, Ldev/halo/launcher/phone/GestureNav;->r:Ldev/halo/launcher/phone/GestureNav;

    .line 673
    .line 674
    invoke-virtual {v6}, Ldev/halo/launcher/phone/GestureNav;->c()F

    .line 675
    .line 676
    .line 677
    move-result v2

    .line 678
    const/high16 v3, -0x3c7e0000    # -260.0f

    .line 679
    .line 680
    mul-float/2addr v2, v3

    .line 681
    cmpl-float v1, v1, v2

    .line 682
    .line 683
    if-gtz v1, :cond_20

    .line 684
    .line 685
    :cond_1d
    iget v1, v0, Lkt0;->l:F

    .line 686
    .line 687
    sget-object v2, Ldev/halo/launcher/phone/GestureNav;->r:Ldev/halo/launcher/phone/GestureNav;

    .line 688
    .line 689
    invoke-virtual {v6}, Ldev/halo/launcher/phone/GestureNav;->c()F

    .line 690
    .line 691
    .line 692
    move-result v2

    .line 693
    const/high16 v3, 0x41600000    # 14.0f

    .line 694
    .line 695
    mul-float/2addr v2, v3

    .line 696
    cmpl-float v1, v1, v2

    .line 697
    .line 698
    if-lez v1, :cond_24

    .line 699
    .line 700
    iget v1, v0, Lkt0;->r:F

    .line 701
    .line 702
    const/high16 v2, 0x43d20000    # 420.0f

    .line 703
    .line 704
    invoke-virtual {v6}, Ldev/halo/launcher/phone/GestureNav;->c()F

    .line 705
    .line 706
    .line 707
    move-result v3

    .line 708
    mul-float/2addr v3, v2

    .line 709
    cmpl-float v1, v1, v3

    .line 710
    .line 711
    if-lez v1, :cond_24

    .line 712
    .line 713
    goto :goto_b

    .line 714
    :cond_1e
    if-eqz v1, :cond_1f

    .line 715
    .line 716
    iget v1, v0, Lkt0;->r:F

    .line 717
    .line 718
    sget-object v2, Ldev/halo/launcher/phone/GestureNav;->r:Ldev/halo/launcher/phone/GestureNav;

    .line 719
    .line 720
    invoke-virtual {v6}, Ldev/halo/launcher/phone/GestureNav;->c()F

    .line 721
    .line 722
    .line 723
    move-result v2

    .line 724
    const/high16 v3, -0x3cb80000    # -200.0f

    .line 725
    .line 726
    mul-float/2addr v2, v3

    .line 727
    cmpl-float v1, v1, v2

    .line 728
    .line 729
    if-gtz v1, :cond_20

    .line 730
    .line 731
    :cond_1f
    iget v1, v0, Lkt0;->l:F

    .line 732
    .line 733
    sget-object v2, Ldev/halo/launcher/phone/GestureNav;->r:Ldev/halo/launcher/phone/GestureNav;

    .line 734
    .line 735
    invoke-virtual {v6}, Ldev/halo/launcher/phone/GestureNav;->c()F

    .line 736
    .line 737
    .line 738
    move-result v2

    .line 739
    const/high16 v3, 0x41400000    # 12.0f

    .line 740
    .line 741
    mul-float/2addr v2, v3

    .line 742
    cmpl-float v1, v1, v2

    .line 743
    .line 744
    if-lez v1, :cond_24

    .line 745
    .line 746
    iget v1, v0, Lkt0;->r:F

    .line 747
    .line 748
    const/high16 v2, 0x43a00000    # 320.0f

    .line 749
    .line 750
    invoke-virtual {v6}, Ldev/halo/launcher/phone/GestureNav;->c()F

    .line 751
    .line 752
    .line 753
    move-result v3

    .line 754
    mul-float/2addr v3, v2

    .line 755
    cmpl-float v1, v1, v3

    .line 756
    .line 757
    if-lez v1, :cond_24

    .line 758
    .line 759
    :cond_20
    :goto_b
    if-eqz v4, :cond_21

    .line 760
    .line 761
    const/4 v3, 0x1

    .line 762
    invoke-virtual {v0, v3}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 763
    .line 764
    .line 765
    invoke-virtual {v6, v3}, Landroid/accessibilityservice/AccessibilityService;->performGlobalAction(I)Z

    .line 766
    .line 767
    .line 768
    goto :goto_c

    .line 769
    :cond_21
    iget-boolean v1, v0, Lkt0;->q:Z

    .line 770
    .line 771
    if-nez v1, :cond_22

    .line 772
    .line 773
    sget-object v1, Ldev/halo/launcher/phone/GestureNav;->r:Ldev/halo/launcher/phone/GestureNav;

    .line 774
    .line 775
    invoke-static {}, Lng0;->a()Z

    .line 776
    .line 777
    .line 778
    move-result v1

    .line 779
    if-nez v1, :cond_22

    .line 780
    .line 781
    sget-object v1, Ldev/halo/launcher/phone/GestureNav;->v:Lw4;

    .line 782
    .line 783
    if-eqz v1, :cond_25

    .line 784
    .line 785
    invoke-virtual {v1}, Lw4;->a()Ljava/lang/Object;

    .line 786
    .line 787
    .line 788
    goto :goto_c

    .line 789
    :cond_22
    iget-boolean v1, v0, Lkt0;->q:Z

    .line 790
    .line 791
    if-eqz v1, :cond_23

    .line 792
    .line 793
    iget-object v1, v6, Ldev/halo/launcher/phone/GestureNav;->l:Lwp;

    .line 794
    .line 795
    if-eqz v1, :cond_23

    .line 796
    .line 797
    invoke-virtual {v1}, Lwp;->e()Z

    .line 798
    .line 799
    .line 800
    move-result v1

    .line 801
    const/4 v3, 0x1

    .line 802
    if-ne v1, v3, :cond_23

    .line 803
    .line 804
    goto :goto_c

    .line 805
    :cond_23
    invoke-virtual {v6, v7}, Landroid/accessibilityservice/AccessibilityService;->performGlobalAction(I)Z

    .line 806
    .line 807
    .line 808
    goto :goto_c

    .line 809
    :cond_24
    iget-boolean v1, v0, Lkt0;->q:Z

    .line 810
    .line 811
    if-eqz v1, :cond_25

    .line 812
    .line 813
    iget-boolean v1, v0, Lkt0;->o:Z

    .line 814
    .line 815
    if-nez v1, :cond_25

    .line 816
    .line 817
    iget-object v1, v6, Ldev/halo/launcher/phone/GestureNav;->l:Lwp;

    .line 818
    .line 819
    if-eqz v1, :cond_25

    .line 820
    .line 821
    invoke-virtual {v1}, Lwp;->b()V

    .line 822
    .line 823
    .line 824
    :cond_25
    :goto_c
    invoke-virtual {v0}, Lkt0;->a()V

    .line 825
    .line 826
    .line 827
    const/4 v3, 0x1

    .line 828
    return v3

    .line 829
    :cond_26
    move v3, v5

    .line 830
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 831
    .line 832
    .line 833
    move-result v1

    .line 834
    iput v1, v0, Lkt0;->j:F

    .line 835
    .line 836
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 837
    .line 838
    .line 839
    move-result v1

    .line 840
    iput v1, v0, Lkt0;->k:F

    .line 841
    .line 842
    const/4 v8, 0x0

    .line 843
    iput v8, v0, Lkt0;->l:F

    .line 844
    .line 845
    iput v8, v0, Lkt0;->m:F

    .line 846
    .line 847
    iput v8, v0, Lkt0;->r:F

    .line 848
    .line 849
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 850
    .line 851
    .line 852
    move-result-wide v1

    .line 853
    iput-wide v1, v0, Lkt0;->s:J

    .line 854
    .line 855
    iput-boolean v3, v0, Lkt0;->n:Z

    .line 856
    .line 857
    const/4 v11, 0x0

    .line 858
    iput-boolean v11, v0, Lkt0;->o:Z

    .line 859
    .line 860
    iput-boolean v11, v0, Lkt0;->p:Z

    .line 861
    .line 862
    if-nez v4, :cond_27

    .line 863
    .line 864
    sget-object v1, Ldev/halo/launcher/phone/GestureNav;->r:Ldev/halo/launcher/phone/GestureNav;

    .line 865
    .line 866
    invoke-static {}, Lng0;->h()Z

    .line 867
    .line 868
    .line 869
    move-result v1

    .line 870
    if-nez v1, :cond_27

    .line 871
    .line 872
    const/4 v1, 0x1

    .line 873
    goto :goto_d

    .line 874
    :cond_27
    const/4 v1, 0x0

    .line 875
    :goto_d
    iput-boolean v1, v0, Lkt0;->q:Z

    .line 876
    .line 877
    if-eqz v1, :cond_1a

    .line 878
    .line 879
    iget-object v0, v6, Ldev/halo/launcher/phone/GestureNav;->l:Lwp;

    .line 880
    .line 881
    if-eqz v0, :cond_1a

    .line 882
    .line 883
    iget-object v1, v0, Lwp;->f:Lsp;

    .line 884
    .line 885
    sget-object v2, Lsp;->HOME:Lsp;

    .line 886
    .line 887
    if-eq v1, v2, :cond_1a

    .line 888
    .line 889
    sget-object v2, Lsp;->RECENTS:Lsp;

    .line 890
    .line 891
    if-ne v1, v2, :cond_28

    .line 892
    .line 893
    goto/16 :goto_a

    .line 894
    .line 895
    :cond_28
    sget-object v1, Ldev/halo/launcher/phone/GestureNav;->r:Ldev/halo/launcher/phone/GestureNav;

    .line 896
    .line 897
    invoke-static {}, Lng0;->i()Ljy0;

    .line 898
    .line 899
    .line 900
    move-result-object v1

    .line 901
    if-eqz v1, :cond_1a

    .line 902
    .line 903
    iget-object v1, v1, Ljy0;->G:Lhf;

    .line 904
    .line 905
    if-nez v1, :cond_29

    .line 906
    .line 907
    goto/16 :goto_a

    .line 908
    .line 909
    :cond_29
    sget-object v2, Ldev/halo/launcher/HaloApp;->l:Ldev/halo/launcher/HaloApp;

    .line 910
    .line 911
    invoke-static {}, Ls80;->D()Ldev/halo/launcher/HaloApp;

    .line 912
    .line 913
    .line 914
    move-result-object v2

    .line 915
    invoke-virtual {v2}, Ldev/halo/launcher/HaloApp;->d()Lh72;

    .line 916
    .line 917
    .line 918
    move-result-object v2

    .line 919
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 920
    .line 921
    const/16 v4, 0x1e

    .line 922
    .line 923
    if-lt v3, v4, :cond_1a

    .line 924
    .line 925
    iget-object v5, v2, Lh72;->T0:Lg72;

    .line 926
    .line 927
    sget-object v6, Lh72;->Y1:[Lj71;

    .line 928
    .line 929
    const/16 v7, 0x5f

    .line 930
    .line 931
    aget-object v6, v6, v7

    .line 932
    .line 933
    invoke-virtual {v5, v6}, Lg72;->a(Lj71;)Ljava/lang/Boolean;

    .line 934
    .line 935
    .line 936
    move-result-object v5

    .line 937
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 938
    .line 939
    .line 940
    move-result v5

    .line 941
    if-eqz v5, :cond_1a

    .line 942
    .line 943
    invoke-virtual {v2}, Lh72;->b()Z

    .line 944
    .line 945
    .line 946
    move-result v2

    .line 947
    if-eqz v2, :cond_1a

    .line 948
    .line 949
    sget-object v2, Laj1;->a:Lu20;

    .line 950
    .line 951
    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    .line 952
    .line 953
    .line 954
    move-result v2

    .line 955
    if-eqz v2, :cond_1a

    .line 956
    .line 957
    iget-wide v1, v1, Lhf;->h:J

    .line 958
    .line 959
    const/16 v5, 0x20

    .line 960
    .line 961
    shr-long/2addr v1, v5

    .line 962
    long-to-int v1, v1

    .line 963
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 964
    .line 965
    .line 966
    move-result v1

    .line 967
    const/16 v19, 0x0

    .line 968
    .line 969
    cmpg-float v1, v1, v19

    .line 970
    .line 971
    if-gtz v1, :cond_2a

    .line 972
    .line 973
    goto/16 :goto_a

    .line 974
    .line 975
    :cond_2a
    iget v1, v0, Lwp;->i:I

    .line 976
    .line 977
    const/4 v2, 0x1

    .line 978
    add-int/2addr v1, v2

    .line 979
    iput v1, v0, Lwp;->i:I

    .line 980
    .line 981
    invoke-virtual {v0}, Lwp;->c()V

    .line 982
    .line 983
    .line 984
    iput-boolean v2, v0, Lwp;->j:Z

    .line 985
    .line 986
    if-lt v3, v4, :cond_1a

    .line 987
    .line 988
    :try_start_0
    iget-object v2, v0, Lwp;->e:Ldev/halo/launcher/phone/GestureNav;

    .line 989
    .line 990
    invoke-virtual {v2}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    .line 991
    .line 992
    .line 993
    move-result-object v3

    .line 994
    new-instance v4, Ltp;

    .line 995
    .line 996
    invoke-direct {v4, v1, v0}, Ltp;-><init>(ILwp;)V

    .line 997
    .line 998
    .line 999
    invoke-static {v2, v3, v4}, Lq1;->v(Ldev/halo/launcher/phone/GestureNav;Ljava/util/concurrent/Executor;Landroid/accessibilityservice/AccessibilityService$TakeScreenshotCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1000
    .line 1001
    .line 1002
    goto/16 :goto_a

    .line 1003
    .line 1004
    :catch_0
    const/4 v11, 0x0

    .line 1005
    iput-boolean v11, v0, Lwp;->j:Z

    .line 1006
    .line 1007
    goto/16 :goto_a

    .line 1008
    .line 1009
    :goto_e
    return v20
.end method
