.class public final synthetic Li40;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lar0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lsa;

.field public final synthetic g:Lxo2;


# direct methods
.method public synthetic constructor <init>(Lsa;Lxo2;I)V
    .locals 0

    .line 1
    iput p3, p0, Li40;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Li40;->f:Lsa;

    .line 4
    .line 5
    iput-object p2, p0, Li40;->g:Lxo2;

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
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Li40;->e:I

    .line 4
    .line 5
    const/high16 v2, 0x3f000000    # 0.5f

    .line 6
    .line 7
    sget-object v3, Lvy2;->a:Lvy2;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/high16 v5, 0x3f800000    # 1.0f

    .line 11
    .line 12
    iget-object v6, v0, Li40;->g:Lxo2;

    .line 13
    .line 14
    iget-object v0, v0, Li40;->f:Lsa;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object/from16 v7, p1

    .line 20
    .line 21
    check-cast v7, Lre0;

    .line 22
    .line 23
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lsa;->d()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ljava/lang/Number;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-interface {v6}, Lxo2;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lxy;

    .line 41
    .line 42
    iget-wide v8, v1, Lxy;->a:J

    .line 43
    .line 44
    invoke-static {v2, v8, v9}, Lxy;->b(FJ)J

    .line 45
    .line 46
    .line 47
    move-result-wide v8

    .line 48
    new-instance v1, Lxy;

    .line 49
    .line 50
    invoke-direct {v1, v8, v9}, Lxy;-><init>(J)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v6}, Lxo2;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    check-cast v8, Lxy;

    .line 58
    .line 59
    iget-wide v8, v8, Lxy;->a:J

    .line 60
    .line 61
    const v10, 0x3e23d70a    # 0.16f

    .line 62
    .line 63
    .line 64
    invoke-static {v10, v8, v9}, Lxy;->b(FJ)J

    .line 65
    .line 66
    .line 67
    move-result-wide v8

    .line 68
    new-instance v10, Lxy;

    .line 69
    .line 70
    invoke-direct {v10, v8, v9}, Lxy;-><init>(J)V

    .line 71
    .line 72
    .line 73
    sget-wide v8, Lxy;->g:J

    .line 74
    .line 75
    new-instance v11, Lxy;

    .line 76
    .line 77
    invoke-direct {v11, v8, v9}, Lxy;-><init>(J)V

    .line 78
    .line 79
    .line 80
    filled-new-array {v1, v10, v11}, [Lxy;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-static {v1}, Lqy;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-interface {v7}, Lre0;->c()J

    .line 89
    .line 90
    .line 91
    move-result-wide v10

    .line 92
    const/16 v17, 0x20

    .line 93
    .line 94
    shr-long v10, v10, v17

    .line 95
    .line 96
    long-to-int v10, v10

    .line 97
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 98
    .line 99
    .line 100
    move-result v10

    .line 101
    mul-float/2addr v10, v2

    .line 102
    invoke-interface {v7}, Lre0;->c()J

    .line 103
    .line 104
    .line 105
    move-result-wide v11

    .line 106
    const-wide v18, 0xffffffffL

    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    and-long v11, v11, v18

    .line 112
    .line 113
    long-to-int v11, v11

    .line 114
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 115
    .line 116
    .line 117
    move-result v11

    .line 118
    const v12, 0x3f933333    # 1.15f

    .line 119
    .line 120
    .line 121
    mul-float/2addr v11, v12

    .line 122
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 123
    .line 124
    .line 125
    move-result v10

    .line 126
    int-to-long v12, v10

    .line 127
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 128
    .line 129
    .line 130
    move-result v10

    .line 131
    int-to-long v10, v10

    .line 132
    shl-long v12, v12, v17

    .line 133
    .line 134
    and-long v10, v10, v18

    .line 135
    .line 136
    or-long/2addr v10, v12

    .line 137
    invoke-interface {v7}, Lre0;->c()J

    .line 138
    .line 139
    .line 140
    move-result-wide v12

    .line 141
    shr-long v12, v12, v17

    .line 142
    .line 143
    long-to-int v12, v12

    .line 144
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 145
    .line 146
    .line 147
    move-result v12

    .line 148
    const v13, 0x3ee66666    # 0.45f

    .line 149
    .line 150
    .line 151
    const v14, 0x3e4ccccd    # 0.2f

    .line 152
    .line 153
    .line 154
    invoke-static {v0, v14, v13, v12}, Li4;->x(FFFF)F

    .line 155
    .line 156
    .line 157
    move-result v12

    .line 158
    invoke-static {v1, v10, v11, v12}, Lqf2;->x(Ljava/util/List;JF)Li82;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    const/4 v15, 0x0

    .line 163
    const/16 v16, 0x7e

    .line 164
    .line 165
    move-wide v11, v8

    .line 166
    const-wide/16 v9, 0x0

    .line 167
    .line 168
    move-wide v13, v11

    .line 169
    const-wide/16 v11, 0x0

    .line 170
    .line 171
    move-wide/from16 v20, v13

    .line 172
    .line 173
    const/4 v13, 0x0

    .line 174
    const/4 v14, 0x0

    .line 175
    move-object v8, v1

    .line 176
    move/from16 v22, v2

    .line 177
    .line 178
    move-object/from16 v23, v3

    .line 179
    .line 180
    move-wide/from16 v2, v20

    .line 181
    .line 182
    invoke-static/range {v7 .. v16}, Lre0;->w(Lre0;Lao;JJFLp80;II)V

    .line 183
    .line 184
    .line 185
    cmpg-float v1, v0, v5

    .line 186
    .line 187
    if-gez v1, :cond_0

    .line 188
    .line 189
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    new-instance v4, Lxy;

    .line 194
    .line 195
    invoke-direct {v4, v2, v3}, Lxy;-><init>(J)V

    .line 196
    .line 197
    .line 198
    new-instance v8, Llz1;

    .line 199
    .line 200
    invoke-direct {v8, v1, v4}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    const v1, 0x3f3851ec    # 0.72f

    .line 204
    .line 205
    .line 206
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    new-instance v4, Lxy;

    .line 211
    .line 212
    invoke-direct {v4, v2, v3}, Lxy;-><init>(J)V

    .line 213
    .line 214
    .line 215
    new-instance v9, Llz1;

    .line 216
    .line 217
    invoke-direct {v9, v1, v4}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    const v1, 0x3f666666    # 0.9f

    .line 221
    .line 222
    .line 223
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    invoke-interface {v6}, Lxo2;->getValue()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    check-cast v4, Lxy;

    .line 232
    .line 233
    iget-wide v10, v4, Lxy;->a:J

    .line 234
    .line 235
    sub-float v4, v5, v0

    .line 236
    .line 237
    mul-float v4, v4, v22

    .line 238
    .line 239
    invoke-static {v4, v10, v11}, Lxy;->b(FJ)J

    .line 240
    .line 241
    .line 242
    move-result-wide v10

    .line 243
    new-instance v4, Lxy;

    .line 244
    .line 245
    invoke-direct {v4, v10, v11}, Lxy;-><init>(J)V

    .line 246
    .line 247
    .line 248
    new-instance v6, Llz1;

    .line 249
    .line 250
    invoke-direct {v6, v1, v4}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    new-instance v4, Lxy;

    .line 258
    .line 259
    invoke-direct {v4, v2, v3}, Lxy;-><init>(J)V

    .line 260
    .line 261
    .line 262
    new-instance v2, Llz1;

    .line 263
    .line 264
    invoke-direct {v2, v1, v4}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    filled-new-array {v8, v9, v6, v2}, [Llz1;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    const/high16 v2, 0x42200000    # 40.0f

    .line 272
    .line 273
    invoke-interface {v7, v2}, Lpa0;->z(F)F

    .line 274
    .line 275
    .line 276
    move-result v3

    .line 277
    invoke-interface {v7, v2}, Lpa0;->z(F)F

    .line 278
    .line 279
    .line 280
    move-result v4

    .line 281
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 282
    .line 283
    .line 284
    move-result v3

    .line 285
    int-to-long v5, v3

    .line 286
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 287
    .line 288
    .line 289
    move-result v3

    .line 290
    int-to-long v3, v3

    .line 291
    shl-long v5, v5, v17

    .line 292
    .line 293
    and-long v3, v3, v18

    .line 294
    .line 295
    or-long/2addr v3, v5

    .line 296
    invoke-interface {v7}, Lre0;->c()J

    .line 297
    .line 298
    .line 299
    move-result-wide v5

    .line 300
    shr-long v5, v5, v17

    .line 301
    .line 302
    long-to-int v5, v5

    .line 303
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 304
    .line 305
    .line 306
    move-result v5

    .line 307
    const v6, 0x3f8ccccd    # 1.1f

    .line 308
    .line 309
    .line 310
    mul-float/2addr v0, v6

    .line 311
    const v6, 0x3dcccccd    # 0.1f

    .line 312
    .line 313
    .line 314
    add-float/2addr v0, v6

    .line 315
    mul-float/2addr v5, v0

    .line 316
    const/16 v6, 0x8

    .line 317
    .line 318
    invoke-static {v1, v3, v4, v5, v6}, Lqf2;->y([Llz1;JFI)Li82;

    .line 319
    .line 320
    .line 321
    move-result-object v8

    .line 322
    invoke-interface {v7}, Lre0;->c()J

    .line 323
    .line 324
    .line 325
    move-result-wide v3

    .line 326
    shr-long v3, v3, v17

    .line 327
    .line 328
    long-to-int v1, v3

    .line 329
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 330
    .line 331
    .line 332
    move-result v1

    .line 333
    mul-float v9, v1, v0

    .line 334
    .line 335
    invoke-interface {v7, v2}, Lpa0;->z(F)F

    .line 336
    .line 337
    .line 338
    move-result v0

    .line 339
    invoke-interface {v7, v2}, Lpa0;->z(F)F

    .line 340
    .line 341
    .line 342
    move-result v1

    .line 343
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 344
    .line 345
    .line 346
    move-result v0

    .line 347
    int-to-long v2, v0

    .line 348
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 349
    .line 350
    .line 351
    move-result v0

    .line 352
    int-to-long v0, v0

    .line 353
    shl-long v2, v2, v17

    .line 354
    .line 355
    and-long v0, v0, v18

    .line 356
    .line 357
    or-long v10, v2, v0

    .line 358
    .line 359
    const/4 v13, 0x0

    .line 360
    const/16 v14, 0x78

    .line 361
    .line 362
    const/4 v12, 0x0

    .line 363
    invoke-static/range {v7 .. v14}, Lre0;->T(Lre0;Ljk2;FJFLup2;I)V

    .line 364
    .line 365
    .line 366
    :cond_0
    return-object v23

    .line 367
    :pswitch_0
    move-object/from16 v23, v3

    .line 368
    .line 369
    move-object/from16 v1, p1

    .line 370
    .line 371
    check-cast v1, Lua2;

    .line 372
    .line 373
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v0}, Lsa;->d()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    check-cast v2, Ljava/lang/Number;

    .line 381
    .line 382
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 383
    .line 384
    .line 385
    move-result v2

    .line 386
    invoke-static {v2, v4, v5}, Lji2;->r(FFF)F

    .line 387
    .line 388
    .line 389
    move-result v2

    .line 390
    invoke-virtual {v1, v2}, Lua2;->d(F)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v0}, Lsa;->d()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    check-cast v0, Ljava/lang/Number;

    .line 398
    .line 399
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 400
    .line 401
    .line 402
    move-result v0

    .line 403
    const v2, 0x3ecccccd    # 0.4f

    .line 404
    .line 405
    .line 406
    mul-float/2addr v0, v2

    .line 407
    const v2, 0x3f19999a    # 0.6f

    .line 408
    .line 409
    .line 410
    add-float/2addr v0, v2

    .line 411
    invoke-interface {v6}, Lxo2;->getValue()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    check-cast v2, Ljava/lang/Number;

    .line 416
    .line 417
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 418
    .line 419
    .line 420
    move-result v2

    .line 421
    mul-float/2addr v2, v0

    .line 422
    invoke-virtual {v1, v2}, Lua2;->o(F)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v1, v2}, Lua2;->p(F)V

    .line 426
    .line 427
    .line 428
    return-object v23

    .line 429
    :pswitch_1
    move-object/from16 v23, v3

    .line 430
    .line 431
    move-object/from16 v1, p1

    .line 432
    .line 433
    check-cast v1, Lua2;

    .line 434
    .line 435
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 436
    .line 437
    .line 438
    invoke-virtual {v0}, Lsa;->d()Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    check-cast v0, Ljava/lang/Number;

    .line 443
    .line 444
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 445
    .line 446
    .line 447
    move-result v0

    .line 448
    invoke-static {v0, v4, v5}, Lji2;->r(FFF)F

    .line 449
    .line 450
    .line 451
    move-result v2

    .line 452
    invoke-interface {v6}, Lxo2;->getValue()Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v3

    .line 456
    check-cast v3, Ljava/lang/Number;

    .line 457
    .line 458
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 459
    .line 460
    .line 461
    move-result v3

    .line 462
    mul-float/2addr v3, v2

    .line 463
    invoke-virtual {v1, v3}, Lua2;->d(F)V

    .line 464
    .line 465
    .line 466
    sub-float/2addr v5, v0

    .line 467
    iget-object v0, v1, Lua2;->v:Lpa0;

    .line 468
    .line 469
    invoke-interface {v0}, Lpa0;->b()F

    .line 470
    .line 471
    .line 472
    move-result v0

    .line 473
    const/high16 v2, 0x428c0000    # 70.0f

    .line 474
    .line 475
    mul-float/2addr v0, v2

    .line 476
    mul-float/2addr v0, v5

    .line 477
    invoke-virtual {v1, v0}, Lua2;->D(F)V

    .line 478
    .line 479
    .line 480
    return-object v23

    .line 481
    :pswitch_2
    move/from16 v22, v2

    .line 482
    .line 483
    move-object/from16 v23, v3

    .line 484
    .line 485
    move-object/from16 v1, p1

    .line 486
    .line 487
    check-cast v1, Lua2;

    .line 488
    .line 489
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 490
    .line 491
    .line 492
    invoke-virtual {v0}, Lsa;->d()Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    check-cast v0, Ljava/lang/Number;

    .line 497
    .line 498
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 499
    .line 500
    .line 501
    move-result v0

    .line 502
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 503
    .line 504
    .line 505
    move-result v2

    .line 506
    cmpg-float v3, v0, v4

    .line 507
    .line 508
    if-nez v3, :cond_1

    .line 509
    .line 510
    move/from16 v0, v22

    .line 511
    .line 512
    move v4, v0

    .line 513
    goto :goto_0

    .line 514
    :cond_1
    cmpl-float v0, v0, v4

    .line 515
    .line 516
    if-lez v0, :cond_2

    .line 517
    .line 518
    move v4, v5

    .line 519
    :cond_2
    move/from16 v0, v22

    .line 520
    .line 521
    :goto_0
    invoke-static {v0, v4}, Ltu2;->d(FF)J

    .line 522
    .line 523
    .line 524
    move-result-wide v3

    .line 525
    invoke-virtual {v1, v3, v4}, Lua2;->A(J)V

    .line 526
    .line 527
    .line 528
    invoke-interface {v6}, Lxo2;->getValue()Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    check-cast v0, Ljava/lang/Number;

    .line 533
    .line 534
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 535
    .line 536
    .line 537
    move-result v0

    .line 538
    const v3, 0x3db851ec    # 0.09f

    .line 539
    .line 540
    .line 541
    mul-float/2addr v3, v2

    .line 542
    sub-float v3, v5, v3

    .line 543
    .line 544
    mul-float/2addr v3, v0

    .line 545
    invoke-virtual {v1, v3}, Lua2;->o(F)V

    .line 546
    .line 547
    .line 548
    invoke-interface {v6}, Lxo2;->getValue()Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    check-cast v0, Ljava/lang/Number;

    .line 553
    .line 554
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 555
    .line 556
    .line 557
    move-result v0

    .line 558
    const v3, 0x3e051eb8    # 0.13f

    .line 559
    .line 560
    .line 561
    mul-float/2addr v2, v3

    .line 562
    add-float/2addr v2, v5

    .line 563
    mul-float/2addr v2, v0

    .line 564
    invoke-virtual {v1, v2}, Lua2;->p(F)V

    .line 565
    .line 566
    .line 567
    return-object v23

    .line 568
    nop

    .line 569
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
