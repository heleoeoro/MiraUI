.class public final synthetic Lox;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lar0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 18
    iput p2, p0, Lox;->e:I

    iput-object p3, p0, Lox;->g:Ljava/lang/Object;

    iput-object p4, p0, Lox;->h:Ljava/lang/Object;

    iput p1, p0, Lox;->f:I

    iput-object p5, p0, Lox;->i:Ljava/lang/Object;

    iput-object p6, p0, Lox;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lbm;Ly82;Ly82;Lr61;I)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lox;->e:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lox;->g:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lox;->h:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lox;->i:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lox;->j:Ljava/lang/Object;

    .line 14
    .line 15
    iput p5, p0, Lox;->f:I

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;ILar0;Lza1;Lhn1;)V
    .locals 1

    .line 19
    const/4 v0, 0x0

    iput v0, p0, Lox;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lox;->g:Ljava/lang/Object;

    iput p2, p0, Lox;->f:I

    iput-object p3, p0, Lox;->h:Ljava/lang/Object;

    iput-object p4, p0, Lox;->i:Ljava/lang/Object;

    iput-object p5, p0, Lox;->j:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lox;->e:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x3

    .line 7
    const/high16 v4, 0x3f800000    # 1.0f

    .line 8
    .line 9
    iget v8, v0, Lox;->f:I

    .line 10
    .line 11
    sget-object v9, Lvy2;->a:Lvy2;

    .line 12
    .line 13
    iget-object v10, v0, Lox;->j:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v11, v0, Lox;->i:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v12, v0, Lox;->h:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v13, v0, Lox;->g:Ljava/lang/Object;

    .line 20
    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    check-cast v13, Lpq0;

    .line 25
    .line 26
    check-cast v12, Lrv0;

    .line 27
    .line 28
    check-cast v11, Landroid/graphics/Camera;

    .line 29
    .line 30
    check-cast v10, Landroid/graphics/Matrix;

    .line 31
    .line 32
    move-object/from16 v0, p1

    .line 33
    .line 34
    check-cast v0, Lh91;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iget-object v1, v0, Lh91;->e:Llp;

    .line 40
    .line 41
    invoke-interface {v13}, Lpq0;->a()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Ljava/lang/Number;

    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 52
    .line 53
    .line 54
    move-result v13

    .line 55
    const v14, 0x3a03126f    # 5.0E-4f

    .line 56
    .line 57
    .line 58
    cmpg-float v14, v13, v14

    .line 59
    .line 60
    if-ltz v14, :cond_a

    .line 61
    .line 62
    invoke-interface {v1}, Lre0;->c()J

    .line 63
    .line 64
    .line 65
    move-result-wide v14

    .line 66
    const/16 v16, 0x20

    .line 67
    .line 68
    shr-long v14, v14, v16

    .line 69
    .line 70
    long-to-int v14, v14

    .line 71
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 72
    .line 73
    .line 74
    move-result v14

    .line 75
    cmpg-float v14, v14, v4

    .line 76
    .line 77
    if-gez v14, :cond_0

    .line 78
    .line 79
    goto/16 :goto_8

    .line 80
    .line 81
    :cond_0
    const v14, 0x3f7fdf3b    # 0.9995f

    .line 82
    .line 83
    .line 84
    cmpl-float v14, v13, v14

    .line 85
    .line 86
    if-ltz v14, :cond_1

    .line 87
    .line 88
    goto/16 :goto_9

    .line 89
    .line 90
    :cond_1
    new-instance v14, Lmf;

    .line 91
    .line 92
    invoke-direct {v14, v0, v3}, Lmf;-><init>(Lh91;I)V

    .line 93
    .line 94
    .line 95
    invoke-static {v0, v12, v14}, Lre0;->I0(Lre0;Lrv0;Lar0;)V

    .line 96
    .line 97
    .line 98
    invoke-interface {v1}, Lre0;->c()J

    .line 99
    .line 100
    .line 101
    move-result-wide v14

    .line 102
    shr-long v14, v14, v16

    .line 103
    .line 104
    long-to-int v3, v14

    .line 105
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    invoke-interface {v1}, Lre0;->c()J

    .line 110
    .line 111
    .line 112
    move-result-wide v14

    .line 113
    const-wide v16, 0xffffffffL

    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    and-long v14, v14, v16

    .line 119
    .line 120
    long-to-int v14, v14

    .line 121
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 122
    .line 123
    .line 124
    move-result v14

    .line 125
    const v15, 0x3d4ccccd    # 0.05f

    .line 126
    .line 127
    .line 128
    cmpg-float v16, v13, v15

    .line 129
    .line 130
    if-gez v16, :cond_2

    .line 131
    .line 132
    move/from16 v16, v13

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_2
    const v16, 0x3f733333    # 0.95f

    .line 136
    .line 137
    .line 138
    cmpl-float v16, v13, v16

    .line 139
    .line 140
    if-lez v16, :cond_3

    .line 141
    .line 142
    sub-float v16, v4, v13

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_3
    move/from16 v16, v15

    .line 146
    .line 147
    :goto_0
    div-float v16, v16, v15

    .line 148
    .line 149
    sub-float v15, v4, v16

    .line 150
    .line 151
    mul-float/2addr v15, v15

    .line 152
    sub-float v15, v4, v15

    .line 153
    .line 154
    const/high16 v21, 0x3f000000    # 0.5f

    .line 155
    .line 156
    cmpg-float v16, v13, v21

    .line 157
    .line 158
    if-gez v16, :cond_4

    .line 159
    .line 160
    move/from16 v22, v15

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_4
    const v16, 0x3ccccccd    # 0.025f

    .line 164
    .line 165
    .line 166
    mul-float v16, v16, v15

    .line 167
    .line 168
    const v17, 0x3f79999a    # 0.975f

    .line 169
    .line 170
    .line 171
    add-float v16, v16, v17

    .line 172
    .line 173
    move/from16 v22, v16

    .line 174
    .line 175
    :goto_1
    const v16, 0x3f169697

    .line 176
    .line 177
    .line 178
    mul-float v15, v15, v16

    .line 179
    .line 180
    const/high16 v23, 0x40000000    # 2.0f

    .line 181
    .line 182
    sub-float v5, v4, v13

    .line 183
    .line 184
    invoke-static {v13, v5}, Ljava/lang/Math;->min(FF)F

    .line 185
    .line 186
    .line 187
    move-result v5

    .line 188
    const/high16 v13, 0x41200000    # 10.0f

    .line 189
    .line 190
    mul-float/2addr v5, v13

    .line 191
    cmpl-float v13, v5, v4

    .line 192
    .line 193
    if-lez v13, :cond_5

    .line 194
    .line 195
    move v5, v4

    .line 196
    :cond_5
    mul-float/2addr v5, v15

    .line 197
    const v13, 0x3ee76c8b    # 0.452f

    .line 198
    .line 199
    .line 200
    mul-float/2addr v13, v3

    .line 201
    int-to-float v15, v8

    .line 202
    const/high16 v24, 0x43340000    # 180.0f

    .line 203
    .line 204
    div-float v25, v24, v15

    .line 205
    .line 206
    div-float v26, v3, v15

    .line 207
    .line 208
    iget-object v1, v1, Llp;->f:Lxf;

    .line 209
    .line 210
    invoke-virtual {v1}, Lxf;->f()Ljp;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-static {v1}, Ln4;->a(Ljp;)Landroid/graphics/Canvas;

    .line 215
    .line 216
    .line 217
    move-result-object v15

    .line 218
    const/4 v1, 0x0

    .line 219
    :goto_2
    if-ge v1, v8, :cond_b

    .line 220
    .line 221
    int-to-float v6, v1

    .line 222
    add-float v16, v6, v21

    .line 223
    .line 224
    mul-float v17, v16, v25

    .line 225
    .line 226
    const/high16 v18, 0x42b40000    # 90.0f

    .line 227
    .line 228
    sub-float v17, v17, v18

    .line 229
    .line 230
    mul-float v19, v2, v24

    .line 231
    .line 232
    sub-float v17, v17, v19

    .line 233
    .line 234
    const/high16 v19, 0x43870000    # 270.0f

    .line 235
    .line 236
    cmpl-float v20, v17, v19

    .line 237
    .line 238
    const/high16 v28, 0x43b40000    # 360.0f

    .line 239
    .line 240
    if-ltz v20, :cond_7

    .line 241
    .line 242
    sub-float v17, v17, v28

    .line 243
    .line 244
    :cond_6
    :goto_3
    move/from16 v7, v17

    .line 245
    .line 246
    goto :goto_4

    .line 247
    :cond_7
    const/high16 v20, -0x3d4c0000    # -90.0f

    .line 248
    .line 249
    cmpg-float v20, v17, v20

    .line 250
    .line 251
    if-gez v20, :cond_6

    .line 252
    .line 253
    add-float v17, v17, v28

    .line 254
    .line 255
    goto :goto_3

    .line 256
    :goto_4
    cmpl-float v17, v7, v18

    .line 257
    .line 258
    if-lez v17, :cond_8

    .line 259
    .line 260
    cmpg-float v17, v7, v19

    .line 261
    .line 262
    if-gez v17, :cond_8

    .line 263
    .line 264
    const/16 v17, 0x1

    .line 265
    .line 266
    :goto_5
    move/from16 v29, v4

    .line 267
    .line 268
    move/from16 p0, v5

    .line 269
    .line 270
    goto :goto_6

    .line 271
    :cond_8
    const/16 v17, 0x0

    .line 272
    .line 273
    goto :goto_5

    .line 274
    :goto_6
    float-to-double v4, v7

    .line 275
    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    .line 276
    .line 277
    .line 278
    move-result-wide v4

    .line 279
    move/from16 v18, v1

    .line 280
    .line 281
    mul-float v1, v16, v26

    .line 282
    .line 283
    move/from16 p1, v2

    .line 284
    .line 285
    move/from16 v30, v3

    .line 286
    .line 287
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 288
    .line 289
    .line 290
    move-result-wide v2

    .line 291
    double-to-float v2, v2

    .line 292
    mul-float/2addr v2, v13

    .line 293
    div-float v3, v30, v23

    .line 294
    .line 295
    add-float/2addr v3, v2

    .line 296
    sub-float/2addr v3, v1

    .line 297
    mul-float v3, v3, v22

    .line 298
    .line 299
    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    .line 300
    .line 301
    .line 302
    move-result-wide v4

    .line 303
    double-to-float v2, v4

    .line 304
    sub-float v4, v29, v2

    .line 305
    .line 306
    mul-float/2addr v4, v13

    .line 307
    mul-float v4, v4, v22

    .line 308
    .line 309
    invoke-virtual {v11}, Landroid/graphics/Camera;->save()V

    .line 310
    .line 311
    .line 312
    const v2, -0x3fe020c5    # -2.498f

    .line 313
    .line 314
    .line 315
    mul-float/2addr v2, v14

    .line 316
    const/high16 v5, 0x43200000    # 160.0f

    .line 317
    .line 318
    div-float/2addr v2, v5

    .line 319
    const/4 v5, 0x0

    .line 320
    invoke-virtual {v11, v5, v5, v2}, Landroid/graphics/Camera;->setLocation(FFF)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v11, v5, v5, v4}, Landroid/graphics/Camera;->translate(FFF)V

    .line 324
    .line 325
    .line 326
    mul-float v7, v7, v22

    .line 327
    .line 328
    invoke-virtual {v11, v7}, Landroid/graphics/Camera;->rotateY(F)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v11, v10}, Landroid/graphics/Camera;->getMatrix(Landroid/graphics/Matrix;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v11}, Landroid/graphics/Camera;->restore()V

    .line 335
    .line 336
    .line 337
    neg-float v2, v1

    .line 338
    neg-float v4, v14

    .line 339
    div-float v4, v4, v23

    .line 340
    .line 341
    invoke-virtual {v10, v2, v4}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 342
    .line 343
    .line 344
    add-float/2addr v1, v3

    .line 345
    div-float v2, v14, v23

    .line 346
    .line 347
    invoke-virtual {v10, v1, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 348
    .line 349
    .line 350
    invoke-virtual {v15}, Landroid/graphics/Canvas;->save()I

    .line 351
    .line 352
    .line 353
    move-result v1

    .line 354
    invoke-virtual {v15, v10}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 355
    .line 356
    .line 357
    mul-float v6, v6, v26

    .line 358
    .line 359
    add-int/lit8 v2, v18, 0x1

    .line 360
    .line 361
    int-to-float v3, v2

    .line 362
    mul-float v3, v3, v26

    .line 363
    .line 364
    invoke-virtual {v15, v6, v5, v3, v14}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 365
    .line 366
    .line 367
    if-eqz v17, :cond_9

    .line 368
    .line 369
    const/high16 v4, 0x437f0000    # 255.0f

    .line 370
    .line 371
    mul-float v5, p0, v4

    .line 372
    .line 373
    float-to-int v4, v5

    .line 374
    const/16 v17, 0x0

    .line 375
    .line 376
    move/from16 v18, v3

    .line 377
    .line 378
    move/from16 v20, v4

    .line 379
    .line 380
    move/from16 v16, v6

    .line 381
    .line 382
    move/from16 v19, v14

    .line 383
    .line 384
    invoke-virtual/range {v15 .. v20}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFI)I

    .line 385
    .line 386
    .line 387
    goto :goto_7

    .line 388
    :cond_9
    move/from16 v19, v14

    .line 389
    .line 390
    :goto_7
    invoke-static {v0, v12}, Lp80;->r(Lre0;Lrv0;)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v15, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 394
    .line 395
    .line 396
    move/from16 v5, p0

    .line 397
    .line 398
    move v1, v2

    .line 399
    move/from16 v14, v19

    .line 400
    .line 401
    move/from16 v4, v29

    .line 402
    .line 403
    move/from16 v3, v30

    .line 404
    .line 405
    move/from16 v2, p1

    .line 406
    .line 407
    goto/16 :goto_2

    .line 408
    .line 409
    :cond_a
    :goto_8
    invoke-virtual {v0}, Lh91;->a()V

    .line 410
    .line 411
    .line 412
    :cond_b
    :goto_9
    return-object v9

    .line 413
    :pswitch_0
    move/from16 v29, v4

    .line 414
    .line 415
    const/high16 v23, 0x40000000    # 2.0f

    .line 416
    .line 417
    move-object/from16 v32, v13

    .line 418
    .line 419
    check-cast v32, Lbm;

    .line 420
    .line 421
    move-object/from16 v33, v12

    .line 422
    .line 423
    check-cast v33, Ly82;

    .line 424
    .line 425
    move-object/from16 v34, v11

    .line 426
    .line 427
    check-cast v34, Ly82;

    .line 428
    .line 429
    check-cast v10, Lr61;

    .line 430
    .line 431
    move-object/from16 v31, p1

    .line 432
    .line 433
    check-cast v31, Lua2;

    .line 434
    .line 435
    invoke-virtual/range {v31 .. v31}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 436
    .line 437
    .line 438
    invoke-virtual {v10}, Lr61;->d()F

    .line 439
    .line 440
    .line 441
    move-result v35

    .line 442
    invoke-virtual {v10}, Lr61;->b()F

    .line 443
    .line 444
    .line 445
    move-result v36

    .line 446
    invoke-static/range {v31 .. v36}, Loj1;->l(Lpa0;Lbm;Ly82;Ly82;FF)V

    .line 447
    .line 448
    .line 449
    move-object/from16 v0, v31

    .line 450
    .line 451
    move-object/from16 v13, v32

    .line 452
    .line 453
    invoke-virtual {v10}, Lr61;->b()F

    .line 454
    .line 455
    .line 456
    move-result v1

    .line 457
    const v2, 0x3f4aaaab

    .line 458
    .line 459
    .line 460
    move/from16 v3, v29

    .line 461
    .line 462
    invoke-static {v2, v3, v1}, Loj1;->o(FFF)F

    .line 463
    .line 464
    .line 465
    move-result v2

    .line 466
    invoke-virtual {v0, v2}, Lua2;->o(F)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v0, v2}, Lua2;->p(F)V

    .line 470
    .line 471
    .line 472
    iget v2, v13, Lbm;->c:F

    .line 473
    .line 474
    sget v3, Loj1;->f:F

    .line 475
    .line 476
    iget-object v4, v0, Lua2;->v:Lpa0;

    .line 477
    .line 478
    invoke-interface {v4}, Lpa0;->b()F

    .line 479
    .line 480
    .line 481
    move-result v4

    .line 482
    mul-float/2addr v4, v3

    .line 483
    sub-float/2addr v2, v4

    .line 484
    iget v3, v13, Lbm;->a:F

    .line 485
    .line 486
    iget v4, v13, Lbm;->c:F

    .line 487
    .line 488
    add-float/2addr v3, v4

    .line 489
    div-float v3, v3, v23

    .line 490
    .line 491
    invoke-static {v1}, Loj1;->k(F)F

    .line 492
    .line 493
    .line 494
    move-result v4

    .line 495
    invoke-static {v2, v3, v4}, Loj1;->o(FFF)F

    .line 496
    .line 497
    .line 498
    move-result v2

    .line 499
    int-to-float v3, v8

    .line 500
    div-float v3, v3, v23

    .line 501
    .line 502
    sub-float/2addr v2, v3

    .line 503
    invoke-virtual {v0, v2}, Lua2;->B(F)V

    .line 504
    .line 505
    .line 506
    iget v2, v13, Lbm;->d:F

    .line 507
    .line 508
    sget v4, Loj1;->c:F

    .line 509
    .line 510
    iget-object v5, v0, Lua2;->v:Lpa0;

    .line 511
    .line 512
    invoke-interface {v5}, Lpa0;->b()F

    .line 513
    .line 514
    .line 515
    move-result v5

    .line 516
    mul-float/2addr v5, v4

    .line 517
    div-float v5, v5, v23

    .line 518
    .line 519
    sget v4, Loj1;->i:F

    .line 520
    .line 521
    iget-object v6, v0, Lua2;->v:Lpa0;

    .line 522
    .line 523
    invoke-interface {v6}, Lpa0;->b()F

    .line 524
    .line 525
    .line 526
    move-result v6

    .line 527
    mul-float/2addr v6, v4

    .line 528
    invoke-static {v5, v6, v1}, Loj1;->o(FFF)F

    .line 529
    .line 530
    .line 531
    move-result v1

    .line 532
    sub-float/2addr v2, v1

    .line 533
    sub-float/2addr v2, v3

    .line 534
    invoke-virtual {v0, v2}, Lua2;->D(F)V

    .line 535
    .line 536
    .line 537
    return-object v9

    .line 538
    :pswitch_1
    check-cast v13, [La52;

    .line 539
    .line 540
    check-cast v12, Llz;

    .line 541
    .line 542
    check-cast v11, Ldo1;

    .line 543
    .line 544
    check-cast v10, [I

    .line 545
    .line 546
    move-object/from16 v0, p1

    .line 547
    .line 548
    check-cast v0, Lz42;

    .line 549
    .line 550
    array-length v1, v13

    .line 551
    const/4 v6, 0x0

    .line 552
    const/16 v27, 0x0

    .line 553
    .line 554
    :goto_a
    if-ge v6, v1, :cond_f

    .line 555
    .line 556
    aget-object v3, v13, v6

    .line 557
    .line 558
    add-int/lit8 v4, v27, 0x1

    .line 559
    .line 560
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 561
    .line 562
    .line 563
    invoke-virtual {v3}, La52;->j()Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v5

    .line 567
    instance-of v7, v5, Lqb2;

    .line 568
    .line 569
    if-eqz v7, :cond_c

    .line 570
    .line 571
    check-cast v5, Lqb2;

    .line 572
    .line 573
    goto :goto_b

    .line 574
    :cond_c
    move-object v5, v2

    .line 575
    :goto_b
    invoke-interface {v11}, Lx51;->getLayoutDirection()Lq81;

    .line 576
    .line 577
    .line 578
    move-result-object v7

    .line 579
    if-eqz v5, :cond_d

    .line 580
    .line 581
    iget-object v5, v5, Lqb2;->c:Lt70;

    .line 582
    .line 583
    goto :goto_c

    .line 584
    :cond_d
    move-object v5, v2

    .line 585
    :goto_c
    if-eqz v5, :cond_e

    .line 586
    .line 587
    iget v14, v3, La52;->e:I

    .line 588
    .line 589
    iget-object v5, v5, Lt70;->a:Lvl;

    .line 590
    .line 591
    invoke-virtual {v5, v14, v8, v7}, Lvl;->a(IILq81;)I

    .line 592
    .line 593
    .line 594
    move-result v5

    .line 595
    goto :goto_d

    .line 596
    :cond_e
    iget-object v5, v12, Llz;->b:Lvl;

    .line 597
    .line 598
    iget v14, v3, La52;->e:I

    .line 599
    .line 600
    invoke-virtual {v5, v14, v8, v7}, Lvl;->a(IILq81;)I

    .line 601
    .line 602
    .line 603
    move-result v5

    .line 604
    :goto_d
    aget v7, v10, v27

    .line 605
    .line 606
    invoke-static {v0, v3, v5, v7}, Lz42;->j(Lz42;La52;II)V

    .line 607
    .line 608
    .line 609
    add-int/lit8 v6, v6, 0x1

    .line 610
    .line 611
    move/from16 v27, v4

    .line 612
    .line 613
    goto :goto_a

    .line 614
    :cond_f
    return-object v9

    .line 615
    :pswitch_2
    move-object v15, v13

    .line 616
    check-cast v15, Ljava/util/List;

    .line 617
    .line 618
    move-object/from16 v17, v12

    .line 619
    .line 620
    check-cast v17, Lar0;

    .line 621
    .line 622
    move-object/from16 v18, v11

    .line 623
    .line 624
    check-cast v18, Lza1;

    .line 625
    .line 626
    check-cast v10, Lhn1;

    .line 627
    .line 628
    move-object/from16 v1, p1

    .line 629
    .line 630
    check-cast v1, Lga1;

    .line 631
    .line 632
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 633
    .line 634
    .line 635
    new-instance v4, Ljc;

    .line 636
    .line 637
    const/16 v5, 0x17

    .line 638
    .line 639
    invoke-direct {v4, v5}, Ljc;-><init>(I)V

    .line 640
    .line 641
    .line 642
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 643
    .line 644
    .line 645
    move-result v5

    .line 646
    new-instance v6, Ljr;

    .line 647
    .line 648
    invoke-direct {v6, v4, v15}, Ljr;-><init>(Ljc;Ljava/util/List;)V

    .line 649
    .line 650
    .line 651
    new-instance v4, Ljr;

    .line 652
    .line 653
    const/4 v7, 0x2

    .line 654
    invoke-direct {v4, v7, v15}, Ljr;-><init>(ILjava/util/List;)V

    .line 655
    .line 656
    .line 657
    new-instance v14, Llj2;

    .line 658
    .line 659
    const/16 v20, 0x1

    .line 660
    .line 661
    iget v0, v0, Lox;->f:I

    .line 662
    .line 663
    move-object/from16 v19, v15

    .line 664
    .line 665
    move/from16 v16, v0

    .line 666
    .line 667
    invoke-direct/range {v14 .. v20}, Llj2;-><init>(Ljava/util/List;ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 668
    .line 669
    .line 670
    new-instance v0, La10;

    .line 671
    .line 672
    const v7, -0x4297e015

    .line 673
    .line 674
    .line 675
    const/4 v8, 0x1

    .line 676
    invoke-direct {v0, v14, v8, v7}, La10;-><init>(Ljava/lang/Object;ZI)V

    .line 677
    .line 678
    .line 679
    invoke-virtual {v1, v5, v6, v4, v0}, Lga1;->Z(ILar0;Lar0;La10;)V

    .line 680
    .line 681
    .line 682
    new-instance v0, Lm11;

    .line 683
    .line 684
    invoke-direct {v0, v3, v10}, Lm11;-><init>(ILjava/lang/Object;)V

    .line 685
    .line 686
    .line 687
    new-instance v3, La10;

    .line 688
    .line 689
    const v4, 0x561fa180

    .line 690
    .line 691
    .line 692
    invoke-direct {v3, v0, v8, v4}, La10;-><init>(Ljava/lang/Object;ZI)V

    .line 693
    .line 694
    .line 695
    const/4 v0, 0x6

    .line 696
    const-string v4, "add"

    .line 697
    .line 698
    invoke-static {v1, v4, v2, v3, v0}, Lga1;->Y(Lga1;Ljava/lang/String;Le40;La10;I)V

    .line 699
    .line 700
    .line 701
    return-object v9

    .line 702
    nop

    .line 703
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
