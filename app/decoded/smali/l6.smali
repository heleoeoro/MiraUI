.class public final synthetic Ll6;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lar0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:J


# direct methods
.method public synthetic constructor <init>(IJ)V
    .locals 0

    .line 1
    iput p1, p0, Ll6;->e:I

    .line 2
    .line 3
    iput-wide p2, p0, Ll6;->f:J

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ll6;->e:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const v3, 0x3df5c28f    # 0.12f

    .line 7
    .line 8
    .line 9
    const/high16 v5, 0x40000000    # 2.0f

    .line 10
    .line 11
    iget-wide v6, v0, Ll6;->f:J

    .line 12
    .line 13
    const/16 v10, 0x20

    .line 14
    .line 15
    sget-object v11, Lvy2;->a:Lvy2;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object/from16 v12, p1

    .line 21
    .line 22
    check-cast v12, Lre0;

    .line 23
    .line 24
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-interface {v12}, Lre0;->b0()J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    invoke-interface {v12}, Lre0;->c()J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    invoke-static {v2, v3}, Lgl2;->c(J)F

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    const v3, 0x3f70a3d7    # 0.94f

    .line 40
    .line 41
    .line 42
    mul-float/2addr v2, v3

    .line 43
    const v3, 0x3f6b851f    # 0.92f

    .line 44
    .line 45
    .line 46
    invoke-static {v3, v6, v7}, Lxy;->b(FJ)J

    .line 47
    .line 48
    .line 49
    move-result-wide v14

    .line 50
    sget-object v3, Lqi1;->a:Ljava/util/List;

    .line 51
    .line 52
    const/high16 v3, 0x41c00000    # 24.0f

    .line 53
    .line 54
    div-float/2addr v2, v3

    .line 55
    invoke-interface {v12}, Lre0;->E()Lxf;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v3}, Lxf;->k()J

    .line 60
    .line 61
    .line 62
    move-result-wide v4

    .line 63
    invoke-virtual {v3}, Lxf;->f()Ljp;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    invoke-interface {v6}, Ljp;->n()V

    .line 68
    .line 69
    .line 70
    :try_start_0
    iget-object v6, v3, Lxf;->a:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v6, Ld3;

    .line 73
    .line 74
    const-wide v16, 0xffffffffL

    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    shr-long v8, v0, v10

    .line 80
    .line 81
    long-to-int v7, v8

    .line 82
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    const/high16 v8, 0x41400000    # 12.0f

    .line 87
    .line 88
    mul-float/2addr v8, v2

    .line 89
    sub-float/2addr v7, v8

    .line 90
    and-long v0, v0, v16

    .line 91
    .line 92
    long-to-int v0, v0

    .line 93
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    const v1, 0x41333333    # 11.2f

    .line 98
    .line 99
    .line 100
    mul-float/2addr v1, v2

    .line 101
    sub-float/2addr v0, v1

    .line 102
    invoke-virtual {v6, v7, v0}, Ld3;->y(FF)V

    .line 103
    .line 104
    .line 105
    const-wide/16 v0, 0x0

    .line 106
    .line 107
    invoke-virtual {v6, v2, v2, v0, v1}, Ld3;->v(FFJ)V

    .line 108
    .line 109
    .line 110
    sget-object v0, Lqi1;->j:Lkr2;

    .line 111
    .line 112
    invoke-virtual {v0}, Lkr2;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Ljava/util/List;

    .line 117
    .line 118
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-eqz v1, :cond_0

    .line 127
    .line 128
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    move-object v13, v1

    .line 133
    check-cast v13, La8;

    .line 134
    .line 135
    new-instance v16, Lup2;

    .line 136
    .line 137
    const/16 v20, 0x1

    .line 138
    .line 139
    const/16 v21, 0x12

    .line 140
    .line 141
    const/high16 v17, 0x3fc00000    # 1.5f

    .line 142
    .line 143
    const/16 v18, 0x0

    .line 144
    .line 145
    const/16 v19, 0x1

    .line 146
    .line 147
    invoke-direct/range {v16 .. v21}, Lup2;-><init>(FFIII)V

    .line 148
    .line 149
    .line 150
    const/16 v18, 0x34

    .line 151
    .line 152
    move-object/from16 v17, v16

    .line 153
    .line 154
    const/16 v16, 0x0

    .line 155
    .line 156
    invoke-static/range {v12 .. v18}, Lre0;->p0(Lre0;La8;JFLup2;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 157
    .line 158
    .line 159
    goto :goto_0

    .line 160
    :catchall_0
    move-exception v0

    .line 161
    goto :goto_1

    .line 162
    :cond_0
    invoke-static {v3, v4, v5}, Li4;->s(Lxf;J)V

    .line 163
    .line 164
    .line 165
    return-object v11

    .line 166
    :goto_1
    invoke-static {v3, v4, v5}, Li4;->s(Lxf;J)V

    .line 167
    .line 168
    .line 169
    throw v0

    .line 170
    :pswitch_0
    const-wide v16, 0xffffffffL

    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    move-object/from16 v12, p1

    .line 176
    .line 177
    check-cast v12, Lh91;

    .line 178
    .line 179
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v12}, Lh91;->a()V

    .line 183
    .line 184
    .line 185
    const/4 v0, 0x0

    .line 186
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    sget-wide v4, Lxy;->g:J

    .line 191
    .line 192
    new-instance v2, Lxy;

    .line 193
    .line 194
    invoke-direct {v2, v4, v5}, Lxy;-><init>(J)V

    .line 195
    .line 196
    .line 197
    new-instance v8, Llz1;

    .line 198
    .line 199
    invoke-direct {v8, v1, v2}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    new-instance v2, Lxy;

    .line 207
    .line 208
    invoke-direct {v2, v6, v7}, Lxy;-><init>(J)V

    .line 209
    .line 210
    .line 211
    new-instance v3, Llz1;

    .line 212
    .line 213
    invoke-direct {v3, v1, v2}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    const v1, 0x3f6147ae    # 0.88f

    .line 217
    .line 218
    .line 219
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    new-instance v2, Lxy;

    .line 224
    .line 225
    invoke-direct {v2, v6, v7}, Lxy;-><init>(J)V

    .line 226
    .line 227
    .line 228
    new-instance v6, Llz1;

    .line 229
    .line 230
    invoke-direct {v6, v1, v2}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    const/high16 v1, 0x3f800000    # 1.0f

    .line 234
    .line 235
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    new-instance v2, Lxy;

    .line 240
    .line 241
    invoke-direct {v2, v4, v5}, Lxy;-><init>(J)V

    .line 242
    .line 243
    .line 244
    new-instance v4, Llz1;

    .line 245
    .line 246
    invoke-direct {v4, v1, v2}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    filled-new-array {v8, v3, v6, v4}, [Llz1;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    const/16 v2, 0xe

    .line 254
    .line 255
    invoke-static {v1, v0, v0, v2}, Lqf2;->A([Llz1;FFI)Laf1;

    .line 256
    .line 257
    .line 258
    move-result-object v13

    .line 259
    const v0, 0x3f333333    # 0.7f

    .line 260
    .line 261
    .line 262
    invoke-virtual {v12, v0}, Lh91;->z(F)F

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    iget-object v1, v12, Lh91;->e:Llp;

    .line 267
    .line 268
    invoke-interface {v1}, Lre0;->c()J

    .line 269
    .line 270
    .line 271
    move-result-wide v1

    .line 272
    and-long v1, v1, v16

    .line 273
    .line 274
    long-to-int v1, v1

    .line 275
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    int-to-long v2, v0

    .line 284
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    int-to-long v0, v0

    .line 289
    shl-long/2addr v2, v10

    .line 290
    and-long v0, v0, v16

    .line 291
    .line 292
    or-long v16, v2, v0

    .line 293
    .line 294
    const/16 v20, 0x0

    .line 295
    .line 296
    const/16 v21, 0x7a

    .line 297
    .line 298
    const-wide/16 v14, 0x0

    .line 299
    .line 300
    const/16 v18, 0x0

    .line 301
    .line 302
    const/16 v19, 0x0

    .line 303
    .line 304
    invoke-static/range {v12 .. v21}, Lre0;->w(Lre0;Lao;JJFLp80;II)V

    .line 305
    .line 306
    .line 307
    return-object v11

    .line 308
    :pswitch_1
    move-object/from16 v1, p1

    .line 309
    .line 310
    check-cast v1, Ltg2;

    .line 311
    .line 312
    sget-object v2, Lbg2;->a:Lsg2;

    .line 313
    .line 314
    new-instance v3, Lag2;

    .line 315
    .line 316
    sget-object v7, Lzf2;->f:Lzf2;

    .line 317
    .line 318
    const/4 v8, 0x1

    .line 319
    sget-object v4, Lfx0;->e:Lfx0;

    .line 320
    .line 321
    iget-wide v5, v0, Ll6;->f:J

    .line 322
    .line 323
    invoke-direct/range {v3 .. v8}, Lag2;-><init>(Lfx0;JLzf2;Z)V

    .line 324
    .line 325
    .line 326
    invoke-interface {v1, v2, v3}, Ltg2;->a(Lsg2;Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    return-object v11

    .line 330
    :pswitch_2
    const-wide v16, 0xffffffffL

    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    move-object/from16 v18, p1

    .line 336
    .line 337
    check-cast v18, Lre0;

    .line 338
    .line 339
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    .line 341
    .line 342
    invoke-interface/range {v18 .. v18}, Lre0;->c()J

    .line 343
    .line 344
    .line 345
    move-result-wide v6

    .line 346
    shr-long/2addr v6, v10

    .line 347
    long-to-int v1, v6

    .line 348
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 349
    .line 350
    .line 351
    move-result v1

    .line 352
    div-float v3, v1, v5

    .line 353
    .line 354
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 355
    .line 356
    .line 357
    move-result v5

    .line 358
    int-to-long v5, v5

    .line 359
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 360
    .line 361
    .line 362
    move-result v3

    .line 363
    int-to-long v7, v3

    .line 364
    shl-long/2addr v5, v10

    .line 365
    and-long v7, v7, v16

    .line 366
    .line 367
    or-long v22, v5, v7

    .line 368
    .line 369
    const v3, 0x3e4ccccd    # 0.2f

    .line 370
    .line 371
    .line 372
    mul-float v21, v1, v3

    .line 373
    .line 374
    const/16 v25, 0x0

    .line 375
    .line 376
    const/16 v26, 0x78

    .line 377
    .line 378
    iget-wide v5, v0, Ll6;->f:J

    .line 379
    .line 380
    const/16 v24, 0x0

    .line 381
    .line 382
    move-wide/from16 v19, v5

    .line 383
    .line 384
    invoke-static/range {v18 .. v26}, Lre0;->H0(Lre0;JFJFLup2;I)V

    .line 385
    .line 386
    .line 387
    move-wide/from16 v5, v22

    .line 388
    .line 389
    :goto_2
    const/16 v0, 0x8

    .line 390
    .line 391
    if-ge v2, v0, :cond_1

    .line 392
    .line 393
    int-to-double v7, v2

    .line 394
    const-wide v12, 0x4046800000000000L    # 45.0

    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    mul-double/2addr v7, v12

    .line 400
    invoke-static {v7, v8}, Ljava/lang/Math;->toRadians(D)D

    .line 401
    .line 402
    .line 403
    move-result-wide v7

    .line 404
    const v0, 0x3ea3d70a    # 0.32f

    .line 405
    .line 406
    .line 407
    mul-float/2addr v0, v1

    .line 408
    const v3, 0x3eeb851f    # 0.46f

    .line 409
    .line 410
    .line 411
    mul-float/2addr v3, v1

    .line 412
    shr-long v12, v5, v10

    .line 413
    .line 414
    long-to-int v9, v12

    .line 415
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 416
    .line 417
    .line 418
    move-result v12

    .line 419
    float-to-double v13, v0

    .line 420
    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    .line 421
    .line 422
    .line 423
    move-result-wide v21

    .line 424
    move-wide/from16 p0, v5

    .line 425
    .line 426
    const v15, 0x3da3d70a    # 0.08f

    .line 427
    .line 428
    .line 429
    mul-double v4, v21, v13

    .line 430
    .line 431
    double-to-float v0, v4

    .line 432
    add-float/2addr v12, v0

    .line 433
    and-long v4, p0, v16

    .line 434
    .line 435
    long-to-int v0, v4

    .line 436
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 437
    .line 438
    .line 439
    move-result v4

    .line 440
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    .line 441
    .line 442
    .line 443
    move-result-wide v5

    .line 444
    mul-double/2addr v5, v13

    .line 445
    double-to-float v5, v5

    .line 446
    add-float/2addr v4, v5

    .line 447
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 448
    .line 449
    .line 450
    move-result v5

    .line 451
    int-to-long v5, v5

    .line 452
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 453
    .line 454
    .line 455
    move-result v4

    .line 456
    int-to-long v12, v4

    .line 457
    shl-long v4, v5, v10

    .line 458
    .line 459
    and-long v12, v12, v16

    .line 460
    .line 461
    or-long v21, v4, v12

    .line 462
    .line 463
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 464
    .line 465
    .line 466
    move-result v4

    .line 467
    float-to-double v5, v3

    .line 468
    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    .line 469
    .line 470
    .line 471
    move-result-wide v12

    .line 472
    mul-double/2addr v12, v5

    .line 473
    double-to-float v3, v12

    .line 474
    add-float/2addr v4, v3

    .line 475
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 476
    .line 477
    .line 478
    move-result v0

    .line 479
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    .line 480
    .line 481
    .line 482
    move-result-wide v7

    .line 483
    mul-double/2addr v7, v5

    .line 484
    double-to-float v3, v7

    .line 485
    add-float/2addr v0, v3

    .line 486
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 487
    .line 488
    .line 489
    move-result v3

    .line 490
    int-to-long v3, v3

    .line 491
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 492
    .line 493
    .line 494
    move-result v0

    .line 495
    int-to-long v5, v0

    .line 496
    shl-long/2addr v3, v10

    .line 497
    and-long v5, v5, v16

    .line 498
    .line 499
    or-long v23, v3, v5

    .line 500
    .line 501
    mul-float v25, v1, v15

    .line 502
    .line 503
    const/16 v26, 0x1

    .line 504
    .line 505
    const/16 v27, 0x1e0

    .line 506
    .line 507
    invoke-static/range {v18 .. v27}, Lre0;->R(Lre0;JJJFII)V

    .line 508
    .line 509
    .line 510
    add-int/lit8 v2, v2, 0x1

    .line 511
    .line 512
    move-wide/from16 v5, p0

    .line 513
    .line 514
    goto :goto_2

    .line 515
    :cond_1
    return-object v11

    .line 516
    :pswitch_3
    const v15, 0x3da3d70a    # 0.08f

    .line 517
    .line 518
    .line 519
    const-wide v16, 0xffffffffL

    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    move-object/from16 v21, p1

    .line 525
    .line 526
    check-cast v21, Lre0;

    .line 527
    .line 528
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 529
    .line 530
    .line 531
    invoke-interface/range {v21 .. v21}, Lre0;->c()J

    .line 532
    .line 533
    .line 534
    move-result-wide v1

    .line 535
    shr-long/2addr v1, v10

    .line 536
    long-to-int v1, v1

    .line 537
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 538
    .line 539
    .line 540
    move-result v1

    .line 541
    div-float v2, v1, v5

    .line 542
    .line 543
    const v3, 0x3ee147ae    # 0.44f

    .line 544
    .line 545
    .line 546
    mul-float/2addr v3, v1

    .line 547
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 548
    .line 549
    .line 550
    move-result v2

    .line 551
    int-to-long v4, v2

    .line 552
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 553
    .line 554
    .line 555
    move-result v2

    .line 556
    int-to-long v2, v2

    .line 557
    shl-long/2addr v4, v10

    .line 558
    and-long v2, v2, v16

    .line 559
    .line 560
    or-long/2addr v2, v4

    .line 561
    shr-long v4, v2, v10

    .line 562
    .line 563
    long-to-int v4, v4

    .line 564
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 565
    .line 566
    .line 567
    move-result v5

    .line 568
    const v6, 0x3ed70a3d    # 0.42f

    .line 569
    .line 570
    .line 571
    mul-float/2addr v6, v1

    .line 572
    sub-float/2addr v5, v6

    .line 573
    and-long v2, v2, v16

    .line 574
    .line 575
    long-to-int v2, v2

    .line 576
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 577
    .line 578
    .line 579
    move-result v3

    .line 580
    sub-float/2addr v3, v6

    .line 581
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 582
    .line 583
    .line 584
    move-result v5

    .line 585
    int-to-long v5, v5

    .line 586
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 587
    .line 588
    .line 589
    move-result v3

    .line 590
    int-to-long v7, v3

    .line 591
    shl-long/2addr v5, v10

    .line 592
    and-long v7, v7, v16

    .line 593
    .line 594
    or-long v26, v5, v7

    .line 595
    .line 596
    const v3, 0x3f570a3d    # 0.84f

    .line 597
    .line 598
    .line 599
    mul-float/2addr v3, v1

    .line 600
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 601
    .line 602
    .line 603
    move-result v5

    .line 604
    int-to-long v5, v5

    .line 605
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 606
    .line 607
    .line 608
    move-result v3

    .line 609
    int-to-long v7, v3

    .line 610
    shl-long/2addr v5, v10

    .line 611
    and-long v7, v7, v16

    .line 612
    .line 613
    or-long v28, v5, v7

    .line 614
    .line 615
    new-instance v30, Lup2;

    .line 616
    .line 617
    mul-float v31, v1, v15

    .line 618
    .line 619
    const/16 v34, 0x0

    .line 620
    .line 621
    const/16 v35, 0x1a

    .line 622
    .line 623
    const/16 v32, 0x0

    .line 624
    .line 625
    const/16 v33, 0x1

    .line 626
    .line 627
    invoke-direct/range {v30 .. v35}, Lup2;-><init>(FFIII)V

    .line 628
    .line 629
    .line 630
    iget-wide v5, v0, Ll6;->f:J

    .line 631
    .line 632
    const/high16 v24, 0x43160000    # 150.0f

    .line 633
    .line 634
    const/high16 v25, 0x43700000    # 240.0f

    .line 635
    .line 636
    move-wide/from16 v22, v5

    .line 637
    .line 638
    invoke-interface/range {v21 .. v30}, Lre0;->i(JFFJJLup2;)V

    .line 639
    .line 640
    .line 641
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 642
    .line 643
    .line 644
    move-result v0

    .line 645
    const v3, 0x3e75c28f    # 0.24f

    .line 646
    .line 647
    .line 648
    mul-float/2addr v3, v1

    .line 649
    sub-float/2addr v0, v3

    .line 650
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 651
    .line 652
    .line 653
    move-result v5

    .line 654
    sub-float/2addr v5, v3

    .line 655
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 656
    .line 657
    .line 658
    move-result v0

    .line 659
    int-to-long v6, v0

    .line 660
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 661
    .line 662
    .line 663
    move-result v0

    .line 664
    int-to-long v8, v0

    .line 665
    shl-long v5, v6, v10

    .line 666
    .line 667
    and-long v7, v8, v16

    .line 668
    .line 669
    or-long v26, v5, v7

    .line 670
    .line 671
    const v0, 0x3ef5c28f    # 0.48f

    .line 672
    .line 673
    .line 674
    mul-float/2addr v0, v1

    .line 675
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 676
    .line 677
    .line 678
    move-result v3

    .line 679
    int-to-long v5, v3

    .line 680
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 681
    .line 682
    .line 683
    move-result v0

    .line 684
    int-to-long v7, v0

    .line 685
    shl-long/2addr v5, v10

    .line 686
    and-long v7, v7, v16

    .line 687
    .line 688
    or-long v28, v5, v7

    .line 689
    .line 690
    new-instance v30, Lup2;

    .line 691
    .line 692
    const/16 v35, 0x0

    .line 693
    .line 694
    const/16 v36, 0x1a

    .line 695
    .line 696
    const/16 v33, 0x0

    .line 697
    .line 698
    const/16 v34, 0x1

    .line 699
    .line 700
    move/from16 v32, v31

    .line 701
    .line 702
    move-object/from16 v31, v30

    .line 703
    .line 704
    invoke-direct/range {v31 .. v36}, Lup2;-><init>(FFIII)V

    .line 705
    .line 706
    .line 707
    invoke-interface/range {v21 .. v30}, Lre0;->i(JFFJJLup2;)V

    .line 708
    .line 709
    .line 710
    move v0, v4

    .line 711
    invoke-static {}, Lc8;->a()La8;

    .line 712
    .line 713
    .line 714
    move-result-object v4

    .line 715
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 716
    .line 717
    .line 718
    move-result v3

    .line 719
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 720
    .line 721
    .line 722
    move-result v2

    .line 723
    const v5, 0x3d75c28f    # 0.06f

    .line 724
    .line 725
    .line 726
    mul-float/2addr v5, v1

    .line 727
    add-float/2addr v5, v2

    .line 728
    invoke-virtual {v4, v3, v5}, La8;->j(FF)V

    .line 729
    .line 730
    .line 731
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 732
    .line 733
    .line 734
    move-result v2

    .line 735
    const v3, 0x3e6147ae    # 0.22f

    .line 736
    .line 737
    .line 738
    mul-float/2addr v3, v1

    .line 739
    add-float/2addr v2, v3

    .line 740
    const v5, 0x3f75c28f    # 0.96f

    .line 741
    .line 742
    .line 743
    mul-float/2addr v1, v5

    .line 744
    invoke-virtual {v4, v2, v1}, La8;->i(FF)V

    .line 745
    .line 746
    .line 747
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 748
    .line 749
    .line 750
    move-result v0

    .line 751
    sub-float/2addr v0, v3

    .line 752
    invoke-virtual {v4, v0, v1}, La8;->i(FF)V

    .line 753
    .line 754
    .line 755
    invoke-virtual {v4}, La8;->f()V

    .line 756
    .line 757
    .line 758
    const/4 v8, 0x0

    .line 759
    const/16 v9, 0x3c

    .line 760
    .line 761
    const/4 v7, 0x0

    .line 762
    move-object/from16 v3, v21

    .line 763
    .line 764
    move-wide/from16 v5, v22

    .line 765
    .line 766
    invoke-static/range {v3 .. v9}, Lre0;->p0(Lre0;La8;JFLup2;I)V

    .line 767
    .line 768
    .line 769
    return-object v11

    .line 770
    :pswitch_4
    const v15, 0x3da3d70a    # 0.08f

    .line 771
    .line 772
    .line 773
    const-wide v16, 0xffffffffL

    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    move-object/from16 v24, p1

    .line 779
    .line 780
    check-cast v24, Lre0;

    .line 781
    .line 782
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 783
    .line 784
    .line 785
    invoke-interface/range {v24 .. v24}, Lre0;->c()J

    .line 786
    .line 787
    .line 788
    move-result-wide v1

    .line 789
    shr-long/2addr v1, v10

    .line 790
    long-to-int v1, v1

    .line 791
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 792
    .line 793
    .line 794
    move-result v1

    .line 795
    const v2, 0x3dcccccd    # 0.1f

    .line 796
    .line 797
    .line 798
    mul-float v27, v1, v2

    .line 799
    .line 800
    const v2, 0x3e8a3d71    # 0.27f

    .line 801
    .line 802
    .line 803
    mul-float/2addr v2, v1

    .line 804
    const v4, 0x3e23d70a    # 0.16f

    .line 805
    .line 806
    .line 807
    mul-float/2addr v4, v1

    .line 808
    sub-float v5, v2, v4

    .line 809
    .line 810
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 811
    .line 812
    .line 813
    move-result v6

    .line 814
    int-to-long v6, v6

    .line 815
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 816
    .line 817
    .line 818
    move-result v8

    .line 819
    int-to-long v8, v8

    .line 820
    shl-long/2addr v6, v10

    .line 821
    and-long v8, v8, v16

    .line 822
    .line 823
    or-long v28, v6, v8

    .line 824
    .line 825
    add-float v6, v2, v4

    .line 826
    .line 827
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 828
    .line 829
    .line 830
    move-result v7

    .line 831
    int-to-long v7, v7

    .line 832
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 833
    .line 834
    .line 835
    move-result v9

    .line 836
    int-to-long v12, v9

    .line 837
    shl-long/2addr v7, v10

    .line 838
    and-long v12, v12, v16

    .line 839
    .line 840
    or-long v30, v7, v12

    .line 841
    .line 842
    iget-wide v13, v0, Ll6;->f:J

    .line 843
    .line 844
    move-wide/from16 v25, v13

    .line 845
    .line 846
    invoke-static/range {v24 .. v31}, Ld60;->e(Lre0;JFJJ)V

    .line 847
    .line 848
    .line 849
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 850
    .line 851
    .line 852
    move-result v0

    .line 853
    int-to-long v7, v0

    .line 854
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 855
    .line 856
    .line 857
    move-result v0

    .line 858
    int-to-long v12, v0

    .line 859
    shl-long/2addr v7, v10

    .line 860
    and-long v12, v12, v16

    .line 861
    .line 862
    or-long v28, v7, v12

    .line 863
    .line 864
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 865
    .line 866
    .line 867
    move-result v0

    .line 868
    int-to-long v7, v0

    .line 869
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 870
    .line 871
    .line 872
    move-result v0

    .line 873
    int-to-long v5, v0

    .line 874
    shl-long/2addr v7, v10

    .line 875
    and-long v5, v5, v16

    .line 876
    .line 877
    or-long v30, v7, v5

    .line 878
    .line 879
    invoke-static/range {v24 .. v31}, Ld60;->e(Lre0;JFJJ)V

    .line 880
    .line 881
    .line 882
    sub-float v0, v1, v2

    .line 883
    .line 884
    sub-float v5, v0, v4

    .line 885
    .line 886
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 887
    .line 888
    .line 889
    move-result v6

    .line 890
    int-to-long v6, v6

    .line 891
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 892
    .line 893
    .line 894
    move-result v8

    .line 895
    int-to-long v8, v8

    .line 896
    shl-long/2addr v6, v10

    .line 897
    and-long v8, v8, v16

    .line 898
    .line 899
    or-long v28, v6, v8

    .line 900
    .line 901
    add-float/2addr v4, v0

    .line 902
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 903
    .line 904
    .line 905
    move-result v6

    .line 906
    int-to-long v6, v6

    .line 907
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 908
    .line 909
    .line 910
    move-result v8

    .line 911
    int-to-long v8, v8

    .line 912
    shl-long/2addr v6, v10

    .line 913
    and-long v8, v8, v16

    .line 914
    .line 915
    or-long v30, v6, v8

    .line 916
    .line 917
    invoke-static/range {v24 .. v31}, Ld60;->e(Lre0;JFJJ)V

    .line 918
    .line 919
    .line 920
    mul-float/2addr v3, v1

    .line 921
    sub-float v6, v2, v3

    .line 922
    .line 923
    sub-float v7, v0, v3

    .line 924
    .line 925
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 926
    .line 927
    .line 928
    move-result v8

    .line 929
    int-to-long v8, v8

    .line 930
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 931
    .line 932
    .line 933
    move-result v12

    .line 934
    int-to-long v12, v12

    .line 935
    shl-long/2addr v8, v10

    .line 936
    and-long v12, v12, v16

    .line 937
    .line 938
    or-long v28, v8, v12

    .line 939
    .line 940
    add-float/2addr v2, v3

    .line 941
    add-float/2addr v3, v0

    .line 942
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 943
    .line 944
    .line 945
    move-result v8

    .line 946
    int-to-long v8, v8

    .line 947
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 948
    .line 949
    .line 950
    move-result v12

    .line 951
    int-to-long v12, v12

    .line 952
    shl-long/2addr v8, v10

    .line 953
    and-long v12, v12, v16

    .line 954
    .line 955
    or-long v30, v8, v12

    .line 956
    .line 957
    invoke-static/range {v24 .. v31}, Ld60;->e(Lre0;JFJJ)V

    .line 958
    .line 959
    .line 960
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 961
    .line 962
    .line 963
    move-result v6

    .line 964
    int-to-long v8, v6

    .line 965
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 966
    .line 967
    .line 968
    move-result v3

    .line 969
    int-to-long v12, v3

    .line 970
    shl-long/2addr v8, v10

    .line 971
    and-long v12, v12, v16

    .line 972
    .line 973
    or-long v28, v8, v12

    .line 974
    .line 975
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 976
    .line 977
    .line 978
    move-result v2

    .line 979
    int-to-long v2, v2

    .line 980
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 981
    .line 982
    .line 983
    move-result v6

    .line 984
    int-to-long v6, v6

    .line 985
    shl-long/2addr v2, v10

    .line 986
    and-long v6, v6, v16

    .line 987
    .line 988
    or-long v30, v2, v6

    .line 989
    .line 990
    invoke-static/range {v24 .. v31}, Ld60;->e(Lre0;JFJJ)V

    .line 991
    .line 992
    .line 993
    mul-float/2addr v1, v15

    .line 994
    sub-float v2, v0, v1

    .line 995
    .line 996
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 997
    .line 998
    .line 999
    move-result v3

    .line 1000
    int-to-long v6, v3

    .line 1001
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1002
    .line 1003
    .line 1004
    move-result v3

    .line 1005
    int-to-long v8, v3

    .line 1006
    shl-long/2addr v6, v10

    .line 1007
    and-long v8, v8, v16

    .line 1008
    .line 1009
    or-long v28, v6, v8

    .line 1010
    .line 1011
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1012
    .line 1013
    .line 1014
    move-result v3

    .line 1015
    int-to-long v6, v3

    .line 1016
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1017
    .line 1018
    .line 1019
    move-result v2

    .line 1020
    int-to-long v2, v2

    .line 1021
    shl-long/2addr v6, v10

    .line 1022
    and-long v2, v2, v16

    .line 1023
    .line 1024
    or-long v30, v6, v2

    .line 1025
    .line 1026
    invoke-static/range {v24 .. v31}, Ld60;->e(Lre0;JFJJ)V

    .line 1027
    .line 1028
    .line 1029
    add-float/2addr v0, v1

    .line 1030
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1031
    .line 1032
    .line 1033
    move-result v1

    .line 1034
    int-to-long v1, v1

    .line 1035
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1036
    .line 1037
    .line 1038
    move-result v3

    .line 1039
    int-to-long v5, v3

    .line 1040
    shl-long/2addr v1, v10

    .line 1041
    and-long v5, v5, v16

    .line 1042
    .line 1043
    or-long/2addr v1, v5

    .line 1044
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1045
    .line 1046
    .line 1047
    move-result v3

    .line 1048
    int-to-long v3, v3

    .line 1049
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1050
    .line 1051
    .line 1052
    move-result v0

    .line 1053
    int-to-long v5, v0

    .line 1054
    shl-long/2addr v3, v10

    .line 1055
    and-long v5, v5, v16

    .line 1056
    .line 1057
    or-long v18, v3, v5

    .line 1058
    .line 1059
    move-wide/from16 v16, v1

    .line 1060
    .line 1061
    move-object/from16 v12, v24

    .line 1062
    .line 1063
    move-wide/from16 v13, v25

    .line 1064
    .line 1065
    move/from16 v15, v27

    .line 1066
    .line 1067
    invoke-static/range {v12 .. v19}, Ld60;->e(Lre0;JFJJ)V

    .line 1068
    .line 1069
    .line 1070
    return-object v11

    .line 1071
    :pswitch_5
    move-object/from16 v0, p1

    .line 1072
    .line 1073
    check-cast v0, Lyn;

    .line 1074
    .line 1075
    iget-object v1, v0, Lyn;->b:Lar0;

    .line 1076
    .line 1077
    if-nez v1, :cond_2

    .line 1078
    .line 1079
    goto :goto_4

    .line 1080
    :cond_2
    iget-object v2, v0, Lyn;->a:Lfp;

    .line 1081
    .line 1082
    if-eqz v2, :cond_3

    .line 1083
    .line 1084
    :try_start_1
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v0

    .line 1088
    invoke-interface {v1, v0}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1092
    goto :goto_3

    .line 1093
    :catchall_1
    move-exception v0

    .line 1094
    new-instance v1, Loa2;

    .line 1095
    .line 1096
    invoke-direct {v1, v0}, Loa2;-><init>(Ljava/lang/Throwable;)V

    .line 1097
    .line 1098
    .line 1099
    move-object v0, v1

    .line 1100
    :goto_3
    invoke-virtual {v2, v0}, Lfp;->h(Ljava/lang/Object;)V

    .line 1101
    .line 1102
    .line 1103
    :cond_3
    :goto_4
    return-object v11

    .line 1104
    :pswitch_6
    move-object/from16 v0, p1

    .line 1105
    .line 1106
    check-cast v0, Lro;

    .line 1107
    .line 1108
    iget-object v1, v0, Lro;->e:Lmo;

    .line 1109
    .line 1110
    invoke-interface {v1}, Lmo;->c()J

    .line 1111
    .line 1112
    .line 1113
    move-result-wide v3

    .line 1114
    shr-long/2addr v3, v10

    .line 1115
    long-to-int v1, v3

    .line 1116
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1117
    .line 1118
    .line 1119
    move-result v1

    .line 1120
    div-float/2addr v1, v5

    .line 1121
    invoke-static {v0, v1}, Lqy;->E(Lro;F)Lk7;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v3

    .line 1125
    new-instance v4, Lam;

    .line 1126
    .line 1127
    const/4 v5, 0x5

    .line 1128
    invoke-direct {v4, v5, v6, v7}, Lam;-><init>(IJ)V

    .line 1129
    .line 1130
    .line 1131
    new-instance v5, Lm6;

    .line 1132
    .line 1133
    invoke-direct {v5, v1, v3, v4, v2}, Lm6;-><init>(FLjava/lang/Object;Ljava/lang/Object;I)V

    .line 1134
    .line 1135
    .line 1136
    invoke-virtual {v0, v5}, Lro;->a(Lar0;)Ld3;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v0

    .line 1140
    return-object v0

    .line 1141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
