.class public final synthetic Lqc;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lar0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:F

.field public final synthetic g:Lxo2;


# direct methods
.method public synthetic constructor <init>(FLxo2;I)V
    .locals 0

    .line 1
    iput p3, p0, Lqc;->e:I

    .line 2
    .line 3
    iput p1, p0, Lqc;->f:F

    .line 4
    .line 5
    iput-object p2, p0, Lqc;->g:Lxo2;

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
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lqc;->e:I

    .line 4
    .line 5
    const/16 v2, 0x20

    .line 6
    .line 7
    const/high16 v3, 0x40000000    # 2.0f

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const-wide v5, 0xffffffffL

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    const/high16 v7, 0x3f800000    # 1.0f

    .line 16
    .line 17
    sget-object v8, Lvy2;->a:Lvy2;

    .line 18
    .line 19
    iget-object v9, v0, Lqc;->g:Lxo2;

    .line 20
    .line 21
    iget v0, v0, Lqc;->f:F

    .line 22
    .line 23
    packed-switch v1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    move-object/from16 v10, p1

    .line 27
    .line 28
    check-cast v10, Lh91;

    .line 29
    .line 30
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iget-object v1, v10, Lh91;->e:Llp;

    .line 34
    .line 35
    invoke-virtual {v10}, Lh91;->a()V

    .line 36
    .line 37
    .line 38
    invoke-interface {v9}, Lxo2;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Ljava/lang/Number;

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    cmpl-float v2, v2, v4

    .line 49
    .line 50
    if-lez v2, :cond_0

    .line 51
    .line 52
    sget-wide v2, Lxy;->b:J

    .line 53
    .line 54
    new-instance v4, Lxy;

    .line 55
    .line 56
    invoke-direct {v4, v2, v3}, Lxy;-><init>(J)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v9}, Lxo2;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v9

    .line 63
    check-cast v9, Ljava/lang/Number;

    .line 64
    .line 65
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    sub-float/2addr v7, v9

    .line 70
    invoke-static {v7, v2, v3}, Lxy;->b(FJ)J

    .line 71
    .line 72
    .line 73
    move-result-wide v2

    .line 74
    new-instance v7, Lxy;

    .line 75
    .line 76
    invoke-direct {v7, v2, v3}, Lxy;-><init>(J)V

    .line 77
    .line 78
    .line 79
    filled-new-array {v4, v7}, [Lxy;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-static {v2}, Lqy;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-interface {v1}, Lre0;->c()J

    .line 88
    .line 89
    .line 90
    move-result-wide v3

    .line 91
    and-long/2addr v3, v5

    .line 92
    long-to-int v3, v3

    .line 93
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    const/high16 v4, 0x42080000    # 34.0f

    .line 98
    .line 99
    add-float/2addr v4, v0

    .line 100
    invoke-virtual {v10, v4}, Lh91;->z(F)F

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    sub-float/2addr v3, v4

    .line 105
    invoke-interface {v1}, Lre0;->c()J

    .line 106
    .line 107
    .line 108
    move-result-wide v11

    .line 109
    and-long v4, v11, v5

    .line 110
    .line 111
    long-to-int v1, v4

    .line 112
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    invoke-virtual {v10, v0}, Lh91;->z(F)F

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    sub-float/2addr v1, v0

    .line 121
    const/16 v0, 0x8

    .line 122
    .line 123
    invoke-static {v2, v3, v1, v0}, Lqf2;->z(Ljava/util/List;FFI)Laf1;

    .line 124
    .line 125
    .line 126
    move-result-object v11

    .line 127
    const/16 v18, 0x6

    .line 128
    .line 129
    const/16 v19, 0x3e

    .line 130
    .line 131
    const-wide/16 v12, 0x0

    .line 132
    .line 133
    const-wide/16 v14, 0x0

    .line 134
    .line 135
    const/16 v16, 0x0

    .line 136
    .line 137
    const/16 v17, 0x0

    .line 138
    .line 139
    invoke-static/range {v10 .. v19}, Lre0;->w(Lre0;Lao;JJFLp80;II)V

    .line 140
    .line 141
    .line 142
    :cond_0
    return-object v8

    .line 143
    :pswitch_0
    move-object/from16 v1, p1

    .line 144
    .line 145
    check-cast v1, Lre0;

    .line 146
    .line 147
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    const/high16 v4, 0x40e00000    # 7.0f

    .line 151
    .line 152
    mul-float/2addr v4, v0

    .line 153
    invoke-interface {v1, v4}, Lpa0;->z(F)F

    .line 154
    .line 155
    .line 156
    move-result v11

    .line 157
    sget-wide v12, Lxy;->d:J

    .line 158
    .line 159
    const v0, 0x3e19999a    # 0.15f

    .line 160
    .line 161
    .line 162
    invoke-static {v0, v12, v13}, Lxy;->b(FJ)J

    .line 163
    .line 164
    .line 165
    move-result-wide v21

    .line 166
    new-instance v10, Lup2;

    .line 167
    .line 168
    const/4 v14, 0x0

    .line 169
    const/16 v15, 0x1e

    .line 170
    .line 171
    const/4 v12, 0x0

    .line 172
    const/4 v13, 0x0

    .line 173
    invoke-direct/range {v10 .. v15}, Lup2;-><init>(FFIII)V

    .line 174
    .line 175
    .line 176
    div-float v0, v11, v3

    .line 177
    .line 178
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    int-to-long v3, v3

    .line 183
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 184
    .line 185
    .line 186
    move-result v7

    .line 187
    int-to-long v12, v7

    .line 188
    shl-long/2addr v3, v2

    .line 189
    and-long/2addr v12, v5

    .line 190
    or-long v25, v3, v12

    .line 191
    .line 192
    invoke-interface {v1}, Lre0;->c()J

    .line 193
    .line 194
    .line 195
    move-result-wide v3

    .line 196
    shr-long/2addr v3, v2

    .line 197
    long-to-int v3, v3

    .line 198
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    sub-float/2addr v3, v11

    .line 203
    invoke-interface {v1}, Lre0;->c()J

    .line 204
    .line 205
    .line 206
    move-result-wide v12

    .line 207
    and-long/2addr v12, v5

    .line 208
    long-to-int v4, v12

    .line 209
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    sub-float/2addr v4, v11

    .line 214
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    int-to-long v12, v3

    .line 219
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    int-to-long v3, v3

    .line 224
    shl-long/2addr v12, v2

    .line 225
    and-long/2addr v3, v5

    .line 226
    or-long v27, v12, v3

    .line 227
    .line 228
    const/16 v23, 0x0

    .line 229
    .line 230
    const/high16 v24, 0x43b40000    # 360.0f

    .line 231
    .line 232
    move-object/from16 v20, v1

    .line 233
    .line 234
    move-object/from16 v29, v10

    .line 235
    .line 236
    invoke-interface/range {v20 .. v29}, Lre0;->i(JFFJJLup2;)V

    .line 237
    .line 238
    .line 239
    invoke-interface {v9}, Lxo2;->getValue()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    check-cast v1, Lql;

    .line 244
    .line 245
    iget v1, v1, Lql;->a:I

    .line 246
    .line 247
    const/16 v3, 0x14

    .line 248
    .line 249
    if-gt v1, v3, :cond_1

    .line 250
    .line 251
    const-wide v3, 0xffff453aL

    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    :goto_0
    invoke-static {v3, v4}, Ley2;->j(J)J

    .line 257
    .line 258
    .line 259
    move-result-wide v3

    .line 260
    move-wide/from16 v21, v3

    .line 261
    .line 262
    goto :goto_1

    .line 263
    :cond_1
    const-wide v3, 0xff34c759L

    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    goto :goto_0

    .line 269
    :goto_1
    invoke-interface {v9}, Lxo2;->getValue()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    check-cast v1, Lql;

    .line 274
    .line 275
    iget v1, v1, Lql;->a:I

    .line 276
    .line 277
    int-to-float v1, v1

    .line 278
    const/high16 v3, 0x43b40000    # 360.0f

    .line 279
    .line 280
    mul-float/2addr v1, v3

    .line 281
    const/high16 v3, 0x42c80000    # 100.0f

    .line 282
    .line 283
    div-float v24, v1, v3

    .line 284
    .line 285
    new-instance v10, Lup2;

    .line 286
    .line 287
    const/4 v14, 0x0

    .line 288
    const/16 v15, 0x1a

    .line 289
    .line 290
    const/4 v12, 0x0

    .line 291
    const/4 v13, 0x1

    .line 292
    invoke-direct/range {v10 .. v15}, Lup2;-><init>(FFIII)V

    .line 293
    .line 294
    .line 295
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 296
    .line 297
    .line 298
    move-result v1

    .line 299
    int-to-long v3, v1

    .line 300
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    int-to-long v0, v0

    .line 305
    shl-long/2addr v3, v2

    .line 306
    and-long/2addr v0, v5

    .line 307
    or-long v25, v3, v0

    .line 308
    .line 309
    invoke-interface/range {v20 .. v20}, Lre0;->c()J

    .line 310
    .line 311
    .line 312
    move-result-wide v0

    .line 313
    shr-long/2addr v0, v2

    .line 314
    long-to-int v0, v0

    .line 315
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    sub-float/2addr v0, v11

    .line 320
    invoke-interface/range {v20 .. v20}, Lre0;->c()J

    .line 321
    .line 322
    .line 323
    move-result-wide v3

    .line 324
    and-long/2addr v3, v5

    .line 325
    long-to-int v1, v3

    .line 326
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 327
    .line 328
    .line 329
    move-result v1

    .line 330
    sub-float/2addr v1, v11

    .line 331
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 332
    .line 333
    .line 334
    move-result v0

    .line 335
    int-to-long v3, v0

    .line 336
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    int-to-long v0, v0

    .line 341
    shl-long v2, v3, v2

    .line 342
    .line 343
    and-long/2addr v0, v5

    .line 344
    or-long v27, v2, v0

    .line 345
    .line 346
    const/high16 v23, -0x3d4c0000    # -90.0f

    .line 347
    .line 348
    move-object/from16 v29, v10

    .line 349
    .line 350
    invoke-interface/range {v20 .. v29}, Lre0;->i(JFFJJLup2;)V

    .line 351
    .line 352
    .line 353
    return-object v8

    .line 354
    :pswitch_1
    move-object/from16 v1, p1

    .line 355
    .line 356
    check-cast v1, Lua2;

    .line 357
    .line 358
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    .line 360
    .line 361
    invoke-static {v9}, Lu5;->r(Lxo2;)F

    .line 362
    .line 363
    .line 364
    move-result v2

    .line 365
    sub-float/2addr v2, v0

    .line 366
    sub-float v0, v7, v0

    .line 367
    .line 368
    div-float/2addr v2, v0

    .line 369
    cmpg-float v0, v2, v4

    .line 370
    .line 371
    if-gez v0, :cond_2

    .line 372
    .line 373
    move v2, v4

    .line 374
    :cond_2
    invoke-static {v2, v4, v7}, Lji2;->r(FFF)F

    .line 375
    .line 376
    .line 377
    move-result v0

    .line 378
    invoke-virtual {v1, v0}, Lua2;->d(F)V

    .line 379
    .line 380
    .line 381
    sub-float/2addr v7, v2

    .line 382
    iget-object v0, v1, Lua2;->v:Lpa0;

    .line 383
    .line 384
    invoke-interface {v0}, Lpa0;->b()F

    .line 385
    .line 386
    .line 387
    move-result v0

    .line 388
    const/high16 v3, 0x41900000    # 18.0f

    .line 389
    .line 390
    mul-float/2addr v0, v3

    .line 391
    neg-float v0, v0

    .line 392
    mul-float/2addr v7, v0

    .line 393
    invoke-virtual {v1, v7}, Lua2;->D(F)V

    .line 394
    .line 395
    .line 396
    const v0, 0x3e0f5c29    # 0.14f

    .line 397
    .line 398
    .line 399
    mul-float/2addr v2, v0

    .line 400
    const v0, 0x3f5c28f6    # 0.86f

    .line 401
    .line 402
    .line 403
    add-float/2addr v2, v0

    .line 404
    invoke-virtual {v1, v2}, Lua2;->o(F)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v1, v2}, Lua2;->p(F)V

    .line 408
    .line 409
    .line 410
    return-object v8

    .line 411
    :pswitch_2
    move-object/from16 v1, p1

    .line 412
    .line 413
    check-cast v1, Lua2;

    .line 414
    .line 415
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 416
    .line 417
    .line 418
    iget-object v10, v1, Lua2;->v:Lpa0;

    .line 419
    .line 420
    invoke-interface {v10}, Lpa0;->b()F

    .line 421
    .line 422
    .line 423
    move-result v10

    .line 424
    mul-float/2addr v10, v0

    .line 425
    mul-float/2addr v10, v3

    .line 426
    invoke-interface {v9}, Lxo2;->getValue()Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    check-cast v0, Ljava/lang/Number;

    .line 431
    .line 432
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 433
    .line 434
    .line 435
    move-result v0

    .line 436
    mul-float/2addr v0, v10

    .line 437
    cmpg-float v3, v0, v4

    .line 438
    .line 439
    if-nez v3, :cond_3

    .line 440
    .line 441
    goto :goto_2

    .line 442
    :cond_3
    iget-wide v9, v1, Lua2;->u:J

    .line 443
    .line 444
    shr-long/2addr v9, v2

    .line 445
    long-to-int v3, v9

    .line 446
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 447
    .line 448
    .line 449
    move-result v3

    .line 450
    cmpl-float v3, v3, v4

    .line 451
    .line 452
    if-lez v3, :cond_4

    .line 453
    .line 454
    iget-wide v9, v1, Lua2;->u:J

    .line 455
    .line 456
    and-long/2addr v9, v5

    .line 457
    long-to-int v3, v9

    .line 458
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 459
    .line 460
    .line 461
    move-result v3

    .line 462
    cmpl-float v3, v3, v4

    .line 463
    .line 464
    if-lez v3, :cond_4

    .line 465
    .line 466
    iget-wide v3, v1, Lua2;->u:J

    .line 467
    .line 468
    shr-long v2, v3, v2

    .line 469
    .line 470
    long-to-int v2, v2

    .line 471
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 472
    .line 473
    .line 474
    move-result v2

    .line 475
    div-float v2, v0, v2

    .line 476
    .line 477
    sub-float v2, v7, v2

    .line 478
    .line 479
    invoke-virtual {v1, v2}, Lua2;->o(F)V

    .line 480
    .line 481
    .line 482
    iget-wide v2, v1, Lua2;->u:J

    .line 483
    .line 484
    and-long/2addr v2, v5

    .line 485
    long-to-int v2, v2

    .line 486
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 487
    .line 488
    .line 489
    move-result v2

    .line 490
    div-float/2addr v0, v2

    .line 491
    sub-float/2addr v7, v0

    .line 492
    invoke-virtual {v1, v7}, Lua2;->p(F)V

    .line 493
    .line 494
    .line 495
    :cond_4
    :goto_2
    return-object v8

    .line 496
    :pswitch_3
    move-object/from16 v1, p1

    .line 497
    .line 498
    check-cast v1, Lua2;

    .line 499
    .line 500
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 501
    .line 502
    .line 503
    invoke-interface {v9}, Lxo2;->getValue()Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    check-cast v2, Ljava/lang/Number;

    .line 508
    .line 509
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 510
    .line 511
    .line 512
    move-result v2

    .line 513
    sub-float/2addr v2, v0

    .line 514
    const v0, 0x3f19999a    # 0.6f

    .line 515
    .line 516
    .line 517
    mul-float/2addr v2, v0

    .line 518
    add-float/2addr v2, v7

    .line 519
    invoke-virtual {v1, v2}, Lua2;->o(F)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v1, v2}, Lua2;->p(F)V

    .line 523
    .line 524
    .line 525
    return-object v8

    .line 526
    :pswitch_4
    move-object/from16 v1, p1

    .line 527
    .line 528
    check-cast v1, Lua2;

    .line 529
    .line 530
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 531
    .line 532
    .line 533
    invoke-virtual {v1, v0}, Lua2;->o(F)V

    .line 534
    .line 535
    .line 536
    invoke-virtual {v1, v0}, Lua2;->p(F)V

    .line 537
    .line 538
    .line 539
    invoke-interface {v9}, Lxo2;->getValue()Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    check-cast v0, Ljava/lang/Number;

    .line 544
    .line 545
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 546
    .line 547
    .line 548
    move-result v0

    .line 549
    invoke-virtual {v1, v0}, Lua2;->d(F)V

    .line 550
    .line 551
    .line 552
    return-object v8

    .line 553
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
