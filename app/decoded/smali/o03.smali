.class public final synthetic Lo03;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lar0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, Lo03;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Lo03;->f:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lo03;->g:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lo03;->h:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lo03;->i:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lo03;->e:I

    .line 4
    .line 5
    const/high16 v2, 0x40000000    # 2.0f

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    sget-object v5, Lvy2;->a:Lvy2;

    .line 9
    .line 10
    iget-object v6, v0, Lo03;->i:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v7, v0, Lo03;->h:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v8, v0, Lo03;->g:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v0, v0, Lo03;->f:Ljava/lang/Object;

    .line 17
    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    check-cast v0, Lck0;

    .line 22
    .line 23
    move-object v13, v8

    .line 24
    check-cast v13, Let0;

    .line 25
    .line 26
    check-cast v7, La8;

    .line 27
    .line 28
    move-object v10, v6

    .line 29
    check-cast v10, La8;

    .line 30
    .line 31
    move-object/from16 v14, p1

    .line 32
    .line 33
    check-cast v14, Lh91;

    .line 34
    .line 35
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iget-object v1, v14, Lh91;->e:Llp;

    .line 39
    .line 40
    iget-object v6, v0, Lck0;->e:Lsa;

    .line 41
    .line 42
    invoke-virtual {v6}, Lsa;->d()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    check-cast v6, Ljava/lang/Number;

    .line 47
    .line 48
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    cmpg-float v8, v6, v3

    .line 53
    .line 54
    if-gtz v8, :cond_0

    .line 55
    .line 56
    invoke-virtual {v14}, Lh91;->a()V

    .line 57
    .line 58
    .line 59
    move-object/from16 v24, v5

    .line 60
    .line 61
    goto/16 :goto_0

    .line 62
    .line 63
    :cond_0
    invoke-virtual {v13, v0}, Let0;->b(Lck0;)Ly82;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Ly82;->c()J

    .line 68
    .line 69
    .line 70
    move-result-wide v8

    .line 71
    const/16 v11, 0x20

    .line 72
    .line 73
    shr-long/2addr v8, v11

    .line 74
    long-to-int v8, v8

    .line 75
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    invoke-virtual {v0}, Ly82;->c()J

    .line 80
    .line 81
    .line 82
    move-result-wide v15

    .line 83
    const-wide v22, 0xffffffffL

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    move/from16 p0, v11

    .line 89
    .line 90
    and-long v11, v15, v22

    .line 91
    .line 92
    long-to-int v9, v11

    .line 93
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    invoke-interface {v1}, Lre0;->c()J

    .line 98
    .line 99
    .line 100
    move-result-wide v11

    .line 101
    and-long v11, v11, v22

    .line 102
    .line 103
    long-to-int v11, v11

    .line 104
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 105
    .line 106
    .line 107
    move-result v11

    .line 108
    const/high16 v12, 0x3f000000    # 0.5f

    .line 109
    .line 110
    mul-float/2addr v11, v12

    .line 111
    invoke-static {v6}, Le33;->o(F)F

    .line 112
    .line 113
    .line 114
    move-result v15

    .line 115
    invoke-static {v9, v11, v15}, Lz80;->T(FFF)F

    .line 116
    .line 117
    .line 118
    move-result v9

    .line 119
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 120
    .line 121
    .line 122
    move-result v8

    .line 123
    move-object/from16 v24, v5

    .line 124
    .line 125
    const/high16 v11, 0x3f800000    # 1.0f

    .line 126
    .line 127
    int-to-long v4, v8

    .line 128
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 129
    .line 130
    .line 131
    move-result v8

    .line 132
    int-to-long v8, v8

    .line 133
    shl-long v4, v4, p0

    .line 134
    .line 135
    and-long v8, v8, v22

    .line 136
    .line 137
    or-long/2addr v4, v8

    .line 138
    iget v8, v0, Ly82;->d:F

    .line 139
    .line 140
    iget v0, v0, Ly82;->b:F

    .line 141
    .line 142
    sub-float/2addr v8, v0

    .line 143
    div-float/2addr v8, v2

    .line 144
    invoke-interface {v1}, Lre0;->c()J

    .line 145
    .line 146
    .line 147
    move-result-wide v15

    .line 148
    move v9, v11

    .line 149
    move/from16 p1, v12

    .line 150
    .line 151
    shr-long v11, v15, p0

    .line 152
    .line 153
    long-to-int v0, v11

    .line 154
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    invoke-interface {v1}, Lre0;->c()J

    .line 159
    .line 160
    .line 161
    move-result-wide v11

    .line 162
    and-long v11, v11, v22

    .line 163
    .line 164
    long-to-int v2, v11

    .line 165
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    float-to-double v11, v0

    .line 170
    move/from16 v25, v9

    .line 171
    .line 172
    move-object/from16 p0, v10

    .line 173
    .line 174
    float-to-double v9, v2

    .line 175
    invoke-static {v11, v12, v9, v10}, Ljava/lang/Math;->hypot(DD)D

    .line 176
    .line 177
    .line 178
    move-result-wide v9

    .line 179
    double-to-float v0, v9

    .line 180
    const v2, 0x3f0f5c29    # 0.56f

    .line 181
    .line 182
    .line 183
    mul-float/2addr v0, v2

    .line 184
    div-float/2addr v0, v8

    .line 185
    float-to-double v9, v0

    .line 186
    float-to-double v11, v6

    .line 187
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->pow(DD)D

    .line 188
    .line 189
    .line 190
    move-result-wide v9

    .line 191
    double-to-float v0, v9

    .line 192
    mul-float/2addr v0, v8

    .line 193
    cmpg-float v2, v6, v25

    .line 194
    .line 195
    if-gez v2, :cond_2

    .line 196
    .line 197
    invoke-virtual {v7}, La8;->n()V

    .line 198
    .line 199
    .line 200
    invoke-static {v0, v4, v5}, Lz80;->c(FJ)Ly82;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    invoke-static {v7, v2}, La8;->a(La8;Ly82;)V

    .line 205
    .line 206
    .line 207
    iget-object v1, v1, Llp;->f:Lxf;

    .line 208
    .line 209
    invoke-virtual {v1}, Lxf;->k()J

    .line 210
    .line 211
    .line 212
    move-result-wide v9

    .line 213
    invoke-virtual {v1}, Lxf;->f()Ljp;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    invoke-interface {v2}, Ljp;->n()V

    .line 218
    .line 219
    .line 220
    :try_start_0
    iget-object v2, v1, Lxf;->a:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v2, Ld3;

    .line 223
    .line 224
    const/4 v11, 0x0

    .line 225
    invoke-virtual {v2, v7, v11}, Ld3;->h(La8;I)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v14}, Lh91;->a()V

    .line 229
    .line 230
    .line 231
    iget v2, v13, Let0;->c:F

    .line 232
    .line 233
    const v7, 0x3eb851ec    # 0.36f

    .line 234
    .line 235
    .line 236
    mul-float/2addr v2, v7

    .line 237
    const v7, 0x3ee66666    # 0.45f

    .line 238
    .line 239
    .line 240
    sub-float v7, v6, v7

    .line 241
    .line 242
    div-float v7, v7, p1

    .line 243
    .line 244
    invoke-static {v7}, Le33;->o(F)F

    .line 245
    .line 246
    .line 247
    move-result v7

    .line 248
    sub-float v7, v25, v7

    .line 249
    .line 250
    invoke-static {v4, v5, v0, v2, v7}, Le33;->n(JFFF)Li82;

    .line 251
    .line 252
    .line 253
    move-result-object v15

    .line 254
    add-float v16, v0, v2

    .line 255
    .line 256
    const/16 v20, 0x0

    .line 257
    .line 258
    const/16 v21, 0x78

    .line 259
    .line 260
    const/16 v19, 0x0

    .line 261
    .line 262
    move-wide/from16 v17, v4

    .line 263
    .line 264
    invoke-static/range {v14 .. v21}, Lre0;->T(Lre0;Ljk2;FJFLup2;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 265
    .line 266
    .line 267
    invoke-virtual {v1}, Lxf;->f()Ljp;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    invoke-interface {v2}, Ljp;->k()V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v1, v9, v10}, Lxf;->w(J)V

    .line 275
    .line 276
    .line 277
    const v1, 0x3d23d70a    # 0.04f

    .line 278
    .line 279
    .line 280
    sub-float v1, v6, v1

    .line 281
    .line 282
    div-float v1, v1, p1

    .line 283
    .line 284
    invoke-static {v1}, Le33;->o(F)F

    .line 285
    .line 286
    .line 287
    move-result v1

    .line 288
    sub-float v19, v25, v1

    .line 289
    .line 290
    cmpl-float v1, v19, v3

    .line 291
    .line 292
    if-lez v1, :cond_1

    .line 293
    .line 294
    and-long v1, v17, v22

    .line 295
    .line 296
    long-to-int v1, v1

    .line 297
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 298
    .line 299
    .line 300
    move-result v2

    .line 301
    sub-float/2addr v2, v0

    .line 302
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 303
    .line 304
    .line 305
    move-result v1

    .line 306
    add-float/2addr v1, v0

    .line 307
    invoke-static {v2, v1}, Lpo;->a(FF)Laf1;

    .line 308
    .line 309
    .line 310
    move-result-object v15

    .line 311
    add-float v16, v0, p1

    .line 312
    .line 313
    const/16 v20, 0x0

    .line 314
    .line 315
    const/16 v21, 0x70

    .line 316
    .line 317
    invoke-static/range {v14 .. v21}, Lre0;->T(Lre0;Ljk2;FJFLup2;I)V

    .line 318
    .line 319
    .line 320
    :cond_1
    move-wide/from16 v0, v17

    .line 321
    .line 322
    invoke-static {v8, v0, v1}, Lz80;->c(FJ)Ly82;

    .line 323
    .line 324
    .line 325
    move-result-object v12

    .line 326
    const v0, 0x3e75c28f    # 0.24f

    .line 327
    .line 328
    .line 329
    div-float v0, v6, v0

    .line 330
    .line 331
    invoke-static {v0}, Le33;->o(F)F

    .line 332
    .line 333
    .line 334
    move-result v0

    .line 335
    sub-float v16, v25, v0

    .line 336
    .line 337
    const/4 v11, 0x0

    .line 338
    move-object v9, v14

    .line 339
    const/4 v14, 0x0

    .line 340
    const/4 v15, 0x0

    .line 341
    move-object/from16 v10, p0

    .line 342
    .line 343
    move/from16 v17, v6

    .line 344
    .line 345
    invoke-static/range {v9 .. v17}, Le33;->k(Lre0;La8;FLy82;Let0;FFFF)V

    .line 346
    .line 347
    .line 348
    goto :goto_0

    .line 349
    :catchall_0
    move-exception v0

    .line 350
    invoke-static {v1, v9, v10}, Li4;->s(Lxf;J)V

    .line 351
    .line 352
    .line 353
    throw v0

    .line 354
    :cond_2
    :goto_0
    return-object v24

    .line 355
    :pswitch_0
    move-object/from16 v24, v5

    .line 356
    .line 357
    const/high16 v25, 0x3f800000    # 1.0f

    .line 358
    .line 359
    check-cast v0, Lj92;

    .line 360
    .line 361
    check-cast v8, Lh92;

    .line 362
    .line 363
    check-cast v7, La02;

    .line 364
    .line 365
    check-cast v6, Lzz1;

    .line 366
    .line 367
    move-object/from16 v1, p1

    .line 368
    .line 369
    check-cast v1, Ljava/lang/Long;

    .line 370
    .line 371
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 372
    .line 373
    .line 374
    move-result-wide v4

    .line 375
    iget-wide v9, v0, Lj92;->e:J

    .line 376
    .line 377
    const-wide/16 v11, 0x0

    .line 378
    .line 379
    cmp-long v1, v9, v11

    .line 380
    .line 381
    if-nez v1, :cond_3

    .line 382
    .line 383
    move v1, v3

    .line 384
    goto :goto_1

    .line 385
    :cond_3
    sub-long v9, v4, v9

    .line 386
    .line 387
    long-to-float v1, v9

    .line 388
    const v9, 0x4e6e6b28    # 1.0E9f

    .line 389
    .line 390
    .line 391
    div-float/2addr v1, v9

    .line 392
    const v9, 0x3d4ccccd    # 0.05f

    .line 393
    .line 394
    .line 395
    invoke-static {v1, v3, v9}, Lji2;->r(FFF)F

    .line 396
    .line 397
    .line 398
    move-result v1

    .line 399
    :goto_1
    iput-wide v4, v0, Lj92;->e:J

    .line 400
    .line 401
    iget v0, v8, Lh92;->e:F

    .line 402
    .line 403
    add-float/2addr v0, v1

    .line 404
    iput v0, v8, Lh92;->e:F

    .line 405
    .line 406
    const v4, 0x3f333333    # 0.7f

    .line 407
    .line 408
    .line 409
    div-float v4, v0, v4

    .line 410
    .line 411
    const/high16 v5, 0x41800000    # 16.0f

    .line 412
    .line 413
    sub-float/2addr v5, v0

    .line 414
    const/high16 v0, 0x40400000    # 3.0f

    .line 415
    .line 416
    div-float/2addr v5, v0

    .line 417
    move/from16 v11, v25

    .line 418
    .line 419
    invoke-static {v5, v11}, Ljava/lang/Math;->min(FF)F

    .line 420
    .line 421
    .line 422
    move-result v5

    .line 423
    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    .line 424
    .line 425
    .line 426
    move-result v4

    .line 427
    invoke-static {v4, v3, v11}, Lji2;->r(FFF)F

    .line 428
    .line 429
    .line 430
    move-result v3

    .line 431
    mul-float v4, v3, v3

    .line 432
    .line 433
    invoke-static {v3, v2, v0, v4}, Lf72;->a(FFFF)F

    .line 434
    .line 435
    .line 436
    move-result v0

    .line 437
    sget-object v2, Lb23;->a:Lkr2;

    .line 438
    .line 439
    invoke-virtual {v7, v0}, La02;->i(F)V

    .line 440
    .line 441
    .line 442
    iget-object v0, v6, Lzz1;->f:Lzm2;

    .line 443
    .line 444
    invoke-static {v0, v6}, Lxm2;->t(Lhp2;Lfp2;)Lhp2;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    check-cast v0, Lzm2;

    .line 449
    .line 450
    iget-wide v2, v0, Lzm2;->c:D

    .line 451
    .line 452
    invoke-virtual {v7}, La02;->h()F

    .line 453
    .line 454
    .line 455
    move-result v0

    .line 456
    mul-float/2addr v0, v1

    .line 457
    float-to-double v0, v0

    .line 458
    add-double/2addr v2, v0

    .line 459
    invoke-virtual {v6, v2, v3}, Lzz1;->h(D)V

    .line 460
    .line 461
    .line 462
    return-object v24

    .line 463
    :pswitch_1
    move-object/from16 v24, v5

    .line 464
    .line 465
    check-cast v0, Lsa;

    .line 466
    .line 467
    check-cast v8, Lk7;

    .line 468
    .line 469
    check-cast v7, Lk03;

    .line 470
    .line 471
    check-cast v6, Lxo2;

    .line 472
    .line 473
    move-object/from16 v1, p1

    .line 474
    .line 475
    check-cast v1, Lua2;

    .line 476
    .line 477
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 478
    .line 479
    .line 480
    invoke-virtual {v0}, Lsa;->d()Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    check-cast v0, Ljava/lang/Number;

    .line 485
    .line 486
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 487
    .line 488
    .line 489
    move-result v0

    .line 490
    if-eqz v8, :cond_4

    .line 491
    .line 492
    invoke-virtual {v7}, Lk03;->a()Z

    .line 493
    .line 494
    .line 495
    move-result v2

    .line 496
    if-eqz v2, :cond_4

    .line 497
    .line 498
    invoke-interface {v6}, Lxo2;->getValue()Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v2

    .line 502
    check-cast v2, Ljava/lang/Number;

    .line 503
    .line 504
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 505
    .line 506
    .line 507
    move-result v3

    .line 508
    :cond_4
    const/high16 v11, 0x3f800000    # 1.0f

    .line 509
    .line 510
    sub-float v4, v11, v3

    .line 511
    .line 512
    mul-float/2addr v4, v0

    .line 513
    invoke-virtual {v1, v4}, Lua2;->d(F)V

    .line 514
    .line 515
    .line 516
    return-object v24

    .line 517
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
