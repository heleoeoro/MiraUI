.class public final synthetic Lk40;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lar0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lxo2;

.field public final synthetic g:Lxo2;


# direct methods
.method public synthetic constructor <init>(Lxo2;Lxo2;I)V
    .locals 0

    .line 1
    iput p3, p0, Lk40;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Lk40;->f:Lxo2;

    .line 4
    .line 5
    iput-object p2, p0, Lk40;->g:Lxo2;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lk40;->e:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-wide v3, 0xffffffffL

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    const/16 v5, 0x20

    .line 12
    .line 13
    sget-object v6, Lvy2;->a:Lvy2;

    .line 14
    .line 15
    const/high16 v7, 0x3f800000    # 1.0f

    .line 16
    .line 17
    iget-object v8, v0, Lk40;->g:Lxo2;

    .line 18
    .line 19
    iget-object v0, v0, Lk40;->f:Lxo2;

    .line 20
    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    move-object/from16 v1, p1

    .line 25
    .line 26
    check-cast v1, Lpa0;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-interface {v0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lnc0;

    .line 36
    .line 37
    iget v0, v0, Lnc0;->e:F

    .line 38
    .line 39
    invoke-interface {v1, v0}, Lpa0;->U(F)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-interface {v8}, Lxo2;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Lnc0;

    .line 48
    .line 49
    iget v2, v2, Lnc0;->e:F

    .line 50
    .line 51
    invoke-interface {v1, v2}, Lpa0;->U(F)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    int-to-long v6, v0

    .line 56
    shl-long v5, v6, v5

    .line 57
    .line 58
    int-to-long v0, v1

    .line 59
    and-long/2addr v0, v3

    .line 60
    or-long/2addr v0, v5

    .line 61
    new-instance v2, Ll51;

    .line 62
    .line 63
    invoke-direct {v2, v0, v1}, Ll51;-><init>(J)V

    .line 64
    .line 65
    .line 66
    return-object v2

    .line 67
    :pswitch_0
    move-object/from16 v1, p1

    .line 68
    .line 69
    check-cast v1, Lua2;

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-interface {v0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Ljava/lang/Number;

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    const v2, 0x3d8f5c29    # 0.07f

    .line 85
    .line 86
    .line 87
    mul-float/2addr v0, v2

    .line 88
    add-float/2addr v0, v7

    .line 89
    invoke-interface {v8}, Lxo2;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    check-cast v2, Ljava/lang/Number;

    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    const v3, 0x3e99999a    # 0.3f

    .line 100
    .line 101
    .line 102
    mul-float/2addr v2, v3

    .line 103
    sub-float v2, v7, v2

    .line 104
    .line 105
    mul-float/2addr v2, v0

    .line 106
    invoke-virtual {v1, v2}, Lua2;->o(F)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v2}, Lua2;->p(F)V

    .line 110
    .line 111
    .line 112
    invoke-interface {v8}, Lxo2;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Ljava/lang/Number;

    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    sub-float/2addr v7, v0

    .line 123
    invoke-virtual {v1, v7}, Lua2;->d(F)V

    .line 124
    .line 125
    .line 126
    return-object v6

    .line 127
    :pswitch_1
    move-object v1, v8

    .line 128
    move-object/from16 v8, p1

    .line 129
    .line 130
    check-cast v8, Lre0;

    .line 131
    .line 132
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    sget-wide v3, Lxy;->d:J

    .line 136
    .line 137
    sget-wide v9, Lzs0;->a:J

    .line 138
    .line 139
    invoke-interface {v0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    check-cast v0, Ljava/lang/Number;

    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    invoke-static {v3, v4, v9, v10, v0}, Ley2;->N(JJF)J

    .line 150
    .line 151
    .line 152
    move-result-wide v3

    .line 153
    invoke-interface {v1}, Lxo2;->getValue()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    check-cast v0, Ljava/lang/Number;

    .line 158
    .line 159
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    const v1, 0x3f428f5c    # 0.76f

    .line 164
    .line 165
    .line 166
    mul-float/2addr v0, v1

    .line 167
    const v1, 0x3e75c28f    # 0.24f

    .line 168
    .line 169
    .line 170
    add-float/2addr v0, v1

    .line 171
    invoke-static {v0, v2, v7}, Lji2;->r(FFF)F

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    invoke-static {v0, v3, v4}, Lxy;->b(FJ)J

    .line 176
    .line 177
    .line 178
    move-result-wide v9

    .line 179
    const/4 v15, 0x0

    .line 180
    const/16 v16, 0x7e

    .line 181
    .line 182
    const/4 v11, 0x0

    .line 183
    const-wide/16 v12, 0x0

    .line 184
    .line 185
    const/4 v14, 0x0

    .line 186
    invoke-static/range {v8 .. v16}, Lre0;->H0(Lre0;JFJFLup2;I)V

    .line 187
    .line 188
    .line 189
    return-object v6

    .line 190
    :pswitch_2
    move-object v1, v8

    .line 191
    move-object/from16 v2, p1

    .line 192
    .line 193
    check-cast v2, Lua2;

    .line 194
    .line 195
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    invoke-interface {v0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    check-cast v0, Ljava/lang/Number;

    .line 203
    .line 204
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    const v3, 0x3e3851ec    # 0.18f

    .line 209
    .line 210
    .line 211
    mul-float/2addr v0, v3

    .line 212
    add-float/2addr v0, v7

    .line 213
    invoke-interface {v1}, Lxo2;->getValue()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    check-cast v1, Ljava/lang/Number;

    .line 218
    .line 219
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    const v3, 0x3e4ccccd    # 0.2f

    .line 224
    .line 225
    .line 226
    mul-float/2addr v1, v3

    .line 227
    add-float/2addr v1, v0

    .line 228
    invoke-virtual {v2, v1}, Lua2;->o(F)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v2, v1}, Lua2;->p(F)V

    .line 232
    .line 233
    .line 234
    return-object v6

    .line 235
    :pswitch_3
    move-object v1, v8

    .line 236
    move-object/from16 v8, p1

    .line 237
    .line 238
    check-cast v8, Lre0;

    .line 239
    .line 240
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    invoke-interface {v8}, Lre0;->c()J

    .line 244
    .line 245
    .line 246
    move-result-wide v9

    .line 247
    and-long/2addr v9, v3

    .line 248
    long-to-int v9, v9

    .line 249
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 250
    .line 251
    .line 252
    move-result v9

    .line 253
    invoke-interface {v0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    check-cast v0, Ljava/lang/Number;

    .line 258
    .line 259
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    mul-float/2addr v0, v9

    .line 264
    cmpl-float v9, v0, v2

    .line 265
    .line 266
    const/16 v10, 0x8

    .line 267
    .line 268
    if-lez v9, :cond_0

    .line 269
    .line 270
    const-wide v11, 0xfff4f7ffL

    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    invoke-static {v11, v12}, Ley2;->j(J)J

    .line 276
    .line 277
    .line 278
    move-result-wide v11

    .line 279
    new-instance v9, Lxy;

    .line 280
    .line 281
    invoke-direct {v9, v11, v12}, Lxy;-><init>(J)V

    .line 282
    .line 283
    .line 284
    sget-wide v11, Lxy;->d:J

    .line 285
    .line 286
    new-instance v13, Lxy;

    .line 287
    .line 288
    invoke-direct {v13, v11, v12}, Lxy;-><init>(J)V

    .line 289
    .line 290
    .line 291
    filled-new-array {v9, v13}, [Lxy;

    .line 292
    .line 293
    .line 294
    move-result-object v9

    .line 295
    invoke-static {v9}, Lqy;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 296
    .line 297
    .line 298
    move-result-object v9

    .line 299
    invoke-interface {v8}, Lre0;->c()J

    .line 300
    .line 301
    .line 302
    move-result-wide v11

    .line 303
    and-long/2addr v11, v3

    .line 304
    long-to-int v11, v11

    .line 305
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 306
    .line 307
    .line 308
    move-result v11

    .line 309
    sub-float/2addr v11, v0

    .line 310
    invoke-interface {v8}, Lre0;->c()J

    .line 311
    .line 312
    .line 313
    move-result-wide v12

    .line 314
    and-long/2addr v12, v3

    .line 315
    long-to-int v12, v12

    .line 316
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 317
    .line 318
    .line 319
    move-result v12

    .line 320
    invoke-static {v9, v11, v12, v10}, Lqf2;->z(Ljava/util/List;FFI)Laf1;

    .line 321
    .line 322
    .line 323
    move-result-object v9

    .line 324
    invoke-interface {v8}, Lre0;->c()J

    .line 325
    .line 326
    .line 327
    move-result-wide v11

    .line 328
    and-long/2addr v11, v3

    .line 329
    long-to-int v11, v11

    .line 330
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 331
    .line 332
    .line 333
    move-result v11

    .line 334
    sub-float/2addr v11, v0

    .line 335
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 336
    .line 337
    .line 338
    move-result v12

    .line 339
    int-to-long v12, v12

    .line 340
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 341
    .line 342
    .line 343
    move-result v11

    .line 344
    int-to-long v14, v11

    .line 345
    shl-long v11, v12, v5

    .line 346
    .line 347
    and-long v13, v14, v3

    .line 348
    .line 349
    or-long/2addr v11, v13

    .line 350
    invoke-interface {v8}, Lre0;->c()J

    .line 351
    .line 352
    .line 353
    move-result-wide v13

    .line 354
    shr-long/2addr v13, v5

    .line 355
    long-to-int v13, v13

    .line 356
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 357
    .line 358
    .line 359
    move-result v13

    .line 360
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 361
    .line 362
    .line 363
    move-result v13

    .line 364
    int-to-long v13, v13

    .line 365
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 366
    .line 367
    .line 368
    move-result v15

    .line 369
    move-wide/from16 v19, v3

    .line 370
    .line 371
    int-to-long v3, v15

    .line 372
    shl-long/2addr v13, v5

    .line 373
    and-long v3, v3, v19

    .line 374
    .line 375
    or-long/2addr v3, v13

    .line 376
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 377
    .line 378
    .line 379
    move-result v13

    .line 380
    int-to-long v13, v13

    .line 381
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 382
    .line 383
    .line 384
    move-result v15

    .line 385
    move/from16 v22, v5

    .line 386
    .line 387
    move-object/from16 v21, v6

    .line 388
    .line 389
    int-to-long v5, v15

    .line 390
    shl-long v13, v13, v22

    .line 391
    .line 392
    and-long v5, v5, v19

    .line 393
    .line 394
    or-long v14, v13, v5

    .line 395
    .line 396
    const/16 v17, 0x0

    .line 397
    .line 398
    const/16 v18, 0xf0

    .line 399
    .line 400
    const/16 v16, 0x0

    .line 401
    .line 402
    move-wide/from16 v23, v3

    .line 403
    .line 404
    move v3, v10

    .line 405
    move-wide v10, v11

    .line 406
    move-wide/from16 v12, v23

    .line 407
    .line 408
    invoke-static/range {v8 .. v18}, Lre0;->G(Lre0;Lao;JJJFLp80;I)V

    .line 409
    .line 410
    .line 411
    goto :goto_0

    .line 412
    :cond_0
    move-wide/from16 v19, v3

    .line 413
    .line 414
    move/from16 v22, v5

    .line 415
    .line 416
    move-object/from16 v21, v6

    .line 417
    .line 418
    move v3, v10

    .line 419
    :goto_0
    invoke-interface {v1}, Lxo2;->getValue()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    check-cast v1, Ljava/lang/Number;

    .line 424
    .line 425
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 426
    .line 427
    .line 428
    move-result v1

    .line 429
    sub-float/2addr v1, v7

    .line 430
    const v4, 0x3d23d70a    # 0.04f

    .line 431
    .line 432
    .line 433
    div-float/2addr v1, v4

    .line 434
    invoke-static {v1, v2, v7}, Lji2;->r(FFF)F

    .line 435
    .line 436
    .line 437
    move-result v1

    .line 438
    cmpl-float v4, v1, v2

    .line 439
    .line 440
    if-lez v4, :cond_2

    .line 441
    .line 442
    invoke-interface {v8}, Lre0;->c()J

    .line 443
    .line 444
    .line 445
    move-result-wide v4

    .line 446
    and-long v4, v4, v19

    .line 447
    .line 448
    long-to-int v4, v4

    .line 449
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 450
    .line 451
    .line 452
    move-result v4

    .line 453
    cmpg-float v4, v0, v4

    .line 454
    .line 455
    if-gez v4, :cond_2

    .line 456
    .line 457
    sget-wide v4, Lxy;->g:J

    .line 458
    .line 459
    new-instance v6, Lxy;

    .line 460
    .line 461
    invoke-direct {v6, v4, v5}, Lxy;-><init>(J)V

    .line 462
    .line 463
    .line 464
    sget-wide v4, Lxy;->d:J

    .line 465
    .line 466
    const v7, 0x3eae147b    # 0.34f

    .line 467
    .line 468
    .line 469
    mul-float/2addr v1, v7

    .line 470
    invoke-static {v1, v4, v5}, Lxy;->b(FJ)J

    .line 471
    .line 472
    .line 473
    move-result-wide v4

    .line 474
    new-instance v1, Lxy;

    .line 475
    .line 476
    invoke-direct {v1, v4, v5}, Lxy;-><init>(J)V

    .line 477
    .line 478
    .line 479
    filled-new-array {v6, v1}, [Lxy;

    .line 480
    .line 481
    .line 482
    move-result-object v1

    .line 483
    invoke-static {v1}, Lqy;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 484
    .line 485
    .line 486
    move-result-object v1

    .line 487
    invoke-interface {v8}, Lre0;->c()J

    .line 488
    .line 489
    .line 490
    move-result-wide v4

    .line 491
    and-long v4, v4, v19

    .line 492
    .line 493
    long-to-int v4, v4

    .line 494
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 495
    .line 496
    .line 497
    move-result v4

    .line 498
    sub-float/2addr v4, v0

    .line 499
    invoke-interface {v8}, Lre0;->c()J

    .line 500
    .line 501
    .line 502
    move-result-wide v5

    .line 503
    shr-long v5, v5, v22

    .line 504
    .line 505
    long-to-int v5, v5

    .line 506
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 507
    .line 508
    .line 509
    move-result v5

    .line 510
    sub-float/2addr v4, v5

    .line 511
    cmpg-float v5, v4, v2

    .line 512
    .line 513
    if-gez v5, :cond_1

    .line 514
    .line 515
    goto :goto_1

    .line 516
    :cond_1
    move v2, v4

    .line 517
    :goto_1
    invoke-interface {v8}, Lre0;->c()J

    .line 518
    .line 519
    .line 520
    move-result-wide v4

    .line 521
    and-long v4, v4, v19

    .line 522
    .line 523
    long-to-int v4, v4

    .line 524
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 525
    .line 526
    .line 527
    move-result v4

    .line 528
    sub-float/2addr v4, v0

    .line 529
    invoke-static {v1, v2, v4, v3}, Lqf2;->z(Ljava/util/List;FFI)Laf1;

    .line 530
    .line 531
    .line 532
    move-result-object v1

    .line 533
    invoke-interface {v8}, Lre0;->c()J

    .line 534
    .line 535
    .line 536
    move-result-wide v2

    .line 537
    shr-long v2, v2, v22

    .line 538
    .line 539
    long-to-int v2, v2

    .line 540
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 541
    .line 542
    .line 543
    move-result v2

    .line 544
    invoke-interface {v8}, Lre0;->c()J

    .line 545
    .line 546
    .line 547
    move-result-wide v3

    .line 548
    and-long v3, v3, v19

    .line 549
    .line 550
    long-to-int v3, v3

    .line 551
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 552
    .line 553
    .line 554
    move-result v3

    .line 555
    sub-float/2addr v3, v0

    .line 556
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 557
    .line 558
    .line 559
    move-result v0

    .line 560
    int-to-long v4, v0

    .line 561
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 562
    .line 563
    .line 564
    move-result v0

    .line 565
    int-to-long v2, v0

    .line 566
    shl-long v4, v4, v22

    .line 567
    .line 568
    and-long v2, v2, v19

    .line 569
    .line 570
    or-long v11, v4, v2

    .line 571
    .line 572
    const/4 v15, 0x0

    .line 573
    const/16 v16, 0x7a

    .line 574
    .line 575
    const-wide/16 v9, 0x0

    .line 576
    .line 577
    const/4 v13, 0x0

    .line 578
    const/4 v14, 0x0

    .line 579
    move-object v7, v8

    .line 580
    move-object v8, v1

    .line 581
    invoke-static/range {v7 .. v16}, Lre0;->w(Lre0;Lao;JJFLp80;II)V

    .line 582
    .line 583
    .line 584
    :cond_2
    return-object v21

    .line 585
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
