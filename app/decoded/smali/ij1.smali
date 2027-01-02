.class public final synthetic Lij1;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lar0;


# instance fields
.field public final synthetic e:Lr61;

.field public final synthetic f:Lbm;

.field public final synthetic g:Ly82;

.field public final synthetic h:Ly82;

.field public final synthetic i:Lpq0;

.field public final synthetic j:Lsa;

.field public final synthetic k:Lxo2;

.field public final synthetic l:Lxo2;


# direct methods
.method public synthetic constructor <init>(Lr61;Lbm;Ly82;Ly82;Lpq0;Lsa;Lxo2;Lxo2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lij1;->e:Lr61;

    .line 5
    .line 6
    iput-object p2, p0, Lij1;->f:Lbm;

    .line 7
    .line 8
    iput-object p3, p0, Lij1;->g:Ly82;

    .line 9
    .line 10
    iput-object p4, p0, Lij1;->h:Ly82;

    .line 11
    .line 12
    iput-object p5, p0, Lij1;->i:Lpq0;

    .line 13
    .line 14
    iput-object p6, p0, Lij1;->j:Lsa;

    .line 15
    .line 16
    iput-object p7, p0, Lij1;->k:Lxo2;

    .line 17
    .line 18
    iput-object p8, p0, Lij1;->l:Lxo2;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lij1;->l:Lxo2;

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    check-cast v2, Lre0;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v3, v0, Lij1;->e:Lr61;

    .line 13
    .line 14
    invoke-virtual {v3}, Lr61;->b()F

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    const v5, 0x3dcccccd    # 0.1f

    .line 19
    .line 20
    .line 21
    const/high16 v13, 0x3f800000    # 1.0f

    .line 22
    .line 23
    invoke-static {v4, v5, v13}, Loj1;->r(FFF)F

    .line 24
    .line 25
    .line 26
    move-result v8

    .line 27
    const v4, 0x3ca3d70a    # 0.02f

    .line 28
    .line 29
    .line 30
    cmpg-float v4, v8, v4

    .line 31
    .line 32
    sget-object v14, Lvy2;->a:Lvy2;

    .line 33
    .line 34
    if-gtz v4, :cond_0

    .line 35
    .line 36
    return-object v14

    .line 37
    :cond_0
    invoke-virtual {v3}, Lr61;->d()F

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    invoke-virtual {v3}, Lr61;->b()F

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    iget-object v3, v0, Lij1;->f:Lbm;

    .line 46
    .line 47
    iget-object v4, v0, Lij1;->g:Ly82;

    .line 48
    .line 49
    iget-object v5, v0, Lij1;->h:Ly82;

    .line 50
    .line 51
    invoke-static/range {v2 .. v7}, Loj1;->l(Lpa0;Lbm;Ly82;Ly82;FF)V

    .line 52
    .line 53
    .line 54
    iget v4, v3, Lbm;->c:F

    .line 55
    .line 56
    iget v5, v3, Lbm;->a:F

    .line 57
    .line 58
    sub-float v15, v4, v5

    .line 59
    .line 60
    iget v4, v3, Lbm;->d:F

    .line 61
    .line 62
    iget v5, v3, Lbm;->b:F

    .line 63
    .line 64
    sub-float v16, v4, v5

    .line 65
    .line 66
    iget-object v4, v0, Lij1;->i:Lpq0;

    .line 67
    .line 68
    invoke-interface {v4}, Lpq0;->a()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    check-cast v4, Ljava/lang/Number;

    .line 73
    .line 74
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    const/high16 v5, 0x40200000    # 2.5f

    .line 79
    .line 80
    mul-float/2addr v4, v5

    .line 81
    float-to-double v4, v4

    .line 82
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 83
    .line 84
    .line 85
    move-result-wide v4

    .line 86
    double-to-float v4, v4

    .line 87
    const v5, 0x3e23d70a    # 0.16f

    .line 88
    .line 89
    .line 90
    const/high16 v6, 0x3f000000    # 0.5f

    .line 91
    .line 92
    invoke-static {v4, v6, v6, v5}, Li4;->x(FFFF)F

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    iget-object v5, v0, Lij1;->k:Lxo2;

    .line 97
    .line 98
    invoke-interface {v5}, Lxo2;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    check-cast v7, Ljava/lang/Number;

    .line 103
    .line 104
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    mul-float/2addr v7, v4

    .line 109
    const v4, 0x3e4ccccd    # 0.2f

    .line 110
    .line 111
    .line 112
    add-float/2addr v7, v4

    .line 113
    iget-object v0, v0, Lij1;->j:Lsa;

    .line 114
    .line 115
    invoke-virtual {v0}, Lsa;->d()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Ljava/lang/Number;

    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    const v4, 0x3eae147b    # 0.34f

    .line 126
    .line 127
    .line 128
    mul-float/2addr v0, v4

    .line 129
    add-float/2addr v0, v7

    .line 130
    mul-float/2addr v0, v8

    .line 131
    invoke-interface {v5}, Lxo2;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    check-cast v4, Ljava/lang/Number;

    .line 136
    .line 137
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    const v5, 0x3f19999a    # 0.6f

    .line 142
    .line 143
    .line 144
    cmpg-float v7, v4, v5

    .line 145
    .line 146
    if-gez v7, :cond_1

    .line 147
    .line 148
    move v4, v5

    .line 149
    :cond_1
    mul-float/2addr v0, v4

    .line 150
    const/4 v4, 0x0

    .line 151
    invoke-static {v0, v4, v13}, Lji2;->r(FFF)F

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    iget v5, v3, Lbm;->a:F

    .line 156
    .line 157
    iget v7, v3, Lbm;->b:F

    .line 158
    .line 159
    invoke-interface {v2}, Lre0;->E()Lxf;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    iget-object v8, v8, Lxf;->a:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v8, Ld3;

    .line 166
    .line 167
    invoke-virtual {v8, v5, v7}, Ld3;->y(FF)V

    .line 168
    .line 169
    .line 170
    :try_start_0
    invoke-interface {v1}, Lxo2;->getValue()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    check-cast v8, Lxy;

    .line 175
    .line 176
    iget-wide v8, v8, Lxy;->a:J

    .line 177
    .line 178
    invoke-static {v0, v8, v9}, Lxy;->b(FJ)J

    .line 179
    .line 180
    .line 181
    move-result-wide v8

    .line 182
    new-instance v10, Lxy;

    .line 183
    .line 184
    invoke-direct {v10, v8, v9}, Lxy;-><init>(J)V

    .line 185
    .line 186
    .line 187
    invoke-interface {v1}, Lxo2;->getValue()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    check-cast v8, Lxy;

    .line 192
    .line 193
    iget-wide v8, v8, Lxy;->a:J

    .line 194
    .line 195
    const v11, 0x3eb33333    # 0.35f

    .line 196
    .line 197
    .line 198
    mul-float/2addr v11, v0

    .line 199
    invoke-static {v11, v8, v9}, Lxy;->b(FJ)J

    .line 200
    .line 201
    .line 202
    move-result-wide v8

    .line 203
    new-instance v11, Lxy;

    .line 204
    .line 205
    invoke-direct {v11, v8, v9}, Lxy;-><init>(J)V

    .line 206
    .line 207
    .line 208
    sget-wide v8, Lxy;->g:J

    .line 209
    .line 210
    new-instance v12, Lxy;

    .line 211
    .line 212
    invoke-direct {v12, v8, v9}, Lxy;-><init>(J)V

    .line 213
    .line 214
    .line 215
    filled-new-array {v10, v11, v12}, [Lxy;

    .line 216
    .line 217
    .line 218
    move-result-object v10

    .line 219
    invoke-static {v10}, Lqy;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 220
    .line 221
    .line 222
    move-result-object v10

    .line 223
    const/high16 v11, 0x40000000    # 2.0f

    .line 224
    .line 225
    div-float v11, v15, v11

    .line 226
    .line 227
    const v12, 0x3f8f5c29    # 1.12f

    .line 228
    .line 229
    .line 230
    mul-float v12, v12, v16

    .line 231
    .line 232
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 233
    .line 234
    .line 235
    move-result v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 236
    move/from16 p1, v5

    .line 237
    .line 238
    int-to-long v4, v11

    .line 239
    :try_start_1
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 240
    .line 241
    .line 242
    move-result v11

    .line 243
    int-to-long v11, v11

    .line 244
    const/16 v17, 0x20

    .line 245
    .line 246
    shl-long v4, v4, v17

    .line 247
    .line 248
    const-wide v18, 0xffffffffL

    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    and-long v11, v11, v18

    .line 254
    .line 255
    or-long/2addr v4, v11

    .line 256
    const v11, 0x3f1eb852    # 0.62f

    .line 257
    .line 258
    .line 259
    mul-float/2addr v11, v15

    .line 260
    invoke-static {v10, v4, v5, v11}, Lqf2;->x(Ljava/util/List;JF)Li82;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 265
    .line 266
    .line 267
    move-result v5

    .line 268
    int-to-long v10, v5

    .line 269
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 270
    .line 271
    .line 272
    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 273
    move/from16 v20, v7

    .line 274
    .line 275
    int-to-long v6, v5

    .line 276
    shl-long v10, v10, v17

    .line 277
    .line 278
    and-long v5, v6, v18

    .line 279
    .line 280
    or-long v6, v10, v5

    .line 281
    .line 282
    :try_start_2
    iget v3, v3, Lbm;->e:F

    .line 283
    .line 284
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 285
    .line 286
    .line 287
    move-result v5

    .line 288
    int-to-long v10, v5

    .line 289
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 290
    .line 291
    .line 292
    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 293
    int-to-long v12, v3

    .line 294
    shl-long v10, v10, v17

    .line 295
    .line 296
    and-long v12, v12, v18

    .line 297
    .line 298
    or-long/2addr v10, v12

    .line 299
    move-wide v12, v8

    .line 300
    move-wide v8, v10

    .line 301
    const/4 v11, 0x0

    .line 302
    move-wide/from16 v21, v12

    .line 303
    .line 304
    const/16 v12, 0xf2

    .line 305
    .line 306
    move-object v3, v4

    .line 307
    const/high16 v10, 0x3f000000    # 0.5f

    .line 308
    .line 309
    const-wide/16 v4, 0x0

    .line 310
    .line 311
    move v13, v10

    .line 312
    const/4 v10, 0x0

    .line 313
    move/from16 p0, v0

    .line 314
    .line 315
    move/from16 v23, v13

    .line 316
    .line 317
    move/from16 v13, p1

    .line 318
    .line 319
    move-object/from16 p1, v14

    .line 320
    .line 321
    const/4 v14, 0x0

    .line 322
    move/from16 v24, v20

    .line 323
    .line 324
    move-object/from16 v20, v1

    .line 325
    .line 326
    move-wide/from16 v0, v21

    .line 327
    .line 328
    move/from16 v22, v23

    .line 329
    .line 330
    move/from16 v21, v24

    .line 331
    .line 332
    :try_start_3
    invoke-static/range {v2 .. v12}, Lre0;->G(Lre0;Lao;JJJFLp80;I)V

    .line 333
    .line 334
    .line 335
    const/high16 v3, 0x3fc00000    # 1.5f

    .line 336
    .line 337
    invoke-interface {v2, v3}, Lpa0;->z(F)F

    .line 338
    .line 339
    .line 340
    move-result v3

    .line 341
    invoke-interface/range {v20 .. v20}, Lxo2;->getValue()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v4

    .line 345
    check-cast v4, Lxy;

    .line 346
    .line 347
    iget-wide v4, v4, Lxy;->a:J

    .line 348
    .line 349
    sget-wide v6, Lxy;->d:J

    .line 350
    .line 351
    const v8, 0x3ee66666    # 0.45f

    .line 352
    .line 353
    .line 354
    invoke-static {v4, v5, v6, v7, v8}, Ley2;->N(JJF)J

    .line 355
    .line 356
    .line 357
    move-result-wide v4

    .line 358
    const v6, 0x3df5c28f    # 0.12f

    .line 359
    .line 360
    .line 361
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 362
    .line 363
    .line 364
    move-result-object v6

    .line 365
    new-instance v7, Lxy;

    .line 366
    .line 367
    invoke-direct {v7, v0, v1}, Lxy;-><init>(J)V

    .line 368
    .line 369
    .line 370
    new-instance v8, Llz1;

    .line 371
    .line 372
    invoke-direct {v8, v6, v7}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 376
    .line 377
    .line 378
    move-result-object v6

    .line 379
    const v7, 0x3fd9999a    # 1.7f

    .line 380
    .line 381
    .line 382
    mul-float v7, v7, p0

    .line 383
    .line 384
    const/high16 v9, 0x3f800000    # 1.0f

    .line 385
    .line 386
    invoke-static {v7, v14, v9}, Lji2;->r(FFF)F

    .line 387
    .line 388
    .line 389
    move-result v7

    .line 390
    invoke-static {v7, v4, v5}, Lxy;->b(FJ)J

    .line 391
    .line 392
    .line 393
    move-result-wide v4

    .line 394
    new-instance v7, Lxy;

    .line 395
    .line 396
    invoke-direct {v7, v4, v5}, Lxy;-><init>(J)V

    .line 397
    .line 398
    .line 399
    new-instance v4, Llz1;

    .line 400
    .line 401
    invoke-direct {v4, v6, v7}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    const v5, 0x3f6147ae    # 0.88f

    .line 405
    .line 406
    .line 407
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 408
    .line 409
    .line 410
    move-result-object v5

    .line 411
    new-instance v6, Lxy;

    .line 412
    .line 413
    invoke-direct {v6, v0, v1}, Lxy;-><init>(J)V

    .line 414
    .line 415
    .line 416
    new-instance v0, Llz1;

    .line 417
    .line 418
    invoke-direct {v0, v5, v6}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    filled-new-array {v8, v4, v0}, [Llz1;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    const/16 v1, 0x8

    .line 426
    .line 427
    invoke-static {v0, v14, v15, v1}, Lqf2;->q([Llz1;FFI)Laf1;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    sub-float v16, v16, v3

    .line 432
    .line 433
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 434
    .line 435
    .line 436
    move-result v1

    .line 437
    int-to-long v4, v1

    .line 438
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 439
    .line 440
    .line 441
    move-result v1

    .line 442
    int-to-long v6, v1

    .line 443
    shl-long v4, v4, v17

    .line 444
    .line 445
    and-long v6, v6, v18

    .line 446
    .line 447
    or-long/2addr v4, v6

    .line 448
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 449
    .line 450
    .line 451
    move-result v1

    .line 452
    int-to-long v6, v1

    .line 453
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 454
    .line 455
    .line 456
    move-result v1

    .line 457
    int-to-long v8, v1

    .line 458
    shl-long v6, v6, v17

    .line 459
    .line 460
    and-long v8, v8, v18

    .line 461
    .line 462
    or-long/2addr v6, v8

    .line 463
    const/4 v10, 0x0

    .line 464
    const/16 v11, 0x78

    .line 465
    .line 466
    const/4 v8, 0x0

    .line 467
    const/4 v9, 0x0

    .line 468
    move-object v3, v0

    .line 469
    invoke-static/range {v2 .. v11}, Lre0;->w(Lre0;Lao;JJFLp80;II)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 470
    .line 471
    .line 472
    invoke-interface {v2}, Lre0;->E()Lxf;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    iget-object v0, v0, Lxf;->a:Ljava/lang/Object;

    .line 477
    .line 478
    check-cast v0, Ld3;

    .line 479
    .line 480
    neg-float v1, v13

    .line 481
    move/from16 v3, v21

    .line 482
    .line 483
    neg-float v2, v3

    .line 484
    invoke-virtual {v0, v1, v2}, Ld3;->y(FF)V

    .line 485
    .line 486
    .line 487
    return-object p1

    .line 488
    :catchall_0
    move-exception v0

    .line 489
    move/from16 v3, v21

    .line 490
    .line 491
    goto :goto_1

    .line 492
    :catchall_1
    move-exception v0

    .line 493
    move/from16 v13, p1

    .line 494
    .line 495
    move/from16 v3, v20

    .line 496
    .line 497
    goto :goto_1

    .line 498
    :catchall_2
    move-exception v0

    .line 499
    move/from16 v13, p1

    .line 500
    .line 501
    :goto_0
    move v3, v7

    .line 502
    goto :goto_1

    .line 503
    :catchall_3
    move-exception v0

    .line 504
    move v13, v5

    .line 505
    goto :goto_0

    .line 506
    :goto_1
    invoke-interface {v2}, Lre0;->E()Lxf;

    .line 507
    .line 508
    .line 509
    move-result-object v1

    .line 510
    iget-object v1, v1, Lxf;->a:Ljava/lang/Object;

    .line 511
    .line 512
    check-cast v1, Ld3;

    .line 513
    .line 514
    neg-float v2, v13

    .line 515
    neg-float v3, v3

    .line 516
    invoke-virtual {v1, v2, v3}, Ld3;->y(FF)V

    .line 517
    .line 518
    .line 519
    throw v0
.end method
