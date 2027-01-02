.class public abstract Lcv2;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lz03;


# direct methods
.method public static a(Lam0;Ljava/util/ArrayList;Lcm0;Lji;Lji;Z)Lcz2;
    .locals 45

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
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget v3, v0, Lam0;->h:F

    .line 11
    .line 12
    iget v4, v0, Lam0;->g:F

    .line 13
    .line 14
    iget v5, v0, Lam0;->f:F

    .line 15
    .line 16
    iget v6, v0, Lam0;->e:F

    .line 17
    .line 18
    iget v7, v0, Lam0;->a:I

    .line 19
    .line 20
    iget v8, v0, Lam0;->b:I

    .line 21
    .line 22
    iget v9, v0, Lam0;->i:F

    .line 23
    .line 24
    const/4 v10, 0x0

    .line 25
    const/4 v11, 0x1

    .line 26
    const/4 v12, 0x0

    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v13

    .line 33
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v14

    .line 37
    new-instance v15, Llz1;

    .line 38
    .line 39
    invoke-direct {v15, v13, v14}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    move/from16 v16, v5

    .line 43
    .line 44
    move/from16 v18, v6

    .line 45
    .line 46
    move/from16 v17, v10

    .line 47
    .line 48
    goto/16 :goto_9

    .line 49
    .line 50
    :cond_0
    iget v13, v2, Lcm0;->c:I

    .line 51
    .line 52
    if-eqz p4, :cond_7

    .line 53
    .line 54
    invoke-virtual/range {p4 .. p4}, Lji;->a()F

    .line 55
    .line 56
    .line 57
    move-result v15

    .line 58
    invoke-virtual/range {p3 .. p3}, Lji;->a()F

    .line 59
    .line 60
    .line 61
    move-result v16

    .line 62
    sub-float v15, v15, v16

    .line 63
    .line 64
    invoke-virtual/range {p4 .. p4}, Lji;->b()F

    .line 65
    .line 66
    .line 67
    move-result v16

    .line 68
    invoke-virtual/range {p3 .. p3}, Lji;->b()F

    .line 69
    .line 70
    .line 71
    move-result v17

    .line 72
    sub-float v16, v16, v17

    .line 73
    .line 74
    invoke-static/range {v16 .. v16}, Ljava/lang/Math;->abs(F)F

    .line 75
    .line 76
    .line 77
    move-result v17

    .line 78
    cmpl-float v17, v17, v10

    .line 79
    .line 80
    const/high16 v18, 0x41000000    # 8.0f

    .line 81
    .line 82
    if-lez v17, :cond_2

    .line 83
    .line 84
    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    .line 85
    .line 86
    .line 87
    move-result v17

    .line 88
    mul-float v19, v9, v18

    .line 89
    .line 90
    cmpg-float v17, v17, v19

    .line 91
    .line 92
    if-ltz v17, :cond_1

    .line 93
    .line 94
    move/from16 v17, v10

    .line 95
    .line 96
    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    .line 97
    .line 98
    .line 99
    move-result v10

    .line 100
    move/from16 v20, v15

    .line 101
    .line 102
    float-to-double v14, v10

    .line 103
    invoke-static/range {v16 .. v16}, Ljava/lang/Math;->abs(F)F

    .line 104
    .line 105
    .line 106
    move-result v10

    .line 107
    float-to-double v11, v10

    .line 108
    invoke-static {v14, v15, v11, v12}, Ljava/lang/Math;->atan2(DD)D

    .line 109
    .line 110
    .line 111
    move-result-wide v10

    .line 112
    double-to-float v10, v10

    .line 113
    float-to-double v10, v10

    .line 114
    invoke-static {v10, v11}, Ljava/lang/Math;->toDegrees(D)D

    .line 115
    .line 116
    .line 117
    move-result-wide v10

    .line 118
    const-wide/high16 v14, 0x4014000000000000L    # 5.0

    .line 119
    .line 120
    cmpg-double v10, v10, v14

    .line 121
    .line 122
    if-gtz v10, :cond_3

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_1
    move/from16 v17, v10

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_2
    move/from16 v17, v10

    .line 129
    .line 130
    move/from16 v20, v15

    .line 131
    .line 132
    :cond_3
    cmpg-float v10, v20, v17

    .line 133
    .line 134
    if-nez v10, :cond_4

    .line 135
    .line 136
    :goto_0
    const/4 v10, 0x0

    .line 137
    goto :goto_1

    .line 138
    :cond_4
    if-gez v10, :cond_5

    .line 139
    .line 140
    const/4 v10, 0x1

    .line 141
    goto :goto_1

    .line 142
    :cond_5
    const/4 v10, -0x1

    .line 143
    :goto_1
    invoke-static/range {v16 .. v16}, Ljava/lang/Math;->abs(F)F

    .line 144
    .line 145
    .line 146
    move-result v11

    .line 147
    mul-float v18, v18, v9

    .line 148
    .line 149
    cmpg-float v11, v11, v18

    .line 150
    .line 151
    if-lez v11, :cond_8

    .line 152
    .line 153
    cmpg-float v11, v16, v17

    .line 154
    .line 155
    if-gez v11, :cond_6

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_6
    const/4 v11, -0x1

    .line 159
    goto :goto_3

    .line 160
    :cond_7
    move/from16 v17, v10

    .line 161
    .line 162
    const/4 v10, 0x0

    .line 163
    :cond_8
    :goto_2
    const/4 v11, 0x1

    .line 164
    :goto_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 165
    .line 166
    .line 167
    move-result v12

    .line 168
    if-eqz v12, :cond_a

    .line 169
    .line 170
    :cond_9
    move/from16 v16, v5

    .line 171
    .line 172
    const/4 v5, 0x0

    .line 173
    goto :goto_5

    .line 174
    :cond_a
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 175
    .line 176
    .line 177
    move-result v12

    .line 178
    const/4 v14, 0x0

    .line 179
    :goto_4
    if-ge v14, v12, :cond_9

    .line 180
    .line 181
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v15

    .line 185
    add-int/lit8 v14, v14, 0x1

    .line 186
    .line 187
    check-cast v15, Lcm0;

    .line 188
    .line 189
    iget v15, v15, Lcm0;->c:I

    .line 190
    .line 191
    move/from16 v16, v5

    .line 192
    .line 193
    iget v5, v2, Lcm0;->e:I

    .line 194
    .line 195
    add-int/2addr v5, v13

    .line 196
    if-lt v15, v5, :cond_b

    .line 197
    .line 198
    const/4 v5, 0x1

    .line 199
    goto :goto_5

    .line 200
    :cond_b
    move/from16 v5, v16

    .line 201
    .line 202
    goto :goto_4

    .line 203
    :goto_5
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 204
    .line 205
    .line 206
    move-result v12

    .line 207
    if-eqz v12, :cond_d

    .line 208
    .line 209
    :cond_c
    move/from16 v18, v6

    .line 210
    .line 211
    const/4 v6, 0x0

    .line 212
    goto :goto_7

    .line 213
    :cond_d
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 214
    .line 215
    .line 216
    move-result v12

    .line 217
    const/4 v14, 0x0

    .line 218
    :goto_6
    if-ge v14, v12, :cond_c

    .line 219
    .line 220
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v15

    .line 224
    add-int/lit8 v14, v14, 0x1

    .line 225
    .line 226
    check-cast v15, Lcm0;

    .line 227
    .line 228
    move/from16 v18, v6

    .line 229
    .line 230
    iget v6, v15, Lcm0;->c:I

    .line 231
    .line 232
    iget v15, v15, Lcm0;->e:I

    .line 233
    .line 234
    add-int/2addr v6, v15

    .line 235
    if-gt v6, v13, :cond_e

    .line 236
    .line 237
    const/4 v6, 0x1

    .line 238
    goto :goto_7

    .line 239
    :cond_e
    move/from16 v6, v18

    .line 240
    .line 241
    goto :goto_6

    .line 242
    :goto_7
    if-eq v5, v6, :cond_10

    .line 243
    .line 244
    if-eqz v5, :cond_f

    .line 245
    .line 246
    const/4 v14, 0x1

    .line 247
    goto :goto_8

    .line 248
    :cond_f
    const/4 v14, -0x1

    .line 249
    :goto_8
    move v11, v14

    .line 250
    :cond_10
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    new-instance v15, Llz1;

    .line 259
    .line 260
    invoke-direct {v15, v5, v6}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    :goto_9
    iget-object v5, v15, Llz1;->e:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v5, Ljava/lang/Number;

    .line 266
    .line 267
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 268
    .line 269
    .line 270
    move-result v5

    .line 271
    iget-object v6, v15, Llz1;->f:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast v6, Ljava/lang/Number;

    .line 274
    .line 275
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 276
    .line 277
    .line 278
    move-result v6

    .line 279
    if-eqz v2, :cond_11

    .line 280
    .line 281
    move-object/from16 v10, p3

    .line 282
    .line 283
    goto :goto_a

    .line 284
    :cond_11
    const/4 v10, 0x0

    .line 285
    :goto_a
    const/high16 v11, 0x40000000    # 2.0f

    .line 286
    .line 287
    if-nez v10, :cond_12

    .line 288
    .line 289
    new-instance v23, Lji;

    .line 290
    .line 291
    div-float v24, v4, v11

    .line 292
    .line 293
    const v10, -0x40cccccd    # -0.7f

    .line 294
    .line 295
    .line 296
    mul-float v25, v3, v10

    .line 297
    .line 298
    const/16 v28, 0x0

    .line 299
    .line 300
    move/from16 v26, v24

    .line 301
    .line 302
    move/from16 v27, v25

    .line 303
    .line 304
    invoke-direct/range {v23 .. v28}, Lji;-><init>(FFFFI)V

    .line 305
    .line 306
    .line 307
    move-object/from16 v10, v23

    .line 308
    .line 309
    :cond_12
    add-int/lit8 v12, v8, 0x1

    .line 310
    .line 311
    new-array v12, v12, [F

    .line 312
    .line 313
    const/4 v13, 0x0

    .line 314
    :goto_b
    if-ge v13, v8, :cond_18

    .line 315
    .line 316
    if-eqz v2, :cond_16

    .line 317
    .line 318
    invoke-static/range {p1 .. p2}, Lpy;->L0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 319
    .line 320
    .line 321
    move-result-object v15

    .line 322
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    .line 323
    .line 324
    .line 325
    move-result v19

    .line 326
    if-eqz v19, :cond_14

    .line 327
    .line 328
    move/from16 p4, v11

    .line 329
    .line 330
    const/high16 p3, 0x3f800000    # 1.0f

    .line 331
    .line 332
    :cond_13
    move/from16 v20, v5

    .line 333
    .line 334
    move/from16 v19, v6

    .line 335
    .line 336
    goto :goto_d

    .line 337
    :cond_14
    const/high16 p3, 0x3f800000    # 1.0f

    .line 338
    .line 339
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 340
    .line 341
    .line 342
    move-result v14

    .line 343
    move/from16 p4, v11

    .line 344
    .line 345
    const/4 v11, 0x0

    .line 346
    :goto_c
    if-ge v11, v14, :cond_13

    .line 347
    .line 348
    invoke-virtual {v15, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v19

    .line 352
    add-int/lit8 v11, v11, 0x1

    .line 353
    .line 354
    move/from16 v20, v5

    .line 355
    .line 356
    move-object/from16 v5, v19

    .line 357
    .line 358
    check-cast v5, Lcm0;

    .line 359
    .line 360
    move/from16 v19, v6

    .line 361
    .line 362
    iget v6, v5, Lcm0;->c:I

    .line 363
    .line 364
    if-lt v13, v6, :cond_15

    .line 365
    .line 366
    iget v5, v5, Lcm0;->e:I

    .line 367
    .line 368
    add-int/2addr v6, v5

    .line 369
    if-ge v13, v6, :cond_15

    .line 370
    .line 371
    goto :goto_e

    .line 372
    :cond_15
    move/from16 v6, v19

    .line 373
    .line 374
    move/from16 v5, v20

    .line 375
    .line 376
    goto :goto_c

    .line 377
    :goto_d
    const/4 v5, 0x0

    .line 378
    goto :goto_f

    .line 379
    :cond_16
    move/from16 v20, v5

    .line 380
    .line 381
    move/from16 v19, v6

    .line 382
    .line 383
    move/from16 p4, v11

    .line 384
    .line 385
    const/high16 p3, 0x3f800000    # 1.0f

    .line 386
    .line 387
    :goto_e
    const/4 v5, 0x1

    .line 388
    :goto_f
    add-int/lit8 v6, v13, 0x1

    .line 389
    .line 390
    aget v11, v12, v13

    .line 391
    .line 392
    if-eqz v5, :cond_17

    .line 393
    .line 394
    move/from16 v14, p3

    .line 395
    .line 396
    goto :goto_10

    .line 397
    :cond_17
    const/high16 v14, 0x3f000000    # 0.5f

    .line 398
    .line 399
    :goto_10
    add-float/2addr v11, v14

    .line 400
    aput v11, v12, v6

    .line 401
    .line 402
    move/from16 v11, p4

    .line 403
    .line 404
    move v13, v6

    .line 405
    move/from16 v6, v19

    .line 406
    .line 407
    move/from16 v5, v20

    .line 408
    .line 409
    goto :goto_b

    .line 410
    :cond_18
    move/from16 v20, v5

    .line 411
    .line 412
    move/from16 v19, v6

    .line 413
    .line 414
    move/from16 p4, v11

    .line 415
    .line 416
    const/high16 p3, 0x3f800000    # 1.0f

    .line 417
    .line 418
    if-eqz v2, :cond_19

    .line 419
    .line 420
    iget v5, v2, Lcm0;->d:I

    .line 421
    .line 422
    goto :goto_11

    .line 423
    :cond_19
    const/4 v5, 0x1

    .line 424
    :goto_11
    if-eqz v2, :cond_1a

    .line 425
    .line 426
    iget v11, v2, Lcm0;->e:I

    .line 427
    .line 428
    goto :goto_12

    .line 429
    :cond_1a
    const/4 v11, 0x1

    .line 430
    :goto_12
    if-eqz v2, :cond_1b

    .line 431
    .line 432
    iget v6, v2, Lcm0;->b:I

    .line 433
    .line 434
    int-to-float v6, v6

    .line 435
    int-to-float v13, v5

    .line 436
    div-float v13, v13, p4

    .line 437
    .line 438
    add-float/2addr v13, v6

    .line 439
    goto :goto_13

    .line 440
    :cond_1b
    int-to-float v6, v7

    .line 441
    div-float v13, v6, p4

    .line 442
    .line 443
    :goto_13
    if-eqz v2, :cond_1c

    .line 444
    .line 445
    iget v2, v2, Lcm0;->c:I

    .line 446
    .line 447
    const/4 v6, 0x0

    .line 448
    invoke-static {v2, v6, v8}, Lji2;->s(III)I

    .line 449
    .line 450
    .line 451
    move-result v2

    .line 452
    aget v2, v12, v2

    .line 453
    .line 454
    int-to-float v6, v11

    .line 455
    div-float v6, v6, p4

    .line 456
    .line 457
    add-float/2addr v6, v2

    .line 458
    goto :goto_14

    .line 459
    :cond_1c
    const/high16 v6, -0x41000000    # -0.5f

    .line 460
    .line 461
    :goto_14
    if-eqz p5, :cond_1d

    .line 462
    .line 463
    const/high16 v14, 0x3e800000    # 0.25f

    .line 464
    .line 465
    goto :goto_15

    .line 466
    :cond_1d
    const v14, 0x3e99999a    # 0.3f

    .line 467
    .line 468
    .line 469
    :goto_15
    invoke-static {v1}, Lqy;->C(Ljava/lang/Iterable;)I

    .line 470
    .line 471
    .line 472
    move-result v15

    .line 473
    invoke-static {v15}, Lrn1;->y0(I)I

    .line 474
    .line 475
    .line 476
    move-result v15

    .line 477
    const p2, 0x3e99999a    # 0.3f

    .line 478
    .line 479
    .line 480
    const/16 v2, 0x10

    .line 481
    .line 482
    if-ge v15, v2, :cond_1e

    .line 483
    .line 484
    move v15, v2

    .line 485
    :cond_1e
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 486
    .line 487
    invoke-direct {v2, v15}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 491
    .line 492
    .line 493
    move-result v15

    .line 494
    move/from16 v21, v5

    .line 495
    .line 496
    move/from16 v23, v6

    .line 497
    .line 498
    move/from16 v6, v17

    .line 499
    .line 500
    const/4 v5, 0x0

    .line 501
    :goto_16
    if-ge v5, v15, :cond_24

    .line 502
    .line 503
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v24

    .line 507
    add-int/lit8 v5, v5, 0x1

    .line 508
    .line 509
    move-object/from16 v1, v24

    .line 510
    .line 511
    check-cast v1, Lcm0;

    .line 512
    .line 513
    move/from16 p5, v5

    .line 514
    .line 515
    iget v5, v1, Lcm0;->b:I

    .line 516
    .line 517
    move/from16 v24, v9

    .line 518
    .line 519
    iget v9, v1, Lcm0;->c:I

    .line 520
    .line 521
    move/from16 v25, v11

    .line 522
    .line 523
    iget v11, v1, Lcm0;->d:I

    .line 524
    .line 525
    move-object/from16 v26, v12

    .line 526
    .line 527
    iget v12, v1, Lcm0;->e:I

    .line 528
    .line 529
    int-to-float v5, v5

    .line 530
    move/from16 v27, v5

    .line 531
    .line 532
    int-to-float v5, v11

    .line 533
    div-float v28, v5, p4

    .line 534
    .line 535
    move/from16 v29, v5

    .line 536
    .line 537
    add-float v5, v28, v27

    .line 538
    .line 539
    move/from16 v27, v11

    .line 540
    .line 541
    const/4 v11, 0x0

    .line 542
    invoke-static {v9, v11, v8}, Lji2;->s(III)I

    .line 543
    .line 544
    .line 545
    move-result v22

    .line 546
    aget v22, v26, v22

    .line 547
    .line 548
    int-to-float v11, v12

    .line 549
    div-float v30, v11, p4

    .line 550
    .line 551
    add-float v22, v30, v22

    .line 552
    .line 553
    if-nez v20, :cond_1f

    .line 554
    .line 555
    sub-float v31, v22, v23

    .line 556
    .line 557
    invoke-static/range {v31 .. v31}, Ljava/lang/Math;->abs(F)F

    .line 558
    .line 559
    .line 560
    move-result v31

    .line 561
    add-float v31, v31, p3

    .line 562
    .line 563
    mul-float v31, v31, p4

    .line 564
    .line 565
    move/from16 v32, v8

    .line 566
    .line 567
    int-to-float v8, v7

    .line 568
    div-float v8, v8, p4

    .line 569
    .line 570
    sub-float v8, v5, v8

    .line 571
    .line 572
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 573
    .line 574
    .line 575
    move-result v8

    .line 576
    add-float v8, v8, v31

    .line 577
    .line 578
    :goto_17
    move/from16 v33, v7

    .line 579
    .line 580
    move/from16 v31, v11

    .line 581
    .line 582
    move/from16 v7, p4

    .line 583
    .line 584
    goto :goto_18

    .line 585
    :cond_1f
    move/from16 v32, v8

    .line 586
    .line 587
    if-lez v20, :cond_20

    .line 588
    .line 589
    int-to-float v8, v9

    .line 590
    add-float v8, v30, v8

    .line 591
    .line 592
    mul-float v31, v5, p4

    .line 593
    .line 594
    add-float v8, v31, v8

    .line 595
    .line 596
    goto :goto_17

    .line 597
    :cond_20
    int-to-float v8, v9

    .line 598
    add-float v8, v30, v8

    .line 599
    .line 600
    move/from16 v31, v11

    .line 601
    .line 602
    int-to-float v11, v7

    .line 603
    move/from16 v33, v7

    .line 604
    .line 605
    move/from16 v7, p4

    .line 606
    .line 607
    invoke-static {v11, v5, v7, v8}, Li4;->a(FFFF)F

    .line 608
    .line 609
    .line 610
    move-result v8

    .line 611
    :goto_18
    const v11, 0x3ca3d70a    # 0.02f

    .line 612
    .line 613
    .line 614
    mul-float/2addr v8, v11

    .line 615
    add-float/2addr v8, v14

    .line 616
    invoke-static {v6, v8}, Ljava/lang/Math;->max(FF)F

    .line 617
    .line 618
    .line 619
    move-result v6

    .line 620
    mul-float v11, v29, v18

    .line 621
    .line 622
    const/high16 v29, 0x40c00000    # 6.0f

    .line 623
    .line 624
    mul-float v34, v11, v29

    .line 625
    .line 626
    div-float v34, v34, v7

    .line 627
    .line 628
    mul-float v31, v31, v16

    .line 629
    .line 630
    mul-float v29, v29, v31

    .line 631
    .line 632
    div-float v29, v29, v7

    .line 633
    .line 634
    const/high16 v35, 0x43c80000    # 400.0f

    .line 635
    .line 636
    if-lez v20, :cond_21

    .line 637
    .line 638
    move/from16 p4, v7

    .line 639
    .line 640
    iget v7, v10, Lji;->b:F

    .line 641
    .line 642
    sub-float v7, v7, v34

    .line 643
    .line 644
    sub-float v34, v5, v13

    .line 645
    .line 646
    move/from16 v36, v5

    .line 647
    .line 648
    add-int v5, v27, v21

    .line 649
    .line 650
    int-to-float v5, v5

    .line 651
    div-float v5, v5, p4

    .line 652
    .line 653
    add-float v5, v5, v34

    .line 654
    .line 655
    mul-float v5, v5, v35

    .line 656
    .line 657
    mul-float v5, v5, v24

    .line 658
    .line 659
    add-float/2addr v5, v7

    .line 660
    goto :goto_19

    .line 661
    :cond_21
    move/from16 v36, v5

    .line 662
    .line 663
    if-gez v20, :cond_22

    .line 664
    .line 665
    iget v5, v10, Lji;->d:F

    .line 666
    .line 667
    add-float v5, v5, v34

    .line 668
    .line 669
    sub-float v7, v36, v13

    .line 670
    .line 671
    move/from16 v34, v5

    .line 672
    .line 673
    add-int v5, v27, v21

    .line 674
    .line 675
    int-to-float v5, v5

    .line 676
    const/high16 v27, 0x40000000    # 2.0f

    .line 677
    .line 678
    div-float v5, v5, v27

    .line 679
    .line 680
    sub-float/2addr v7, v5

    .line 681
    mul-float v7, v7, v35

    .line 682
    .line 683
    mul-float v7, v7, v24

    .line 684
    .line 685
    add-float v5, v7, v34

    .line 686
    .line 687
    goto :goto_19

    .line 688
    :cond_22
    invoke-virtual {v10}, Lji;->a()F

    .line 689
    .line 690
    .line 691
    move-result v5

    .line 692
    sub-float v7, v36, v13

    .line 693
    .line 694
    mul-float v7, v7, v35

    .line 695
    .line 696
    mul-float v7, v7, v24

    .line 697
    .line 698
    add-float/2addr v5, v7

    .line 699
    :goto_19
    if-lez v19, :cond_23

    .line 700
    .line 701
    const/high16 v27, 0x43fa0000    # 500.0f

    .line 702
    .line 703
    iget v7, v10, Lji;->e:F

    .line 704
    .line 705
    add-float v7, v7, v29

    .line 706
    .line 707
    sub-float v22, v22, v23

    .line 708
    .line 709
    add-int v12, v12, v25

    .line 710
    .line 711
    int-to-float v12, v12

    .line 712
    const/high16 v34, 0x40000000    # 2.0f

    .line 713
    .line 714
    div-float v12, v12, v34

    .line 715
    .line 716
    sub-float v22, v22, v12

    .line 717
    .line 718
    mul-float v22, v22, v27

    .line 719
    .line 720
    mul-float v22, v22, v24

    .line 721
    .line 722
    add-float v22, v22, v7

    .line 723
    .line 724
    goto :goto_1a

    .line 725
    :cond_23
    const/high16 v27, 0x43fa0000    # 500.0f

    .line 726
    .line 727
    const/high16 v34, 0x40000000    # 2.0f

    .line 728
    .line 729
    iget v7, v10, Lji;->c:F

    .line 730
    .line 731
    sub-float v7, v7, v29

    .line 732
    .line 733
    sub-float v22, v22, v23

    .line 734
    .line 735
    add-int v12, v12, v25

    .line 736
    .line 737
    int-to-float v12, v12

    .line 738
    div-float v12, v12, v34

    .line 739
    .line 740
    add-float v12, v12, v22

    .line 741
    .line 742
    mul-float v12, v12, v27

    .line 743
    .line 744
    mul-float v12, v12, v24

    .line 745
    .line 746
    add-float v22, v12, v7

    .line 747
    .line 748
    :goto_1a
    iget v7, v0, Lam0;->c:F

    .line 749
    .line 750
    mul-float v12, v36, v18

    .line 751
    .line 752
    add-float v35, v12, v7

    .line 753
    .line 754
    iget v7, v0, Lam0;->d:F

    .line 755
    .line 756
    int-to-float v9, v9

    .line 757
    add-float v30, v30, v9

    .line 758
    .line 759
    mul-float v30, v30, v16

    .line 760
    .line 761
    add-float v36, v30, v7

    .line 762
    .line 763
    iget-wide v0, v1, Lcm0;->a:J

    .line 764
    .line 765
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 766
    .line 767
    .line 768
    move-result-object v0

    .line 769
    new-instance v34, Lbm0;

    .line 770
    .line 771
    const/high16 v27, 0x40000000    # 2.0f

    .line 772
    .line 773
    div-float v37, v11, v27

    .line 774
    .line 775
    div-float v38, v31, v27

    .line 776
    .line 777
    sub-float v39, v5, v35

    .line 778
    .line 779
    sub-float v40, v22, v36

    .line 780
    .line 781
    new-instance v1, Luj0;

    .line 782
    .line 783
    float-to-double v7, v8

    .line 784
    const-wide v11, 0x401921fb54442d18L    # 6.283185307179586

    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    div-double/2addr v11, v7

    .line 790
    double-to-float v5, v11

    .line 791
    const v7, 0x3f51eb85    # 0.82f

    .line 792
    .line 793
    .line 794
    invoke-direct {v1, v5, v7}, Luj0;-><init>(FF)V

    .line 795
    .line 796
    .line 797
    const/16 v43, 0x0

    .line 798
    .line 799
    const/16 v44, 0x0

    .line 800
    .line 801
    const/16 v42, 0x0

    .line 802
    .line 803
    move-object/from16 v41, v1

    .line 804
    .line 805
    invoke-direct/range {v34 .. v44}, Lbm0;-><init>(FFFFFFLuj0;FFF)V

    .line 806
    .line 807
    .line 808
    move-object/from16 v1, v34

    .line 809
    .line 810
    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 811
    .line 812
    .line 813
    move-object/from16 v0, p0

    .line 814
    .line 815
    move-object/from16 v1, p1

    .line 816
    .line 817
    move/from16 v5, p5

    .line 818
    .line 819
    move/from16 v9, v24

    .line 820
    .line 821
    move/from16 v11, v25

    .line 822
    .line 823
    move-object/from16 v12, v26

    .line 824
    .line 825
    move/from16 p4, v27

    .line 826
    .line 827
    move/from16 v8, v32

    .line 828
    .line 829
    move/from16 v7, v33

    .line 830
    .line 831
    goto/16 :goto_16

    .line 832
    .line 833
    :cond_24
    new-instance v0, Lcz2;

    .line 834
    .line 835
    new-instance v1, Lno;

    .line 836
    .line 837
    new-instance v5, Luj0;

    .line 838
    .line 839
    const v7, 0x41517084

    .line 840
    .line 841
    .line 842
    const v8, 0x3f266666    # 0.65f

    .line 843
    .line 844
    .line 845
    invoke-direct {v5, v7, v8}, Luj0;-><init>(FF)V

    .line 846
    .line 847
    .line 848
    new-instance v7, Luj0;

    .line 849
    .line 850
    const v8, 0x41490fdb

    .line 851
    .line 852
    .line 853
    move/from16 v9, p3

    .line 854
    .line 855
    invoke-direct {v7, v8, v9}, Luj0;-><init>(FF)V

    .line 856
    .line 857
    .line 858
    cmpl-float v8, v6, v17

    .line 859
    .line 860
    if-lez v8, :cond_25

    .line 861
    .line 862
    goto :goto_1b

    .line 863
    :cond_25
    const v6, 0x3ef5c28f    # 0.48f

    .line 864
    .line 865
    .line 866
    :goto_1b
    mul-float v6, v6, p2

    .line 867
    .line 868
    invoke-direct {v1, v5, v7, v6}, Lno;-><init>(Luj0;Luj0;F)V

    .line 869
    .line 870
    .line 871
    invoke-direct {v0, v2, v1, v4, v3}, Lcz2;-><init>(Ljava/util/LinkedHashMap;Lno;FF)V

    .line 872
    .line 873
    .line 874
    return-object v0
.end method

.method public static final b()J
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public static final c(ILqs0;II)Lbv2;
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    and-int/2addr p3, v0

    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/16 p0, 0x8

    .line 6
    .line 7
    :cond_0
    sget-object p3, Lt20;->k:Lip2;

    .line 8
    .line 9
    invoke-virtual {p1, p3}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    check-cast p3, Lio0;

    .line 14
    .line 15
    sget-object v1, Lt20;->h:Lip2;

    .line 16
    .line 17
    invoke-virtual {p1, v1}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lpa0;

    .line 22
    .line 23
    sget-object v2, Lt20;->n:Lip2;

    .line 24
    .line 25
    invoke-virtual {p1, v2}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lq81;

    .line 30
    .line 31
    invoke-virtual {p1, p3}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    invoke-virtual {p1, v1}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    or-int/2addr v3, v4

    .line 40
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    invoke-virtual {p1, v4}, Lqs0;->d(I)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    or-int/2addr v3, v4

    .line 49
    and-int/lit8 v4, p2, 0xe

    .line 50
    .line 51
    xor-int/lit8 v4, v4, 0x6

    .line 52
    .line 53
    const/4 v5, 0x4

    .line 54
    if-le v4, v5, :cond_1

    .line 55
    .line 56
    invoke-virtual {p1, p0}, Lqs0;->d(I)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-nez v4, :cond_3

    .line 61
    .line 62
    :cond_1
    and-int/lit8 p2, p2, 0x6

    .line 63
    .line 64
    if-ne p2, v5, :cond_2

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    const/4 v0, 0x0

    .line 68
    :cond_3
    :goto_0
    or-int p2, v3, v0

    .line 69
    .line 70
    invoke-virtual {p1}, Lqs0;->Q()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    if-nez p2, :cond_4

    .line 75
    .line 76
    sget-object p2, Lf20;->a:Lqf2;

    .line 77
    .line 78
    if-ne v0, p2, :cond_5

    .line 79
    .line 80
    :cond_4
    new-instance v0, Lbv2;

    .line 81
    .line 82
    invoke-direct {v0, p3, v1, v2, p0}, Lbv2;-><init>(Lio0;Lpa0;Lq81;I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v0}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_5
    check-cast v0, Lbv2;

    .line 89
    .line 90
    return-object v0
.end method

.method public static d(Landroid/view/Window;Z)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x23

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {p0, p1}, Lu1;->e(Landroid/view/Window;Z)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/16 v1, 0x1e

    .line 12
    .line 13
    if-lt v0, v1, :cond_1

    .line 14
    .line 15
    invoke-static {p0, p1}, Lu1;->d(Landroid/view/Window;Z)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getSystemUiVisibility()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    and-int/lit16 p1, v0, -0x701

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    or-int/lit16 p1, v0, 0x700

    .line 33
    .line 34
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public static final e(Lga0;Ljava/lang/Object;Lar0;)V
    .locals 9

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Lep1;

    .line 3
    .line 4
    iget-object v0, v0, Lep1;->e:Lep1;

    .line 5
    .line 6
    iget-boolean v0, v0, Lep1;->r:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string v0, "visitAncestors called on an unattached node"

    .line 11
    .line 12
    invoke-static {v0}, Ll41;->b(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    move-object v0, p0

    .line 16
    check-cast v0, Lep1;

    .line 17
    .line 18
    iget-object v0, v0, Lep1;->e:Lep1;

    .line 19
    .line 20
    iget-object v0, v0, Lep1;->i:Lep1;

    .line 21
    .line 22
    invoke-static {p0}, Ll70;->X(Lga0;)Lf91;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    :goto_0
    if-eqz p0, :cond_c

    .line 27
    .line 28
    iget-object v1, p0, Lf91;->K:Lzs1;

    .line 29
    .line 30
    iget-object v1, v1, Lzs1;->f:Lep1;

    .line 31
    .line 32
    iget v1, v1, Lep1;->h:I

    .line 33
    .line 34
    const/high16 v2, 0x40000

    .line 35
    .line 36
    and-int/2addr v1, v2

    .line 37
    const/4 v3, 0x0

    .line 38
    if-eqz v1, :cond_a

    .line 39
    .line 40
    :goto_1
    if-eqz v0, :cond_a

    .line 41
    .line 42
    iget v1, v0, Lep1;->g:I

    .line 43
    .line 44
    and-int/2addr v1, v2

    .line 45
    if-eqz v1, :cond_9

    .line 46
    .line 47
    move-object v1, v0

    .line 48
    move-object v4, v3

    .line 49
    :goto_2
    if-eqz v1, :cond_9

    .line 50
    .line 51
    instance-of v5, v1, Ltx2;

    .line 52
    .line 53
    const/4 v6, 0x1

    .line 54
    if-eqz v5, :cond_2

    .line 55
    .line 56
    check-cast v1, Ltx2;

    .line 57
    .line 58
    invoke-interface {v1}, Ltx2;->p()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-virtual {p1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-eqz v5, :cond_1

    .line 67
    .line 68
    invoke-interface {p2, v1}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Ljava/lang/Boolean;

    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    :cond_1
    if-nez v6, :cond_8

    .line 79
    .line 80
    goto :goto_5

    .line 81
    :cond_2
    iget v5, v1, Lep1;->g:I

    .line 82
    .line 83
    and-int/2addr v5, v2

    .line 84
    if-eqz v5, :cond_8

    .line 85
    .line 86
    instance-of v5, v1, Lha0;

    .line 87
    .line 88
    if-eqz v5, :cond_8

    .line 89
    .line 90
    move-object v5, v1

    .line 91
    check-cast v5, Lha0;

    .line 92
    .line 93
    iget-object v5, v5, Lha0;->t:Lep1;

    .line 94
    .line 95
    const/4 v7, 0x0

    .line 96
    :goto_3
    if-eqz v5, :cond_7

    .line 97
    .line 98
    iget v8, v5, Lep1;->g:I

    .line 99
    .line 100
    and-int/2addr v8, v2

    .line 101
    if-eqz v8, :cond_6

    .line 102
    .line 103
    add-int/lit8 v7, v7, 0x1

    .line 104
    .line 105
    if-ne v7, v6, :cond_3

    .line 106
    .line 107
    move-object v1, v5

    .line 108
    goto :goto_4

    .line 109
    :cond_3
    if-nez v4, :cond_4

    .line 110
    .line 111
    new-instance v4, Ljr1;

    .line 112
    .line 113
    const/16 v8, 0x10

    .line 114
    .line 115
    new-array v8, v8, [Lep1;

    .line 116
    .line 117
    invoke-direct {v4, v8}, Ljr1;-><init>([Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :cond_4
    if-eqz v1, :cond_5

    .line 121
    .line 122
    invoke-virtual {v4, v1}, Ljr1;->b(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    move-object v1, v3

    .line 126
    :cond_5
    invoke-virtual {v4, v5}, Ljr1;->b(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_6
    :goto_4
    iget-object v5, v5, Lep1;->j:Lep1;

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_7
    if-ne v7, v6, :cond_8

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_8
    invoke-static {v4}, Ll70;->s(Ljr1;)Lep1;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    goto :goto_2

    .line 140
    :cond_9
    iget-object v0, v0, Lep1;->i:Lep1;

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_a
    invoke-virtual {p0}, Lf91;->u()Lf91;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    if-eqz p0, :cond_b

    .line 148
    .line 149
    iget-object v0, p0, Lf91;->K:Lzs1;

    .line 150
    .line 151
    if-eqz v0, :cond_b

    .line 152
    .line 153
    iget-object v0, v0, Lzs1;->e:Lqr2;

    .line 154
    .line 155
    goto/16 :goto_0

    .line 156
    .line 157
    :cond_b
    move-object v0, v3

    .line 158
    goto/16 :goto_0

    .line 159
    .line 160
    :cond_c
    :goto_5
    return-void
.end method

.method public static final f(Ltx2;Lar0;)V
    .locals 10

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Lep1;

    .line 3
    .line 4
    iget-object v1, v0, Lep1;->e:Lep1;

    .line 5
    .line 6
    iget-boolean v1, v1, Lep1;->r:Z

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    const-string v1, "visitAncestors called on an unattached node"

    .line 11
    .line 12
    invoke-static {v1}, Ll41;->b(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, v0, Lep1;->e:Lep1;

    .line 16
    .line 17
    iget-object v0, v0, Lep1;->i:Lep1;

    .line 18
    .line 19
    invoke-static {p0}, Ll70;->X(Lga0;)Lf91;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    :goto_0
    if-eqz v1, :cond_c

    .line 24
    .line 25
    iget-object v2, v1, Lf91;->K:Lzs1;

    .line 26
    .line 27
    iget-object v2, v2, Lzs1;->f:Lep1;

    .line 28
    .line 29
    iget v2, v2, Lep1;->h:I

    .line 30
    .line 31
    const/high16 v3, 0x40000

    .line 32
    .line 33
    and-int/2addr v2, v3

    .line 34
    const/4 v4, 0x0

    .line 35
    if-eqz v2, :cond_a

    .line 36
    .line 37
    :goto_1
    if-eqz v0, :cond_a

    .line 38
    .line 39
    iget v2, v0, Lep1;->g:I

    .line 40
    .line 41
    and-int/2addr v2, v3

    .line 42
    if-eqz v2, :cond_9

    .line 43
    .line 44
    move-object v2, v0

    .line 45
    move-object v5, v4

    .line 46
    :goto_2
    if-eqz v2, :cond_9

    .line 47
    .line 48
    instance-of v6, v2, Ltx2;

    .line 49
    .line 50
    const/4 v7, 0x1

    .line 51
    if-eqz v6, :cond_2

    .line 52
    .line 53
    check-cast v2, Ltx2;

    .line 54
    .line 55
    invoke-interface {p0}, Ltx2;->p()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    invoke-interface {v2}, Ltx2;->p()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    invoke-static {v6, v8}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-eqz v6, :cond_1

    .line 68
    .line 69
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    if-ne v6, v8, :cond_1

    .line 78
    .line 79
    invoke-interface {p1, v2}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    check-cast v2, Ljava/lang/Boolean;

    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    :cond_1
    if-nez v7, :cond_8

    .line 90
    .line 91
    goto :goto_5

    .line 92
    :cond_2
    iget v6, v2, Lep1;->g:I

    .line 93
    .line 94
    and-int/2addr v6, v3

    .line 95
    if-eqz v6, :cond_8

    .line 96
    .line 97
    instance-of v6, v2, Lha0;

    .line 98
    .line 99
    if-eqz v6, :cond_8

    .line 100
    .line 101
    move-object v6, v2

    .line 102
    check-cast v6, Lha0;

    .line 103
    .line 104
    iget-object v6, v6, Lha0;->t:Lep1;

    .line 105
    .line 106
    const/4 v8, 0x0

    .line 107
    :goto_3
    if-eqz v6, :cond_7

    .line 108
    .line 109
    iget v9, v6, Lep1;->g:I

    .line 110
    .line 111
    and-int/2addr v9, v3

    .line 112
    if-eqz v9, :cond_6

    .line 113
    .line 114
    add-int/lit8 v8, v8, 0x1

    .line 115
    .line 116
    if-ne v8, v7, :cond_3

    .line 117
    .line 118
    move-object v2, v6

    .line 119
    goto :goto_4

    .line 120
    :cond_3
    if-nez v5, :cond_4

    .line 121
    .line 122
    new-instance v5, Ljr1;

    .line 123
    .line 124
    const/16 v9, 0x10

    .line 125
    .line 126
    new-array v9, v9, [Lep1;

    .line 127
    .line 128
    invoke-direct {v5, v9}, Ljr1;-><init>([Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :cond_4
    if-eqz v2, :cond_5

    .line 132
    .line 133
    invoke-virtual {v5, v2}, Ljr1;->b(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    move-object v2, v4

    .line 137
    :cond_5
    invoke-virtual {v5, v6}, Ljr1;->b(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :cond_6
    :goto_4
    iget-object v6, v6, Lep1;->j:Lep1;

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_7
    if-ne v8, v7, :cond_8

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_8
    invoke-static {v5}, Ll70;->s(Ljr1;)Lep1;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    goto :goto_2

    .line 151
    :cond_9
    iget-object v0, v0, Lep1;->i:Lep1;

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_a
    invoke-virtual {v1}, Lf91;->u()Lf91;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    if-eqz v1, :cond_b

    .line 159
    .line 160
    iget-object v0, v1, Lf91;->K:Lzs1;

    .line 161
    .line 162
    if-eqz v0, :cond_b

    .line 163
    .line 164
    iget-object v0, v0, Lzs1;->e:Lqr2;

    .line 165
    .line 166
    goto/16 :goto_0

    .line 167
    .line 168
    :cond_b
    move-object v0, v4

    .line 169
    goto/16 :goto_0

    .line 170
    .line 171
    :cond_c
    :goto_5
    return-void
.end method

.method public static final g(Lga0;Ljava/lang/String;Lar0;)V
    .locals 11

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Lep1;

    .line 3
    .line 4
    iget-object v0, v0, Lep1;->e:Lep1;

    .line 5
    .line 6
    iget-boolean v0, v0, Lep1;->r:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string v0, "visitSubtreeIf called on an unattached node"

    .line 11
    .line 12
    invoke-static {v0}, Ll41;->b(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    new-instance v0, Ljr1;

    .line 16
    .line 17
    const/16 v1, 0x10

    .line 18
    .line 19
    new-array v2, v1, [Lep1;

    .line 20
    .line 21
    invoke-direct {v0, v2}, Ljr1;-><init>([Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    check-cast p0, Lep1;

    .line 25
    .line 26
    iget-object p0, p0, Lep1;->e:Lep1;

    .line 27
    .line 28
    iget-object v2, p0, Lep1;->j:Lep1;

    .line 29
    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    invoke-static {v0, p0}, Ll70;->m(Ljr1;Lep1;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual {v0, v2}, Ljr1;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    :goto_0
    iget p0, v0, Ljr1;->g:I

    .line 40
    .line 41
    if-eqz p0, :cond_e

    .line 42
    .line 43
    add-int/lit8 p0, p0, -0x1

    .line 44
    .line 45
    invoke-virtual {v0, p0}, Ljr1;->k(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lep1;

    .line 50
    .line 51
    iget v2, p0, Lep1;->h:I

    .line 52
    .line 53
    const/high16 v3, 0x40000

    .line 54
    .line 55
    and-int/2addr v2, v3

    .line 56
    if-eqz v2, :cond_d

    .line 57
    .line 58
    move-object v2, p0

    .line 59
    :goto_1
    if-eqz v2, :cond_d

    .line 60
    .line 61
    iget-boolean v4, v2, Lep1;->r:Z

    .line 62
    .line 63
    if-eqz v4, :cond_d

    .line 64
    .line 65
    iget v4, v2, Lep1;->g:I

    .line 66
    .line 67
    and-int/2addr v4, v3

    .line 68
    if-eqz v4, :cond_c

    .line 69
    .line 70
    const/4 v4, 0x0

    .line 71
    move-object v5, v2

    .line 72
    move-object v6, v4

    .line 73
    :goto_2
    if-eqz v5, :cond_c

    .line 74
    .line 75
    instance-of v7, v5, Ltx2;

    .line 76
    .line 77
    if-eqz v7, :cond_5

    .line 78
    .line 79
    check-cast v5, Ltx2;

    .line 80
    .line 81
    invoke-interface {v5}, Ltx2;->p()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    invoke-virtual {p1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    if-eqz v7, :cond_3

    .line 90
    .line 91
    invoke-interface {p2, v5}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    check-cast v5, Lsx2;

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_3
    sget-object v5, Lsx2;->e:Lsx2;

    .line 99
    .line 100
    :goto_3
    sget-object v7, Lsx2;->g:Lsx2;

    .line 101
    .line 102
    if-ne v5, v7, :cond_4

    .line 103
    .line 104
    goto :goto_7

    .line 105
    :cond_4
    sget-object v7, Lsx2;->f:Lsx2;

    .line 106
    .line 107
    if-eq v5, v7, :cond_2

    .line 108
    .line 109
    goto :goto_6

    .line 110
    :cond_5
    iget v7, v5, Lep1;->g:I

    .line 111
    .line 112
    and-int/2addr v7, v3

    .line 113
    if-eqz v7, :cond_b

    .line 114
    .line 115
    instance-of v7, v5, Lha0;

    .line 116
    .line 117
    if-eqz v7, :cond_b

    .line 118
    .line 119
    move-object v7, v5

    .line 120
    check-cast v7, Lha0;

    .line 121
    .line 122
    iget-object v7, v7, Lha0;->t:Lep1;

    .line 123
    .line 124
    const/4 v8, 0x0

    .line 125
    :goto_4
    const/4 v9, 0x1

    .line 126
    if-eqz v7, :cond_a

    .line 127
    .line 128
    iget v10, v7, Lep1;->g:I

    .line 129
    .line 130
    and-int/2addr v10, v3

    .line 131
    if-eqz v10, :cond_9

    .line 132
    .line 133
    add-int/lit8 v8, v8, 0x1

    .line 134
    .line 135
    if-ne v8, v9, :cond_6

    .line 136
    .line 137
    move-object v5, v7

    .line 138
    goto :goto_5

    .line 139
    :cond_6
    if-nez v6, :cond_7

    .line 140
    .line 141
    new-instance v6, Ljr1;

    .line 142
    .line 143
    new-array v9, v1, [Lep1;

    .line 144
    .line 145
    invoke-direct {v6, v9}, Ljr1;-><init>([Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_7
    if-eqz v5, :cond_8

    .line 149
    .line 150
    invoke-virtual {v6, v5}, Ljr1;->b(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    move-object v5, v4

    .line 154
    :cond_8
    invoke-virtual {v6, v7}, Ljr1;->b(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    :cond_9
    :goto_5
    iget-object v7, v7, Lep1;->j:Lep1;

    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_a
    if-ne v8, v9, :cond_b

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_b
    :goto_6
    invoke-static {v6}, Ll70;->s(Ljr1;)Lep1;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    goto :goto_2

    .line 168
    :cond_c
    iget-object v2, v2, Lep1;->j:Lep1;

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_d
    invoke-static {v0, p0}, Ll70;->m(Ljr1;Lep1;)V

    .line 172
    .line 173
    .line 174
    goto/16 :goto_0

    .line 175
    .line 176
    :cond_e
    :goto_7
    return-void
.end method

.method public static final h(Ltx2;Lar0;)V
    .locals 12

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Lep1;

    .line 3
    .line 4
    iget-object v1, v0, Lep1;->e:Lep1;

    .line 5
    .line 6
    iget-boolean v1, v1, Lep1;->r:Z

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    const-string v1, "visitSubtreeIf called on an unattached node"

    .line 11
    .line 12
    invoke-static {v1}, Ll41;->b(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    new-instance v1, Ljr1;

    .line 16
    .line 17
    const/16 v2, 0x10

    .line 18
    .line 19
    new-array v3, v2, [Lep1;

    .line 20
    .line 21
    invoke-direct {v1, v3}, Ljr1;-><init>([Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, v0, Lep1;->e:Lep1;

    .line 25
    .line 26
    iget-object v3, v0, Lep1;->j:Lep1;

    .line 27
    .line 28
    if-nez v3, :cond_1

    .line 29
    .line 30
    invoke-static {v1, v0}, Ll70;->m(Ljr1;Lep1;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-virtual {v1, v3}, Ljr1;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :cond_2
    :goto_0
    iget v0, v1, Ljr1;->g:I

    .line 38
    .line 39
    if-eqz v0, :cond_e

    .line 40
    .line 41
    add-int/lit8 v0, v0, -0x1

    .line 42
    .line 43
    invoke-virtual {v1, v0}, Ljr1;->k(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lep1;

    .line 48
    .line 49
    iget v3, v0, Lep1;->h:I

    .line 50
    .line 51
    const/high16 v4, 0x40000

    .line 52
    .line 53
    and-int/2addr v3, v4

    .line 54
    if-eqz v3, :cond_d

    .line 55
    .line 56
    move-object v3, v0

    .line 57
    :goto_1
    if-eqz v3, :cond_d

    .line 58
    .line 59
    iget-boolean v5, v3, Lep1;->r:Z

    .line 60
    .line 61
    if-eqz v5, :cond_d

    .line 62
    .line 63
    iget v5, v3, Lep1;->g:I

    .line 64
    .line 65
    and-int/2addr v5, v4

    .line 66
    if-eqz v5, :cond_c

    .line 67
    .line 68
    const/4 v5, 0x0

    .line 69
    move-object v6, v3

    .line 70
    move-object v7, v5

    .line 71
    :goto_2
    if-eqz v6, :cond_c

    .line 72
    .line 73
    instance-of v8, v6, Ltx2;

    .line 74
    .line 75
    if-eqz v8, :cond_5

    .line 76
    .line 77
    check-cast v6, Ltx2;

    .line 78
    .line 79
    invoke-interface {p0}, Ltx2;->p()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    invoke-interface {v6}, Ltx2;->p()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    invoke-static {v8, v9}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v8

    .line 91
    if-eqz v8, :cond_3

    .line 92
    .line 93
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    if-ne v8, v9, :cond_3

    .line 102
    .line 103
    invoke-interface {p1, v6}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    check-cast v6, Lsx2;

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_3
    sget-object v6, Lsx2;->e:Lsx2;

    .line 111
    .line 112
    :goto_3
    sget-object v8, Lsx2;->g:Lsx2;

    .line 113
    .line 114
    if-ne v6, v8, :cond_4

    .line 115
    .line 116
    goto :goto_7

    .line 117
    :cond_4
    sget-object v8, Lsx2;->f:Lsx2;

    .line 118
    .line 119
    if-eq v6, v8, :cond_2

    .line 120
    .line 121
    goto :goto_6

    .line 122
    :cond_5
    iget v8, v6, Lep1;->g:I

    .line 123
    .line 124
    and-int/2addr v8, v4

    .line 125
    if-eqz v8, :cond_b

    .line 126
    .line 127
    instance-of v8, v6, Lha0;

    .line 128
    .line 129
    if-eqz v8, :cond_b

    .line 130
    .line 131
    move-object v8, v6

    .line 132
    check-cast v8, Lha0;

    .line 133
    .line 134
    iget-object v8, v8, Lha0;->t:Lep1;

    .line 135
    .line 136
    const/4 v9, 0x0

    .line 137
    :goto_4
    const/4 v10, 0x1

    .line 138
    if-eqz v8, :cond_a

    .line 139
    .line 140
    iget v11, v8, Lep1;->g:I

    .line 141
    .line 142
    and-int/2addr v11, v4

    .line 143
    if-eqz v11, :cond_9

    .line 144
    .line 145
    add-int/lit8 v9, v9, 0x1

    .line 146
    .line 147
    if-ne v9, v10, :cond_6

    .line 148
    .line 149
    move-object v6, v8

    .line 150
    goto :goto_5

    .line 151
    :cond_6
    if-nez v7, :cond_7

    .line 152
    .line 153
    new-instance v7, Ljr1;

    .line 154
    .line 155
    new-array v10, v2, [Lep1;

    .line 156
    .line 157
    invoke-direct {v7, v10}, Ljr1;-><init>([Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    :cond_7
    if-eqz v6, :cond_8

    .line 161
    .line 162
    invoke-virtual {v7, v6}, Ljr1;->b(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    move-object v6, v5

    .line 166
    :cond_8
    invoke-virtual {v7, v8}, Ljr1;->b(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    :cond_9
    :goto_5
    iget-object v8, v8, Lep1;->j:Lep1;

    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_a
    if-ne v9, v10, :cond_b

    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_b
    :goto_6
    invoke-static {v7}, Ll70;->s(Ljr1;)Lep1;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    goto :goto_2

    .line 180
    :cond_c
    iget-object v3, v3, Lep1;->j:Lep1;

    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_d
    invoke-static {v1, v0}, Ll70;->m(Ljr1;Lep1;)V

    .line 184
    .line 185
    .line 186
    goto/16 :goto_0

    .line 187
    .line 188
    :cond_e
    :goto_7
    return-void
.end method

.method public static i(Lam0;Ljava/util/ArrayList;)Lcz2;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget v1, v0, Lam0;->e:F

    .line 7
    .line 8
    iget v2, v0, Lam0;->g:F

    .line 9
    .line 10
    const/high16 v3, 0x40000000    # 2.0f

    .line 11
    .line 12
    div-float v4, v2, v3

    .line 13
    .line 14
    iget v5, v0, Lam0;->d:F

    .line 15
    .line 16
    iget v6, v0, Lam0;->f:F

    .line 17
    .line 18
    mul-float v7, v6, v3

    .line 19
    .line 20
    add-float/2addr v7, v5

    .line 21
    new-instance v15, Luj0;

    .line 22
    .line 23
    const-wide v8, 0x4074d55540000000L    # 333.33331298828125

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    invoke-static {v8, v9}, Ljava/lang/Math;->sqrt(D)D

    .line 29
    .line 30
    .line 31
    move-result-wide v8

    .line 32
    double-to-float v8, v8

    .line 33
    const v9, 0x3f63d70a    # 0.89f

    .line 34
    .line 35
    .line 36
    invoke-direct {v15, v8, v9}, Luj0;-><init>(FF)V

    .line 37
    .line 38
    .line 39
    invoke-static/range {p1 .. p1}, Lqy;->C(Ljava/lang/Iterable;)I

    .line 40
    .line 41
    .line 42
    move-result v8

    .line 43
    invoke-static {v8}, Lrn1;->y0(I)I

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    const/16 v10, 0x10

    .line 48
    .line 49
    if-ge v8, v10, :cond_0

    .line 50
    .line 51
    move v8, v10

    .line 52
    :cond_0
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 53
    .line 54
    invoke-direct {v10, v8}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    const/4 v12, 0x0

    .line 62
    :goto_0
    if-ge v12, v8, :cond_1

    .line 63
    .line 64
    move-object/from16 v13, p1

    .line 65
    .line 66
    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v14

    .line 70
    add-int/lit8 v19, v12, 0x1

    .line 71
    .line 72
    check-cast v14, Lcm0;

    .line 73
    .line 74
    iget v12, v0, Lam0;->c:F

    .line 75
    .line 76
    move/from16 v20, v3

    .line 77
    .line 78
    iget v3, v14, Lcm0;->b:I

    .line 79
    .line 80
    iget v9, v14, Lcm0;->e:I

    .line 81
    .line 82
    iget v11, v14, Lcm0;->d:I

    .line 83
    .line 84
    int-to-float v3, v3

    .line 85
    int-to-float v11, v11

    .line 86
    div-float v18, v11, v20

    .line 87
    .line 88
    add-float v18, v18, v3

    .line 89
    .line 90
    mul-float v18, v18, v1

    .line 91
    .line 92
    add-float v18, v18, v12

    .line 93
    .line 94
    iget v3, v14, Lcm0;->c:I

    .line 95
    .line 96
    int-to-float v3, v3

    .line 97
    int-to-float v9, v9

    .line 98
    div-float v12, v9, v20

    .line 99
    .line 100
    add-float/2addr v12, v3

    .line 101
    mul-float/2addr v12, v6

    .line 102
    add-float/2addr v12, v5

    .line 103
    sub-float v3, v18, v4

    .line 104
    .line 105
    move/from16 v21, v1

    .line 106
    .line 107
    div-float v1, v3, v21

    .line 108
    .line 109
    move/from16 v23, v3

    .line 110
    .line 111
    move/from16 v22, v4

    .line 112
    .line 113
    float-to-double v3, v1

    .line 114
    sub-float v1, v12, v7

    .line 115
    .line 116
    move/from16 v24, v1

    .line 117
    .line 118
    div-float v1, v24, v6

    .line 119
    .line 120
    move/from16 v25, v5

    .line 121
    .line 122
    move/from16 v26, v6

    .line 123
    .line 124
    float-to-double v5, v1

    .line 125
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->hypot(DD)D

    .line 126
    .line 127
    .line 128
    move-result-wide v3

    .line 129
    double-to-float v1, v3

    .line 130
    invoke-static {v1}, Lqy;->k0(F)I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    const/4 v3, 0x4

    .line 135
    const/4 v4, 0x0

    .line 136
    invoke-static {v1, v4, v3}, Lji2;->s(III)I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    iget-wide v5, v14, Lcm0;->a:J

    .line 141
    .line 142
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    move v5, v8

    .line 147
    new-instance v8, Lbm0;

    .line 148
    .line 149
    mul-float v11, v11, v21

    .line 150
    .line 151
    div-float v11, v11, v20

    .line 152
    .line 153
    mul-float v9, v9, v26

    .line 154
    .line 155
    div-float v9, v9, v20

    .line 156
    .line 157
    const/high16 v6, 0x40a00000    # 5.0f

    .line 158
    .line 159
    mul-float v14, v23, v6

    .line 160
    .line 161
    mul-float v6, v6, v24

    .line 162
    .line 163
    sget-object v17, Lcz2;->h:[F

    .line 164
    .line 165
    aget v1, v17, v1

    .line 166
    .line 167
    const v17, 0x3f19999a    # 0.6f

    .line 168
    .line 169
    .line 170
    mul-float v1, v1, v17

    .line 171
    .line 172
    const v17, 0x40d55555

    .line 173
    .line 174
    .line 175
    move-object/from16 v23, v10

    .line 176
    .line 177
    move v10, v12

    .line 178
    move v12, v9

    .line 179
    move/from16 v9, v18

    .line 180
    .line 181
    const v18, 0x3df5c290    # 0.120000005f

    .line 182
    .line 183
    .line 184
    move/from16 v16, v1

    .line 185
    .line 186
    move v13, v14

    .line 187
    move-object/from16 v1, v23

    .line 188
    .line 189
    move v14, v6

    .line 190
    const v6, 0x3f63d70a    # 0.89f

    .line 191
    .line 192
    .line 193
    invoke-direct/range {v8 .. v18}, Lbm0;-><init>(FFFFFFLuj0;FFF)V

    .line 194
    .line 195
    .line 196
    invoke-interface {v1, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-object v10, v1

    .line 200
    move v8, v5

    .line 201
    move v9, v6

    .line 202
    move/from16 v12, v19

    .line 203
    .line 204
    move/from16 v3, v20

    .line 205
    .line 206
    move/from16 v1, v21

    .line 207
    .line 208
    move/from16 v4, v22

    .line 209
    .line 210
    move/from16 v5, v25

    .line 211
    .line 212
    move/from16 v6, v26

    .line 213
    .line 214
    goto/16 :goto_0

    .line 215
    .line 216
    :cond_1
    move v6, v9

    .line 217
    move-object v1, v10

    .line 218
    new-instance v3, Lno;

    .line 219
    .line 220
    new-instance v4, Luj0;

    .line 221
    .line 222
    const-wide v7, 0x407d838e20000000L    # 472.2221984863281

    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    .line 228
    .line 229
    .line 230
    move-result-wide v7

    .line 231
    double-to-float v5, v7

    .line 232
    invoke-direct {v4, v5, v6}, Luj0;-><init>(FF)V

    .line 233
    .line 234
    .line 235
    new-instance v5, Luj0;

    .line 236
    .line 237
    const v6, 0x41a78d36

    .line 238
    .line 239
    .line 240
    const/high16 v7, 0x3f800000    # 1.0f

    .line 241
    .line 242
    invoke-direct {v5, v6, v7}, Luj0;-><init>(FF)V

    .line 243
    .line 244
    .line 245
    const v6, 0x3df5c290    # 0.120000005f

    .line 246
    .line 247
    .line 248
    invoke-direct {v3, v4, v5, v6}, Lno;-><init>(Luj0;Luj0;F)V

    .line 249
    .line 250
    .line 251
    iget v0, v0, Lam0;->h:F

    .line 252
    .line 253
    new-instance v4, Lcz2;

    .line 254
    .line 255
    invoke-direct {v4, v1, v3, v2, v0}, Lcz2;-><init>(Ljava/util/LinkedHashMap;Lno;FF)V

    .line 256
    .line 257
    .line 258
    return-object v4
.end method
