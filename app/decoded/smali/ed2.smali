.class public final synthetic Led2;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lar0;


# instance fields
.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Led2;->e:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 57

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Led2;->e:I

    .line 4
    .line 5
    const-wide/16 v5, 0x0

    .line 6
    .line 7
    const/high16 v10, 0x40000000    # 2.0f

    .line 8
    .line 9
    const v11, 0x3f733333    # 0.95f

    .line 10
    .line 11
    .line 12
    const/4 v12, -0x1

    .line 13
    const/16 v15, 0x20

    .line 14
    .line 15
    const-wide v16, 0xffffffffL

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    const p0, 0x3ed70a3d    # 0.42f

    .line 21
    .line 22
    .line 23
    const/4 v7, 0x6

    .line 24
    const/4 v1, 0x4

    .line 25
    sget-object v18, Lvy2;->a:Lvy2;

    .line 26
    .line 27
    const/4 v2, 0x2

    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v4, 0x1

    .line 30
    const v22, 0x3ecccccd    # 0.4f

    .line 31
    .line 32
    .line 33
    const/4 v8, 0x0

    .line 34
    packed-switch v0, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    move-object/from16 v0, p1

    .line 38
    .line 39
    check-cast v0, Lot2;

    .line 40
    .line 41
    iget-object v1, v0, Lot2;->g:Lic;

    .line 42
    .line 43
    iget-object v1, v1, Lic;->f:Ljava/lang/String;

    .line 44
    .line 45
    iget-wide v4, v0, Lot2;->f:J

    .line 46
    .line 47
    sget v2, Lhv2;->c:I

    .line 48
    .line 49
    and-long v4, v4, v16

    .line 50
    .line 51
    long-to-int v2, v4

    .line 52
    if-gtz v2, :cond_0

    .line 53
    .line 54
    :goto_0
    move v1, v12

    .line 55
    goto :goto_1

    .line 56
    :cond_0
    invoke-static {}, Lz80;->I()Lpg0;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    if-nez v4, :cond_2

    .line 61
    .line 62
    if-gtz v2, :cond_1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    invoke-static {v1, v2, v12}, Ljava/lang/Character;->offsetByCodePoints(Ljava/lang/CharSequence;II)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    add-int/lit8 v5, v2, -0x1

    .line 71
    .line 72
    invoke-virtual {v4, v1, v5}, Lpg0;->b(Ljava/lang/CharSequence;I)I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-gez v4, :cond_4

    .line 77
    .line 78
    if-gtz v2, :cond_3

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    invoke-static {v1, v2, v12}, Ljava/lang/Character;->offsetByCodePoints(Ljava/lang/CharSequence;II)I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    goto :goto_1

    .line 86
    :cond_4
    move v1, v4

    .line 87
    :goto_1
    if-ne v1, v12, :cond_5

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_5
    new-instance v3, Lka0;

    .line 91
    .line 92
    iget-wide v4, v0, Lot2;->f:J

    .line 93
    .line 94
    and-long v4, v4, v16

    .line 95
    .line 96
    long-to-int v0, v4

    .line 97
    sub-int/2addr v0, v1

    .line 98
    invoke-direct {v3, v0, v8}, Lka0;-><init>(II)V

    .line 99
    .line 100
    .line 101
    :goto_2
    return-object v3

    .line 102
    :pswitch_0
    move-object/from16 v0, p1

    .line 103
    .line 104
    check-cast v0, Ljava/lang/Float;

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    return-object v18

    .line 110
    :pswitch_1
    move-object/from16 v0, p1

    .line 111
    .line 112
    check-cast v0, Landroid/content/res/Resources;

    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    .line 122
    .line 123
    and-int/lit8 v0, v0, 0x30

    .line 124
    .line 125
    if-ne v0, v15, :cond_6

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_6
    move v4, v8

    .line 129
    :goto_3
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    return-object v0

    .line 134
    :pswitch_2
    move-object/from16 v0, p1

    .line 135
    .line 136
    check-cast v0, Landroid/content/res/Resources;

    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 142
    .line 143
    return-object v0

    .line 144
    :pswitch_3
    move-object/from16 v0, p1

    .line 145
    .line 146
    check-cast v0, Lwb;

    .line 147
    .line 148
    return-object v18

    .line 149
    :pswitch_4
    move-object/from16 v0, p1

    .line 150
    .line 151
    check-cast v0, Lre0;

    .line 152
    .line 153
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    const/high16 v3, 0x42000000    # 32.0f

    .line 157
    .line 158
    invoke-interface {v0, v3}, Lpa0;->z(F)F

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    invoke-interface {v0}, Lre0;->c()J

    .line 163
    .line 164
    .line 165
    move-result-wide v5

    .line 166
    shr-long/2addr v5, v15

    .line 167
    long-to-int v5, v5

    .line 168
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 169
    .line 170
    .line 171
    move-result v5

    .line 172
    const/high16 v6, 0x40400000    # 3.0f

    .line 173
    .line 174
    invoke-static {v6, v3, v5, v10}, Li4;->y(FFFF)F

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    const-wide v19, 0xff7fa6ffL

    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    const v35, 0x3f19999a    # 0.6f

    .line 184
    .line 185
    .line 186
    invoke-static/range {v19 .. v20}, Ley2;->j(J)J

    .line 187
    .line 188
    .line 189
    move-result-wide v12

    .line 190
    new-instance v6, Lxy;

    .line 191
    .line 192
    invoke-direct {v6, v12, v13}, Lxy;-><init>(J)V

    .line 193
    .line 194
    .line 195
    const-wide v12, 0xff6a5bffL

    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    invoke-static {v12, v13}, Ley2;->j(J)J

    .line 201
    .line 202
    .line 203
    move-result-wide v12

    .line 204
    move/from16 v36, v15

    .line 205
    .line 206
    new-instance v15, Lxy;

    .line 207
    .line 208
    invoke-direct {v15, v12, v13}, Lxy;-><init>(J)V

    .line 209
    .line 210
    .line 211
    filled-new-array {v6, v15}, [Lxy;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    invoke-static {v6}, Lqy;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 216
    .line 217
    .line 218
    move-result-object v24

    .line 219
    invoke-interface {v0}, Lre0;->c()J

    .line 220
    .line 221
    .line 222
    move-result-wide v12

    .line 223
    shr-long v12, v12, v36

    .line 224
    .line 225
    long-to-int v6, v12

    .line 226
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 227
    .line 228
    .line 229
    move-result v6

    .line 230
    invoke-interface {v0}, Lre0;->c()J

    .line 231
    .line 232
    .line 233
    move-result-wide v12

    .line 234
    and-long v12, v12, v16

    .line 235
    .line 236
    long-to-int v12, v12

    .line 237
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 238
    .line 239
    .line 240
    move-result v12

    .line 241
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 242
    .line 243
    .line 244
    move-result v6

    .line 245
    int-to-long v8, v6

    .line 246
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 247
    .line 248
    .line 249
    move-result v6

    .line 250
    int-to-long v13, v6

    .line 251
    shl-long v8, v8, v36

    .line 252
    .line 253
    and-long v13, v13, v16

    .line 254
    .line 255
    or-long v28, v8, v13

    .line 256
    .line 257
    new-instance v23, Laf1;

    .line 258
    .line 259
    const/16 v25, 0x0

    .line 260
    .line 261
    const-wide/16 v26, 0x0

    .line 262
    .line 263
    invoke-direct/range {v23 .. v29}, Laf1;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    .line 264
    .line 265
    .line 266
    const/4 v8, 0x0

    .line 267
    :goto_4
    if-ge v8, v7, :cond_d

    .line 268
    .line 269
    rem-int/lit8 v6, v8, 0x3

    .line 270
    .line 271
    int-to-float v6, v6

    .line 272
    add-float v9, v3, v5

    .line 273
    .line 274
    mul-float/2addr v9, v6

    .line 275
    div-int/lit8 v6, v8, 0x3

    .line 276
    .line 277
    int-to-float v6, v6

    .line 278
    invoke-interface {v0}, Lre0;->c()J

    .line 279
    .line 280
    .line 281
    move-result-wide v13

    .line 282
    and-long v13, v13, v16

    .line 283
    .line 284
    long-to-int v13, v13

    .line 285
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 286
    .line 287
    .line 288
    move-result v13

    .line 289
    sub-float/2addr v13, v3

    .line 290
    mul-float/2addr v13, v6

    .line 291
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 292
    .line 293
    .line 294
    move-result v6

    .line 295
    int-to-long v14, v6

    .line 296
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 297
    .line 298
    .line 299
    move-result v6

    .line 300
    move/from16 v19, v13

    .line 301
    .line 302
    int-to-long v12, v6

    .line 303
    shl-long v14, v14, v36

    .line 304
    .line 305
    and-long v12, v12, v16

    .line 306
    .line 307
    or-long v25, v14, v12

    .line 308
    .line 309
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 310
    .line 311
    .line 312
    move-result v6

    .line 313
    int-to-long v12, v6

    .line 314
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 315
    .line 316
    .line 317
    move-result v6

    .line 318
    int-to-long v14, v6

    .line 319
    shl-long v12, v12, v36

    .line 320
    .line 321
    and-long v14, v14, v16

    .line 322
    .line 323
    or-long v27, v12, v14

    .line 324
    .line 325
    const v6, 0x3e99999a    # 0.3f

    .line 326
    .line 327
    .line 328
    mul-float v12, v3, v6

    .line 329
    .line 330
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 331
    .line 332
    .line 333
    move-result v13

    .line 334
    int-to-long v13, v13

    .line 335
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 336
    .line 337
    .line 338
    move-result v12

    .line 339
    move v15, v6

    .line 340
    int-to-long v6, v12

    .line 341
    shl-long v12, v13, v36

    .line 342
    .line 343
    and-long v6, v6, v16

    .line 344
    .line 345
    or-long v29, v12, v6

    .line 346
    .line 347
    const/16 v32, 0x0

    .line 348
    .line 349
    const/16 v33, 0xf0

    .line 350
    .line 351
    const/16 v31, 0x0

    .line 352
    .line 353
    move-object/from16 v24, v23

    .line 354
    .line 355
    move-object/from16 v23, v0

    .line 356
    .line 357
    invoke-static/range {v23 .. v33}, Lre0;->G(Lre0;Lao;JJJFLp80;I)V

    .line 358
    .line 359
    .line 360
    move-object/from16 v0, v24

    .line 361
    .line 362
    div-float v6, v3, v10

    .line 363
    .line 364
    add-float/2addr v9, v6

    .line 365
    add-float v6, v19, v6

    .line 366
    .line 367
    const v7, 0x3e6b851f    # 0.23f

    .line 368
    .line 369
    .line 370
    mul-float/2addr v7, v3

    .line 371
    sget-wide v12, Lxy;->d:J

    .line 372
    .line 373
    invoke-static {v11, v12, v13}, Lxy;->b(FJ)J

    .line 374
    .line 375
    .line 376
    move-result-wide v24

    .line 377
    new-instance v30, Lup2;

    .line 378
    .line 379
    const v12, 0x3eb851ec    # 0.36f

    .line 380
    .line 381
    .line 382
    mul-float v27, v7, v12

    .line 383
    .line 384
    move-object/from16 v32, v30

    .line 385
    .line 386
    const/16 v30, 0x1

    .line 387
    .line 388
    const/16 v31, 0x12

    .line 389
    .line 390
    const/16 v28, 0x0

    .line 391
    .line 392
    const/16 v29, 0x1

    .line 393
    .line 394
    move-object/from16 v26, v32

    .line 395
    .line 396
    invoke-direct/range {v26 .. v31}, Lup2;-><init>(FFIII)V

    .line 397
    .line 398
    .line 399
    move-object/from16 v14, v26

    .line 400
    .line 401
    move/from16 v30, v27

    .line 402
    .line 403
    if-eqz v8, :cond_c

    .line 404
    .line 405
    const v19, 0x3f4ccccd    # 0.8f

    .line 406
    .line 407
    .line 408
    if-eq v8, v4, :cond_b

    .line 409
    .line 410
    if-eq v8, v2, :cond_a

    .line 411
    .line 412
    const/4 v12, 0x3

    .line 413
    if-eq v8, v12, :cond_9

    .line 414
    .line 415
    if-eq v8, v1, :cond_8

    .line 416
    .line 417
    const/4 v15, -0x1

    .line 418
    :goto_5
    if-ge v15, v2, :cond_7

    .line 419
    .line 420
    int-to-float v13, v15

    .line 421
    const/high16 v12, 0x3f400000    # 0.75f

    .line 422
    .line 423
    invoke-static {v13, v7, v12, v9}, Li4;->z(FFFF)F

    .line 424
    .line 425
    .line 426
    move-result v19

    .line 427
    const v12, 0x3f666666    # 0.9f

    .line 428
    .line 429
    .line 430
    mul-float/2addr v12, v7

    .line 431
    add-float/2addr v12, v6

    .line 432
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 433
    .line 434
    .line 435
    move-result v13

    .line 436
    move/from16 p1, v3

    .line 437
    .line 438
    int-to-long v2, v13

    .line 439
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 440
    .line 441
    .line 442
    move-result v12

    .line 443
    int-to-long v12, v12

    .line 444
    shl-long v2, v2, v36

    .line 445
    .line 446
    and-long v12, v12, v16

    .line 447
    .line 448
    or-long v26, v2, v12

    .line 449
    .line 450
    add-int/lit8 v15, v15, 0x1

    .line 451
    .line 452
    int-to-float v2, v15

    .line 453
    const v3, 0x3eb33333    # 0.35f

    .line 454
    .line 455
    .line 456
    mul-float/2addr v2, v3

    .line 457
    const v3, 0x3e4ccccd    # 0.2f

    .line 458
    .line 459
    .line 460
    add-float/2addr v2, v3

    .line 461
    mul-float/2addr v2, v7

    .line 462
    sub-float v2, v6, v2

    .line 463
    .line 464
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 465
    .line 466
    .line 467
    move-result v3

    .line 468
    int-to-long v12, v3

    .line 469
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 470
    .line 471
    .line 472
    move-result v2

    .line 473
    int-to-long v2, v2

    .line 474
    shl-long v12, v12, v36

    .line 475
    .line 476
    and-long v2, v2, v16

    .line 477
    .line 478
    or-long v28, v12, v2

    .line 479
    .line 480
    iget v2, v14, Lup2;->c:I

    .line 481
    .line 482
    const/16 v32, 0x1e0

    .line 483
    .line 484
    iget v3, v14, Lup2;->a:F

    .line 485
    .line 486
    move/from16 v31, v2

    .line 487
    .line 488
    move/from16 v30, v3

    .line 489
    .line 490
    invoke-static/range {v23 .. v32}, Lre0;->R(Lre0;JJJFII)V

    .line 491
    .line 492
    .line 493
    move/from16 v3, p1

    .line 494
    .line 495
    const/4 v2, 0x2

    .line 496
    goto :goto_5

    .line 497
    :cond_7
    move/from16 p1, v3

    .line 498
    .line 499
    :goto_6
    move/from16 v20, v5

    .line 500
    .line 501
    goto/16 :goto_7

    .line 502
    .line 503
    :cond_8
    move/from16 p1, v3

    .line 504
    .line 505
    mul-float v26, v7, v11

    .line 506
    .line 507
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 508
    .line 509
    .line 510
    move-result v2

    .line 511
    int-to-long v2, v2

    .line 512
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 513
    .line 514
    .line 515
    move-result v12

    .line 516
    int-to-long v12, v12

    .line 517
    shl-long v2, v2, v36

    .line 518
    .line 519
    and-long v12, v12, v16

    .line 520
    .line 521
    or-long v27, v2, v12

    .line 522
    .line 523
    const/16 v29, 0x0

    .line 524
    .line 525
    const/16 v31, 0x68

    .line 526
    .line 527
    move-object/from16 v30, v14

    .line 528
    .line 529
    invoke-static/range {v23 .. v31}, Lre0;->H0(Lre0;JFJFLup2;I)V

    .line 530
    .line 531
    .line 532
    mul-float v26, v7, v15

    .line 533
    .line 534
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 535
    .line 536
    .line 537
    move-result v2

    .line 538
    int-to-long v2, v2

    .line 539
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 540
    .line 541
    .line 542
    move-result v6

    .line 543
    int-to-long v6, v6

    .line 544
    shl-long v2, v2, v36

    .line 545
    .line 546
    and-long v6, v6, v16

    .line 547
    .line 548
    or-long v27, v2, v6

    .line 549
    .line 550
    const/16 v30, 0x0

    .line 551
    .line 552
    const/16 v31, 0x78

    .line 553
    .line 554
    invoke-static/range {v23 .. v31}, Lre0;->H0(Lre0;JFJFLup2;I)V

    .line 555
    .line 556
    .line 557
    goto :goto_6

    .line 558
    :cond_9
    move/from16 p1, v3

    .line 559
    .line 560
    invoke-static {}, Lc8;->a()La8;

    .line 561
    .line 562
    .line 563
    move-result-object v2

    .line 564
    mul-float v13, v7, v35

    .line 565
    .line 566
    sub-float v3, v9, v13

    .line 567
    .line 568
    sub-float v12, v6, v7

    .line 569
    .line 570
    invoke-virtual {v2, v3, v12}, La8;->j(FF)V

    .line 571
    .line 572
    .line 573
    add-float/2addr v9, v7

    .line 574
    invoke-virtual {v2, v9, v6}, La8;->i(FF)V

    .line 575
    .line 576
    .line 577
    add-float/2addr v6, v7

    .line 578
    invoke-virtual {v2, v3, v6}, La8;->i(FF)V

    .line 579
    .line 580
    .line 581
    invoke-virtual {v2}, La8;->f()V

    .line 582
    .line 583
    .line 584
    const/16 v28, 0x0

    .line 585
    .line 586
    const/16 v29, 0x3c

    .line 587
    .line 588
    const/16 v27, 0x0

    .line 589
    .line 590
    move-wide/from16 v25, v24

    .line 591
    .line 592
    move-object/from16 v24, v2

    .line 593
    .line 594
    invoke-static/range {v23 .. v29}, Lre0;->p0(Lre0;La8;JFLup2;I)V

    .line 595
    .line 596
    .line 597
    goto :goto_6

    .line 598
    :cond_a
    move/from16 p1, v3

    .line 599
    .line 600
    move-object/from16 v32, v14

    .line 601
    .line 602
    sub-float/2addr v9, v7

    .line 603
    mul-float v19, v19, v7

    .line 604
    .line 605
    sub-float v6, v6, v19

    .line 606
    .line 607
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 608
    .line 609
    .line 610
    move-result v2

    .line 611
    int-to-long v2, v2

    .line 612
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 613
    .line 614
    .line 615
    move-result v6

    .line 616
    int-to-long v12, v6

    .line 617
    shl-long v2, v2, v36

    .line 618
    .line 619
    and-long v12, v12, v16

    .line 620
    .line 621
    or-long v26, v2, v12

    .line 622
    .line 623
    mul-float v2, v7, v10

    .line 624
    .line 625
    const v3, 0x3fcccccd    # 1.6f

    .line 626
    .line 627
    .line 628
    mul-float/2addr v3, v7

    .line 629
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 630
    .line 631
    .line 632
    move-result v2

    .line 633
    int-to-long v12, v2

    .line 634
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 635
    .line 636
    .line 637
    move-result v2

    .line 638
    int-to-long v2, v2

    .line 639
    shl-long v12, v12, v36

    .line 640
    .line 641
    and-long v2, v2, v16

    .line 642
    .line 643
    or-long v28, v12, v2

    .line 644
    .line 645
    mul-float v7, v7, v22

    .line 646
    .line 647
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 648
    .line 649
    .line 650
    move-result v2

    .line 651
    int-to-long v2, v2

    .line 652
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 653
    .line 654
    .line 655
    move-result v6

    .line 656
    int-to-long v6, v6

    .line 657
    shl-long v2, v2, v36

    .line 658
    .line 659
    and-long v6, v6, v16

    .line 660
    .line 661
    or-long v30, v2, v6

    .line 662
    .line 663
    const/16 v33, 0x0

    .line 664
    .line 665
    const/16 v34, 0xe0

    .line 666
    .line 667
    invoke-static/range {v23 .. v34}, Lre0;->O(Lre0;JJJJLup2;FI)V

    .line 668
    .line 669
    .line 670
    goto/16 :goto_6

    .line 671
    .line 672
    :cond_b
    move/from16 p1, v3

    .line 673
    .line 674
    const/high16 v2, 0x3f000000    # 0.5f

    .line 675
    .line 676
    mul-float/2addr v2, v7

    .line 677
    sub-float v2, v9, v2

    .line 678
    .line 679
    const v3, 0x3f333333    # 0.7f

    .line 680
    .line 681
    .line 682
    mul-float/2addr v3, v7

    .line 683
    add-float/2addr v3, v6

    .line 684
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 685
    .line 686
    .line 687
    move-result v12

    .line 688
    int-to-long v12, v12

    .line 689
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 690
    .line 691
    .line 692
    move-result v15

    .line 693
    move/from16 v20, v5

    .line 694
    .line 695
    int-to-long v4, v15

    .line 696
    shl-long v12, v12, v36

    .line 697
    .line 698
    and-long v4, v4, v16

    .line 699
    .line 700
    or-long v26, v12, v4

    .line 701
    .line 702
    sub-float v4, v6, v7

    .line 703
    .line 704
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 705
    .line 706
    .line 707
    move-result v5

    .line 708
    int-to-long v12, v5

    .line 709
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 710
    .line 711
    .line 712
    move-result v5

    .line 713
    move-wide/from16 v28, v12

    .line 714
    .line 715
    int-to-long v11, v5

    .line 716
    shl-long v28, v28, v36

    .line 717
    .line 718
    and-long v11, v11, v16

    .line 719
    .line 720
    or-long v28, v28, v11

    .line 721
    .line 722
    iget v5, v14, Lup2;->c:I

    .line 723
    .line 724
    const/16 v32, 0x1e0

    .line 725
    .line 726
    move/from16 v31, v5

    .line 727
    .line 728
    invoke-static/range {v23 .. v32}, Lre0;->R(Lre0;JJJFII)V

    .line 729
    .line 730
    .line 731
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 732
    .line 733
    .line 734
    move-result v2

    .line 735
    int-to-long v11, v2

    .line 736
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 737
    .line 738
    .line 739
    move-result v2

    .line 740
    int-to-long v4, v2

    .line 741
    shl-long v11, v11, v36

    .line 742
    .line 743
    and-long v4, v4, v16

    .line 744
    .line 745
    or-long v26, v11, v4

    .line 746
    .line 747
    mul-float v19, v19, v7

    .line 748
    .line 749
    add-float v2, v9, v19

    .line 750
    .line 751
    mul-float v13, v7, v35

    .line 752
    .line 753
    sub-float/2addr v6, v13

    .line 754
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 755
    .line 756
    .line 757
    move-result v2

    .line 758
    int-to-long v4, v2

    .line 759
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 760
    .line 761
    .line 762
    move-result v2

    .line 763
    int-to-long v11, v2

    .line 764
    shl-long v4, v4, v36

    .line 765
    .line 766
    and-long v11, v11, v16

    .line 767
    .line 768
    or-long v28, v4, v11

    .line 769
    .line 770
    iget v2, v14, Lup2;->c:I

    .line 771
    .line 772
    move/from16 v31, v2

    .line 773
    .line 774
    invoke-static/range {v23 .. v32}, Lre0;->R(Lre0;JJJFII)V

    .line 775
    .line 776
    .line 777
    mul-float v26, v7, p0

    .line 778
    .line 779
    sub-float v9, v9, v19

    .line 780
    .line 781
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 782
    .line 783
    .line 784
    move-result v2

    .line 785
    int-to-long v4, v2

    .line 786
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 787
    .line 788
    .line 789
    move-result v2

    .line 790
    int-to-long v2, v2

    .line 791
    shl-long v4, v4, v36

    .line 792
    .line 793
    and-long v2, v2, v16

    .line 794
    .line 795
    or-long v27, v4, v2

    .line 796
    .line 797
    const/16 v30, 0x0

    .line 798
    .line 799
    const/16 v31, 0x78

    .line 800
    .line 801
    const/16 v29, 0x0

    .line 802
    .line 803
    invoke-static/range {v23 .. v31}, Lre0;->H0(Lre0;JFJFLup2;I)V

    .line 804
    .line 805
    .line 806
    goto :goto_7

    .line 807
    :cond_c
    move/from16 p1, v3

    .line 808
    .line 809
    move/from16 v20, v5

    .line 810
    .line 811
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 812
    .line 813
    .line 814
    move-result v2

    .line 815
    int-to-long v2, v2

    .line 816
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 817
    .line 818
    .line 819
    move-result v4

    .line 820
    int-to-long v4, v4

    .line 821
    shl-long v2, v2, v36

    .line 822
    .line 823
    and-long v4, v4, v16

    .line 824
    .line 825
    or-long v27, v2, v4

    .line 826
    .line 827
    const/16 v30, 0x0

    .line 828
    .line 829
    const/16 v31, 0x78

    .line 830
    .line 831
    const/16 v29, 0x0

    .line 832
    .line 833
    move/from16 v26, v7

    .line 834
    .line 835
    invoke-static/range {v23 .. v31}, Lre0;->H0(Lre0;JFJFLup2;I)V

    .line 836
    .line 837
    .line 838
    :goto_7
    add-int/lit8 v8, v8, 0x1

    .line 839
    .line 840
    move-object/from16 v2, v23

    .line 841
    .line 842
    move-object/from16 v23, v0

    .line 843
    .line 844
    move-object v0, v2

    .line 845
    move/from16 v3, p1

    .line 846
    .line 847
    move/from16 v5, v20

    .line 848
    .line 849
    const/4 v2, 0x2

    .line 850
    const/4 v4, 0x1

    .line 851
    const/4 v7, 0x6

    .line 852
    const v11, 0x3f733333    # 0.95f

    .line 853
    .line 854
    .line 855
    goto/16 :goto_4

    .line 856
    .line 857
    :cond_d
    return-object v18

    .line 858
    :pswitch_5
    move/from16 v36, v15

    .line 859
    .line 860
    move-object/from16 v0, p1

    .line 861
    .line 862
    check-cast v0, Lre0;

    .line 863
    .line 864
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 865
    .line 866
    .line 867
    const/high16 v2, 0x42080000    # 34.0f

    .line 868
    .line 869
    invoke-interface {v0, v2}, Lpa0;->z(F)F

    .line 870
    .line 871
    .line 872
    move-result v2

    .line 873
    invoke-interface {v0}, Lre0;->c()J

    .line 874
    .line 875
    .line 876
    move-result-wide v3

    .line 877
    shr-long v3, v3, v36

    .line 878
    .line 879
    long-to-int v3, v3

    .line 880
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 881
    .line 882
    .line 883
    move-result v3

    .line 884
    sub-float/2addr v3, v2

    .line 885
    const/high16 v4, 0x40c00000    # 6.0f

    .line 886
    .line 887
    invoke-interface {v0, v4}, Lpa0;->z(F)F

    .line 888
    .line 889
    .line 890
    move-result v7

    .line 891
    sub-float/2addr v3, v7

    .line 892
    invoke-interface {v0}, Lre0;->c()J

    .line 893
    .line 894
    .line 895
    move-result-wide v7

    .line 896
    and-long v7, v7, v16

    .line 897
    .line 898
    long-to-int v7, v7

    .line 899
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 900
    .line 901
    .line 902
    move-result v7

    .line 903
    div-float/2addr v7, v10

    .line 904
    invoke-interface {v0, v10}, Lpa0;->z(F)F

    .line 905
    .line 906
    .line 907
    move-result v8

    .line 908
    add-float/2addr v8, v7

    .line 909
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 910
    .line 911
    .line 912
    move-result v3

    .line 913
    int-to-long v11, v3

    .line 914
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 915
    .line 916
    .line 917
    move-result v3

    .line 918
    int-to-long v7, v3

    .line 919
    shl-long v11, v11, v36

    .line 920
    .line 921
    and-long v7, v7, v16

    .line 922
    .line 923
    or-long/2addr v7, v11

    .line 924
    const-wide v11, 0xffffd84dL

    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    invoke-static {v11, v12}, Ley2;->j(J)J

    .line 930
    .line 931
    .line 932
    move-result-wide v11

    .line 933
    new-instance v3, Lxy;

    .line 934
    .line 935
    invoke-direct {v3, v11, v12}, Lxy;-><init>(J)V

    .line 936
    .line 937
    .line 938
    const-wide v11, 0xffffae1fL

    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    invoke-static {v11, v12}, Ley2;->j(J)J

    .line 944
    .line 945
    .line 946
    move-result-wide v11

    .line 947
    new-instance v9, Lxy;

    .line 948
    .line 949
    invoke-direct {v9, v11, v12}, Lxy;-><init>(J)V

    .line 950
    .line 951
    .line 952
    filled-new-array {v3, v9}, [Lxy;

    .line 953
    .line 954
    .line 955
    move-result-object v3

    .line 956
    invoke-static {v3}, Lqy;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 957
    .line 958
    .line 959
    move-result-object v3

    .line 960
    invoke-interface {v0}, Lre0;->c()J

    .line 961
    .line 962
    .line 963
    move-result-wide v11

    .line 964
    shr-long v11, v11, v36

    .line 965
    .line 966
    long-to-int v9, v11

    .line 967
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 968
    .line 969
    .line 970
    move-result v9

    .line 971
    div-float/2addr v9, v10

    .line 972
    invoke-interface {v0}, Lre0;->c()J

    .line 973
    .line 974
    .line 975
    move-result-wide v11

    .line 976
    and-long v11, v11, v16

    .line 977
    .line 978
    long-to-int v11, v11

    .line 979
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 980
    .line 981
    .line 982
    move-result v11

    .line 983
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 984
    .line 985
    .line 986
    move-result v9

    .line 987
    int-to-long v12, v9

    .line 988
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 989
    .line 990
    .line 991
    move-result v9

    .line 992
    move v14, v10

    .line 993
    int-to-long v10, v9

    .line 994
    shl-long v12, v12, v36

    .line 995
    .line 996
    and-long v9, v10, v16

    .line 997
    .line 998
    or-long/2addr v9, v12

    .line 999
    invoke-static {v3, v5, v6, v9, v10}, Lqf2;->u(Ljava/util/List;JJ)Laf1;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v25

    .line 1003
    const/high16 v3, 0x41c00000    # 24.0f

    .line 1004
    .line 1005
    invoke-interface {v0, v3}, Lpa0;->z(F)F

    .line 1006
    .line 1007
    .line 1008
    move-result v26

    .line 1009
    const/high16 v3, 0x41f00000    # 30.0f

    .line 1010
    .line 1011
    invoke-interface {v0, v3}, Lpa0;->z(F)F

    .line 1012
    .line 1013
    .line 1014
    move-result v3

    .line 1015
    invoke-interface {v0}, Lre0;->c()J

    .line 1016
    .line 1017
    .line 1018
    move-result-wide v5

    .line 1019
    and-long v5, v5, v16

    .line 1020
    .line 1021
    long-to-int v5, v5

    .line 1022
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1023
    .line 1024
    .line 1025
    move-result v5

    .line 1026
    div-float/2addr v5, v14

    .line 1027
    invoke-interface {v0, v4}, Lpa0;->z(F)F

    .line 1028
    .line 1029
    .line 1030
    move-result v4

    .line 1031
    sub-float/2addr v5, v4

    .line 1032
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1033
    .line 1034
    .line 1035
    move-result v3

    .line 1036
    int-to-long v3, v3

    .line 1037
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1038
    .line 1039
    .line 1040
    move-result v5

    .line 1041
    int-to-long v5, v5

    .line 1042
    shl-long v3, v3, v36

    .line 1043
    .line 1044
    and-long v5, v5, v16

    .line 1045
    .line 1046
    or-long v27, v3, v5

    .line 1047
    .line 1048
    const/16 v30, 0x0

    .line 1049
    .line 1050
    const/16 v31, 0x78

    .line 1051
    .line 1052
    const/16 v29, 0x0

    .line 1053
    .line 1054
    move-object/from16 v24, v0

    .line 1055
    .line 1056
    invoke-static/range {v24 .. v31}, Lre0;->T(Lre0;Ljk2;FJFLup2;I)V

    .line 1057
    .line 1058
    .line 1059
    const-wide v3, 0xff5ca0ffL

    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    invoke-static {v3, v4}, Ley2;->j(J)J

    .line 1065
    .line 1066
    .line 1067
    move-result-wide v3

    .line 1068
    new-instance v0, Lxy;

    .line 1069
    .line 1070
    invoke-direct {v0, v3, v4}, Lxy;-><init>(J)V

    .line 1071
    .line 1072
    .line 1073
    const-wide v3, 0xff2b62f0L

    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    invoke-static {v3, v4}, Ley2;->j(J)J

    .line 1079
    .line 1080
    .line 1081
    move-result-wide v3

    .line 1082
    new-instance v5, Lxy;

    .line 1083
    .line 1084
    invoke-direct {v5, v3, v4}, Lxy;-><init>(J)V

    .line 1085
    .line 1086
    .line 1087
    filled-new-array {v0, v5}, [Lxy;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v0

    .line 1091
    invoke-static {v0}, Lqy;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v0

    .line 1095
    shr-long v3, v7, v36

    .line 1096
    .line 1097
    long-to-int v3, v3

    .line 1098
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1099
    .line 1100
    .line 1101
    move-result v4

    .line 1102
    sub-float/2addr v4, v2

    .line 1103
    and-long v5, v7, v16

    .line 1104
    .line 1105
    long-to-int v5, v5

    .line 1106
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1107
    .line 1108
    .line 1109
    move-result v6

    .line 1110
    sub-float/2addr v6, v2

    .line 1111
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1112
    .line 1113
    .line 1114
    move-result v4

    .line 1115
    int-to-long v9, v4

    .line 1116
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1117
    .line 1118
    .line 1119
    move-result v4

    .line 1120
    int-to-long v11, v4

    .line 1121
    shl-long v9, v9, v36

    .line 1122
    .line 1123
    and-long v11, v11, v16

    .line 1124
    .line 1125
    or-long/2addr v9, v11

    .line 1126
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1127
    .line 1128
    .line 1129
    move-result v4

    .line 1130
    add-float/2addr v4, v2

    .line 1131
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1132
    .line 1133
    .line 1134
    move-result v6

    .line 1135
    add-float/2addr v6, v2

    .line 1136
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1137
    .line 1138
    .line 1139
    move-result v4

    .line 1140
    int-to-long v11, v4

    .line 1141
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1142
    .line 1143
    .line 1144
    move-result v4

    .line 1145
    int-to-long v13, v4

    .line 1146
    shl-long v11, v11, v36

    .line 1147
    .line 1148
    and-long v13, v13, v16

    .line 1149
    .line 1150
    or-long/2addr v11, v13

    .line 1151
    invoke-static {v0, v9, v10, v11, v12}, Lqf2;->u(Ljava/util/List;JJ)Laf1;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v25

    .line 1155
    move/from16 v26, v2

    .line 1156
    .line 1157
    move-wide/from16 v27, v7

    .line 1158
    .line 1159
    invoke-static/range {v24 .. v31}, Lre0;->T(Lre0;Ljk2;FJFLup2;I)V

    .line 1160
    .line 1161
    .line 1162
    move-object/from16 v0, v24

    .line 1163
    .line 1164
    const/4 v8, 0x0

    .line 1165
    :goto_8
    if-ge v8, v1, :cond_e

    .line 1166
    .line 1167
    mul-int/lit8 v4, v8, 0x2e

    .line 1168
    .line 1169
    int-to-double v6, v4

    .line 1170
    const-wide/high16 v9, 0x4069000000000000L    # 200.0

    .line 1171
    .line 1172
    add-double/2addr v6, v9

    .line 1173
    invoke-static {v6, v7}, Ljava/lang/Math;->toRadians(D)D

    .line 1174
    .line 1175
    .line 1176
    move-result-wide v6

    .line 1177
    sget-wide v9, Lxy;->d:J

    .line 1178
    .line 1179
    const v4, 0x3f733333    # 0.95f

    .line 1180
    .line 1181
    .line 1182
    invoke-static {v4, v9, v10}, Lxy;->b(FJ)J

    .line 1183
    .line 1184
    .line 1185
    move-result-wide v25

    .line 1186
    const v4, 0x40933333    # 4.6f

    .line 1187
    .line 1188
    .line 1189
    invoke-interface {v0, v4}, Lpa0;->z(F)F

    .line 1190
    .line 1191
    .line 1192
    move-result v27

    .line 1193
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1194
    .line 1195
    .line 1196
    move-result v4

    .line 1197
    const v9, 0x3f147ae1    # 0.58f

    .line 1198
    .line 1199
    .line 1200
    mul-float/2addr v9, v2

    .line 1201
    float-to-double v9, v9

    .line 1202
    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    .line 1203
    .line 1204
    .line 1205
    move-result-wide v11

    .line 1206
    mul-double/2addr v11, v9

    .line 1207
    double-to-float v11, v11

    .line 1208
    add-float/2addr v4, v11

    .line 1209
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1210
    .line 1211
    .line 1212
    move-result v11

    .line 1213
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 1214
    .line 1215
    .line 1216
    move-result-wide v6

    .line 1217
    mul-double/2addr v6, v9

    .line 1218
    double-to-float v6, v6

    .line 1219
    add-float/2addr v11, v6

    .line 1220
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1221
    .line 1222
    .line 1223
    move-result v4

    .line 1224
    int-to-long v6, v4

    .line 1225
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1226
    .line 1227
    .line 1228
    move-result v4

    .line 1229
    int-to-long v9, v4

    .line 1230
    shl-long v6, v6, v36

    .line 1231
    .line 1232
    and-long v9, v9, v16

    .line 1233
    .line 1234
    or-long v28, v6, v9

    .line 1235
    .line 1236
    const/16 v31, 0x0

    .line 1237
    .line 1238
    const/16 v32, 0x78

    .line 1239
    .line 1240
    const/16 v30, 0x0

    .line 1241
    .line 1242
    move-object/from16 v24, v0

    .line 1243
    .line 1244
    invoke-static/range {v24 .. v32}, Lre0;->H0(Lre0;JFJFLup2;I)V

    .line 1245
    .line 1246
    .line 1247
    add-int/lit8 v8, v8, 0x1

    .line 1248
    .line 1249
    goto :goto_8

    .line 1250
    :cond_e
    sget-wide v6, Lxy;->d:J

    .line 1251
    .line 1252
    const v4, 0x3f733333    # 0.95f

    .line 1253
    .line 1254
    .line 1255
    invoke-static {v4, v6, v7}, Lxy;->b(FJ)J

    .line 1256
    .line 1257
    .line 1258
    move-result-wide v25

    .line 1259
    const/high16 v1, 0x41000000    # 8.0f

    .line 1260
    .line 1261
    invoke-interface {v0, v1}, Lpa0;->z(F)F

    .line 1262
    .line 1263
    .line 1264
    move-result v27

    .line 1265
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1266
    .line 1267
    .line 1268
    move-result v1

    .line 1269
    const v3, 0x3df5c28f    # 0.12f

    .line 1270
    .line 1271
    .line 1272
    mul-float/2addr v3, v2

    .line 1273
    add-float/2addr v3, v1

    .line 1274
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1275
    .line 1276
    .line 1277
    move-result v1

    .line 1278
    mul-float v2, v2, p0

    .line 1279
    .line 1280
    add-float/2addr v2, v1

    .line 1281
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1282
    .line 1283
    .line 1284
    move-result v1

    .line 1285
    int-to-long v3, v1

    .line 1286
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1287
    .line 1288
    .line 1289
    move-result v1

    .line 1290
    int-to-long v1, v1

    .line 1291
    shl-long v3, v3, v36

    .line 1292
    .line 1293
    and-long v1, v1, v16

    .line 1294
    .line 1295
    or-long v28, v3, v1

    .line 1296
    .line 1297
    const/16 v31, 0x0

    .line 1298
    .line 1299
    const/16 v32, 0x78

    .line 1300
    .line 1301
    const/16 v30, 0x0

    .line 1302
    .line 1303
    move-object/from16 v24, v0

    .line 1304
    .line 1305
    invoke-static/range {v24 .. v32}, Lre0;->H0(Lre0;JFJFLup2;I)V

    .line 1306
    .line 1307
    .line 1308
    return-object v18

    .line 1309
    :pswitch_6
    move-object/from16 v0, p1

    .line 1310
    .line 1311
    check-cast v0, Lvm2;

    .line 1312
    .line 1313
    sget-object v0, Lxm2;->a:Led2;

    .line 1314
    .line 1315
    return-object v18

    .line 1316
    :pswitch_7
    move-object/from16 v0, p1

    .line 1317
    .line 1318
    check-cast v0, Ljava/lang/Long;

    .line 1319
    .line 1320
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 1321
    .line 1322
    .line 1323
    move-result-wide v0

    .line 1324
    sget-wide v2, Lrl2;->c:J

    .line 1325
    .line 1326
    sub-long v2, v0, v2

    .line 1327
    .line 1328
    cmp-long v4, v5, v2

    .line 1329
    .line 1330
    if-gtz v4, :cond_f

    .line 1331
    .line 1332
    const-wide/32 v4, 0x14fb180

    .line 1333
    .line 1334
    .line 1335
    cmp-long v4, v2, v4

    .line 1336
    .line 1337
    if-gez v4, :cond_f

    .line 1338
    .line 1339
    goto :goto_9

    .line 1340
    :cond_f
    sput-wide v0, Lrl2;->c:J

    .line 1341
    .line 1342
    const-wide/16 v0, 0x1

    .line 1343
    .line 1344
    cmp-long v0, v0, v2

    .line 1345
    .line 1346
    if-gtz v0, :cond_10

    .line 1347
    .line 1348
    const-wide/32 v0, 0xee6b281

    .line 1349
    .line 1350
    .line 1351
    cmp-long v0, v2, v0

    .line 1352
    .line 1353
    if-gez v0, :cond_10

    .line 1354
    .line 1355
    sget-object v0, Lrl2;->b:Lc02;

    .line 1356
    .line 1357
    invoke-virtual {v0}, Lc02;->h()J

    .line 1358
    .line 1359
    .line 1360
    move-result-wide v4

    .line 1361
    add-long/2addr v4, v2

    .line 1362
    invoke-virtual {v0, v4, v5}, Lc02;->i(J)V

    .line 1363
    .line 1364
    .line 1365
    :cond_10
    :goto_9
    return-object v18

    .line 1366
    :pswitch_8
    move-object/from16 v0, p1

    .line 1367
    .line 1368
    check-cast v0, Lua2;

    .line 1369
    .line 1370
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1371
    .line 1372
    .line 1373
    const/4 v1, 0x1

    .line 1374
    invoke-virtual {v0, v1}, Lua2;->h(I)V

    .line 1375
    .line 1376
    .line 1377
    return-object v18

    .line 1378
    :pswitch_9
    const v35, 0x3f19999a    # 0.6f

    .line 1379
    .line 1380
    .line 1381
    move-object/from16 v0, p1

    .line 1382
    .line 1383
    check-cast v0, Lib;

    .line 1384
    .line 1385
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1386
    .line 1387
    .line 1388
    const/16 v0, 0x8c

    .line 1389
    .line 1390
    const/4 v2, 0x6

    .line 1391
    const/4 v15, 0x0

    .line 1392
    invoke-static {v0, v15, v3, v2}, Le61;->i0(IILtf0;I)Lcy2;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v0

    .line 1396
    const/4 v4, 0x2

    .line 1397
    invoke-static {v0, v4}, Lph0;->c(Lcy2;I)Lvh0;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v0

    .line 1401
    const/high16 v5, 0x43fa0000    # 500.0f

    .line 1402
    .line 1403
    move/from16 v6, v35

    .line 1404
    .line 1405
    invoke-static {v6, v3, v5, v1}, Le61;->e0(FLjava/lang/Object;FI)Llo2;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v5

    .line 1409
    move/from16 v6, v22

    .line 1410
    .line 1411
    invoke-static {v5, v6}, Lph0;->e(Llj0;F)Lvh0;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v5

    .line 1415
    invoke-virtual {v0, v5}, Lvh0;->a(Lvh0;)Lvh0;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v0

    .line 1419
    const/16 v5, 0x64

    .line 1420
    .line 1421
    invoke-static {v5, v15, v3, v2}, Le61;->i0(IILtf0;I)Lcy2;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v5

    .line 1425
    invoke-static {v5, v4}, Lph0;->d(Lcy2;I)Lii0;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v4

    .line 1429
    const/16 v5, 0x78

    .line 1430
    .line 1431
    invoke-static {v5, v15, v3, v2}, Le61;->i0(IILtf0;I)Lcy2;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v2

    .line 1435
    invoke-static {v2, v6, v1}, Lph0;->f(Lcy2;FI)Lii0;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v1

    .line 1439
    invoke-virtual {v4, v1}, Lii0;->a(Lii0;)Lii0;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v1

    .line 1443
    new-instance v2, Lp30;

    .line 1444
    .line 1445
    invoke-direct {v2, v0, v1}, Lp30;-><init>(Lvh0;Lii0;)V

    .line 1446
    .line 1447
    .line 1448
    return-object v2

    .line 1449
    :pswitch_a
    move v4, v2

    .line 1450
    move-object/from16 v0, p1

    .line 1451
    .line 1452
    check-cast v0, Ljava/lang/Integer;

    .line 1453
    .line 1454
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1455
    .line 1456
    .line 1457
    move-result v0

    .line 1458
    neg-int v0, v0

    .line 1459
    div-int/2addr v0, v4

    .line 1460
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v0

    .line 1464
    return-object v0

    .line 1465
    :pswitch_b
    move v4, v2

    .line 1466
    move-object/from16 v0, p1

    .line 1467
    .line 1468
    check-cast v0, Ljava/lang/Integer;

    .line 1469
    .line 1470
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1471
    .line 1472
    .line 1473
    move-result v0

    .line 1474
    div-int/2addr v0, v4

    .line 1475
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v0

    .line 1479
    return-object v0

    .line 1480
    :pswitch_c
    move-object/from16 v0, p1

    .line 1481
    .line 1482
    check-cast v0, Lib;

    .line 1483
    .line 1484
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1485
    .line 1486
    .line 1487
    const/high16 v0, 0x43d20000    # 420.0f

    .line 1488
    .line 1489
    const/high16 v13, 0x3f400000    # 0.75f

    .line 1490
    .line 1491
    invoke-static {v13, v3, v0, v1}, Le61;->e0(FLjava/lang/Object;FI)Llo2;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v0

    .line 1495
    new-instance v1, Led2;

    .line 1496
    .line 1497
    const/16 v2, 0x11

    .line 1498
    .line 1499
    invoke-direct {v1, v2}, Led2;-><init>(I)V

    .line 1500
    .line 1501
    .line 1502
    sget-object v2, Lph0;->a:Ldy2;

    .line 1503
    .line 1504
    new-instance v2, Loh0;

    .line 1505
    .line 1506
    const/4 v4, 0x1

    .line 1507
    invoke-direct {v2, v4, v1}, Loh0;-><init>(ILar0;)V

    .line 1508
    .line 1509
    .line 1510
    new-instance v1, Lvh0;

    .line 1511
    .line 1512
    new-instance v4, Lox2;

    .line 1513
    .line 1514
    new-instance v6, Lxl2;

    .line 1515
    .line 1516
    invoke-direct {v6, v2, v0}, Lxl2;-><init>(Lar0;Llj0;)V

    .line 1517
    .line 1518
    .line 1519
    const/4 v9, 0x0

    .line 1520
    const/16 v10, 0x7d

    .line 1521
    .line 1522
    const/4 v5, 0x0

    .line 1523
    const/4 v7, 0x0

    .line 1524
    const/4 v8, 0x0

    .line 1525
    invoke-direct/range {v4 .. v10}, Lox2;-><init>(Lli0;Lxl2;Leu;Lid2;Ljava/util/LinkedHashMap;I)V

    .line 1526
    .line 1527
    .line 1528
    invoke-direct {v1, v4}, Lvh0;-><init>(Lox2;)V

    .line 1529
    .line 1530
    .line 1531
    const/16 v0, 0xb4

    .line 1532
    .line 1533
    const/4 v2, 0x6

    .line 1534
    const/4 v15, 0x0

    .line 1535
    invoke-static {v0, v15, v3, v2}, Le61;->i0(IILtf0;I)Lcy2;

    .line 1536
    .line 1537
    .line 1538
    move-result-object v0

    .line 1539
    const/4 v4, 0x2

    .line 1540
    invoke-static {v0, v4}, Lph0;->c(Lcy2;I)Lvh0;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v0

    .line 1544
    invoke-virtual {v1, v0}, Lvh0;->a(Lvh0;)Lvh0;

    .line 1545
    .line 1546
    .line 1547
    move-result-object v0

    .line 1548
    const/16 v1, 0xa0

    .line 1549
    .line 1550
    invoke-static {v1, v15, v3, v2}, Le61;->i0(IILtf0;I)Lcy2;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v1

    .line 1554
    new-instance v2, Led2;

    .line 1555
    .line 1556
    const/16 v4, 0x12

    .line 1557
    .line 1558
    invoke-direct {v2, v4}, Led2;-><init>(I)V

    .line 1559
    .line 1560
    .line 1561
    new-instance v4, Loh0;

    .line 1562
    .line 1563
    const/4 v12, 0x3

    .line 1564
    invoke-direct {v4, v12, v2}, Loh0;-><init>(ILar0;)V

    .line 1565
    .line 1566
    .line 1567
    new-instance v2, Lii0;

    .line 1568
    .line 1569
    new-instance v5, Lox2;

    .line 1570
    .line 1571
    new-instance v7, Lxl2;

    .line 1572
    .line 1573
    invoke-direct {v7, v4, v1}, Lxl2;-><init>(Lar0;Llj0;)V

    .line 1574
    .line 1575
    .line 1576
    const/4 v10, 0x0

    .line 1577
    const/16 v11, 0x7d

    .line 1578
    .line 1579
    const/4 v6, 0x0

    .line 1580
    invoke-direct/range {v5 .. v11}, Lox2;-><init>(Lli0;Lxl2;Leu;Lid2;Ljava/util/LinkedHashMap;I)V

    .line 1581
    .line 1582
    .line 1583
    invoke-direct {v2, v5}, Lii0;-><init>(Lox2;)V

    .line 1584
    .line 1585
    .line 1586
    const/4 v1, 0x6

    .line 1587
    const/16 v5, 0x78

    .line 1588
    .line 1589
    const/4 v15, 0x0

    .line 1590
    invoke-static {v5, v15, v3, v1}, Le61;->i0(IILtf0;I)Lcy2;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v1

    .line 1594
    const/4 v4, 0x2

    .line 1595
    invoke-static {v1, v4}, Lph0;->d(Lcy2;I)Lii0;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v1

    .line 1599
    invoke-virtual {v2, v1}, Lii0;->a(Lii0;)Lii0;

    .line 1600
    .line 1601
    .line 1602
    move-result-object v1

    .line 1603
    new-instance v2, Lp30;

    .line 1604
    .line 1605
    invoke-direct {v2, v0, v1}, Lp30;-><init>(Lvh0;Lii0;)V

    .line 1606
    .line 1607
    .line 1608
    invoke-static {v4}, Ley2;->n(I)Lol2;

    .line 1609
    .line 1610
    .line 1611
    move-result-object v0

    .line 1612
    iput-object v0, v2, Lp30;->d:Lol2;

    .line 1613
    .line 1614
    return-object v2

    .line 1615
    :pswitch_d
    move-object/from16 v0, p1

    .line 1616
    .line 1617
    check-cast v0, Lze;

    .line 1618
    .line 1619
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1620
    .line 1621
    .line 1622
    iget-object v0, v0, Lze;->a:Log;

    .line 1623
    .line 1624
    invoke-virtual {v0}, Log;->a()Ljava/lang/String;

    .line 1625
    .line 1626
    .line 1627
    move-result-object v0

    .line 1628
    return-object v0

    .line 1629
    :pswitch_e
    move-object/from16 v0, p1

    .line 1630
    .line 1631
    check-cast v0, Ljava/lang/String;

    .line 1632
    .line 1633
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1634
    .line 1635
    .line 1636
    sget-object v1, Ldev/halo/launcher/HaloApp;->l:Ldev/halo/launcher/HaloApp;

    .line 1637
    .line 1638
    invoke-static {}, Ls80;->D()Ldev/halo/launcher/HaloApp;

    .line 1639
    .line 1640
    .line 1641
    move-result-object v1

    .line 1642
    invoke-virtual {v1}, Ldev/halo/launcher/HaloApp;->d()Lh72;

    .line 1643
    .line 1644
    .line 1645
    move-result-object v1

    .line 1646
    iget-object v1, v1, Lh72;->k0:Lg72;

    .line 1647
    .line 1648
    sget-object v2, Lh72;->Y1:[Lj71;

    .line 1649
    .line 1650
    const/16 v3, 0x3b

    .line 1651
    .line 1652
    aget-object v2, v2, v3

    .line 1653
    .line 1654
    invoke-virtual {v1, v2, v0}, Lg72;->c(Lj71;Ljava/lang/String;)V

    .line 1655
    .line 1656
    .line 1657
    return-object v18

    .line 1658
    :pswitch_f
    move-object/from16 v0, p1

    .line 1659
    .line 1660
    check-cast v0, Lib;

    .line 1661
    .line 1662
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1663
    .line 1664
    .line 1665
    const/16 v0, 0xc8

    .line 1666
    .line 1667
    const/16 v2, 0x46

    .line 1668
    .line 1669
    invoke-static {v0, v2, v3, v1}, Le61;->i0(IILtf0;I)Lcy2;

    .line 1670
    .line 1671
    .line 1672
    move-result-object v0

    .line 1673
    const/4 v4, 0x2

    .line 1674
    invoke-static {v0, v4}, Lph0;->c(Lcy2;I)Lvh0;

    .line 1675
    .line 1676
    .line 1677
    move-result-object v0

    .line 1678
    const v2, 0x3f0ccccd    # 0.55f

    .line 1679
    .line 1680
    .line 1681
    const/high16 v5, 0x43d20000    # 420.0f

    .line 1682
    .line 1683
    invoke-static {v2, v3, v5, v1}, Le61;->e0(FLjava/lang/Object;FI)Llo2;

    .line 1684
    .line 1685
    .line 1686
    move-result-object v1

    .line 1687
    const v6, 0x3f19999a    # 0.6f

    .line 1688
    .line 1689
    .line 1690
    invoke-static {v1, v6}, Lph0;->e(Llj0;F)Lvh0;

    .line 1691
    .line 1692
    .line 1693
    move-result-object v1

    .line 1694
    invoke-virtual {v0, v1}, Lvh0;->a(Lvh0;)Lvh0;

    .line 1695
    .line 1696
    .line 1697
    move-result-object v0

    .line 1698
    const/16 v1, 0x6e

    .line 1699
    .line 1700
    const/4 v2, 0x6

    .line 1701
    const/4 v15, 0x0

    .line 1702
    invoke-static {v1, v15, v3, v2}, Le61;->i0(IILtf0;I)Lcy2;

    .line 1703
    .line 1704
    .line 1705
    move-result-object v1

    .line 1706
    invoke-static {v1, v4}, Lph0;->d(Lcy2;I)Lii0;

    .line 1707
    .line 1708
    .line 1709
    move-result-object v1

    .line 1710
    new-instance v2, Lp30;

    .line 1711
    .line 1712
    invoke-direct {v2, v0, v1}, Lp30;-><init>(Lvh0;Lii0;)V

    .line 1713
    .line 1714
    .line 1715
    new-instance v0, Ldd2;

    .line 1716
    .line 1717
    const/16 v1, 0x1b

    .line 1718
    .line 1719
    invoke-direct {v0, v1}, Ldd2;-><init>(I)V

    .line 1720
    .line 1721
    .line 1722
    new-instance v1, Lol2;

    .line 1723
    .line 1724
    invoke-direct {v1, v15, v0}, Lol2;-><init>(ZLer0;)V

    .line 1725
    .line 1726
    .line 1727
    iput-object v1, v2, Lp30;->d:Lol2;

    .line 1728
    .line 1729
    return-object v2

    .line 1730
    :pswitch_10
    if-nez p1, :cond_11

    .line 1731
    .line 1732
    const/4 v4, 0x1

    .line 1733
    goto :goto_a

    .line 1734
    :cond_11
    const/4 v4, 0x0

    .line 1735
    :goto_a
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1736
    .line 1737
    .line 1738
    move-result-object v0

    .line 1739
    return-object v0

    .line 1740
    :pswitch_11
    move/from16 v36, v15

    .line 1741
    .line 1742
    move-object/from16 v0, p1

    .line 1743
    .line 1744
    check-cast v0, Lac;

    .line 1745
    .line 1746
    iget v1, v0, Lac;->a:F

    .line 1747
    .line 1748
    iget v0, v0, Lac;->b:F

    .line 1749
    .line 1750
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1751
    .line 1752
    .line 1753
    move-result v1

    .line 1754
    int-to-long v1, v1

    .line 1755
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1756
    .line 1757
    .line 1758
    move-result v0

    .line 1759
    int-to-long v3, v0

    .line 1760
    shl-long v0, v1, v36

    .line 1761
    .line 1762
    and-long v2, v3, v16

    .line 1763
    .line 1764
    or-long/2addr v0, v2

    .line 1765
    new-instance v2, Ldu1;

    .line 1766
    .line 1767
    invoke-direct {v2, v0, v1}, Ldu1;-><init>(J)V

    .line 1768
    .line 1769
    .line 1770
    return-object v2

    .line 1771
    :pswitch_12
    move/from16 v36, v15

    .line 1772
    .line 1773
    move-object/from16 v0, p1

    .line 1774
    .line 1775
    check-cast v0, Ldu1;

    .line 1776
    .line 1777
    iget-wide v1, v0, Ldu1;->a:J

    .line 1778
    .line 1779
    const-wide v3, 0x7fffffff7fffffffL

    .line 1780
    .line 1781
    .line 1782
    .line 1783
    .line 1784
    and-long/2addr v3, v1

    .line 1785
    const-wide v5, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 1786
    .line 1787
    .line 1788
    .line 1789
    .line 1790
    cmp-long v3, v3, v5

    .line 1791
    .line 1792
    if-eqz v3, :cond_12

    .line 1793
    .line 1794
    new-instance v3, Lac;

    .line 1795
    .line 1796
    shr-long v1, v1, v36

    .line 1797
    .line 1798
    long-to-int v1, v1

    .line 1799
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1800
    .line 1801
    .line 1802
    move-result v1

    .line 1803
    iget-wide v4, v0, Ldu1;->a:J

    .line 1804
    .line 1805
    and-long v4, v4, v16

    .line 1806
    .line 1807
    long-to-int v0, v4

    .line 1808
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1809
    .line 1810
    .line 1811
    move-result v0

    .line 1812
    invoke-direct {v3, v1, v0}, Lac;-><init>(FF)V

    .line 1813
    .line 1814
    .line 1815
    goto :goto_b

    .line 1816
    :cond_12
    sget-object v3, Lcg2;->a:Lac;

    .line 1817
    .line 1818
    :goto_b
    return-object v3

    .line 1819
    :pswitch_13
    move-object/from16 v0, p1

    .line 1820
    .line 1821
    check-cast v0, Lm62;

    .line 1822
    .line 1823
    if-nez v0, :cond_14

    .line 1824
    .line 1825
    :cond_13
    const/4 v8, 0x0

    .line 1826
    :goto_c
    const/16 v33, 0x1

    .line 1827
    .line 1828
    goto :goto_d

    .line 1829
    :cond_14
    iget v0, v0, Lm62;->a:I

    .line 1830
    .line 1831
    const/4 v4, 0x2

    .line 1832
    if-ne v0, v4, :cond_13

    .line 1833
    .line 1834
    const/4 v8, 0x1

    .line 1835
    goto :goto_c

    .line 1836
    :goto_d
    xor-int/lit8 v0, v8, 0x1

    .line 1837
    .line 1838
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1839
    .line 1840
    .line 1841
    move-result-object v0

    .line 1842
    return-object v0

    .line 1843
    :pswitch_14
    move-object/from16 v0, p1

    .line 1844
    .line 1845
    check-cast v0, Ljava/lang/Integer;

    .line 1846
    .line 1847
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1848
    .line 1849
    .line 1850
    move-result v0

    .line 1851
    new-instance v1, Lee2;

    .line 1852
    .line 1853
    invoke-direct {v1, v0}, Lee2;-><init>(I)V

    .line 1854
    .line 1855
    .line 1856
    return-object v1

    .line 1857
    :pswitch_15
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1858
    .line 1859
    .line 1860
    move-object/from16 v0, p1

    .line 1861
    .line 1862
    check-cast v0, Ljava/lang/Integer;

    .line 1863
    .line 1864
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1865
    .line 1866
    .line 1867
    move-result v0

    .line 1868
    new-instance v1, Ldv2;

    .line 1869
    .line 1870
    invoke-direct {v1, v0}, Ldv2;-><init>(I)V

    .line 1871
    .line 1872
    .line 1873
    return-object v1

    .line 1874
    :pswitch_16
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1875
    .line 1876
    .line 1877
    move-object/from16 v0, p1

    .line 1878
    .line 1879
    check-cast v0, Ljava/util/List;

    .line 1880
    .line 1881
    new-instance v1, Lev2;

    .line 1882
    .line 1883
    const/4 v15, 0x0

    .line 1884
    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1885
    .line 1886
    .line 1887
    move-result-object v2

    .line 1888
    sget-object v4, Lu5;->s:Lcd2;

    .line 1889
    .line 1890
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1891
    .line 1892
    invoke-static {v2, v5}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1893
    .line 1894
    .line 1895
    move-result v5

    .line 1896
    if-eqz v5, :cond_16

    .line 1897
    .line 1898
    :cond_15
    move-object v2, v3

    .line 1899
    goto :goto_e

    .line 1900
    :cond_16
    if-eqz v2, :cond_15

    .line 1901
    .line 1902
    iget-object v4, v4, Lcd2;->g:Ljava/lang/Object;

    .line 1903
    .line 1904
    check-cast v4, Lar0;

    .line 1905
    .line 1906
    invoke-interface {v4, v2}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1907
    .line 1908
    .line 1909
    move-result-object v2

    .line 1910
    check-cast v2, Ldv2;

    .line 1911
    .line 1912
    :goto_e
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1913
    .line 1914
    .line 1915
    iget v2, v2, Ldv2;->a:I

    .line 1916
    .line 1917
    const/4 v4, 0x1

    .line 1918
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1919
    .line 1920
    .line 1921
    move-result-object v0

    .line 1922
    if-eqz v0, :cond_17

    .line 1923
    .line 1924
    move-object v3, v0

    .line 1925
    check-cast v3, Ljava/lang/Boolean;

    .line 1926
    .line 1927
    :cond_17
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1928
    .line 1929
    .line 1930
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1931
    .line 1932
    .line 1933
    move-result v0

    .line 1934
    invoke-direct {v1, v2, v0}, Lev2;-><init>(IZ)V

    .line 1935
    .line 1936
    .line 1937
    return-object v1

    .line 1938
    :pswitch_17
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1939
    .line 1940
    .line 1941
    move-object/from16 v0, p1

    .line 1942
    .line 1943
    check-cast v0, Ljava/lang/Integer;

    .line 1944
    .line 1945
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1946
    .line 1947
    .line 1948
    move-result v0

    .line 1949
    new-instance v1, Lse1;

    .line 1950
    .line 1951
    invoke-direct {v1, v0}, Lse1;-><init>(I)V

    .line 1952
    .line 1953
    .line 1954
    return-object v1

    .line 1955
    :pswitch_18
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1956
    .line 1957
    .line 1958
    move-object/from16 v0, p1

    .line 1959
    .line 1960
    check-cast v0, Ljava/lang/Integer;

    .line 1961
    .line 1962
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1963
    .line 1964
    .line 1965
    move-result v0

    .line 1966
    new-instance v1, Lyg0;

    .line 1967
    .line 1968
    invoke-direct {v1, v0}, Lyg0;-><init>(I)V

    .line 1969
    .line 1970
    .line 1971
    return-object v1

    .line 1972
    :pswitch_19
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1973
    .line 1974
    .line 1975
    move-object/from16 v0, p1

    .line 1976
    .line 1977
    check-cast v0, Ljava/util/List;

    .line 1978
    .line 1979
    const/4 v15, 0x0

    .line 1980
    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1981
    .line 1982
    .line 1983
    move-result-object v1

    .line 1984
    if-eqz v1, :cond_18

    .line 1985
    .line 1986
    check-cast v1, Ljava/lang/Boolean;

    .line 1987
    .line 1988
    goto :goto_f

    .line 1989
    :cond_18
    move-object v1, v3

    .line 1990
    :goto_f
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1991
    .line 1992
    .line 1993
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1994
    .line 1995
    .line 1996
    move-result v1

    .line 1997
    const/4 v4, 0x1

    .line 1998
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1999
    .line 2000
    .line 2001
    move-result-object v0

    .line 2002
    sget-object v2, Lu5;->p:Lcd2;

    .line 2003
    .line 2004
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2005
    .line 2006
    invoke-static {v0, v4}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2007
    .line 2008
    .line 2009
    move-result v4

    .line 2010
    if-eqz v4, :cond_19

    .line 2011
    .line 2012
    goto :goto_10

    .line 2013
    :cond_19
    if-eqz v0, :cond_1a

    .line 2014
    .line 2015
    iget-object v2, v2, Lcd2;->g:Ljava/lang/Object;

    .line 2016
    .line 2017
    check-cast v2, Lar0;

    .line 2018
    .line 2019
    invoke-interface {v2, v0}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2020
    .line 2021
    .line 2022
    move-result-object v0

    .line 2023
    move-object v3, v0

    .line 2024
    check-cast v3, Lyg0;

    .line 2025
    .line 2026
    :cond_1a
    :goto_10
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2027
    .line 2028
    .line 2029
    iget v0, v3, Lyg0;->a:I

    .line 2030
    .line 2031
    new-instance v2, Lj52;

    .line 2032
    .line 2033
    invoke-direct {v2, v0, v1}, Lj52;-><init>(IZ)V

    .line 2034
    .line 2035
    .line 2036
    return-object v2

    .line 2037
    :pswitch_1a
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2038
    .line 2039
    .line 2040
    move-object/from16 v0, p1

    .line 2041
    .line 2042
    check-cast v0, Ljava/util/List;

    .line 2043
    .line 2044
    new-instance v37, Lco2;

    .line 2045
    .line 2046
    const/4 v15, 0x0

    .line 2047
    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2048
    .line 2049
    .line 2050
    move-result-object v2

    .line 2051
    sget v4, Lxy;->i:I

    .line 2052
    .line 2053
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2054
    .line 2055
    invoke-static {v2, v4}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2056
    .line 2057
    .line 2058
    if-eqz v2, :cond_1c

    .line 2059
    .line 2060
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2061
    .line 2062
    .line 2063
    move-result v5

    .line 2064
    if-eqz v5, :cond_1b

    .line 2065
    .line 2066
    sget-wide v5, Lxy;->h:J

    .line 2067
    .line 2068
    new-instance v2, Lxy;

    .line 2069
    .line 2070
    invoke-direct {v2, v5, v6}, Lxy;-><init>(J)V

    .line 2071
    .line 2072
    .line 2073
    goto :goto_11

    .line 2074
    :cond_1b
    check-cast v2, Ljava/lang/Integer;

    .line 2075
    .line 2076
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2077
    .line 2078
    .line 2079
    move-result v2

    .line 2080
    invoke-static {v2}, Ley2;->i(I)J

    .line 2081
    .line 2082
    .line 2083
    move-result-wide v5

    .line 2084
    new-instance v2, Lxy;

    .line 2085
    .line 2086
    invoke-direct {v2, v5, v6}, Lxy;-><init>(J)V

    .line 2087
    .line 2088
    .line 2089
    goto :goto_11

    .line 2090
    :cond_1c
    move-object v2, v3

    .line 2091
    :goto_11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2092
    .line 2093
    .line 2094
    iget-wide v5, v2, Lxy;->a:J

    .line 2095
    .line 2096
    const/4 v2, 0x1

    .line 2097
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2098
    .line 2099
    .line 2100
    move-result-object v2

    .line 2101
    sget-object v7, Lvv2;->b:[Lxv2;

    .line 2102
    .line 2103
    sget-object v7, Lhd2;->v:Lgd2;

    .line 2104
    .line 2105
    iget-object v7, v7, Lgd2;->f:Lar0;

    .line 2106
    .line 2107
    invoke-static {v2, v4}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2108
    .line 2109
    .line 2110
    if-eqz v2, :cond_1d

    .line 2111
    .line 2112
    invoke-interface {v7, v2}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2113
    .line 2114
    .line 2115
    move-result-object v2

    .line 2116
    check-cast v2, Lvv2;

    .line 2117
    .line 2118
    goto :goto_12

    .line 2119
    :cond_1d
    move-object v2, v3

    .line 2120
    :goto_12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2121
    .line 2122
    .line 2123
    iget-wide v8, v2, Lvv2;->a:J

    .line 2124
    .line 2125
    const/4 v2, 0x2

    .line 2126
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2127
    .line 2128
    .line 2129
    move-result-object v2

    .line 2130
    sget-object v10, Lkp0;->f:Lkp0;

    .line 2131
    .line 2132
    sget-object v10, Lhd2;->m:Lcd2;

    .line 2133
    .line 2134
    invoke-static {v2, v4}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2135
    .line 2136
    .line 2137
    move-result v11

    .line 2138
    if-eqz v11, :cond_1f

    .line 2139
    .line 2140
    :cond_1e
    move-object/from16 v42, v3

    .line 2141
    .line 2142
    :goto_13
    const/4 v12, 0x3

    .line 2143
    goto :goto_14

    .line 2144
    :cond_1f
    if-eqz v2, :cond_1e

    .line 2145
    .line 2146
    iget-object v10, v10, Lcd2;->g:Ljava/lang/Object;

    .line 2147
    .line 2148
    check-cast v10, Lar0;

    .line 2149
    .line 2150
    invoke-interface {v10, v2}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2151
    .line 2152
    .line 2153
    move-result-object v2

    .line 2154
    check-cast v2, Lkp0;

    .line 2155
    .line 2156
    move-object/from16 v42, v2

    .line 2157
    .line 2158
    goto :goto_13

    .line 2159
    :goto_14
    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2160
    .line 2161
    .line 2162
    move-result-object v2

    .line 2163
    sget-object v10, Lhd2;->t:Lcd2;

    .line 2164
    .line 2165
    invoke-static {v2, v4}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2166
    .line 2167
    .line 2168
    move-result v11

    .line 2169
    if-eqz v11, :cond_21

    .line 2170
    .line 2171
    :cond_20
    move-object/from16 v43, v3

    .line 2172
    .line 2173
    goto :goto_15

    .line 2174
    :cond_21
    if-eqz v2, :cond_20

    .line 2175
    .line 2176
    iget-object v10, v10, Lcd2;->g:Ljava/lang/Object;

    .line 2177
    .line 2178
    check-cast v10, Lar0;

    .line 2179
    .line 2180
    invoke-interface {v10, v2}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2181
    .line 2182
    .line 2183
    move-result-object v2

    .line 2184
    check-cast v2, Lgp0;

    .line 2185
    .line 2186
    move-object/from16 v43, v2

    .line 2187
    .line 2188
    :goto_15
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2189
    .line 2190
    .line 2191
    move-result-object v1

    .line 2192
    sget-object v2, Lhd2;->u:Lcd2;

    .line 2193
    .line 2194
    invoke-static {v1, v4}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2195
    .line 2196
    .line 2197
    move-result v10

    .line 2198
    if-eqz v10, :cond_23

    .line 2199
    .line 2200
    :cond_22
    move-object/from16 v44, v3

    .line 2201
    .line 2202
    :goto_16
    const/4 v2, 0x6

    .line 2203
    goto :goto_17

    .line 2204
    :cond_23
    if-eqz v1, :cond_22

    .line 2205
    .line 2206
    iget-object v2, v2, Lcd2;->g:Ljava/lang/Object;

    .line 2207
    .line 2208
    check-cast v2, Lar0;

    .line 2209
    .line 2210
    invoke-interface {v2, v1}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2211
    .line 2212
    .line 2213
    move-result-object v1

    .line 2214
    check-cast v1, Lhp0;

    .line 2215
    .line 2216
    move-object/from16 v44, v1

    .line 2217
    .line 2218
    goto :goto_16

    .line 2219
    :goto_17
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2220
    .line 2221
    .line 2222
    move-result-object v1

    .line 2223
    if-eqz v1, :cond_24

    .line 2224
    .line 2225
    check-cast v1, Ljava/lang/String;

    .line 2226
    .line 2227
    move-object/from16 v46, v1

    .line 2228
    .line 2229
    :goto_18
    const/4 v1, 0x7

    .line 2230
    goto :goto_19

    .line 2231
    :cond_24
    move-object/from16 v46, v3

    .line 2232
    .line 2233
    goto :goto_18

    .line 2234
    :goto_19
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2235
    .line 2236
    .line 2237
    move-result-object v1

    .line 2238
    invoke-static {v1, v4}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2239
    .line 2240
    .line 2241
    if-eqz v1, :cond_25

    .line 2242
    .line 2243
    invoke-interface {v7, v1}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2244
    .line 2245
    .line 2246
    move-result-object v1

    .line 2247
    check-cast v1, Lvv2;

    .line 2248
    .line 2249
    goto :goto_1a

    .line 2250
    :cond_25
    move-object v1, v3

    .line 2251
    :goto_1a
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2252
    .line 2253
    .line 2254
    iget-wide v1, v1, Lvv2;->a:J

    .line 2255
    .line 2256
    const/16 v7, 0x8

    .line 2257
    .line 2258
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2259
    .line 2260
    .line 2261
    move-result-object v7

    .line 2262
    sget-object v10, Lhd2;->n:Lcd2;

    .line 2263
    .line 2264
    invoke-static {v7, v4}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2265
    .line 2266
    .line 2267
    move-result v11

    .line 2268
    if-eqz v11, :cond_27

    .line 2269
    .line 2270
    :cond_26
    move-object/from16 v49, v3

    .line 2271
    .line 2272
    goto :goto_1b

    .line 2273
    :cond_27
    if-eqz v7, :cond_26

    .line 2274
    .line 2275
    iget-object v10, v10, Lcd2;->g:Ljava/lang/Object;

    .line 2276
    .line 2277
    check-cast v10, Lar0;

    .line 2278
    .line 2279
    invoke-interface {v10, v7}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2280
    .line 2281
    .line 2282
    move-result-object v7

    .line 2283
    check-cast v7, Lbl;

    .line 2284
    .line 2285
    move-object/from16 v49, v7

    .line 2286
    .line 2287
    :goto_1b
    const/16 v7, 0x9

    .line 2288
    .line 2289
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2290
    .line 2291
    .line 2292
    move-result-object v7

    .line 2293
    sget-object v10, Lhd2;->k:Lcd2;

    .line 2294
    .line 2295
    invoke-static {v7, v4}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2296
    .line 2297
    .line 2298
    move-result v11

    .line 2299
    if-eqz v11, :cond_29

    .line 2300
    .line 2301
    :cond_28
    move-object/from16 v50, v3

    .line 2302
    .line 2303
    goto :goto_1c

    .line 2304
    :cond_29
    if-eqz v7, :cond_28

    .line 2305
    .line 2306
    iget-object v10, v10, Lcd2;->g:Ljava/lang/Object;

    .line 2307
    .line 2308
    check-cast v10, Lar0;

    .line 2309
    .line 2310
    invoke-interface {v10, v7}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2311
    .line 2312
    .line 2313
    move-result-object v7

    .line 2314
    check-cast v7, Liu2;

    .line 2315
    .line 2316
    move-object/from16 v50, v7

    .line 2317
    .line 2318
    :goto_1c
    const/16 v7, 0xa

    .line 2319
    .line 2320
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2321
    .line 2322
    .line 2323
    move-result-object v7

    .line 2324
    sget-object v10, Lbg1;->g:Lbg1;

    .line 2325
    .line 2326
    sget-object v10, Lhd2;->y:Lcd2;

    .line 2327
    .line 2328
    invoke-static {v7, v4}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2329
    .line 2330
    .line 2331
    move-result v11

    .line 2332
    if-eqz v11, :cond_2b

    .line 2333
    .line 2334
    :cond_2a
    move-object/from16 v51, v3

    .line 2335
    .line 2336
    goto :goto_1d

    .line 2337
    :cond_2b
    if-eqz v7, :cond_2a

    .line 2338
    .line 2339
    iget-object v10, v10, Lcd2;->g:Ljava/lang/Object;

    .line 2340
    .line 2341
    check-cast v10, Lar0;

    .line 2342
    .line 2343
    invoke-interface {v10, v7}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2344
    .line 2345
    .line 2346
    move-result-object v7

    .line 2347
    check-cast v7, Lbg1;

    .line 2348
    .line 2349
    move-object/from16 v51, v7

    .line 2350
    .line 2351
    :goto_1d
    const/16 v7, 0xb

    .line 2352
    .line 2353
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2354
    .line 2355
    .line 2356
    move-result-object v7

    .line 2357
    invoke-static {v7, v4}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2358
    .line 2359
    .line 2360
    if-eqz v7, :cond_2d

    .line 2361
    .line 2362
    invoke-virtual {v7, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2363
    .line 2364
    .line 2365
    move-result v10

    .line 2366
    if-eqz v10, :cond_2c

    .line 2367
    .line 2368
    sget-wide v10, Lxy;->h:J

    .line 2369
    .line 2370
    new-instance v7, Lxy;

    .line 2371
    .line 2372
    invoke-direct {v7, v10, v11}, Lxy;-><init>(J)V

    .line 2373
    .line 2374
    .line 2375
    goto :goto_1e

    .line 2376
    :cond_2c
    check-cast v7, Ljava/lang/Integer;

    .line 2377
    .line 2378
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 2379
    .line 2380
    .line 2381
    move-result v7

    .line 2382
    invoke-static {v7}, Ley2;->i(I)J

    .line 2383
    .line 2384
    .line 2385
    move-result-wide v10

    .line 2386
    new-instance v7, Lxy;

    .line 2387
    .line 2388
    invoke-direct {v7, v10, v11}, Lxy;-><init>(J)V

    .line 2389
    .line 2390
    .line 2391
    goto :goto_1e

    .line 2392
    :cond_2d
    move-object v7, v3

    .line 2393
    :goto_1e
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2394
    .line 2395
    .line 2396
    iget-wide v10, v7, Lxy;->a:J

    .line 2397
    .line 2398
    const/16 v7, 0xc

    .line 2399
    .line 2400
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2401
    .line 2402
    .line 2403
    move-result-object v7

    .line 2404
    sget-object v12, Lhd2;->j:Lcd2;

    .line 2405
    .line 2406
    invoke-static {v7, v4}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2407
    .line 2408
    .line 2409
    move-result v13

    .line 2410
    if-eqz v13, :cond_2f

    .line 2411
    .line 2412
    :cond_2e
    move-object/from16 v54, v3

    .line 2413
    .line 2414
    goto :goto_1f

    .line 2415
    :cond_2f
    if-eqz v7, :cond_2e

    .line 2416
    .line 2417
    iget-object v12, v12, Lcd2;->g:Ljava/lang/Object;

    .line 2418
    .line 2419
    check-cast v12, Lar0;

    .line 2420
    .line 2421
    invoke-interface {v12, v7}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2422
    .line 2423
    .line 2424
    move-result-object v7

    .line 2425
    check-cast v7, Lgt2;

    .line 2426
    .line 2427
    move-object/from16 v54, v7

    .line 2428
    .line 2429
    :goto_1f
    const/16 v7, 0xd

    .line 2430
    .line 2431
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2432
    .line 2433
    .line 2434
    move-result-object v0

    .line 2435
    sget-object v7, Llk2;->d:Llk2;

    .line 2436
    .line 2437
    sget-object v7, Lhd2;->o:Lcd2;

    .line 2438
    .line 2439
    invoke-static {v0, v4}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2440
    .line 2441
    .line 2442
    move-result v4

    .line 2443
    if-eqz v4, :cond_31

    .line 2444
    .line 2445
    :cond_30
    :goto_20
    move-object/from16 v55, v3

    .line 2446
    .line 2447
    goto :goto_21

    .line 2448
    :cond_31
    if-eqz v0, :cond_30

    .line 2449
    .line 2450
    iget-object v3, v7, Lcd2;->g:Ljava/lang/Object;

    .line 2451
    .line 2452
    check-cast v3, Lar0;

    .line 2453
    .line 2454
    invoke-interface {v3, v0}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2455
    .line 2456
    .line 2457
    move-result-object v0

    .line 2458
    move-object v3, v0

    .line 2459
    check-cast v3, Llk2;

    .line 2460
    .line 2461
    goto :goto_20

    .line 2462
    :goto_21
    const v56, 0xc020

    .line 2463
    .line 2464
    .line 2465
    const/16 v45, 0x0

    .line 2466
    .line 2467
    move-wide/from16 v47, v1

    .line 2468
    .line 2469
    move-wide/from16 v38, v5

    .line 2470
    .line 2471
    move-wide/from16 v40, v8

    .line 2472
    .line 2473
    move-wide/from16 v52, v10

    .line 2474
    .line 2475
    invoke-direct/range {v37 .. v56}, Lco2;-><init>(JJLkp0;Lgp0;Lhp0;Ljo0;Ljava/lang/String;JLbl;Liu2;Lbg1;JLgt2;Llk2;I)V

    .line 2476
    .line 2477
    .line 2478
    return-object v37

    .line 2479
    :pswitch_1b
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2480
    .line 2481
    .line 2482
    move-object/from16 v0, p1

    .line 2483
    .line 2484
    check-cast v0, Ljava/util/List;

    .line 2485
    .line 2486
    new-instance v20, Lxz1;

    .line 2487
    .line 2488
    const/4 v15, 0x0

    .line 2489
    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2490
    .line 2491
    .line 2492
    move-result-object v2

    .line 2493
    sget-object v4, Lhd2;->q:Lgd2;

    .line 2494
    .line 2495
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2496
    .line 2497
    invoke-static {v2, v5}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2498
    .line 2499
    .line 2500
    if-eqz v2, :cond_32

    .line 2501
    .line 2502
    iget-object v4, v4, Lgd2;->f:Lar0;

    .line 2503
    .line 2504
    invoke-interface {v4, v2}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2505
    .line 2506
    .line 2507
    move-result-object v2

    .line 2508
    check-cast v2, Lfs2;

    .line 2509
    .line 2510
    goto :goto_22

    .line 2511
    :cond_32
    move-object v2, v3

    .line 2512
    :goto_22
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2513
    .line 2514
    .line 2515
    iget v2, v2, Lfs2;->a:I

    .line 2516
    .line 2517
    const/4 v4, 0x1

    .line 2518
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2519
    .line 2520
    .line 2521
    move-result-object v4

    .line 2522
    sget-object v6, Lhd2;->r:Lgd2;

    .line 2523
    .line 2524
    invoke-static {v4, v5}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2525
    .line 2526
    .line 2527
    if-eqz v4, :cond_33

    .line 2528
    .line 2529
    iget-object v6, v6, Lgd2;->f:Lar0;

    .line 2530
    .line 2531
    invoke-interface {v6, v4}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2532
    .line 2533
    .line 2534
    move-result-object v4

    .line 2535
    check-cast v4, Ljt2;

    .line 2536
    .line 2537
    goto :goto_23

    .line 2538
    :cond_33
    move-object v4, v3

    .line 2539
    :goto_23
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2540
    .line 2541
    .line 2542
    iget v4, v4, Ljt2;->a:I

    .line 2543
    .line 2544
    const/4 v6, 0x2

    .line 2545
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2546
    .line 2547
    .line 2548
    move-result-object v6

    .line 2549
    sget-object v7, Lvv2;->b:[Lxv2;

    .line 2550
    .line 2551
    sget-object v7, Lhd2;->v:Lgd2;

    .line 2552
    .line 2553
    invoke-static {v6, v5}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2554
    .line 2555
    .line 2556
    if-eqz v6, :cond_34

    .line 2557
    .line 2558
    iget-object v7, v7, Lgd2;->f:Lar0;

    .line 2559
    .line 2560
    invoke-interface {v7, v6}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2561
    .line 2562
    .line 2563
    move-result-object v6

    .line 2564
    check-cast v6, Lvv2;

    .line 2565
    .line 2566
    goto :goto_24

    .line 2567
    :cond_34
    move-object v6, v3

    .line 2568
    :goto_24
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2569
    .line 2570
    .line 2571
    iget-wide v6, v6, Lvv2;->a:J

    .line 2572
    .line 2573
    const/4 v12, 0x3

    .line 2574
    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2575
    .line 2576
    .line 2577
    move-result-object v8

    .line 2578
    sget-object v9, Lju2;->c:Lju2;

    .line 2579
    .line 2580
    sget-object v9, Lhd2;->l:Lcd2;

    .line 2581
    .line 2582
    invoke-static {v8, v5}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2583
    .line 2584
    .line 2585
    move-result v10

    .line 2586
    if-eqz v10, :cond_36

    .line 2587
    .line 2588
    :cond_35
    move-object/from16 v25, v3

    .line 2589
    .line 2590
    goto :goto_25

    .line 2591
    :cond_36
    if-eqz v8, :cond_35

    .line 2592
    .line 2593
    iget-object v9, v9, Lcd2;->g:Ljava/lang/Object;

    .line 2594
    .line 2595
    check-cast v9, Lar0;

    .line 2596
    .line 2597
    invoke-interface {v9, v8}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2598
    .line 2599
    .line 2600
    move-result-object v8

    .line 2601
    check-cast v8, Lju2;

    .line 2602
    .line 2603
    move-object/from16 v25, v8

    .line 2604
    .line 2605
    :goto_25
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2606
    .line 2607
    .line 2608
    move-result-object v1

    .line 2609
    sget-object v8, Lu5;->o:Lcd2;

    .line 2610
    .line 2611
    invoke-static {v1, v5}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2612
    .line 2613
    .line 2614
    move-result v9

    .line 2615
    if-eqz v9, :cond_38

    .line 2616
    .line 2617
    :cond_37
    move-object/from16 v26, v3

    .line 2618
    .line 2619
    goto :goto_26

    .line 2620
    :cond_38
    if-eqz v1, :cond_37

    .line 2621
    .line 2622
    iget-object v8, v8, Lcd2;->g:Ljava/lang/Object;

    .line 2623
    .line 2624
    check-cast v8, Lar0;

    .line 2625
    .line 2626
    invoke-interface {v8, v1}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2627
    .line 2628
    .line 2629
    move-result-object v1

    .line 2630
    check-cast v1, Lj52;

    .line 2631
    .line 2632
    move-object/from16 v26, v1

    .line 2633
    .line 2634
    :goto_26
    const/4 v1, 0x5

    .line 2635
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2636
    .line 2637
    .line 2638
    move-result-object v1

    .line 2639
    sget-object v8, Lxe1;->d:Lxe1;

    .line 2640
    .line 2641
    sget-object v8, Lhd2;->A:Lcd2;

    .line 2642
    .line 2643
    invoke-static {v1, v5}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2644
    .line 2645
    .line 2646
    move-result v9

    .line 2647
    if-eqz v9, :cond_3a

    .line 2648
    .line 2649
    :cond_39
    move-object/from16 v27, v3

    .line 2650
    .line 2651
    :goto_27
    const/4 v1, 0x6

    .line 2652
    goto :goto_28

    .line 2653
    :cond_3a
    if-eqz v1, :cond_39

    .line 2654
    .line 2655
    iget-object v8, v8, Lcd2;->g:Ljava/lang/Object;

    .line 2656
    .line 2657
    check-cast v8, Lar0;

    .line 2658
    .line 2659
    invoke-interface {v8, v1}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2660
    .line 2661
    .line 2662
    move-result-object v1

    .line 2663
    check-cast v1, Lxe1;

    .line 2664
    .line 2665
    move-object/from16 v27, v1

    .line 2666
    .line 2667
    goto :goto_27

    .line 2668
    :goto_28
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2669
    .line 2670
    .line 2671
    move-result-object v1

    .line 2672
    sget-object v8, Lu5;->q:Lcd2;

    .line 2673
    .line 2674
    invoke-static {v1, v5}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2675
    .line 2676
    .line 2677
    move-result v9

    .line 2678
    if-eqz v9, :cond_3c

    .line 2679
    .line 2680
    :cond_3b
    move-object v1, v3

    .line 2681
    goto :goto_29

    .line 2682
    :cond_3c
    if-eqz v1, :cond_3b

    .line 2683
    .line 2684
    iget-object v8, v8, Lcd2;->g:Ljava/lang/Object;

    .line 2685
    .line 2686
    check-cast v8, Lar0;

    .line 2687
    .line 2688
    invoke-interface {v8, v1}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2689
    .line 2690
    .line 2691
    move-result-object v1

    .line 2692
    check-cast v1, Lse1;

    .line 2693
    .line 2694
    :goto_29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2695
    .line 2696
    .line 2697
    iget v1, v1, Lse1;->a:I

    .line 2698
    .line 2699
    const/4 v8, 0x7

    .line 2700
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2701
    .line 2702
    .line 2703
    move-result-object v8

    .line 2704
    sget-object v9, Lhd2;->s:Lgd2;

    .line 2705
    .line 2706
    invoke-static {v8, v5}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2707
    .line 2708
    .line 2709
    if-eqz v8, :cond_3d

    .line 2710
    .line 2711
    iget-object v9, v9, Lgd2;->f:Lar0;

    .line 2712
    .line 2713
    invoke-interface {v9, v8}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2714
    .line 2715
    .line 2716
    move-result-object v8

    .line 2717
    check-cast v8, Lk21;

    .line 2718
    .line 2719
    goto :goto_2a

    .line 2720
    :cond_3d
    move-object v8, v3

    .line 2721
    :goto_2a
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2722
    .line 2723
    .line 2724
    iget v8, v8, Lk21;->a:I

    .line 2725
    .line 2726
    const/16 v9, 0x8

    .line 2727
    .line 2728
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2729
    .line 2730
    .line 2731
    move-result-object v0

    .line 2732
    sget-object v9, Lu5;->r:Lcd2;

    .line 2733
    .line 2734
    invoke-static {v0, v5}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2735
    .line 2736
    .line 2737
    move-result v5

    .line 2738
    if-eqz v5, :cond_3f

    .line 2739
    .line 2740
    :cond_3e
    :goto_2b
    move/from16 v28, v1

    .line 2741
    .line 2742
    move/from16 v21, v2

    .line 2743
    .line 2744
    move-object/from16 v30, v3

    .line 2745
    .line 2746
    move/from16 v22, v4

    .line 2747
    .line 2748
    move-wide/from16 v23, v6

    .line 2749
    .line 2750
    move/from16 v29, v8

    .line 2751
    .line 2752
    goto :goto_2c

    .line 2753
    :cond_3f
    if-eqz v0, :cond_3e

    .line 2754
    .line 2755
    iget-object v3, v9, Lcd2;->g:Ljava/lang/Object;

    .line 2756
    .line 2757
    check-cast v3, Lar0;

    .line 2758
    .line 2759
    invoke-interface {v3, v0}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2760
    .line 2761
    .line 2762
    move-result-object v0

    .line 2763
    move-object v3, v0

    .line 2764
    check-cast v3, Lev2;

    .line 2765
    .line 2766
    goto :goto_2b

    .line 2767
    :goto_2c
    invoke-direct/range {v20 .. v30}, Lxz1;-><init>(IIJLju2;Lj52;Lxe1;IILev2;)V

    .line 2768
    .line 2769
    .line 2770
    return-object v20

    .line 2771
    :pswitch_1c
    new-instance v0, Lhz2;

    .line 2772
    .line 2773
    if-eqz p1, :cond_40

    .line 2774
    .line 2775
    move-object/from16 v3, p1

    .line 2776
    .line 2777
    check-cast v3, Ljava/lang/String;

    .line 2778
    .line 2779
    :cond_40
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2780
    .line 2781
    .line 2782
    invoke-direct {v0, v3}, Lhz2;-><init>(Ljava/lang/String;)V

    .line 2783
    .line 2784
    .line 2785
    return-object v0

    .line 2786
    nop

    .line 2787
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
