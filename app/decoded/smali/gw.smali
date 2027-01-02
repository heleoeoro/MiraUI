.class public final synthetic Lgw;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lar0;


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Lk81;

.field public final synthetic h:Lpq0;

.field public final synthetic i:Lpq0;

.field public final synthetic j:Lpq0;

.field public final synthetic k:Lpq0;

.field public final synthetic l:Lrs1;


# direct methods
.method public synthetic constructor <init>(ZZLk81;Lpq0;Lpq0;Lpq0;Lpq0;Lrs1;)V
    .locals 1

    .line 1
    sget-object v0, Ltw;->a:Ltw;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-boolean p1, p0, Lgw;->e:Z

    .line 7
    .line 8
    iput-boolean p2, p0, Lgw;->f:Z

    .line 9
    .line 10
    iput-object p3, p0, Lgw;->g:Lk81;

    .line 11
    .line 12
    iput-object p4, p0, Lgw;->h:Lpq0;

    .line 13
    .line 14
    iput-object p5, p0, Lgw;->i:Lpq0;

    .line 15
    .line 16
    iput-object p6, p0, Lgw;->j:Lpq0;

    .line 17
    .line 18
    iput-object p7, p0, Lgw;->k:Lpq0;

    .line 19
    .line 20
    iput-object p8, p0, Lgw;->l:Lrs1;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Ltw;->a:Ltw;

    .line 4
    .line 5
    move-object/from16 v1, p1

    .line 6
    .line 7
    check-cast v1, Lua2;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v2, v0, Lgw;->g:Lk81;

    .line 13
    .line 14
    invoke-static {v2}, Lmw;->d(Lk81;)Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    sget-object v4, Lvy2;->a:Lvy2;

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    if-eqz v3, :cond_15

    .line 22
    .line 23
    iget-boolean v3, v0, Lgw;->e:Z

    .line 24
    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    iget-boolean v6, v2, Lk81;->e:Z

    .line 28
    .line 29
    iget-boolean v7, v0, Lgw;->f:Z

    .line 30
    .line 31
    if-eq v7, v6, :cond_0

    .line 32
    .line 33
    goto/16 :goto_e

    .line 34
    .line 35
    :cond_0
    iget-object v6, v0, Lgw;->h:Lpq0;

    .line 36
    .line 37
    invoke-interface {v6}, Lpq0;->a()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    check-cast v6, Lp81;

    .line 42
    .line 43
    sget-object v7, Ltw;->d:Lp81;

    .line 44
    .line 45
    iget-object v8, v2, Lk81;->b:Lrs1;

    .line 46
    .line 47
    if-eqz v8, :cond_1

    .line 48
    .line 49
    invoke-virtual {v8}, Lrs1;->a()F

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    move v8, v5

    .line 55
    :goto_0
    iget-boolean v9, v2, Lk81;->e:Z

    .line 56
    .line 57
    if-eqz v9, :cond_2

    .line 58
    .line 59
    iget v9, v2, Lk81;->d:F

    .line 60
    .line 61
    invoke-static {v9, v8}, Ljava/lang/Math;->max(FF)F

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    :cond_2
    iput v8, v2, Lk81;->d:F

    .line 66
    .line 67
    const/high16 v9, 0x3f800000    # 1.0f

    .line 68
    .line 69
    if-eqz v6, :cond_3

    .line 70
    .line 71
    iget-object v11, v0, Lgw;->k:Lpq0;

    .line 72
    .line 73
    invoke-interface {v11}, Lpq0;->a()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v11

    .line 77
    check-cast v11, Lp81;

    .line 78
    .line 79
    invoke-static {v6, v11}, Lmw;->o(Lp81;Lp81;)Ly82;

    .line 80
    .line 81
    .line 82
    move-result-object v11

    .line 83
    if-eqz v11, :cond_3

    .line 84
    .line 85
    iget v12, v11, Ly82;->c:F

    .line 86
    .line 87
    iget v13, v11, Ly82;->a:F

    .line 88
    .line 89
    sub-float/2addr v12, v13

    .line 90
    cmpl-float v12, v12, v9

    .line 91
    .line 92
    if-lez v12, :cond_3

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    const/4 v11, 0x0

    .line 96
    :goto_1
    cmpl-float v12, v8, v5

    .line 97
    .line 98
    if-lez v12, :cond_5

    .line 99
    .line 100
    if-eqz v6, :cond_5

    .line 101
    .line 102
    iget-object v12, v0, Lgw;->l:Lrs1;

    .line 103
    .line 104
    if-eqz v12, :cond_4

    .line 105
    .line 106
    iget-object v12, v12, Lrs1;->d:Lp81;

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_4
    const/4 v12, 0x0

    .line 110
    :goto_2
    invoke-static {v6, v12}, Lmw;->o(Lp81;Lp81;)Ly82;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    if-eqz v6, :cond_5

    .line 115
    .line 116
    iget v12, v6, Ly82;->c:F

    .line 117
    .line 118
    iget v13, v6, Ly82;->a:F

    .line 119
    .line 120
    sub-float/2addr v12, v13

    .line 121
    cmpl-float v12, v12, v9

    .line 122
    .line 123
    if-lez v12, :cond_5

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_5
    const/4 v6, 0x0

    .line 127
    :goto_3
    iget-boolean v2, v2, Lk81;->e:Z

    .line 128
    .line 129
    if-eqz v2, :cond_6

    .line 130
    .line 131
    move-object v2, v6

    .line 132
    goto :goto_4

    .line 133
    :cond_6
    move-object v2, v11

    .line 134
    :goto_4
    const/16 v14, 0x20

    .line 135
    .line 136
    if-eqz v2, :cond_9

    .line 137
    .line 138
    if-eqz v11, :cond_7

    .line 139
    .line 140
    if-nez v6, :cond_8

    .line 141
    .line 142
    :cond_7
    const-wide v18, 0xffffffffL

    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    goto :goto_5

    .line 148
    :cond_8
    invoke-virtual {v11}, Ly82;->c()J

    .line 149
    .line 150
    .line 151
    move-result-wide v15

    .line 152
    move-object/from16 v17, v11

    .line 153
    .line 154
    shr-long v10, v15, v14

    .line 155
    .line 156
    long-to-int v10, v10

    .line 157
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 158
    .line 159
    .line 160
    move-result v10

    .line 161
    invoke-virtual {v6}, Ly82;->c()J

    .line 162
    .line 163
    .line 164
    move-result-wide v15

    .line 165
    const-wide v18, 0xffffffffL

    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    shr-long v12, v15, v14

    .line 171
    .line 172
    long-to-int v11, v12

    .line 173
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 174
    .line 175
    .line 176
    move-result v11

    .line 177
    invoke-static {v10, v11, v8}, Lz80;->T(FFF)F

    .line 178
    .line 179
    .line 180
    move-result v10

    .line 181
    invoke-virtual {v2}, Ly82;->c()J

    .line 182
    .line 183
    .line 184
    move-result-wide v11

    .line 185
    shr-long/2addr v11, v14

    .line 186
    long-to-int v11, v11

    .line 187
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 188
    .line 189
    .line 190
    move-result v11

    .line 191
    sub-float/2addr v10, v11

    .line 192
    invoke-virtual/range {v17 .. v17}, Ly82;->c()J

    .line 193
    .line 194
    .line 195
    move-result-wide v11

    .line 196
    and-long v11, v11, v18

    .line 197
    .line 198
    long-to-int v11, v11

    .line 199
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 200
    .line 201
    .line 202
    move-result v11

    .line 203
    invoke-virtual {v6}, Ly82;->c()J

    .line 204
    .line 205
    .line 206
    move-result-wide v12

    .line 207
    and-long v12, v12, v18

    .line 208
    .line 209
    long-to-int v6, v12

    .line 210
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 211
    .line 212
    .line 213
    move-result v6

    .line 214
    invoke-static {v11, v6, v8}, Lz80;->T(FFF)F

    .line 215
    .line 216
    .line 217
    move-result v6

    .line 218
    invoke-virtual {v2}, Ly82;->c()J

    .line 219
    .line 220
    .line 221
    move-result-wide v11

    .line 222
    and-long v11, v11, v18

    .line 223
    .line 224
    long-to-int v8, v11

    .line 225
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 226
    .line 227
    .line 228
    move-result v8

    .line 229
    sub-float/2addr v6, v8

    .line 230
    invoke-virtual {v2, v10, v6}, Ly82;->i(FF)Ly82;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    goto :goto_5

    .line 235
    :cond_9
    const-wide v18, 0xffffffffL

    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    const/4 v2, 0x0

    .line 241
    :goto_5
    if-eqz v7, :cond_a

    .line 242
    .line 243
    sget-object v6, Ltw;->c:Le02;

    .line 244
    .line 245
    invoke-virtual {v6}, Le02;->getValue()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    check-cast v6, Lzx0;

    .line 250
    .line 251
    iget-object v6, v6, Lzx0;->b:Lp81;

    .line 252
    .line 253
    invoke-static {v7, v6}, Lmw;->o(Lp81;Lp81;)Ly82;

    .line 254
    .line 255
    .line 256
    move-result-object v6

    .line 257
    if-eqz v6, :cond_a

    .line 258
    .line 259
    iget v7, v6, Ly82;->c:F

    .line 260
    .line 261
    iget v8, v6, Ly82;->a:F

    .line 262
    .line 263
    sub-float/2addr v7, v8

    .line 264
    cmpl-float v7, v7, v9

    .line 265
    .line 266
    if-lez v7, :cond_a

    .line 267
    .line 268
    goto :goto_6

    .line 269
    :cond_a
    const/4 v6, 0x0

    .line 270
    :goto_6
    if-nez v6, :cond_b

    .line 271
    .line 272
    if-nez v2, :cond_b

    .line 273
    .line 274
    invoke-virtual {v1, v5}, Lua2;->d(F)V

    .line 275
    .line 276
    .line 277
    return-object v4

    .line 278
    :cond_b
    iget-object v7, v0, Lgw;->i:Lpq0;

    .line 279
    .line 280
    invoke-interface {v7}, Lpq0;->a()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v7

    .line 284
    check-cast v7, Ljava/lang/Number;

    .line 285
    .line 286
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 287
    .line 288
    .line 289
    move-result v7

    .line 290
    invoke-static {v7, v5, v9}, Lji2;->r(FFF)F

    .line 291
    .line 292
    .line 293
    move-result v8

    .line 294
    iget-object v0, v0, Lgw;->j:Lpq0;

    .line 295
    .line 296
    if-nez v6, :cond_d

    .line 297
    .line 298
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    iget v6, v2, Ly82;->a:F

    .line 302
    .line 303
    invoke-virtual {v1, v6}, Lua2;->B(F)V

    .line 304
    .line 305
    .line 306
    iget v2, v2, Ly82;->b:F

    .line 307
    .line 308
    iget-object v6, v1, Lua2;->v:Lpa0;

    .line 309
    .line 310
    invoke-interface {v6}, Lpa0;->b()F

    .line 311
    .line 312
    .line 313
    move-result v6

    .line 314
    const/high16 v7, 0x42700000    # 60.0f

    .line 315
    .line 316
    mul-float/2addr v6, v7

    .line 317
    mul-float/2addr v6, v8

    .line 318
    sub-float/2addr v2, v6

    .line 319
    invoke-virtual {v1, v2}, Lua2;->D(F)V

    .line 320
    .line 321
    .line 322
    if-eqz v3, :cond_c

    .line 323
    .line 324
    goto :goto_7

    .line 325
    :cond_c
    invoke-interface {v0}, Lpq0;->a()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    check-cast v0, Ljava/lang/Number;

    .line 330
    .line 331
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 332
    .line 333
    .line 334
    move-result v0

    .line 335
    const v2, 0x3ecccccd    # 0.4f

    .line 336
    .line 337
    .line 338
    div-float/2addr v8, v2

    .line 339
    invoke-static {v8}, Lmw;->t(F)F

    .line 340
    .line 341
    .line 342
    move-result v2

    .line 343
    sub-float/2addr v9, v2

    .line 344
    mul-float v5, v9, v0

    .line 345
    .line 346
    :goto_7
    invoke-virtual {v1, v5}, Lua2;->d(F)V

    .line 347
    .line 348
    .line 349
    return-object v4

    .line 350
    :cond_d
    if-nez v2, :cond_e

    .line 351
    .line 352
    iget v10, v6, Ly82;->d:F

    .line 353
    .line 354
    iget v11, v6, Ly82;->b:F

    .line 355
    .line 356
    sub-float/2addr v10, v11

    .line 357
    neg-float v10, v10

    .line 358
    invoke-virtual {v6, v5, v10}, Ly82;->i(FF)Ly82;

    .line 359
    .line 360
    .line 361
    move-result-object v10

    .line 362
    goto :goto_8

    .line 363
    :cond_e
    move-object v10, v2

    .line 364
    :goto_8
    invoke-virtual {v10}, Ly82;->c()J

    .line 365
    .line 366
    .line 367
    move-result-wide v11

    .line 368
    shr-long/2addr v11, v14

    .line 369
    long-to-int v11, v11

    .line 370
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 371
    .line 372
    .line 373
    move-result v11

    .line 374
    invoke-virtual {v6}, Ly82;->c()J

    .line 375
    .line 376
    .line 377
    move-result-wide v12

    .line 378
    shr-long/2addr v12, v14

    .line 379
    long-to-int v12, v12

    .line 380
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 381
    .line 382
    .line 383
    move-result v12

    .line 384
    invoke-static {v11, v12, v7}, Lz80;->T(FFF)F

    .line 385
    .line 386
    .line 387
    move-result v11

    .line 388
    invoke-virtual {v10}, Ly82;->c()J

    .line 389
    .line 390
    .line 391
    move-result-wide v12

    .line 392
    and-long v12, v12, v18

    .line 393
    .line 394
    long-to-int v10, v12

    .line 395
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 396
    .line 397
    .line 398
    move-result v10

    .line 399
    invoke-virtual {v6}, Ly82;->c()J

    .line 400
    .line 401
    .line 402
    move-result-wide v12

    .line 403
    and-long v12, v12, v18

    .line 404
    .line 405
    long-to-int v12, v12

    .line 406
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 407
    .line 408
    .line 409
    move-result v12

    .line 410
    invoke-static {v10, v12, v7}, Lz80;->T(FFF)F

    .line 411
    .line 412
    .line 413
    move-result v7

    .line 414
    iget v10, v6, Ly82;->c:F

    .line 415
    .line 416
    iget v6, v6, Ly82;->a:F

    .line 417
    .line 418
    sub-float/2addr v10, v6

    .line 419
    sget-object v6, Ltw;->c:Le02;

    .line 420
    .line 421
    invoke-virtual {v6}, Le02;->getValue()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v6

    .line 425
    check-cast v6, Lzx0;

    .line 426
    .line 427
    iget-object v6, v6, Lzx0;->b:Lp81;

    .line 428
    .line 429
    if-eqz v6, :cond_10

    .line 430
    .line 431
    invoke-interface {v6}, Lp81;->P()J

    .line 432
    .line 433
    .line 434
    move-result-wide v12

    .line 435
    shr-long/2addr v12, v14

    .line 436
    long-to-int v6, v12

    .line 437
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 438
    .line 439
    .line 440
    move-result-object v12

    .line 441
    if-lez v6, :cond_f

    .line 442
    .line 443
    goto :goto_9

    .line 444
    :cond_f
    const/4 v12, 0x0

    .line 445
    :goto_9
    if-eqz v12, :cond_10

    .line 446
    .line 447
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 448
    .line 449
    .line 450
    move-result v6

    .line 451
    goto :goto_a

    .line 452
    :cond_10
    const/4 v6, 0x1

    .line 453
    :goto_a
    int-to-float v6, v6

    .line 454
    div-float/2addr v10, v6

    .line 455
    const v6, 0x3f679e7a

    .line 456
    .line 457
    .line 458
    if-eqz v3, :cond_11

    .line 459
    .line 460
    invoke-static {v6, v10, v8}, Lz80;->T(FFF)F

    .line 461
    .line 462
    .line 463
    move-result v6

    .line 464
    goto :goto_b

    .line 465
    :cond_11
    div-float/2addr v10, v6

    .line 466
    invoke-static {v9, v10, v8}, Lz80;->T(FFF)F

    .line 467
    .line 468
    .line 469
    move-result v6

    .line 470
    :goto_b
    invoke-static {v5, v5}, Ltu2;->d(FF)J

    .line 471
    .line 472
    .line 473
    move-result-wide v12

    .line 474
    invoke-virtual {v1, v12, v13}, Lua2;->A(J)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v1, v6}, Lua2;->o(F)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v1, v6}, Lua2;->p(F)V

    .line 481
    .line 482
    .line 483
    iget-wide v12, v1, Lua2;->u:J

    .line 484
    .line 485
    shr-long/2addr v12, v14

    .line 486
    long-to-int v10, v12

    .line 487
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 488
    .line 489
    .line 490
    move-result v10

    .line 491
    mul-float/2addr v10, v6

    .line 492
    const/high16 v12, 0x40000000    # 2.0f

    .line 493
    .line 494
    div-float/2addr v10, v12

    .line 495
    sub-float/2addr v11, v10

    .line 496
    invoke-virtual {v1, v11}, Lua2;->B(F)V

    .line 497
    .line 498
    .line 499
    iget-wide v10, v1, Lua2;->u:J

    .line 500
    .line 501
    and-long v10, v10, v18

    .line 502
    .line 503
    long-to-int v10, v10

    .line 504
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 505
    .line 506
    .line 507
    move-result v10

    .line 508
    mul-float/2addr v10, v6

    .line 509
    div-float/2addr v10, v12

    .line 510
    sub-float/2addr v7, v10

    .line 511
    invoke-virtual {v1, v7}, Lua2;->D(F)V

    .line 512
    .line 513
    .line 514
    invoke-interface {v0}, Lpq0;->a()Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    check-cast v0, Ljava/lang/Number;

    .line 519
    .line 520
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 521
    .line 522
    .line 523
    move-result v0

    .line 524
    const v6, 0x3e6147ae    # 0.22f

    .line 525
    .line 526
    .line 527
    if-eqz v3, :cond_13

    .line 528
    .line 529
    if-nez v2, :cond_12

    .line 530
    .line 531
    :goto_c
    invoke-static {v8}, Lmw;->t(F)F

    .line 532
    .line 533
    .line 534
    move-result v5

    .line 535
    goto :goto_d

    .line 536
    :cond_12
    const v2, 0x3e99999a    # 0.3f

    .line 537
    .line 538
    .line 539
    sub-float/2addr v8, v2

    .line 540
    div-float/2addr v8, v6

    .line 541
    goto :goto_c

    .line 542
    :cond_13
    if-nez v2, :cond_14

    .line 543
    .line 544
    goto :goto_d

    .line 545
    :cond_14
    const v2, 0x3ec28f5c    # 0.38f

    .line 546
    .line 547
    .line 548
    sub-float/2addr v8, v2

    .line 549
    div-float/2addr v8, v6

    .line 550
    invoke-static {v8}, Lmw;->t(F)F

    .line 551
    .line 552
    .line 553
    move-result v2

    .line 554
    sub-float v5, v9, v2

    .line 555
    .line 556
    :goto_d
    mul-float/2addr v0, v5

    .line 557
    invoke-virtual {v1, v0}, Lua2;->d(F)V

    .line 558
    .line 559
    .line 560
    return-object v4

    .line 561
    :cond_15
    :goto_e
    invoke-virtual {v1, v5}, Lua2;->d(F)V

    .line 562
    .line 563
    .line 564
    return-object v4
.end method
