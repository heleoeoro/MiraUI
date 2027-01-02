.class public final synthetic Lyu;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lar0;


# instance fields
.field public final synthetic e:Lgv;

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:F

.field public final synthetic i:Z


# direct methods
.method public synthetic constructor <init>(Lgv;ILjava/lang/String;FZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyu;->e:Lgv;

    .line 5
    .line 6
    iput p2, p0, Lyu;->f:I

    .line 7
    .line 8
    iput-object p3, p0, Lyu;->g:Ljava/lang/String;

    .line 9
    .line 10
    iput p4, p0, Lyu;->h:F

    .line 11
    .line 12
    iput-boolean p5, p0, Lyu;->i:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lre0;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v2, v0, Lyu;->e:Lgv;

    .line 11
    .line 12
    iget-object v3, v2, Lgv;->e:Le02;

    .line 13
    .line 14
    invoke-virtual {v3}, Le02;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    move-object v11, v3

    .line 19
    check-cast v11, Lvu;

    .line 20
    .line 21
    if-nez v11, :cond_0

    .line 22
    .line 23
    goto/16 :goto_f

    .line 24
    .line 25
    :cond_0
    invoke-interface {v1}, Lre0;->c()J

    .line 26
    .line 27
    .line 28
    move-result-wide v3

    .line 29
    const/16 v12, 0x20

    .line 30
    .line 31
    shr-long/2addr v3, v12

    .line 32
    long-to-int v3, v3

    .line 33
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    invoke-interface {v1}, Lre0;->c()J

    .line 38
    .line 39
    .line 40
    move-result-wide v4

    .line 41
    const-wide v13, 0xffffffffL

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    and-long/2addr v4, v13

    .line 47
    long-to-int v4, v4

    .line 48
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    const v5, 0x3f70a3d7    # 0.94f

    .line 53
    .line 54
    .line 55
    mul-float/2addr v4, v5

    .line 56
    const/high16 v5, 0x43dc0000    # 440.0f

    .line 57
    .line 58
    invoke-interface {v1, v5}, Lpa0;->z(F)F

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    .line 67
    .line 68
    .line 69
    move-result v15

    .line 70
    iget-object v3, v2, Lgv;->b:La02;

    .line 71
    .line 72
    invoke-virtual {v3}, La02;->h()F

    .line 73
    .line 74
    .line 75
    move-result v16

    .line 76
    iget-object v3, v2, Lgv;->c:La02;

    .line 77
    .line 78
    invoke-virtual {v3}, La02;->h()F

    .line 79
    .line 80
    .line 81
    move-result v17

    .line 82
    iget-object v2, v2, Lgv;->d:La02;

    .line 83
    .line 84
    invoke-virtual {v2}, La02;->h()F

    .line 85
    .line 86
    .line 87
    move-result v18

    .line 88
    iget-object v2, v0, Lyu;->g:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-static/range {v17 .. v17}, Lmw;->t(F)F

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    const/high16 v4, 0x3f800000    # 1.0f

    .line 98
    .line 99
    sub-float v3, v4, v3

    .line 100
    .line 101
    iget-boolean v5, v0, Lyu;->i:Z

    .line 102
    .line 103
    if-eqz v5, :cond_1

    .line 104
    .line 105
    const/high16 v6, 0x40400000    # 3.0f

    .line 106
    .line 107
    move/from16 v19, v6

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_1
    move/from16 v19, v16

    .line 111
    .line 112
    :goto_0
    if-eqz v5, :cond_2

    .line 113
    .line 114
    const v6, 0x3e99999a    # 0.3f

    .line 115
    .line 116
    .line 117
    div-float v6, v16, v6

    .line 118
    .line 119
    invoke-static {v6}, Lmw;->t(F)F

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    goto :goto_1

    .line 124
    :cond_2
    move v6, v4

    .line 125
    :goto_1
    mul-float v20, v3, v6

    .line 126
    .line 127
    iget v3, v0, Lyu;->h:F

    .line 128
    .line 129
    const/16 v21, 0x0

    .line 130
    .line 131
    cmpl-float v6, v3, v21

    .line 132
    .line 133
    const v22, 0x3ecccccd    # 0.4f

    .line 134
    .line 135
    .line 136
    if-lez v6, :cond_4

    .line 137
    .line 138
    sget-wide v6, Lxy;->b:J

    .line 139
    .line 140
    mul-float v3, v3, v20

    .line 141
    .line 142
    if-eqz v5, :cond_3

    .line 143
    .line 144
    move v8, v4

    .line 145
    goto :goto_2

    .line 146
    :cond_3
    div-float v8, v16, v22

    .line 147
    .line 148
    invoke-static {v8}, Lmw;->t(F)F

    .line 149
    .line 150
    .line 151
    move-result v8

    .line 152
    :goto_2
    mul-float/2addr v3, v8

    .line 153
    invoke-static {v3, v6, v7}, Lxy;->b(FJ)J

    .line 154
    .line 155
    .line 156
    move-result-wide v6

    .line 157
    const/4 v9, 0x0

    .line 158
    const/16 v10, 0x7e

    .line 159
    .line 160
    move v8, v4

    .line 161
    move v3, v5

    .line 162
    const-wide/16 v4, 0x0

    .line 163
    .line 164
    move-object/from16 v23, v2

    .line 165
    .line 166
    move/from16 v24, v3

    .line 167
    .line 168
    move-wide v2, v6

    .line 169
    const-wide/16 v6, 0x0

    .line 170
    .line 171
    move/from16 v25, v8

    .line 172
    .line 173
    const/4 v8, 0x0

    .line 174
    move/from16 p1, v12

    .line 175
    .line 176
    move/from16 v12, v25

    .line 177
    .line 178
    move-wide/from16 v38, v13

    .line 179
    .line 180
    move-object/from16 v13, v23

    .line 181
    .line 182
    move/from16 v14, v24

    .line 183
    .line 184
    move-wide/from16 v23, v38

    .line 185
    .line 186
    invoke-static/range {v1 .. v10}, Lre0;->Q(Lre0;JJJFII)V

    .line 187
    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_4
    move/from16 p1, v12

    .line 191
    .line 192
    move-wide/from16 v23, v13

    .line 193
    .line 194
    move-object v13, v2

    .line 195
    move v12, v4

    .line 196
    move v14, v5

    .line 197
    :goto_3
    const/high16 v2, 0x44870000    # 1080.0f

    .line 198
    .line 199
    div-float v26, v15, v2

    .line 200
    .line 201
    invoke-interface {v1}, Lre0;->b0()J

    .line 202
    .line 203
    .line 204
    move-result-wide v3

    .line 205
    shr-long v3, v3, p1

    .line 206
    .line 207
    long-to-int v3, v3

    .line 208
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 209
    .line 210
    .line 211
    move-result v28

    .line 212
    invoke-interface {v1}, Lre0;->b0()J

    .line 213
    .line 214
    .line 215
    move-result-wide v3

    .line 216
    and-long v3, v3, v23

    .line 217
    .line 218
    long-to-int v3, v3

    .line 219
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 220
    .line 221
    .line 222
    move-result v29

    .line 223
    invoke-interface {v1}, Lre0;->E()Lxf;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    invoke-virtual {v1}, Lxf;->f()Ljp;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    invoke-static {v1}, Ln4;->a(Ljp;)Landroid/graphics/Canvas;

    .line 232
    .line 233
    .line 234
    move-result-object v30

    .line 235
    new-instance v1, Landroid/graphics/Paint;

    .line 236
    .line 237
    const/4 v3, 0x3

    .line 238
    invoke-direct {v1, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 239
    .line 240
    .line 241
    new-instance v27, Landroid/graphics/Matrix;

    .line 242
    .line 243
    invoke-direct/range {v27 .. v27}, Landroid/graphics/Matrix;-><init>()V

    .line 244
    .line 245
    .line 246
    const v3, 0x3d23d70a    # 0.04f

    .line 247
    .line 248
    .line 249
    sub-float v3, v19, v3

    .line 250
    .line 251
    const v4, 0x3f1eb852    # 0.62f

    .line 252
    .line 253
    .line 254
    invoke-static {v3, v4, v4}, Lqy;->m0(FFF)F

    .line 255
    .line 256
    .line 257
    move-result v5

    .line 258
    const v6, 0x3e851eb8    # 0.26f

    .line 259
    .line 260
    .line 261
    mul-float/2addr v5, v6

    .line 262
    const v6, 0x3f3d70a4    # 0.74f

    .line 263
    .line 264
    .line 265
    add-float/2addr v5, v6

    .line 266
    const v6, 0x3d8f5c29    # 0.07f

    .line 267
    .line 268
    .line 269
    invoke-static/range {v17 .. v17}, Lmw;->t(F)F

    .line 270
    .line 271
    .line 272
    move-result v7

    .line 273
    mul-float/2addr v7, v6

    .line 274
    sub-float v6, v12, v7

    .line 275
    .line 276
    mul-float/2addr v6, v5

    .line 277
    const v5, 0x3ea3d70a    # 0.32f

    .line 278
    .line 279
    .line 280
    div-float/2addr v3, v5

    .line 281
    invoke-static {v3}, Lmw;->t(F)F

    .line 282
    .line 283
    .line 284
    move-result v3

    .line 285
    mul-float v3, v3, v20

    .line 286
    .line 287
    const v5, -0x40266666    # -1.7f

    .line 288
    .line 289
    .line 290
    mul-float v5, v5, v19

    .line 291
    .line 292
    float-to-double v7, v5

    .line 293
    invoke-static {v7, v8}, Ljava/lang/Math;->exp(D)D

    .line 294
    .line 295
    .line 296
    move-result-wide v7

    .line 297
    double-to-float v5, v7

    .line 298
    const/high16 v7, 0x43d20000    # 420.0f

    .line 299
    .line 300
    const/high16 v8, -0x3c9a0000    # -230.0f

    .line 301
    .line 302
    invoke-static {v12, v5, v7, v8}, Li4;->a(FFFF)F

    .line 303
    .line 304
    .line 305
    move-result v5

    .line 306
    const/high16 v7, 0x42080000    # 34.0f

    .line 307
    .line 308
    mul-float v7, v7, v19

    .line 309
    .line 310
    add-float v35, v7, v5

    .line 311
    .line 312
    const/high16 v5, 0x3f000000    # 0.5f

    .line 313
    .line 314
    const v7, 0x3df5c28f    # 0.12f

    .line 315
    .line 316
    .line 317
    const/high16 v8, 0x3fc00000    # 1.5f

    .line 318
    .line 319
    const/4 v9, 0x0

    .line 320
    const v10, 0x3ed70a3d    # 0.42f

    .line 321
    .line 322
    .line 323
    if-nez v14, :cond_8

    .line 324
    .line 325
    move v14, v9

    .line 326
    :goto_4
    const/4 v15, 0x7

    .line 327
    if-ge v14, v15, :cond_8

    .line 328
    .line 329
    sub-float v15, v19, v10

    .line 330
    .line 331
    move/from16 p1, v2

    .line 332
    .line 333
    int-to-float v2, v14

    .line 334
    mul-float/2addr v2, v8

    .line 335
    sub-float/2addr v15, v2

    .line 336
    cmpg-float v2, v15, v21

    .line 337
    .line 338
    if-lez v2, :cond_7

    .line 339
    .line 340
    const v2, 0x3fd9999a    # 1.7f

    .line 341
    .line 342
    .line 343
    div-float v2, v15, v2

    .line 344
    .line 345
    const v17, 0x3da3d70a    # 0.08f

    .line 346
    .line 347
    .line 348
    sub-float v15, v15, v17

    .line 349
    .line 350
    const v17, 0x3ff33333    # 1.9f

    .line 351
    .line 352
    .line 353
    div-float v15, v15, v17

    .line 354
    .line 355
    cmpg-float v17, v2, v12

    .line 356
    .line 357
    if-gez v17, :cond_5

    .line 358
    .line 359
    move/from16 v17, v4

    .line 360
    .line 361
    iget-object v4, v11, Lvu;->c:Landroid/graphics/Bitmap;

    .line 362
    .line 363
    div-float v23, v2, v7

    .line 364
    .line 365
    invoke-static/range {v23 .. v23}, Lmw;->t(F)F

    .line 366
    .line 367
    .line 368
    move-result v23

    .line 369
    sub-float v24, v12, v2

    .line 370
    .line 371
    mul-float v23, v23, v24

    .line 372
    .line 373
    mul-float v23, v23, v24

    .line 374
    .line 375
    mul-float v32, v23, v20

    .line 376
    .line 377
    invoke-static {v2}, Lqy;->H(F)F

    .line 378
    .line 379
    .line 380
    move-result v2

    .line 381
    mul-float/2addr v2, v5

    .line 382
    add-float/2addr v2, v12

    .line 383
    mul-float v33, v2, p1

    .line 384
    .line 385
    const/16 v34, 0x0

    .line 386
    .line 387
    const/16 v36, 0x600

    .line 388
    .line 389
    move-object/from16 v25, v1

    .line 390
    .line 391
    move-object/from16 v31, v4

    .line 392
    .line 393
    invoke-static/range {v25 .. v36}, Lqy;->G(Landroid/graphics/Paint;FLandroid/graphics/Matrix;FFLandroid/graphics/Canvas;Landroid/graphics/Bitmap;FFFFI)V

    .line 394
    .line 395
    .line 396
    :goto_5
    move/from16 v1, v35

    .line 397
    .line 398
    goto :goto_6

    .line 399
    :cond_5
    move-object/from16 v25, v1

    .line 400
    .line 401
    move/from16 v17, v4

    .line 402
    .line 403
    goto :goto_5

    .line 404
    :goto_6
    cmpg-float v2, v21, v15

    .line 405
    .line 406
    if-gtz v2, :cond_6

    .line 407
    .line 408
    cmpg-float v2, v15, v12

    .line 409
    .line 410
    if-gtz v2, :cond_6

    .line 411
    .line 412
    iget-object v2, v11, Lvu;->d:Landroid/graphics/Bitmap;

    .line 413
    .line 414
    const v4, 0x3e23d70a    # 0.16f

    .line 415
    .line 416
    .line 417
    div-float v4, v15, v4

    .line 418
    .line 419
    invoke-static {v4}, Lmw;->t(F)F

    .line 420
    .line 421
    .line 422
    move-result v4

    .line 423
    move/from16 v23, v5

    .line 424
    .line 425
    sub-float v5, v12, v15

    .line 426
    .line 427
    mul-float/2addr v4, v5

    .line 428
    move/from16 v24, v7

    .line 429
    .line 430
    move/from16 v37, v8

    .line 431
    .line 432
    float-to-double v7, v5

    .line 433
    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    .line 434
    .line 435
    .line 436
    move-result-wide v7

    .line 437
    double-to-float v5, v7

    .line 438
    mul-float/2addr v4, v5

    .line 439
    mul-float v32, v4, v20

    .line 440
    .line 441
    invoke-static {v15}, Lqy;->H(F)F

    .line 442
    .line 443
    .line 444
    move-result v4

    .line 445
    mul-float v4, v4, v17

    .line 446
    .line 447
    const v5, 0x3f570a3d    # 0.84f

    .line 448
    .line 449
    .line 450
    add-float/2addr v4, v5

    .line 451
    mul-float v33, v4, p1

    .line 452
    .line 453
    neg-float v4, v1

    .line 454
    mul-float v35, v4, v22

    .line 455
    .line 456
    const/16 v36, 0x600

    .line 457
    .line 458
    const/16 v34, 0x0

    .line 459
    .line 460
    move-object/from16 v31, v2

    .line 461
    .line 462
    invoke-static/range {v25 .. v36}, Lqy;->G(Landroid/graphics/Paint;FLandroid/graphics/Matrix;FFLandroid/graphics/Canvas;Landroid/graphics/Bitmap;FFFFI)V

    .line 463
    .line 464
    .line 465
    goto :goto_7

    .line 466
    :cond_6
    move/from16 v23, v5

    .line 467
    .line 468
    move/from16 v24, v7

    .line 469
    .line 470
    move/from16 v37, v8

    .line 471
    .line 472
    :goto_7
    add-int/lit8 v14, v14, 0x1

    .line 473
    .line 474
    move/from16 v2, p1

    .line 475
    .line 476
    move/from16 v35, v1

    .line 477
    .line 478
    move/from16 v4, v17

    .line 479
    .line 480
    move/from16 v5, v23

    .line 481
    .line 482
    move/from16 v7, v24

    .line 483
    .line 484
    move-object/from16 v1, v25

    .line 485
    .line 486
    move/from16 v8, v37

    .line 487
    .line 488
    goto/16 :goto_4

    .line 489
    .line 490
    :cond_7
    move-object/from16 v25, v1

    .line 491
    .line 492
    :goto_8
    move/from16 v17, v4

    .line 493
    .line 494
    move/from16 v23, v5

    .line 495
    .line 496
    move/from16 v24, v7

    .line 497
    .line 498
    move/from16 v37, v8

    .line 499
    .line 500
    move/from16 v1, v35

    .line 501
    .line 502
    goto :goto_9

    .line 503
    :cond_8
    move-object/from16 v25, v1

    .line 504
    .line 505
    move/from16 p1, v2

    .line 506
    .line 507
    goto :goto_8

    .line 508
    :goto_9
    iget-object v2, v11, Lvu;->b:Landroid/graphics/Bitmap;

    .line 509
    .line 510
    sub-float v4, v19, v10

    .line 511
    .line 512
    div-float v4, v4, v37

    .line 513
    .line 514
    const/high16 v5, 0x40000000    # 2.0f

    .line 515
    .line 516
    mul-float/2addr v4, v5

    .line 517
    const v7, 0x40490fdb    # (float)Math.PI

    .line 518
    .line 519
    .line 520
    mul-float/2addr v4, v7

    .line 521
    float-to-double v7, v4

    .line 522
    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    .line 523
    .line 524
    .line 525
    move-result-wide v7

    .line 526
    double-to-float v4, v7

    .line 527
    const v7, 0x3e4ccccd    # 0.2f

    .line 528
    .line 529
    .line 530
    const v8, 0x3f4ccccd    # 0.8f

    .line 531
    .line 532
    .line 533
    invoke-static {v4, v7, v8, v3}, Li4;->x(FFFF)F

    .line 534
    .line 535
    .line 536
    move-result v32

    .line 537
    mul-float v33, v6, p1

    .line 538
    .line 539
    const/16 v34, 0x0

    .line 540
    .line 541
    const/16 v36, 0x600

    .line 542
    .line 543
    move/from16 v35, v1

    .line 544
    .line 545
    move-object/from16 v31, v2

    .line 546
    .line 547
    invoke-static/range {v25 .. v36}, Lqy;->G(Landroid/graphics/Paint;FLandroid/graphics/Matrix;FFLandroid/graphics/Canvas;Landroid/graphics/Bitmap;FFFFI)V

    .line 548
    .line 549
    .line 550
    iget-object v1, v11, Lvu;->a:Landroid/graphics/Bitmap;

    .line 551
    .line 552
    const/16 v36, 0x1600

    .line 553
    .line 554
    move-object/from16 v31, v1

    .line 555
    .line 556
    move/from16 v32, v3

    .line 557
    .line 558
    invoke-static/range {v25 .. v36}, Lqy;->G(Landroid/graphics/Paint;FLandroid/graphics/Matrix;FFLandroid/graphics/Canvas;Landroid/graphics/Bitmap;FFFFI)V

    .line 559
    .line 560
    .line 561
    const-string v1, "always"

    .line 562
    .line 563
    invoke-virtual {v13, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 564
    .line 565
    .line 566
    move-result v1

    .line 567
    const v2, 0x3dcccccd    # 0.1f

    .line 568
    .line 569
    .line 570
    if-eqz v1, :cond_9

    .line 571
    .line 572
    :goto_a
    move v4, v12

    .line 573
    goto :goto_b

    .line 574
    :cond_9
    cmpg-float v1, v18, v21

    .line 575
    .line 576
    if-gez v1, :cond_a

    .line 577
    .line 578
    move/from16 v4, v21

    .line 579
    .line 580
    goto :goto_b

    .line 581
    :cond_a
    cmpg-float v1, v18, v2

    .line 582
    .line 583
    if-gez v1, :cond_b

    .line 584
    .line 585
    goto :goto_a

    .line 586
    :cond_b
    sub-float v16, v16, v18

    .line 587
    .line 588
    div-float v16, v16, v22

    .line 589
    .line 590
    invoke-static/range {v16 .. v16}, Lmw;->t(F)F

    .line 591
    .line 592
    .line 593
    move-result v4

    .line 594
    :goto_b
    sub-float v1, v19, v2

    .line 595
    .line 596
    const v2, 0x3f333333    # 0.7f

    .line 597
    .line 598
    .line 599
    invoke-static {v1, v10, v2}, Lqy;->m0(FFF)F

    .line 600
    .line 601
    .line 602
    move-result v2

    .line 603
    sub-float v19, v19, v17

    .line 604
    .line 605
    div-float v3, v19, v10

    .line 606
    .line 607
    invoke-static {v3}, Lmw;->t(F)F

    .line 608
    .line 609
    .line 610
    move-result v3

    .line 611
    div-float v1, v1, v24

    .line 612
    .line 613
    invoke-static {v1}, Lmw;->t(F)F

    .line 614
    .line 615
    .line 616
    move-result v1

    .line 617
    mul-float v1, v1, v20

    .line 618
    .line 619
    const v6, 0x3fa66666    # 1.3f

    .line 620
    .line 621
    .line 622
    mul-float/2addr v2, v6

    .line 623
    const v6, 0x40133333    # 2.3f

    .line 624
    .line 625
    .line 626
    sub-float/2addr v6, v2

    .line 627
    const v2, 0x40066666    # 2.1f

    .line 628
    .line 629
    .line 630
    const v8, 0x3f8ccccd    # 1.1f

    .line 631
    .line 632
    .line 633
    invoke-static {v3, v8, v2, v6}, Lf72;->a(FFFF)F

    .line 634
    .line 635
    .line 636
    move-result v2

    .line 637
    mul-float/2addr v4, v5

    .line 638
    sub-float v6, v12, v4

    .line 639
    .line 640
    invoke-static {v6}, Lmw;->t(F)F

    .line 641
    .line 642
    .line 643
    move-result v6

    .line 644
    sub-float/2addr v4, v12

    .line 645
    invoke-static {v4}, Lmw;->t(F)F

    .line 646
    .line 647
    .line 648
    move-result v14

    .line 649
    iget-object v4, v11, Lvu;->e:Landroid/graphics/Bitmap;

    .line 650
    .line 651
    mul-float v32, v1, v6

    .line 652
    .line 653
    const/high16 v8, 0x42d00000    # 104.0f

    .line 654
    .line 655
    mul-float v33, v2, v8

    .line 656
    .line 657
    const/high16 v8, -0x3cce0000    # -178.0f

    .line 658
    .line 659
    mul-float v34, v3, v8

    .line 660
    .line 661
    const/16 v35, 0x0

    .line 662
    .line 663
    const/16 v36, 0x1a00

    .line 664
    .line 665
    move-object/from16 v31, v4

    .line 666
    .line 667
    invoke-static/range {v25 .. v36}, Lqy;->G(Landroid/graphics/Paint;FLandroid/graphics/Matrix;FFLandroid/graphics/Canvas;Landroid/graphics/Bitmap;FFFFI)V

    .line 668
    .line 669
    .line 670
    iget-object v3, v11, Lvu;->f:Landroid/graphics/Bitmap;

    .line 671
    .line 672
    mul-float v32, v1, v14

    .line 673
    .line 674
    const/high16 v1, 0x42700000    # 60.0f

    .line 675
    .line 676
    mul-float v33, v2, v1

    .line 677
    .line 678
    move-object/from16 v31, v3

    .line 679
    .line 680
    invoke-static/range {v25 .. v36}, Lqy;->G(Landroid/graphics/Paint;FLandroid/graphics/Matrix;FFLandroid/graphics/Canvas;Landroid/graphics/Bitmap;FFFFI)V

    .line 681
    .line 682
    .line 683
    move-object/from16 v4, v30

    .line 684
    .line 685
    const v1, 0x3e75c28f    # 0.24f

    .line 686
    .line 687
    .line 688
    sub-float v1, v19, v1

    .line 689
    .line 690
    const v2, 0x3eb851ec    # 0.36f

    .line 691
    .line 692
    .line 693
    div-float v2, v1, v2

    .line 694
    .line 695
    invoke-static {v2}, Lmw;->t(F)F

    .line 696
    .line 697
    .line 698
    move-result v2

    .line 699
    div-float v1, v1, v23

    .line 700
    .line 701
    invoke-static {v1}, Lqy;->H(F)F

    .line 702
    .line 703
    .line 704
    move-result v1

    .line 705
    sub-float v1, v12, v1

    .line 706
    .line 707
    const/high16 v3, 0x41d00000    # 26.0f

    .line 708
    .line 709
    mul-float/2addr v1, v3

    .line 710
    cmpg-float v3, v2, v21

    .line 711
    .line 712
    if-gtz v3, :cond_c

    .line 713
    .line 714
    goto/16 :goto_f

    .line 715
    .line 716
    :cond_c
    mul-float v2, v2, v20

    .line 717
    .line 718
    iget v0, v0, Lyu;->f:I

    .line 719
    .line 720
    int-to-float v3, v0

    .line 721
    sub-float v19, v19, v7

    .line 722
    .line 723
    div-float v19, v19, v12

    .line 724
    .line 725
    invoke-static/range {v19 .. v19}, Lqy;->H(F)F

    .line 726
    .line 727
    .line 728
    move-result v7

    .line 729
    mul-float/2addr v7, v3

    .line 730
    invoke-static {v7}, Lqy;->k0(F)I

    .line 731
    .line 732
    .line 733
    move-result v3

    .line 734
    const/16 v12, 0x64

    .line 735
    .line 736
    invoke-static {v3, v9, v12}, Lji2;->s(III)I

    .line 737
    .line 738
    .line 739
    move-result v3

    .line 740
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 741
    .line 742
    .line 743
    move-result-object v3

    .line 744
    iget-object v7, v11, Lvu;->h:Landroid/graphics/Paint;

    .line 745
    .line 746
    const/high16 v8, 0x435a0000    # 218.0f

    .line 747
    .line 748
    mul-float v8, v8, v26

    .line 749
    .line 750
    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 751
    .line 752
    .line 753
    const/high16 v8, 0x437f0000    # 255.0f

    .line 754
    .line 755
    mul-float/2addr v8, v2

    .line 756
    invoke-static {v8}, Lqy;->k0(F)I

    .line 757
    .line 758
    .line 759
    move-result v8

    .line 760
    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 761
    .line 762
    .line 763
    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 764
    .line 765
    .line 766
    move-result v8

    .line 767
    iget-object v9, v11, Lvu;->i:Landroid/graphics/Paint;

    .line 768
    .line 769
    const/high16 v10, 0x42a80000    # 84.0f

    .line 770
    .line 771
    mul-float v10, v10, v26

    .line 772
    .line 773
    invoke-virtual {v9, v10}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 774
    .line 775
    .line 776
    invoke-virtual {v7}, Landroid/graphics/Paint;->getAlpha()I

    .line 777
    .line 778
    .line 779
    move-result v10

    .line 780
    invoke-virtual {v9, v10}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 781
    .line 782
    .line 783
    const/high16 v10, 0x41200000    # 10.0f

    .line 784
    .line 785
    mul-float v10, v10, v26

    .line 786
    .line 787
    add-float v15, v8, v10

    .line 788
    .line 789
    move/from16 p1, v5

    .line 790
    .line 791
    const-string v5, "%"

    .line 792
    .line 793
    invoke-virtual {v9, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 794
    .line 795
    .line 796
    move-result v16

    .line 797
    add-float v16, v16, v15

    .line 798
    .line 799
    const/high16 v15, 0x42900000    # 72.0f

    .line 800
    .line 801
    add-float/2addr v15, v1

    .line 802
    mul-float v15, v15, v26

    .line 803
    .line 804
    add-float v15, v15, v29

    .line 805
    .line 806
    div-float v16, v16, p1

    .line 807
    .line 808
    sub-float v12, v28, v16

    .line 809
    .line 810
    invoke-virtual {v4, v3, v12, v15, v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 811
    .line 812
    .line 813
    add-float/2addr v12, v8

    .line 814
    add-float/2addr v12, v10

    .line 815
    invoke-virtual {v4, v5, v12, v15, v9}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 816
    .line 817
    .line 818
    const-string v3, "Charged"

    .line 819
    .line 820
    const/16 v12, 0x64

    .line 821
    .line 822
    if-lt v0, v12, :cond_d

    .line 823
    .line 824
    move-object v10, v3

    .line 825
    goto :goto_c

    .line 826
    :cond_d
    const-string v5, "Charging"

    .line 827
    .line 828
    move-object v10, v5

    .line 829
    :goto_c
    mul-float/2addr v6, v2

    .line 830
    move v7, v1

    .line 831
    move-object v9, v11

    .line 832
    move/from16 v8, v26

    .line 833
    .line 834
    move/from16 v5, v28

    .line 835
    .line 836
    move v11, v6

    .line 837
    move/from16 v6, v29

    .line 838
    .line 839
    invoke-static/range {v4 .. v11}, Lqy;->F(Landroid/graphics/Canvas;FFFFLvu;Ljava/lang/String;F)V

    .line 840
    .line 841
    .line 842
    move-object/from16 v30, v4

    .line 843
    .line 844
    const-string v1, "off"

    .line 845
    .line 846
    invoke-virtual {v13, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 847
    .line 848
    .line 849
    move-result v1

    .line 850
    if-eqz v1, :cond_f

    .line 851
    .line 852
    if-lt v0, v12, :cond_e

    .line 853
    .line 854
    :goto_d
    move-object v10, v3

    .line 855
    goto :goto_e

    .line 856
    :cond_e
    const-string v3, "Fast charging"

    .line 857
    .line 858
    goto :goto_d

    .line 859
    :goto_e
    mul-float v11, v2, v14

    .line 860
    .line 861
    move/from16 v8, v26

    .line 862
    .line 863
    move/from16 v5, v28

    .line 864
    .line 865
    move/from16 v6, v29

    .line 866
    .line 867
    move-object/from16 v4, v30

    .line 868
    .line 869
    invoke-static/range {v4 .. v11}, Lqy;->F(Landroid/graphics/Canvas;FFFFLvu;Ljava/lang/String;F)V

    .line 870
    .line 871
    .line 872
    goto :goto_f

    .line 873
    :cond_f
    iget-object v0, v9, Lvu;->g:Landroid/graphics/Bitmap;

    .line 874
    .line 875
    mul-float v32, v2, v14

    .line 876
    .line 877
    const/high16 v1, 0x43240000    # 164.0f

    .line 878
    .line 879
    add-float v34, v7, v1

    .line 880
    .line 881
    const/16 v35, 0x0

    .line 882
    .line 883
    const/16 v36, 0x1a00

    .line 884
    .line 885
    const/high16 v33, 0x439e0000    # 316.0f

    .line 886
    .line 887
    move-object/from16 v31, v0

    .line 888
    .line 889
    invoke-static/range {v25 .. v36}, Lqy;->G(Landroid/graphics/Paint;FLandroid/graphics/Matrix;FFLandroid/graphics/Canvas;Landroid/graphics/Bitmap;FFFFI)V

    .line 890
    .line 891
    .line 892
    :goto_f
    sget-object v0, Lvy2;->a:Lvy2;

    .line 893
    .line 894
    return-object v0
.end method
