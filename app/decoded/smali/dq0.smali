.class public abstract Ldq0;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# static fields
.field public static final a:Lkr2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lzz;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lzz;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lkr2;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lkr2;-><init>(Lpq0;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Ldq0;->a:Lkr2;

    .line 14
    .line 15
    return-void
.end method

.method public static final a(Lre0;Lau0;JFFFF)V
    .locals 30

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    iget v1, v0, Lau0;->e:F

    .line 4
    .line 5
    iget v2, v0, Lau0;->f:F

    .line 6
    .line 7
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget v3, v0, Lau0;->g:F

    .line 11
    .line 12
    iget v4, v0, Lau0;->c:F

    .line 13
    .line 14
    iget v5, v0, Lau0;->b:F

    .line 15
    .line 16
    iget v6, v0, Lau0;->a:F

    .line 17
    .line 18
    const v7, 0x3b83126f    # 0.004f

    .line 19
    .line 20
    .line 21
    cmpg-float v7, p5, v7

    .line 22
    .line 23
    if-lez v7, :cond_7

    .line 24
    .line 25
    const/4 v7, 0x0

    .line 26
    cmpg-float v8, v6, v7

    .line 27
    .line 28
    if-gtz v8, :cond_0

    .line 29
    .line 30
    goto/16 :goto_5

    .line 31
    .line 32
    :cond_0
    const/high16 v8, 0x3f800000    # 1.0f

    .line 33
    .line 34
    cmpl-float v9, p5, v8

    .line 35
    .line 36
    if-lez v9, :cond_1

    .line 37
    .line 38
    move v9, v8

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move/from16 v9, p5

    .line 41
    .line 42
    :goto_0
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 43
    .line 44
    const/16 v11, 0x21

    .line 45
    .line 46
    if-lt v10, v11, :cond_4

    .line 47
    .line 48
    sget-object v10, Ldq0;->a:Lkr2;

    .line 49
    .line 50
    invoke-virtual {v10}, Lkr2;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v10

    .line 54
    check-cast v10, Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 57
    .line 58
    .line 59
    move-result v10

    .line 60
    if-eqz v10, :cond_4

    .line 61
    .line 62
    sget-object v10, Lfq0;->a:Lkr2;

    .line 63
    .line 64
    invoke-virtual {v10}, Lkr2;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v10

    .line 68
    invoke-static {v10}, Ls1;->c(Ljava/lang/Object;)Landroid/graphics/RuntimeShader;

    .line 69
    .line 70
    .line 71
    move-result-object v10

    .line 72
    const v11, 0x3f490ff9    # 0.7854f

    .line 73
    .line 74
    .line 75
    add-float v11, p6, v11

    .line 76
    .line 77
    const/16 v12, 0x20

    .line 78
    .line 79
    shr-long v12, p2, v12

    .line 80
    .line 81
    long-to-int v12, v12

    .line 82
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 83
    .line 84
    .line 85
    move-result v13

    .line 86
    const-wide v14, 0xffffffffL

    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    and-long v14, p2, v14

    .line 92
    .line 93
    long-to-int v14, v14

    .line 94
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 95
    .line 96
    .line 97
    move-result v15

    .line 98
    invoke-static {v10, v13, v15}, Lcq0;->h(Landroid/graphics/RuntimeShader;FF)V

    .line 99
    .line 100
    .line 101
    mul-float v13, v6, p4

    .line 102
    .line 103
    mul-float v15, v5, p4

    .line 104
    .line 105
    mul-float v16, v4, p4

    .line 106
    .line 107
    const v17, 0x3e99999a    # 0.3f

    .line 108
    .line 109
    .line 110
    cmpg-float v18, v16, v17

    .line 111
    .line 112
    if-gez v18, :cond_2

    .line 113
    .line 114
    move/from16 v29, v17

    .line 115
    .line 116
    move/from16 v17, v7

    .line 117
    .line 118
    move/from16 v7, v29

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_2
    move/from16 v17, v7

    .line 122
    .line 123
    move/from16 v7, v16

    .line 124
    .line 125
    :goto_1
    invoke-static {v10, v13, v15, v7, v2}, Lz70;->y(Landroid/graphics/RuntimeShader;FFFF)V

    .line 126
    .line 127
    .line 128
    iget v0, v0, Lau0;->d:F

    .line 129
    .line 130
    move/from16 v2, p7

    .line 131
    .line 132
    invoke-static {v10, v2, v0, v1, v9}, Lz70;->B(Landroid/graphics/RuntimeShader;FFFF)V

    .line 133
    .line 134
    .line 135
    float-to-double v8, v11

    .line 136
    move v7, v1

    .line 137
    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    .line 138
    .line 139
    .line 140
    move-result-wide v0

    .line 141
    double-to-float v0, v0

    .line 142
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    .line 143
    .line 144
    .line 145
    move-result-wide v1

    .line 146
    double-to-float v1, v1

    .line 147
    invoke-static {v10, v0, v1}, Lz70;->t(Landroid/graphics/RuntimeShader;FF)V

    .line 148
    .line 149
    .line 150
    const/high16 v0, 0x40800000    # 4.0f

    .line 151
    .line 152
    div-float v0, v4, v0

    .line 153
    .line 154
    const v1, 0x3faccccd    # 1.35f

    .line 155
    .line 156
    .line 157
    const/high16 v2, 0x3f800000    # 1.0f

    .line 158
    .line 159
    invoke-static {v0, v2, v1}, Lji2;->r(FFF)F

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    const/high16 v1, 0x41880000    # 17.0f

    .line 164
    .line 165
    mul-float/2addr v1, v0

    .line 166
    mul-float v0, v1, p4

    .line 167
    .line 168
    invoke-static {v10, v3, v0}, Lz70;->x(Landroid/graphics/RuntimeShader;FF)V

    .line 169
    .line 170
    .line 171
    sget-object v8, Lfq0;->d:Landroid/graphics/Paint;

    .line 172
    .line 173
    invoke-virtual {v8, v10}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 174
    .line 175
    .line 176
    add-float/2addr v7, v2

    .line 177
    mul-float/2addr v7, v5

    .line 178
    add-float/2addr v7, v6

    .line 179
    const v2, 0x4059999a    # 3.4f

    .line 180
    .line 181
    .line 182
    mul-float/2addr v4, v2

    .line 183
    cmpl-float v2, v3, v17

    .line 184
    .line 185
    if-lez v2, :cond_3

    .line 186
    .line 187
    const/high16 v2, 0x40400000    # 3.0f

    .line 188
    .line 189
    mul-float/2addr v1, v2

    .line 190
    goto :goto_2

    .line 191
    :cond_3
    move/from16 v1, v17

    .line 192
    .line 193
    :goto_2
    invoke-static {v4, v1}, Ljava/lang/Math;->max(FF)F

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    add-float/2addr v1, v7

    .line 198
    mul-float v1, v1, p4

    .line 199
    .line 200
    const/high16 v0, 0x3f800000    # 1.0f

    .line 201
    .line 202
    add-float/2addr v1, v0

    .line 203
    invoke-interface/range {p0 .. p0}, Lre0;->E()Lxf;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-virtual {v0}, Lxf;->f()Ljp;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-static {v0}, Ln4;->a(Ljp;)Landroid/graphics/Canvas;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    sub-float/2addr v2, v1

    .line 220
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    sub-float/2addr v3, v1

    .line 225
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 226
    .line 227
    .line 228
    move-result v4

    .line 229
    add-float/2addr v4, v1

    .line 230
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 231
    .line 232
    .line 233
    move-result v5

    .line 234
    add-float/2addr v5, v1

    .line 235
    move-object/from16 p0, v0

    .line 236
    .line 237
    move/from16 p1, v2

    .line 238
    .line 239
    move/from16 p2, v3

    .line 240
    .line 241
    move/from16 p3, v4

    .line 242
    .line 243
    move/from16 p4, v5

    .line 244
    .line 245
    move-object/from16 p5, v8

    .line 246
    .line 247
    invoke-virtual/range {p0 .. p5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 248
    .line 249
    .line 250
    return-void

    .line 251
    :cond_4
    const/4 v1, 0x4

    .line 252
    :goto_3
    const/high16 v3, 0x40000000    # 2.0f

    .line 253
    .line 254
    if-lez v1, :cond_6

    .line 255
    .line 256
    sget-wide v7, Lxy;->d:J

    .line 257
    .line 258
    const v10, 0x3dcccccd    # 0.1f

    .line 259
    .line 260
    .line 261
    mul-float/2addr v10, v9

    .line 262
    const/high16 v0, 0x3f800000    # 1.0f

    .line 263
    .line 264
    cmpl-float v11, v2, v0

    .line 265
    .line 266
    if-lez v11, :cond_5

    .line 267
    .line 268
    move v11, v0

    .line 269
    goto :goto_4

    .line 270
    :cond_5
    move v11, v2

    .line 271
    :goto_4
    mul-float/2addr v10, v11

    .line 272
    invoke-static {v10, v7, v8}, Lxy;->b(FJ)J

    .line 273
    .line 274
    .line 275
    move-result-wide v12

    .line 276
    mul-float v14, v6, p4

    .line 277
    .line 278
    new-instance v15, Lup2;

    .line 279
    .line 280
    int-to-float v7, v1

    .line 281
    mul-float/2addr v7, v4

    .line 282
    const v8, 0x3f19999a    # 0.6f

    .line 283
    .line 284
    .line 285
    mul-float/2addr v7, v8

    .line 286
    add-float/2addr v7, v5

    .line 287
    mul-float/2addr v7, v3

    .line 288
    mul-float v16, v7, p4

    .line 289
    .line 290
    const/16 v19, 0x0

    .line 291
    .line 292
    const/16 v20, 0x1e

    .line 293
    .line 294
    const/16 v17, 0x0

    .line 295
    .line 296
    const/16 v18, 0x0

    .line 297
    .line 298
    invoke-direct/range {v15 .. v20}, Lup2;-><init>(FFIII)V

    .line 299
    .line 300
    .line 301
    const/16 v19, 0x68

    .line 302
    .line 303
    move-object/from16 v11, p0

    .line 304
    .line 305
    move-object/from16 v18, v15

    .line 306
    .line 307
    move-wide/from16 v15, p2

    .line 308
    .line 309
    invoke-static/range {v11 .. v19}, Lre0;->H0(Lre0;JFJFLup2;I)V

    .line 310
    .line 311
    .line 312
    add-int/lit8 v1, v1, -0x1

    .line 313
    .line 314
    goto :goto_3

    .line 315
    :cond_6
    sget-wide v0, Lxy;->d:J

    .line 316
    .line 317
    invoke-static {v9, v0, v1}, Lxy;->b(FJ)J

    .line 318
    .line 319
    .line 320
    move-result-wide v21

    .line 321
    mul-float v23, v6, p4

    .line 322
    .line 323
    new-instance v27, Lup2;

    .line 324
    .line 325
    mul-float/2addr v5, v3

    .line 326
    mul-float v7, v5, p4

    .line 327
    .line 328
    const/4 v10, 0x0

    .line 329
    const/16 v11, 0x1e

    .line 330
    .line 331
    const/4 v8, 0x0

    .line 332
    const/4 v9, 0x0

    .line 333
    move-object/from16 v6, v27

    .line 334
    .line 335
    invoke-direct/range {v6 .. v11}, Lup2;-><init>(FFIII)V

    .line 336
    .line 337
    .line 338
    const/16 v28, 0x68

    .line 339
    .line 340
    const/16 v26, 0x0

    .line 341
    .line 342
    move-object/from16 v20, p0

    .line 343
    .line 344
    move-wide/from16 v24, p2

    .line 345
    .line 346
    invoke-static/range {v20 .. v28}, Lre0;->H0(Lre0;JFJFLup2;I)V

    .line 347
    .line 348
    .line 349
    :cond_7
    :goto_5
    return-void
.end method

.method public static synthetic b(Lre0;Lau0;JFFFI)V
    .locals 8

    .line 1
    and-int/lit8 p7, p7, 0x10

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    const/4 p6, 0x0

    .line 6
    :cond_0
    move v6, p6

    .line 7
    const/high16 v7, 0x3f800000    # 1.0f

    .line 8
    .line 9
    move-object v0, p0

    .line 10
    move-object v1, p1

    .line 11
    move-wide v2, p2

    .line 12
    move v4, p4

    .line 13
    move v5, p5

    .line 14
    invoke-static/range {v0 .. v7}, Ldq0;->a(Lre0;Lau0;JFFFF)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static final c(Lau0;Lau0;F)Lau0;
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v1, p2, v0

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    return-object p0

    .line 7
    :cond_0
    new-instance v2, Lau0;

    .line 8
    .line 9
    iget v1, p0, Lau0;->a:F

    .line 10
    .line 11
    iget v3, p1, Lau0;->a:F

    .line 12
    .line 13
    invoke-static {v1, v3, p2}, Lz80;->T(FFF)F

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    iget v1, p0, Lau0;->b:F

    .line 18
    .line 19
    iget v4, p1, Lau0;->b:F

    .line 20
    .line 21
    invoke-static {v1, v4, p2}, Lz80;->T(FFF)F

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const v4, 0x3dcccccd    # 0.1f

    .line 26
    .line 27
    .line 28
    cmpg-float v5, v1, v4

    .line 29
    .line 30
    if-gez v5, :cond_1

    .line 31
    .line 32
    move v1, v4

    .line 33
    :cond_1
    iget v5, p0, Lau0;->c:F

    .line 34
    .line 35
    iget v6, p1, Lau0;->c:F

    .line 36
    .line 37
    invoke-static {v5, v6, p2}, Lz80;->T(FFF)F

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    cmpg-float v6, v5, v4

    .line 42
    .line 43
    if-gez v6, :cond_2

    .line 44
    .line 45
    move v5, v4

    .line 46
    :cond_2
    iget v4, p0, Lau0;->d:F

    .line 47
    .line 48
    iget v6, p1, Lau0;->d:F

    .line 49
    .line 50
    invoke-static {v4, v6, p2}, Lz80;->T(FFF)F

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    const/high16 v6, 0x3f800000    # 1.0f

    .line 55
    .line 56
    invoke-static {v4, v0, v6}, Lji2;->r(FFF)F

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    iget v7, p0, Lau0;->e:F

    .line 61
    .line 62
    iget v8, p1, Lau0;->e:F

    .line 63
    .line 64
    invoke-static {v7, v8, p2}, Lz80;->T(FFF)F

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    cmpg-float v8, v7, v0

    .line 69
    .line 70
    if-gez v8, :cond_3

    .line 71
    .line 72
    move v7, v0

    .line 73
    :cond_3
    iget v8, p0, Lau0;->f:F

    .line 74
    .line 75
    iget v9, p1, Lau0;->f:F

    .line 76
    .line 77
    invoke-static {v8, v9, p2}, Lz80;->T(FFF)F

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    cmpg-float v9, v8, v0

    .line 82
    .line 83
    if-gez v9, :cond_4

    .line 84
    .line 85
    move v8, v0

    .line 86
    :cond_4
    iget p0, p0, Lau0;->g:F

    .line 87
    .line 88
    iget p1, p1, Lau0;->g:F

    .line 89
    .line 90
    invoke-static {p0, p1, p2}, Lz80;->T(FFF)F

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    invoke-static {p0, v0, v6}, Lji2;->r(FFF)F

    .line 95
    .line 96
    .line 97
    move-result v9

    .line 98
    move v6, v4

    .line 99
    move v4, v1

    .line 100
    invoke-direct/range {v2 .. v9}, Lau0;-><init>(FFFFFFF)V

    .line 101
    .line 102
    .line 103
    return-object v2
.end method
