.class public final synthetic Lh10;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lfr0;


# instance fields
.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lh10;->e:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Lh10;->e:I

    .line 4
    .line 5
    const/16 v1, 0x36

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const v4, 0x3f1eb852    # 0.62f

    .line 9
    .line 10
    .line 11
    const/16 v7, 0x20

    .line 12
    .line 13
    const/high16 v8, 0x3f800000    # 1.0f

    .line 14
    .line 15
    sget-object v9, Lfh0;->e:Lfh0;

    .line 16
    .line 17
    const/high16 v10, 0x3f000000    # 0.5f

    .line 18
    .line 19
    sget-object v11, Lf20;->a:Lqf2;

    .line 20
    .line 21
    const/16 v12, 0x10

    .line 22
    .line 23
    sget-object v13, Lcp1;->a:Lcp1;

    .line 24
    .line 25
    const/16 v14, 0x12

    .line 26
    .line 27
    const/4 v15, 0x2

    .line 28
    const/16 v16, 0x4

    .line 29
    .line 30
    const p0, 0x3f3851ec    # 0.72f

    .line 31
    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    sget-object v17, Lvy2;->a:Lvy2;

    .line 35
    .line 36
    const-wide v18, 0xffffffffL

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    const/4 v5, 0x0

    .line 42
    packed-switch v0, :pswitch_data_0

    .line 43
    .line 44
    .line 45
    move-object/from16 v0, p1

    .line 46
    .line 47
    check-cast v0, Lfp1;

    .line 48
    .line 49
    move-object/from16 v1, p2

    .line 50
    .line 51
    check-cast v1, Lqs0;

    .line 52
    .line 53
    move-object/from16 v2, p3

    .line 54
    .line 55
    check-cast v2, Ljava/lang/Integer;

    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    const v2, -0x753bf475

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v2}, Lqs0;->c0(I)V

    .line 67
    .line 68
    .line 69
    sget-object v2, Lky1;->a:Lu20;

    .line 70
    .line 71
    invoke-virtual {v1, v2}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Lay1;

    .line 76
    .line 77
    if-nez v2, :cond_0

    .line 78
    .line 79
    invoke-virtual {v1, v5}, Lqs0;->p(Z)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    if-ne v4, v11, :cond_1

    .line 88
    .line 89
    new-array v4, v3, [F

    .line 90
    .line 91
    aput v10, v4, v5

    .line 92
    .line 93
    invoke-virtual {v1, v4}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_1
    check-cast v4, [F

    .line 97
    .line 98
    invoke-virtual {v1, v2}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    invoke-virtual {v1, v4}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    or-int/2addr v6, v7

    .line 107
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    if-nez v6, :cond_2

    .line 112
    .line 113
    if-ne v7, v11, :cond_3

    .line 114
    .line 115
    :cond_2
    new-instance v7, Ldy1;

    .line 116
    .line 117
    invoke-direct {v7, v2, v4, v5}, Ldy1;-><init>(Lay1;[FI)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, v7}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_3
    check-cast v7, Lar0;

    .line 124
    .line 125
    invoke-static {v0, v7}, Ley2;->S(Lfp1;Lar0;)Lfp1;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v1, v2}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    invoke-virtual {v1, v4}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v7

    .line 137
    or-int/2addr v6, v7

    .line 138
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    if-nez v6, :cond_4

    .line 143
    .line 144
    if-ne v7, v11, :cond_5

    .line 145
    .line 146
    :cond_4
    new-instance v7, Ldy1;

    .line 147
    .line 148
    invoke-direct {v7, v2, v4, v3}, Ldy1;-><init>(Lay1;[FI)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, v7}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :cond_5
    check-cast v7, Lar0;

    .line 155
    .line 156
    invoke-static {v0, v7}, Ley2;->H(Lfp1;Lar0;)Lfp1;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {v1, v5}, Lqs0;->p(Z)V

    .line 161
    .line 162
    .line 163
    :goto_0
    return-object v0

    .line 164
    :pswitch_0
    move-object/from16 v0, p1

    .line 165
    .line 166
    check-cast v0, Ldo1;

    .line 167
    .line 168
    move-object/from16 v1, p2

    .line 169
    .line 170
    check-cast v1, Lwn1;

    .line 171
    .line 172
    move-object/from16 v2, p3

    .line 173
    .line 174
    check-cast v2, Lf30;

    .line 175
    .line 176
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    iget-wide v3, v2, Lf30;->a:J

    .line 183
    .line 184
    invoke-static {v3, v4}, Lf30;->g(J)I

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    iget-wide v4, v2, Lf30;->a:J

    .line 189
    .line 190
    invoke-static {v4, v5}, Lf30;->j(J)I

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    invoke-static {v4, v5}, Lf30;->h(J)I

    .line 195
    .line 196
    .line 197
    move-result v4

    .line 198
    const/high16 v5, 0x43d20000    # 420.0f

    .line 199
    .line 200
    invoke-interface {v0, v5}, Lpa0;->U(F)I

    .line 201
    .line 202
    .line 203
    move-result v6

    .line 204
    add-int/2addr v6, v3

    .line 205
    invoke-interface {v0, v5}, Lpa0;->U(F)I

    .line 206
    .line 207
    .line 208
    move-result v5

    .line 209
    add-int/2addr v5, v3

    .line 210
    invoke-static {v2, v4, v6, v5}, Lg30;->a(IIII)J

    .line 211
    .line 212
    .line 213
    move-result-wide v4

    .line 214
    invoke-interface {v1, v4, v5}, Lwn1;->e(J)La52;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    iget v2, v1, La52;->e:I

    .line 219
    .line 220
    new-instance v4, Lij;

    .line 221
    .line 222
    const/4 v5, 0x5

    .line 223
    invoke-direct {v4, v1, v5}, Lij;-><init>(La52;I)V

    .line 224
    .line 225
    .line 226
    invoke-interface {v0, v2, v3, v9, v4}, Ldo1;->m0(IILjava/util/Map;Lar0;)Lco1;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    return-object v0

    .line 231
    :pswitch_1
    move-object/from16 v0, p1

    .line 232
    .line 233
    check-cast v0, Ldo1;

    .line 234
    .line 235
    move-object/from16 v1, p2

    .line 236
    .line 237
    check-cast v1, Lwn1;

    .line 238
    .line 239
    move-object/from16 v2, p3

    .line 240
    .line 241
    check-cast v2, Lf30;

    .line 242
    .line 243
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    iget-wide v10, v2, Lf30;->a:J

    .line 250
    .line 251
    const/4 v15, 0x0

    .line 252
    const/16 v16, 0xc

    .line 253
    .line 254
    const/4 v12, 0x0

    .line 255
    const v13, 0x7fffffff

    .line 256
    .line 257
    .line 258
    const/4 v14, 0x0

    .line 259
    invoke-static/range {v10 .. v16}, Lf30;->a(JIIIII)J

    .line 260
    .line 261
    .line 262
    move-result-wide v3

    .line 263
    invoke-interface {v1, v3, v4}, Lwn1;->e(J)La52;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    iget-wide v2, v2, Lf30;->a:J

    .line 268
    .line 269
    invoke-static {v2, v3}, Lf30;->d(J)Z

    .line 270
    .line 271
    .line 272
    move-result v4

    .line 273
    if-eqz v4, :cond_6

    .line 274
    .line 275
    iget v4, v1, La52;->e:I

    .line 276
    .line 277
    invoke-static {v2, v3}, Lf30;->h(J)I

    .line 278
    .line 279
    .line 280
    move-result v5

    .line 281
    if-le v4, v5, :cond_6

    .line 282
    .line 283
    invoke-static {v2, v3}, Lf30;->h(J)I

    .line 284
    .line 285
    .line 286
    move-result v2

    .line 287
    int-to-float v2, v2

    .line 288
    iget v3, v1, La52;->e:I

    .line 289
    .line 290
    int-to-float v3, v3

    .line 291
    div-float v8, v2, v3

    .line 292
    .line 293
    :cond_6
    iget v2, v1, La52;->e:I

    .line 294
    .line 295
    int-to-float v2, v2

    .line 296
    mul-float/2addr v2, v8

    .line 297
    float-to-int v2, v2

    .line 298
    iget v3, v1, La52;->f:I

    .line 299
    .line 300
    int-to-float v3, v3

    .line 301
    mul-float/2addr v3, v8

    .line 302
    float-to-int v3, v3

    .line 303
    new-instance v4, Lj11;

    .line 304
    .line 305
    invoke-direct {v4, v8, v1}, Lj11;-><init>(FLa52;)V

    .line 306
    .line 307
    .line 308
    invoke-interface {v0, v2, v3, v9, v4}, Ldo1;->m0(IILjava/util/Map;Lar0;)Lco1;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    return-object v0

    .line 313
    :pswitch_2
    move-object/from16 v1, p1

    .line 314
    .line 315
    check-cast v1, La8;

    .line 316
    .line 317
    move-object/from16 v0, p2

    .line 318
    .line 319
    check-cast v0, Lgl2;

    .line 320
    .line 321
    move-object/from16 v2, p3

    .line 322
    .line 323
    check-cast v2, Lq81;

    .line 324
    .line 325
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    .line 330
    .line 331
    iget-wide v2, v0, Lgl2;->a:J

    .line 332
    .line 333
    shr-long/2addr v2, v7

    .line 334
    long-to-int v2, v2

    .line 335
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 336
    .line 337
    .line 338
    move-result v12

    .line 339
    iget-wide v2, v0, Lgl2;->a:J

    .line 340
    .line 341
    and-long v2, v2, v18

    .line 342
    .line 343
    long-to-int v0, v2

    .line 344
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 345
    .line 346
    .line 347
    move-result v0

    .line 348
    mul-float v2, v12, v10

    .line 349
    .line 350
    const v3, 0x3f7851ec    # 0.97f

    .line 351
    .line 352
    .line 353
    mul-float v13, v0, v3

    .line 354
    .line 355
    invoke-virtual {v1, v2, v13}, La8;->j(FF)V

    .line 356
    .line 357
    .line 358
    const v3, 0x3eb851ec    # 0.36f

    .line 359
    .line 360
    .line 361
    mul-float v6, v12, v3

    .line 362
    .line 363
    const v3, 0x3f5c28f6    # 0.86f

    .line 364
    .line 365
    .line 366
    mul-float v5, v0, v3

    .line 367
    .line 368
    mul-float v3, v0, v4

    .line 369
    .line 370
    const v7, 0x3ea8f5c3    # 0.33f

    .line 371
    .line 372
    .line 373
    mul-float/2addr v7, v0

    .line 374
    const/4 v8, 0x0

    .line 375
    const/4 v10, 0x0

    .line 376
    move v9, v3

    .line 377
    move v11, v7

    .line 378
    move v7, v5

    .line 379
    move-object v5, v1

    .line 380
    invoke-virtual/range {v5 .. v11}, La8;->g(FFFFFF)V

    .line 381
    .line 382
    .line 383
    move v14, v7

    .line 384
    move v15, v9

    .line 385
    move/from16 v16, v11

    .line 386
    .line 387
    const v3, 0x3e0f5c29    # 0.14f

    .line 388
    .line 389
    .line 390
    mul-float v5, v0, v3

    .line 391
    .line 392
    const v3, 0x3e051eb8    # 0.13f

    .line 393
    .line 394
    .line 395
    mul-float v8, v12, v3

    .line 396
    .line 397
    const v3, 0x3cf5c28f    # 0.03f

    .line 398
    .line 399
    .line 400
    mul-float/2addr v3, v0

    .line 401
    const v6, 0x3e8f5c29    # 0.28f

    .line 402
    .line 403
    .line 404
    mul-float v10, v12, v6

    .line 405
    .line 406
    const/4 v6, 0x0

    .line 407
    move v11, v3

    .line 408
    move v9, v3

    .line 409
    move v7, v5

    .line 410
    move-object v5, v1

    .line 411
    invoke-virtual/range {v5 .. v11}, La8;->g(FFFFFF)V

    .line 412
    .line 413
    .line 414
    move/from16 v18, v7

    .line 415
    .line 416
    const v5, 0x3ec28f5c    # 0.38f

    .line 417
    .line 418
    .line 419
    mul-float v6, v12, v5

    .line 420
    .line 421
    const v5, 0x3eeb851f    # 0.46f

    .line 422
    .line 423
    .line 424
    mul-float v8, v12, v5

    .line 425
    .line 426
    const v5, 0x3da3d70a    # 0.08f

    .line 427
    .line 428
    .line 429
    mul-float v9, v0, v5

    .line 430
    .line 431
    const v5, 0x3e2e147b    # 0.17f

    .line 432
    .line 433
    .line 434
    mul-float v11, v0, v5

    .line 435
    .line 436
    move-object v5, v1

    .line 437
    move v10, v2

    .line 438
    move v7, v3

    .line 439
    invoke-virtual/range {v5 .. v11}, La8;->g(FFFFFF)V

    .line 440
    .line 441
    .line 442
    const v0, 0x3f0a3d71    # 0.54f

    .line 443
    .line 444
    .line 445
    mul-float v2, v12, v0

    .line 446
    .line 447
    mul-float/2addr v4, v12

    .line 448
    mul-float v6, v12, p0

    .line 449
    .line 450
    move v5, v3

    .line 451
    move v3, v9

    .line 452
    invoke-virtual/range {v1 .. v7}, La8;->g(FFFFFF)V

    .line 453
    .line 454
    .line 455
    move v3, v5

    .line 456
    const v0, 0x3f5eb852    # 0.87f

    .line 457
    .line 458
    .line 459
    mul-float v2, v12, v0

    .line 460
    .line 461
    move v6, v12

    .line 462
    move v4, v12

    .line 463
    move/from16 v7, v16

    .line 464
    .line 465
    move/from16 v5, v18

    .line 466
    .line 467
    invoke-virtual/range {v1 .. v7}, La8;->g(FFFFFF)V

    .line 468
    .line 469
    .line 470
    move v2, v4

    .line 471
    const v0, 0x3f23d70a    # 0.64f

    .line 472
    .line 473
    .line 474
    mul-float v4, v2, v0

    .line 475
    .line 476
    move v6, v10

    .line 477
    move v7, v13

    .line 478
    move v5, v14

    .line 479
    move v3, v15

    .line 480
    invoke-virtual/range {v1 .. v7}, La8;->g(FFFFFF)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v1}, La8;->f()V

    .line 484
    .line 485
    .line 486
    return-object v17

    .line 487
    :pswitch_3
    move-object/from16 v0, p1

    .line 488
    .line 489
    check-cast v0, La8;

    .line 490
    .line 491
    move-object/from16 v1, p2

    .line 492
    .line 493
    check-cast v1, Lgl2;

    .line 494
    .line 495
    move-object/from16 v3, p3

    .line 496
    .line 497
    check-cast v3, Lq81;

    .line 498
    .line 499
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 500
    .line 501
    .line 502
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 503
    .line 504
    .line 505
    iget-wide v3, v1, Lgl2;->a:J

    .line 506
    .line 507
    shr-long/2addr v3, v7

    .line 508
    long-to-int v3, v3

    .line 509
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 510
    .line 511
    .line 512
    move-result v3

    .line 513
    iget-wide v8, v1, Lgl2;->a:J

    .line 514
    .line 515
    and-long v10, v8, v18

    .line 516
    .line 517
    long-to-int v1, v10

    .line 518
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 519
    .line 520
    .line 521
    move-result v4

    .line 522
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    .line 523
    .line 524
    .line 525
    move-result v3

    .line 526
    const/high16 v4, 0x40000000    # 2.0f

    .line 527
    .line 528
    div-float/2addr v3, v4

    .line 529
    :goto_1
    const/16 v6, 0xf0

    .line 530
    .line 531
    if-ge v5, v6, :cond_9

    .line 532
    .line 533
    const v6, 0x40c90fdb

    .line 534
    .line 535
    .line 536
    int-to-float v10, v5

    .line 537
    mul-float/2addr v10, v6

    .line 538
    const/high16 v6, 0x43700000    # 240.0f

    .line 539
    .line 540
    div-float/2addr v10, v6

    .line 541
    const v6, 0x3f490fdb

    .line 542
    .line 543
    .line 544
    div-float v11, v10, v6

    .line 545
    .line 546
    invoke-static {v11}, Lqy;->k0(F)I

    .line 547
    .line 548
    .line 549
    move-result v11

    .line 550
    int-to-float v11, v11

    .line 551
    mul-float/2addr v11, v6

    .line 552
    sub-float v6, v10, v11

    .line 553
    .line 554
    float-to-double v11, v6

    .line 555
    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    .line 556
    .line 557
    .line 558
    move-result-wide v13

    .line 559
    double-to-float v6, v13

    .line 560
    mul-float v6, v6, p0

    .line 561
    .line 562
    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    .line 563
    .line 564
    .line 565
    move-result-wide v13

    .line 566
    double-to-float v13, v13

    .line 567
    const v14, 0x3f04b5dd    # 0.5184f

    .line 568
    .line 569
    .line 570
    mul-float/2addr v14, v13

    .line 571
    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    .line 572
    .line 573
    .line 574
    move-result-wide v11

    .line 575
    double-to-float v11, v11

    .line 576
    mul-float/2addr v14, v11

    .line 577
    const v11, 0x3da0902e    # 0.0784f

    .line 578
    .line 579
    .line 580
    sub-float/2addr v11, v14

    .line 581
    cmpg-float v12, v11, v2

    .line 582
    .line 583
    if-gez v12, :cond_7

    .line 584
    .line 585
    move v11, v2

    .line 586
    :cond_7
    float-to-double v11, v11

    .line 587
    invoke-static {v11, v12}, Ljava/lang/Math;->sqrt(D)D

    .line 588
    .line 589
    .line 590
    move-result-wide v11

    .line 591
    double-to-float v11, v11

    .line 592
    add-float/2addr v6, v11

    .line 593
    mul-float/2addr v6, v3

    .line 594
    shr-long v11, v8, v7

    .line 595
    .line 596
    long-to-int v11, v11

    .line 597
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 598
    .line 599
    .line 600
    move-result v11

    .line 601
    div-float/2addr v11, v4

    .line 602
    float-to-double v12, v10

    .line 603
    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    .line 604
    .line 605
    .line 606
    move-result-wide v14

    .line 607
    double-to-float v10, v14

    .line 608
    mul-float/2addr v10, v6

    .line 609
    add-float/2addr v10, v11

    .line 610
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 611
    .line 612
    .line 613
    move-result v11

    .line 614
    div-float/2addr v11, v4

    .line 615
    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    .line 616
    .line 617
    .line 618
    move-result-wide v12

    .line 619
    double-to-float v12, v12

    .line 620
    mul-float/2addr v6, v12

    .line 621
    sub-float/2addr v11, v6

    .line 622
    if-nez v5, :cond_8

    .line 623
    .line 624
    invoke-virtual {v0, v10, v11}, La8;->j(FF)V

    .line 625
    .line 626
    .line 627
    goto :goto_2

    .line 628
    :cond_8
    invoke-virtual {v0, v10, v11}, La8;->i(FF)V

    .line 629
    .line 630
    .line 631
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 632
    .line 633
    goto :goto_1

    .line 634
    :cond_9
    invoke-virtual {v0}, La8;->f()V

    .line 635
    .line 636
    .line 637
    return-object v17

    .line 638
    :pswitch_4
    move-object/from16 v0, p1

    .line 639
    .line 640
    check-cast v0, Len;

    .line 641
    .line 642
    move-object/from16 v1, p2

    .line 643
    .line 644
    check-cast v1, Lqs0;

    .line 645
    .line 646
    move-object/from16 v2, p3

    .line 647
    .line 648
    check-cast v2, Ljava/lang/Integer;

    .line 649
    .line 650
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 651
    .line 652
    .line 653
    move-result v2

    .line 654
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 655
    .line 656
    .line 657
    and-int/lit8 v4, v2, 0x6

    .line 658
    .line 659
    if-nez v4, :cond_b

    .line 660
    .line 661
    invoke-virtual {v1, v0}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 662
    .line 663
    .line 664
    move-result v4

    .line 665
    if-eqz v4, :cond_a

    .line 666
    .line 667
    move/from16 v15, v16

    .line 668
    .line 669
    :cond_a
    or-int/2addr v2, v15

    .line 670
    :cond_b
    and-int/lit8 v4, v2, 0x13

    .line 671
    .line 672
    if-eq v4, v14, :cond_c

    .line 673
    .line 674
    goto :goto_3

    .line 675
    :cond_c
    move v3, v5

    .line 676
    :goto_3
    and-int/lit8 v4, v2, 0x1

    .line 677
    .line 678
    invoke-virtual {v1, v4, v3}, Lqs0;->T(IZ)Z

    .line 679
    .line 680
    .line 681
    move-result v3

    .line 682
    if-eqz v3, :cond_d

    .line 683
    .line 684
    and-int/lit8 v2, v2, 0xe

    .line 685
    .line 686
    invoke-static {v0, v1, v2}, Ldq2;->d(Len;Lqs0;I)V

    .line 687
    .line 688
    .line 689
    goto :goto_4

    .line 690
    :cond_d
    invoke-virtual {v1}, Lqs0;->W()V

    .line 691
    .line 692
    .line 693
    :goto_4
    return-object v17

    .line 694
    :pswitch_5
    move-object/from16 v0, p1

    .line 695
    .line 696
    check-cast v0, Len;

    .line 697
    .line 698
    move-object/from16 v1, p2

    .line 699
    .line 700
    check-cast v1, Lqs0;

    .line 701
    .line 702
    move-object/from16 v2, p3

    .line 703
    .line 704
    check-cast v2, Ljava/lang/Integer;

    .line 705
    .line 706
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 707
    .line 708
    .line 709
    move-result v2

    .line 710
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 711
    .line 712
    .line 713
    and-int/lit8 v4, v2, 0x6

    .line 714
    .line 715
    if-nez v4, :cond_f

    .line 716
    .line 717
    invoke-virtual {v1, v0}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 718
    .line 719
    .line 720
    move-result v4

    .line 721
    if-eqz v4, :cond_e

    .line 722
    .line 723
    move/from16 v15, v16

    .line 724
    .line 725
    :cond_e
    or-int/2addr v2, v15

    .line 726
    :cond_f
    and-int/lit8 v4, v2, 0x13

    .line 727
    .line 728
    if-eq v4, v14, :cond_10

    .line 729
    .line 730
    goto :goto_5

    .line 731
    :cond_10
    move v3, v5

    .line 732
    :goto_5
    and-int/lit8 v4, v2, 0x1

    .line 733
    .line 734
    invoke-virtual {v1, v4, v3}, Lqs0;->T(IZ)Z

    .line 735
    .line 736
    .line 737
    move-result v3

    .line 738
    if-eqz v3, :cond_11

    .line 739
    .line 740
    and-int/lit8 v2, v2, 0xe

    .line 741
    .line 742
    invoke-static {v0, v1, v2}, Ldq2;->b(Len;Lqs0;I)V

    .line 743
    .line 744
    .line 745
    goto :goto_6

    .line 746
    :cond_11
    invoke-virtual {v1}, Lqs0;->W()V

    .line 747
    .line 748
    .line 749
    :goto_6
    return-object v17

    .line 750
    :pswitch_6
    move-object/from16 v0, p1

    .line 751
    .line 752
    check-cast v0, Len;

    .line 753
    .line 754
    move-object/from16 v1, p2

    .line 755
    .line 756
    check-cast v1, Lqs0;

    .line 757
    .line 758
    move-object/from16 v2, p3

    .line 759
    .line 760
    check-cast v2, Ljava/lang/Integer;

    .line 761
    .line 762
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 763
    .line 764
    .line 765
    move-result v2

    .line 766
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 767
    .line 768
    .line 769
    and-int/lit8 v4, v2, 0x6

    .line 770
    .line 771
    if-nez v4, :cond_13

    .line 772
    .line 773
    invoke-virtual {v1, v0}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 774
    .line 775
    .line 776
    move-result v4

    .line 777
    if-eqz v4, :cond_12

    .line 778
    .line 779
    move/from16 v15, v16

    .line 780
    .line 781
    :cond_12
    or-int/2addr v2, v15

    .line 782
    :cond_13
    and-int/lit8 v4, v2, 0x13

    .line 783
    .line 784
    if-eq v4, v14, :cond_14

    .line 785
    .line 786
    goto :goto_7

    .line 787
    :cond_14
    move v3, v5

    .line 788
    :goto_7
    and-int/lit8 v4, v2, 0x1

    .line 789
    .line 790
    invoke-virtual {v1, v4, v3}, Lqs0;->T(IZ)Z

    .line 791
    .line 792
    .line 793
    move-result v3

    .line 794
    if-eqz v3, :cond_15

    .line 795
    .line 796
    and-int/lit8 v2, v2, 0xe

    .line 797
    .line 798
    invoke-static {v0, v1, v2}, Ldq2;->c(Len;Lqs0;I)V

    .line 799
    .line 800
    .line 801
    goto :goto_8

    .line 802
    :cond_15
    invoke-virtual {v1}, Lqs0;->W()V

    .line 803
    .line 804
    .line 805
    :goto_8
    return-object v17

    .line 806
    :pswitch_7
    move-object/from16 v0, p1

    .line 807
    .line 808
    check-cast v0, Lcb1;

    .line 809
    .line 810
    move-object/from16 v1, p2

    .line 811
    .line 812
    check-cast v1, Lqs0;

    .line 813
    .line 814
    move-object/from16 v2, p3

    .line 815
    .line 816
    check-cast v2, Ljava/lang/Integer;

    .line 817
    .line 818
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 819
    .line 820
    .line 821
    move-result v2

    .line 822
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 823
    .line 824
    .line 825
    and-int/lit8 v0, v2, 0x11

    .line 826
    .line 827
    if-eq v0, v12, :cond_16

    .line 828
    .line 829
    move v5, v3

    .line 830
    :cond_16
    and-int/lit8 v0, v2, 0x1

    .line 831
    .line 832
    invoke-virtual {v1, v0, v5}, Lqs0;->T(IZ)Z

    .line 833
    .line 834
    .line 835
    move-result v0

    .line 836
    if-eqz v0, :cond_17

    .line 837
    .line 838
    invoke-static {v13}, Lo71;->K(Lfp1;)Lfp1;

    .line 839
    .line 840
    .line 841
    move-result-object v0

    .line 842
    invoke-static {v1, v0}, Lji2;->h(Lqs0;Lfp1;)V

    .line 843
    .line 844
    .line 845
    goto :goto_9

    .line 846
    :cond_17
    invoke-virtual {v1}, Lqs0;->W()V

    .line 847
    .line 848
    .line 849
    :goto_9
    return-object v17

    .line 850
    :pswitch_8
    move-object/from16 v0, p1

    .line 851
    .line 852
    check-cast v0, Lcb1;

    .line 853
    .line 854
    move-object/from16 v1, p2

    .line 855
    .line 856
    check-cast v1, Lqs0;

    .line 857
    .line 858
    move-object/from16 v2, p3

    .line 859
    .line 860
    check-cast v2, Ljava/lang/Integer;

    .line 861
    .line 862
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 863
    .line 864
    .line 865
    move-result v2

    .line 866
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 867
    .line 868
    .line 869
    and-int/lit8 v0, v2, 0x11

    .line 870
    .line 871
    if-eq v0, v12, :cond_18

    .line 872
    .line 873
    move v5, v3

    .line 874
    :cond_18
    and-int/lit8 v0, v2, 0x1

    .line 875
    .line 876
    invoke-virtual {v1, v0, v5}, Lqs0;->T(IZ)Z

    .line 877
    .line 878
    .line 879
    move-result v0

    .line 880
    if-eqz v0, :cond_19

    .line 881
    .line 882
    invoke-static {v13}, Lo71;->K(Lfp1;)Lfp1;

    .line 883
    .line 884
    .line 885
    move-result-object v0

    .line 886
    invoke-static {v1, v0}, Lji2;->h(Lqs0;Lfp1;)V

    .line 887
    .line 888
    .line 889
    goto :goto_a

    .line 890
    :cond_19
    invoke-virtual {v1}, Lqs0;->W()V

    .line 891
    .line 892
    .line 893
    :goto_a
    return-object v17

    .line 894
    :pswitch_9
    move-object/from16 v0, p1

    .line 895
    .line 896
    check-cast v0, Lcb1;

    .line 897
    .line 898
    move-object/from16 v1, p2

    .line 899
    .line 900
    check-cast v1, Lqs0;

    .line 901
    .line 902
    move-object/from16 v2, p3

    .line 903
    .line 904
    check-cast v2, Ljava/lang/Integer;

    .line 905
    .line 906
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 907
    .line 908
    .line 909
    move-result v2

    .line 910
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 911
    .line 912
    .line 913
    and-int/lit8 v0, v2, 0x11

    .line 914
    .line 915
    if-eq v0, v12, :cond_1a

    .line 916
    .line 917
    move v5, v3

    .line 918
    :cond_1a
    and-int/lit8 v0, v2, 0x1

    .line 919
    .line 920
    invoke-virtual {v1, v0, v5}, Lqs0;->T(IZ)Z

    .line 921
    .line 922
    .line 923
    move-result v0

    .line 924
    if-eqz v0, :cond_1b

    .line 925
    .line 926
    invoke-static {v13}, Lo71;->N(Lfp1;)Lfp1;

    .line 927
    .line 928
    .line 929
    move-result-object v0

    .line 930
    const/high16 v2, 0x42800000    # 64.0f

    .line 931
    .line 932
    invoke-static {v0, v2}, Lml2;->d(Lfp1;F)Lfp1;

    .line 933
    .line 934
    .line 935
    move-result-object v0

    .line 936
    invoke-static {v1, v0}, Lji2;->h(Lqs0;Lfp1;)V

    .line 937
    .line 938
    .line 939
    goto :goto_b

    .line 940
    :cond_1b
    invoke-virtual {v1}, Lqs0;->W()V

    .line 941
    .line 942
    .line 943
    :goto_b
    return-object v17

    .line 944
    :pswitch_a
    move-object/from16 v0, p1

    .line 945
    .line 946
    check-cast v0, Ljava/lang/Boolean;

    .line 947
    .line 948
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 949
    .line 950
    .line 951
    move-result v0

    .line 952
    move-object/from16 v1, p2

    .line 953
    .line 954
    check-cast v1, Lqs0;

    .line 955
    .line 956
    move-object/from16 v2, p3

    .line 957
    .line 958
    check-cast v2, Ljava/lang/Integer;

    .line 959
    .line 960
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 961
    .line 962
    .line 963
    move-result v2

    .line 964
    and-int/lit8 v6, v2, 0x6

    .line 965
    .line 966
    if-nez v6, :cond_1d

    .line 967
    .line 968
    invoke-virtual {v1, v0}, Lqs0;->g(Z)Z

    .line 969
    .line 970
    .line 971
    move-result v6

    .line 972
    if-eqz v6, :cond_1c

    .line 973
    .line 974
    move/from16 v15, v16

    .line 975
    .line 976
    :cond_1c
    or-int/2addr v2, v15

    .line 977
    :cond_1d
    and-int/lit8 v6, v2, 0x13

    .line 978
    .line 979
    if-eq v6, v14, :cond_1e

    .line 980
    .line 981
    move v5, v3

    .line 982
    :cond_1e
    and-int/2addr v2, v3

    .line 983
    invoke-virtual {v1, v2, v5}, Lqs0;->T(IZ)Z

    .line 984
    .line 985
    .line 986
    move-result v2

    .line 987
    if-eqz v2, :cond_20

    .line 988
    .line 989
    if-eqz v0, :cond_1f

    .line 990
    .line 991
    const-string v0, "Apps, settings, web"

    .line 992
    .line 993
    :goto_c
    move-object/from16 v18, v0

    .line 994
    .line 995
    goto :goto_d

    .line 996
    :cond_1f
    const-string v0, "Search"

    .line 997
    .line 998
    goto :goto_c

    .line 999
    :goto_d
    sget-wide v2, Lxy;->d:J

    .line 1000
    .line 1001
    invoke-static {v4, v2, v3}, Lxy;->b(FJ)J

    .line 1002
    .line 1003
    .line 1004
    move-result-wide v20

    .line 1005
    invoke-static {v12}, Lwv2;->g(I)J

    .line 1006
    .line 1007
    .line 1008
    move-result-wide v23

    .line 1009
    const/16 v40, 0x6000

    .line 1010
    .line 1011
    const v41, 0x3bfea

    .line 1012
    .line 1013
    .line 1014
    const/16 v19, 0x0

    .line 1015
    .line 1016
    const/16 v22, 0x0

    .line 1017
    .line 1018
    const/16 v25, 0x0

    .line 1019
    .line 1020
    const/16 v26, 0x0

    .line 1021
    .line 1022
    const-wide/16 v27, 0x0

    .line 1023
    .line 1024
    const/16 v29, 0x0

    .line 1025
    .line 1026
    const-wide/16 v30, 0x0

    .line 1027
    .line 1028
    const/16 v32, 0x0

    .line 1029
    .line 1030
    const/16 v33, 0x0

    .line 1031
    .line 1032
    const/16 v34, 0x1

    .line 1033
    .line 1034
    const/16 v35, 0x0

    .line 1035
    .line 1036
    const/16 v36, 0x0

    .line 1037
    .line 1038
    const/16 v37, 0x0

    .line 1039
    .line 1040
    const/16 v39, 0x6180

    .line 1041
    .line 1042
    move-object/from16 v38, v1

    .line 1043
    .line 1044
    invoke-static/range {v18 .. v41}, Lru2;->b(Ljava/lang/String;Lfp1;JLvj;JLkp0;Ljo0;JLfs2;JIZIILar0;Lrv2;Lqs0;III)V

    .line 1045
    .line 1046
    .line 1047
    goto :goto_e

    .line 1048
    :cond_20
    move-object/from16 v38, v1

    .line 1049
    .line 1050
    invoke-virtual/range {v38 .. v38}, Lqs0;->W()V

    .line 1051
    .line 1052
    .line 1053
    :goto_e
    return-object v17

    .line 1054
    :pswitch_b
    move-object/from16 v0, p1

    .line 1055
    .line 1056
    check-cast v0, Lqb;

    .line 1057
    .line 1058
    move-object/from16 v38, p2

    .line 1059
    .line 1060
    check-cast v38, Lqs0;

    .line 1061
    .line 1062
    move-object/from16 v1, p3

    .line 1063
    .line 1064
    check-cast v1, Ljava/lang/Integer;

    .line 1065
    .line 1066
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1067
    .line 1068
    .line 1069
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1070
    .line 1071
    .line 1072
    sget-wide v20, Lxy;->d:J

    .line 1073
    .line 1074
    const/16 v0, 0xf

    .line 1075
    .line 1076
    invoke-static {v0}, Lwv2;->g(I)J

    .line 1077
    .line 1078
    .line 1079
    move-result-wide v23

    .line 1080
    sget-object v25, Lkp0;->k:Lkp0;

    .line 1081
    .line 1082
    const-wide v0, 0xff2c2c30L

    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    invoke-static {v0, v1}, Ley2;->j(J)J

    .line 1088
    .line 1089
    .line 1090
    move-result-wide v0

    .line 1091
    const/16 v2, 0x32

    .line 1092
    .line 1093
    invoke-static {v2}, Lob2;->a(I)Lnb2;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v2

    .line 1097
    invoke-static {v13, v0, v1, v2}, Lj63;->t(Lfp1;JLok2;)Lfp1;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v0

    .line 1101
    const/high16 v1, 0x41b00000    # 22.0f

    .line 1102
    .line 1103
    const/high16 v2, 0x41600000    # 14.0f

    .line 1104
    .line 1105
    invoke-static {v0, v1, v2}, Ll2;->I(Lfp1;FF)Lfp1;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v19

    .line 1109
    const/16 v40, 0x0

    .line 1110
    .line 1111
    const v41, 0x3ffa8

    .line 1112
    .line 1113
    .line 1114
    const-string v18, "Getting the video ready\u2026"

    .line 1115
    .line 1116
    const/16 v22, 0x0

    .line 1117
    .line 1118
    const/16 v26, 0x0

    .line 1119
    .line 1120
    const-wide/16 v27, 0x0

    .line 1121
    .line 1122
    const/16 v29, 0x0

    .line 1123
    .line 1124
    const-wide/16 v30, 0x0

    .line 1125
    .line 1126
    const/16 v32, 0x0

    .line 1127
    .line 1128
    const/16 v33, 0x0

    .line 1129
    .line 1130
    const/16 v34, 0x0

    .line 1131
    .line 1132
    const/16 v35, 0x0

    .line 1133
    .line 1134
    const/16 v36, 0x0

    .line 1135
    .line 1136
    const/16 v37, 0x0

    .line 1137
    .line 1138
    const v39, 0x186186

    .line 1139
    .line 1140
    .line 1141
    invoke-static/range {v18 .. v41}, Lru2;->b(Ljava/lang/String;Lfp1;JLvj;JLkp0;Ljo0;JLfs2;JIZIILar0;Lrv2;Lqs0;III)V

    .line 1142
    .line 1143
    .line 1144
    return-object v17

    .line 1145
    :pswitch_c
    move-object/from16 v0, p1

    .line 1146
    .line 1147
    check-cast v0, Lr42;

    .line 1148
    .line 1149
    move-object/from16 v1, p2

    .line 1150
    .line 1151
    check-cast v1, Lqs0;

    .line 1152
    .line 1153
    move-object/from16 v2, p3

    .line 1154
    .line 1155
    check-cast v2, Ljava/lang/Integer;

    .line 1156
    .line 1157
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1158
    .line 1159
    .line 1160
    move-result v2

    .line 1161
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1162
    .line 1163
    .line 1164
    and-int/lit8 v0, v2, 0x11

    .line 1165
    .line 1166
    if-eq v0, v12, :cond_21

    .line 1167
    .line 1168
    move v5, v3

    .line 1169
    :cond_21
    and-int/lit8 v0, v2, 0x1

    .line 1170
    .line 1171
    invoke-virtual {v1, v0, v5}, Lqs0;->T(IZ)Z

    .line 1172
    .line 1173
    .line 1174
    move-result v0

    .line 1175
    if-eqz v0, :cond_22

    .line 1176
    .line 1177
    goto :goto_f

    .line 1178
    :cond_22
    invoke-virtual {v1}, Lqs0;->W()V

    .line 1179
    .line 1180
    .line 1181
    :goto_f
    return-object v17

    .line 1182
    :pswitch_d
    move-object/from16 v0, p1

    .line 1183
    .line 1184
    check-cast v0, Lcb1;

    .line 1185
    .line 1186
    move-object/from16 v1, p2

    .line 1187
    .line 1188
    check-cast v1, Lqs0;

    .line 1189
    .line 1190
    move-object/from16 v2, p3

    .line 1191
    .line 1192
    check-cast v2, Ljava/lang/Integer;

    .line 1193
    .line 1194
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1195
    .line 1196
    .line 1197
    move-result v2

    .line 1198
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1199
    .line 1200
    .line 1201
    and-int/lit8 v0, v2, 0x11

    .line 1202
    .line 1203
    if-eq v0, v12, :cond_23

    .line 1204
    .line 1205
    move v5, v3

    .line 1206
    :cond_23
    and-int/lit8 v0, v2, 0x1

    .line 1207
    .line 1208
    invoke-virtual {v1, v0, v5}, Lqs0;->T(IZ)Z

    .line 1209
    .line 1210
    .line 1211
    move-result v0

    .line 1212
    if-eqz v0, :cond_24

    .line 1213
    .line 1214
    const/high16 v0, 0x41c00000    # 24.0f

    .line 1215
    .line 1216
    invoke-static {v13, v0}, Lml2;->d(Lfp1;F)Lfp1;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v0

    .line 1220
    invoke-static {v1, v0}, Lji2;->h(Lqs0;Lfp1;)V

    .line 1221
    .line 1222
    .line 1223
    goto :goto_10

    .line 1224
    :cond_24
    invoke-virtual {v1}, Lqs0;->W()V

    .line 1225
    .line 1226
    .line 1227
    :goto_10
    return-object v17

    .line 1228
    :pswitch_e
    move-object/from16 v0, p1

    .line 1229
    .line 1230
    check-cast v0, Lt30;

    .line 1231
    .line 1232
    move-object/from16 v1, p2

    .line 1233
    .line 1234
    check-cast v1, Lqs0;

    .line 1235
    .line 1236
    move-object/from16 v4, p3

    .line 1237
    .line 1238
    check-cast v4, Ljava/lang/Integer;

    .line 1239
    .line 1240
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1241
    .line 1242
    .line 1243
    move-result v4

    .line 1244
    and-int/lit8 v6, v4, 0x6

    .line 1245
    .line 1246
    if-nez v6, :cond_26

    .line 1247
    .line 1248
    invoke-virtual {v1, v0}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 1249
    .line 1250
    .line 1251
    move-result v6

    .line 1252
    if-eqz v6, :cond_25

    .line 1253
    .line 1254
    move/from16 v15, v16

    .line 1255
    .line 1256
    :cond_25
    or-int/2addr v4, v15

    .line 1257
    :cond_26
    and-int/lit8 v6, v4, 0x13

    .line 1258
    .line 1259
    if-eq v6, v14, :cond_27

    .line 1260
    .line 1261
    move v6, v3

    .line 1262
    goto :goto_11

    .line 1263
    :cond_27
    move v6, v5

    .line 1264
    :goto_11
    and-int/2addr v4, v3

    .line 1265
    invoke-virtual {v1, v4, v6}, Lqs0;->T(IZ)Z

    .line 1266
    .line 1267
    .line 1268
    move-result v4

    .line 1269
    if-eqz v4, :cond_28

    .line 1270
    .line 1271
    sget v4, Lv30;->g:F

    .line 1272
    .line 1273
    invoke-static {v13, v2, v4, v3}, Ll2;->J(Lfp1;FFI)Lfp1;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v2

    .line 1277
    invoke-static {v2, v8}, Lml2;->b(Lfp1;F)Lfp1;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v2

    .line 1281
    sget v3, Lv30;->f:F

    .line 1282
    .line 1283
    invoke-static {v2, v3}, Lml2;->d(Lfp1;F)Lfp1;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v2

    .line 1287
    iget-wide v3, v0, Lt30;->c:J

    .line 1288
    .line 1289
    sget-object v0, Lqy;->x:Lz11;

    .line 1290
    .line 1291
    invoke-static {v2, v3, v4, v0}, Lj63;->t(Lfp1;JLok2;)Lfp1;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v0

    .line 1295
    invoke-static {v0, v1, v5}, Lan;->a(Lfp1;Lqs0;I)V

    .line 1296
    .line 1297
    .line 1298
    goto :goto_12

    .line 1299
    :cond_28
    invoke-virtual {v1}, Lqs0;->W()V

    .line 1300
    .line 1301
    .line 1302
    :goto_12
    return-object v17

    .line 1303
    :pswitch_f
    move-object/from16 v0, p1

    .line 1304
    .line 1305
    check-cast v0, Lnc0;

    .line 1306
    .line 1307
    move-object/from16 v10, p2

    .line 1308
    .line 1309
    check-cast v10, Lqs0;

    .line 1310
    .line 1311
    move-object/from16 v2, p3

    .line 1312
    .line 1313
    check-cast v2, Ljava/lang/Integer;

    .line 1314
    .line 1315
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1316
    .line 1317
    .line 1318
    move-result v2

    .line 1319
    and-int/lit8 v4, v2, 0x6

    .line 1320
    .line 1321
    if-nez v4, :cond_2a

    .line 1322
    .line 1323
    iget v4, v0, Lnc0;->e:F

    .line 1324
    .line 1325
    invoke-virtual {v10, v4}, Lqs0;->c(F)Z

    .line 1326
    .line 1327
    .line 1328
    move-result v4

    .line 1329
    if-eqz v4, :cond_29

    .line 1330
    .line 1331
    move/from16 v15, v16

    .line 1332
    .line 1333
    :cond_29
    or-int/2addr v2, v15

    .line 1334
    :cond_2a
    and-int/lit8 v4, v2, 0x13

    .line 1335
    .line 1336
    if-eq v4, v14, :cond_2b

    .line 1337
    .line 1338
    goto :goto_13

    .line 1339
    :cond_2b
    move v3, v5

    .line 1340
    :goto_13
    and-int/lit8 v4, v2, 0x1

    .line 1341
    .line 1342
    invoke-virtual {v10, v4, v3}, Lqs0;->T(IZ)Z

    .line 1343
    .line 1344
    .line 1345
    move-result v3

    .line 1346
    if-eqz v3, :cond_2d

    .line 1347
    .line 1348
    sget-object v3, Lmo1;->b:Le02;

    .line 1349
    .line 1350
    invoke-static {}, Lmo1;->g()Z

    .line 1351
    .line 1352
    .line 1353
    move-result v3

    .line 1354
    if-eqz v3, :cond_2c

    .line 1355
    .line 1356
    const v3, 0x6d4c2c3b

    .line 1357
    .line 1358
    .line 1359
    invoke-virtual {v10, v3}, Lqs0;->c0(I)V

    .line 1360
    .line 1361
    .line 1362
    sget-object v6, Lnt;->c:Ly21;

    .line 1363
    .line 1364
    :goto_14
    sget-wide v7, Lxy;->d:J

    .line 1365
    .line 1366
    iget v9, v0, Lnc0;->e:F

    .line 1367
    .line 1368
    shl-int/lit8 v0, v2, 0x6

    .line 1369
    .line 1370
    and-int/lit16 v0, v0, 0x380

    .line 1371
    .line 1372
    or-int/lit8 v11, v0, 0x36

    .line 1373
    .line 1374
    invoke-static/range {v6 .. v11}, Ld60;->F(Ly21;JFLqs0;I)V

    .line 1375
    .line 1376
    .line 1377
    invoke-virtual {v10, v5}, Lqs0;->p(Z)V

    .line 1378
    .line 1379
    .line 1380
    goto :goto_15

    .line 1381
    :cond_2c
    const v3, 0x6d4c3277

    .line 1382
    .line 1383
    .line 1384
    invoke-virtual {v10, v3}, Lqs0;->c0(I)V

    .line 1385
    .line 1386
    .line 1387
    sget-object v6, Ld60;->e:Ly21;

    .line 1388
    .line 1389
    goto :goto_14

    .line 1390
    :cond_2d
    invoke-virtual {v10}, Lqs0;->W()V

    .line 1391
    .line 1392
    .line 1393
    :goto_15
    return-object v17

    .line 1394
    :pswitch_10
    move-object/from16 v0, p1

    .line 1395
    .line 1396
    check-cast v0, Lnc0;

    .line 1397
    .line 1398
    move-object/from16 v1, p2

    .line 1399
    .line 1400
    check-cast v1, Lqs0;

    .line 1401
    .line 1402
    move-object/from16 v2, p3

    .line 1403
    .line 1404
    check-cast v2, Ljava/lang/Integer;

    .line 1405
    .line 1406
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1407
    .line 1408
    .line 1409
    move-result v2

    .line 1410
    and-int/lit8 v4, v2, 0x6

    .line 1411
    .line 1412
    if-nez v4, :cond_2f

    .line 1413
    .line 1414
    iget v4, v0, Lnc0;->e:F

    .line 1415
    .line 1416
    invoke-virtual {v1, v4}, Lqs0;->c(F)Z

    .line 1417
    .line 1418
    .line 1419
    move-result v4

    .line 1420
    if-eqz v4, :cond_2e

    .line 1421
    .line 1422
    move/from16 v15, v16

    .line 1423
    .line 1424
    :cond_2e
    or-int/2addr v2, v15

    .line 1425
    :cond_2f
    and-int/lit8 v4, v2, 0x13

    .line 1426
    .line 1427
    if-eq v4, v14, :cond_30

    .line 1428
    .line 1429
    goto :goto_16

    .line 1430
    :cond_30
    move v3, v5

    .line 1431
    :goto_16
    and-int/lit8 v4, v2, 0x1

    .line 1432
    .line 1433
    invoke-virtual {v1, v4, v3}, Lqs0;->T(IZ)Z

    .line 1434
    .line 1435
    .line 1436
    move-result v3

    .line 1437
    if-eqz v3, :cond_31

    .line 1438
    .line 1439
    sget-wide v3, Lxy;->d:J

    .line 1440
    .line 1441
    iget v0, v0, Lnc0;->e:F

    .line 1442
    .line 1443
    shl-int/lit8 v2, v2, 0x3

    .line 1444
    .line 1445
    and-int/lit8 v2, v2, 0x70

    .line 1446
    .line 1447
    or-int/lit8 v2, v2, 0x6

    .line 1448
    .line 1449
    invoke-static {v3, v4, v0, v1, v2}, Ld60;->D(JFLqs0;I)V

    .line 1450
    .line 1451
    .line 1452
    goto :goto_17

    .line 1453
    :cond_31
    invoke-virtual {v1}, Lqs0;->W()V

    .line 1454
    .line 1455
    .line 1456
    :goto_17
    return-object v17

    .line 1457
    :pswitch_11
    move-object/from16 v0, p1

    .line 1458
    .line 1459
    check-cast v0, Ler0;

    .line 1460
    .line 1461
    move-object/from16 v1, p2

    .line 1462
    .line 1463
    check-cast v1, Lqs0;

    .line 1464
    .line 1465
    move-object/from16 v2, p3

    .line 1466
    .line 1467
    check-cast v2, Ljava/lang/Integer;

    .line 1468
    .line 1469
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1470
    .line 1471
    .line 1472
    move-result v2

    .line 1473
    and-int/lit8 v4, v2, 0x6

    .line 1474
    .line 1475
    if-nez v4, :cond_33

    .line 1476
    .line 1477
    invoke-virtual {v1, v0}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 1478
    .line 1479
    .line 1480
    move-result v4

    .line 1481
    if-eqz v4, :cond_32

    .line 1482
    .line 1483
    move/from16 v15, v16

    .line 1484
    .line 1485
    :cond_32
    or-int/2addr v2, v15

    .line 1486
    :cond_33
    and-int/lit8 v4, v2, 0x13

    .line 1487
    .line 1488
    if-eq v4, v14, :cond_34

    .line 1489
    .line 1490
    goto :goto_18

    .line 1491
    :cond_34
    move v3, v5

    .line 1492
    :goto_18
    and-int/lit8 v4, v2, 0x1

    .line 1493
    .line 1494
    invoke-virtual {v1, v4, v3}, Lqs0;->T(IZ)Z

    .line 1495
    .line 1496
    .line 1497
    move-result v3

    .line 1498
    if-eqz v3, :cond_35

    .line 1499
    .line 1500
    and-int/lit8 v2, v2, 0xe

    .line 1501
    .line 1502
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v2

    .line 1506
    invoke-interface {v0, v1, v2}, Ler0;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1507
    .line 1508
    .line 1509
    goto :goto_19

    .line 1510
    :cond_35
    invoke-virtual {v1}, Lqs0;->W()V

    .line 1511
    .line 1512
    .line 1513
    :goto_19
    return-object v17

    .line 1514
    :pswitch_12
    move-object/from16 v0, p1

    .line 1515
    .line 1516
    check-cast v0, Ler0;

    .line 1517
    .line 1518
    move-object/from16 v1, p2

    .line 1519
    .line 1520
    check-cast v1, Lqs0;

    .line 1521
    .line 1522
    move-object/from16 v2, p3

    .line 1523
    .line 1524
    check-cast v2, Ljava/lang/Integer;

    .line 1525
    .line 1526
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1527
    .line 1528
    .line 1529
    move-result v2

    .line 1530
    and-int/lit8 v4, v2, 0x6

    .line 1531
    .line 1532
    if-nez v4, :cond_37

    .line 1533
    .line 1534
    invoke-virtual {v1, v0}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 1535
    .line 1536
    .line 1537
    move-result v4

    .line 1538
    if-eqz v4, :cond_36

    .line 1539
    .line 1540
    move/from16 v15, v16

    .line 1541
    .line 1542
    :cond_36
    or-int/2addr v2, v15

    .line 1543
    :cond_37
    and-int/lit8 v4, v2, 0x13

    .line 1544
    .line 1545
    if-eq v4, v14, :cond_38

    .line 1546
    .line 1547
    goto :goto_1a

    .line 1548
    :cond_38
    move v3, v5

    .line 1549
    :goto_1a
    and-int/lit8 v4, v2, 0x1

    .line 1550
    .line 1551
    invoke-virtual {v1, v4, v3}, Lqs0;->T(IZ)Z

    .line 1552
    .line 1553
    .line 1554
    move-result v3

    .line 1555
    if-eqz v3, :cond_39

    .line 1556
    .line 1557
    and-int/lit8 v2, v2, 0xe

    .line 1558
    .line 1559
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v2

    .line 1563
    invoke-interface {v0, v1, v2}, Ler0;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1564
    .line 1565
    .line 1566
    goto :goto_1b

    .line 1567
    :cond_39
    invoke-virtual {v1}, Lqs0;->W()V

    .line 1568
    .line 1569
    .line 1570
    :goto_1b
    return-object v17

    .line 1571
    :pswitch_13
    move-object/from16 v0, p1

    .line 1572
    .line 1573
    check-cast v0, Lja1;

    .line 1574
    .line 1575
    move-object/from16 v1, p2

    .line 1576
    .line 1577
    check-cast v1, Lqs0;

    .line 1578
    .line 1579
    move-object/from16 v2, p3

    .line 1580
    .line 1581
    check-cast v2, Ljava/lang/Integer;

    .line 1582
    .line 1583
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1584
    .line 1585
    .line 1586
    move-result v2

    .line 1587
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1588
    .line 1589
    .line 1590
    and-int/lit8 v4, v2, 0x6

    .line 1591
    .line 1592
    if-nez v4, :cond_3b

    .line 1593
    .line 1594
    invoke-virtual {v1, v0}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 1595
    .line 1596
    .line 1597
    move-result v4

    .line 1598
    if-eqz v4, :cond_3a

    .line 1599
    .line 1600
    move/from16 v15, v16

    .line 1601
    .line 1602
    :cond_3a
    or-int/2addr v2, v15

    .line 1603
    :cond_3b
    and-int/lit8 v4, v2, 0x13

    .line 1604
    .line 1605
    if-eq v4, v14, :cond_3c

    .line 1606
    .line 1607
    move v4, v3

    .line 1608
    goto :goto_1c

    .line 1609
    :cond_3c
    move v4, v5

    .line 1610
    :goto_1c
    and-int/2addr v2, v3

    .line 1611
    invoke-virtual {v1, v2, v4}, Lqs0;->T(IZ)Z

    .line 1612
    .line 1613
    .line 1614
    move-result v2

    .line 1615
    if-eqz v2, :cond_3e

    .line 1616
    .line 1617
    invoke-static {v0}, Lja1;->a(Lja1;)Lfp1;

    .line 1618
    .line 1619
    .line 1620
    move-result-object v0

    .line 1621
    sget v2, Lye;->b:F

    .line 1622
    .line 1623
    const/high16 v2, 0x41d00000    # 26.0f

    .line 1624
    .line 1625
    invoke-static {v0, v2}, Lml2;->d(Lfp1;F)Lfp1;

    .line 1626
    .line 1627
    .line 1628
    move-result-object v0

    .line 1629
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v2

    .line 1633
    if-ne v2, v11, :cond_3d

    .line 1634
    .line 1635
    new-instance v2, Ljc;

    .line 1636
    .line 1637
    const/16 v3, 0x1c

    .line 1638
    .line 1639
    invoke-direct {v2, v3}, Ljc;-><init>(I)V

    .line 1640
    .line 1641
    .line 1642
    invoke-virtual {v1, v2}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 1643
    .line 1644
    .line 1645
    :cond_3d
    check-cast v2, Lar0;

    .line 1646
    .line 1647
    invoke-static {v0, v2}, Ld61;->r(Lfp1;Lar0;)Lfp1;

    .line 1648
    .line 1649
    .line 1650
    move-result-object v0

    .line 1651
    invoke-static {v0, v1, v5}, Lan;->a(Lfp1;Lqs0;I)V

    .line 1652
    .line 1653
    .line 1654
    goto :goto_1d

    .line 1655
    :cond_3e
    invoke-virtual {v1}, Lqs0;->W()V

    .line 1656
    .line 1657
    .line 1658
    :goto_1d
    return-object v17

    .line 1659
    :pswitch_14
    move-object/from16 v0, p1

    .line 1660
    .line 1661
    check-cast v0, Lfp1;

    .line 1662
    .line 1663
    move-object/from16 v1, p2

    .line 1664
    .line 1665
    check-cast v1, Lqs0;

    .line 1666
    .line 1667
    move-object/from16 v2, p3

    .line 1668
    .line 1669
    check-cast v2, Ljava/lang/Integer;

    .line 1670
    .line 1671
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1672
    .line 1673
    .line 1674
    const v2, -0x7ec5e7f9

    .line 1675
    .line 1676
    .line 1677
    invoke-virtual {v1, v2}, Lqs0;->c0(I)V

    .line 1678
    .line 1679
    .line 1680
    sget-object v2, Llv2;->a:Lu20;

    .line 1681
    .line 1682
    invoke-virtual {v1, v2}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 1683
    .line 1684
    .line 1685
    move-result-object v2

    .line 1686
    check-cast v2, Lkv2;

    .line 1687
    .line 1688
    iget-wide v2, v2, Lkv2;->a:J

    .line 1689
    .line 1690
    invoke-virtual {v1, v2, v3}, Lqs0;->e(J)Z

    .line 1691
    .line 1692
    .line 1693
    move-result v4

    .line 1694
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 1695
    .line 1696
    .line 1697
    move-result-object v6

    .line 1698
    if-nez v4, :cond_3f

    .line 1699
    .line 1700
    if-ne v6, v11, :cond_40

    .line 1701
    .line 1702
    :cond_3f
    new-instance v6, Ll6;

    .line 1703
    .line 1704
    invoke-direct {v6, v5, v2, v3}, Ll6;-><init>(IJ)V

    .line 1705
    .line 1706
    .line 1707
    invoke-virtual {v1, v6}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 1708
    .line 1709
    .line 1710
    :cond_40
    check-cast v6, Lar0;

    .line 1711
    .line 1712
    invoke-static {v13, v6}, Ld61;->u(Lfp1;Lar0;)Lfp1;

    .line 1713
    .line 1714
    .line 1715
    move-result-object v2

    .line 1716
    invoke-interface {v0, v2}, Lfp1;->e(Lfp1;)Lfp1;

    .line 1717
    .line 1718
    .line 1719
    move-result-object v0

    .line 1720
    invoke-virtual {v1, v5}, Lqs0;->p(Z)V

    .line 1721
    .line 1722
    .line 1723
    return-object v0

    .line 1724
    :pswitch_15
    move-object/from16 v0, p1

    .line 1725
    .line 1726
    check-cast v0, Ljavax/net/ssl/SSLSocket;

    .line 1727
    .line 1728
    move-object/from16 v1, p2

    .line 1729
    .line 1730
    check-cast v1, Ljava/lang/String;

    .line 1731
    .line 1732
    move-object/from16 v2, p3

    .line 1733
    .line 1734
    check-cast v2, Ljava/lang/Integer;

    .line 1735
    .line 1736
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1737
    .line 1738
    .line 1739
    move-result v2

    .line 1740
    sget v3, Ldev/halo/launcher/phone/AdbSetupService;->l:I

    .line 1741
    .line 1742
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1743
    .line 1744
    .line 1745
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1746
    .line 1747
    .line 1748
    invoke-static {v0, v1, v2}, Ll3;->A(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;I)[B

    .line 1749
    .line 1750
    .line 1751
    move-result-object v0

    .line 1752
    if-eqz v0, :cond_41

    .line 1753
    .line 1754
    goto :goto_1e

    .line 1755
    :cond_41
    const-string v0, "no key material"

    .line 1756
    .line 1757
    invoke-static {v0}, Lpf2;->e(Ljava/lang/String;)V

    .line 1758
    .line 1759
    .line 1760
    const/4 v0, 0x0

    .line 1761
    :goto_1e
    return-object v0

    .line 1762
    :pswitch_16
    move-object/from16 v6, p1

    .line 1763
    .line 1764
    check-cast v6, Lk7;

    .line 1765
    .line 1766
    move-object/from16 v12, p2

    .line 1767
    .line 1768
    check-cast v12, Lqs0;

    .line 1769
    .line 1770
    move-object/from16 v0, p3

    .line 1771
    .line 1772
    check-cast v0, Ljava/lang/Integer;

    .line 1773
    .line 1774
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1775
    .line 1776
    .line 1777
    move-result v0

    .line 1778
    if-eqz v6, :cond_42

    .line 1779
    .line 1780
    const v1, 0x700f3a7d

    .line 1781
    .line 1782
    .line 1783
    invoke-virtual {v12, v1}, Lqs0;->c0(I)V

    .line 1784
    .line 1785
    .line 1786
    sget-object v8, Lml2;->c:Lvi0;

    .line 1787
    .line 1788
    and-int/lit8 v0, v0, 0xe

    .line 1789
    .line 1790
    or-int/lit16 v0, v0, 0x61b0

    .line 1791
    .line 1792
    const/16 v13, 0xe8

    .line 1793
    .line 1794
    const/4 v7, 0x0

    .line 1795
    sget-object v9, Lo30;->a:Lqf2;

    .line 1796
    .line 1797
    const/4 v10, 0x0

    .line 1798
    move-object v11, v12

    .line 1799
    move v12, v0

    .line 1800
    invoke-static/range {v6 .. v13}, Ll70;->d(Lk7;Ljava/lang/String;Lfp1;Lqf2;Lam;Lqs0;II)V

    .line 1801
    .line 1802
    .line 1803
    move-object v12, v11

    .line 1804
    invoke-virtual {v12, v5}, Lqs0;->p(Z)V

    .line 1805
    .line 1806
    .line 1807
    goto :goto_20

    .line 1808
    :cond_42
    const v0, 0x700f472c

    .line 1809
    .line 1810
    .line 1811
    invoke-virtual {v12, v0}, Lqs0;->c0(I)V

    .line 1812
    .line 1813
    .line 1814
    sget-object v0, Lml2;->c:Lvi0;

    .line 1815
    .line 1816
    sget-object v1, Lm2;->k:Lxl;

    .line 1817
    .line 1818
    invoke-static {v1, v5}, Lan;->d(La4;Z)Lbo1;

    .line 1819
    .line 1820
    .line 1821
    move-result-object v1

    .line 1822
    iget-wide v6, v12, Lqs0;->T:J

    .line 1823
    .line 1824
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 1825
    .line 1826
    .line 1827
    move-result v2

    .line 1828
    invoke-virtual {v12}, Lqs0;->l()Lb42;

    .line 1829
    .line 1830
    .line 1831
    move-result-object v4

    .line 1832
    invoke-static {v12, v0}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 1833
    .line 1834
    .line 1835
    move-result-object v0

    .line 1836
    sget-object v6, Lc20;->c:Lb20;

    .line 1837
    .line 1838
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1839
    .line 1840
    .line 1841
    sget-object v6, Lb20;->b:Ls20;

    .line 1842
    .line 1843
    invoke-virtual {v12}, Lqs0;->f0()V

    .line 1844
    .line 1845
    .line 1846
    iget-boolean v7, v12, Lqs0;->S:Z

    .line 1847
    .line 1848
    if-eqz v7, :cond_43

    .line 1849
    .line 1850
    invoke-virtual {v12, v6}, Lqs0;->k(Lpq0;)V

    .line 1851
    .line 1852
    .line 1853
    goto :goto_1f

    .line 1854
    :cond_43
    invoke-virtual {v12}, Lqs0;->o0()V

    .line 1855
    .line 1856
    .line 1857
    :goto_1f
    sget-object v6, Lb20;->e:Lla;

    .line 1858
    .line 1859
    invoke-static {v6, v12, v1}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 1860
    .line 1861
    .line 1862
    sget-object v1, Lb20;->d:Lla;

    .line 1863
    .line 1864
    invoke-static {v1, v12, v4}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 1865
    .line 1866
    .line 1867
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1868
    .line 1869
    .line 1870
    move-result-object v1

    .line 1871
    sget-object v2, Lb20;->f:Lla;

    .line 1872
    .line 1873
    invoke-static {v12, v1, v2}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 1874
    .line 1875
    .line 1876
    sget-object v1, Lb20;->g:Lz4;

    .line 1877
    .line 1878
    invoke-static {v12, v1}, Ly43;->j(Lqs0;Lar0;)V

    .line 1879
    .line 1880
    .line 1881
    sget-object v1, Lb20;->c:Lla;

    .line 1882
    .line 1883
    invoke-static {v1, v12, v0}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 1884
    .line 1885
    .line 1886
    sget-wide v0, Lxy;->d:J

    .line 1887
    .line 1888
    const v2, 0x3ecccccd    # 0.4f

    .line 1889
    .line 1890
    .line 1891
    invoke-static {v2, v0, v1}, Lxy;->b(FJ)J

    .line 1892
    .line 1893
    .line 1894
    move-result-wide v8

    .line 1895
    const/16 v13, 0x1b6

    .line 1896
    .line 1897
    const/16 v14, 0x8

    .line 1898
    .line 1899
    const-string v7, "note"

    .line 1900
    .line 1901
    const/high16 v10, 0x41e00000    # 28.0f

    .line 1902
    .line 1903
    const/4 v11, 0x0

    .line 1904
    invoke-static/range {v7 .. v14}, Ld60;->j(Ljava/lang/String;JFLfp1;Lqs0;II)V

    .line 1905
    .line 1906
    .line 1907
    invoke-virtual {v12, v3}, Lqs0;->p(Z)V

    .line 1908
    .line 1909
    .line 1910
    invoke-virtual {v12, v5}, Lqs0;->p(Z)V

    .line 1911
    .line 1912
    .line 1913
    :goto_20
    return-object v17

    .line 1914
    :pswitch_17
    move-object/from16 v18, p1

    .line 1915
    .line 1916
    check-cast v18, Lk7;

    .line 1917
    .line 1918
    move-object/from16 v0, p2

    .line 1919
    .line 1920
    check-cast v0, Lqs0;

    .line 1921
    .line 1922
    move-object/from16 v2, p3

    .line 1923
    .line 1924
    check-cast v2, Ljava/lang/Integer;

    .line 1925
    .line 1926
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1927
    .line 1928
    .line 1929
    move-result v2

    .line 1930
    if-eqz v18, :cond_44

    .line 1931
    .line 1932
    const v1, -0xaebb518

    .line 1933
    .line 1934
    .line 1935
    invoke-virtual {v0, v1}, Lqs0;->c0(I)V

    .line 1936
    .line 1937
    .line 1938
    sget-object v20, Lml2;->c:Lvi0;

    .line 1939
    .line 1940
    and-int/lit8 v1, v2, 0xe

    .line 1941
    .line 1942
    or-int/lit16 v1, v1, 0x61b0

    .line 1943
    .line 1944
    const/16 v25, 0xe8

    .line 1945
    .line 1946
    const/16 v19, 0x0

    .line 1947
    .line 1948
    sget-object v21, Lo30;->a:Lqf2;

    .line 1949
    .line 1950
    const/16 v22, 0x0

    .line 1951
    .line 1952
    move-object/from16 v23, v0

    .line 1953
    .line 1954
    move/from16 v24, v1

    .line 1955
    .line 1956
    invoke-static/range {v18 .. v25}, Ll70;->d(Lk7;Ljava/lang/String;Lfp1;Lqf2;Lam;Lqs0;II)V

    .line 1957
    .line 1958
    .line 1959
    invoke-virtual {v0, v5}, Lqs0;->p(Z)V

    .line 1960
    .line 1961
    .line 1962
    goto :goto_21

    .line 1963
    :cond_44
    const v2, -0xaeba9b7

    .line 1964
    .line 1965
    .line 1966
    invoke-virtual {v0, v2}, Lqs0;->c0(I)V

    .line 1967
    .line 1968
    .line 1969
    sget-object v2, Lml2;->c:Lvi0;

    .line 1970
    .line 1971
    invoke-virtual {v0}, Lqs0;->Q()Ljava/lang/Object;

    .line 1972
    .line 1973
    .line 1974
    move-result-object v3

    .line 1975
    if-ne v3, v11, :cond_45

    .line 1976
    .line 1977
    new-instance v3, Ljc;

    .line 1978
    .line 1979
    const/16 v4, 0x1d

    .line 1980
    .line 1981
    invoke-direct {v3, v4}, Ljc;-><init>(I)V

    .line 1982
    .line 1983
    .line 1984
    invoke-virtual {v0, v3}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 1985
    .line 1986
    .line 1987
    :cond_45
    check-cast v3, Lar0;

    .line 1988
    .line 1989
    invoke-static {v1, v3, v0, v2}, Lo71;->f(ILar0;Lqs0;Lfp1;)V

    .line 1990
    .line 1991
    .line 1992
    invoke-virtual {v0, v5}, Lqs0;->p(Z)V

    .line 1993
    .line 1994
    .line 1995
    :goto_21
    return-object v17

    .line 1996
    nop

    .line 1997
    :pswitch_data_0
    .packed-switch 0x0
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
