.class public abstract Lmw;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# static fields
.field public static final a:Lkr2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lt2;

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lt2;-><init>(I)V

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
    sput-object v1, Lmw;->a:Lkr2;

    .line 14
    .line 15
    return-void
.end method

.method public static final a(Lrw;Ljava/lang/String;FLfp1;Lki0;ZLyw;Lrs1;ZLqs0;II)V
    .locals 46

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v8, p2

    .line 6
    .line 7
    move-object/from16 v9, p9

    .line 8
    .line 9
    move/from16 v10, p10

    .line 10
    .line 11
    move/from16 v11, p11

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget v12, v0, Lrw;->b:F

    .line 17
    .line 18
    iget-boolean v13, v0, Lrw;->i:Z

    .line 19
    .line 20
    iget-boolean v14, v0, Lrw;->h:Z

    .line 21
    .line 22
    iget v15, v0, Lrw;->a:I

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    const v1, -0x3c4701fc

    .line 28
    .line 29
    .line 30
    invoke-virtual {v9, v1}, Lqs0;->d0(I)Lqs0;

    .line 31
    .line 32
    .line 33
    and-int/lit8 v1, v10, 0x6

    .line 34
    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    invoke-virtual {v9, v0}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    const/4 v1, 0x4

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v1, 0x2

    .line 46
    :goto_0
    or-int/2addr v1, v10

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move v1, v10

    .line 49
    :goto_1
    and-int/lit8 v4, v10, 0x30

    .line 50
    .line 51
    if-nez v4, :cond_3

    .line 52
    .line 53
    invoke-virtual {v9, v2}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_2

    .line 58
    .line 59
    const/16 v4, 0x20

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const/16 v4, 0x10

    .line 63
    .line 64
    :goto_2
    or-int/2addr v1, v4

    .line 65
    :cond_3
    and-int/lit16 v4, v10, 0x180

    .line 66
    .line 67
    if-nez v4, :cond_5

    .line 68
    .line 69
    invoke-virtual {v9, v8}, Lqs0;->c(F)Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_4

    .line 74
    .line 75
    const/16 v4, 0x100

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_4
    const/16 v4, 0x80

    .line 79
    .line 80
    :goto_3
    or-int/2addr v1, v4

    .line 81
    :cond_5
    or-int/lit16 v4, v1, 0xc00

    .line 82
    .line 83
    and-int/lit8 v6, v11, 0x10

    .line 84
    .line 85
    if-eqz v6, :cond_7

    .line 86
    .line 87
    or-int/lit16 v4, v1, 0x6c00

    .line 88
    .line 89
    :cond_6
    move-object/from16 v1, p4

    .line 90
    .line 91
    goto :goto_5

    .line 92
    :cond_7
    and-int/lit16 v1, v10, 0x6000

    .line 93
    .line 94
    if-nez v1, :cond_6

    .line 95
    .line 96
    move-object/from16 v1, p4

    .line 97
    .line 98
    invoke-virtual {v9, v1}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    if-eqz v7, :cond_8

    .line 103
    .line 104
    const/16 v7, 0x4000

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_8
    const/16 v7, 0x2000

    .line 108
    .line 109
    :goto_4
    or-int/2addr v4, v7

    .line 110
    :goto_5
    and-int/lit8 v7, v11, 0x20

    .line 111
    .line 112
    const/high16 v17, 0x30000

    .line 113
    .line 114
    if-eqz v7, :cond_9

    .line 115
    .line 116
    or-int v4, v4, v17

    .line 117
    .line 118
    move/from16 v3, p5

    .line 119
    .line 120
    goto :goto_7

    .line 121
    :cond_9
    and-int v17, v10, v17

    .line 122
    .line 123
    move/from16 v3, p5

    .line 124
    .line 125
    if-nez v17, :cond_b

    .line 126
    .line 127
    invoke-virtual {v9, v3}, Lqs0;->g(Z)Z

    .line 128
    .line 129
    .line 130
    move-result v18

    .line 131
    if-eqz v18, :cond_a

    .line 132
    .line 133
    const/high16 v18, 0x20000

    .line 134
    .line 135
    goto :goto_6

    .line 136
    :cond_a
    const/high16 v18, 0x10000

    .line 137
    .line 138
    :goto_6
    or-int v4, v4, v18

    .line 139
    .line 140
    :cond_b
    :goto_7
    and-int/lit8 v18, v11, 0x40

    .line 141
    .line 142
    const/high16 v19, 0x180000

    .line 143
    .line 144
    if-eqz v18, :cond_c

    .line 145
    .line 146
    or-int v4, v4, v19

    .line 147
    .line 148
    move-object/from16 v5, p6

    .line 149
    .line 150
    goto :goto_9

    .line 151
    :cond_c
    and-int v19, v10, v19

    .line 152
    .line 153
    move-object/from16 v5, p6

    .line 154
    .line 155
    if-nez v19, :cond_e

    .line 156
    .line 157
    invoke-virtual {v9, v5}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v20

    .line 161
    if-eqz v20, :cond_d

    .line 162
    .line 163
    const/high16 v20, 0x100000

    .line 164
    .line 165
    goto :goto_8

    .line 166
    :cond_d
    const/high16 v20, 0x80000

    .line 167
    .line 168
    :goto_8
    or-int v4, v4, v20

    .line 169
    .line 170
    :cond_e
    :goto_9
    and-int/lit16 v1, v11, 0x80

    .line 171
    .line 172
    const/high16 v20, 0xc00000

    .line 173
    .line 174
    if-eqz v1, :cond_f

    .line 175
    .line 176
    or-int v4, v4, v20

    .line 177
    .line 178
    move-object/from16 v10, p7

    .line 179
    .line 180
    goto :goto_b

    .line 181
    :cond_f
    and-int v20, p10, v20

    .line 182
    .line 183
    move-object/from16 v10, p7

    .line 184
    .line 185
    if-nez v20, :cond_11

    .line 186
    .line 187
    invoke-virtual {v9, v10}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v21

    .line 191
    if-eqz v21, :cond_10

    .line 192
    .line 193
    const/high16 v21, 0x800000

    .line 194
    .line 195
    goto :goto_a

    .line 196
    :cond_10
    const/high16 v21, 0x400000

    .line 197
    .line 198
    :goto_a
    or-int v4, v4, v21

    .line 199
    .line 200
    :cond_11
    :goto_b
    move/from16 v21, v1

    .line 201
    .line 202
    and-int/lit16 v1, v11, 0x100

    .line 203
    .line 204
    const/high16 v22, 0x6000000

    .line 205
    .line 206
    if-eqz v1, :cond_13

    .line 207
    .line 208
    or-int v4, v4, v22

    .line 209
    .line 210
    move/from16 v10, p8

    .line 211
    .line 212
    :cond_12
    :goto_c
    move/from16 v23, v4

    .line 213
    .line 214
    goto :goto_e

    .line 215
    :cond_13
    and-int v22, p10, v22

    .line 216
    .line 217
    move/from16 v10, p8

    .line 218
    .line 219
    if-nez v22, :cond_12

    .line 220
    .line 221
    invoke-virtual {v9, v10}, Lqs0;->g(Z)Z

    .line 222
    .line 223
    .line 224
    move-result v23

    .line 225
    if-eqz v23, :cond_14

    .line 226
    .line 227
    const/high16 v23, 0x4000000

    .line 228
    .line 229
    goto :goto_d

    .line 230
    :cond_14
    const/high16 v23, 0x2000000

    .line 231
    .line 232
    :goto_d
    or-int v4, v4, v23

    .line 233
    .line 234
    goto :goto_c

    .line 235
    :goto_e
    const v4, 0x2492493

    .line 236
    .line 237
    .line 238
    and-int v4, v23, v4

    .line 239
    .line 240
    move/from16 v24, v1

    .line 241
    .line 242
    const v1, 0x2492492

    .line 243
    .line 244
    .line 245
    const/4 v10, 0x0

    .line 246
    if-eq v4, v1, :cond_15

    .line 247
    .line 248
    const/4 v1, 0x1

    .line 249
    goto :goto_f

    .line 250
    :cond_15
    move v1, v10

    .line 251
    :goto_f
    and-int/lit8 v4, v23, 0x1

    .line 252
    .line 253
    invoke-virtual {v9, v4, v1}, Lqs0;->T(IZ)Z

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    if-eqz v1, :cond_47

    .line 258
    .line 259
    const/16 v25, 0x0

    .line 260
    .line 261
    if-eqz v6, :cond_16

    .line 262
    .line 263
    move-object/from16 v1, v25

    .line 264
    .line 265
    goto :goto_10

    .line 266
    :cond_16
    move-object/from16 v1, p4

    .line 267
    .line 268
    :goto_10
    if-eqz v7, :cond_17

    .line 269
    .line 270
    move/from16 v30, v10

    .line 271
    .line 272
    goto :goto_11

    .line 273
    :cond_17
    move/from16 v30, v3

    .line 274
    .line 275
    :goto_11
    if-eqz v18, :cond_18

    .line 276
    .line 277
    move-object/from16 v18, v25

    .line 278
    .line 279
    goto :goto_12

    .line 280
    :cond_18
    move-object/from16 v18, v5

    .line 281
    .line 282
    :goto_12
    if-eqz v21, :cond_19

    .line 283
    .line 284
    move-object/from16 v27, v25

    .line 285
    .line 286
    goto :goto_13

    .line 287
    :cond_19
    move-object/from16 v27, p7

    .line 288
    .line 289
    :goto_13
    if-eqz v24, :cond_1a

    .line 290
    .line 291
    move/from16 v28, v10

    .line 292
    .line 293
    goto :goto_14

    .line 294
    :cond_1a
    move/from16 v28, p8

    .line 295
    .line 296
    :goto_14
    sget-object v3, Lc6;->b:Lip2;

    .line 297
    .line 298
    invoke-virtual {v9, v3}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    move-object/from16 v32, v4

    .line 303
    .line 304
    check-cast v32, Landroid/content/Context;

    .line 305
    .line 306
    sget-object v4, Lt20;->h:Lip2;

    .line 307
    .line 308
    invoke-virtual {v9, v4}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    check-cast v4, Lpa0;

    .line 313
    .line 314
    invoke-static {v15, v9, v10}, Lmw;->p(ILqs0;I)Lji0;

    .line 315
    .line 316
    .line 317
    move-result-object v5

    .line 318
    invoke-interface {v4, v8}, Lpa0;->z(F)F

    .line 319
    .line 320
    .line 321
    move-result v6

    .line 322
    const/high16 v7, 0x3f800000    # 1.0f

    .line 323
    .line 324
    cmpg-float v21, v6, v7

    .line 325
    .line 326
    if-gez v21, :cond_1b

    .line 327
    .line 328
    move v6, v7

    .line 329
    :cond_1b
    iget v7, v0, Lrw;->k:I

    .line 330
    .line 331
    invoke-virtual {v9, v5}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result v21

    .line 335
    and-int/lit8 v10, v23, 0x70

    .line 336
    .line 337
    move-object/from16 p3, v1

    .line 338
    .line 339
    const/16 v1, 0x20

    .line 340
    .line 341
    if-ne v10, v1, :cond_1c

    .line 342
    .line 343
    const/16 v16, 0x1

    .line 344
    .line 345
    goto :goto_15

    .line 346
    :cond_1c
    const/16 v16, 0x0

    .line 347
    .line 348
    :goto_15
    or-int v16, v21, v16

    .line 349
    .line 350
    invoke-virtual {v9, v14}, Lqs0;->g(Z)Z

    .line 351
    .line 352
    .line 353
    move-result v21

    .line 354
    or-int v16, v16, v21

    .line 355
    .line 356
    invoke-virtual {v9, v13}, Lqs0;->g(Z)Z

    .line 357
    .line 358
    .line 359
    move-result v21

    .line 360
    or-int v16, v16, v21

    .line 361
    .line 362
    invoke-virtual {v9, v12}, Lqs0;->c(F)Z

    .line 363
    .line 364
    .line 365
    move-result v21

    .line 366
    or-int v16, v16, v21

    .line 367
    .line 368
    invoke-virtual {v9, v7}, Lqs0;->d(I)Z

    .line 369
    .line 370
    .line 371
    move-result v7

    .line 372
    or-int v7, v16, v7

    .line 373
    .line 374
    invoke-virtual {v9, v6}, Lqs0;->c(F)Z

    .line 375
    .line 376
    .line 377
    move-result v16

    .line 378
    or-int v7, v7, v16

    .line 379
    .line 380
    invoke-virtual {v9}, Lqs0;->Q()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    sget-object v8, Lf20;->a:Lqf2;

    .line 385
    .line 386
    if-nez v7, :cond_1d

    .line 387
    .line 388
    if-ne v1, v8, :cond_1e

    .line 389
    .line 390
    :cond_1d
    move-object v1, v3

    .line 391
    goto :goto_16

    .line 392
    :cond_1e
    move-object/from16 v16, p3

    .line 393
    .line 394
    move-object v0, v3

    .line 395
    move-object/from16 v38, v4

    .line 396
    .line 397
    move-object/from16 v19, v5

    .line 398
    .line 399
    move/from16 v21, v6

    .line 400
    .line 401
    move-object/from16 v36, v27

    .line 402
    .line 403
    move-object/from16 v37, v32

    .line 404
    .line 405
    const/16 v11, 0x20

    .line 406
    .line 407
    move-object v3, v1

    .line 408
    move-object v1, v2

    .line 409
    goto :goto_17

    .line 410
    :goto_16
    iget-boolean v3, v0, Lrw;->h:Z

    .line 411
    .line 412
    move-object v7, v4

    .line 413
    iget v4, v0, Lrw;->b:F

    .line 414
    .line 415
    move-object/from16 v21, v1

    .line 416
    .line 417
    move-object v1, v5

    .line 418
    move v5, v6

    .line 419
    iget-boolean v6, v0, Lrw;->i:Z

    .line 420
    .line 421
    move-object/from16 v26, v7

    .line 422
    .line 423
    iget v7, v0, Lrw;->k:I

    .line 424
    .line 425
    move-object/from16 v16, p3

    .line 426
    .line 427
    move-object/from16 v0, v21

    .line 428
    .line 429
    move-object/from16 v38, v26

    .line 430
    .line 431
    move-object/from16 v36, v27

    .line 432
    .line 433
    move-object/from16 v37, v32

    .line 434
    .line 435
    const/16 v11, 0x20

    .line 436
    .line 437
    invoke-static/range {v1 .. v7}, Lu5;->Y(Lji0;Ljava/lang/String;ZFFZI)Lqw;

    .line 438
    .line 439
    .line 440
    move-result-object v3

    .line 441
    move-object/from16 v19, v1

    .line 442
    .line 443
    move-object v1, v2

    .line 444
    move/from16 v21, v5

    .line 445
    .line 446
    invoke-virtual {v9, v3}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    :goto_17
    move-object v4, v3

    .line 450
    check-cast v4, Lqw;

    .line 451
    .line 452
    if-eqz v16, :cond_1f

    .line 453
    .line 454
    const/4 v2, 0x1

    .line 455
    goto :goto_18

    .line 456
    :cond_1f
    const/4 v2, 0x0

    .line 457
    :goto_18
    and-int/lit8 v3, v23, 0xe

    .line 458
    .line 459
    const v5, 0x797af8da

    .line 460
    .line 461
    .line 462
    invoke-virtual {v9, v5}, Lqs0;->c0(I)V

    .line 463
    .line 464
    .line 465
    invoke-static {}, Lmw;->i()Z

    .line 466
    .line 467
    .line 468
    move-result v5

    .line 469
    if-nez v5, :cond_20

    .line 470
    .line 471
    const/4 v5, 0x0

    .line 472
    invoke-virtual {v9, v5}, Lqs0;->p(Z)V

    .line 473
    .line 474
    .line 475
    move v15, v3

    .line 476
    move-object v12, v4

    .line 477
    const/4 v7, 0x0

    .line 478
    :goto_19
    const/4 v0, 0x4

    .line 479
    goto/16 :goto_20

    .line 480
    .line 481
    :cond_20
    invoke-virtual {v9, v0}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    move-object/from16 v40, v0

    .line 486
    .line 487
    check-cast v40, Landroid/content/Context;

    .line 488
    .line 489
    sget-object v0, Lnw;->e:Lb02;

    .line 490
    .line 491
    invoke-virtual {v0}, Lb02;->h()I

    .line 492
    .line 493
    .line 494
    move-result v0

    .line 495
    invoke-virtual {v9, v15}, Lqs0;->d(I)Z

    .line 496
    .line 497
    .line 498
    move-result v5

    .line 499
    invoke-virtual {v9, v12}, Lqs0;->c(F)Z

    .line 500
    .line 501
    .line 502
    move-result v6

    .line 503
    or-int/2addr v5, v6

    .line 504
    invoke-virtual {v9, v14}, Lqs0;->g(Z)Z

    .line 505
    .line 506
    .line 507
    move-result v6

    .line 508
    or-int/2addr v5, v6

    .line 509
    invoke-virtual {v9, v13}, Lqs0;->g(Z)Z

    .line 510
    .line 511
    .line 512
    move-result v6

    .line 513
    or-int/2addr v5, v6

    .line 514
    xor-int/lit8 v6, v10, 0x30

    .line 515
    .line 516
    if-le v6, v11, :cond_21

    .line 517
    .line 518
    invoke-virtual {v9, v1}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 519
    .line 520
    .line 521
    move-result v6

    .line 522
    if-nez v6, :cond_22

    .line 523
    .line 524
    :cond_21
    and-int/lit8 v6, v23, 0x30

    .line 525
    .line 526
    if-ne v6, v11, :cond_23

    .line 527
    .line 528
    :cond_22
    const/4 v6, 0x1

    .line 529
    goto :goto_1a

    .line 530
    :cond_23
    const/4 v6, 0x0

    .line 531
    :goto_1a
    or-int/2addr v5, v6

    .line 532
    invoke-virtual {v9, v0}, Lqs0;->d(I)Z

    .line 533
    .line 534
    .line 535
    move-result v0

    .line 536
    or-int/2addr v0, v5

    .line 537
    invoke-virtual {v9}, Lqs0;->Q()Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v5

    .line 541
    if-nez v0, :cond_24

    .line 542
    .line 543
    if-ne v5, v8, :cond_25

    .line 544
    .line 545
    :cond_24
    invoke-static/range {p0 .. p1}, Lmw;->k(Lrw;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 546
    .line 547
    .line 548
    move-result-object v5

    .line 549
    invoke-virtual {v9, v5}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 550
    .line 551
    .line 552
    :cond_25
    move-object v13, v5

    .line 553
    check-cast v13, Ljava/util/List;

    .line 554
    .line 555
    invoke-virtual {v9, v15}, Lqs0;->d(I)Z

    .line 556
    .line 557
    .line 558
    move-result v0

    .line 559
    invoke-virtual {v9, v12}, Lqs0;->c(F)Z

    .line 560
    .line 561
    .line 562
    move-result v5

    .line 563
    or-int/2addr v0, v5

    .line 564
    invoke-virtual {v9, v2}, Lqs0;->g(Z)Z

    .line 565
    .line 566
    .line 567
    move-result v5

    .line 568
    or-int/2addr v0, v5

    .line 569
    invoke-virtual {v9}, Lqs0;->Q()Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v5

    .line 573
    if-nez v0, :cond_27

    .line 574
    .line 575
    if-ne v5, v8, :cond_26

    .line 576
    .line 577
    goto :goto_1b

    .line 578
    :cond_26
    move v14, v2

    .line 579
    move v15, v3

    .line 580
    move-object v12, v4

    .line 581
    move-object/from16 v11, v40

    .line 582
    .line 583
    goto :goto_1d

    .line 584
    :cond_27
    :goto_1b
    if-eqz v2, :cond_28

    .line 585
    .line 586
    const/4 v6, 0x0

    .line 587
    const/16 v7, 0x67f

    .line 588
    .line 589
    const/4 v1, 0x0

    .line 590
    move/from16 v42, v2

    .line 591
    .line 592
    const/4 v2, 0x0

    .line 593
    move v0, v3

    .line 594
    const/4 v3, 0x0

    .line 595
    move-object v5, v4

    .line 596
    const/4 v4, 0x0

    .line 597
    move-object v12, v5

    .line 598
    const/4 v5, 0x1

    .line 599
    move v15, v0

    .line 600
    move-object/from16 v11, v40

    .line 601
    .line 602
    move/from16 v14, v42

    .line 603
    .line 604
    move-object/from16 v0, p0

    .line 605
    .line 606
    invoke-static/range {v0 .. v7}, Lrw;->a(Lrw;IFIIZLpw;I)Lrw;

    .line 607
    .line 608
    .line 609
    move-result-object v1

    .line 610
    const-string v0, "0123456789"

    .line 611
    .line 612
    invoke-static {v1, v0}, Lmw;->k(Lrw;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    move-object v5, v0

    .line 617
    goto :goto_1c

    .line 618
    :cond_28
    move v14, v2

    .line 619
    move v15, v3

    .line 620
    move-object v12, v4

    .line 621
    move-object/from16 v11, v40

    .line 622
    .line 623
    move-object v5, v13

    .line 624
    :goto_1c
    invoke-virtual {v9, v5}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 625
    .line 626
    .line 627
    :goto_1d
    check-cast v5, Ljava/util/List;

    .line 628
    .line 629
    invoke-virtual {v9, v5}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 630
    .line 631
    .line 632
    move-result v0

    .line 633
    invoke-virtual {v9, v13}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 634
    .line 635
    .line 636
    move-result v1

    .line 637
    or-int/2addr v0, v1

    .line 638
    invoke-virtual {v9}, Lqs0;->Q()Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v1

    .line 642
    if-nez v0, :cond_29

    .line 643
    .line 644
    if-ne v1, v8, :cond_2a

    .line 645
    .line 646
    :cond_29
    new-instance v1, Llw;

    .line 647
    .line 648
    const/4 v0, 0x0

    .line 649
    invoke-direct {v1, v5, v13, v0}, Llw;-><init>(Ljava/util/List;Ljava/util/List;I)V

    .line 650
    .line 651
    .line 652
    invoke-virtual {v9, v1}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 653
    .line 654
    .line 655
    :cond_2a
    check-cast v1, Lar0;

    .line 656
    .line 657
    invoke-static {v5, v13, v1, v9}, Le61;->f(Ljava/lang/Object;Ljava/lang/Object;Lar0;Lqs0;)V

    .line 658
    .line 659
    .line 660
    invoke-virtual {v9, v11}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 661
    .line 662
    .line 663
    move-result v0

    .line 664
    invoke-virtual {v9, v13}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 665
    .line 666
    .line 667
    move-result v1

    .line 668
    or-int/2addr v0, v1

    .line 669
    invoke-virtual {v9, v14}, Lqs0;->g(Z)Z

    .line 670
    .line 671
    .line 672
    move-result v1

    .line 673
    or-int/2addr v0, v1

    .line 674
    invoke-virtual {v9, v5}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 675
    .line 676
    .line 677
    move-result v1

    .line 678
    or-int/2addr v0, v1

    .line 679
    invoke-virtual {v9}, Lqs0;->Q()Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v1

    .line 683
    if-nez v0, :cond_2c

    .line 684
    .line 685
    if-ne v1, v8, :cond_2b

    .line 686
    .line 687
    goto :goto_1e

    .line 688
    :cond_2b
    move-object v0, v5

    .line 689
    move-object v5, v13

    .line 690
    goto :goto_1f

    .line 691
    :cond_2c
    :goto_1e
    new-instance v39, Lz;

    .line 692
    .line 693
    const/16 v44, 0x0

    .line 694
    .line 695
    const/16 v45, 0x2

    .line 696
    .line 697
    move-object/from16 v43, v5

    .line 698
    .line 699
    move-object/from16 v40, v11

    .line 700
    .line 701
    move-object/from16 v41, v13

    .line 702
    .line 703
    move/from16 v42, v14

    .line 704
    .line 705
    invoke-direct/range {v39 .. v45}, Lz;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Ly30;I)V

    .line 706
    .line 707
    .line 708
    move-object/from16 v1, v39

    .line 709
    .line 710
    move-object/from16 v5, v41

    .line 711
    .line 712
    move-object/from16 v0, v43

    .line 713
    .line 714
    invoke-virtual {v9, v1}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 715
    .line 716
    .line 717
    :goto_1f
    check-cast v1, Ler0;

    .line 718
    .line 719
    invoke-static {v5, v0, v1, v9}, Le61;->i(Ljava/lang/Object;Ljava/lang/Object;Ler0;Lqs0;)V

    .line 720
    .line 721
    .line 722
    sget-object v0, Lky;->a:Lky;

    .line 723
    .line 724
    sget-object v0, Lky;->e:Lb02;

    .line 725
    .line 726
    invoke-virtual {v0}, Lb02;->h()I

    .line 727
    .line 728
    .line 729
    invoke-static {v5}, Lky;->m(Ljava/util/List;)Z

    .line 730
    .line 731
    .line 732
    move-result v0

    .line 733
    const/4 v5, 0x0

    .line 734
    invoke-virtual {v9, v5}, Lqs0;->p(Z)V

    .line 735
    .line 736
    .line 737
    move v7, v0

    .line 738
    goto/16 :goto_19

    .line 739
    .line 740
    :goto_20
    if-ne v15, v0, :cond_2d

    .line 741
    .line 742
    const/4 v0, 0x1

    .line 743
    :goto_21
    const/16 v11, 0x20

    .line 744
    .line 745
    goto :goto_22

    .line 746
    :cond_2d
    const/4 v0, 0x0

    .line 747
    goto :goto_21

    .line 748
    :goto_22
    if-ne v10, v11, :cond_2e

    .line 749
    .line 750
    const/4 v1, 0x1

    .line 751
    goto :goto_23

    .line 752
    :cond_2e
    const/4 v1, 0x0

    .line 753
    :goto_23
    or-int/2addr v0, v1

    .line 754
    invoke-virtual {v9, v12}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 755
    .line 756
    .line 757
    move-result v1

    .line 758
    or-int/2addr v0, v1

    .line 759
    invoke-virtual {v9}, Lqs0;->Q()Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    move-result-object v1

    .line 763
    if-nez v0, :cond_30

    .line 764
    .line 765
    if-ne v1, v8, :cond_2f

    .line 766
    .line 767
    goto :goto_24

    .line 768
    :cond_2f
    move-object/from16 v2, p1

    .line 769
    .line 770
    move-object/from16 v5, v19

    .line 771
    .line 772
    move/from16 v6, v21

    .line 773
    .line 774
    goto :goto_25

    .line 775
    :cond_30
    :goto_24
    new-instance v0, Lbl2;

    .line 776
    .line 777
    move-object/from16 p4, p0

    .line 778
    .line 779
    move-object/from16 p5, p1

    .line 780
    .line 781
    move-object/from16 p3, v0

    .line 782
    .line 783
    move-object/from16 p7, v12

    .line 784
    .line 785
    move-object/from16 p6, v19

    .line 786
    .line 787
    move/from16 p8, v21

    .line 788
    .line 789
    invoke-direct/range {p3 .. p8}, Lbl2;-><init>(Lrw;Ljava/lang/String;Lji0;Lqw;F)V

    .line 790
    .line 791
    .line 792
    move-object/from16 v1, p3

    .line 793
    .line 794
    move-object/from16 v2, p5

    .line 795
    .line 796
    move-object/from16 v5, p6

    .line 797
    .line 798
    move/from16 v6, p8

    .line 799
    .line 800
    invoke-virtual {v9, v1}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 801
    .line 802
    .line 803
    :goto_25
    move-object v11, v1

    .line 804
    check-cast v11, Lbl2;

    .line 805
    .line 806
    if-nez v18, :cond_31

    .line 807
    .line 808
    const v0, -0x468e15e7

    .line 809
    .line 810
    .line 811
    invoke-virtual {v9, v0}, Lqs0;->c0(I)V

    .line 812
    .line 813
    .line 814
    invoke-static {v9}, Ld61;->J(Lqs0;)Lyw;

    .line 815
    .line 816
    .line 817
    move-result-object v0

    .line 818
    const/4 v1, 0x0

    .line 819
    invoke-virtual {v9, v1}, Lqs0;->p(Z)V

    .line 820
    .line 821
    .line 822
    move-object v13, v0

    .line 823
    goto :goto_26

    .line 824
    :cond_31
    const/4 v1, 0x0

    .line 825
    const v0, -0x468e171d

    .line 826
    .line 827
    .line 828
    invoke-virtual {v9, v0}, Lqs0;->c0(I)V

    .line 829
    .line 830
    .line 831
    invoke-virtual {v9, v1}, Lqs0;->p(Z)V

    .line 832
    .line 833
    .line 834
    move-object/from16 v13, v18

    .line 835
    .line 836
    :goto_26
    if-eqz v7, :cond_33

    .line 837
    .line 838
    iget-object v0, v13, Lyw;->c:Lbl2;

    .line 839
    .line 840
    if-eq v0, v11, :cond_33

    .line 841
    .line 842
    if-nez v18, :cond_32

    .line 843
    .line 844
    invoke-static/range {p0 .. p0}, Ld61;->L(Lrw;)Lrw;

    .line 845
    .line 846
    .line 847
    move-result-object v0

    .line 848
    new-instance v1, Llz1;

    .line 849
    .line 850
    invoke-direct {v1, v0, v2}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 851
    .line 852
    .line 853
    move/from16 v14, v30

    .line 854
    .line 855
    move-object/from16 v0, v38

    .line 856
    .line 857
    invoke-virtual {v13, v1, v0, v14}, Lyw;->b(Ljava/lang/Object;Lpa0;Z)V

    .line 858
    .line 859
    .line 860
    goto :goto_27

    .line 861
    :cond_32
    move/from16 v14, v30

    .line 862
    .line 863
    move-object/from16 v0, v38

    .line 864
    .line 865
    :goto_27
    iput-object v11, v13, Lyw;->c:Lbl2;

    .line 866
    .line 867
    goto :goto_28

    .line 868
    :cond_33
    move/from16 v14, v30

    .line 869
    .line 870
    move-object/from16 v0, v38

    .line 871
    .line 872
    :goto_28
    if-eqz v16, :cond_38

    .line 873
    .line 874
    const v3, 0x74cf2ced

    .line 875
    .line 876
    .line 877
    invoke-virtual {v9, v3}, Lqs0;->c0(I)V

    .line 878
    .line 879
    .line 880
    move-object/from16 v3, v16

    .line 881
    .line 882
    invoke-virtual {v9, v3}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 883
    .line 884
    .line 885
    move-result v4

    .line 886
    const/4 v1, 0x4

    .line 887
    if-ne v15, v1, :cond_34

    .line 888
    .line 889
    const/4 v1, 0x1

    .line 890
    goto :goto_29

    .line 891
    :cond_34
    const/4 v1, 0x0

    .line 892
    :goto_29
    or-int/2addr v1, v4

    .line 893
    const/16 v4, 0x20

    .line 894
    .line 895
    if-ne v10, v4, :cond_35

    .line 896
    .line 897
    const/4 v4, 0x1

    .line 898
    goto :goto_2a

    .line 899
    :cond_35
    const/4 v4, 0x0

    .line 900
    :goto_2a
    or-int/2addr v1, v4

    .line 901
    invoke-virtual {v9, v12}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 902
    .line 903
    .line 904
    move-result v4

    .line 905
    or-int/2addr v1, v4

    .line 906
    invoke-virtual {v9, v5}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 907
    .line 908
    .line 909
    move-result v4

    .line 910
    or-int/2addr v1, v4

    .line 911
    invoke-virtual {v9, v6}, Lqs0;->c(F)Z

    .line 912
    .line 913
    .line 914
    move-result v4

    .line 915
    or-int/2addr v1, v4

    .line 916
    invoke-virtual {v9, v7}, Lqs0;->g(Z)Z

    .line 917
    .line 918
    .line 919
    move-result v4

    .line 920
    or-int/2addr v1, v4

    .line 921
    invoke-virtual {v9}, Lqs0;->Q()Ljava/lang/Object;

    .line 922
    .line 923
    .line 924
    move-result-object v4

    .line 925
    if-nez v1, :cond_36

    .line 926
    .line 927
    if-ne v4, v8, :cond_37

    .line 928
    .line 929
    :cond_36
    move-object/from16 v38, v0

    .line 930
    .line 931
    goto :goto_2b

    .line 932
    :cond_37
    move-object v10, v0

    .line 933
    move-object v1, v3

    .line 934
    move-object v0, v4

    .line 935
    move-object v4, v12

    .line 936
    const v12, 0x737aa2fe

    .line 937
    .line 938
    .line 939
    goto :goto_2c

    .line 940
    :goto_2b
    new-instance v0, Lhw;

    .line 941
    .line 942
    move-object v1, v3

    .line 943
    move-object v4, v12

    .line 944
    move-object/from16 v10, v38

    .line 945
    .line 946
    const v12, 0x737aa2fe

    .line 947
    .line 948
    .line 949
    move-object v3, v2

    .line 950
    move-object/from16 v2, p0

    .line 951
    .line 952
    invoke-direct/range {v0 .. v7}, Lhw;-><init>(Lki0;Lrw;Ljava/lang/String;Lqw;Lji0;FZ)V

    .line 953
    .line 954
    .line 955
    invoke-virtual {v9, v0}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 956
    .line 957
    .line 958
    :goto_2c
    check-cast v0, Lpq0;

    .line 959
    .line 960
    invoke-static {v0, v9}, Le61;->t(Lpq0;Lqs0;)V

    .line 961
    .line 962
    .line 963
    const/4 v5, 0x0

    .line 964
    :goto_2d
    invoke-virtual {v9, v5}, Lqs0;->p(Z)V

    .line 965
    .line 966
    .line 967
    goto :goto_2e

    .line 968
    :cond_38
    move-object v10, v0

    .line 969
    move-object v4, v12

    .line 970
    move-object/from16 v1, v16

    .line 971
    .line 972
    const/4 v5, 0x0

    .line 973
    const v12, 0x737aa2fe

    .line 974
    .line 975
    .line 976
    invoke-virtual {v9, v12}, Lqs0;->c0(I)V

    .line 977
    .line 978
    .line 979
    goto :goto_2d

    .line 980
    :goto_2e
    const/high16 v0, 0x1c00000

    .line 981
    .line 982
    move-object/from16 v2, v36

    .line 983
    .line 984
    if-eqz v2, :cond_3c

    .line 985
    .line 986
    if-nez v28, :cond_3c

    .line 987
    .line 988
    const v3, -0x468de016

    .line 989
    .line 990
    .line 991
    invoke-virtual {v9, v3}, Lqs0;->c0(I)V

    .line 992
    .line 993
    .line 994
    and-int v3, v23, v0

    .line 995
    .line 996
    const/high16 v5, 0x800000

    .line 997
    .line 998
    if-ne v3, v5, :cond_39

    .line 999
    .line 1000
    const/4 v3, 0x1

    .line 1001
    goto :goto_2f

    .line 1002
    :cond_39
    const/4 v3, 0x0

    .line 1003
    :goto_2f
    invoke-virtual {v9, v7}, Lqs0;->g(Z)Z

    .line 1004
    .line 1005
    .line 1006
    move-result v5

    .line 1007
    or-int/2addr v3, v5

    .line 1008
    invoke-virtual {v9}, Lqs0;->Q()Ljava/lang/Object;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v5

    .line 1012
    if-nez v3, :cond_3a

    .line 1013
    .line 1014
    if-ne v5, v8, :cond_3b

    .line 1015
    .line 1016
    :cond_3a
    new-instance v5, Liw;

    .line 1017
    .line 1018
    invoke-direct {v5, v2, v7}, Liw;-><init>(Lrs1;Z)V

    .line 1019
    .line 1020
    .line 1021
    invoke-virtual {v9, v5}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 1022
    .line 1023
    .line 1024
    :cond_3b
    check-cast v5, Lpq0;

    .line 1025
    .line 1026
    invoke-static {v5, v9}, Le61;->t(Lpq0;Lqs0;)V

    .line 1027
    .line 1028
    .line 1029
    const/4 v5, 0x0

    .line 1030
    :goto_30
    invoke-virtual {v9, v5}, Lqs0;->p(Z)V

    .line 1031
    .line 1032
    .line 1033
    goto :goto_31

    .line 1034
    :cond_3c
    const/4 v5, 0x0

    .line 1035
    invoke-virtual {v9, v12}, Lqs0;->c0(I)V

    .line 1036
    .line 1037
    .line 1038
    goto :goto_30

    .line 1039
    :goto_31
    if-eqz v14, :cond_3d

    .line 1040
    .line 1041
    const v3, 0x74d2cd59

    .line 1042
    .line 1043
    .line 1044
    invoke-virtual {v9, v3}, Lqs0;->c0(I)V

    .line 1045
    .line 1046
    .line 1047
    :goto_32
    invoke-virtual {v9, v5}, Lqs0;->p(Z)V

    .line 1048
    .line 1049
    .line 1050
    move-object/from16 v3, v25

    .line 1051
    .line 1052
    goto :goto_33

    .line 1053
    :cond_3d
    const v3, -0x468dd535

    .line 1054
    .line 1055
    .line 1056
    invoke-virtual {v9, v3}, Lqs0;->c0(I)V

    .line 1057
    .line 1058
    .line 1059
    sget-object v3, Laj1;->a:Lu20;

    .line 1060
    .line 1061
    invoke-virtual {v9, v3}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v3

    .line 1065
    move-object/from16 v25, v3

    .line 1066
    .line 1067
    check-cast v25, Lbj1;

    .line 1068
    .line 1069
    goto :goto_32

    .line 1070
    :goto_33
    invoke-virtual {v9}, Lqs0;->Q()Ljava/lang/Object;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v5

    .line 1074
    if-ne v5, v8, :cond_3e

    .line 1075
    .line 1076
    const/4 v6, 0x1

    .line 1077
    new-array v5, v6, [Lp81;

    .line 1078
    .line 1079
    invoke-virtual {v9, v5}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 1080
    .line 1081
    .line 1082
    goto :goto_34

    .line 1083
    :cond_3e
    const/4 v6, 0x1

    .line 1084
    :goto_34
    check-cast v5, [Lp81;

    .line 1085
    .line 1086
    invoke-virtual {v9}, Lqs0;->Q()Ljava/lang/Object;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v7

    .line 1090
    if-ne v7, v8, :cond_3f

    .line 1091
    .line 1092
    new-instance v7, Ldu1;

    .line 1093
    .line 1094
    move v12, v0

    .line 1095
    move-object/from16 p3, v1

    .line 1096
    .line 1097
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    invoke-direct {v7, v0, v1}, Ldu1;-><init>(J)V

    .line 1103
    .line 1104
    .line 1105
    invoke-static {v7}, Lz80;->V(Ljava/lang/Object;)Le02;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v7

    .line 1109
    invoke-virtual {v9, v7}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 1110
    .line 1111
    .line 1112
    goto :goto_35

    .line 1113
    :cond_3f
    move v12, v0

    .line 1114
    move-object/from16 p3, v1

    .line 1115
    .line 1116
    :goto_35
    move-object/from16 v34, v7

    .line 1117
    .line 1118
    check-cast v34, Lir1;

    .line 1119
    .line 1120
    iget v0, v4, Lqw;->b:F

    .line 1121
    .line 1122
    invoke-interface {v10, v0}, Lpa0;->G0(F)F

    .line 1123
    .line 1124
    .line 1125
    move-result v0

    .line 1126
    iget v1, v4, Lqw;->c:F

    .line 1127
    .line 1128
    invoke-interface {v10, v1}, Lpa0;->G0(F)F

    .line 1129
    .line 1130
    .line 1131
    move-result v1

    .line 1132
    sget-object v4, Lcp1;->a:Lcp1;

    .line 1133
    .line 1134
    invoke-static {v4, v0, v1}, Lml2;->j(Lfp1;FF)Lfp1;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v0

    .line 1138
    invoke-virtual {v9, v5}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 1139
    .line 1140
    .line 1141
    move-result v1

    .line 1142
    invoke-virtual {v9, v13}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 1143
    .line 1144
    .line 1145
    move-result v7

    .line 1146
    or-int/2addr v1, v7

    .line 1147
    move-object/from16 v7, p3

    .line 1148
    .line 1149
    invoke-virtual {v9, v7}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 1150
    .line 1151
    .line 1152
    move-result v10

    .line 1153
    or-int/2addr v1, v10

    .line 1154
    invoke-virtual {v9}, Lqs0;->Q()Ljava/lang/Object;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v10

    .line 1158
    if-nez v1, :cond_41

    .line 1159
    .line 1160
    if-ne v10, v8, :cond_40

    .line 1161
    .line 1162
    goto :goto_36

    .line 1163
    :cond_40
    move-object v1, v7

    .line 1164
    move-object v7, v5

    .line 1165
    move-object v5, v13

    .line 1166
    goto :goto_37

    .line 1167
    :cond_41
    :goto_36
    new-instance v1, Lpa;

    .line 1168
    .line 1169
    const/4 v10, 0x4

    .line 1170
    move-object/from16 p3, v1

    .line 1171
    .line 1172
    move-object/from16 p4, v5

    .line 1173
    .line 1174
    move-object/from16 p6, v7

    .line 1175
    .line 1176
    move/from16 p8, v10

    .line 1177
    .line 1178
    move-object/from16 p5, v13

    .line 1179
    .line 1180
    move-object/from16 p7, v34

    .line 1181
    .line 1182
    invoke-direct/range {p3 .. p8}, Lpa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1183
    .line 1184
    .line 1185
    move-object/from16 v10, p3

    .line 1186
    .line 1187
    move-object/from16 v7, p4

    .line 1188
    .line 1189
    move-object/from16 v5, p5

    .line 1190
    .line 1191
    move-object/from16 v1, p6

    .line 1192
    .line 1193
    invoke-virtual {v9, v10}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 1194
    .line 1195
    .line 1196
    :goto_37
    check-cast v10, Lar0;

    .line 1197
    .line 1198
    invoke-static {v0, v10}, Ley2;->S(Lfp1;Lar0;)Lfp1;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v0

    .line 1202
    and-int v10, v23, v12

    .line 1203
    .line 1204
    const/high16 v12, 0x800000

    .line 1205
    .line 1206
    if-ne v10, v12, :cond_42

    .line 1207
    .line 1208
    move v10, v6

    .line 1209
    goto :goto_38

    .line 1210
    :cond_42
    const/4 v10, 0x0

    .line 1211
    :goto_38
    const/high16 v12, 0xe000000

    .line 1212
    .line 1213
    and-int v12, v23, v12

    .line 1214
    .line 1215
    const/high16 v13, 0x4000000

    .line 1216
    .line 1217
    if-ne v12, v13, :cond_43

    .line 1218
    .line 1219
    move v12, v6

    .line 1220
    goto :goto_39

    .line 1221
    :cond_43
    const/4 v12, 0x0

    .line 1222
    :goto_39
    or-int/2addr v10, v12

    .line 1223
    invoke-virtual {v9, v5}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 1224
    .line 1225
    .line 1226
    move-result v12

    .line 1227
    or-int/2addr v10, v12

    .line 1228
    const/high16 v12, 0x70000

    .line 1229
    .line 1230
    and-int v12, v23, v12

    .line 1231
    .line 1232
    const/high16 v13, 0x20000

    .line 1233
    .line 1234
    if-ne v12, v13, :cond_44

    .line 1235
    .line 1236
    goto :goto_3a

    .line 1237
    :cond_44
    const/4 v6, 0x0

    .line 1238
    :goto_3a
    or-int/2addr v6, v10

    .line 1239
    invoke-virtual {v9, v7}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 1240
    .line 1241
    .line 1242
    move-result v10

    .line 1243
    or-int/2addr v6, v10

    .line 1244
    move-object/from16 v10, v37

    .line 1245
    .line 1246
    invoke-virtual {v9, v10}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 1247
    .line 1248
    .line 1249
    move-result v12

    .line 1250
    or-int/2addr v6, v12

    .line 1251
    invoke-virtual {v9, v11}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 1252
    .line 1253
    .line 1254
    move-result v12

    .line 1255
    or-int/2addr v6, v12

    .line 1256
    invoke-virtual {v9, v3}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 1257
    .line 1258
    .line 1259
    move-result v12

    .line 1260
    or-int/2addr v6, v12

    .line 1261
    invoke-virtual {v9}, Lqs0;->Q()Ljava/lang/Object;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v12

    .line 1265
    if-nez v6, :cond_46

    .line 1266
    .line 1267
    if-ne v12, v8, :cond_45

    .line 1268
    .line 1269
    goto :goto_3b

    .line 1270
    :cond_45
    move-object/from16 v36, v2

    .line 1271
    .line 1272
    move/from16 v30, v14

    .line 1273
    .line 1274
    goto :goto_3c

    .line 1275
    :cond_46
    :goto_3b
    new-instance v26, Ljw;

    .line 1276
    .line 1277
    move-object/from16 v27, v2

    .line 1278
    .line 1279
    move-object/from16 v35, v3

    .line 1280
    .line 1281
    move-object/from16 v29, v5

    .line 1282
    .line 1283
    move-object/from16 v31, v7

    .line 1284
    .line 1285
    move-object/from16 v32, v10

    .line 1286
    .line 1287
    move-object/from16 v33, v11

    .line 1288
    .line 1289
    move/from16 v30, v14

    .line 1290
    .line 1291
    invoke-direct/range {v26 .. v35}, Ljw;-><init>(Lrs1;ZLyw;Z[Lp81;Landroid/content/Context;Lbl2;Lir1;Lbj1;)V

    .line 1292
    .line 1293
    .line 1294
    move-object/from16 v12, v26

    .line 1295
    .line 1296
    move-object/from16 v36, v27

    .line 1297
    .line 1298
    invoke-virtual {v9, v12}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 1299
    .line 1300
    .line 1301
    :goto_3c
    check-cast v12, Lar0;

    .line 1302
    .line 1303
    const/4 v5, 0x0

    .line 1304
    invoke-static {v5, v12, v9, v0}, Lo71;->f(ILar0;Lqs0;Lfp1;)V

    .line 1305
    .line 1306
    .line 1307
    move-object v5, v1

    .line 1308
    move-object/from16 v7, v18

    .line 1309
    .line 1310
    move/from16 v9, v28

    .line 1311
    .line 1312
    move/from16 v6, v30

    .line 1313
    .line 1314
    move-object/from16 v8, v36

    .line 1315
    .line 1316
    goto :goto_3d

    .line 1317
    :cond_47
    invoke-virtual {v9}, Lqs0;->W()V

    .line 1318
    .line 1319
    .line 1320
    move-object/from16 v4, p3

    .line 1321
    .line 1322
    move-object/from16 v8, p7

    .line 1323
    .line 1324
    move/from16 v9, p8

    .line 1325
    .line 1326
    move v6, v3

    .line 1327
    move-object v7, v5

    .line 1328
    move-object/from16 v5, p4

    .line 1329
    .line 1330
    :goto_3d
    invoke-virtual/range {p9 .. p9}, Lqs0;->u()Ln82;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v12

    .line 1334
    if-eqz v12, :cond_48

    .line 1335
    .line 1336
    new-instance v0, Lkw;

    .line 1337
    .line 1338
    move-object/from16 v1, p0

    .line 1339
    .line 1340
    move-object/from16 v2, p1

    .line 1341
    .line 1342
    move/from16 v3, p2

    .line 1343
    .line 1344
    move/from16 v10, p10

    .line 1345
    .line 1346
    move/from16 v11, p11

    .line 1347
    .line 1348
    invoke-direct/range {v0 .. v11}, Lkw;-><init>(Lrw;Ljava/lang/String;FLfp1;Lki0;ZLyw;Lrs1;ZII)V

    .line 1349
    .line 1350
    .line 1351
    iput-object v0, v12, Ln82;->d:Ler0;

    .line 1352
    .line 1353
    :cond_48
    return-void
.end method

.method public static final b(Lvj1;JLki0;Lpq0;Lpq0;Lbj1;Lpq0;Lpq0;Lrs1;Lvj1;FFLqs0;I)V
    .locals 24

    .line 1
    move-wide/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move-object/from16 v7, p6

    .line 6
    .line 7
    move-object/from16 v8, p7

    .line 8
    .line 9
    move-object/from16 v10, p9

    .line 10
    .line 11
    move-object/from16 v11, p10

    .line 12
    .line 13
    move-object/from16 v9, p13

    .line 14
    .line 15
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    const v0, -0xb5f1e2e

    .line 31
    .line 32
    .line 33
    invoke-virtual {v9, v0}, Lqs0;->d0(I)Lqs0;

    .line 34
    .line 35
    .line 36
    move-object/from16 v1, p0

    .line 37
    .line 38
    invoke-virtual {v9, v1}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    const/4 v0, 0x4

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v0, 0x2

    .line 47
    :goto_0
    or-int v0, p14, v0

    .line 48
    .line 49
    invoke-virtual {v9, v2, v3}, Lqs0;->e(J)Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-eqz v6, :cond_1

    .line 54
    .line 55
    const/16 v6, 0x20

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    const/16 v6, 0x10

    .line 59
    .line 60
    :goto_1
    or-int/2addr v0, v6

    .line 61
    invoke-virtual {v9, v4}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-eqz v6, :cond_2

    .line 66
    .line 67
    const/16 v6, 0x100

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    const/16 v6, 0x80

    .line 71
    .line 72
    :goto_2
    or-int/2addr v0, v6

    .line 73
    move-object/from16 v6, p4

    .line 74
    .line 75
    invoke-virtual {v9, v6}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v15

    .line 79
    if-eqz v15, :cond_3

    .line 80
    .line 81
    const/16 v15, 0x800

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_3
    const/16 v15, 0x400

    .line 85
    .line 86
    :goto_3
    or-int/2addr v0, v15

    .line 87
    move-object/from16 v15, p5

    .line 88
    .line 89
    invoke-virtual {v9, v15}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v16

    .line 93
    if-eqz v16, :cond_4

    .line 94
    .line 95
    const/16 v16, 0x4000

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_4
    const/16 v16, 0x2000

    .line 99
    .line 100
    :goto_4
    or-int v0, v0, v16

    .line 101
    .line 102
    invoke-virtual {v9, v7}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v16

    .line 106
    if-eqz v16, :cond_5

    .line 107
    .line 108
    const/high16 v16, 0x20000

    .line 109
    .line 110
    goto :goto_5

    .line 111
    :cond_5
    const/high16 v16, 0x10000

    .line 112
    .line 113
    :goto_5
    or-int v0, v0, v16

    .line 114
    .line 115
    invoke-virtual {v9, v8}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v16

    .line 119
    const/high16 v13, 0x100000

    .line 120
    .line 121
    if-eqz v16, :cond_6

    .line 122
    .line 123
    move/from16 v16, v13

    .line 124
    .line 125
    goto :goto_6

    .line 126
    :cond_6
    const/high16 v16, 0x80000

    .line 127
    .line 128
    :goto_6
    or-int v0, v0, v16

    .line 129
    .line 130
    move-object/from16 v14, p8

    .line 131
    .line 132
    invoke-virtual {v9, v14}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v19

    .line 136
    if-eqz v19, :cond_7

    .line 137
    .line 138
    const/high16 v19, 0x800000

    .line 139
    .line 140
    goto :goto_7

    .line 141
    :cond_7
    const/high16 v19, 0x400000

    .line 142
    .line 143
    :goto_7
    or-int v0, v0, v19

    .line 144
    .line 145
    invoke-virtual {v9, v10}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v19

    .line 149
    if-eqz v19, :cond_8

    .line 150
    .line 151
    const/high16 v19, 0x4000000

    .line 152
    .line 153
    goto :goto_8

    .line 154
    :cond_8
    const/high16 v19, 0x2000000

    .line 155
    .line 156
    :goto_8
    or-int v0, v0, v19

    .line 157
    .line 158
    invoke-virtual {v9, v11}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v19

    .line 162
    if-eqz v19, :cond_9

    .line 163
    .line 164
    const/high16 v19, 0x20000000

    .line 165
    .line 166
    goto :goto_9

    .line 167
    :cond_9
    const/high16 v19, 0x10000000

    .line 168
    .line 169
    :goto_9
    or-int v0, v0, v19

    .line 170
    .line 171
    move/from16 v5, p11

    .line 172
    .line 173
    invoke-virtual {v9, v5}, Lqs0;->c(F)Z

    .line 174
    .line 175
    .line 176
    move-result v20

    .line 177
    if-eqz v20, :cond_a

    .line 178
    .line 179
    const/16 v17, 0x4

    .line 180
    .line 181
    :goto_a
    move v12, v13

    .line 182
    move/from16 v13, p12

    .line 183
    .line 184
    goto :goto_b

    .line 185
    :cond_a
    const/16 v17, 0x2

    .line 186
    .line 187
    goto :goto_a

    .line 188
    :goto_b
    invoke-virtual {v9, v13}, Lqs0;->c(F)Z

    .line 189
    .line 190
    .line 191
    move-result v21

    .line 192
    if-eqz v21, :cond_b

    .line 193
    .line 194
    const/16 v18, 0x20

    .line 195
    .line 196
    goto :goto_c

    .line 197
    :cond_b
    const/16 v18, 0x10

    .line 198
    .line 199
    :goto_c
    or-int v16, v17, v18

    .line 200
    .line 201
    const v17, 0x12492493

    .line 202
    .line 203
    .line 204
    and-int v12, v0, v17

    .line 205
    .line 206
    move/from16 v17, v0

    .line 207
    .line 208
    const v0, 0x12492492

    .line 209
    .line 210
    .line 211
    const/4 v10, 0x1

    .line 212
    if-ne v12, v0, :cond_d

    .line 213
    .line 214
    and-int/lit8 v0, v16, 0x13

    .line 215
    .line 216
    const/16 v12, 0x12

    .line 217
    .line 218
    if-eq v0, v12, :cond_c

    .line 219
    .line 220
    goto :goto_d

    .line 221
    :cond_c
    const/4 v0, 0x0

    .line 222
    goto :goto_e

    .line 223
    :cond_d
    :goto_d
    move v0, v10

    .line 224
    :goto_e
    and-int/lit8 v12, v17, 0x1

    .line 225
    .line 226
    invoke-virtual {v9, v12, v0}, Lqs0;->T(IZ)Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    if-eqz v0, :cond_1a

    .line 231
    .line 232
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 233
    .line 234
    const/16 v12, 0x21

    .line 235
    .line 236
    if-ge v0, v12, :cond_e

    .line 237
    .line 238
    invoke-virtual {v9}, Lqs0;->u()Ln82;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    if-eqz v0, :cond_1b

    .line 243
    .line 244
    move-object v9, v0

    .line 245
    new-instance v0, Ldw;

    .line 246
    .line 247
    const/4 v15, 0x0

    .line 248
    move-object/from16 v10, p9

    .line 249
    .line 250
    move v12, v5

    .line 251
    move-object v5, v6

    .line 252
    move-object/from16 v22, v9

    .line 253
    .line 254
    move-object v9, v14

    .line 255
    move-object/from16 v6, p5

    .line 256
    .line 257
    move/from16 v14, p14

    .line 258
    .line 259
    invoke-direct/range {v0 .. v15}, Ldw;-><init>(Lvj1;JLki0;Lpq0;Lpq0;Lbj1;Lpq0;Lpq0;Lrs1;Lvj1;FFII)V

    .line 260
    .line 261
    .line 262
    move-object/from16 v9, v22

    .line 263
    .line 264
    iput-object v0, v9, Ln82;->d:Ler0;

    .line 265
    .line 266
    return-void

    .line 267
    :cond_e
    move-object/from16 v3, p9

    .line 268
    .line 269
    sget-object v0, Ltw;->a:Ltw;

    .line 270
    .line 271
    const/high16 v1, 0x380000

    .line 272
    .line 273
    and-int v1, v17, v1

    .line 274
    .line 275
    const/high16 v12, 0x100000

    .line 276
    .line 277
    if-ne v1, v12, :cond_f

    .line 278
    .line 279
    move v2, v10

    .line 280
    goto :goto_f

    .line 281
    :cond_f
    const/4 v2, 0x0

    .line 282
    :goto_f
    const/high16 v5, 0xe000000

    .line 283
    .line 284
    and-int v5, v17, v5

    .line 285
    .line 286
    const/high16 v6, 0x4000000

    .line 287
    .line 288
    if-ne v5, v6, :cond_10

    .line 289
    .line 290
    move v6, v10

    .line 291
    goto :goto_10

    .line 292
    :cond_10
    const/4 v6, 0x0

    .line 293
    :goto_10
    or-int/2addr v2, v6

    .line 294
    invoke-virtual {v9}, Lqs0;->Q()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v6

    .line 298
    sget-object v11, Lf20;->a:Lqf2;

    .line 299
    .line 300
    if-nez v2, :cond_11

    .line 301
    .line 302
    if-ne v6, v11, :cond_12

    .line 303
    .line 304
    :cond_11
    new-instance v6, Lk81;

    .line 305
    .line 306
    invoke-direct {v6, v8, v3}, Lk81;-><init>(Lpq0;Lrs1;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v9, v6}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    :cond_12
    check-cast v6, Lk81;

    .line 313
    .line 314
    sget-object v12, Lml2;->c:Lvi0;

    .line 315
    .line 316
    invoke-virtual {v9, v6}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v2

    .line 320
    const v13, 0xe000

    .line 321
    .line 322
    .line 323
    and-int v13, v17, v13

    .line 324
    .line 325
    const/16 v14, 0x4000

    .line 326
    .line 327
    if-ne v13, v14, :cond_13

    .line 328
    .line 329
    move v13, v10

    .line 330
    goto :goto_11

    .line 331
    :cond_13
    const/4 v13, 0x0

    .line 332
    :goto_11
    or-int/2addr v2, v13

    .line 333
    invoke-virtual {v9, v0}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v0

    .line 337
    or-int/2addr v0, v2

    .line 338
    invoke-virtual {v9, v4}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v2

    .line 342
    or-int/2addr v0, v2

    .line 343
    const/high16 v2, 0x4000000

    .line 344
    .line 345
    if-ne v5, v2, :cond_14

    .line 346
    .line 347
    move v2, v10

    .line 348
    goto :goto_12

    .line 349
    :cond_14
    const/4 v2, 0x0

    .line 350
    :goto_12
    or-int/2addr v0, v2

    .line 351
    const/high16 v2, 0x100000

    .line 352
    .line 353
    if-ne v1, v2, :cond_15

    .line 354
    .line 355
    move v1, v10

    .line 356
    goto :goto_13

    .line 357
    :cond_15
    const/4 v1, 0x0

    .line 358
    :goto_13
    or-int/2addr v0, v1

    .line 359
    const/high16 v1, 0x1c00000

    .line 360
    .line 361
    and-int v1, v17, v1

    .line 362
    .line 363
    const/high16 v2, 0x800000

    .line 364
    .line 365
    if-ne v1, v2, :cond_16

    .line 366
    .line 367
    move v1, v10

    .line 368
    goto :goto_14

    .line 369
    :cond_16
    const/4 v1, 0x0

    .line 370
    :goto_14
    or-int/2addr v0, v1

    .line 371
    invoke-virtual {v9, v7}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move-result v1

    .line 375
    or-int/2addr v0, v1

    .line 376
    invoke-virtual {v9}, Lqs0;->Q()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    if-nez v0, :cond_17

    .line 381
    .line 382
    if-ne v1, v11, :cond_18

    .line 383
    .line 384
    :cond_17
    new-instance v0, Lew;

    .line 385
    .line 386
    move-object/from16 v1, p5

    .line 387
    .line 388
    move-object v2, v4

    .line 389
    move-object v4, v6

    .line 390
    move-object v5, v8

    .line 391
    move-object/from16 v6, p8

    .line 392
    .line 393
    invoke-direct/range {v0 .. v7}, Lew;-><init>(Lpq0;Lki0;Lrs1;Lk81;Lpq0;Lpq0;Lbj1;)V

    .line 394
    .line 395
    .line 396
    move-object v6, v4

    .line 397
    invoke-virtual {v9, v0}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    move-object v1, v0

    .line 401
    :cond_18
    check-cast v1, Lar0;

    .line 402
    .line 403
    const/4 v0, 0x6

    .line 404
    invoke-static {v0, v1, v9, v12}, Lo71;->f(ILar0;Lqs0;Lfp1;)V

    .line 405
    .line 406
    .line 407
    new-instance v0, Lfw;

    .line 408
    .line 409
    const/4 v5, 0x0

    .line 410
    move-object/from16 v1, p0

    .line 411
    .line 412
    move-wide/from16 v2, p1

    .line 413
    .line 414
    move/from16 v4, p11

    .line 415
    .line 416
    invoke-direct/range {v0 .. v5}, Lfw;-><init>(Lvj1;JFI)V

    .line 417
    .line 418
    .line 419
    const v1, 0x38c18e6f

    .line 420
    .line 421
    .line 422
    invoke-static {v1, v10, v0, v9}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 423
    .line 424
    .line 425
    move-result-object v8

    .line 426
    move-object v0, v6

    .line 427
    const/4 v6, 0x0

    .line 428
    const/4 v7, 0x0

    .line 429
    move-object/from16 v2, p4

    .line 430
    .line 431
    move-object/from16 v1, p5

    .line 432
    .line 433
    move-object/from16 v4, p7

    .line 434
    .line 435
    move-object/from16 v5, p8

    .line 436
    .line 437
    move-object/from16 v3, p9

    .line 438
    .line 439
    invoke-static/range {v0 .. v9}, Lmw;->c(Lk81;Lpq0;Lpq0;Lrs1;Lpq0;Lpq0;ZZLa10;Lqs0;)V

    .line 440
    .line 441
    .line 442
    move-object v6, v0

    .line 443
    if-eqz p10, :cond_19

    .line 444
    .line 445
    const v0, 0x4ff15b16

    .line 446
    .line 447
    .line 448
    invoke-virtual {v9, v0}, Lqs0;->c0(I)V

    .line 449
    .line 450
    .line 451
    new-instance v0, Lfw;

    .line 452
    .line 453
    const/4 v5, 0x1

    .line 454
    move-wide/from16 v2, p1

    .line 455
    .line 456
    move-object/from16 v1, p10

    .line 457
    .line 458
    move/from16 v4, p12

    .line 459
    .line 460
    invoke-direct/range {v0 .. v5}, Lfw;-><init>(Lvj1;JFI)V

    .line 461
    .line 462
    .line 463
    move-wide v11, v2

    .line 464
    const v1, -0x5822e1bf

    .line 465
    .line 466
    .line 467
    invoke-static {v1, v10, v0, v9}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 468
    .line 469
    .line 470
    move-result-object v8

    .line 471
    move-object v0, v6

    .line 472
    const/4 v6, 0x0

    .line 473
    const/4 v7, 0x1

    .line 474
    move-object/from16 v2, p4

    .line 475
    .line 476
    move-object/from16 v1, p5

    .line 477
    .line 478
    move-object/from16 v4, p7

    .line 479
    .line 480
    move-object/from16 v5, p8

    .line 481
    .line 482
    move-object/from16 v3, p9

    .line 483
    .line 484
    invoke-static/range {v0 .. v9}, Lmw;->c(Lk81;Lpq0;Lpq0;Lrs1;Lpq0;Lpq0;ZZLa10;Lqs0;)V

    .line 485
    .line 486
    .line 487
    const/4 v1, 0x0

    .line 488
    :goto_15
    invoke-virtual {v9, v1}, Lqs0;->p(Z)V

    .line 489
    .line 490
    .line 491
    goto :goto_16

    .line 492
    :cond_19
    move-wide/from16 v11, p1

    .line 493
    .line 494
    move-object v0, v6

    .line 495
    const/4 v1, 0x0

    .line 496
    const v2, -0x54ebed30

    .line 497
    .line 498
    .line 499
    invoke-virtual {v9, v2}, Lqs0;->c0(I)V

    .line 500
    .line 501
    .line 502
    goto :goto_15

    .line 503
    :goto_16
    sget-object v1, Ldev/halo/launcher/HaloApp;->l:Ldev/halo/launcher/HaloApp;

    .line 504
    .line 505
    invoke-static {}, Ls80;->D()Ldev/halo/launcher/HaloApp;

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    invoke-virtual {v1}, Ldev/halo/launcher/HaloApp;->d()Lh72;

    .line 510
    .line 511
    .line 512
    move-result-object v1

    .line 513
    invoke-static {v1}, Lsw;->d(Lh72;)Lxx0;

    .line 514
    .line 515
    .line 516
    move-result-object v1

    .line 517
    new-instance v2, Li6;

    .line 518
    .line 519
    const/4 v3, 0x2

    .line 520
    invoke-direct {v2, v11, v12, v1, v3}, Li6;-><init>(JLjava/lang/Object;I)V

    .line 521
    .line 522
    .line 523
    const v1, -0x61713f5a

    .line 524
    .line 525
    .line 526
    invoke-static {v1, v10, v2, v9}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 527
    .line 528
    .line 529
    move-result-object v8

    .line 530
    const/4 v6, 0x1

    .line 531
    const/4 v7, 0x0

    .line 532
    move-object/from16 v2, p4

    .line 533
    .line 534
    move-object/from16 v1, p5

    .line 535
    .line 536
    move-object/from16 v4, p7

    .line 537
    .line 538
    move-object/from16 v5, p8

    .line 539
    .line 540
    move-object/from16 v3, p9

    .line 541
    .line 542
    invoke-static/range {v0 .. v9}, Lmw;->c(Lk81;Lpq0;Lpq0;Lrs1;Lpq0;Lpq0;ZZLa10;Lqs0;)V

    .line 543
    .line 544
    .line 545
    goto :goto_17

    .line 546
    :cond_1a
    move-wide v11, v2

    .line 547
    invoke-virtual/range {p13 .. p13}, Lqs0;->W()V

    .line 548
    .line 549
    .line 550
    :goto_17
    invoke-virtual/range {p13 .. p13}, Lqs0;->u()Ln82;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    if-eqz v0, :cond_1b

    .line 555
    .line 556
    move-object v1, v0

    .line 557
    new-instance v0, Ldw;

    .line 558
    .line 559
    const/4 v15, 0x1

    .line 560
    move-object/from16 v4, p3

    .line 561
    .line 562
    move-object/from16 v5, p4

    .line 563
    .line 564
    move-object/from16 v6, p5

    .line 565
    .line 566
    move-object/from16 v7, p6

    .line 567
    .line 568
    move-object/from16 v8, p7

    .line 569
    .line 570
    move-object/from16 v9, p8

    .line 571
    .line 572
    move-object/from16 v10, p9

    .line 573
    .line 574
    move/from16 v13, p12

    .line 575
    .line 576
    move/from16 v14, p14

    .line 577
    .line 578
    move-object/from16 v23, v1

    .line 579
    .line 580
    move-wide v2, v11

    .line 581
    move-object/from16 v1, p0

    .line 582
    .line 583
    move-object/from16 v11, p10

    .line 584
    .line 585
    move/from16 v12, p11

    .line 586
    .line 587
    invoke-direct/range {v0 .. v15}, Ldw;-><init>(Lvj1;JLki0;Lpq0;Lpq0;Lbj1;Lpq0;Lpq0;Lrs1;Lvj1;FFII)V

    .line 588
    .line 589
    .line 590
    move-object/from16 v1, v23

    .line 591
    .line 592
    iput-object v0, v1, Ln82;->d:Ler0;

    .line 593
    .line 594
    :cond_1b
    return-void
.end method

.method public static final c(Lk81;Lpq0;Lpq0;Lrs1;Lpq0;Lpq0;ZZLa10;Lqs0;)V
    .locals 11

    .line 1
    move-object/from16 v0, p9

    .line 2
    .line 3
    sget-object v1, Ltw;->a:Ltw;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-virtual {v0, p1}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    or-int/2addr v2, v3

    .line 14
    invoke-virtual {v0, v1}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    or-int/2addr v1, v2

    .line 19
    invoke-virtual {v0, p2}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    or-int/2addr v1, v2

    .line 24
    invoke-virtual {v0, p3}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    or-int/2addr v1, v2

    .line 29
    invoke-virtual {v0, p4}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    or-int/2addr v1, v2

    .line 34
    move-object/from16 v8, p5

    .line 35
    .line 36
    invoke-virtual {v0, v8}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    or-int/2addr v1, v2

    .line 41
    invoke-virtual {v0}, Lqs0;->Q()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    if-nez v1, :cond_0

    .line 46
    .line 47
    sget-object v1, Lf20;->a:Lqf2;

    .line 48
    .line 49
    if-ne v2, v1, :cond_1

    .line 50
    .line 51
    :cond_0
    new-instance v2, Lgw;

    .line 52
    .line 53
    move-object v5, p0

    .line 54
    move-object v6, p1

    .line 55
    move-object v9, p2

    .line 56
    move-object v10, p3

    .line 57
    move-object v7, p4

    .line 58
    move/from16 v3, p6

    .line 59
    .line 60
    move/from16 v4, p7

    .line 61
    .line 62
    invoke-direct/range {v2 .. v10}, Lgw;-><init>(ZZLk81;Lpq0;Lpq0;Lpq0;Lpq0;Lrs1;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v2}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    check-cast v2, Lar0;

    .line 69
    .line 70
    sget-object p0, Lcp1;->a:Lcp1;

    .line 71
    .line 72
    invoke-static {p0, v2}, Ley2;->H(Lfp1;Lar0;)Lfp1;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    sget-object p1, Lm2;->g:Lxl;

    .line 77
    .line 78
    const/4 p2, 0x0

    .line 79
    invoke-static {p1, p2}, Lan;->d(La4;Z)Lbo1;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iget-wide p2, v0, Lqs0;->T:J

    .line 84
    .line 85
    invoke-static {p2, p3}, Ljava/lang/Long;->hashCode(J)I

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    invoke-virtual {v0}, Lqs0;->l()Lb42;

    .line 90
    .line 91
    .line 92
    move-result-object p3

    .line 93
    invoke-static {v0, p0}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    sget-object p4, Lc20;->c:Lb20;

    .line 98
    .line 99
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    sget-object p4, Lb20;->b:Ls20;

    .line 103
    .line 104
    invoke-virtual {v0}, Lqs0;->f0()V

    .line 105
    .line 106
    .line 107
    iget-boolean v1, v0, Lqs0;->S:Z

    .line 108
    .line 109
    if-eqz v1, :cond_2

    .line 110
    .line 111
    invoke-virtual {v0, p4}, Lqs0;->k(Lpq0;)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_2
    invoke-virtual {v0}, Lqs0;->o0()V

    .line 116
    .line 117
    .line 118
    :goto_0
    sget-object p4, Lb20;->e:Lla;

    .line 119
    .line 120
    invoke-static {p4, v0, p1}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    sget-object p1, Lb20;->d:Lla;

    .line 124
    .line 125
    invoke-static {p1, v0, p3}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    sget-object p2, Lb20;->f:Lla;

    .line 133
    .line 134
    invoke-static {v0, p1, p2}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 135
    .line 136
    .line 137
    sget-object p1, Lb20;->g:Lz4;

    .line 138
    .line 139
    invoke-static {v0, p1}, Ly43;->j(Lqs0;Lar0;)V

    .line 140
    .line 141
    .line 142
    sget-object p1, Lb20;->c:Lla;

    .line 143
    .line 144
    invoke-static {p1, v0, p0}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    const/4 p0, 0x6

    .line 148
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    move-object/from16 p1, p8

    .line 153
    .line 154
    invoke-virtual {p1, v0, p0}, La10;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    const/4 p0, 0x1

    .line 158
    invoke-virtual {v0, p0}, Lqs0;->p(Z)V

    .line 159
    .line 160
    .line 161
    return-void
.end method

.method public static final d(Lk81;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lk81;->a:Lpq0;

    .line 2
    .line 3
    invoke-interface {v0}, Lpq0;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const v1, 0x3a1d4952    # 6.0E-4f

    .line 18
    .line 19
    .line 20
    cmpg-float v0, v0, v1

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    if-gtz v0, :cond_0

    .line 24
    .line 25
    iput-boolean v1, p0, Lk81;->c:Z

    .line 26
    .line 27
    return v1

    .line 28
    :cond_0
    iget-boolean v0, p0, Lk81;->c:Z

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    if-nez v0, :cond_4

    .line 32
    .line 33
    iput-boolean v2, p0, Lk81;->c:Z

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    iput v0, p0, Lk81;->d:F

    .line 37
    .line 38
    iget-object v0, p0, Lk81;->b:Lrs1;

    .line 39
    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    iget-object v0, p0, Lk81;->a:Lpq0;

    .line 43
    .line 44
    invoke-interface {v0}, Lpq0;->a()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Ljava/lang/Number;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    const/high16 v3, 0x3f000000    # 0.5f

    .line 55
    .line 56
    cmpg-float v0, v0, v3

    .line 57
    .line 58
    if-gez v0, :cond_2

    .line 59
    .line 60
    iget-object v0, p0, Lk81;->b:Lrs1;

    .line 61
    .line 62
    invoke-virtual {v0}, Lrs1;->a()F

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    cmpl-float v0, v0, v3

    .line 67
    .line 68
    if-lez v0, :cond_1

    .line 69
    .line 70
    move v0, v2

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    move v0, v1

    .line 73
    goto :goto_0

    .line 74
    :cond_2
    sget-object v0, Ldd;->a:Le02;

    .line 75
    .line 76
    sget-boolean v0, Ldd;->b:Z

    .line 77
    .line 78
    :goto_0
    if-eqz v0, :cond_3

    .line 79
    .line 80
    move v1, v2

    .line 81
    :cond_3
    iput-boolean v1, p0, Lk81;->e:Z

    .line 82
    .line 83
    :cond_4
    return v2
.end method

.method public static final e(ILqs0;)V
    .locals 17

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const v2, -0x59cbf86e

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, v2}, Lqs0;->d0(I)Lqs0;

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v3, v2

    .line 17
    :goto_0
    and-int/lit8 v4, v0, 0x1

    .line 18
    .line 19
    invoke-virtual {v1, v4, v3}, Lqs0;->T(IZ)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_6

    .line 24
    .line 25
    invoke-static {}, Lmw;->i()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-nez v3, :cond_1

    .line 30
    .line 31
    invoke-virtual {v1}, Lqs0;->u()Ln82;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-eqz v1, :cond_7

    .line 36
    .line 37
    new-instance v2, Lee;

    .line 38
    .line 39
    const/4 v3, 0x4

    .line 40
    invoke-direct {v2, v0, v3}, Lee;-><init>(II)V

    .line 41
    .line 42
    .line 43
    :goto_1
    iput-object v2, v1, Ln82;->d:Ler0;

    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    sget-object v3, Lc6;->b:Lip2;

    .line 47
    .line 48
    invoke-virtual {v1, v3}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    move-object v5, v3

    .line 53
    check-cast v5, Landroid/content/Context;

    .line 54
    .line 55
    sget-object v3, Ldev/halo/launcher/HaloApp;->l:Ldev/halo/launcher/HaloApp;

    .line 56
    .line 57
    invoke-static {}, Ls80;->D()Ldev/halo/launcher/HaloApp;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v3}, Ldev/halo/launcher/HaloApp;->d()Lh72;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-static {v3}, Lk80;->P(Lh72;)Lvj1;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-static {v4}, Lsw;->e(Lvj1;)Lrw;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    const v7, -0x16af7643

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v7}, Lqs0;->c0(I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3}, Lh72;->a()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    invoke-virtual {v1, v7}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    sget-object v10, Lf20;->a:Lqf2;

    .line 92
    .line 93
    if-nez v8, :cond_2

    .line 94
    .line 95
    if-ne v9, v10, :cond_3

    .line 96
    .line 97
    :cond_2
    invoke-static {v7}, Lqf2;->v(Ljava/lang/String;)Lpc;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    invoke-virtual {v1, v9}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_3
    check-cast v9, Lpc;

    .line 105
    .line 106
    invoke-virtual {v1, v2}, Lqs0;->p(Z)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v9, v4}, Lpc;->b(Lvj1;)Lvj1;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-static {v2}, Lsw;->e(Lvj1;)Lrw;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    sget-object v2, Lnw;->e:Lb02;

    .line 118
    .line 119
    invoke-virtual {v2}, Lb02;->h()I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    iget v4, v6, Lrw;->a:I

    .line 124
    .line 125
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v11

    .line 129
    iget v4, v6, Lrw;->b:F

    .line 130
    .line 131
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 132
    .line 133
    .line 134
    move-result-object v12

    .line 135
    iget v4, v7, Lrw;->a:I

    .line 136
    .line 137
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v13

    .line 141
    iget v4, v7, Lrw;->b:F

    .line 142
    .line 143
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 144
    .line 145
    .line 146
    move-result-object v14

    .line 147
    invoke-static {v3}, Lsw;->d(Lh72;)Lxx0;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    invoke-static {v3}, Lk80;->P(Lh72;)Lvj1;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    invoke-virtual {v4, v3}, Lxx0;->b(Lvj1;)Lrw;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    iget v3, v3, Lrw;->a:I

    .line 160
    .line 161
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object v15

    .line 165
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v16

    .line 169
    filled-new-array/range {v11 .. v16}, [Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-virtual {v1, v5}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    invoke-virtual {v1, v6}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    or-int/2addr v3, v4

    .line 182
    invoke-virtual {v1, v7}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    or-int/2addr v3, v4

    .line 187
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    if-nez v3, :cond_4

    .line 192
    .line 193
    if-ne v4, v10, :cond_5

    .line 194
    .line 195
    :cond_4
    new-instance v4, Lr;

    .line 196
    .line 197
    const/4 v8, 0x0

    .line 198
    const/4 v9, 0x6

    .line 199
    invoke-direct/range {v4 .. v9}, Lr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ly30;I)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1, v4}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    :cond_5
    check-cast v4, Ler0;

    .line 206
    .line 207
    invoke-static {v2, v4, v1}, Le61;->k([Ljava/lang/Object;Ler0;Lqs0;)V

    .line 208
    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_6
    invoke-virtual {v1}, Lqs0;->W()V

    .line 212
    .line 213
    .line 214
    :goto_2
    invoke-virtual {v1}, Lqs0;->u()Ln82;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    if-eqz v1, :cond_7

    .line 219
    .line 220
    new-instance v2, Lee;

    .line 221
    .line 222
    const/4 v3, 0x5

    .line 223
    invoke-direct {v2, v0, v3}, Lee;-><init>(II)V

    .line 224
    .line 225
    .line 226
    goto/16 :goto_1

    .line 227
    .line 228
    :cond_7
    return-void
.end method

.method public static final f(Ljava/util/ArrayList;)Ly82;
    .locals 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    :cond_0
    :goto_0
    if-ge v2, v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    add-int/lit8 v2, v2, 0x1

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    const/4 v1, 0x0

    .line 30
    if-nez p0, :cond_2

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    move-object v0, v1

    .line 34
    :goto_1
    if-eqz v0, :cond_5

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_4

    .line 45
    .line 46
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_3

    .line 55
    .line 56
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Ly82;

    .line 61
    .line 62
    check-cast v0, Ly82;

    .line 63
    .line 64
    new-instance v2, Ly82;

    .line 65
    .line 66
    iget v3, v0, Ly82;->a:F

    .line 67
    .line 68
    iget v4, v1, Ly82;->a:F

    .line 69
    .line 70
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    iget v4, v0, Ly82;->b:F

    .line 75
    .line 76
    iget v5, v1, Ly82;->b:F

    .line 77
    .line 78
    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    iget v5, v0, Ly82;->c:F

    .line 83
    .line 84
    iget v6, v1, Ly82;->c:F

    .line 85
    .line 86
    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    iget v0, v0, Ly82;->d:F

    .line 91
    .line 92
    iget v1, v1, Ly82;->d:F

    .line 93
    .line 94
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    invoke-direct {v2, v3, v4, v5, v0}, Ly82;-><init>(FFFF)V

    .line 99
    .line 100
    .line 101
    move-object v0, v2

    .line 102
    goto :goto_2

    .line 103
    :cond_3
    check-cast v0, Ly82;

    .line 104
    .line 105
    return-object v0

    .line 106
    :cond_4
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 107
    .line 108
    const-string v0, "Empty collection can\'t be reduced."

    .line 109
    .line 110
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    throw p0

    .line 114
    :cond_5
    return-object v1
.end method

.method public static final g(Lre0;Lt62;JZLk80;Lp81;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v12, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v13, v12, Lt62;->h:Ly32;

    .line 9
    .line 10
    iget-object v14, v12, Lt62;->g:[F

    .line 11
    .line 12
    iget v15, v12, Lt62;->l:F

    .line 13
    .line 14
    const/16 v16, 0x0

    .line 15
    .line 16
    move/from16 v8, v16

    .line 17
    .line 18
    :goto_0
    const/4 v1, 0x2

    .line 19
    if-ge v8, v1, :cond_7

    .line 20
    .line 21
    move/from16 v9, v16

    .line 22
    .line 23
    :goto_1
    const/4 v1, 0x5

    .line 24
    if-ge v9, v1, :cond_6

    .line 25
    .line 26
    iget-object v1, v12, Lt62;->c:[Lbf2;

    .line 27
    .line 28
    aget-object v1, v1, v9

    .line 29
    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    :cond_0
    :goto_2
    move/from16 v17, v8

    .line 33
    .line 34
    move/from16 v18, v9

    .line 35
    .line 36
    goto/16 :goto_5

    .line 37
    .line 38
    :cond_1
    iget-object v2, v12, Lt62;->d:[Lbf2;

    .line 39
    .line 40
    aget-object v2, v2, v9

    .line 41
    .line 42
    if-nez v2, :cond_2

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    iget-object v3, v12, Lt62;->b:[Ly82;

    .line 46
    .line 47
    aget-object v3, v3, v9

    .line 48
    .line 49
    if-eqz v3, :cond_0

    .line 50
    .line 51
    const/16 v4, 0x20

    .line 52
    .line 53
    shr-long v4, p2, v4

    .line 54
    .line 55
    long-to-int v4, v4

    .line 56
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    const-wide v5, 0xffffffffL

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    and-long v5, p2, v5

    .line 66
    .line 67
    long-to-int v5, v5

    .line 68
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    invoke-virtual {v3, v4, v5}, Ly82;->i(FF)Ly82;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    const/high16 v4, 0x3f800000    # 1.0f

    .line 77
    .line 78
    if-ne v1, v2, :cond_3

    .line 79
    .line 80
    move v5, v4

    .line 81
    goto :goto_3

    .line 82
    :cond_3
    iget v5, v12, Lt62;->e:F

    .line 83
    .line 84
    :goto_3
    invoke-static {v9, v3, v15}, Lmw;->s(ILy82;F)F

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    const/4 v7, 0x0

    .line 89
    if-nez v8, :cond_4

    .line 90
    .line 91
    const v4, 0x3f3851ec    # 0.72f

    .line 92
    .line 93
    .line 94
    div-float v4, v15, v4

    .line 95
    .line 96
    const v10, 0x3d1374bc    # 0.036f

    .line 97
    .line 98
    .line 99
    mul-float/2addr v10, v4

    .line 100
    const/high16 v11, 0x40a00000    # 5.0f

    .line 101
    .line 102
    invoke-interface {v0, v11}, Lpa0;->z(F)F

    .line 103
    .line 104
    .line 105
    move-result v11

    .line 106
    invoke-static {v10, v11}, Ljava/lang/Math;->min(FF)F

    .line 107
    .line 108
    .line 109
    move-result v10

    .line 110
    invoke-virtual {v3, v7, v10}, Ly82;->i(FF)Ly82;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    iget v7, v12, Lt62;->k:F

    .line 115
    .line 116
    aget v10, v14, v9

    .line 117
    .line 118
    mul-float/2addr v7, v10

    .line 119
    const v10, 0x3db851ec    # 0.09f

    .line 120
    .line 121
    .line 122
    mul-float/2addr v4, v10

    .line 123
    const/high16 v10, 0x41300000    # 11.0f

    .line 124
    .line 125
    invoke-interface {v0, v10}, Lpa0;->z(F)F

    .line 126
    .line 127
    .line 128
    move-result v10

    .line 129
    invoke-static {v4, v10}, Ljava/lang/Math;->min(FF)F

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    move v10, v4

    .line 134
    move v4, v5

    .line 135
    move v5, v7

    .line 136
    invoke-virtual {v13, v6}, Ly32;->a(F)Ly32;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    move v6, v10

    .line 141
    invoke-static/range {v0 .. v7}, Lmw;->r(Lre0;Lbf2;Lbf2;Ly82;FFFLy32;)V

    .line 142
    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_4
    move v0, v4

    .line 146
    move v4, v5

    .line 147
    iget-object v5, v12, Lt62;->f:[Li41;

    .line 148
    .line 149
    aget-object v5, v5, v9

    .line 150
    .line 151
    if-eqz p4, :cond_5

    .line 152
    .line 153
    goto :goto_4

    .line 154
    :cond_5
    move v0, v7

    .line 155
    :goto_4
    iget v7, v12, Lt62;->j:F

    .line 156
    .line 157
    aget v10, v14, v9

    .line 158
    .line 159
    mul-float/2addr v7, v10

    .line 160
    invoke-virtual {v13, v6}, Ly32;->a(F)Ly32;

    .line 161
    .line 162
    .line 163
    move-result-object v10

    .line 164
    iget-object v11, v12, Lt62;->i:Lyo;

    .line 165
    .line 166
    invoke-virtual {v11, v6}, Lyo;->c(F)Lyo;

    .line 167
    .line 168
    .line 169
    move-result-object v11

    .line 170
    move v6, v0

    .line 171
    move/from16 v17, v8

    .line 172
    .line 173
    move/from16 v18, v9

    .line 174
    .line 175
    move-object/from16 v0, p0

    .line 176
    .line 177
    move-object/from16 v8, p5

    .line 178
    .line 179
    move-object/from16 v9, p6

    .line 180
    .line 181
    invoke-static/range {v0 .. v11}, Lmw;->j(Lre0;Lbf2;Lbf2;Ly82;FLi41;FFLk80;Lp81;Ly32;Lyo;)V

    .line 182
    .line 183
    .line 184
    :goto_5
    add-int/lit8 v9, v18, 0x1

    .line 185
    .line 186
    move-object/from16 v0, p0

    .line 187
    .line 188
    move/from16 v8, v17

    .line 189
    .line 190
    goto/16 :goto_1

    .line 191
    .line 192
    :cond_6
    move/from16 v17, v8

    .line 193
    .line 194
    add-int/lit8 v8, v17, 0x1

    .line 195
    .line 196
    move-object/from16 v0, p0

    .line 197
    .line 198
    goto/16 :goto_0

    .line 199
    .line 200
    :cond_7
    return-void
.end method

.method public static final h(FLh02;)F
    .locals 1

    .line 1
    iget-boolean v0, p1, Lh02;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const p1, 0x3ee66666    # 0.45f

    .line 6
    .line 7
    .line 8
    sub-float/2addr p0, p1

    .line 9
    const p1, 0x3ecccccd    # 0.4f

    .line 10
    .line 11
    .line 12
    div-float/2addr p0, p1

    .line 13
    invoke-static {p0}, Lmw;->t(F)F

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_0
    iget-boolean p1, p1, Lh02;->h:Z

    .line 19
    .line 20
    const/high16 v0, 0x3f800000    # 1.0f

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    const p1, 0x3f19999a    # 0.6f

    .line 25
    .line 26
    .line 27
    div-float/2addr p0, p1

    .line 28
    invoke-static {p0}, Lmw;->t(F)F

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    sub-float/2addr v0, p0

    .line 33
    :cond_1
    return v0
.end method

.method public static final i()Z
    .locals 1

    .line 1
    sget-object v0, Lmw;->a:Lkr2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkr2;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public static final j(Lre0;Lbf2;Lbf2;Ly82;FLi41;FFLk80;Lp81;Ly32;Lyo;)V
    .locals 33

    .line 1
    move-object/from16 v3, p1

    .line 2
    .line 3
    move-object/from16 v6, p2

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    move-object/from16 v7, p5

    .line 8
    .line 9
    move/from16 v8, p6

    .line 10
    .line 11
    move/from16 v9, p7

    .line 12
    .line 13
    move-object/from16 v10, p8

    .line 14
    .line 15
    move-object/from16 v11, p10

    .line 16
    .line 17
    move-object/from16 v12, p11

    .line 18
    .line 19
    iget v13, v11, Ly32;->a:F

    .line 20
    .line 21
    const v1, 0x3b449ba6    # 0.003f

    .line 22
    .line 23
    .line 24
    cmpg-float v1, v9, v1

    .line 25
    .line 26
    if-lez v1, :cond_18

    .line 27
    .line 28
    iget v14, v0, Ly82;->c:F

    .line 29
    .line 30
    iget v15, v0, Ly82;->a:F

    .line 31
    .line 32
    iget v1, v0, Ly82;->d:F

    .line 33
    .line 34
    iget v0, v0, Ly82;->b:F

    .line 35
    .line 36
    sub-float v2, v14, v15

    .line 37
    .line 38
    const/high16 v16, 0x3f800000    # 1.0f

    .line 39
    .line 40
    cmpg-float v2, v2, v16

    .line 41
    .line 42
    if-ltz v2, :cond_18

    .line 43
    .line 44
    sub-float v2, v1, v0

    .line 45
    .line 46
    cmpg-float v4, v2, v16

    .line 47
    .line 48
    if-gez v4, :cond_0

    .line 49
    .line 50
    goto/16 :goto_12

    .line 51
    .line 52
    :cond_0
    sget-object v4, Lov0;->b:Lkr2;

    .line 53
    .line 54
    invoke-virtual {v4}, Lkr2;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-static {v4}, Ls1;->c(Ljava/lang/Object;)Landroid/graphics/RuntimeShader;

    .line 59
    .line 60
    .line 61
    move-result-object v18

    .line 62
    sget-object v4, Lkf1;->k:Lkr2;

    .line 63
    .line 64
    invoke-virtual {v4}, Lkr2;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    check-cast v4, Lzt0;

    .line 69
    .line 70
    if-eqz v10, :cond_1

    .line 71
    .line 72
    invoke-virtual {v10}, Lk80;->G()Lzt0;

    .line 73
    .line 74
    .line 75
    move-result-object v17

    .line 76
    goto :goto_0

    .line 77
    :cond_1
    const/16 v17, 0x0

    .line 78
    .line 79
    :goto_0
    if-eqz v10, :cond_2

    .line 80
    .line 81
    invoke-virtual {v10}, Lk80;->C()Lzt0;

    .line 82
    .line 83
    .line 84
    move-result-object v19

    .line 85
    if-nez v19, :cond_3

    .line 86
    .line 87
    :cond_2
    move-object/from16 v19, v17

    .line 88
    .line 89
    :cond_3
    sget-object v5, Lnz0;->a:Lnz0;

    .line 90
    .line 91
    invoke-virtual {v5}, Lnz0;->G()Lzt0;

    .line 92
    .line 93
    .line 94
    move-result-object v20

    .line 95
    invoke-virtual {v5}, Lnz0;->C()Lzt0;

    .line 96
    .line 97
    .line 98
    move-result-object v21

    .line 99
    if-nez v21, :cond_4

    .line 100
    .line 101
    move-object/from16 v21, v20

    .line 102
    .line 103
    :cond_4
    sget-object v22, Ldev/halo/launcher/HaloApp;->l:Ldev/halo/launcher/HaloApp;

    .line 104
    .line 105
    invoke-static {}, Ls80;->D()Ldev/halo/launcher/HaloApp;

    .line 106
    .line 107
    .line 108
    move-result-object v22

    .line 109
    invoke-virtual/range {v22 .. v22}, Ldev/halo/launcher/HaloApp;->d()Lh72;

    .line 110
    .line 111
    .line 112
    move-result-object v22

    .line 113
    move/from16 v23, v0

    .line 114
    .line 115
    invoke-virtual/range {v22 .. v22}, Lh72;->n()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    move/from16 v22, v1

    .line 120
    .line 121
    const-string v1, "off"

    .line 122
    .line 123
    invoke-static {v0, v1}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    const/16 v24, 0x0

    .line 128
    .line 129
    const/4 v1, 0x1

    .line 130
    if-eqz v0, :cond_7

    .line 131
    .line 132
    instance-of v0, v10, Lbj1;

    .line 133
    .line 134
    if-eqz v0, :cond_5

    .line 135
    .line 136
    move-object v0, v10

    .line 137
    check-cast v0, Lbj1;

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_5
    const/4 v0, 0x0

    .line 141
    :goto_1
    if-eqz v0, :cond_6

    .line 142
    .line 143
    iget-boolean v0, v0, Lbj1;->a:Z

    .line 144
    .line 145
    if-ne v0, v1, :cond_6

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_6
    move v0, v1

    .line 149
    goto :goto_3

    .line 150
    :cond_7
    :goto_2
    move/from16 v0, v24

    .line 151
    .line 152
    :goto_3
    if-nez v0, :cond_8

    .line 153
    .line 154
    if-eqz v17, :cond_8

    .line 155
    .line 156
    const v25, 0x3f7fbe77    # 0.999f

    .line 157
    .line 158
    .line 159
    cmpg-float v25, v8, v25

    .line 160
    .line 161
    if-gez v25, :cond_8

    .line 162
    .line 163
    sget-object v1, Lov0;->d:[F

    .line 164
    .line 165
    move/from16 v26, v0

    .line 166
    .line 167
    move-object/from16 v0, p9

    .line 168
    .line 169
    invoke-virtual {v10, v0, v1}, Lk80;->R(Lp81;[F)Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-eqz v0, :cond_9

    .line 174
    .line 175
    const/16 v27, 0x1

    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_8
    move/from16 v26, v0

    .line 179
    .line 180
    :cond_9
    move/from16 v27, v24

    .line 181
    .line 182
    :goto_4
    if-nez v26, :cond_a

    .line 183
    .line 184
    if-eqz v20, :cond_a

    .line 185
    .line 186
    const v0, 0x3a83126f    # 0.001f

    .line 187
    .line 188
    .line 189
    cmpl-float v0, v8, v0

    .line 190
    .line 191
    if-lez v0, :cond_a

    .line 192
    .line 193
    sget-object v0, Lov0;->e:[F

    .line 194
    .line 195
    const/4 v1, 0x0

    .line 196
    invoke-virtual {v5, v1, v0}, Lnz0;->R(Lp81;[F)Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-eqz v0, :cond_b

    .line 201
    .line 202
    const/16 v26, 0x1

    .line 203
    .line 204
    goto :goto_5

    .line 205
    :cond_a
    const/4 v1, 0x0

    .line 206
    :cond_b
    move/from16 v26, v24

    .line 207
    .line 208
    :goto_5
    if-eqz v27, :cond_c

    .line 209
    .line 210
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    goto :goto_6

    .line 214
    :cond_c
    move-object/from16 v17, v4

    .line 215
    .line 216
    :goto_6
    if-eqz v27, :cond_d

    .line 217
    .line 218
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    move-object/from16 v28, v19

    .line 222
    .line 223
    goto :goto_7

    .line 224
    :cond_d
    move-object/from16 v28, v4

    .line 225
    .line 226
    :goto_7
    if-eqz v26, :cond_e

    .line 227
    .line 228
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    move-object/from16 v29, v20

    .line 232
    .line 233
    goto :goto_8

    .line 234
    :cond_e
    move-object/from16 v29, v4

    .line 235
    .line 236
    :goto_8
    if-eqz v26, :cond_f

    .line 237
    .line 238
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    move-object/from16 v30, v21

    .line 242
    .line 243
    goto :goto_9

    .line 244
    :cond_f
    move-object/from16 v30, v4

    .line 245
    .line 246
    :goto_9
    iget-object v0, v3, Lbf2;->d:Lkr2;

    .line 247
    .line 248
    invoke-virtual {v0}, Lkr2;->getValue()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    move-object v4, v0

    .line 253
    check-cast v4, Landroid/graphics/BitmapShader;

    .line 254
    .line 255
    const/4 v5, 0x1

    .line 256
    const/4 v0, 0x2

    .line 257
    move/from16 v19, v2

    .line 258
    .line 259
    const-string v2, "a"

    .line 260
    .line 261
    move/from16 v31, v14

    .line 262
    .line 263
    move/from16 v14, v19

    .line 264
    .line 265
    move/from16 v25, v22

    .line 266
    .line 267
    move/from16 v10, v23

    .line 268
    .line 269
    const/16 v32, 0x1

    .line 270
    .line 271
    move-object/from16 v23, v1

    .line 272
    .line 273
    move-object/from16 v1, v18

    .line 274
    .line 275
    invoke-static/range {v0 .. v5}, Lov0;->a(ILandroid/graphics/RuntimeShader;Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/Shader;Z)V

    .line 276
    .line 277
    .line 278
    iget-object v0, v6, Lbf2;->d:Lkr2;

    .line 279
    .line 280
    invoke-virtual {v0}, Lkr2;->getValue()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    move-object v4, v0

    .line 285
    check-cast v4, Landroid/graphics/BitmapShader;

    .line 286
    .line 287
    const/4 v0, 0x3

    .line 288
    const-string v2, "b"

    .line 289
    .line 290
    move-object v3, v6

    .line 291
    move-object/from16 v6, p1

    .line 292
    .line 293
    invoke-static/range {v0 .. v5}, Lov0;->a(ILandroid/graphics/RuntimeShader;Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/Shader;Z)V

    .line 294
    .line 295
    .line 296
    invoke-virtual/range {v17 .. v17}, Lzt0;->b()Landroid/graphics/Shader;

    .line 297
    .line 298
    .line 299
    move-result-object v21

    .line 300
    const/16 v22, 0x0

    .line 301
    .line 302
    move-object/from16 v20, v17

    .line 303
    .line 304
    const/16 v17, 0x4

    .line 305
    .line 306
    const-string v19, "wa"

    .line 307
    .line 308
    invoke-static/range {v17 .. v22}, Lov0;->a(ILandroid/graphics/RuntimeShader;Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/Shader;Z)V

    .line 309
    .line 310
    .line 311
    move-object/from16 v4, v20

    .line 312
    .line 313
    invoke-virtual/range {v28 .. v28}, Lzt0;->b()Landroid/graphics/Shader;

    .line 314
    .line 315
    .line 316
    move-result-object v21

    .line 317
    const/16 v17, 0x5

    .line 318
    .line 319
    const-string v19, "wm"

    .line 320
    .line 321
    move-object/from16 v20, v28

    .line 322
    .line 323
    invoke-static/range {v17 .. v22}, Lov0;->a(ILandroid/graphics/RuntimeShader;Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/Shader;Z)V

    .line 324
    .line 325
    .line 326
    move-object/from16 v0, v20

    .line 327
    .line 328
    invoke-virtual/range {v29 .. v29}, Lzt0;->b()Landroid/graphics/Shader;

    .line 329
    .line 330
    .line 331
    move-result-object v21

    .line 332
    const/16 v17, 0x6

    .line 333
    .line 334
    const-string v19, "wb"

    .line 335
    .line 336
    move-object/from16 v20, v29

    .line 337
    .line 338
    invoke-static/range {v17 .. v22}, Lov0;->a(ILandroid/graphics/RuntimeShader;Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/Shader;Z)V

    .line 339
    .line 340
    .line 341
    move-object/from16 v1, v20

    .line 342
    .line 343
    invoke-virtual/range {v30 .. v30}, Lzt0;->b()Landroid/graphics/Shader;

    .line 344
    .line 345
    .line 346
    move-result-object v21

    .line 347
    const/16 v17, 0x7

    .line 348
    .line 349
    const-string v19, "wc"

    .line 350
    .line 351
    move-object/from16 v20, v30

    .line 352
    .line 353
    invoke-static/range {v17 .. v22}, Lov0;->a(ILandroid/graphics/RuntimeShader;Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/Shader;Z)V

    .line 354
    .line 355
    .line 356
    move-object/from16 v2, v18

    .line 357
    .line 358
    move-object/from16 v5, v20

    .line 359
    .line 360
    iget v11, v6, Lbf2;->b:I

    .line 361
    .line 362
    int-to-float v11, v11

    .line 363
    iget v6, v6, Lbf2;->c:I

    .line 364
    .line 365
    int-to-float v6, v6

    .line 366
    invoke-static {v2, v11, v6}, Lnr;->w(Landroid/graphics/RuntimeShader;FF)V

    .line 367
    .line 368
    .line 369
    iget v6, v3, Lbf2;->b:I

    .line 370
    .line 371
    int-to-float v6, v6

    .line 372
    iget v3, v3, Lbf2;->c:I

    .line 373
    .line 374
    int-to-float v3, v3

    .line 375
    invoke-static {v2, v6, v3}, Lnr;->l(Landroid/graphics/RuntimeShader;FF)V

    .line 376
    .line 377
    .line 378
    invoke-static {v2, v15, v10}, Lnr;->p(Landroid/graphics/RuntimeShader;FF)V

    .line 379
    .line 380
    .line 381
    sub-float v3, v31, v15

    .line 382
    .line 383
    invoke-static {v2, v3, v14}, Lnr;->t(Landroid/graphics/RuntimeShader;FF)V

    .line 384
    .line 385
    .line 386
    sget-object v3, Lov0;->d:[F

    .line 387
    .line 388
    aget v6, v3, v24

    .line 389
    .line 390
    aget v11, v3, v32

    .line 391
    .line 392
    const/16 v17, 0x2

    .line 393
    .line 394
    move-object/from16 p1, v3

    .line 395
    .line 396
    aget v3, p1, v17

    .line 397
    .line 398
    const/16 v18, 0x3

    .line 399
    .line 400
    move/from16 v19, v10

    .line 401
    .line 402
    aget v10, p1, v18

    .line 403
    .line 404
    invoke-static {v2, v6, v11, v3, v10}, Lnr;->i(Landroid/graphics/RuntimeShader;FFFF)V

    .line 405
    .line 406
    .line 407
    iget v3, v4, Lzt0;->c:F

    .line 408
    .line 409
    iget v4, v4, Lzt0;->d:F

    .line 410
    .line 411
    iget v6, v0, Lzt0;->c:F

    .line 412
    .line 413
    iget v0, v0, Lzt0;->d:F

    .line 414
    .line 415
    invoke-static {v2, v3, v4, v6, v0}, Lnr;->n(Landroid/graphics/RuntimeShader;FFFF)V

    .line 416
    .line 417
    .line 418
    sget-object v0, Lov0;->e:[F

    .line 419
    .line 420
    aget v3, v0, v24

    .line 421
    .line 422
    aget v4, v0, v32

    .line 423
    .line 424
    aget v6, v0, v17

    .line 425
    .line 426
    aget v0, v0, v18

    .line 427
    .line 428
    invoke-static {v2, v3, v4, v6, v0}, Lnr;->r(Landroid/graphics/RuntimeShader;FFFF)V

    .line 429
    .line 430
    .line 431
    iget v0, v1, Lzt0;->c:F

    .line 432
    .line 433
    iget v1, v1, Lzt0;->d:F

    .line 434
    .line 435
    iget v3, v5, Lzt0;->c:F

    .line 436
    .line 437
    iget v4, v5, Lzt0;->d:F

    .line 438
    .line 439
    invoke-static {v2, v0, v1, v3, v4}, Lnr;->v(Landroid/graphics/RuntimeShader;FFFF)V

    .line 440
    .line 441
    .line 442
    iget-wide v0, v7, Li41;->a:J

    .line 443
    .line 444
    iget-wide v3, v7, Li41;->b:J

    .line 445
    .line 446
    invoke-static {v0, v1}, Lxy;->h(J)F

    .line 447
    .line 448
    .line 449
    move-result v5

    .line 450
    invoke-static {v0, v1}, Lxy;->g(J)F

    .line 451
    .line 452
    .line 453
    move-result v6

    .line 454
    invoke-static {v0, v1}, Lxy;->e(J)F

    .line 455
    .line 456
    .line 457
    move-result v10

    .line 458
    invoke-static {v0, v1}, Lxy;->d(J)F

    .line 459
    .line 460
    .line 461
    move-result v0

    .line 462
    invoke-static {v2, v5, v6, v10, v0}, Lnr;->x(Landroid/graphics/RuntimeShader;FFFF)V

    .line 463
    .line 464
    .line 465
    invoke-static {v3, v4}, Lxy;->h(J)F

    .line 466
    .line 467
    .line 468
    move-result v0

    .line 469
    invoke-static {v3, v4}, Lxy;->g(J)F

    .line 470
    .line 471
    .line 472
    move-result v1

    .line 473
    invoke-static {v3, v4}, Lxy;->e(J)F

    .line 474
    .line 475
    .line 476
    move-result v5

    .line 477
    invoke-static {v3, v4}, Lxy;->d(J)F

    .line 478
    .line 479
    .line 480
    move-result v3

    .line 481
    invoke-static {v2, v0, v1, v5, v3}, Lnr;->z(Landroid/graphics/RuntimeShader;FFFF)V

    .line 482
    .line 483
    .line 484
    iget v0, v12, Lyo;->a:F

    .line 485
    .line 486
    iget v1, v12, Lyo;->f:F

    .line 487
    .line 488
    iget v3, v12, Lyo;->b:F

    .line 489
    .line 490
    invoke-static {v2, v0, v3, v8, v9}, Lnr;->A(Landroid/graphics/RuntimeShader;FFFF)V

    .line 491
    .line 492
    .line 493
    iget v0, v12, Lyo;->c:F

    .line 494
    .line 495
    iget v3, v12, Lyo;->d:F

    .line 496
    .line 497
    iget v4, v12, Lyo;->e:F

    .line 498
    .line 499
    const v5, 0x3dcccccd    # 0.1f

    .line 500
    .line 501
    .line 502
    mul-float/2addr v5, v4

    .line 503
    invoke-static {v2, v0, v3, v4, v5}, Lnr;->B(Landroid/graphics/RuntimeShader;FFFF)V

    .line 504
    .line 505
    .line 506
    const/4 v0, 0x0

    .line 507
    if-eqz v27, :cond_10

    .line 508
    .line 509
    move/from16 v3, v16

    .line 510
    .line 511
    goto :goto_a

    .line 512
    :cond_10
    move v3, v0

    .line 513
    :goto_a
    if-eqz v26, :cond_11

    .line 514
    .line 515
    move/from16 v4, v16

    .line 516
    .line 517
    goto :goto_b

    .line 518
    :cond_11
    move v4, v0

    .line 519
    :goto_b
    iget v5, v7, Li41;->d:F

    .line 520
    .line 521
    invoke-static {v2, v3, v4, v5}, Lnr;->m(Landroid/graphics/RuntimeShader;FFF)V

    .line 522
    .line 523
    .line 524
    cmpl-float v3, v1, v0

    .line 525
    .line 526
    if-lez v3, :cond_12

    .line 527
    .line 528
    if-eqz p8, :cond_12

    .line 529
    .line 530
    invoke-virtual/range {p8 .. p8}, Lk80;->E()Lbu0;

    .line 531
    .line 532
    .line 533
    move-result-object v5

    .line 534
    goto :goto_c

    .line 535
    :cond_12
    move-object/from16 v5, v23

    .line 536
    .line 537
    :goto_c
    if-eqz v5, :cond_13

    .line 538
    .line 539
    iget-object v3, v5, Lbu0;->b:La02;

    .line 540
    .line 541
    invoke-virtual {v3}, La02;->h()F

    .line 542
    .line 543
    .line 544
    move-result v3

    .line 545
    goto :goto_d

    .line 546
    :cond_13
    move v3, v0

    .line 547
    :goto_d
    const v4, 0x3f4ccccd    # 0.8f

    .line 548
    .line 549
    .line 550
    mul-float/2addr v3, v4

    .line 551
    const v4, -0x4119999a    # -0.45f

    .line 552
    .line 553
    .line 554
    add-float/2addr v3, v4

    .line 555
    if-eqz v5, :cond_14

    .line 556
    .line 557
    iget-object v4, v5, Lbu0;->c:La02;

    .line 558
    .line 559
    invoke-virtual {v4}, La02;->h()F

    .line 560
    .line 561
    .line 562
    move-result v4

    .line 563
    goto :goto_e

    .line 564
    :cond_14
    move v4, v0

    .line 565
    :goto_e
    const v6, 0x3eb33333    # 0.35f

    .line 566
    .line 567
    .line 568
    mul-float/2addr v4, v6

    .line 569
    const v6, -0x409c28f6    # -0.89f

    .line 570
    .line 571
    .line 572
    add-float/2addr v4, v6

    .line 573
    mul-float v6, v3, v3

    .line 574
    .line 575
    mul-float v9, v4, v4

    .line 576
    .line 577
    add-float/2addr v9, v6

    .line 578
    float-to-double v9, v9

    .line 579
    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    .line 580
    .line 581
    .line 582
    move-result-wide v9

    .line 583
    double-to-float v6, v9

    .line 584
    const v9, 0x3c23d70a    # 0.01f

    .line 585
    .line 586
    .line 587
    cmpg-float v10, v6, v9

    .line 588
    .line 589
    if-gez v10, :cond_15

    .line 590
    .line 591
    move v6, v9

    .line 592
    :cond_15
    iget v7, v7, Li41;->c:F

    .line 593
    .line 594
    mul-float/2addr v7, v1

    .line 595
    invoke-interface/range {p0 .. p0}, Lpa0;->b()F

    .line 596
    .line 597
    .line 598
    move-result v1

    .line 599
    const/high16 v9, 0x42dc0000    # 110.0f

    .line 600
    .line 601
    div-float v9, v14, v9

    .line 602
    .line 603
    invoke-static {v1, v9}, Ljava/lang/Math;->min(FF)F

    .line 604
    .line 605
    .line 606
    move-result v1

    .line 607
    div-float/2addr v3, v6

    .line 608
    div-float/2addr v4, v6

    .line 609
    invoke-static {v2, v7, v1, v3, v4}, Lnr;->C(Landroid/graphics/RuntimeShader;FFFF)V

    .line 610
    .line 611
    .line 612
    if-nez v5, :cond_16

    .line 613
    .line 614
    invoke-static {v2}, Lnr;->e(Landroid/graphics/RuntimeShader;)V

    .line 615
    .line 616
    .line 617
    :goto_f
    move/from16 v1, p4

    .line 618
    .line 619
    goto :goto_10

    .line 620
    :cond_16
    iget-object v1, v5, Lbu0;->a:La02;

    .line 621
    .line 622
    invoke-virtual {v1}, La02;->h()F

    .line 623
    .line 624
    .line 625
    move-result v3

    .line 626
    const v4, 0x3faccccd    # 1.35f

    .line 627
    .line 628
    .line 629
    mul-float/2addr v3, v4

    .line 630
    const/high16 v6, 0x3f400000    # 0.75f

    .line 631
    .line 632
    add-float/2addr v3, v6

    .line 633
    const v7, 0x40490fdb    # (float)Math.PI

    .line 634
    .line 635
    .line 636
    mul-float/2addr v3, v7

    .line 637
    float-to-double v9, v3

    .line 638
    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    .line 639
    .line 640
    .line 641
    move-result-wide v9

    .line 642
    double-to-float v3, v9

    .line 643
    invoke-virtual {v1}, La02;->h()F

    .line 644
    .line 645
    .line 646
    move-result v1

    .line 647
    mul-float/2addr v1, v4

    .line 648
    add-float/2addr v1, v6

    .line 649
    mul-float/2addr v1, v7

    .line 650
    float-to-double v6, v1

    .line 651
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 652
    .line 653
    .line 654
    move-result-wide v6

    .line 655
    double-to-float v1, v6

    .line 656
    invoke-virtual {v5}, Lbu0;->a()F

    .line 657
    .line 658
    .line 659
    move-result v4

    .line 660
    sub-float v16, v16, v8

    .line 661
    .line 662
    mul-float v4, v4, v16

    .line 663
    .line 664
    invoke-static {v2, v3, v1, v4}, Lnr;->q(Landroid/graphics/RuntimeShader;FFF)V

    .line 665
    .line 666
    .line 667
    goto :goto_f

    .line 668
    :goto_10
    invoke-static {v2, v1}, Lnr;->s(Landroid/graphics/RuntimeShader;F)V

    .line 669
    .line 670
    .line 671
    const/high16 v1, 0x43960000    # 300.0f

    .line 672
    .line 673
    div-float/2addr v1, v14

    .line 674
    const/high16 v3, 0x40400000    # 3.0f

    .line 675
    .line 676
    invoke-static {v0, v13}, Ljava/lang/Math;->max(FF)F

    .line 677
    .line 678
    .line 679
    move-result v4

    .line 680
    add-float/2addr v4, v3

    .line 681
    mul-float/2addr v13, v1

    .line 682
    move-object/from16 v11, p10

    .line 683
    .line 684
    iget v3, v11, Ly32;->b:F

    .line 685
    .line 686
    cmpl-float v0, v3, v0

    .line 687
    .line 688
    if-lez v0, :cond_17

    .line 689
    .line 690
    mul-float/2addr v3, v1

    .line 691
    goto :goto_11

    .line 692
    :cond_17
    const/high16 v3, 0x43480000    # 200.0f

    .line 693
    .line 694
    :goto_11
    invoke-static {v2, v13, v3}, Lnr;->g(Landroid/graphics/RuntimeShader;FF)V

    .line 695
    .line 696
    .line 697
    sget-object v0, Lov0;->c:Landroid/graphics/Paint;

    .line 698
    .line 699
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 700
    .line 701
    .line 702
    invoke-interface/range {p0 .. p0}, Lre0;->E()Lxf;

    .line 703
    .line 704
    .line 705
    move-result-object v1

    .line 706
    invoke-virtual {v1}, Lxf;->f()Ljp;

    .line 707
    .line 708
    .line 709
    move-result-object v1

    .line 710
    invoke-static {v1}, Ln4;->a(Ljp;)Landroid/graphics/Canvas;

    .line 711
    .line 712
    .line 713
    move-result-object v1

    .line 714
    sub-float/2addr v15, v4

    .line 715
    sub-float v2, v19, v4

    .line 716
    .line 717
    add-float v14, v31, v4

    .line 718
    .line 719
    add-float v3, v25, v4

    .line 720
    .line 721
    move-object/from16 p5, v0

    .line 722
    .line 723
    move-object/from16 p0, v1

    .line 724
    .line 725
    move/from16 p2, v2

    .line 726
    .line 727
    move/from16 p4, v3

    .line 728
    .line 729
    move/from16 p3, v14

    .line 730
    .line 731
    move/from16 p1, v15

    .line 732
    .line 733
    invoke-virtual/range {p0 .. p5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 734
    .line 735
    .line 736
    :cond_18
    :goto_12
    return-void
.end method

.method public static final k(Lrw;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lmp2;->y0(Ljava/lang/String;)Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-boolean v0, p0, Lrw;->h:Z

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget-boolean v0, p0, Lrw;->i:Z

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/16 v0, 0x3a

    .line 21
    .line 22
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Lji2;->T(Ljava/lang/Object;)Ljava/util/Set;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    :goto_0
    sget-object v0, Lih0;->e:Lih0;

    .line 32
    .line 33
    :goto_1
    check-cast v0, Ljava/lang/Iterable;

    .line 34
    .line 35
    instance-of v1, v0, Ljava/util/Collection;

    .line 36
    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    move-object v1, v0

    .line 40
    check-cast v1, Ljava/util/Collection;

    .line 41
    .line 42
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/4 v1, 0x0

    .line 52
    :goto_2
    if-eqz v1, :cond_3

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-interface {p1}, Ljava/util/Set;->size()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    add-int/2addr v2, v1

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    invoke-interface {p1}, Ljava/util/Set;->size()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    mul-int/lit8 v2, v1, 0x2

    .line 69
    .line 70
    :goto_3
    invoke-static {v2}, Lrn1;->y0(I)I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 75
    .line 76
    invoke-direct {v2, v1}, Ljava/util/LinkedHashSet;-><init>(I)V

    .line 77
    .line 78
    .line 79
    check-cast p1, Ljava/util/Collection;

    .line 80
    .line 81
    invoke-virtual {v2, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 82
    .line 83
    .line 84
    invoke-static {v2, v0}, Lvy;->u0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 85
    .line 86
    .line 87
    new-instance p1, Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-static {v2}, Lqy;->C(Ljava/lang/Iterable;)I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 94
    .line 95
    .line 96
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_4

    .line 105
    .line 106
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    check-cast v1, Ljava/lang/Character;

    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/lang/Character;->charValue()C

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    sget-object v2, Lky;->a:Lky;

    .line 117
    .line 118
    iget v2, p0, Lrw;->a:I

    .line 119
    .line 120
    iget v3, p0, Lrw;->b:F

    .line 121
    .line 122
    invoke-static {v2, v1, v3}, Lky;->h(ICF)Lnv0;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_4
    return-object p1
.end method

.method public static final l(Lrw;Lqw;)[Li41;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lqw;->a:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-nez v3, :cond_0

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Ljo2;

    .line 24
    .line 25
    iget v3, v3, Ljo2;->a:I

    .line 26
    .line 27
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_2

    .line 36
    .line 37
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    check-cast v4, Ljo2;

    .line 42
    .line 43
    iget v4, v4, Ljo2;->a:I

    .line 44
    .line 45
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-virtual {v3, v4}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-lez v5, :cond_1

    .line 54
    .line 55
    move-object v3, v4

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    move-object v2, v3

    .line 58
    :goto_1
    if-eqz v2, :cond_3

    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    goto :goto_2

    .line 65
    :cond_3
    const/4 v2, 0x0

    .line 66
    :goto_2
    const/4 v4, 0x5

    .line 67
    new-array v5, v4, [Li41;

    .line 68
    .line 69
    const/4 v6, 0x0

    .line 70
    :goto_3
    if-ge v6, v4, :cond_1a

    .line 71
    .line 72
    iget v7, v0, Lrw;->f:I

    .line 73
    .line 74
    const/4 v8, 0x2

    .line 75
    const/4 v9, 0x1

    .line 76
    if-eq v7, v9, :cond_7

    .line 77
    .line 78
    if-eq v7, v8, :cond_6

    .line 79
    .line 80
    const/4 v10, 0x3

    .line 81
    if-eq v7, v10, :cond_5

    .line 82
    .line 83
    :cond_4
    const/4 v7, 0x0

    .line 84
    goto :goto_5

    .line 85
    :cond_5
    invoke-virtual {v1, v6}, Lqw;->a(I)Ljo2;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    if-eqz v7, :cond_4

    .line 90
    .line 91
    iget-char v7, v7, Ljo2;->b:C

    .line 92
    .line 93
    const/16 v10, 0x31

    .line 94
    .line 95
    if-ne v7, v10, :cond_4

    .line 96
    .line 97
    :goto_4
    move v7, v9

    .line 98
    goto :goto_5

    .line 99
    :cond_6
    if-ge v6, v8, :cond_4

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_7
    if-ne v6, v2, :cond_4

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :goto_5
    iget v10, v0, Lrw;->d:I

    .line 106
    .line 107
    if-nez v10, :cond_8

    .line 108
    .line 109
    move v10, v9

    .line 110
    goto :goto_6

    .line 111
    :cond_8
    const/4 v10, 0x0

    .line 112
    :goto_6
    if-eqz v7, :cond_a

    .line 113
    .line 114
    iget v7, v0, Lrw;->a:I

    .line 115
    .line 116
    const/16 v11, 0x8

    .line 117
    .line 118
    if-ne v7, v11, :cond_9

    .line 119
    .line 120
    sget-wide v11, Lsw;->a:J

    .line 121
    .line 122
    goto :goto_7

    .line 123
    :cond_9
    sget-wide v11, Ltl1;->b:J

    .line 124
    .line 125
    :goto_7
    move-wide v14, v11

    .line 126
    goto :goto_8

    .line 127
    :cond_a
    iget v7, v0, Lrw;->e:I

    .line 128
    .line 129
    invoke-static {v7}, Lsw;->c(I)J

    .line 130
    .line 131
    .line 132
    move-result-wide v11

    .line 133
    goto :goto_7

    .line 134
    :goto_8
    if-lt v6, v8, :cond_b

    .line 135
    .line 136
    move v7, v9

    .line 137
    goto :goto_9

    .line 138
    :cond_b
    const/4 v7, 0x0

    .line 139
    :goto_9
    if-nez v10, :cond_c

    .line 140
    .line 141
    new-instance v13, Li41;

    .line 142
    .line 143
    const/16 v18, 0x0

    .line 144
    .line 145
    move-wide/from16 v16, v14

    .line 146
    .line 147
    invoke-direct/range {v13 .. v18}, Li41;-><init>(JJF)V

    .line 148
    .line 149
    .line 150
    const/16 v19, 0x0

    .line 151
    .line 152
    goto/16 :goto_12

    .line 153
    .line 154
    :cond_c
    sget-wide v12, Ltl1;->b:J

    .line 155
    .line 156
    invoke-static {v14, v15, v12, v13}, Lxy;->c(JJ)Z

    .line 157
    .line 158
    .line 159
    move-result v12

    .line 160
    if-nez v12, :cond_e

    .line 161
    .line 162
    sget-wide v12, Lsw;->a:J

    .line 163
    .line 164
    invoke-static {v14, v15, v12, v13}, Lxy;->c(JJ)Z

    .line 165
    .line 166
    .line 167
    move-result v12

    .line 168
    if-eqz v12, :cond_d

    .line 169
    .line 170
    goto :goto_a

    .line 171
    :cond_d
    const/4 v12, 0x0

    .line 172
    goto :goto_b

    .line 173
    :cond_e
    :goto_a
    move v12, v9

    .line 174
    :goto_b
    invoke-static {v14, v15}, Lxy;->h(J)F

    .line 175
    .line 176
    .line 177
    move-result v13

    .line 178
    const v16, 0x3e99999a    # 0.3f

    .line 179
    .line 180
    .line 181
    mul-float v13, v13, v16

    .line 182
    .line 183
    invoke-static {v14, v15}, Lxy;->g(J)F

    .line 184
    .line 185
    .line 186
    move-result v16

    .line 187
    const v17, 0x3f170a3d    # 0.59f

    .line 188
    .line 189
    .line 190
    mul-float v16, v16, v17

    .line 191
    .line 192
    add-float v16, v16, v13

    .line 193
    .line 194
    invoke-static {v14, v15}, Lxy;->e(J)F

    .line 195
    .line 196
    .line 197
    move-result v13

    .line 198
    const v17, 0x3de147ae    # 0.11f

    .line 199
    .line 200
    .line 201
    mul-float v13, v13, v17

    .line 202
    .line 203
    add-float v13, v13, v16

    .line 204
    .line 205
    const v3, 0x3e4ccccd    # 0.2f

    .line 206
    .line 207
    .line 208
    cmpg-float v13, v13, v3

    .line 209
    .line 210
    if-gez v13, :cond_f

    .line 211
    .line 212
    move v13, v9

    .line 213
    goto :goto_c

    .line 214
    :cond_f
    const/4 v13, 0x0

    .line 215
    :goto_c
    invoke-static {v14, v15}, Lxy;->h(J)F

    .line 216
    .line 217
    .line 218
    move-result v4

    .line 219
    invoke-static {v14, v15}, Lxy;->g(J)F

    .line 220
    .line 221
    .line 222
    move-result v9

    .line 223
    const/16 v19, 0x0

    .line 224
    .line 225
    invoke-static {v14, v15}, Lxy;->e(J)F

    .line 226
    .line 227
    .line 228
    move-result v8

    .line 229
    invoke-static {v9, v8}, Ljava/lang/Math;->max(FF)F

    .line 230
    .line 231
    .line 232
    move-result v8

    .line 233
    invoke-static {v4, v8}, Ljava/lang/Math;->max(FF)F

    .line 234
    .line 235
    .line 236
    move-result v4

    .line 237
    cmpl-float v8, v4, v19

    .line 238
    .line 239
    if-lez v8, :cond_10

    .line 240
    .line 241
    invoke-static {v14, v15}, Lxy;->h(J)F

    .line 242
    .line 243
    .line 244
    move-result v8

    .line 245
    invoke-static {v14, v15}, Lxy;->g(J)F

    .line 246
    .line 247
    .line 248
    move-result v11

    .line 249
    const v21, 0x3ecccccd    # 0.4f

    .line 250
    .line 251
    .line 252
    invoke-static {v14, v15}, Lxy;->e(J)F

    .line 253
    .line 254
    .line 255
    move-result v9

    .line 256
    invoke-static {v11, v9}, Ljava/lang/Math;->min(FF)F

    .line 257
    .line 258
    .line 259
    move-result v9

    .line 260
    invoke-static {v8, v9}, Ljava/lang/Math;->min(FF)F

    .line 261
    .line 262
    .line 263
    move-result v8

    .line 264
    sub-float v8, v4, v8

    .line 265
    .line 266
    div-float/2addr v8, v4

    .line 267
    cmpl-float v4, v8, v21

    .line 268
    .line 269
    if-lez v4, :cond_11

    .line 270
    .line 271
    const/4 v9, 0x1

    .line 272
    goto :goto_d

    .line 273
    :cond_10
    const v21, 0x3ecccccd    # 0.4f

    .line 274
    .line 275
    .line 276
    :cond_11
    const/4 v9, 0x0

    .line 277
    :goto_d
    if-eqz v12, :cond_12

    .line 278
    .line 279
    new-instance v22, Li41;

    .line 280
    .line 281
    const v3, 0x3f1eb852    # 0.62f

    .line 282
    .line 283
    .line 284
    invoke-static {v3, v14, v15}, Lxy;->b(FJ)J

    .line 285
    .line 286
    .line 287
    move-result-wide v23

    .line 288
    sget-wide v3, Lxy;->d:J

    .line 289
    .line 290
    const v7, 0x3da3d70a    # 0.08f

    .line 291
    .line 292
    .line 293
    invoke-static {v14, v15, v3, v4, v7}, Ley2;->N(JJF)J

    .line 294
    .line 295
    .line 296
    move-result-wide v3

    .line 297
    const v7, 0x3f3d70a4    # 0.74f

    .line 298
    .line 299
    .line 300
    invoke-static {v7, v3, v4}, Lxy;->b(FJ)J

    .line 301
    .line 302
    .line 303
    move-result-wide v25

    .line 304
    const/high16 v27, 0x3f800000    # 1.0f

    .line 305
    .line 306
    invoke-direct/range {v22 .. v27}, Li41;-><init>(JJF)V

    .line 307
    .line 308
    .line 309
    :goto_e
    move-object/from16 v13, v22

    .line 310
    .line 311
    goto/16 :goto_12

    .line 312
    .line 313
    :cond_12
    const v4, 0x3f0ccccd    # 0.55f

    .line 314
    .line 315
    .line 316
    if-eqz v13, :cond_13

    .line 317
    .line 318
    new-instance v22, Li41;

    .line 319
    .line 320
    invoke-static {v4, v14, v15}, Lxy;->b(FJ)J

    .line 321
    .line 322
    .line 323
    move-result-wide v23

    .line 324
    const v3, 0x3f3851ec    # 0.72f

    .line 325
    .line 326
    .line 327
    invoke-static {v3, v14, v15}, Lxy;->b(FJ)J

    .line 328
    .line 329
    .line 330
    move-result-wide v25

    .line 331
    const v27, 0x3f666666    # 0.9f

    .line 332
    .line 333
    .line 334
    invoke-direct/range {v22 .. v27}, Li41;-><init>(JJF)V

    .line 335
    .line 336
    .line 337
    goto :goto_e

    .line 338
    :cond_13
    if-eqz v9, :cond_15

    .line 339
    .line 340
    if-eqz v7, :cond_14

    .line 341
    .line 342
    const v4, 0x3f6147ae    # 0.88f

    .line 343
    .line 344
    .line 345
    goto :goto_f

    .line 346
    :cond_14
    const/high16 v4, 0x3f800000    # 1.0f

    .line 347
    .line 348
    :goto_f
    new-instance v21, Li41;

    .line 349
    .line 350
    sget-wide v7, Lxy;->d:J

    .line 351
    .line 352
    invoke-static {v14, v15, v7, v8, v3}, Ley2;->N(JJF)J

    .line 353
    .line 354
    .line 355
    move-result-wide v11

    .line 356
    const v3, 0x3f19999a    # 0.6f

    .line 357
    .line 358
    .line 359
    mul-float/2addr v3, v4

    .line 360
    invoke-static {v3, v11, v12}, Lxy;->b(FJ)J

    .line 361
    .line 362
    .line 363
    move-result-wide v22

    .line 364
    const v3, 0x3ec28f5c    # 0.38f

    .line 365
    .line 366
    .line 367
    invoke-static {v14, v15, v7, v8, v3}, Ley2;->N(JJF)J

    .line 368
    .line 369
    .line 370
    move-result-wide v7

    .line 371
    const v3, 0x3f2e147b    # 0.68f

    .line 372
    .line 373
    .line 374
    mul-float/2addr v4, v3

    .line 375
    invoke-static {v4, v7, v8}, Lxy;->b(FJ)J

    .line 376
    .line 377
    .line 378
    move-result-wide v24

    .line 379
    const/high16 v26, 0x3f800000    # 1.0f

    .line 380
    .line 381
    invoke-direct/range {v21 .. v26}, Li41;-><init>(JJF)V

    .line 382
    .line 383
    .line 384
    :goto_10
    move-object/from16 v13, v21

    .line 385
    .line 386
    goto :goto_12

    .line 387
    :cond_15
    if-eqz v7, :cond_16

    .line 388
    .line 389
    const v3, 0x3f4ccccd    # 0.8f

    .line 390
    .line 391
    .line 392
    goto :goto_11

    .line 393
    :cond_16
    const/high16 v3, 0x3f800000    # 1.0f

    .line 394
    .line 395
    :goto_11
    sget-wide v7, Lxy;->d:J

    .line 396
    .line 397
    move/from16 v9, v21

    .line 398
    .line 399
    invoke-static {v14, v15, v7, v8, v9}, Ley2;->N(JJF)J

    .line 400
    .line 401
    .line 402
    move-result-wide v7

    .line 403
    new-instance v21, Li41;

    .line 404
    .line 405
    const v9, 0x3f028f5c    # 0.51f

    .line 406
    .line 407
    .line 408
    mul-float/2addr v9, v3

    .line 409
    invoke-static {v9, v7, v8}, Lxy;->b(FJ)J

    .line 410
    .line 411
    .line 412
    move-result-wide v22

    .line 413
    mul-float/2addr v3, v4

    .line 414
    invoke-static {v3, v7, v8}, Lxy;->b(FJ)J

    .line 415
    .line 416
    .line 417
    move-result-wide v24

    .line 418
    const/high16 v26, 0x3f800000    # 1.0f

    .line 419
    .line 420
    const/high16 v27, 0x3f800000    # 1.0f

    .line 421
    .line 422
    invoke-direct/range {v21 .. v27}, Li41;-><init>(JJFF)V

    .line 423
    .line 424
    .line 425
    goto :goto_10

    .line 426
    :goto_12
    if-eqz v10, :cond_19

    .line 427
    .line 428
    iget-object v3, v0, Lrw;->j:Lpw;

    .line 429
    .line 430
    iget v3, v3, Lpw;->c:F

    .line 431
    .line 432
    const/high16 v4, 0x3f000000    # 0.5f

    .line 433
    .line 434
    cmpg-float v4, v3, v4

    .line 435
    .line 436
    if-nez v4, :cond_17

    .line 437
    .line 438
    goto :goto_14

    .line 439
    :cond_17
    const/high16 v7, 0x40000000    # 2.0f

    .line 440
    .line 441
    if-gez v4, :cond_18

    .line 442
    .line 443
    const v4, 0x3df5c28f    # 0.12f

    .line 444
    .line 445
    .line 446
    mul-float/2addr v3, v7

    .line 447
    const/high16 v8, 0x3f800000    # 1.0f

    .line 448
    .line 449
    invoke-static {v4, v8, v3}, Lz80;->T(FFF)F

    .line 450
    .line 451
    .line 452
    move-result v3

    .line 453
    goto :goto_13

    .line 454
    :cond_18
    const/high16 v8, 0x3f800000    # 1.0f

    .line 455
    .line 456
    mul-float/2addr v3, v7

    .line 457
    sub-float/2addr v3, v8

    .line 458
    const v4, 0x3fd33333    # 1.65f

    .line 459
    .line 460
    .line 461
    invoke-static {v8, v4, v3}, Lz80;->T(FFF)F

    .line 462
    .line 463
    .line 464
    move-result v3

    .line 465
    :goto_13
    new-instance v20, Li41;

    .line 466
    .line 467
    iget-wide v9, v13, Li41;->a:J

    .line 468
    .line 469
    invoke-static {v9, v10}, Lxy;->d(J)F

    .line 470
    .line 471
    .line 472
    move-result v4

    .line 473
    mul-float/2addr v4, v3

    .line 474
    move/from16 v7, v19

    .line 475
    .line 476
    invoke-static {v4, v7, v8}, Lji2;->r(FFF)F

    .line 477
    .line 478
    .line 479
    move-result v4

    .line 480
    invoke-static {v4, v9, v10}, Lxy;->b(FJ)J

    .line 481
    .line 482
    .line 483
    move-result-wide v21

    .line 484
    iget-wide v9, v13, Li41;->b:J

    .line 485
    .line 486
    invoke-static {v9, v10}, Lxy;->d(J)F

    .line 487
    .line 488
    .line 489
    move-result v4

    .line 490
    mul-float/2addr v4, v3

    .line 491
    invoke-static {v4, v7, v8}, Lji2;->r(FFF)F

    .line 492
    .line 493
    .line 494
    move-result v3

    .line 495
    invoke-static {v3, v9, v10}, Lxy;->b(FJ)J

    .line 496
    .line 497
    .line 498
    move-result-wide v23

    .line 499
    iget v3, v13, Li41;->c:F

    .line 500
    .line 501
    iget v4, v13, Li41;->d:F

    .line 502
    .line 503
    move/from16 v25, v3

    .line 504
    .line 505
    move/from16 v26, v4

    .line 506
    .line 507
    invoke-direct/range {v20 .. v26}, Li41;-><init>(JJFF)V

    .line 508
    .line 509
    .line 510
    move-object/from16 v13, v20

    .line 511
    .line 512
    :cond_19
    :goto_14
    aput-object v13, v5, v6

    .line 513
    .line 514
    add-int/lit8 v6, v6, 0x1

    .line 515
    .line 516
    const/4 v4, 0x5

    .line 517
    goto/16 :goto_3

    .line 518
    .line 519
    :cond_1a
    return-object v5
.end method

.method public static final m(Lpa0;Lrw;FLy32;)Lyo;
    .locals 11

    .line 1
    const/high16 v0, 0x40c00000    # 6.0f

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lpa0;->z(F)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const v1, 0x3d3851ec    # 0.045f

    .line 8
    .line 9
    .line 10
    mul-float/2addr p2, v1

    .line 11
    invoke-static {v0, p2}, Ljava/lang/Math;->min(FF)F

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    const/high16 v0, 0x3f800000    # 1.0f

    .line 16
    .line 17
    cmpg-float v1, p2, v0

    .line 18
    .line 19
    if-gez v1, :cond_0

    .line 20
    .line 21
    move v3, v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v3, p2

    .line 24
    :goto_0
    sget-object p2, Ldev/halo/launcher/HaloApp;->l:Ldev/halo/launcher/HaloApp;

    .line 25
    .line 26
    invoke-static {}, Ls80;->D()Ldev/halo/launcher/HaloApp;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-virtual {p2}, Ldev/halo/launcher/HaloApp;->d()Lh72;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-virtual {p2}, Lh72;->n()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    iget-object v1, p1, Lrw;->j:Lpw;

    .line 39
    .line 40
    iget p1, p1, Lrw;->d:I

    .line 41
    .line 42
    if-nez p1, :cond_2

    .line 43
    .line 44
    iget v2, v1, Lpw;->a:I

    .line 45
    .line 46
    if-nez v2, :cond_1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/4 v2, 0x0

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    :goto_1
    const/4 v2, 0x1

    .line 52
    :goto_2
    const-string v4, "off"

    .line 53
    .line 54
    invoke-static {p2, v4}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-nez v4, :cond_7

    .line 59
    .line 60
    if-eqz v2, :cond_3

    .line 61
    .line 62
    const-string v2, "blur"

    .line 63
    .line 64
    invoke-static {p2, v2}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    if-eqz p2, :cond_3

    .line 69
    .line 70
    goto/16 :goto_5

    .line 71
    .line 72
    :cond_3
    const/high16 p2, 0x3f000000    # 0.5f

    .line 73
    .line 74
    if-eqz p1, :cond_4

    .line 75
    .line 76
    new-instance v2, Lyo;

    .line 77
    .line 78
    mul-float v4, v3, p2

    .line 79
    .line 80
    const/4 v7, 0x0

    .line 81
    const/high16 v8, 0x3f800000    # 1.0f

    .line 82
    .line 83
    const/4 v5, 0x0

    .line 84
    const v6, 0x3e4ccccd    # 0.2f

    .line 85
    .line 86
    .line 87
    invoke-direct/range {v2 .. v8}, Lyo;-><init>(FFFFFF)V

    .line 88
    .line 89
    .line 90
    return-object v2

    .line 91
    :cond_4
    iget p1, v1, Lpw;->b:F

    .line 92
    .line 93
    iget v2, v1, Lpw;->d:F

    .line 94
    .line 95
    sub-float v7, v0, p1

    .line 96
    .line 97
    const/high16 p1, 0x40000000    # 2.0f

    .line 98
    .line 99
    mul-float v4, v2, p1

    .line 100
    .line 101
    iget v5, v1, Lpw;->e:F

    .line 102
    .line 103
    mul-float v10, v5, p1

    .line 104
    .line 105
    iget v1, v1, Lpw;->a:I

    .line 106
    .line 107
    const/4 v5, 0x2

    .line 108
    if-ne v1, v5, :cond_6

    .line 109
    .line 110
    iget v1, p3, Ly32;->c:F

    .line 111
    .line 112
    iget p3, p3, Ly32;->a:F

    .line 113
    .line 114
    invoke-static {p3, p1, v1, p2}, Li4;->x(FFFF)F

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    const/high16 p2, 0x41700000    # 15.0f

    .line 119
    .line 120
    invoke-interface {p0, p2}, Lpa0;->z(F)F

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    invoke-static {p1, p0}, Ljava/lang/Math;->min(FF)F

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    const p1, 0x3f19999a    # 0.6f

    .line 129
    .line 130
    .line 131
    const p2, 0x3f4ccccd    # 0.8f

    .line 132
    .line 133
    .line 134
    invoke-static {v2, p2, p1, p0}, Li4;->x(FFFF)F

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    cmpg-float p1, p0, v0

    .line 139
    .line 140
    if-gez p1, :cond_5

    .line 141
    .line 142
    move v5, v0

    .line 143
    :goto_3
    move p1, v4

    .line 144
    goto :goto_4

    .line 145
    :cond_5
    move v5, p0

    .line 146
    goto :goto_3

    .line 147
    :goto_4
    new-instance v4, Lyo;

    .line 148
    .line 149
    const/high16 p0, 0x3fc00000    # 1.5f

    .line 150
    .line 151
    mul-float/2addr p0, v5

    .line 152
    mul-float v6, p0, p1

    .line 153
    .line 154
    const/high16 v8, 0x3f800000    # 1.0f

    .line 155
    .line 156
    const/high16 v9, 0x3f800000    # 1.0f

    .line 157
    .line 158
    invoke-direct/range {v4 .. v10}, Lyo;-><init>(FFFFFF)V

    .line 159
    .line 160
    .line 161
    return-object v4

    .line 162
    :cond_6
    move p1, v4

    .line 163
    const p0, 0x3ecccccd    # 0.4f

    .line 164
    .line 165
    .line 166
    const p3, 0x3f99999a    # 1.2f

    .line 167
    .line 168
    .line 169
    invoke-static {v2, p3, p0, v3}, Li4;->x(FFFF)F

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    new-instance v4, Lyo;

    .line 174
    .line 175
    mul-float/2addr p2, v5

    .line 176
    mul-float v6, p2, p1

    .line 177
    .line 178
    const p0, 0x3e4ccccd    # 0.2f

    .line 179
    .line 180
    .line 181
    invoke-static {v7, p0}, Ljava/lang/Math;->max(FF)F

    .line 182
    .line 183
    .line 184
    move-result v8

    .line 185
    const/4 v9, 0x0

    .line 186
    invoke-direct/range {v4 .. v10}, Lyo;-><init>(FFFFFF)V

    .line 187
    .line 188
    .line 189
    return-object v4

    .line 190
    :cond_7
    :goto_5
    new-instance v2, Lyo;

    .line 191
    .line 192
    const/4 v7, 0x0

    .line 193
    const/4 v8, 0x0

    .line 194
    const/4 v4, 0x0

    .line 195
    const/4 v5, 0x0

    .line 196
    const/4 v6, 0x0

    .line 197
    invoke-direct/range {v2 .. v8}, Lyo;-><init>(FFFFFF)V

    .line 198
    .line 199
    .line 200
    return-object v2
.end method

.method public static final n(Lpa0;Lrw;Lji0;F)Ly32;
    .locals 6

    .line 1
    iget v0, p2, Lji0;->c:F

    .line 2
    .line 3
    iget v1, p1, Lrw;->b:F

    .line 4
    .line 5
    div-float/2addr v0, v1

    .line 6
    mul-float/2addr v0, p3

    .line 7
    iget v1, p2, Lji0;->d:F

    .line 8
    .line 9
    mul-float/2addr v1, p3

    .line 10
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iget p2, p2, Lji0;->e:F

    .line 15
    .line 16
    iget v2, p1, Lrw;->b:F

    .line 17
    .line 18
    div-float/2addr p2, v2

    .line 19
    mul-float/2addr p2, p3

    .line 20
    iget v2, p1, Lrw;->c:F

    .line 21
    .line 22
    const/high16 v3, -0x40800000    # -1.0f

    .line 23
    .line 24
    const/high16 v4, 0x3f800000    # 1.0f

    .line 25
    .line 26
    invoke-static {v2, v3, v4}, Lji2;->r(FFF)F

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    iget p1, p1, Lrw;->d:I

    .line 31
    .line 32
    const/4 v3, 0x2

    .line 33
    const/4 v5, 0x0

    .line 34
    if-ne p1, v3, :cond_2

    .line 35
    .line 36
    new-instance p1, Ly32;

    .line 37
    .line 38
    const p2, 0x3ff33333    # 1.9f

    .line 39
    .line 40
    .line 41
    invoke-interface {p0, p2}, Lpa0;->z(F)F

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    const p2, 0x3f0ccccd    # 0.55f

    .line 46
    .line 47
    .line 48
    invoke-static {v2, p2, v4, p0}, Li4;->x(FFFF)F

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    const p2, 0x3d23d70a    # 0.04f

    .line 53
    .line 54
    .line 55
    mul-float/2addr p3, p2

    .line 56
    cmpl-float p2, p0, p3

    .line 57
    .line 58
    if-lez p2, :cond_0

    .line 59
    .line 60
    move p0, p3

    .line 61
    :cond_0
    const p2, 0x3f99999a    # 1.2f

    .line 62
    .line 63
    .line 64
    cmpg-float p3, p0, p2

    .line 65
    .line 66
    if-gez p3, :cond_1

    .line 67
    .line 68
    move p0, p2

    .line 69
    :cond_1
    invoke-direct {p1, v5, p0, v0}, Ly32;-><init>(FFF)V

    .line 70
    .line 71
    .line 72
    return-object p1

    .line 73
    :cond_2
    new-instance p0, Ly32;

    .line 74
    .line 75
    cmpl-float p1, v2, v5

    .line 76
    .line 77
    if-ltz p1, :cond_3

    .line 78
    .line 79
    const p1, 0x3ed70a3d    # 0.42f

    .line 80
    .line 81
    .line 82
    mul-float/2addr p1, v0

    .line 83
    const p3, 0x3ea3d70a    # 0.32f

    .line 84
    .line 85
    .line 86
    mul-float/2addr p2, p3

    .line 87
    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    mul-float/2addr p1, v2

    .line 92
    goto :goto_0

    .line 93
    :cond_3
    mul-float/2addr v2, v1

    .line 94
    const p1, 0x3ea8f5c3    # 0.33f

    .line 95
    .line 96
    .line 97
    mul-float/2addr p1, v2

    .line 98
    :goto_0
    invoke-direct {p0, p1, v5, v0}, Ly32;-><init>(FFF)V

    .line 99
    .line 100
    .line 101
    return-object p0
.end method

.method public static final o(Lp81;Lp81;)Ly82;
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    invoke-interface {p1}, Lp81;->D()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {p0}, Lp81;->D()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-wide/16 v0, 0x0

    .line 20
    .line 21
    :try_start_0
    invoke-interface {p0, p1, v0, v1}, Lp81;->v(Lp81;J)J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    invoke-interface {p1}, Lp81;->P()J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    const/16 v4, 0x20

    .line 30
    .line 31
    shr-long/2addr v2, v4

    .line 32
    long-to-int v2, v2

    .line 33
    int-to-float v2, v2

    .line 34
    invoke-interface {p1}, Lp81;->P()J

    .line 35
    .line 36
    .line 37
    move-result-wide v5

    .line 38
    const-wide v7, 0xffffffffL

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    and-long/2addr v5, v7

    .line 44
    long-to-int v3, v5

    .line 45
    int-to-float v3, v3

    .line 46
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    int-to-long v5, v2

    .line 51
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    int-to-long v2, v2

    .line 56
    shl-long v4, v5, v4

    .line 57
    .line 58
    and-long/2addr v2, v7

    .line 59
    or-long/2addr v2, v4

    .line 60
    invoke-interface {p0, p1, v2, v3}, Lp81;->v(Lp81;J)J

    .line 61
    .line 62
    .line 63
    move-result-wide p0

    .line 64
    invoke-static {v0, v1, p0, p1}, Lz80;->b(JJ)Ly82;

    .line 65
    .line 66
    .line 67
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    return-object p0

    .line 69
    :catch_0
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 70
    return-object p0
.end method

.method public static final p(ILqs0;I)Lji0;
    .locals 4

    .line 1
    sget-object v0, Lc6;->b:Lip2;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/content/Context;

    .line 8
    .line 9
    sget-object v1, Lnw;->e:Lb02;

    .line 10
    .line 11
    invoke-virtual {v1}, Lb02;->h()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v2, p2, 0xe

    .line 16
    .line 17
    xor-int/lit8 v2, v2, 0x6

    .line 18
    .line 19
    const/4 v3, 0x4

    .line 20
    if-le v2, v3, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1, p0}, Lqs0;->d(I)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    :cond_0
    and-int/lit8 p2, p2, 0x6

    .line 29
    .line 30
    if-ne p2, v3, :cond_2

    .line 31
    .line 32
    :cond_1
    const/4 p2, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    const/4 p2, 0x0

    .line 35
    :goto_0
    invoke-virtual {p1, v1}, Lqs0;->d(I)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    or-int/2addr p2, v1

    .line 40
    invoke-virtual {p1}, Lqs0;->Q()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    if-nez p2, :cond_3

    .line 45
    .line 46
    sget-object p2, Lf20;->a:Lqf2;

    .line 47
    .line 48
    if-ne v1, p2, :cond_4

    .line 49
    .line 50
    :cond_3
    invoke-static {v0, p0}, Lnw;->c(Landroid/content/Context;I)Lji0;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {p1, v1}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_4
    check-cast v1, Lji0;

    .line 58
    .line 59
    return-object v1
.end method

.method public static final q(Lrw;Z)F
    .locals 2

    .line 1
    iget v0, p0, Lrw;->d:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/high16 p0, 0x3f000000    # 0.5f

    .line 7
    .line 8
    return p0

    .line 9
    :cond_0
    if-nez p1, :cond_3

    .line 10
    .line 11
    iget p0, p0, Lrw;->a:I

    .line 12
    .line 13
    const/16 p1, 0x8

    .line 14
    .line 15
    if-ne p0, p1, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    if-nez v0, :cond_2

    .line 19
    .line 20
    const p0, 0x3f19999a    # 0.6f

    .line 21
    .line 22
    .line 23
    return p0

    .line 24
    :cond_2
    const p0, 0x3eb33333    # 0.35f

    .line 25
    .line 26
    .line 27
    return p0

    .line 28
    :cond_3
    :goto_0
    const/high16 p0, 0x3f800000    # 1.0f

    .line 29
    .line 30
    return p0
.end method

.method public static final r(Lre0;Lbf2;Lbf2;Ly82;FFFLy32;)V
    .locals 16

    .line 1
    move-object/from16 v3, p1

    .line 2
    .line 3
    move-object/from16 v6, p2

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    move/from16 v7, p5

    .line 8
    .line 9
    move/from16 v8, p6

    .line 10
    .line 11
    move-object/from16 v9, p7

    .line 12
    .line 13
    iget v10, v9, Ly32;->a:F

    .line 14
    .line 15
    const v1, 0x3b449ba6    # 0.003f

    .line 16
    .line 17
    .line 18
    cmpg-float v1, v7, v1

    .line 19
    .line 20
    if-lez v1, :cond_2

    .line 21
    .line 22
    iget v11, v0, Ly82;->c:F

    .line 23
    .line 24
    iget v12, v0, Ly82;->d:F

    .line 25
    .line 26
    iget v13, v0, Ly82;->a:F

    .line 27
    .line 28
    iget v14, v0, Ly82;->b:F

    .line 29
    .line 30
    sub-float v0, v11, v13

    .line 31
    .line 32
    const/high16 v1, 0x3f800000    # 1.0f

    .line 33
    .line 34
    cmpg-float v0, v0, v1

    .line 35
    .line 36
    if-ltz v0, :cond_2

    .line 37
    .line 38
    sub-float v15, v12, v14

    .line 39
    .line 40
    cmpg-float v0, v15, v1

    .line 41
    .line 42
    if-gez v0, :cond_0

    .line 43
    .line 44
    goto/16 :goto_1

    .line 45
    .line 46
    :cond_0
    sget-object v0, Lov0;->a:Lkr2;

    .line 47
    .line 48
    invoke-virtual {v0}, Lkr2;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0}, Ls1;->c(Ljava/lang/Object;)Landroid/graphics/RuntimeShader;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iget-object v0, v3, Lbf2;->d:Lkr2;

    .line 57
    .line 58
    invoke-virtual {v0}, Lkr2;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    move-object v4, v0

    .line 63
    check-cast v4, Landroid/graphics/BitmapShader;

    .line 64
    .line 65
    const/4 v5, 0x1

    .line 66
    const/4 v0, 0x0

    .line 67
    const-string v2, "a"

    .line 68
    .line 69
    invoke-static/range {v0 .. v5}, Lov0;->a(ILandroid/graphics/RuntimeShader;Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/Shader;Z)V

    .line 70
    .line 71
    .line 72
    iget-object v0, v6, Lbf2;->d:Lkr2;

    .line 73
    .line 74
    invoke-virtual {v0}, Lkr2;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    move-object v4, v0

    .line 79
    check-cast v4, Landroid/graphics/BitmapShader;

    .line 80
    .line 81
    const/4 v0, 0x1

    .line 82
    const-string v2, "b"

    .line 83
    .line 84
    move-object v3, v6

    .line 85
    move-object/from16 v6, p1

    .line 86
    .line 87
    invoke-static/range {v0 .. v5}, Lov0;->a(ILandroid/graphics/RuntimeShader;Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/Shader;Z)V

    .line 88
    .line 89
    .line 90
    iget v0, v6, Lbf2;->b:I

    .line 91
    .line 92
    int-to-float v0, v0

    .line 93
    iget v2, v6, Lbf2;->c:I

    .line 94
    .line 95
    int-to-float v2, v2

    .line 96
    invoke-static {v1, v0, v2}, Lnr;->w(Landroid/graphics/RuntimeShader;FF)V

    .line 97
    .line 98
    .line 99
    iget v0, v3, Lbf2;->b:I

    .line 100
    .line 101
    int-to-float v0, v0

    .line 102
    iget v2, v3, Lbf2;->c:I

    .line 103
    .line 104
    int-to-float v2, v2

    .line 105
    invoke-static {v1, v0, v2}, Lnr;->l(Landroid/graphics/RuntimeShader;FF)V

    .line 106
    .line 107
    .line 108
    invoke-static {v1, v13, v14}, Lnr;->p(Landroid/graphics/RuntimeShader;FF)V

    .line 109
    .line 110
    .line 111
    sub-float v0, v11, v13

    .line 112
    .line 113
    invoke-static {v1, v0, v15}, Lnr;->t(Landroid/graphics/RuntimeShader;FF)V

    .line 114
    .line 115
    .line 116
    move/from16 v0, p4

    .line 117
    .line 118
    invoke-static {v1, v0}, Lnr;->s(Landroid/graphics/RuntimeShader;F)V

    .line 119
    .line 120
    .line 121
    invoke-static {v1, v8}, Lnr;->f(Landroid/graphics/RuntimeShader;F)V

    .line 122
    .line 123
    .line 124
    const/high16 v0, 0x43960000    # 300.0f

    .line 125
    .line 126
    div-float/2addr v0, v15

    .line 127
    mul-float v2, v10, v0

    .line 128
    .line 129
    iget v3, v9, Ly32;->b:F

    .line 130
    .line 131
    const/4 v4, 0x0

    .line 132
    cmpl-float v5, v3, v4

    .line 133
    .line 134
    if-lez v5, :cond_1

    .line 135
    .line 136
    mul-float/2addr v3, v0

    .line 137
    goto :goto_0

    .line 138
    :cond_1
    const/high16 v3, 0x43480000    # 200.0f

    .line 139
    .line 140
    :goto_0
    invoke-static {v1, v2, v3}, Lnr;->g(Landroid/graphics/RuntimeShader;FF)V

    .line 141
    .line 142
    .line 143
    invoke-static {v1, v7}, Lnr;->k(Landroid/graphics/RuntimeShader;F)V

    .line 144
    .line 145
    .line 146
    invoke-static {v1, v7}, Lnr;->o(Landroid/graphics/RuntimeShader;F)V

    .line 147
    .line 148
    .line 149
    sget-object v0, Lov0;->c:Landroid/graphics/Paint;

    .line 150
    .line 151
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 152
    .line 153
    .line 154
    const/high16 v1, 0x40400000    # 3.0f

    .line 155
    .line 156
    invoke-static {v1, v8}, Ljava/lang/Math;->max(FF)F

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    invoke-static {v4, v10}, Ljava/lang/Math;->max(FF)F

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    add-float/2addr v2, v1

    .line 165
    invoke-interface/range {p0 .. p0}, Lre0;->E()Lxf;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-virtual {v1}, Lxf;->f()Ljp;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-static {v1}, Ln4;->a(Ljp;)Landroid/graphics/Canvas;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    sub-float/2addr v13, v2

    .line 178
    sub-float/2addr v14, v2

    .line 179
    add-float/2addr v11, v2

    .line 180
    add-float/2addr v12, v2

    .line 181
    move-object/from16 p5, v0

    .line 182
    .line 183
    move-object/from16 p0, v1

    .line 184
    .line 185
    move/from16 p3, v11

    .line 186
    .line 187
    move/from16 p4, v12

    .line 188
    .line 189
    move/from16 p1, v13

    .line 190
    .line 191
    move/from16 p2, v14

    .line 192
    .line 193
    invoke-virtual/range {p0 .. p5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 194
    .line 195
    .line 196
    :cond_2
    :goto_1
    return-void
.end method

.method public static final s(ILy82;F)F
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 3
    .line 4
    if-eq p0, v0, :cond_1

    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    cmpg-float p0, p2, p0

    .line 8
    .line 9
    if-gtz p0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget p0, p1, Ly82;->d:F

    .line 13
    .line 14
    iget p1, p1, Ly82;->b:F

    .line 15
    .line 16
    sub-float/2addr p0, p1

    .line 17
    div-float/2addr p0, p2

    .line 18
    const p1, 0x3f4ccccd    # 0.8f

    .line 19
    .line 20
    .line 21
    div-float/2addr p0, p1

    .line 22
    const p1, 0x3ecccccd    # 0.4f

    .line 23
    .line 24
    .line 25
    invoke-static {p0, p1, v1}, Lji2;->r(FFF)F

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0

    .line 30
    :cond_1
    :goto_0
    return v1
.end method

.method public static final t(F)F
    .locals 3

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
    mul-float v0, p0, p0

    .line 9
    .line 10
    const/high16 v1, 0x40400000    # 3.0f

    .line 11
    .line 12
    const/high16 v2, 0x40000000    # 2.0f

    .line 13
    .line 14
    invoke-static {p0, v2, v1, v0}, Lf72;->a(FFFF)F

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public static final u(Lre0;Lki0;Lp81;)Lso2;
    .locals 10

    .line 1
    iget-object v2, p1, Lki0;->b:Lqw;

    .line 2
    .line 3
    if-nez v2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget v0, p1, Lki0;->e:F

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Lki0;->c(Lp81;)F

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    mul-float v7, v1, v0

    .line 13
    .line 14
    iget-object v0, p1, Lki0;->c:Lrw;

    .line 15
    .line 16
    iget-object v1, p1, Lki0;->d:Lji0;

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    :goto_0
    const/4 p0, 0x0

    .line 21
    return-object p0

    .line 22
    :cond_1
    invoke-static {p0, v0, v1, v7}, Lmw;->n(Lpa0;Lrw;Lji0;F)Ly32;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    iget-object v1, p1, Lki0;->c:Lrw;

    .line 27
    .line 28
    new-instance v0, Ln51;

    .line 29
    .line 30
    const/4 v3, 0x4

    .line 31
    const/4 v4, 0x1

    .line 32
    const/4 v6, 0x0

    .line 33
    invoke-direct {v0, v6, v3, v4}, Lm51;-><init>(III)V

    .line 34
    .line 35
    .line 36
    new-instance v3, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-static {v0}, Lqy;->C(Ljava/lang/Iterable;)I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Lm51;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    :goto_1
    move-object v4, v0

    .line 50
    check-cast v4, Lsu;

    .line 51
    .line 52
    iget-boolean v8, v4, Lsu;->h:Z

    .line 53
    .line 54
    if-eqz v8, :cond_2

    .line 55
    .line 56
    invoke-virtual {v4}, Lsu;->nextInt()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    invoke-virtual {p1, p2, v4}, Lki0;->b(Lp81;I)Ly82;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    iget-object p2, p1, Lki0;->c:Lrw;

    .line 69
    .line 70
    invoke-static {p2, v2}, Lmw;->l(Lrw;Lqw;)[Li41;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    iget-object p2, p1, Lki0;->c:Lrw;

    .line 75
    .line 76
    invoke-static {p0, p2, v7, v5}, Lmw;->m(Lpa0;Lrw;FLy32;)Lyo;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    iget-object p1, p1, Lki0;->c:Lrw;

    .line 81
    .line 82
    iget v8, p1, Lrw;->g:F

    .line 83
    .line 84
    invoke-static {p1, v6}, Lmw;->q(Lrw;Z)F

    .line 85
    .line 86
    .line 87
    move-result v9

    .line 88
    new-instance v0, Lso2;

    .line 89
    .line 90
    move-object v6, p0

    .line 91
    invoke-direct/range {v0 .. v9}, Lso2;-><init>(Lrw;Lqw;Ljava/util/ArrayList;[Li41;Ly32;Lyo;FFF)V

    .line 92
    .line 93
    .line 94
    return-object v0
.end method
