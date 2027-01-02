.class public final synthetic Lkm;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lar0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:J

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p6, p0, Lkm;->e:I

    .line 2
    .line 3
    iput-wide p1, p0, Lkm;->f:J

    .line 4
    .line 5
    iput-object p3, p0, Lkm;->g:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p4, p0, Lkm;->h:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p5, p0, Lkm;->i:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;I)V
    .locals 0

    .line 15
    iput p6, p0, Lkm;->e:I

    iput-object p1, p0, Lkm;->g:Ljava/lang/Object;

    iput-object p2, p0, Lkm;->h:Ljava/lang/Object;

    iput-wide p3, p0, Lkm;->f:J

    iput-object p5, p0, Lkm;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lkm;->e:I

    .line 4
    .line 5
    iget-wide v2, v0, Lkm;->f:J

    .line 6
    .line 7
    const/16 v7, 0x20

    .line 8
    .line 9
    const/high16 v8, 0x40000000    # 2.0f

    .line 10
    .line 11
    sget-object v9, Lvy2;->a:Lvy2;

    .line 12
    .line 13
    iget-object v10, v0, Lkm;->i:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v11, v0, Lkm;->h:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v12, v0, Lkm;->g:Ljava/lang/Object;

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    check-cast v12, Lxo2;

    .line 23
    .line 24
    check-cast v11, Lyb2;

    .line 25
    .line 26
    check-cast v10, Lxo2;

    .line 27
    .line 28
    move-object/from16 v13, p1

    .line 29
    .line 30
    check-cast v13, Lre0;

    .line 31
    .line 32
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    const/high16 v1, 0x41600000    # 14.0f

    .line 36
    .line 37
    invoke-interface {v13, v1}, Lpa0;->z(F)F

    .line 38
    .line 39
    .line 40
    move-result v15

    .line 41
    invoke-interface {v12}, Lxo2;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Ljava/lang/Number;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    const/high16 v2, 0x43b40000    # 360.0f

    .line 52
    .line 53
    mul-float/2addr v1, v2

    .line 54
    div-float v2, v15, v8

    .line 55
    .line 56
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    const-wide v23, 0xffffffffL

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    int-to-long v5, v3

    .line 66
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    int-to-long v2, v2

    .line 71
    shl-long/2addr v5, v7

    .line 72
    and-long v2, v2, v23

    .line 73
    .line 74
    or-long/2addr v2, v5

    .line 75
    invoke-interface {v13}, Lre0;->c()J

    .line 76
    .line 77
    .line 78
    move-result-wide v5

    .line 79
    shr-long/2addr v5, v7

    .line 80
    long-to-int v5, v5

    .line 81
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    sub-float/2addr v5, v15

    .line 86
    invoke-interface {v13}, Lre0;->c()J

    .line 87
    .line 88
    .line 89
    move-result-wide v16

    .line 90
    move v6, v7

    .line 91
    move/from16 v25, v8

    .line 92
    .line 93
    and-long v7, v16, v23

    .line 94
    .line 95
    long-to-int v7, v7

    .line 96
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    sub-float/2addr v7, v15

    .line 101
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    move v8, v6

    .line 106
    move/from16 p1, v7

    .line 107
    .line 108
    int-to-long v6, v5

    .line 109
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    move/from16 v27, v8

    .line 114
    .line 115
    move-object/from16 v26, v9

    .line 116
    .line 117
    int-to-long v8, v5

    .line 118
    shl-long v5, v6, v27

    .line 119
    .line 120
    and-long v7, v8, v23

    .line 121
    .line 122
    or-long v20, v5, v7

    .line 123
    .line 124
    iget-wide v5, v11, Lyb2;->e:J

    .line 125
    .line 126
    new-instance v14, Lup2;

    .line 127
    .line 128
    const/16 v18, 0x0

    .line 129
    .line 130
    const/16 v19, 0x1e

    .line 131
    .line 132
    const/16 v16, 0x0

    .line 133
    .line 134
    const/16 v17, 0x0

    .line 135
    .line 136
    invoke-direct/range {v14 .. v19}, Lup2;-><init>(FFIII)V

    .line 137
    .line 138
    .line 139
    move v7, v15

    .line 140
    const/high16 v17, 0x43b40000    # 360.0f

    .line 141
    .line 142
    move-wide/from16 v18, v2

    .line 143
    .line 144
    move-object/from16 v22, v14

    .line 145
    .line 146
    move-wide v14, v5

    .line 147
    invoke-interface/range {v13 .. v22}, Lre0;->i(JFFJJLup2;)V

    .line 148
    .line 149
    .line 150
    move-wide/from16 v5, v20

    .line 151
    .line 152
    invoke-interface {v12}, Lxo2;->getValue()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    check-cast v8, Ljava/lang/Number;

    .line 157
    .line 158
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 159
    .line 160
    .line 161
    move-result v8

    .line 162
    const/4 v9, 0x0

    .line 163
    const/high16 v11, 0x3f800000    # 1.0f

    .line 164
    .line 165
    invoke-static {v8, v9, v11}, Lji2;->r(FFF)F

    .line 166
    .line 167
    .line 168
    move-result v8

    .line 169
    const v12, 0x3e4ccccd    # 0.2f

    .line 170
    .line 171
    .line 172
    mul-float/2addr v8, v12

    .line 173
    iget-wide v14, v0, Lkm;->f:J

    .line 174
    .line 175
    move/from16 p1, v9

    .line 176
    .line 177
    move-object v12, v10

    .line 178
    invoke-static {v8, v14, v15}, Lxy;->b(FJ)J

    .line 179
    .line 180
    .line 181
    move-result-wide v9

    .line 182
    new-instance v0, Lxy;

    .line 183
    .line 184
    invoke-direct {v0, v9, v10}, Lxy;-><init>(J)V

    .line 185
    .line 186
    .line 187
    sget-wide v8, Lxy;->g:J

    .line 188
    .line 189
    new-instance v10, Lxy;

    .line 190
    .line 191
    invoke-direct {v10, v8, v9}, Lxy;-><init>(J)V

    .line 192
    .line 193
    .line 194
    filled-new-array {v0, v10}, [Lxy;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-static {v0}, Lqy;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 199
    .line 200
    .line 201
    move-result-object v17

    .line 202
    new-instance v16, Li82;

    .line 203
    .line 204
    const/16 v18, 0x0

    .line 205
    .line 206
    const-wide v19, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    const/high16 v21, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 212
    .line 213
    invoke-direct/range {v16 .. v21}, Li82;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    .line 214
    .line 215
    .line 216
    invoke-interface {v13}, Lre0;->c()J

    .line 217
    .line 218
    .line 219
    move-result-wide v8

    .line 220
    shr-long v8, v8, v27

    .line 221
    .line 222
    long-to-int v0, v8

    .line 223
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    const v8, 0x3f1eb852    # 0.62f

    .line 228
    .line 229
    .line 230
    mul-float/2addr v0, v8

    .line 231
    const/16 v19, 0x0

    .line 232
    .line 233
    const/16 v20, 0x7c

    .line 234
    .line 235
    move-wide v8, v14

    .line 236
    move-object/from16 v14, v16

    .line 237
    .line 238
    const-wide/16 v16, 0x0

    .line 239
    .line 240
    const/16 v18, 0x0

    .line 241
    .line 242
    move v15, v0

    .line 243
    invoke-static/range {v13 .. v20}, Lre0;->T(Lre0;Ljk2;FJFLup2;I)V

    .line 244
    .line 245
    .line 246
    new-instance v14, Lup2;

    .line 247
    .line 248
    const/16 v18, 0x0

    .line 249
    .line 250
    const/16 v19, 0x1a

    .line 251
    .line 252
    const/16 v16, 0x0

    .line 253
    .line 254
    const/16 v17, 0x1

    .line 255
    .line 256
    move v15, v7

    .line 257
    invoke-direct/range {v14 .. v19}, Lup2;-><init>(FFIII)V

    .line 258
    .line 259
    .line 260
    const/high16 v16, -0x3d4c0000    # -90.0f

    .line 261
    .line 262
    move/from16 v17, v1

    .line 263
    .line 264
    move-wide/from16 v18, v2

    .line 265
    .line 266
    move-wide/from16 v20, v5

    .line 267
    .line 268
    move-object/from16 v22, v14

    .line 269
    .line 270
    move-wide v14, v8

    .line 271
    invoke-interface/range {v13 .. v22}, Lre0;->i(JFFJJLup2;)V

    .line 272
    .line 273
    .line 274
    if-eqz v12, :cond_0

    .line 275
    .line 276
    invoke-interface {v12}, Lxo2;->getValue()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    check-cast v0, Ljava/lang/Number;

    .line 281
    .line 282
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    invoke-interface {v13}, Lre0;->c()J

    .line 287
    .line 288
    .line 289
    move-result-wide v2

    .line 290
    shr-long v2, v2, v27

    .line 291
    .line 292
    long-to-int v2, v2

    .line 293
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 294
    .line 295
    .line 296
    move-result v2

    .line 297
    sub-float/2addr v2, v7

    .line 298
    div-float v2, v2, v25

    .line 299
    .line 300
    const/4 v4, 0x0

    .line 301
    :goto_0
    const/16 v3, 0xf

    .line 302
    .line 303
    if-ge v4, v3, :cond_0

    .line 304
    .line 305
    mul-float v3, v1, v0

    .line 306
    .line 307
    const/high16 v5, -0x3d4c0000    # -90.0f

    .line 308
    .line 309
    add-float/2addr v5, v3

    .line 310
    int-to-float v6, v4

    .line 311
    const v8, 0x400ccccd    # 2.2f

    .line 312
    .line 313
    .line 314
    mul-float/2addr v8, v6

    .line 315
    sub-float/2addr v5, v8

    .line 316
    float-to-double v9, v5

    .line 317
    invoke-static {v9, v10}, Ljava/lang/Math;->toRadians(D)D

    .line 318
    .line 319
    .line 320
    move-result-wide v9

    .line 321
    sub-float/2addr v3, v8

    .line 322
    cmpg-float v3, v3, p1

    .line 323
    .line 324
    if-ltz v3, :cond_0

    .line 325
    .line 326
    sget-wide v14, Lxy;->d:J

    .line 327
    .line 328
    const/high16 v3, 0x41700000    # 15.0f

    .line 329
    .line 330
    div-float/2addr v6, v3

    .line 331
    sub-float v3, v11, v6

    .line 332
    .line 333
    const/high16 v5, 0x3f000000    # 0.5f

    .line 334
    .line 335
    mul-float/2addr v3, v5

    .line 336
    invoke-static {v0, v0, v11, v3}, Lf72;->a(FFFF)F

    .line 337
    .line 338
    .line 339
    move-result v3

    .line 340
    invoke-static {v3, v14, v15}, Lxy;->b(FJ)J

    .line 341
    .line 342
    .line 343
    move-result-wide v14

    .line 344
    const v3, 0x3eb851ec    # 0.36f

    .line 345
    .line 346
    .line 347
    mul-float v16, v7, v3

    .line 348
    .line 349
    invoke-interface {v13}, Lre0;->b0()J

    .line 350
    .line 351
    .line 352
    move-result-wide v5

    .line 353
    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    .line 354
    .line 355
    .line 356
    move-result-wide v17

    .line 357
    float-to-double v11, v2

    .line 358
    move v8, v4

    .line 359
    mul-double v3, v17, v11

    .line 360
    .line 361
    double-to-float v3, v3

    .line 362
    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    .line 363
    .line 364
    .line 365
    move-result-wide v9

    .line 366
    mul-double/2addr v9, v11

    .line 367
    double-to-float v4, v9

    .line 368
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 369
    .line 370
    .line 371
    move-result v3

    .line 372
    int-to-long v9, v3

    .line 373
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 374
    .line 375
    .line 376
    move-result v3

    .line 377
    int-to-long v3, v3

    .line 378
    shl-long v9, v9, v27

    .line 379
    .line 380
    and-long v3, v3, v23

    .line 381
    .line 382
    or-long/2addr v3, v9

    .line 383
    invoke-static {v5, v6, v3, v4}, Ldu1;->f(JJ)J

    .line 384
    .line 385
    .line 386
    move-result-wide v17

    .line 387
    const/16 v20, 0x0

    .line 388
    .line 389
    const/16 v21, 0x78

    .line 390
    .line 391
    const/16 v19, 0x0

    .line 392
    .line 393
    invoke-static/range {v13 .. v21}, Lre0;->H0(Lre0;JFJFLup2;I)V

    .line 394
    .line 395
    .line 396
    add-int/lit8 v4, v8, 0x1

    .line 397
    .line 398
    const/high16 v11, 0x3f800000    # 1.0f

    .line 399
    .line 400
    goto :goto_0

    .line 401
    :cond_0
    return-object v26

    .line 402
    :pswitch_0
    move-object/from16 v26, v9

    .line 403
    .line 404
    check-cast v12, [F

    .line 405
    .line 406
    check-cast v11, Li92;

    .line 407
    .line 408
    check-cast v10, Lh92;

    .line 409
    .line 410
    move-object/from16 v0, p1

    .line 411
    .line 412
    check-cast v0, Ltz1;

    .line 413
    .line 414
    iget v1, v0, Ltz1;->b:I

    .line 415
    .line 416
    iget-object v5, v0, Ltz1;->a:Lw7;

    .line 417
    .line 418
    iget v6, v0, Ltz1;->c:I

    .line 419
    .line 420
    invoke-static {v2, v3}, Lhv2;->f(J)I

    .line 421
    .line 422
    .line 423
    move-result v7

    .line 424
    if-le v1, v7, :cond_1

    .line 425
    .line 426
    iget v1, v0, Ltz1;->b:I

    .line 427
    .line 428
    goto :goto_1

    .line 429
    :cond_1
    invoke-static {v2, v3}, Lhv2;->f(J)I

    .line 430
    .line 431
    .line 432
    move-result v1

    .line 433
    :goto_1
    invoke-static {v2, v3}, Lhv2;->e(J)I

    .line 434
    .line 435
    .line 436
    move-result v7

    .line 437
    if-ge v6, v7, :cond_2

    .line 438
    .line 439
    goto :goto_2

    .line 440
    :cond_2
    invoke-static {v2, v3}, Lhv2;->e(J)I

    .line 441
    .line 442
    .line 443
    move-result v6

    .line 444
    :goto_2
    invoke-virtual {v0, v1}, Ltz1;->d(I)I

    .line 445
    .line 446
    .line 447
    move-result v1

    .line 448
    invoke-virtual {v0, v6}, Ltz1;->d(I)I

    .line 449
    .line 450
    .line 451
    move-result v0

    .line 452
    invoke-static {v1, v0}, Liv2;->a(II)J

    .line 453
    .line 454
    .line 455
    move-result-wide v0

    .line 456
    iget v2, v11, Li92;->e:I

    .line 457
    .line 458
    iget-object v3, v5, Lw7;->d:Lsu2;

    .line 459
    .line 460
    invoke-static {v0, v1}, Lhv2;->f(J)I

    .line 461
    .line 462
    .line 463
    move-result v6

    .line 464
    invoke-static {v0, v1}, Lhv2;->e(J)I

    .line 465
    .line 466
    .line 467
    move-result v7

    .line 468
    iget-object v8, v3, Lsu2;->f:Landroid/text/Layout;

    .line 469
    .line 470
    invoke-virtual {v8}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 471
    .line 472
    .line 473
    move-result-object v9

    .line 474
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 475
    .line 476
    .line 477
    move-result v9

    .line 478
    if-ltz v6, :cond_3

    .line 479
    .line 480
    goto :goto_3

    .line 481
    :cond_3
    const-string v13, "startOffset must be > 0"

    .line 482
    .line 483
    invoke-static {v13}, Lm41;->a(Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    :goto_3
    if-ge v6, v9, :cond_4

    .line 487
    .line 488
    goto :goto_4

    .line 489
    :cond_4
    const-string v13, "startOffset must be less than text length"

    .line 490
    .line 491
    invoke-static {v13}, Lm41;->a(Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    :goto_4
    if-le v7, v6, :cond_5

    .line 495
    .line 496
    goto :goto_5

    .line 497
    :cond_5
    const-string v13, "endOffset must be greater than startOffset"

    .line 498
    .line 499
    invoke-static {v13}, Lm41;->a(Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    :goto_5
    if-gt v7, v9, :cond_6

    .line 503
    .line 504
    goto :goto_6

    .line 505
    :cond_6
    const-string v9, "endOffset must be smaller or equal to text length"

    .line 506
    .line 507
    invoke-static {v9}, Lm41;->a(Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    :goto_6
    sub-int v9, v7, v6

    .line 511
    .line 512
    mul-int/lit8 v9, v9, 0x4

    .line 513
    .line 514
    array-length v13, v12

    .line 515
    sub-int/2addr v13, v2

    .line 516
    if-lt v13, v9, :cond_7

    .line 517
    .line 518
    goto :goto_7

    .line 519
    :cond_7
    const-string v9, "array.size - arrayStart must be greater or equal than (endOffset - startOffset) * 4"

    .line 520
    .line 521
    invoke-static {v9}, Lm41;->a(Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    :goto_7
    invoke-virtual {v8, v6}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 525
    .line 526
    .line 527
    move-result v9

    .line 528
    add-int/lit8 v13, v7, -0x1

    .line 529
    .line 530
    invoke-virtual {v8, v13}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 531
    .line 532
    .line 533
    move-result v13

    .line 534
    new-instance v14, Lv11;

    .line 535
    .line 536
    invoke-direct {v14, v3}, Lv11;-><init>(Lsu2;)V

    .line 537
    .line 538
    .line 539
    if-gt v9, v13, :cond_d

    .line 540
    .line 541
    :goto_8
    invoke-virtual {v8, v9}, Landroid/text/Layout;->getLineStart(I)I

    .line 542
    .line 543
    .line 544
    move-result v15

    .line 545
    invoke-virtual {v3, v9}, Lsu2;->f(I)I

    .line 546
    .line 547
    .line 548
    move-result v4

    .line 549
    invoke-static {v6, v15}, Ljava/lang/Math;->max(II)I

    .line 550
    .line 551
    .line 552
    move-result v15

    .line 553
    invoke-static {v7, v4}, Ljava/lang/Math;->min(II)I

    .line 554
    .line 555
    .line 556
    move-result v4

    .line 557
    invoke-virtual {v3, v9}, Lsu2;->g(I)F

    .line 558
    .line 559
    .line 560
    move-result v17

    .line 561
    invoke-virtual {v3, v9}, Lsu2;->e(I)F

    .line 562
    .line 563
    .line 564
    move-result v18

    .line 565
    move-wide/from16 p0, v0

    .line 566
    .line 567
    invoke-virtual {v8, v9}, Landroid/text/Layout;->getParagraphDirection(I)I

    .line 568
    .line 569
    .line 570
    move-result v0

    .line 571
    const/4 v1, 0x1

    .line 572
    if-ne v0, v1, :cond_8

    .line 573
    .line 574
    move v0, v1

    .line 575
    goto :goto_9

    .line 576
    :cond_8
    const/4 v0, 0x0

    .line 577
    :goto_9
    if-ge v15, v4, :cond_c

    .line 578
    .line 579
    invoke-virtual {v8, v15}, Landroid/text/Layout;->isRtlCharAt(I)Z

    .line 580
    .line 581
    .line 582
    move-result v19

    .line 583
    if-eqz v0, :cond_9

    .line 584
    .line 585
    if-nez v19, :cond_9

    .line 586
    .line 587
    move/from16 v20, v0

    .line 588
    .line 589
    const/4 v0, 0x0

    .line 590
    invoke-virtual {v14, v15, v0, v0, v1}, Lv11;->a(IZZZ)F

    .line 591
    .line 592
    .line 593
    move-result v16

    .line 594
    add-int/lit8 v0, v15, 0x1

    .line 595
    .line 596
    invoke-virtual {v14, v0, v1, v1, v1}, Lv11;->a(IZZZ)F

    .line 597
    .line 598
    .line 599
    move-result v0

    .line 600
    move/from16 v21, v2

    .line 601
    .line 602
    move v2, v0

    .line 603
    :goto_a
    const/4 v0, 0x0

    .line 604
    goto :goto_b

    .line 605
    :cond_9
    move/from16 v20, v0

    .line 606
    .line 607
    if-eqz v20, :cond_a

    .line 608
    .line 609
    if-eqz v19, :cond_a

    .line 610
    .line 611
    const/4 v0, 0x0

    .line 612
    invoke-virtual {v14, v15, v0, v0, v0}, Lv11;->a(IZZZ)F

    .line 613
    .line 614
    .line 615
    move-result v16

    .line 616
    move/from16 v21, v2

    .line 617
    .line 618
    add-int/lit8 v2, v15, 0x1

    .line 619
    .line 620
    invoke-virtual {v14, v2, v1, v1, v0}, Lv11;->a(IZZZ)F

    .line 621
    .line 622
    .line 623
    move-result v2

    .line 624
    move/from16 v41, v16

    .line 625
    .line 626
    move/from16 v16, v2

    .line 627
    .line 628
    move/from16 v2, v41

    .line 629
    .line 630
    goto :goto_b

    .line 631
    :cond_a
    move/from16 v21, v2

    .line 632
    .line 633
    const/4 v0, 0x0

    .line 634
    if-nez v20, :cond_b

    .line 635
    .line 636
    if-eqz v19, :cond_b

    .line 637
    .line 638
    invoke-virtual {v14, v15, v0, v0, v1}, Lv11;->a(IZZZ)F

    .line 639
    .line 640
    .line 641
    move-result v2

    .line 642
    add-int/lit8 v0, v15, 0x1

    .line 643
    .line 644
    invoke-virtual {v14, v0, v1, v1, v1}, Lv11;->a(IZZZ)F

    .line 645
    .line 646
    .line 647
    move-result v0

    .line 648
    move/from16 v16, v0

    .line 649
    .line 650
    goto :goto_a

    .line 651
    :cond_b
    invoke-virtual {v14, v15, v0, v0, v0}, Lv11;->a(IZZZ)F

    .line 652
    .line 653
    .line 654
    move-result v16

    .line 655
    add-int/lit8 v2, v15, 0x1

    .line 656
    .line 657
    invoke-virtual {v14, v2, v1, v1, v0}, Lv11;->a(IZZZ)F

    .line 658
    .line 659
    .line 660
    move-result v2

    .line 661
    :goto_b
    aput v16, v12, v21

    .line 662
    .line 663
    add-int/lit8 v16, v21, 0x1

    .line 664
    .line 665
    aput v17, v12, v16

    .line 666
    .line 667
    add-int/lit8 v16, v21, 0x2

    .line 668
    .line 669
    aput v2, v12, v16

    .line 670
    .line 671
    add-int/lit8 v2, v21, 0x3

    .line 672
    .line 673
    aput v18, v12, v2

    .line 674
    .line 675
    add-int/lit8 v2, v21, 0x4

    .line 676
    .line 677
    add-int/lit8 v15, v15, 0x1

    .line 678
    .line 679
    move/from16 v0, v20

    .line 680
    .line 681
    goto :goto_9

    .line 682
    :cond_c
    move/from16 v21, v2

    .line 683
    .line 684
    const/4 v0, 0x0

    .line 685
    if-eq v9, v13, :cond_e

    .line 686
    .line 687
    add-int/lit8 v9, v9, 0x1

    .line 688
    .line 689
    move-wide/from16 v0, p0

    .line 690
    .line 691
    move/from16 v2, v21

    .line 692
    .line 693
    goto/16 :goto_8

    .line 694
    .line 695
    :cond_d
    move-wide/from16 p0, v0

    .line 696
    .line 697
    :cond_e
    iget v0, v11, Li92;->e:I

    .line 698
    .line 699
    invoke-static/range {p0 .. p1}, Lhv2;->d(J)I

    .line 700
    .line 701
    .line 702
    move-result v1

    .line 703
    mul-int/lit8 v1, v1, 0x4

    .line 704
    .line 705
    add-int/2addr v1, v0

    .line 706
    iget v0, v11, Li92;->e:I

    .line 707
    .line 708
    :goto_c
    if-ge v0, v1, :cond_f

    .line 709
    .line 710
    add-int/lit8 v2, v0, 0x1

    .line 711
    .line 712
    aget v3, v12, v2

    .line 713
    .line 714
    iget v4, v10, Lh92;->e:F

    .line 715
    .line 716
    add-float/2addr v3, v4

    .line 717
    aput v3, v12, v2

    .line 718
    .line 719
    add-int/lit8 v2, v0, 0x3

    .line 720
    .line 721
    aget v3, v12, v2

    .line 722
    .line 723
    add-float/2addr v3, v4

    .line 724
    aput v3, v12, v2

    .line 725
    .line 726
    add-int/lit8 v0, v0, 0x4

    .line 727
    .line 728
    goto :goto_c

    .line 729
    :cond_f
    iput v1, v11, Li92;->e:I

    .line 730
    .line 731
    iget v0, v10, Lh92;->e:F

    .line 732
    .line 733
    invoke-virtual {v5}, Lw7;->b()F

    .line 734
    .line 735
    .line 736
    move-result v1

    .line 737
    add-float/2addr v1, v0

    .line 738
    iput v1, v10, Lh92;->e:F

    .line 739
    .line 740
    return-object v26

    .line 741
    :pswitch_1
    move/from16 v27, v7

    .line 742
    .line 743
    move/from16 v25, v8

    .line 744
    .line 745
    const-wide v23, 0xffffffffL

    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    check-cast v12, Ly82;

    .line 751
    .line 752
    check-cast v11, Lxo2;

    .line 753
    .line 754
    check-cast v10, Lxo2;

    .line 755
    .line 756
    move-object/from16 v0, p1

    .line 757
    .line 758
    check-cast v0, Lpa0;

    .line 759
    .line 760
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 761
    .line 762
    .line 763
    invoke-interface {v11}, Lxo2;->getValue()Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    move-result-object v0

    .line 767
    check-cast v0, Ljava/lang/Number;

    .line 768
    .line 769
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 770
    .line 771
    .line 772
    move-result v0

    .line 773
    shr-long v4, v2, v27

    .line 774
    .line 775
    long-to-int v1, v4

    .line 776
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 777
    .line 778
    .line 779
    move-result v1

    .line 780
    mul-float/2addr v1, v0

    .line 781
    iget v0, v12, Ly82;->c:F

    .line 782
    .line 783
    iget v4, v12, Ly82;->a:F

    .line 784
    .line 785
    sub-float/2addr v0, v4

    .line 786
    div-float v0, v0, v25

    .line 787
    .line 788
    sub-float/2addr v1, v0

    .line 789
    invoke-static {v1}, Lqy;->k0(F)I

    .line 790
    .line 791
    .line 792
    move-result v0

    .line 793
    invoke-interface {v10}, Lxo2;->getValue()Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    move-result-object v1

    .line 797
    check-cast v1, Ljava/lang/Number;

    .line 798
    .line 799
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 800
    .line 801
    .line 802
    move-result v1

    .line 803
    and-long v2, v2, v23

    .line 804
    .line 805
    long-to-int v2, v2

    .line 806
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 807
    .line 808
    .line 809
    move-result v2

    .line 810
    mul-float/2addr v2, v1

    .line 811
    iget v1, v12, Ly82;->d:F

    .line 812
    .line 813
    iget v3, v12, Ly82;->b:F

    .line 814
    .line 815
    sub-float/2addr v1, v3

    .line 816
    div-float v1, v1, v25

    .line 817
    .line 818
    sub-float/2addr v2, v1

    .line 819
    invoke-static {v2}, Lqy;->k0(F)I

    .line 820
    .line 821
    .line 822
    move-result v1

    .line 823
    int-to-long v2, v0

    .line 824
    shl-long v2, v2, v27

    .line 825
    .line 826
    int-to-long v0, v1

    .line 827
    and-long v0, v0, v23

    .line 828
    .line 829
    or-long/2addr v0, v2

    .line 830
    new-instance v2, Ll51;

    .line 831
    .line 832
    invoke-direct {v2, v0, v1}, Ll51;-><init>(J)V

    .line 833
    .line 834
    .line 835
    return-object v2

    .line 836
    :pswitch_2
    move-object/from16 v26, v9

    .line 837
    .line 838
    check-cast v12, Ly82;

    .line 839
    .line 840
    check-cast v11, Lk92;

    .line 841
    .line 842
    iget-wide v0, v0, Lkm;->f:J

    .line 843
    .line 844
    move-object/from16 v38, v10

    .line 845
    .line 846
    check-cast v38, Lyy;

    .line 847
    .line 848
    move-object/from16 v2, p1

    .line 849
    .line 850
    check-cast v2, Lh91;

    .line 851
    .line 852
    invoke-virtual {v2}, Lh91;->a()V

    .line 853
    .line 854
    .line 855
    iget v3, v12, Ly82;->a:F

    .line 856
    .line 857
    iget v4, v12, Ly82;->b:F

    .line 858
    .line 859
    iget-object v5, v2, Lh91;->e:Llp;

    .line 860
    .line 861
    iget-object v6, v5, Llp;->f:Lxf;

    .line 862
    .line 863
    iget-object v6, v6, Lxf;->a:Ljava/lang/Object;

    .line 864
    .line 865
    check-cast v6, Ld3;

    .line 866
    .line 867
    invoke-virtual {v6, v3, v4}, Ld3;->y(FF)V

    .line 868
    .line 869
    .line 870
    :try_start_0
    iget-object v6, v11, Lk92;->f:Ljava/lang/Object;

    .line 871
    .line 872
    move-object/from16 v28, v6

    .line 873
    .line 874
    check-cast v28, Lk7;

    .line 875
    .line 876
    const/16 v39, 0x0

    .line 877
    .line 878
    const/16 v40, 0x37a

    .line 879
    .line 880
    const-wide/16 v29, 0x0

    .line 881
    .line 882
    const-wide/16 v33, 0x0

    .line 883
    .line 884
    const-wide/16 v35, 0x0

    .line 885
    .line 886
    const/16 v37, 0x0

    .line 887
    .line 888
    move-wide/from16 v31, v0

    .line 889
    .line 890
    move-object/from16 v27, v2

    .line 891
    .line 892
    invoke-static/range {v27 .. v40}, Lre0;->q(Lre0;Lk7;JJJJFLyy;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 893
    .line 894
    .line 895
    iget-object v0, v5, Llp;->f:Lxf;

    .line 896
    .line 897
    iget-object v0, v0, Lxf;->a:Ljava/lang/Object;

    .line 898
    .line 899
    check-cast v0, Ld3;

    .line 900
    .line 901
    neg-float v1, v3

    .line 902
    neg-float v2, v4

    .line 903
    invoke-virtual {v0, v1, v2}, Ld3;->y(FF)V

    .line 904
    .line 905
    .line 906
    return-object v26

    .line 907
    :catchall_0
    move-exception v0

    .line 908
    iget-object v1, v5, Llp;->f:Lxf;

    .line 909
    .line 910
    iget-object v1, v1, Lxf;->a:Ljava/lang/Object;

    .line 911
    .line 912
    check-cast v1, Ld3;

    .line 913
    .line 914
    neg-float v2, v3

    .line 915
    neg-float v3, v4

    .line 916
    invoke-virtual {v1, v2, v3}, Ld3;->y(FF)V

    .line 917
    .line 918
    .line 919
    throw v0

    .line 920
    nop

    .line 921
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
