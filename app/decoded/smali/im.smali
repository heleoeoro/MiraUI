.class public final synthetic Lim;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lar0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:J

.field public final synthetic g:J

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JJLjava/lang/String;Lxo2;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lim;->e:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-wide p1, p0, Lim;->f:J

    .line 8
    .line 9
    iput-wide p3, p0, Lim;->g:J

    .line 10
    .line 11
    iput-object p5, p0, Lim;->h:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p6, p0, Lim;->i:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Lao;JJLp80;)V
    .locals 1

    .line 16
    const/4 v0, 0x0

    iput v0, p0, Lim;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lim;->h:Ljava/lang/Object;

    iput-wide p2, p0, Lim;->f:J

    iput-wide p4, p0, Lim;->g:J

    iput-object p6, p0, Lim;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lim;->e:I

    .line 4
    .line 5
    sget-object v2, Lvy2;->a:Lvy2;

    .line 6
    .line 7
    iget-object v3, v0, Lim;->i:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lim;->h:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object v8, v4

    .line 15
    check-cast v8, Ljava/lang/String;

    .line 16
    .line 17
    check-cast v3, Lxo2;

    .line 18
    .line 19
    move-object/from16 v9, p1

    .line 20
    .line 21
    check-cast v9, Lre0;

    .line 22
    .line 23
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-interface {v3}, Lxo2;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Ljava/lang/Number;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const/4 v4, 0x0

    .line 37
    const/high16 v5, 0x3f800000    # 1.0f

    .line 38
    .line 39
    invoke-static {v1, v4, v5}, Lji2;->r(FFF)F

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    const/high16 v4, 0x41d00000    # 26.0f

    .line 44
    .line 45
    invoke-interface {v9, v4}, Lpa0;->z(F)F

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    int-to-long v6, v6

    .line 54
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    int-to-long v10, v4

    .line 59
    const/16 v4, 0x20

    .line 60
    .line 61
    shl-long/2addr v6, v4

    .line 62
    const-wide v21, 0xffffffffL

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    and-long v10, v10, v21

    .line 68
    .line 69
    or-long v16, v6, v10

    .line 70
    .line 71
    const v6, 0x3dcccccd    # 0.1f

    .line 72
    .line 73
    .line 74
    iget-wide v10, v0, Lim;->f:J

    .line 75
    .line 76
    invoke-static {v6, v10, v11}, Lxy;->b(FJ)J

    .line 77
    .line 78
    .line 79
    move-result-wide v6

    .line 80
    const/16 v19, 0x0

    .line 81
    .line 82
    const/16 v20, 0xf6

    .line 83
    .line 84
    const-wide/16 v12, 0x0

    .line 85
    .line 86
    const-wide/16 v14, 0x0

    .line 87
    .line 88
    const/16 v18, 0x0

    .line 89
    .line 90
    move-wide/from16 v30, v10

    .line 91
    .line 92
    move-wide v10, v6

    .line 93
    move-wide/from16 v6, v30

    .line 94
    .line 95
    invoke-static/range {v9 .. v20}, Lre0;->O(Lre0;JJJJLup2;FI)V

    .line 96
    .line 97
    .line 98
    const v10, 0x3c23d70a    # 0.01f

    .line 99
    .line 100
    .line 101
    cmpl-float v10, v1, v10

    .line 102
    .line 103
    iget-wide v11, v0, Lim;->g:J

    .line 104
    .line 105
    if-lez v10, :cond_0

    .line 106
    .line 107
    invoke-interface {v3}, Lxo2;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Ljava/lang/Number;

    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    sub-float v0, v5, v0

    .line 118
    .line 119
    const/high16 v3, 0x40e00000    # 7.0f

    .line 120
    .line 121
    invoke-interface {v9, v3}, Lpa0;->z(F)F

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    mul-float/2addr v3, v0

    .line 126
    invoke-interface {v9, v5}, Lpa0;->z(F)F

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    add-float/2addr v0, v3

    .line 131
    move-wide v12, v11

    .line 132
    invoke-static {v1, v12, v13}, Lxy;->b(FJ)J

    .line 133
    .line 134
    .line 135
    move-result-wide v10

    .line 136
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    int-to-long v14, v3

    .line 141
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    move/from16 p1, v4

    .line 146
    .line 147
    int-to-long v4, v3

    .line 148
    shl-long v14, v14, p1

    .line 149
    .line 150
    and-long v3, v4, v21

    .line 151
    .line 152
    or-long/2addr v3, v14

    .line 153
    invoke-interface {v9}, Lre0;->c()J

    .line 154
    .line 155
    .line 156
    move-result-wide v14

    .line 157
    shr-long v14, v14, p1

    .line 158
    .line 159
    long-to-int v5, v14

    .line 160
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    const/high16 v14, 0x40000000    # 2.0f

    .line 165
    .line 166
    mul-float v15, v0, v14

    .line 167
    .line 168
    sub-float/2addr v5, v15

    .line 169
    invoke-interface {v9}, Lre0;->c()J

    .line 170
    .line 171
    .line 172
    move-result-wide v16

    .line 173
    move/from16 p0, v14

    .line 174
    .line 175
    move/from16 v18, v15

    .line 176
    .line 177
    and-long v14, v16, v21

    .line 178
    .line 179
    long-to-int v14, v14

    .line 180
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 181
    .line 182
    .line 183
    move-result v14

    .line 184
    sub-float v14, v14, v18

    .line 185
    .line 186
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 187
    .line 188
    .line 189
    move-result v5

    .line 190
    move v15, v0

    .line 191
    move/from16 v23, v1

    .line 192
    .line 193
    int-to-long v0, v5

    .line 194
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 195
    .line 196
    .line 197
    move-result v5

    .line 198
    move-wide/from16 v16, v0

    .line 199
    .line 200
    int-to-long v0, v5

    .line 201
    shl-long v16, v16, p1

    .line 202
    .line 203
    and-long v0, v0, v21

    .line 204
    .line 205
    or-long v0, v16, v0

    .line 206
    .line 207
    const/high16 v5, 0x41c80000    # 25.0f

    .line 208
    .line 209
    invoke-interface {v9, v5}, Lpa0;->z(F)F

    .line 210
    .line 211
    .line 212
    move-result v5

    .line 213
    div-float v14, v15, p0

    .line 214
    .line 215
    sub-float/2addr v5, v14

    .line 216
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 217
    .line 218
    .line 219
    move-result v14

    .line 220
    int-to-long v14, v14

    .line 221
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 222
    .line 223
    .line 224
    move-result v5

    .line 225
    move-wide/from16 v16, v0

    .line 226
    .line 227
    int-to-long v0, v5

    .line 228
    shl-long v14, v14, p1

    .line 229
    .line 230
    and-long v0, v0, v21

    .line 231
    .line 232
    or-long/2addr v0, v14

    .line 233
    new-instance v18, Lup2;

    .line 234
    .line 235
    move/from16 v5, p0

    .line 236
    .line 237
    invoke-interface {v9, v5}, Lpa0;->z(F)F

    .line 238
    .line 239
    .line 240
    move-result v25

    .line 241
    const/16 v28, 0x0

    .line 242
    .line 243
    const/16 v29, 0x1e

    .line 244
    .line 245
    const/16 v26, 0x0

    .line 246
    .line 247
    const/16 v27, 0x0

    .line 248
    .line 249
    move-object/from16 v24, v18

    .line 250
    .line 251
    invoke-direct/range {v24 .. v29}, Lup2;-><init>(FFIII)V

    .line 252
    .line 253
    .line 254
    const/16 v19, 0x0

    .line 255
    .line 256
    const/16 v20, 0xe0

    .line 257
    .line 258
    move-wide/from16 v14, v16

    .line 259
    .line 260
    move-wide/from16 v16, v0

    .line 261
    .line 262
    move-wide v0, v12

    .line 263
    move-wide v12, v3

    .line 264
    invoke-static/range {v9 .. v20}, Lre0;->O(Lre0;JJJJLup2;FI)V

    .line 265
    .line 266
    .line 267
    :goto_0
    move-object v3, v9

    .line 268
    goto :goto_1

    .line 269
    :cond_0
    move/from16 v23, v1

    .line 270
    .line 271
    move/from16 p1, v4

    .line 272
    .line 273
    move-wide v0, v11

    .line 274
    goto :goto_0

    .line 275
    :goto_1
    const/high16 v4, 0x41100000    # 9.0f

    .line 276
    .line 277
    invoke-interface {v3, v4}, Lpa0;->z(F)F

    .line 278
    .line 279
    .line 280
    move-result v5

    .line 281
    invoke-interface {v3, v4}, Lpa0;->z(F)F

    .line 282
    .line 283
    .line 284
    move-result v4

    .line 285
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 286
    .line 287
    .line 288
    move-result v5

    .line 289
    int-to-long v9, v5

    .line 290
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 291
    .line 292
    .line 293
    move-result v4

    .line 294
    int-to-long v4, v4

    .line 295
    shl-long v9, v9, p1

    .line 296
    .line 297
    and-long v4, v4, v21

    .line 298
    .line 299
    or-long/2addr v4, v9

    .line 300
    invoke-interface {v3}, Lre0;->c()J

    .line 301
    .line 302
    .line 303
    move-result-wide v9

    .line 304
    shr-long v9, v9, p1

    .line 305
    .line 306
    long-to-int v9, v9

    .line 307
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 308
    .line 309
    .line 310
    move-result v9

    .line 311
    const/high16 v10, 0x41900000    # 18.0f

    .line 312
    .line 313
    invoke-interface {v3, v10}, Lpa0;->z(F)F

    .line 314
    .line 315
    .line 316
    move-result v11

    .line 317
    sub-float/2addr v9, v11

    .line 318
    invoke-interface {v3}, Lre0;->c()J

    .line 319
    .line 320
    .line 321
    move-result-wide v11

    .line 322
    and-long v11, v11, v21

    .line 323
    .line 324
    long-to-int v11, v11

    .line 325
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 326
    .line 327
    .line 328
    move-result v11

    .line 329
    invoke-interface {v3, v10}, Lpa0;->z(F)F

    .line 330
    .line 331
    .line 332
    move-result v10

    .line 333
    sub-float/2addr v11, v10

    .line 334
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 335
    .line 336
    .line 337
    move-result v9

    .line 338
    int-to-long v9, v9

    .line 339
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 340
    .line 341
    .line 342
    move-result v11

    .line 343
    int-to-long v11, v11

    .line 344
    shl-long v9, v9, p1

    .line 345
    .line 346
    and-long v11, v11, v21

    .line 347
    .line 348
    or-long/2addr v9, v11

    .line 349
    invoke-static {v4, v5, v9, v10}, Lz80;->d(JJ)Ly82;

    .line 350
    .line 351
    .line 352
    move-result-object v4

    .line 353
    move-wide v5, v6

    .line 354
    const/16 v7, 0x14

    .line 355
    .line 356
    invoke-virtual {v4}, Ly82;->d()J

    .line 357
    .line 358
    .line 359
    move-result-wide v9

    .line 360
    move-wide v11, v5

    .line 361
    const/4 v5, 0x2

    .line 362
    const/4 v6, 0x2

    .line 363
    invoke-static/range {v5 .. v10}, Lgo0;->k(IIILjava/lang/String;J)Ljava/util/List;

    .line 364
    .line 365
    .line 366
    move-result-object v5

    .line 367
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 368
    .line 369
    .line 370
    move-result-object v5

    .line 371
    const/4 v6, 0x0

    .line 372
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 373
    .line 374
    .line 375
    move-result v7

    .line 376
    if-eqz v7, :cond_2

    .line 377
    .line 378
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v7

    .line 382
    add-int/lit8 v8, v6, 0x1

    .line 383
    .line 384
    if-ltz v6, :cond_1

    .line 385
    .line 386
    check-cast v7, Ly82;

    .line 387
    .line 388
    const/high16 v9, 0x3e800000    # 0.25f

    .line 389
    .line 390
    mul-float v9, v9, v23

    .line 391
    .line 392
    invoke-static {v11, v12, v0, v1, v9}, Ley2;->N(JJF)J

    .line 393
    .line 394
    .line 395
    move-result-wide v9

    .line 396
    const v13, 0x3e99999a    # 0.3f

    .line 397
    .line 398
    .line 399
    mul-float v13, v13, v23

    .line 400
    .line 401
    const v14, 0x3f0ccccd    # 0.55f

    .line 402
    .line 403
    .line 404
    add-float/2addr v13, v14

    .line 405
    const v14, 0x3ca3d70a    # 0.02f

    .line 406
    .line 407
    .line 408
    int-to-float v6, v6

    .line 409
    mul-float/2addr v6, v14

    .line 410
    sub-float/2addr v13, v6

    .line 411
    invoke-static {v13, v9, v10}, Lxy;->b(FJ)J

    .line 412
    .line 413
    .line 414
    move-result-wide v9

    .line 415
    invoke-virtual {v4}, Ly82;->e()J

    .line 416
    .line 417
    .line 418
    move-result-wide v13

    .line 419
    move-wide/from16 v24, v0

    .line 420
    .line 421
    invoke-virtual {v7}, Ly82;->e()J

    .line 422
    .line 423
    .line 424
    move-result-wide v0

    .line 425
    invoke-static {v13, v14, v0, v1}, Ldu1;->f(JJ)J

    .line 426
    .line 427
    .line 428
    move-result-wide v0

    .line 429
    invoke-virtual {v7}, Ly82;->d()J

    .line 430
    .line 431
    .line 432
    move-result-wide v14

    .line 433
    iget v6, v7, Ly82;->c:F

    .line 434
    .line 435
    iget v7, v7, Ly82;->a:F

    .line 436
    .line 437
    sub-float/2addr v6, v7

    .line 438
    const v7, 0x3e8f5c29    # 0.28f

    .line 439
    .line 440
    .line 441
    mul-float/2addr v6, v7

    .line 442
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 443
    .line 444
    .line 445
    move-result v7

    .line 446
    move-wide/from16 v16, v0

    .line 447
    .line 448
    int-to-long v0, v7

    .line 449
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 450
    .line 451
    .line 452
    move-result v6

    .line 453
    int-to-long v6, v6

    .line 454
    shl-long v0, v0, p1

    .line 455
    .line 456
    and-long v6, v6, v21

    .line 457
    .line 458
    or-long/2addr v0, v6

    .line 459
    const/16 v19, 0x0

    .line 460
    .line 461
    const/16 v20, 0xf0

    .line 462
    .line 463
    const/16 v18, 0x0

    .line 464
    .line 465
    move-wide v6, v11

    .line 466
    move-wide/from16 v12, v16

    .line 467
    .line 468
    move-wide/from16 v16, v0

    .line 469
    .line 470
    move-wide v10, v9

    .line 471
    move-object v9, v3

    .line 472
    invoke-static/range {v9 .. v20}, Lre0;->O(Lre0;JJJJLup2;FI)V

    .line 473
    .line 474
    .line 475
    move-wide v11, v6

    .line 476
    move v6, v8

    .line 477
    move-wide/from16 v0, v24

    .line 478
    .line 479
    goto :goto_2

    .line 480
    :cond_1
    invoke-static {}, Lqy;->q0()V

    .line 481
    .line 482
    .line 483
    const/4 v0, 0x0

    .line 484
    throw v0

    .line 485
    :cond_2
    return-object v2

    .line 486
    :pswitch_0
    check-cast v4, Lao;

    .line 487
    .line 488
    move-object v10, v3

    .line 489
    check-cast v10, Lp80;

    .line 490
    .line 491
    move-object/from16 v3, p1

    .line 492
    .line 493
    check-cast v3, Lh91;

    .line 494
    .line 495
    invoke-virtual {v3}, Lh91;->a()V

    .line 496
    .line 497
    .line 498
    const/4 v11, 0x0

    .line 499
    const/16 v12, 0x68

    .line 500
    .line 501
    iget-wide v5, v0, Lim;->f:J

    .line 502
    .line 503
    iget-wide v7, v0, Lim;->g:J

    .line 504
    .line 505
    const/4 v9, 0x0

    .line 506
    invoke-static/range {v3 .. v12}, Lre0;->w(Lre0;Lao;JJFLp80;II)V

    .line 507
    .line 508
    .line 509
    return-object v2

    .line 510
    nop

    .line 511
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
