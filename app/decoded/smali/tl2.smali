.class public final Ltl2;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# instance fields
.field public final a:Lpl2;

.field public final b:Landroid/graphics/RuntimeShader;


# direct methods
.method public constructor <init>(Lpl2;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ltl2;->a:Lpl2;

    .line 8
    .line 9
    invoke-static {}, Lqd2;->n()Landroid/graphics/RuntimeShader;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Ltl2;->b:Landroid/graphics/RuntimeShader;

    .line 14
    .line 15
    iget-object p0, p1, Lpl2;->a:Landroid/graphics/Bitmap;

    .line 16
    .line 17
    new-instance v1, Landroid/graphics/BitmapShader;

    .line 18
    .line 19
    sget-object v2, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    .line 20
    .line 21
    sget-object v3, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 22
    .line 23
    invoke-direct {v1, p0, v2, v3}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v1}, Ljf1;->d(Landroid/graphics/BitmapShader;)V

    .line 27
    .line 28
    .line 29
    const-string p0, "nearT"

    .line 30
    .line 31
    invoke-static {v0, p0, v1}, Lqd2;->j(Landroid/graphics/RuntimeShader;Ljava/lang/String;Landroid/graphics/BitmapShader;)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p1, Lpl2;->b:Landroid/graphics/Bitmap;

    .line 35
    .line 36
    new-instance p1, Landroid/graphics/BitmapShader;

    .line 37
    .line 38
    invoke-direct {p1, p0, v2, v3}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 39
    .line 40
    .line 41
    invoke-static {p1}, Ljf1;->d(Landroid/graphics/BitmapShader;)V

    .line 42
    .line 43
    .line 44
    const-string p0, "farT"

    .line 45
    .line 46
    invoke-static {v0, p0, p1}, Lqd2;->j(Landroid/graphics/RuntimeShader;Ljava/lang/String;Landroid/graphics/BitmapShader;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public static a(Ltl2;Lal0;FFFFFFFI)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p9

    .line 6
    .line 7
    and-int/lit8 v3, v2, 0x10

    .line 8
    .line 9
    const/high16 v4, 0x3f800000    # 1.0f

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    move v3, v4

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move/from16 v3, p5

    .line 16
    .line 17
    :goto_0
    and-int/lit8 v5, v2, 0x20

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    if-eqz v5, :cond_1

    .line 21
    .line 22
    move v5, v6

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move/from16 v5, p6

    .line 25
    .line 26
    :goto_1
    and-int/lit8 v7, v2, 0x40

    .line 27
    .line 28
    if-eqz v7, :cond_2

    .line 29
    .line 30
    move v7, v6

    .line 31
    goto :goto_2

    .line 32
    :cond_2
    move/from16 v7, p7

    .line 33
    .line 34
    :goto_2
    and-int/lit16 v2, v2, 0x80

    .line 35
    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    move v2, v6

    .line 39
    goto :goto_3

    .line 40
    :cond_3
    move/from16 v2, p8

    .line 41
    .line 42
    :goto_3
    iget-object v8, v0, Ltl2;->a:Lpl2;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    iget-object v9, v0, Ltl2;->b:Landroid/graphics/RuntimeShader;

    .line 48
    .line 49
    invoke-static {v9, v2}, Lz70;->j(Landroid/graphics/RuntimeShader;F)V

    .line 50
    .line 51
    .line 52
    const v2, 0x4019999a    # 2.4f

    .line 53
    .line 54
    .line 55
    div-float v2, p2, v2

    .line 56
    .line 57
    const v9, 0x400b54c6    # 2.1770492f

    .line 58
    .line 59
    .line 60
    div-float v9, p3, v9

    .line 61
    .line 62
    invoke-static {v2, v9}, Ljava/lang/Math;->max(FF)F

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    sub-float v9, p2, v2

    .line 67
    .line 68
    const/high16 v10, 0x40000000    # 2.0f

    .line 69
    .line 70
    div-float/2addr v9, v10

    .line 71
    iget v11, v1, Lal0;->o:F

    .line 72
    .line 73
    add-float/2addr v9, v11

    .line 74
    iget v11, v1, Lal0;->p:F

    .line 75
    .line 76
    iget v12, v1, Lal0;->b:F

    .line 77
    .line 78
    const v13, 0x3f99999a    # 1.2f

    .line 79
    .line 80
    .line 81
    invoke-static {v12, v6, v13}, Lji2;->r(FFF)F

    .line 82
    .line 83
    .line 84
    move-result v12

    .line 85
    cmpl-float v13, v12, v4

    .line 86
    .line 87
    if-lez v13, :cond_4

    .line 88
    .line 89
    move v14, v4

    .line 90
    goto :goto_4

    .line 91
    :cond_4
    move v14, v12

    .line 92
    :goto_4
    mul-float v15, v14, v14

    .line 93
    .line 94
    move/from16 v16, v4

    .line 95
    .line 96
    const/high16 v4, 0x40400000    # 3.0f

    .line 97
    .line 98
    invoke-static {v14, v10, v4, v15}, Lf72;->a(FFFF)F

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    if-lez v13, :cond_5

    .line 103
    .line 104
    move/from16 v13, v16

    .line 105
    .line 106
    goto :goto_5

    .line 107
    :cond_5
    move v13, v12

    .line 108
    :goto_5
    sub-float v13, v16, v13

    .line 109
    .line 110
    sget-object v14, Lrl2;->a:Lrl2;

    .line 111
    .line 112
    sget-object v14, Lrl2;->b:Lc02;

    .line 113
    .line 114
    invoke-virtual {v14}, Lc02;->h()J

    .line 115
    .line 116
    .line 117
    move-result-wide v14

    .line 118
    long-to-double v14, v14

    .line 119
    const-wide v17, 0x41cdcd6500000000L    # 1.0E9

    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    div-double v14, v14, v17

    .line 125
    .line 126
    move/from16 p2, v10

    .line 127
    .line 128
    iget-object v10, v0, Ltl2;->b:Landroid/graphics/RuntimeShader;

    .line 129
    .line 130
    mul-float v17, v9, v3

    .line 131
    .line 132
    add-float v5, v17, v5

    .line 133
    .line 134
    mul-float v17, v11, v3

    .line 135
    .line 136
    add-float v7, v17, v7

    .line 137
    .line 138
    mul-float/2addr v3, v2

    .line 139
    div-float v6, p3, v2

    .line 140
    .line 141
    invoke-static {v10, v5, v7, v3, v6}, Lqd2;->i(Landroid/graphics/RuntimeShader;FFFF)V

    .line 142
    .line 143
    .line 144
    iget-object v3, v0, Ltl2;->b:Landroid/graphics/RuntimeShader;

    .line 145
    .line 146
    iget-object v5, v8, Lpl2;->a:Landroid/graphics/Bitmap;

    .line 147
    .line 148
    iget-object v6, v8, Lpl2;->b:Landroid/graphics/Bitmap;

    .line 149
    .line 150
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    int-to-float v5, v5

    .line 155
    const v7, 0x40666666    # 3.6f

    .line 156
    .line 157
    .line 158
    div-float/2addr v5, v7

    .line 159
    iget-object v7, v8, Lpl2;->a:Landroid/graphics/Bitmap;

    .line 160
    .line 161
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    .line 162
    .line 163
    .line 164
    move-result v7

    .line 165
    int-to-float v7, v7

    .line 166
    const v8, 0x3fe66666    # 1.8f

    .line 167
    .line 168
    .line 169
    div-float/2addr v7, v8

    .line 170
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 171
    .line 172
    .line 173
    move-result v8

    .line 174
    int-to-float v8, v8

    .line 175
    const v10, 0x404ccccd    # 3.2f

    .line 176
    .line 177
    .line 178
    div-float/2addr v8, v10

    .line 179
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 180
    .line 181
    .line 182
    move-result v6

    .line 183
    int-to-float v6, v6

    .line 184
    const v10, 0x3fcccccd    # 1.6f

    .line 185
    .line 186
    .line 187
    div-float/2addr v6, v10

    .line 188
    invoke-static {v3, v5, v7, v8, v6}, Lqd2;->q(Landroid/graphics/RuntimeShader;FFFF)V

    .line 189
    .line 190
    .line 191
    iget-object v3, v0, Ltl2;->b:Landroid/graphics/RuntimeShader;

    .line 192
    .line 193
    const-wide v5, 0x3f889374bc6a7efaL    # 0.012

    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    mul-double/2addr v5, v14

    .line 199
    const-wide/high16 v7, 0x3ff4000000000000L    # 1.25

    .line 200
    .line 201
    add-double/2addr v5, v7

    .line 202
    const-wide v7, 0x400ccccccccccccdL    # 3.6

    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    rem-double/2addr v5, v7

    .line 208
    double-to-float v5, v5

    .line 209
    iget v6, v1, Lal0;->m:F

    .line 210
    .line 211
    const v7, 0x3cb43958    # 0.022f

    .line 212
    .line 213
    .line 214
    mul-float/2addr v7, v6

    .line 215
    mul-float/2addr v7, v13

    .line 216
    sub-float/2addr v5, v7

    .line 217
    const-wide v7, 0x3feccccccccccccdL    # 0.9

    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    const-wide v17, 0x3f789374bc6a7efaL    # 0.006

    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    mul-double v17, v17, v14

    .line 228
    .line 229
    add-double v17, v17, v7

    .line 230
    .line 231
    const-wide p6, 0x400999999999999aL    # 3.2

    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    rem-double v7, v17, p6

    .line 237
    .line 238
    double-to-float v7, v7

    .line 239
    const v8, 0x3c1374bc    # 0.009f

    .line 240
    .line 241
    .line 242
    mul-float/2addr v6, v8

    .line 243
    mul-float/2addr v6, v13

    .line 244
    sub-float/2addr v7, v6

    .line 245
    const-wide v17, 0x3fc999999999999aL    # 0.2

    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    const-wide v19, 0x3f847ae147ae147bL    # 0.01

    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    mul-double v19, v19, v14

    .line 256
    .line 257
    add-double v19, v19, v17

    .line 258
    .line 259
    move/from16 p8, v9

    .line 260
    .line 261
    rem-double v8, v19, p6

    .line 262
    .line 263
    double-to-float v6, v8

    .line 264
    move/from16 v8, p4

    .line 265
    .line 266
    invoke-static {v3, v5, v7, v6, v8}, Lqd2;->r(Landroid/graphics/RuntimeShader;FFFF)V

    .line 267
    .line 268
    .line 269
    iget-object v3, v0, Ltl2;->b:Landroid/graphics/RuntimeShader;

    .line 270
    .line 271
    const v5, 0x3e75c28f    # 0.24f

    .line 272
    .line 273
    .line 274
    mul-float/2addr v12, v5

    .line 275
    const v5, 0x3e6147ae    # 0.22f

    .line 276
    .line 277
    .line 278
    add-float/2addr v12, v5

    .line 279
    const v5, 0x3c03126f    # 0.008f

    .line 280
    .line 281
    .line 282
    iget v6, v1, Lal0;->n:F

    .line 283
    .line 284
    mul-float/2addr v6, v5

    .line 285
    mul-float/2addr v6, v13

    .line 286
    sub-float/2addr v12, v6

    .line 287
    const v5, 0x3dcccccd    # 0.1f

    .line 288
    .line 289
    .line 290
    mul-float/2addr v5, v4

    .line 291
    const v6, 0x3d8f5c29    # 0.07f

    .line 292
    .line 293
    .line 294
    mul-float/2addr v4, v6

    .line 295
    const v6, 0x3d4ccccd    # 0.05f

    .line 296
    .line 297
    .line 298
    add-float/2addr v4, v6

    .line 299
    iget v6, v1, Lal0;->e:F

    .line 300
    .line 301
    move/from16 v7, v16

    .line 302
    .line 303
    const/4 v8, 0x0

    .line 304
    invoke-static {v6, v8, v7}, Lji2;->r(FFF)F

    .line 305
    .line 306
    .line 307
    move-result v6

    .line 308
    invoke-static {v3, v12, v5, v4, v6}, Lqd2;->s(Landroid/graphics/RuntimeShader;FFFF)V

    .line 309
    .line 310
    .line 311
    iget v3, v1, Lal0;->a:F

    .line 312
    .line 313
    invoke-static {v3, v8, v7}, Lji2;->r(FFF)F

    .line 314
    .line 315
    .line 316
    move-result v3

    .line 317
    iget-object v4, v0, Ltl2;->b:Landroid/graphics/RuntimeShader;

    .line 318
    .line 319
    const-wide v5, 0x3fd6666666666666L    # 0.35

    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    mul-double/2addr v5, v14

    .line 325
    const-wide v7, 0x401921fb54442d18L    # 6.283185307179586

    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    rem-double/2addr v5, v7

    .line 331
    double-to-float v5, v5

    .line 332
    const-wide v9, 0x3fd1eb851eb851ecL    # 0.28

    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    mul-double/2addr v14, v9

    .line 338
    rem-double/2addr v14, v7

    .line 339
    double-to-float v6, v14

    .line 340
    const/high16 v7, 0x3f000000    # 0.5f

    .line 341
    .line 342
    cmpg-float v7, v3, v7

    .line 343
    .line 344
    if-gez v7, :cond_6

    .line 345
    .line 346
    mul-float v10, v3, p2

    .line 347
    .line 348
    const/high16 v16, 0x3f800000    # 1.0f

    .line 349
    .line 350
    sub-float v8, v16, v10

    .line 351
    .line 352
    goto :goto_6

    .line 353
    :cond_6
    const/4 v8, 0x0

    .line 354
    :goto_6
    invoke-static {v4, v3, v5, v6, v8}, Lqd2;->t(Landroid/graphics/RuntimeShader;FFFF)V

    .line 355
    .line 356
    .line 357
    iget v3, v1, Lal0;->i:F

    .line 358
    .line 359
    const v4, 0x3a83126f    # 0.001f

    .line 360
    .line 361
    .line 362
    cmpl-float v3, v3, v4

    .line 363
    .line 364
    if-lez v3, :cond_7

    .line 365
    .line 366
    const/4 v3, 0x1

    .line 367
    goto :goto_7

    .line 368
    :cond_7
    const/4 v3, 0x0

    .line 369
    :goto_7
    iget-object v5, v0, Ltl2;->b:Landroid/graphics/RuntimeShader;

    .line 370
    .line 371
    if-eqz v3, :cond_8

    .line 372
    .line 373
    iget v6, v1, Lal0;->f:F

    .line 374
    .line 375
    goto :goto_8

    .line 376
    :cond_8
    iget v6, v1, Lal0;->j:F

    .line 377
    .line 378
    :goto_8
    sub-float v6, v6, p8

    .line 379
    .line 380
    div-float/2addr v6, v2

    .line 381
    if-eqz v3, :cond_9

    .line 382
    .line 383
    iget v7, v1, Lal0;->g:F

    .line 384
    .line 385
    goto :goto_9

    .line 386
    :cond_9
    iget v7, v1, Lal0;->k:F

    .line 387
    .line 388
    :goto_9
    sub-float/2addr v7, v11

    .line 389
    div-float/2addr v7, v2

    .line 390
    iget v8, v1, Lal0;->h:F

    .line 391
    .line 392
    div-float/2addr v8, v2

    .line 393
    cmpg-float v2, v8, v4

    .line 394
    .line 395
    if-gez v2, :cond_a

    .line 396
    .line 397
    goto :goto_a

    .line 398
    :cond_a
    move v4, v8

    .line 399
    :goto_a
    if-eqz v3, :cond_b

    .line 400
    .line 401
    const/4 v8, 0x0

    .line 402
    goto :goto_b

    .line 403
    :cond_b
    iget v8, v1, Lal0;->l:F

    .line 404
    .line 405
    :goto_b
    invoke-static {v5, v6, v7, v4, v8}, Lz70;->m(Landroid/graphics/RuntimeShader;FFFF)V

    .line 406
    .line 407
    .line 408
    iget-object v0, v0, Ltl2;->b:Landroid/graphics/RuntimeShader;

    .line 409
    .line 410
    if-eqz v3, :cond_c

    .line 411
    .line 412
    iget v1, v1, Lal0;->i:F

    .line 413
    .line 414
    const/high16 v7, 0x3f800000    # 1.0f

    .line 415
    .line 416
    const/4 v8, 0x0

    .line 417
    invoke-static {v1, v8, v7}, Lji2;->r(FFF)F

    .line 418
    .line 419
    .line 420
    move-result v6

    .line 421
    goto :goto_c

    .line 422
    :cond_c
    const/4 v8, 0x0

    .line 423
    move v6, v8

    .line 424
    :goto_c
    invoke-static {v0, v6}, Lqd2;->g(Landroid/graphics/RuntimeShader;F)V

    .line 425
    .line 426
    .line 427
    return-void
.end method
