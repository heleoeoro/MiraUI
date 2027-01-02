.class public final synthetic Lvf;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lar0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lpq0;


# direct methods
.method public synthetic constructor <init>(ILpq0;)V
    .locals 0

    .line 1
    iput p1, p0, Lvf;->e:I

    .line 2
    .line 3
    iput-object p2, p0, Lvf;->f:Lpq0;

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
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lvf;->e:I

    .line 4
    .line 5
    const v2, 0x3f4ccccd    # 0.8f

    .line 6
    .line 7
    .line 8
    const v3, 0x40266666    # 2.6f

    .line 9
    .line 10
    .line 11
    const v4, 0x3f333333    # 0.7f

    .line 12
    .line 13
    .line 14
    const v5, 0x3e0f5c29    # 0.14f

    .line 15
    .line 16
    .line 17
    const/high16 v6, 0x41b00000    # 22.0f

    .line 18
    .line 19
    const v7, 0x3ee66666    # 0.45f

    .line 20
    .line 21
    .line 22
    const v8, 0x3e99999a    # 0.3f

    .line 23
    .line 24
    .line 25
    const/4 v9, 0x0

    .line 26
    const/high16 v10, 0x3f800000    # 1.0f

    .line 27
    .line 28
    sget-object v11, Lvy2;->a:Lvy2;

    .line 29
    .line 30
    iget-object v0, v0, Lvf;->f:Lpq0;

    .line 31
    .line 32
    packed-switch v1, :pswitch_data_0

    .line 33
    .line 34
    .line 35
    move-object/from16 v1, p1

    .line 36
    .line 37
    check-cast v1, Lua2;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-interface {v0}, Lpq0;->a()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Ljava/lang/Number;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    invoke-virtual {v1, v0}, Lua2;->o(F)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v0}, Lua2;->p(F)V

    .line 56
    .line 57
    .line 58
    return-object v11

    .line 59
    :pswitch_0
    move-object/from16 v1, p1

    .line 60
    .line 61
    check-cast v1, Lpa0;

    .line 62
    .line 63
    invoke-interface {v0}, Lpq0;->a()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Ldu1;

    .line 68
    .line 69
    return-object v0

    .line 70
    :pswitch_1
    move-object/from16 v1, p1

    .line 71
    .line 72
    check-cast v1, Lua2;

    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-interface {v0}, Lpq0;->a()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Ljava/lang/Number;

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    sub-float/2addr v10, v0

    .line 88
    invoke-virtual {v1, v10}, Lua2;->d(F)V

    .line 89
    .line 90
    .line 91
    neg-float v0, v0

    .line 92
    iget-object v2, v1, Lua2;->v:Lpa0;

    .line 93
    .line 94
    invoke-interface {v2}, Lpa0;->b()F

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    mul-float/2addr v2, v6

    .line 99
    mul-float/2addr v2, v0

    .line 100
    invoke-virtual {v1, v2}, Lua2;->D(F)V

    .line 101
    .line 102
    .line 103
    return-object v11

    .line 104
    :pswitch_2
    move-object/from16 v1, p1

    .line 105
    .line 106
    check-cast v1, Lua2;

    .line 107
    .line 108
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-interface {v0}, Lpq0;->a()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Ljava/lang/Number;

    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    invoke-virtual {v1, v0}, Lua2;->d(F)V

    .line 122
    .line 123
    .line 124
    const v2, 0x3f5c28f6    # 0.86f

    .line 125
    .line 126
    .line 127
    mul-float/2addr v0, v5

    .line 128
    add-float/2addr v0, v2

    .line 129
    invoke-virtual {v1, v0}, Lua2;->o(F)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, v0}, Lua2;->p(F)V

    .line 133
    .line 134
    .line 135
    return-object v11

    .line 136
    :pswitch_3
    move-object/from16 v1, p1

    .line 137
    .line 138
    check-cast v1, Lua2;

    .line 139
    .line 140
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    invoke-interface {v0}, Lpq0;->a()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    check-cast v0, Ljava/lang/Number;

    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    const v2, 0x3fcccccd    # 1.6f

    .line 154
    .line 155
    .line 156
    mul-float/2addr v2, v0

    .line 157
    sub-float v2, v10, v2

    .line 158
    .line 159
    invoke-static {v2, v9, v10}, Lji2;->r(FFF)F

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    invoke-virtual {v1, v2}, Lua2;->d(F)V

    .line 164
    .line 165
    .line 166
    const/high16 v2, 0x3e800000    # 0.25f

    .line 167
    .line 168
    mul-float/2addr v0, v2

    .line 169
    add-float/2addr v0, v10

    .line 170
    invoke-virtual {v1, v0}, Lua2;->o(F)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1, v0}, Lua2;->p(F)V

    .line 174
    .line 175
    .line 176
    return-object v11

    .line 177
    :pswitch_4
    move-object/from16 v1, p1

    .line 178
    .line 179
    check-cast v1, Lua2;

    .line 180
    .line 181
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    invoke-interface {v0}, Lpq0;->a()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    check-cast v0, Ljava/lang/Number;

    .line 189
    .line 190
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    invoke-virtual {v1, v0}, Lua2;->d(F)V

    .line 195
    .line 196
    .line 197
    return-object v11

    .line 198
    :pswitch_5
    move-object/from16 v1, p1

    .line 199
    .line 200
    check-cast v1, Lua2;

    .line 201
    .line 202
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    invoke-interface {v0}, Lpq0;->a()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    check-cast v0, Ljava/lang/Number;

    .line 210
    .line 211
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    invoke-virtual {v1, v0}, Lua2;->d(F)V

    .line 216
    .line 217
    .line 218
    mul-float/2addr v0, v8

    .line 219
    add-float/2addr v0, v4

    .line 220
    invoke-virtual {v1, v0}, Lua2;->o(F)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1, v0}, Lua2;->p(F)V

    .line 224
    .line 225
    .line 226
    return-object v11

    .line 227
    :pswitch_6
    move-object/from16 v1, p1

    .line 228
    .line 229
    check-cast v1, Lua2;

    .line 230
    .line 231
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    invoke-interface {v0}, Lpq0;->a()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    check-cast v0, Ljava/lang/Number;

    .line 239
    .line 240
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    invoke-virtual {v1, v0}, Lua2;->d(F)V

    .line 245
    .line 246
    .line 247
    return-object v11

    .line 248
    :pswitch_7
    move-object/from16 v12, p1

    .line 249
    .line 250
    check-cast v12, Lre0;

    .line 251
    .line 252
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    invoke-interface {v0}, Lpq0;->a()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    check-cast v0, Ljava/lang/Number;

    .line 260
    .line 261
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    cmpg-float v1, v0, v9

    .line 266
    .line 267
    if-lez v1, :cond_3

    .line 268
    .line 269
    cmpl-float v1, v0, v10

    .line 270
    .line 271
    if-ltz v1, :cond_0

    .line 272
    .line 273
    goto/16 :goto_2

    .line 274
    .line 275
    :cond_0
    invoke-interface {v12}, Lre0;->c()J

    .line 276
    .line 277
    .line 278
    move-result-wide v1

    .line 279
    const/16 v4, 0x20

    .line 280
    .line 281
    shr-long/2addr v1, v4

    .line 282
    long-to-int v1, v1

    .line 283
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 284
    .line 285
    .line 286
    move-result v1

    .line 287
    neg-float v2, v1

    .line 288
    invoke-static {v1, v3, v0, v2}, Li4;->z(FFFF)F

    .line 289
    .line 290
    .line 291
    move-result v2

    .line 292
    sget-wide v5, Lxy;->d:J

    .line 293
    .line 294
    const v3, 0x40490fdb    # (float)Math.PI

    .line 295
    .line 296
    .line 297
    mul-float/2addr v0, v3

    .line 298
    float-to-double v13, v0

    .line 299
    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    .line 300
    .line 301
    .line 302
    move-result-wide v13

    .line 303
    double-to-float v0, v13

    .line 304
    const v3, 0x3eae147b    # 0.34f

    .line 305
    .line 306
    .line 307
    mul-float/2addr v0, v3

    .line 308
    invoke-static {v0, v5, v6}, Lxy;->b(FJ)J

    .line 309
    .line 310
    .line 311
    move-result-wide v5

    .line 312
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    sget-wide v13, Lxy;->g:J

    .line 317
    .line 318
    new-instance v3, Lxy;

    .line 319
    .line 320
    invoke-direct {v3, v13, v14}, Lxy;-><init>(J)V

    .line 321
    .line 322
    .line 323
    new-instance v7, Llz1;

    .line 324
    .line 325
    invoke-direct {v7, v0, v3}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    const/high16 v0, 0x3f000000    # 0.5f

    .line 329
    .line 330
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    new-instance v3, Lxy;

    .line 335
    .line 336
    invoke-direct {v3, v5, v6}, Lxy;-><init>(J)V

    .line 337
    .line 338
    .line 339
    new-instance v5, Llz1;

    .line 340
    .line 341
    invoke-direct {v5, v0, v3}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    new-instance v3, Lxy;

    .line 349
    .line 350
    invoke-direct {v3, v13, v14}, Lxy;-><init>(J)V

    .line 351
    .line 352
    .line 353
    new-instance v6, Llz1;

    .line 354
    .line 355
    invoke-direct {v6, v0, v3}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    filled-new-array {v7, v5, v6}, [Llz1;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 363
    .line 364
    .line 365
    move-result v3

    .line 366
    int-to-long v5, v3

    .line 367
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 368
    .line 369
    .line 370
    move-result v3

    .line 371
    int-to-long v9, v3

    .line 372
    shl-long/2addr v5, v4

    .line 373
    const-wide v13, 0xffffffffL

    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    and-long/2addr v9, v13

    .line 379
    or-long v18, v5, v9

    .line 380
    .line 381
    const/high16 v3, 0x3f400000    # 0.75f

    .line 382
    .line 383
    mul-float/2addr v3, v1

    .line 384
    add-float/2addr v3, v2

    .line 385
    mul-float/2addr v1, v8

    .line 386
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 387
    .line 388
    .line 389
    move-result v2

    .line 390
    int-to-long v2, v2

    .line 391
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 392
    .line 393
    .line 394
    move-result v1

    .line 395
    int-to-long v5, v1

    .line 396
    shl-long v1, v2, v4

    .line 397
    .line 398
    and-long v3, v5, v13

    .line 399
    .line 400
    or-long v20, v1, v3

    .line 401
    .line 402
    new-instance v1, Ljava/util/ArrayList;

    .line 403
    .line 404
    const/4 v2, 0x3

    .line 405
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 406
    .line 407
    .line 408
    const/4 v3, 0x0

    .line 409
    move v4, v3

    .line 410
    :goto_0
    if-ge v4, v2, :cond_1

    .line 411
    .line 412
    aget-object v5, v0, v4

    .line 413
    .line 414
    iget-object v5, v5, Llz1;->f:Ljava/lang/Object;

    .line 415
    .line 416
    check-cast v5, Lxy;

    .line 417
    .line 418
    iget-wide v5, v5, Lxy;->a:J

    .line 419
    .line 420
    new-instance v7, Lxy;

    .line 421
    .line 422
    invoke-direct {v7, v5, v6}, Lxy;-><init>(J)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    add-int/lit8 v4, v4, 0x1

    .line 429
    .line 430
    goto :goto_0

    .line 431
    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    .line 432
    .line 433
    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 434
    .line 435
    .line 436
    :goto_1
    if-ge v3, v2, :cond_2

    .line 437
    .line 438
    aget-object v5, v0, v3

    .line 439
    .line 440
    iget-object v5, v5, Llz1;->e:Ljava/lang/Object;

    .line 441
    .line 442
    check-cast v5, Ljava/lang/Number;

    .line 443
    .line 444
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 445
    .line 446
    .line 447
    move-result v5

    .line 448
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 449
    .line 450
    .line 451
    move-result-object v5

    .line 452
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    add-int/lit8 v3, v3, 0x1

    .line 456
    .line 457
    goto :goto_1

    .line 458
    :cond_2
    new-instance v15, Laf1;

    .line 459
    .line 460
    move-object/from16 v16, v1

    .line 461
    .line 462
    move-object/from16 v17, v4

    .line 463
    .line 464
    invoke-direct/range {v15 .. v21}, Laf1;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    .line 465
    .line 466
    .line 467
    const/16 v20, 0xc

    .line 468
    .line 469
    const/16 v21, 0x3e

    .line 470
    .line 471
    move-object v13, v15

    .line 472
    const-wide/16 v14, 0x0

    .line 473
    .line 474
    const-wide/16 v16, 0x0

    .line 475
    .line 476
    const/16 v18, 0x0

    .line 477
    .line 478
    const/16 v19, 0x0

    .line 479
    .line 480
    invoke-static/range {v12 .. v21}, Lre0;->w(Lre0;Lao;JJFLp80;II)V

    .line 481
    .line 482
    .line 483
    :cond_3
    :goto_2
    return-object v11

    .line 484
    :pswitch_8
    move-object/from16 v1, p1

    .line 485
    .line 486
    check-cast v1, Ljava/lang/Boolean;

    .line 487
    .line 488
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 489
    .line 490
    .line 491
    move-result v1

    .line 492
    sget-object v2, Ln02;->a:Ln02;

    .line 493
    .line 494
    const/4 v2, 0x1

    .line 495
    invoke-static {v2}, Ln02;->q(Z)V

    .line 496
    .line 497
    .line 498
    if-eqz v1, :cond_4

    .line 499
    .line 500
    invoke-interface {v0}, Lpq0;->a()Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    :cond_4
    return-object v11

    .line 504
    :pswitch_9
    move-object/from16 v1, p1

    .line 505
    .line 506
    check-cast v1, Lw71;

    .line 507
    .line 508
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 509
    .line 510
    .line 511
    invoke-interface {v0}, Lpq0;->a()Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    return-object v11

    .line 515
    :pswitch_a
    move-object/from16 v1, p1

    .line 516
    .line 517
    check-cast v1, Ldu1;

    .line 518
    .line 519
    invoke-interface {v0}, Lpq0;->a()Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    return-object v11

    .line 523
    :pswitch_b
    move-object/from16 v1, p1

    .line 524
    .line 525
    check-cast v1, Lbc0;

    .line 526
    .line 527
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 528
    .line 529
    .line 530
    sget-object v1, Ltw;->a:Ltw;

    .line 531
    .line 532
    sget-object v1, Ltw;->i:Le02;

    .line 533
    .line 534
    invoke-virtual {v1, v0}, Le02;->setValue(Ljava/lang/Object;)V

    .line 535
    .line 536
    .line 537
    new-instance v1, Lz2;

    .line 538
    .line 539
    const/16 v2, 0x11

    .line 540
    .line 541
    invoke-direct {v1, v2, v0}, Lz2;-><init>(ILjava/lang/Object;)V

    .line 542
    .line 543
    .line 544
    return-object v1

    .line 545
    :pswitch_c
    move-object/from16 v1, p1

    .line 546
    .line 547
    check-cast v1, Lua2;

    .line 548
    .line 549
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 550
    .line 551
    .line 552
    invoke-interface {v0}, Lpq0;->a()Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    check-cast v0, Ljava/lang/Number;

    .line 557
    .line 558
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 559
    .line 560
    .line 561
    move-result v0

    .line 562
    invoke-static {v0, v9, v10}, Lji2;->r(FFF)F

    .line 563
    .line 564
    .line 565
    move-result v0

    .line 566
    const v2, 0x3f666666    # 0.9f

    .line 567
    .line 568
    .line 569
    invoke-static {v2, v10, v0}, Loj1;->o(FFF)F

    .line 570
    .line 571
    .line 572
    move-result v0

    .line 573
    invoke-virtual {v1, v0}, Lua2;->o(F)V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v1, v0}, Lua2;->p(F)V

    .line 577
    .line 578
    .line 579
    return-object v11

    .line 580
    :pswitch_d
    move-object/from16 v1, p1

    .line 581
    .line 582
    check-cast v1, Lua2;

    .line 583
    .line 584
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 585
    .line 586
    .line 587
    invoke-interface {v0}, Lpq0;->a()Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    check-cast v0, Ljava/lang/Number;

    .line 592
    .line 593
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 594
    .line 595
    .line 596
    move-result v0

    .line 597
    sub-float v2, v10, v0

    .line 598
    .line 599
    iget-object v3, v1, Lua2;->v:Lpa0;

    .line 600
    .line 601
    invoke-interface {v3}, Lpa0;->b()F

    .line 602
    .line 603
    .line 604
    move-result v3

    .line 605
    const/high16 v4, 0x41400000    # 12.0f

    .line 606
    .line 607
    mul-float/2addr v3, v4

    .line 608
    mul-float/2addr v3, v2

    .line 609
    invoke-virtual {v1, v3}, Lua2;->D(F)V

    .line 610
    .line 611
    .line 612
    const/high16 v2, 0x40000000    # 2.0f

    .line 613
    .line 614
    mul-float/2addr v0, v2

    .line 615
    sub-float/2addr v0, v10

    .line 616
    invoke-static {v0, v9, v10}, Lji2;->r(FFF)F

    .line 617
    .line 618
    .line 619
    move-result v0

    .line 620
    invoke-virtual {v1, v0}, Lua2;->d(F)V

    .line 621
    .line 622
    .line 623
    return-object v11

    .line 624
    :pswitch_e
    move-object/from16 v1, p1

    .line 625
    .line 626
    check-cast v1, Lua2;

    .line 627
    .line 628
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 629
    .line 630
    .line 631
    invoke-interface {v0}, Lpq0;->a()Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    check-cast v0, Ljava/lang/Number;

    .line 636
    .line 637
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 638
    .line 639
    .line 640
    move-result v0

    .line 641
    invoke-virtual {v1, v0}, Lua2;->o(F)V

    .line 642
    .line 643
    .line 644
    invoke-virtual {v1, v0}, Lua2;->p(F)V

    .line 645
    .line 646
    .line 647
    return-object v11

    .line 648
    :pswitch_f
    move-object/from16 v1, p1

    .line 649
    .line 650
    check-cast v1, Lua2;

    .line 651
    .line 652
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 653
    .line 654
    .line 655
    invoke-interface {v0}, Lpq0;->a()Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object v0

    .line 659
    check-cast v0, Ljava/lang/Number;

    .line 660
    .line 661
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 662
    .line 663
    .line 664
    move-result v0

    .line 665
    invoke-static {v0, v9, v10}, Lji2;->r(FFF)F

    .line 666
    .line 667
    .line 668
    move-result v0

    .line 669
    invoke-virtual {v1, v0}, Lua2;->d(F)V

    .line 670
    .line 671
    .line 672
    const v2, 0x3db851ec    # 0.09f

    .line 673
    .line 674
    .line 675
    sub-float v0, v10, v0

    .line 676
    .line 677
    mul-float/2addr v0, v2

    .line 678
    add-float/2addr v0, v10

    .line 679
    invoke-virtual {v1, v0}, Lua2;->o(F)V

    .line 680
    .line 681
    .line 682
    invoke-virtual {v1, v0}, Lua2;->p(F)V

    .line 683
    .line 684
    .line 685
    return-object v11

    .line 686
    :pswitch_10
    move-object/from16 v1, p1

    .line 687
    .line 688
    check-cast v1, Lua2;

    .line 689
    .line 690
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 691
    .line 692
    .line 693
    invoke-interface {v0}, Lpq0;->a()Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v0

    .line 697
    check-cast v0, Ljava/lang/Number;

    .line 698
    .line 699
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 700
    .line 701
    .line 702
    move-result v0

    .line 703
    invoke-static {v0, v9, v10}, Lji2;->r(FFF)F

    .line 704
    .line 705
    .line 706
    move-result v0

    .line 707
    invoke-virtual {v1, v0}, Lua2;->d(F)V

    .line 708
    .line 709
    .line 710
    sub-float/2addr v10, v0

    .line 711
    iget-object v0, v1, Lua2;->v:Lpa0;

    .line 712
    .line 713
    invoke-interface {v0}, Lpa0;->b()F

    .line 714
    .line 715
    .line 716
    move-result v0

    .line 717
    const/high16 v2, 0x42080000    # 34.0f

    .line 718
    .line 719
    mul-float/2addr v0, v2

    .line 720
    mul-float/2addr v0, v10

    .line 721
    invoke-virtual {v1, v0}, Lua2;->D(F)V

    .line 722
    .line 723
    .line 724
    return-object v11

    .line 725
    :pswitch_11
    move-object/from16 v1, p1

    .line 726
    .line 727
    check-cast v1, Lua2;

    .line 728
    .line 729
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 730
    .line 731
    .line 732
    invoke-interface {v0}, Lpq0;->a()Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    move-result-object v0

    .line 736
    check-cast v0, Ljava/lang/Number;

    .line 737
    .line 738
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 739
    .line 740
    .line 741
    move-result v0

    .line 742
    invoke-virtual {v1, v0}, Lua2;->o(F)V

    .line 743
    .line 744
    .line 745
    invoke-virtual {v1, v0}, Lua2;->p(F)V

    .line 746
    .line 747
    .line 748
    return-object v11

    .line 749
    :pswitch_12
    move-object/from16 v1, p1

    .line 750
    .line 751
    check-cast v1, Le62;

    .line 752
    .line 753
    invoke-interface {v0}, Lpq0;->a()Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    return-object v11

    .line 757
    :pswitch_13
    move-object/from16 v2, p1

    .line 758
    .line 759
    check-cast v2, Lre0;

    .line 760
    .line 761
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 762
    .line 763
    .line 764
    sget-wide v3, Lxy;->d:J

    .line 765
    .line 766
    invoke-interface {v0}, Lpq0;->a()Ljava/lang/Object;

    .line 767
    .line 768
    .line 769
    move-result-object v0

    .line 770
    check-cast v0, Ljava/lang/Number;

    .line 771
    .line 772
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 773
    .line 774
    .line 775
    move-result v0

    .line 776
    invoke-static {v0, v8, v7}, Lsq;->f(FFF)F

    .line 777
    .line 778
    .line 779
    move-result v0

    .line 780
    const v1, 0x3e19999a    # 0.15f

    .line 781
    .line 782
    .line 783
    mul-float/2addr v0, v1

    .line 784
    invoke-static {v0, v3, v4}, Lxy;->b(FJ)J

    .line 785
    .line 786
    .line 787
    move-result-wide v3

    .line 788
    const/4 v9, 0x0

    .line 789
    const/16 v10, 0x7e

    .line 790
    .line 791
    const/4 v5, 0x0

    .line 792
    const-wide/16 v6, 0x0

    .line 793
    .line 794
    const/4 v8, 0x0

    .line 795
    invoke-static/range {v2 .. v10}, Lre0;->H0(Lre0;JFJFLup2;I)V

    .line 796
    .line 797
    .line 798
    return-object v11

    .line 799
    :pswitch_14
    move-object/from16 v1, p1

    .line 800
    .line 801
    check-cast v1, Lua2;

    .line 802
    .line 803
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 804
    .line 805
    .line 806
    invoke-interface {v0}, Lpq0;->a()Ljava/lang/Object;

    .line 807
    .line 808
    .line 809
    move-result-object v0

    .line 810
    check-cast v0, Ljava/lang/Number;

    .line 811
    .line 812
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 813
    .line 814
    .line 815
    move-result v0

    .line 816
    invoke-static {v0, v8, v7}, Lsq;->f(FFF)F

    .line 817
    .line 818
    .line 819
    move-result v0

    .line 820
    invoke-virtual {v1, v0}, Lua2;->d(F)V

    .line 821
    .line 822
    .line 823
    return-object v11

    .line 824
    :pswitch_15
    move-object/from16 v12, p1

    .line 825
    .line 826
    check-cast v12, Lre0;

    .line 827
    .line 828
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 829
    .line 830
    .line 831
    invoke-interface {v0}, Lpq0;->a()Ljava/lang/Object;

    .line 832
    .line 833
    .line 834
    move-result-object v0

    .line 835
    check-cast v0, Ljava/lang/Number;

    .line 836
    .line 837
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 838
    .line 839
    .line 840
    move-result v0

    .line 841
    invoke-static {v0, v9, v10}, Lji2;->r(FFF)F

    .line 842
    .line 843
    .line 844
    move-result v0

    .line 845
    sget-wide v1, Lxy;->d:J

    .line 846
    .line 847
    const v3, 0x3e051eb8    # 0.13f

    .line 848
    .line 849
    .line 850
    sub-float/2addr v10, v0

    .line 851
    mul-float/2addr v10, v3

    .line 852
    invoke-static {v10, v1, v2}, Lxy;->b(FJ)J

    .line 853
    .line 854
    .line 855
    move-result-wide v13

    .line 856
    const/16 v20, 0x0

    .line 857
    .line 858
    const/16 v21, 0x7e

    .line 859
    .line 860
    const-wide/16 v15, 0x0

    .line 861
    .line 862
    const-wide/16 v17, 0x0

    .line 863
    .line 864
    const/16 v19, 0x0

    .line 865
    .line 866
    invoke-static/range {v12 .. v21}, Lre0;->Q(Lre0;JJJFII)V

    .line 867
    .line 868
    .line 869
    invoke-static {v12, v0}, Lnt;->m(Lre0;F)V

    .line 870
    .line 871
    .line 872
    return-object v11

    .line 873
    :pswitch_16
    move-object/from16 v1, p1

    .line 874
    .line 875
    check-cast v1, Lh91;

    .line 876
    .line 877
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 878
    .line 879
    .line 880
    invoke-virtual {v1}, Lh91;->a()V

    .line 881
    .line 882
    .line 883
    invoke-interface {v0}, Lpq0;->a()Ljava/lang/Object;

    .line 884
    .line 885
    .line 886
    move-result-object v0

    .line 887
    check-cast v0, Ljava/lang/Number;

    .line 888
    .line 889
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 890
    .line 891
    .line 892
    move-result v0

    .line 893
    invoke-static {v0, v9, v10}, Lji2;->r(FFF)F

    .line 894
    .line 895
    .line 896
    move-result v0

    .line 897
    const v3, 0x3f19999a    # 0.6f

    .line 898
    .line 899
    .line 900
    invoke-static {v10, v3, v0}, Lnt;->l(FFF)F

    .line 901
    .line 902
    .line 903
    move-result v3

    .line 904
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 905
    .line 906
    .line 907
    move-result-object v3

    .line 908
    invoke-static {v0, v10}, Lnt;->k(FF)J

    .line 909
    .line 910
    .line 911
    move-result-wide v6

    .line 912
    new-instance v8, Lxy;

    .line 913
    .line 914
    invoke-direct {v8, v6, v7}, Lxy;-><init>(J)V

    .line 915
    .line 916
    .line 917
    new-instance v12, Llz1;

    .line 918
    .line 919
    invoke-direct {v12, v3, v8}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 920
    .line 921
    .line 922
    invoke-static {v10, v4, v0}, Lnt;->l(FFF)F

    .line 923
    .line 924
    .line 925
    move-result v3

    .line 926
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 927
    .line 928
    .line 929
    move-result-object v3

    .line 930
    invoke-static {v0, v2}, Lnt;->k(FF)J

    .line 931
    .line 932
    .line 933
    move-result-wide v6

    .line 934
    new-instance v2, Lxy;

    .line 935
    .line 936
    invoke-direct {v2, v6, v7}, Lxy;-><init>(J)V

    .line 937
    .line 938
    .line 939
    new-instance v13, Llz1;

    .line 940
    .line 941
    invoke-direct {v13, v3, v2}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 942
    .line 943
    .line 944
    const v2, 0x3f47ae14    # 0.78f

    .line 945
    .line 946
    .line 947
    invoke-static {v10, v2, v0}, Lnt;->l(FFF)F

    .line 948
    .line 949
    .line 950
    move-result v2

    .line 951
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 952
    .line 953
    .line 954
    move-result-object v2

    .line 955
    const v3, 0x3ed70a3d    # 0.42f

    .line 956
    .line 957
    .line 958
    invoke-static {v0, v3}, Lnt;->k(FF)J

    .line 959
    .line 960
    .line 961
    move-result-wide v3

    .line 962
    new-instance v6, Lxy;

    .line 963
    .line 964
    invoke-direct {v6, v3, v4}, Lxy;-><init>(J)V

    .line 965
    .line 966
    .line 967
    new-instance v14, Llz1;

    .line 968
    .line 969
    invoke-direct {v14, v2, v6}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 970
    .line 971
    .line 972
    const v2, 0x3f59999a    # 0.85f

    .line 973
    .line 974
    .line 975
    invoke-static {v10, v2, v0}, Lnt;->l(FFF)F

    .line 976
    .line 977
    .line 978
    move-result v2

    .line 979
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 980
    .line 981
    .line 982
    move-result-object v2

    .line 983
    invoke-static {v0, v5}, Lnt;->k(FF)J

    .line 984
    .line 985
    .line 986
    move-result-wide v3

    .line 987
    new-instance v5, Lxy;

    .line 988
    .line 989
    invoke-direct {v5, v3, v4}, Lxy;-><init>(J)V

    .line 990
    .line 991
    .line 992
    new-instance v15, Llz1;

    .line 993
    .line 994
    invoke-direct {v15, v2, v5}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 995
    .line 996
    .line 997
    const v2, 0x3f6e147b    # 0.93f

    .line 998
    .line 999
    .line 1000
    invoke-static {v10, v2, v0}, Lnt;->l(FFF)F

    .line 1001
    .line 1002
    .line 1003
    move-result v2

    .line 1004
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v2

    .line 1008
    invoke-static {v0, v9}, Lnt;->k(FF)J

    .line 1009
    .line 1010
    .line 1011
    move-result-wide v3

    .line 1012
    new-instance v5, Lxy;

    .line 1013
    .line 1014
    invoke-direct {v5, v3, v4}, Lxy;-><init>(J)V

    .line 1015
    .line 1016
    .line 1017
    new-instance v3, Llz1;

    .line 1018
    .line 1019
    invoke-direct {v3, v2, v5}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1020
    .line 1021
    .line 1022
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v2

    .line 1026
    invoke-static {v0, v9}, Lnt;->k(FF)J

    .line 1027
    .line 1028
    .line 1029
    move-result-wide v4

    .line 1030
    new-instance v0, Lxy;

    .line 1031
    .line 1032
    invoke-direct {v0, v4, v5}, Lxy;-><init>(J)V

    .line 1033
    .line 1034
    .line 1035
    new-instance v4, Llz1;

    .line 1036
    .line 1037
    invoke-direct {v4, v2, v0}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1038
    .line 1039
    .line 1040
    move-object/from16 v16, v3

    .line 1041
    .line 1042
    move-object/from16 v17, v4

    .line 1043
    .line 1044
    filled-new-array/range {v12 .. v17}, [Llz1;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v0

    .line 1048
    const/16 v2, 0xe

    .line 1049
    .line 1050
    invoke-static {v0, v9, v9, v2}, Lqf2;->A([Llz1;FFI)Laf1;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v2

    .line 1054
    const/4 v9, 0x6

    .line 1055
    const/16 v10, 0x3e

    .line 1056
    .line 1057
    const-wide/16 v3, 0x0

    .line 1058
    .line 1059
    const-wide/16 v5, 0x0

    .line 1060
    .line 1061
    const/4 v7, 0x0

    .line 1062
    const/4 v8, 0x0

    .line 1063
    invoke-static/range {v1 .. v10}, Lre0;->w(Lre0;Lao;JJFLp80;II)V

    .line 1064
    .line 1065
    .line 1066
    return-object v11

    .line 1067
    :pswitch_17
    move-object/from16 v1, p1

    .line 1068
    .line 1069
    check-cast v1, Lua2;

    .line 1070
    .line 1071
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1072
    .line 1073
    .line 1074
    invoke-interface {v0}, Lpq0;->a()Ljava/lang/Object;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v0

    .line 1078
    check-cast v0, Ljava/lang/Number;

    .line 1079
    .line 1080
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1081
    .line 1082
    .line 1083
    move-result v0

    .line 1084
    const v2, 0x3eeb851f    # 0.46f

    .line 1085
    .line 1086
    .line 1087
    invoke-static {v0, v2, v7}, Lsq;->f(FFF)F

    .line 1088
    .line 1089
    .line 1090
    move-result v0

    .line 1091
    invoke-virtual {v1, v0}, Lua2;->d(F)V

    .line 1092
    .line 1093
    .line 1094
    sub-float/2addr v10, v0

    .line 1095
    iget-object v0, v1, Lua2;->v:Lpa0;

    .line 1096
    .line 1097
    invoke-interface {v0}, Lpa0;->b()F

    .line 1098
    .line 1099
    .line 1100
    move-result v0

    .line 1101
    const/high16 v2, 0x41800000    # 16.0f

    .line 1102
    .line 1103
    mul-float/2addr v0, v2

    .line 1104
    mul-float/2addr v0, v10

    .line 1105
    invoke-virtual {v1, v0}, Lua2;->D(F)V

    .line 1106
    .line 1107
    .line 1108
    return-object v11

    .line 1109
    :pswitch_18
    move-object/from16 v1, p1

    .line 1110
    .line 1111
    check-cast v1, Lua2;

    .line 1112
    .line 1113
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1114
    .line 1115
    .line 1116
    invoke-interface {v0}, Lpq0;->a()Ljava/lang/Object;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v0

    .line 1120
    check-cast v0, Ljava/lang/Number;

    .line 1121
    .line 1122
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1123
    .line 1124
    .line 1125
    move-result v0

    .line 1126
    const v3, 0x3ecccccd    # 0.4f

    .line 1127
    .line 1128
    .line 1129
    invoke-static {v0, v3, v7}, Lsq;->f(FFF)F

    .line 1130
    .line 1131
    .line 1132
    move-result v0

    .line 1133
    invoke-virtual {v1, v0}, Lua2;->d(F)V

    .line 1134
    .line 1135
    .line 1136
    sub-float/2addr v10, v0

    .line 1137
    iget-object v3, v1, Lua2;->v:Lpa0;

    .line 1138
    .line 1139
    invoke-interface {v3}, Lpa0;->b()F

    .line 1140
    .line 1141
    .line 1142
    move-result v3

    .line 1143
    mul-float/2addr v3, v6

    .line 1144
    mul-float/2addr v3, v10

    .line 1145
    invoke-virtual {v1, v3}, Lua2;->D(F)V

    .line 1146
    .line 1147
    .line 1148
    const v3, 0x3e4ccccd    # 0.2f

    .line 1149
    .line 1150
    .line 1151
    mul-float/2addr v0, v3

    .line 1152
    add-float/2addr v0, v2

    .line 1153
    invoke-virtual {v1, v0}, Lua2;->o(F)V

    .line 1154
    .line 1155
    .line 1156
    invoke-virtual {v1, v0}, Lua2;->p(F)V

    .line 1157
    .line 1158
    .line 1159
    return-object v11

    .line 1160
    :pswitch_19
    move-object/from16 v1, p1

    .line 1161
    .line 1162
    check-cast v1, Lua2;

    .line 1163
    .line 1164
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1165
    .line 1166
    .line 1167
    invoke-interface {v0}, Lpq0;->a()Ljava/lang/Object;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v0

    .line 1171
    check-cast v0, Ljava/lang/Number;

    .line 1172
    .line 1173
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1174
    .line 1175
    .line 1176
    move-result v0

    .line 1177
    mul-float/2addr v0, v3

    .line 1178
    sub-float v0, v10, v0

    .line 1179
    .line 1180
    invoke-static {v0, v9, v10}, Lji2;->r(FFF)F

    .line 1181
    .line 1182
    .line 1183
    move-result v0

    .line 1184
    invoke-virtual {v1, v0}, Lua2;->d(F)V

    .line 1185
    .line 1186
    .line 1187
    return-object v11

    .line 1188
    :pswitch_1a
    move-object/from16 v1, p1

    .line 1189
    .line 1190
    check-cast v1, Lua2;

    .line 1191
    .line 1192
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1193
    .line 1194
    .line 1195
    invoke-interface {v0}, Lpq0;->a()Ljava/lang/Object;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v0

    .line 1199
    check-cast v0, Ljava/lang/Number;

    .line 1200
    .line 1201
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1202
    .line 1203
    .line 1204
    move-result v0

    .line 1205
    invoke-virtual {v1, v0}, Lua2;->d(F)V

    .line 1206
    .line 1207
    .line 1208
    return-object v11

    .line 1209
    :pswitch_data_0
    .packed-switch 0x0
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
