.class public final synthetic Lny0;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lfr0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljy0;

.field public final synthetic g:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Ljy0;Ljava/util/Map;I)V
    .locals 0

    .line 1
    iput p3, p0, Lny0;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Lny0;->f:Ljy0;

    .line 4
    .line 5
    iput-object p2, p0, Lny0;->g:Ljava/util/Map;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lny0;->e:I

    .line 4
    .line 5
    sget-object v2, Lvy2;->a:Lvy2;

    .line 6
    .line 7
    const/high16 v3, 0x41900000    # 18.0f

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/high16 v5, 0x3f800000    # 1.0f

    .line 11
    .line 12
    const/4 v6, 0x3

    .line 13
    const/4 v7, 0x2

    .line 14
    const/4 v8, 0x1

    .line 15
    const/4 v9, 0x0

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object/from16 v1, p1

    .line 20
    .line 21
    check-cast v1, Lmz;

    .line 22
    .line 23
    move-object/from16 v13, p2

    .line 24
    .line 25
    check-cast v13, Lqs0;

    .line 26
    .line 27
    move-object/from16 v10, p3

    .line 28
    .line 29
    check-cast v10, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v10

    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    and-int/lit8 v1, v10, 0x11

    .line 39
    .line 40
    const/16 v11, 0x10

    .line 41
    .line 42
    if-eq v1, v11, :cond_0

    .line 43
    .line 44
    move v1, v8

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move v1, v9

    .line 47
    :goto_0
    and-int/2addr v10, v8

    .line 48
    invoke-virtual {v13, v10, v1}, Lqs0;->T(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    invoke-static {v13}, Ll2;->N(Lqs0;)Lee2;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    sget-object v10, Lcp1;->a:Lcp1;

    .line 59
    .line 60
    invoke-static {v10, v1}, Ll2;->T(Lfp1;Lee2;)Lfp1;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-static {v1, v3, v4, v7}, Ll2;->J(Lfp1;FFI)Lfp1;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    sget-object v3, Lqy;->j:Lli;

    .line 69
    .line 70
    sget-object v4, Lm2;->s:Lvl;

    .line 71
    .line 72
    invoke-static {v3, v4, v13, v9}, Lkz;->a(Loi;Lvl;Lqs0;I)Llz;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    iget-wide v11, v13, Lqs0;->T:J

    .line 77
    .line 78
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    invoke-virtual {v13}, Lqs0;->l()Lb42;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    invoke-static {v13, v1}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    sget-object v11, Lc20;->c:Lb20;

    .line 91
    .line 92
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    sget-object v11, Lb20;->b:Ls20;

    .line 96
    .line 97
    invoke-virtual {v13}, Lqs0;->f0()V

    .line 98
    .line 99
    .line 100
    iget-boolean v12, v13, Lqs0;->S:Z

    .line 101
    .line 102
    if-eqz v12, :cond_1

    .line 103
    .line 104
    invoke-virtual {v13, v11}, Lqs0;->k(Lpq0;)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_1
    invoke-virtual {v13}, Lqs0;->o0()V

    .line 109
    .line 110
    .line 111
    :goto_1
    sget-object v11, Lb20;->e:Lla;

    .line 112
    .line 113
    invoke-static {v11, v13, v3}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    sget-object v3, Lb20;->d:Lla;

    .line 117
    .line 118
    invoke-static {v3, v13, v7}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    sget-object v4, Lb20;->f:Lla;

    .line 126
    .line 127
    invoke-static {v13, v3, v4}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 128
    .line 129
    .line 130
    sget-object v3, Lb20;->g:Lz4;

    .line 131
    .line 132
    invoke-static {v13, v3}, Ly43;->j(Lqs0;Lar0;)V

    .line 133
    .line 134
    .line 135
    sget-object v3, Lb20;->c:Lla;

    .line 136
    .line 137
    invoke-static {v3, v13, v1}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    sget-object v1, Lf52;->c:Lu20;

    .line 141
    .line 142
    invoke-virtual {v13, v1}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    check-cast v1, Le52;

    .line 147
    .line 148
    iget-wide v3, v1, Le52;->h:J

    .line 149
    .line 150
    const-wide/high16 v11, 0x402b000000000000L    # 13.5

    .line 151
    .line 152
    invoke-static {v11, v12}, Lwv2;->f(D)J

    .line 153
    .line 154
    .line 155
    move-result-wide v15

    .line 156
    invoke-static {v10, v5}, Lml2;->b(Lfp1;F)Lfp1;

    .line 157
    .line 158
    .line 159
    move-result-object v17

    .line 160
    const/high16 v21, 0x41600000    # 14.0f

    .line 161
    .line 162
    const/16 v22, 0x7

    .line 163
    .line 164
    const/16 v18, 0x0

    .line 165
    .line 166
    const/16 v19, 0x0

    .line 167
    .line 168
    const/16 v20, 0x0

    .line 169
    .line 170
    invoke-static/range {v17 .. v22}, Ll2;->L(Lfp1;FFFFI)Lfp1;

    .line 171
    .line 172
    .line 173
    move-result-object v11

    .line 174
    new-instance v1, Lfs2;

    .line 175
    .line 176
    invoke-direct {v1, v6}, Lfs2;-><init>(I)V

    .line 177
    .line 178
    .line 179
    const/16 v32, 0x0

    .line 180
    .line 181
    const v33, 0x3fbe8

    .line 182
    .line 183
    .line 184
    move-object v6, v10

    .line 185
    const-string v10, "Hold a page and drag it to change the order."

    .line 186
    .line 187
    const/4 v14, 0x0

    .line 188
    const/16 v17, 0x0

    .line 189
    .line 190
    const/16 v18, 0x0

    .line 191
    .line 192
    const-wide/16 v19, 0x0

    .line 193
    .line 194
    const-wide/16 v22, 0x0

    .line 195
    .line 196
    const/16 v24, 0x0

    .line 197
    .line 198
    const/16 v25, 0x0

    .line 199
    .line 200
    const/16 v26, 0x0

    .line 201
    .line 202
    const/16 v27, 0x0

    .line 203
    .line 204
    const/16 v28, 0x0

    .line 205
    .line 206
    const/16 v29, 0x0

    .line 207
    .line 208
    const/16 v31, 0x6036

    .line 209
    .line 210
    move-object/from16 v21, v1

    .line 211
    .line 212
    move-object/from16 v30, v13

    .line 213
    .line 214
    move-wide v12, v3

    .line 215
    invoke-static/range {v10 .. v33}, Lru2;->b(Ljava/lang/String;Lfp1;JLvj;JLkp0;Ljo0;JLfs2;JIZIILar0;Lrv2;Lqs0;III)V

    .line 216
    .line 217
    .line 218
    move-object/from16 v13, v30

    .line 219
    .line 220
    invoke-static {v6, v5}, Lml2;->b(Lfp1;F)Lfp1;

    .line 221
    .line 222
    .line 223
    move-result-object v10

    .line 224
    new-instance v1, Lny0;

    .line 225
    .line 226
    iget-object v3, v0, Lny0;->f:Ljy0;

    .line 227
    .line 228
    iget-object v0, v0, Lny0;->g:Ljava/util/Map;

    .line 229
    .line 230
    invoke-direct {v1, v3, v0, v9}, Lny0;-><init>(Ljy0;Ljava/util/Map;I)V

    .line 231
    .line 232
    .line 233
    const v0, -0x2865987d

    .line 234
    .line 235
    .line 236
    invoke-static {v0, v8, v1, v13}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 237
    .line 238
    .line 239
    move-result-object v12

    .line 240
    const/16 v14, 0xc06

    .line 241
    .line 242
    const/4 v15, 0x6

    .line 243
    const/4 v11, 0x0

    .line 244
    invoke-static/range {v10 .. v15}, Lo71;->e(Lfp1;La4;La10;Lqs0;II)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v13, v8}, Lqs0;->p(Z)V

    .line 248
    .line 249
    .line 250
    goto :goto_2

    .line 251
    :cond_2
    invoke-virtual {v13}, Lqs0;->W()V

    .line 252
    .line 253
    .line 254
    :goto_2
    return-object v2

    .line 255
    :pswitch_0
    move-object/from16 v1, p1

    .line 256
    .line 257
    check-cast v1, Lhn;

    .line 258
    .line 259
    move-object/from16 v15, p2

    .line 260
    .line 261
    check-cast v15, Lqs0;

    .line 262
    .line 263
    move-object/from16 v10, p3

    .line 264
    .line 265
    check-cast v10, Ljava/lang/Integer;

    .line 266
    .line 267
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 268
    .line 269
    .line 270
    move-result v10

    .line 271
    sget-object v11, Lm2;->k:Lxl;

    .line 272
    .line 273
    sget-object v12, Lm2;->g:Lxl;

    .line 274
    .line 275
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    and-int/lit8 v13, v10, 0x6

    .line 279
    .line 280
    if-nez v13, :cond_4

    .line 281
    .line 282
    invoke-virtual {v15, v1}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v13

    .line 286
    if-eqz v13, :cond_3

    .line 287
    .line 288
    const/4 v13, 0x4

    .line 289
    goto :goto_3

    .line 290
    :cond_3
    move v13, v7

    .line 291
    :goto_3
    or-int/2addr v10, v13

    .line 292
    :cond_4
    and-int/lit8 v13, v10, 0x13

    .line 293
    .line 294
    move/from16 v34, v8

    .line 295
    .line 296
    const/16 v8, 0x12

    .line 297
    .line 298
    if-eq v13, v8, :cond_5

    .line 299
    .line 300
    move/from16 v8, v34

    .line 301
    .line 302
    goto :goto_4

    .line 303
    :cond_5
    move v8, v9

    .line 304
    :goto_4
    and-int/lit8 v10, v10, 0x1

    .line 305
    .line 306
    invoke-virtual {v15, v10, v8}, Lqs0;->T(IZ)Z

    .line 307
    .line 308
    .line 309
    move-result v8

    .line 310
    if-eqz v8, :cond_2f

    .line 311
    .line 312
    invoke-virtual {v1}, Lhn;->d()F

    .line 313
    .line 314
    .line 315
    move-result v1

    .line 316
    const/high16 v8, 0x41e00000    # 28.0f

    .line 317
    .line 318
    sub-float/2addr v1, v8

    .line 319
    const/high16 v10, 0x40400000    # 3.0f

    .line 320
    .line 321
    div-float/2addr v1, v10

    .line 322
    iget-object v10, v0, Lny0;->f:Ljy0;

    .line 323
    .line 324
    iget-wide v7, v10, Ljy0;->P:J

    .line 325
    .line 326
    const-wide v16, 0xffffffffL

    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    and-long v7, v7, v16

    .line 332
    .line 333
    long-to-int v7, v7

    .line 334
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 335
    .line 336
    .line 337
    move-result v7

    .line 338
    invoke-virtual {v10}, Ljy0;->y()I

    .line 339
    .line 340
    .line 341
    move-result v8

    .line 342
    int-to-float v8, v8

    .line 343
    mul-float/2addr v7, v8

    .line 344
    iget-wide v3, v10, Ljy0;->P:J

    .line 345
    .line 346
    const/16 v13, 0x20

    .line 347
    .line 348
    shr-long/2addr v3, v13

    .line 349
    long-to-int v3, v3

    .line 350
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 351
    .line 352
    .line 353
    move-result v3

    .line 354
    invoke-virtual {v10}, Ljy0;->p()I

    .line 355
    .line 356
    .line 357
    move-result v4

    .line 358
    int-to-float v4, v4

    .line 359
    mul-float/2addr v3, v4

    .line 360
    div-float/2addr v7, v3

    .line 361
    invoke-virtual {v10}, Ljy0;->B()Z

    .line 362
    .line 363
    .line 364
    move-result v3

    .line 365
    if-eqz v3, :cond_6

    .line 366
    .line 367
    const v3, 0x3ee66666    # 0.45f

    .line 368
    .line 369
    .line 370
    goto :goto_5

    .line 371
    :cond_6
    const v3, 0x3f4ccccd    # 0.8f

    .line 372
    .line 373
    .line 374
    :goto_5
    const/high16 v4, 0x40000000    # 2.0f

    .line 375
    .line 376
    invoke-static {v7, v3, v4}, Lji2;->r(FFF)F

    .line 377
    .line 378
    .line 379
    move-result v3

    .line 380
    mul-float/2addr v3, v1

    .line 381
    const/high16 v4, 0x41600000    # 14.0f

    .line 382
    .line 383
    add-float/2addr v4, v1

    .line 384
    const/high16 v7, 0x42080000    # 34.0f

    .line 385
    .line 386
    add-float/2addr v7, v3

    .line 387
    invoke-virtual {v10}, Ljy0;->v()Ljava/util/List;

    .line 388
    .line 389
    .line 390
    move-result-object v13

    .line 391
    invoke-virtual {v15, v13}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    move-result v16

    .line 395
    invoke-virtual {v15}, Lqs0;->Q()Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v8

    .line 399
    move/from16 v35, v6

    .line 400
    .line 401
    sget-object v6, Lf20;->a:Lqf2;

    .line 402
    .line 403
    if-nez v16, :cond_7

    .line 404
    .line 405
    if-ne v8, v6, :cond_8

    .line 406
    .line 407
    :cond_7
    invoke-static {v13}, Lz80;->V(Ljava/lang/Object;)Le02;

    .line 408
    .line 409
    .line 410
    move-result-object v8

    .line 411
    invoke-virtual {v15, v8}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    :cond_8
    check-cast v8, Lir1;

    .line 415
    .line 416
    invoke-virtual {v15}, Lqs0;->Q()Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v14

    .line 420
    const/4 v9, 0x0

    .line 421
    if-ne v14, v6, :cond_9

    .line 422
    .line 423
    invoke-static {v9}, Lz80;->V(Ljava/lang/Object;)Le02;

    .line 424
    .line 425
    .line 426
    move-result-object v14

    .line 427
    invoke-virtual {v15, v14}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    :cond_9
    move-object/from16 v19, v14

    .line 431
    .line 432
    check-cast v19, Lir1;

    .line 433
    .line 434
    sget-object v14, Lt20;->h:Lip2;

    .line 435
    .line 436
    invoke-virtual {v15, v14}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v14

    .line 440
    check-cast v14, Lpa0;

    .line 441
    .line 442
    invoke-virtual {v15}, Lqs0;->Q()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v9

    .line 446
    if-ne v9, v6, :cond_a

    .line 447
    .line 448
    invoke-static {v15}, Le61;->G(Lqs0;)Lk70;

    .line 449
    .line 450
    .line 451
    move-result-object v9

    .line 452
    invoke-virtual {v15, v9}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 453
    .line 454
    .line 455
    :cond_a
    check-cast v9, Lk70;

    .line 456
    .line 457
    move-object/from16 v37, v2

    .line 458
    .line 459
    sget-object v2, Lcp1;->a:Lcp1;

    .line 460
    .line 461
    move-object/from16 v25, v8

    .line 462
    .line 463
    invoke-static {v2, v5}, Lml2;->b(Lfp1;F)Lfp1;

    .line 464
    .line 465
    .line 466
    move-result-object v8

    .line 467
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 468
    .line 469
    .line 470
    move-result v16

    .line 471
    div-int/lit8 v16, v16, 0x3

    .line 472
    .line 473
    add-int/lit8 v5, v16, 0x1

    .line 474
    .line 475
    int-to-float v5, v5

    .line 476
    mul-float/2addr v5, v7

    .line 477
    invoke-static {v8, v5}, Lml2;->d(Lfp1;F)Lfp1;

    .line 478
    .line 479
    .line 480
    move-result-object v5

    .line 481
    move-object/from16 v26, v10

    .line 482
    .line 483
    const/4 v8, 0x0

    .line 484
    invoke-static {v12, v8}, Lan;->d(La4;Z)Lbo1;

    .line 485
    .line 486
    .line 487
    move-result-object v10

    .line 488
    move-object v8, v11

    .line 489
    move-object/from16 v27, v12

    .line 490
    .line 491
    iget-wide v11, v15, Lqs0;->T:J

    .line 492
    .line 493
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 494
    .line 495
    .line 496
    move-result v11

    .line 497
    invoke-virtual {v15}, Lqs0;->l()Lb42;

    .line 498
    .line 499
    .line 500
    move-result-object v12

    .line 501
    invoke-static {v15, v5}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 502
    .line 503
    .line 504
    move-result-object v5

    .line 505
    sget-object v16, Lc20;->c:Lb20;

    .line 506
    .line 507
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 508
    .line 509
    .line 510
    move-object/from16 v28, v8

    .line 511
    .line 512
    sget-object v8, Lb20;->b:Ls20;

    .line 513
    .line 514
    invoke-virtual {v15}, Lqs0;->f0()V

    .line 515
    .line 516
    .line 517
    move/from16 v16, v11

    .line 518
    .line 519
    iget-boolean v11, v15, Lqs0;->S:Z

    .line 520
    .line 521
    if-eqz v11, :cond_b

    .line 522
    .line 523
    invoke-virtual {v15, v8}, Lqs0;->k(Lpq0;)V

    .line 524
    .line 525
    .line 526
    goto :goto_6

    .line 527
    :cond_b
    invoke-virtual {v15}, Lqs0;->o0()V

    .line 528
    .line 529
    .line 530
    :goto_6
    sget-object v8, Lb20;->e:Lla;

    .line 531
    .line 532
    invoke-static {v8, v15, v10}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 533
    .line 534
    .line 535
    sget-object v8, Lb20;->d:Lla;

    .line 536
    .line 537
    invoke-static {v8, v15, v12}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 538
    .line 539
    .line 540
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 541
    .line 542
    .line 543
    move-result-object v8

    .line 544
    sget-object v10, Lb20;->f:Lla;

    .line 545
    .line 546
    invoke-static {v15, v8, v10}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 547
    .line 548
    .line 549
    sget-object v8, Lb20;->g:Lz4;

    .line 550
    .line 551
    invoke-static {v15, v8}, Ly43;->j(Lqs0;Lar0;)V

    .line 552
    .line 553
    .line 554
    sget-object v8, Lb20;->c:Lla;

    .line 555
    .line 556
    invoke-static {v8, v15, v5}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 557
    .line 558
    .line 559
    const v5, -0x32dc0683

    .line 560
    .line 561
    .line 562
    invoke-virtual {v15, v5}, Lqs0;->c0(I)V

    .line 563
    .line 564
    .line 565
    invoke-interface/range {v25 .. v25}, Lxo2;->getValue()Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v5

    .line 569
    check-cast v5, Ljava/util/List;

    .line 570
    .line 571
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 572
    .line 573
    .line 574
    move-result-object v5

    .line 575
    const/4 v8, 0x0

    .line 576
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 577
    .line 578
    .line 579
    move-result v10

    .line 580
    if-eqz v10, :cond_2a

    .line 581
    .line 582
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v10

    .line 586
    add-int/lit8 v11, v8, 0x1

    .line 587
    .line 588
    if-ltz v8, :cond_29

    .line 589
    .line 590
    check-cast v10, Ljava/lang/Number;

    .line 591
    .line 592
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 593
    .line 594
    .line 595
    move-result v10

    .line 596
    const v12, 0x2ae07d8b

    .line 597
    .line 598
    .line 599
    move-object/from16 v38, v5

    .line 600
    .line 601
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 602
    .line 603
    .line 604
    move-result-object v5

    .line 605
    invoke-virtual {v15, v12, v5}, Lqs0;->a0(ILjava/lang/Object;)V

    .line 606
    .line 607
    .line 608
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 609
    .line 610
    .line 611
    move-result-object v5

    .line 612
    invoke-interface {v13, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 613
    .line 614
    .line 615
    move-result v5

    .line 616
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 617
    .line 618
    .line 619
    move-result-object v12

    .line 620
    invoke-static {v12, v15}, Lz80;->e0(Ljava/lang/Object;Lqs0;)Lir1;

    .line 621
    .line 622
    .line 623
    move-result-object v12

    .line 624
    move/from16 v29, v11

    .line 625
    .line 626
    invoke-virtual {v15}, Lqs0;->Q()Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v11

    .line 630
    if-ne v11, v6, :cond_c

    .line 631
    .line 632
    new-instance v11, Lsa;

    .line 633
    .line 634
    move/from16 v30, v1

    .line 635
    .line 636
    invoke-static {v14, v4, v7, v8}, Lvy0;->f(Lpa0;FFI)J

    .line 637
    .line 638
    .line 639
    move-result-wide v0

    .line 640
    move-object/from16 v32, v12

    .line 641
    .line 642
    new-instance v12, Ldu1;

    .line 643
    .line 644
    invoke-direct {v12, v0, v1}, Ldu1;-><init>(J)V

    .line 645
    .line 646
    .line 647
    sget-object v0, Ley2;->t:Ldy2;

    .line 648
    .line 649
    move-object/from16 v33, v13

    .line 650
    .line 651
    const/16 v1, 0xc

    .line 652
    .line 653
    const/4 v13, 0x0

    .line 654
    invoke-direct {v11, v12, v0, v13, v1}, Lsa;-><init>(Ljava/lang/Object;Ldy2;Ljava/lang/Object;I)V

    .line 655
    .line 656
    .line 657
    invoke-virtual {v15, v11}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 658
    .line 659
    .line 660
    goto :goto_8

    .line 661
    :cond_c
    move/from16 v30, v1

    .line 662
    .line 663
    move-object/from16 v32, v12

    .line 664
    .line 665
    move-object/from16 v33, v13

    .line 666
    .line 667
    :goto_8
    check-cast v11, Lsa;

    .line 668
    .line 669
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 670
    .line 671
    .line 672
    move-result-object v0

    .line 673
    invoke-interface/range {v19 .. v19}, Lxo2;->getValue()Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v1

    .line 677
    check-cast v1, Ljava/lang/Integer;

    .line 678
    .line 679
    if-nez v1, :cond_d

    .line 680
    .line 681
    goto :goto_9

    .line 682
    :cond_d
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 683
    .line 684
    .line 685
    move-result v1

    .line 686
    if-ne v1, v10, :cond_e

    .line 687
    .line 688
    move/from16 v1, v34

    .line 689
    .line 690
    goto :goto_a

    .line 691
    :cond_e
    :goto_9
    const/4 v1, 0x0

    .line 692
    :goto_a
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 693
    .line 694
    .line 695
    move-result-object v1

    .line 696
    new-instance v12, Lnc0;

    .line 697
    .line 698
    move/from16 v13, v30

    .line 699
    .line 700
    invoke-direct {v12, v13}, Lnc0;-><init>(F)V

    .line 701
    .line 702
    .line 703
    invoke-virtual {v15, v10}, Lqs0;->d(I)Z

    .line 704
    .line 705
    .line 706
    move-result v16

    .line 707
    invoke-virtual {v15, v11}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 708
    .line 709
    .line 710
    move-result v17

    .line 711
    or-int v16, v16, v17

    .line 712
    .line 713
    invoke-virtual {v15, v14}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 714
    .line 715
    .line 716
    move-result v17

    .line 717
    or-int v16, v16, v17

    .line 718
    .line 719
    invoke-virtual {v15, v4}, Lqs0;->c(F)Z

    .line 720
    .line 721
    .line 722
    move-result v17

    .line 723
    or-int v16, v16, v17

    .line 724
    .line 725
    invoke-virtual {v15, v7}, Lqs0;->c(F)Z

    .line 726
    .line 727
    .line 728
    move-result v17

    .line 729
    or-int v16, v16, v17

    .line 730
    .line 731
    invoke-virtual {v15, v8}, Lqs0;->d(I)Z

    .line 732
    .line 733
    .line 734
    move-result v17

    .line 735
    or-int v16, v16, v17

    .line 736
    .line 737
    move/from16 v22, v4

    .line 738
    .line 739
    invoke-virtual {v15}, Lqs0;->Q()Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-result-object v4

    .line 743
    if-nez v16, :cond_10

    .line 744
    .line 745
    if-ne v4, v6, :cond_f

    .line 746
    .line 747
    goto :goto_b

    .line 748
    :cond_f
    move/from16 v23, v7

    .line 749
    .line 750
    move v8, v10

    .line 751
    move-object/from16 v18, v11

    .line 752
    .line 753
    move-object/from16 v39, v14

    .line 754
    .line 755
    move/from16 v7, v22

    .line 756
    .line 757
    goto :goto_c

    .line 758
    :cond_10
    :goto_b
    new-instance v16, Loy0;

    .line 759
    .line 760
    const/16 v24, 0x0

    .line 761
    .line 762
    move/from16 v23, v7

    .line 763
    .line 764
    move/from16 v17, v10

    .line 765
    .line 766
    move-object/from16 v18, v11

    .line 767
    .line 768
    move-object/from16 v21, v14

    .line 769
    .line 770
    move-object/from16 v20, v19

    .line 771
    .line 772
    move/from16 v19, v8

    .line 773
    .line 774
    invoke-direct/range {v16 .. v24}, Loy0;-><init>(ILsa;ILir1;Lpa0;FFLy30;)V

    .line 775
    .line 776
    .line 777
    move-object/from16 v4, v16

    .line 778
    .line 779
    move/from16 v8, v17

    .line 780
    .line 781
    move-object/from16 v19, v20

    .line 782
    .line 783
    move-object/from16 v39, v21

    .line 784
    .line 785
    move/from16 v7, v22

    .line 786
    .line 787
    invoke-virtual {v15, v4}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 788
    .line 789
    .line 790
    :goto_c
    check-cast v4, Ler0;

    .line 791
    .line 792
    invoke-static {v0, v1, v12, v4, v15}, Le61;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ler0;Lqs0;)V

    .line 793
    .line 794
    .line 795
    invoke-interface/range {v19 .. v19}, Lxo2;->getValue()Ljava/lang/Object;

    .line 796
    .line 797
    .line 798
    move-result-object v0

    .line 799
    check-cast v0, Ljava/lang/Integer;

    .line 800
    .line 801
    if-nez v0, :cond_11

    .line 802
    .line 803
    goto :goto_d

    .line 804
    :cond_11
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 805
    .line 806
    .line 807
    move-result v0

    .line 808
    if-ne v0, v8, :cond_12

    .line 809
    .line 810
    const/high16 v10, 0x3f800000    # 1.0f

    .line 811
    .line 812
    goto :goto_e

    .line 813
    :cond_12
    :goto_d
    const/4 v10, 0x0

    .line 814
    :goto_e
    const v0, 0x3f19999a    # 0.6f

    .line 815
    .line 816
    .line 817
    const/high16 v1, 0x43f00000    # 480.0f

    .line 818
    .line 819
    const/4 v4, 0x4

    .line 820
    const/4 v11, 0x0

    .line 821
    invoke-static {v0, v11, v1, v4}, Le61;->e0(FLjava/lang/Object;FI)Llo2;

    .line 822
    .line 823
    .line 824
    move-result-object v0

    .line 825
    const/16 v14, 0xc30

    .line 826
    .line 827
    move-object/from16 v30, v15

    .line 828
    .line 829
    const/16 v15, 0x14

    .line 830
    .line 831
    const-string v12, "up"

    .line 832
    .line 833
    move-object v11, v0

    .line 834
    move/from16 v42, v4

    .line 835
    .line 836
    move/from16 v22, v7

    .line 837
    .line 838
    move-object/from16 v16, v9

    .line 839
    .line 840
    move v4, v13

    .line 841
    move-object/from16 v7, v18

    .line 842
    .line 843
    move-object/from16 v9, v26

    .line 844
    .line 845
    move-object/from16 v1, v27

    .line 846
    .line 847
    move-object/from16 p3, v28

    .line 848
    .line 849
    move/from16 v40, v29

    .line 850
    .line 851
    move-object/from16 v13, v30

    .line 852
    .line 853
    move-object/from16 v0, v32

    .line 854
    .line 855
    move-object/from16 v41, v33

    .line 856
    .line 857
    invoke-static/range {v10 .. v15}, Lta;->b(FLlj0;Ljava/lang/String;Lqs0;II)Lxo2;

    .line 858
    .line 859
    .line 860
    move-result-object v10

    .line 861
    move-object v15, v13

    .line 862
    if-ltz v5, :cond_13

    .line 863
    .line 864
    iget-object v11, v9, Ljy0;->y:Lb02;

    .line 865
    .line 866
    invoke-virtual {v11}, Lb02;->h()I

    .line 867
    .line 868
    .line 869
    move-result v11

    .line 870
    if-ne v11, v5, :cond_13

    .line 871
    .line 872
    move-object v11, v10

    .line 873
    const/high16 v10, 0x3f800000    # 1.0f

    .line 874
    .line 875
    goto :goto_f

    .line 876
    :cond_13
    move-object v11, v10

    .line 877
    const/4 v10, 0x0

    .line 878
    :goto_f
    const/16 v12, 0xbe

    .line 879
    .line 880
    const/4 v13, 0x6

    .line 881
    move/from16 v17, v10

    .line 882
    .line 883
    const/4 v10, 0x0

    .line 884
    const/4 v14, 0x0

    .line 885
    invoke-static {v12, v14, v10, v13}, Le61;->i0(IILtf0;I)Lcy2;

    .line 886
    .line 887
    .line 888
    move-result-object v12

    .line 889
    const/16 v14, 0xc30

    .line 890
    .line 891
    move-object v13, v15

    .line 892
    const/16 v15, 0x14

    .line 893
    .line 894
    move-object v10, v11

    .line 895
    move-object v11, v12

    .line 896
    const-string v12, "gone"

    .line 897
    .line 898
    move-object/from16 v32, v0

    .line 899
    .line 900
    move-object v0, v10

    .line 901
    move/from16 v10, v17

    .line 902
    .line 903
    invoke-static/range {v10 .. v15}, Lta;->b(FLlj0;Ljava/lang/String;Lqs0;II)Lxo2;

    .line 904
    .line 905
    .line 906
    move-result-object v10

    .line 907
    move-object v15, v13

    .line 908
    invoke-interface/range {v19 .. v19}, Lxo2;->getValue()Ljava/lang/Object;

    .line 909
    .line 910
    .line 911
    move-result-object v11

    .line 912
    check-cast v11, Ljava/lang/Integer;

    .line 913
    .line 914
    if-nez v11, :cond_14

    .line 915
    .line 916
    goto :goto_10

    .line 917
    :cond_14
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 918
    .line 919
    .line 920
    move-result v11

    .line 921
    if-ne v11, v8, :cond_15

    .line 922
    .line 923
    const/high16 v11, 0x3f800000    # 1.0f

    .line 924
    .line 925
    goto :goto_11

    .line 926
    :cond_15
    :goto_10
    const/4 v11, 0x0

    .line 927
    :goto_11
    invoke-static {v2, v11}, Ltu2;->r(Lfp1;F)Lfp1;

    .line 928
    .line 929
    .line 930
    move-result-object v11

    .line 931
    invoke-virtual {v15, v7}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 932
    .line 933
    .line 934
    move-result v12

    .line 935
    invoke-virtual {v15}, Lqs0;->Q()Ljava/lang/Object;

    .line 936
    .line 937
    .line 938
    move-result-object v13

    .line 939
    if-nez v12, :cond_16

    .line 940
    .line 941
    if-ne v13, v6, :cond_17

    .line 942
    .line 943
    :cond_16
    new-instance v13, Li;

    .line 944
    .line 945
    const/16 v12, 0xb

    .line 946
    .line 947
    invoke-direct {v13, v7, v12}, Li;-><init>(Lsa;I)V

    .line 948
    .line 949
    .line 950
    invoke-virtual {v15, v13}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 951
    .line 952
    .line 953
    :cond_17
    check-cast v13, Lar0;

    .line 954
    .line 955
    invoke-static {v11, v13}, Lqy;->T(Lfp1;Lar0;)Lfp1;

    .line 956
    .line 957
    .line 958
    move-result-object v11

    .line 959
    invoke-static {v11, v4}, Lml2;->k(Lfp1;F)Lfp1;

    .line 960
    .line 961
    .line 962
    move-result-object v11

    .line 963
    invoke-virtual {v15, v0}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 964
    .line 965
    .line 966
    move-result v12

    .line 967
    invoke-virtual {v15, v10}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 968
    .line 969
    .line 970
    move-result v13

    .line 971
    or-int/2addr v12, v13

    .line 972
    invoke-virtual {v15}, Lqs0;->Q()Ljava/lang/Object;

    .line 973
    .line 974
    .line 975
    move-result-object v13

    .line 976
    if-nez v12, :cond_18

    .line 977
    .line 978
    if-ne v13, v6, :cond_19

    .line 979
    .line 980
    :cond_18
    new-instance v13, Lk40;

    .line 981
    .line 982
    move/from16 v12, v35

    .line 983
    .line 984
    invoke-direct {v13, v0, v10, v12}, Lk40;-><init>(Lxo2;Lxo2;I)V

    .line 985
    .line 986
    .line 987
    invoke-virtual {v15, v13}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 988
    .line 989
    .line 990
    :cond_19
    check-cast v13, Lar0;

    .line 991
    .line 992
    invoke-static {v11, v13}, Ley2;->H(Lfp1;Lar0;)Lfp1;

    .line 993
    .line 994
    .line 995
    move-result-object v10

    .line 996
    sget-object v11, Lm2;->t:Lvl;

    .line 997
    .line 998
    sget-object v12, Lqy;->j:Lli;

    .line 999
    .line 1000
    const/16 v13, 0x30

    .line 1001
    .line 1002
    invoke-static {v12, v11, v15, v13}, Lkz;->a(Loi;Lvl;Lqs0;I)Llz;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v11

    .line 1006
    iget-wide v12, v15, Lqs0;->T:J

    .line 1007
    .line 1008
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 1009
    .line 1010
    .line 1011
    move-result v12

    .line 1012
    invoke-virtual {v15}, Lqs0;->l()Lb42;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v13

    .line 1016
    invoke-static {v15, v10}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v10

    .line 1020
    sget-object v14, Lc20;->c:Lb20;

    .line 1021
    .line 1022
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1023
    .line 1024
    .line 1025
    sget-object v14, Lb20;->b:Ls20;

    .line 1026
    .line 1027
    invoke-virtual {v15}, Lqs0;->f0()V

    .line 1028
    .line 1029
    .line 1030
    move/from16 v17, v8

    .line 1031
    .line 1032
    iget-boolean v8, v15, Lqs0;->S:Z

    .line 1033
    .line 1034
    if-eqz v8, :cond_1a

    .line 1035
    .line 1036
    invoke-virtual {v15, v14}, Lqs0;->k(Lpq0;)V

    .line 1037
    .line 1038
    .line 1039
    goto :goto_12

    .line 1040
    :cond_1a
    invoke-virtual {v15}, Lqs0;->o0()V

    .line 1041
    .line 1042
    .line 1043
    :goto_12
    sget-object v8, Lb20;->e:Lla;

    .line 1044
    .line 1045
    invoke-static {v8, v15, v11}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 1046
    .line 1047
    .line 1048
    sget-object v11, Lb20;->d:Lla;

    .line 1049
    .line 1050
    invoke-static {v11, v15, v13}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 1051
    .line 1052
    .line 1053
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v12

    .line 1057
    sget-object v13, Lb20;->f:Lla;

    .line 1058
    .line 1059
    invoke-static {v15, v12, v13}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 1060
    .line 1061
    .line 1062
    sget-object v12, Lb20;->g:Lz4;

    .line 1063
    .line 1064
    invoke-static {v15, v12}, Ly43;->j(Lqs0;Lar0;)V

    .line 1065
    .line 1066
    .line 1067
    move-object/from16 v27, v0

    .line 1068
    .line 1069
    sget-object v0, Lb20;->c:Lla;

    .line 1070
    .line 1071
    invoke-static {v0, v15, v10}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 1072
    .line 1073
    .line 1074
    invoke-static {v2, v4, v3}, Lml2;->j(Lfp1;FF)Lfp1;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v10

    .line 1078
    move-object/from16 v28, v2

    .line 1079
    .line 1080
    move/from16 v18, v3

    .line 1081
    .line 1082
    const/4 v2, 0x0

    .line 1083
    invoke-static {v1, v2}, Lan;->d(La4;Z)Lbo1;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v3

    .line 1087
    move-object/from16 v43, v1

    .line 1088
    .line 1089
    iget-wide v1, v15, Lqs0;->T:J

    .line 1090
    .line 1091
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 1092
    .line 1093
    .line 1094
    move-result v1

    .line 1095
    invoke-virtual {v15}, Lqs0;->l()Lb42;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v2

    .line 1099
    invoke-static {v15, v10}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v10

    .line 1103
    invoke-virtual {v15}, Lqs0;->f0()V

    .line 1104
    .line 1105
    .line 1106
    move/from16 v30, v4

    .line 1107
    .line 1108
    iget-boolean v4, v15, Lqs0;->S:Z

    .line 1109
    .line 1110
    if-eqz v4, :cond_1b

    .line 1111
    .line 1112
    invoke-virtual {v15, v14}, Lqs0;->k(Lpq0;)V

    .line 1113
    .line 1114
    .line 1115
    goto :goto_13

    .line 1116
    :cond_1b
    invoke-virtual {v15}, Lqs0;->o0()V

    .line 1117
    .line 1118
    .line 1119
    :goto_13
    invoke-static {v8, v15, v3}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 1120
    .line 1121
    .line 1122
    invoke-static {v11, v15, v2}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 1123
    .line 1124
    .line 1125
    invoke-static {v1, v15, v13, v15, v12}, Li4;->q(ILqs0;Lla;Lqs0;Lz4;)V

    .line 1126
    .line 1127
    .line 1128
    invoke-static {v0, v15, v10}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 1129
    .line 1130
    .line 1131
    iget-object v0, v9, Ljy0;->d:Lsz0;

    .line 1132
    .line 1133
    invoke-virtual {v0}, Lsz0;->g()Ljava/util/List;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v0

    .line 1137
    new-instance v10, Ljava/util/ArrayList;

    .line 1138
    .line 1139
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 1140
    .line 1141
    .line 1142
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v0

    .line 1146
    :cond_1c
    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1147
    .line 1148
    .line 1149
    move-result v1

    .line 1150
    if-eqz v1, :cond_1d

    .line 1151
    .line 1152
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v1

    .line 1156
    move-object v2, v1

    .line 1157
    check-cast v2, Loz0;

    .line 1158
    .line 1159
    iget v2, v2, Loz0;->c:I

    .line 1160
    .line 1161
    if-ne v2, v5, :cond_1c

    .line 1162
    .line 1163
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1164
    .line 1165
    .line 1166
    goto :goto_14

    .line 1167
    :cond_1d
    invoke-virtual {v9}, Ljy0;->p()I

    .line 1168
    .line 1169
    .line 1170
    move-result v11

    .line 1171
    invoke-virtual {v9}, Ljy0;->y()I

    .line 1172
    .line 1173
    .line 1174
    move-result v12

    .line 1175
    sget-object v0, Lml2;->c:Lvi0;

    .line 1176
    .line 1177
    iget v1, v9, Ljy0;->U:I

    .line 1178
    .line 1179
    if-ne v5, v1, :cond_1e

    .line 1180
    .line 1181
    move/from16 v1, v34

    .line 1182
    .line 1183
    :goto_15
    const/4 v2, 0x0

    .line 1184
    const/16 v3, 0xc

    .line 1185
    .line 1186
    const/high16 v8, 0x41900000    # 18.0f

    .line 1187
    .line 1188
    goto :goto_16

    .line 1189
    :cond_1e
    const/4 v1, 0x0

    .line 1190
    goto :goto_15

    .line 1191
    :goto_16
    invoke-static {v0, v1, v8, v2, v3}, Lsu0;->e(Lfp1;ZFFI)Lfp1;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v0

    .line 1195
    invoke-static {v8}, Lob2;->b(F)Lnb2;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v1

    .line 1199
    move/from16 v5, v17

    .line 1200
    .line 1201
    move/from16 v3, v23

    .line 1202
    .line 1203
    move-object/from16 v4, v25

    .line 1204
    .line 1205
    invoke-static {v0, v1}, Ley2;->z(Lfp1;Lok2;)Lfp1;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v0

    .line 1209
    const-wide v13, 0xff45474fL

    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    invoke-static {v13, v14}, Ley2;->j(J)J

    .line 1215
    .line 1216
    .line 1217
    move-result-wide v13

    .line 1218
    sget-object v1, Lqy;->x:Lz11;

    .line 1219
    .line 1220
    invoke-static {v0, v13, v14, v1}, Lj63;->t(Lfp1;JLok2;)Lfp1;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v0

    .line 1224
    sget-object v1, Lvk;->a:Lau0;

    .line 1225
    .line 1226
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1227
    .line 1228
    .line 1229
    new-instance v1, Lnd;

    .line 1230
    .line 1231
    const v13, 0x3e23d70a    # 0.16f

    .line 1232
    .line 1233
    .line 1234
    const/4 v14, 0x2

    .line 1235
    invoke-direct {v1, v13, v14}, Lnd;-><init>(FI)V

    .line 1236
    .line 1237
    .line 1238
    invoke-static {v0, v1}, Ld61;->r(Lfp1;Lar0;)Lfp1;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v0

    .line 1242
    invoke-virtual {v15, v9}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 1243
    .line 1244
    .line 1245
    move-result v1

    .line 1246
    move-object/from16 v13, v32

    .line 1247
    .line 1248
    invoke-virtual {v15, v13}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 1249
    .line 1250
    .line 1251
    move-result v14

    .line 1252
    or-int/2addr v1, v14

    .line 1253
    invoke-virtual {v15}, Lqs0;->Q()Ljava/lang/Object;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v14

    .line 1257
    if-nez v1, :cond_20

    .line 1258
    .line 1259
    if-ne v14, v6, :cond_1f

    .line 1260
    .line 1261
    goto :goto_17

    .line 1262
    :cond_1f
    const/4 v1, 0x0

    .line 1263
    goto :goto_18

    .line 1264
    :cond_20
    :goto_17
    new-instance v14, Lmy0;

    .line 1265
    .line 1266
    const/4 v1, 0x0

    .line 1267
    invoke-direct {v14, v9, v13, v1}, Lmy0;-><init>(Ljy0;Lir1;I)V

    .line 1268
    .line 1269
    .line 1270
    invoke-virtual {v15, v14}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 1271
    .line 1272
    .line 1273
    :goto_18
    check-cast v14, Lpq0;

    .line 1274
    .line 1275
    const/4 v2, 0x3

    .line 1276
    invoke-static {v2, v14, v0, v1}, Lf00;->d(ILpq0;Lfp1;Z)Lfp1;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v0

    .line 1280
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v1

    .line 1284
    invoke-virtual {v15, v9}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 1285
    .line 1286
    .line 1287
    move-result v2

    .line 1288
    invoke-virtual {v15, v5}, Lqs0;->d(I)Z

    .line 1289
    .line 1290
    .line 1291
    move-result v14

    .line 1292
    or-int/2addr v2, v14

    .line 1293
    invoke-virtual {v15, v4}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 1294
    .line 1295
    .line 1296
    move-result v14

    .line 1297
    or-int/2addr v2, v14

    .line 1298
    invoke-virtual {v15, v7}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 1299
    .line 1300
    .line 1301
    move-result v14

    .line 1302
    or-int/2addr v2, v14

    .line 1303
    move-object/from16 v14, v16

    .line 1304
    .line 1305
    invoke-virtual {v15, v14}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 1306
    .line 1307
    .line 1308
    move-result v16

    .line 1309
    or-int v2, v2, v16

    .line 1310
    .line 1311
    move/from16 v8, v30

    .line 1312
    .line 1313
    invoke-virtual {v15, v8}, Lqs0;->c(F)Z

    .line 1314
    .line 1315
    .line 1316
    move-result v16

    .line 1317
    or-int v2, v2, v16

    .line 1318
    .line 1319
    move/from16 v16, v2

    .line 1320
    .line 1321
    move/from16 v2, v22

    .line 1322
    .line 1323
    invoke-virtual {v15, v2}, Lqs0;->c(F)Z

    .line 1324
    .line 1325
    .line 1326
    move-result v17

    .line 1327
    or-int v16, v16, v17

    .line 1328
    .line 1329
    move/from16 v2, v18

    .line 1330
    .line 1331
    invoke-virtual {v15, v2}, Lqs0;->c(F)Z

    .line 1332
    .line 1333
    .line 1334
    move-result v17

    .line 1335
    or-int v16, v16, v17

    .line 1336
    .line 1337
    invoke-virtual {v15, v3}, Lqs0;->c(F)Z

    .line 1338
    .line 1339
    .line 1340
    move-result v17

    .line 1341
    or-int v16, v16, v17

    .line 1342
    .line 1343
    invoke-virtual {v15}, Lqs0;->Q()Ljava/lang/Object;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v2

    .line 1347
    if-nez v16, :cond_22

    .line 1348
    .line 1349
    if-ne v2, v6, :cond_21

    .line 1350
    .line 1351
    goto :goto_19

    .line 1352
    :cond_21
    move v5, v8

    .line 1353
    move-object v8, v4

    .line 1354
    move v4, v5

    .line 1355
    move v5, v3

    .line 1356
    move-object/from16 v17, v9

    .line 1357
    .line 1358
    move-object/from16 v44, v14

    .line 1359
    .line 1360
    move/from16 v3, v18

    .line 1361
    .line 1362
    move-object/from16 v9, v19

    .line 1363
    .line 1364
    move/from16 v7, v22

    .line 1365
    .line 1366
    goto :goto_1a

    .line 1367
    :cond_22
    :goto_19
    new-instance v16, Lsy0;

    .line 1368
    .line 1369
    move/from16 v26, v3

    .line 1370
    .line 1371
    move-object/from16 v20, v4

    .line 1372
    .line 1373
    move-object/from16 v21, v7

    .line 1374
    .line 1375
    move/from16 v23, v8

    .line 1376
    .line 1377
    move-object/from16 v17, v9

    .line 1378
    .line 1379
    move/from16 v25, v18

    .line 1380
    .line 1381
    move/from16 v24, v22

    .line 1382
    .line 1383
    move/from16 v18, v5

    .line 1384
    .line 1385
    move-object/from16 v22, v14

    .line 1386
    .line 1387
    invoke-direct/range {v16 .. v26}, Lsy0;-><init>(Ljy0;ILir1;Lir1;Lsa;Lk70;FFFF)V

    .line 1388
    .line 1389
    .line 1390
    move-object/from16 v2, v16

    .line 1391
    .line 1392
    move-object/from16 v9, v19

    .line 1393
    .line 1394
    move-object/from16 v8, v20

    .line 1395
    .line 1396
    move-object/from16 v44, v22

    .line 1397
    .line 1398
    move/from16 v4, v23

    .line 1399
    .line 1400
    move/from16 v7, v24

    .line 1401
    .line 1402
    move/from16 v3, v25

    .line 1403
    .line 1404
    move/from16 v5, v26

    .line 1405
    .line 1406
    invoke-virtual {v15, v2}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 1407
    .line 1408
    .line 1409
    :goto_1a
    check-cast v2, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 1410
    .line 1411
    move-object/from16 v14, v41

    .line 1412
    .line 1413
    invoke-static {v0, v1, v14, v2}, Lzq2;->b(Lfp1;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lfp1;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v0

    .line 1417
    const/16 v16, 0x0

    .line 1418
    .line 1419
    move-object/from16 v1, p0

    .line 1420
    .line 1421
    move-object/from16 v32, v13

    .line 1422
    .line 1423
    iget-object v13, v1, Lny0;->g:Ljava/util/Map;

    .line 1424
    .line 1425
    move-object/from16 v2, v17

    .line 1426
    .line 1427
    move-object v14, v0

    .line 1428
    move-object/from16 v0, v32

    .line 1429
    .line 1430
    invoke-static/range {v10 .. v16}, Lvy0;->c(Ljava/util/ArrayList;IILjava/util/Map;Lfp1;Lqs0;I)V

    .line 1431
    .line 1432
    .line 1433
    invoke-interface/range {v41 .. v41}, Ljava/util/List;->size()I

    .line 1434
    .line 1435
    .line 1436
    move-result v10

    .line 1437
    move/from16 v11, v34

    .line 1438
    .line 1439
    if-le v10, v11, :cond_28

    .line 1440
    .line 1441
    const v10, -0x54632e49

    .line 1442
    .line 1443
    .line 1444
    invoke-virtual {v15, v10}, Lqs0;->c0(I)V

    .line 1445
    .line 1446
    .line 1447
    sget-object v10, Lm2;->i:Lxl;

    .line 1448
    .line 1449
    sget-object v11, Lfn;->a:Lfn;

    .line 1450
    .line 1451
    move-object/from16 v12, v28

    .line 1452
    .line 1453
    invoke-virtual {v11, v12, v10}, Lfn;->a(Lfp1;Lxl;)Lfp1;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v10

    .line 1457
    const/high16 v11, 0x40e00000    # 7.0f

    .line 1458
    .line 1459
    const/high16 v13, -0x3f200000    # -7.0f

    .line 1460
    .line 1461
    invoke-static {v10, v11, v13}, Lqy;->U(Lfp1;FF)Lfp1;

    .line 1462
    .line 1463
    .line 1464
    move-result-object v10

    .line 1465
    move-object/from16 v11, v27

    .line 1466
    .line 1467
    invoke-virtual {v15, v11}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 1468
    .line 1469
    .line 1470
    move-result v13

    .line 1471
    invoke-virtual {v15}, Lqs0;->Q()Ljava/lang/Object;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v14

    .line 1475
    if-nez v13, :cond_23

    .line 1476
    .line 1477
    if-ne v14, v6, :cond_24

    .line 1478
    .line 1479
    :cond_23
    new-instance v14, Lke;

    .line 1480
    .line 1481
    const/16 v13, 0x14

    .line 1482
    .line 1483
    invoke-direct {v14, v11, v13}, Lke;-><init>(Lxo2;I)V

    .line 1484
    .line 1485
    .line 1486
    invoke-virtual {v15, v14}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 1487
    .line 1488
    .line 1489
    :cond_24
    check-cast v14, Lar0;

    .line 1490
    .line 1491
    invoke-static {v10, v14}, Ley2;->H(Lfp1;Lar0;)Lfp1;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v10

    .line 1495
    invoke-virtual {v15, v2}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 1496
    .line 1497
    .line 1498
    move-result v11

    .line 1499
    invoke-virtual {v15, v0}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 1500
    .line 1501
    .line 1502
    move-result v13

    .line 1503
    or-int/2addr v11, v13

    .line 1504
    invoke-virtual {v15}, Lqs0;->Q()Ljava/lang/Object;

    .line 1505
    .line 1506
    .line 1507
    move-result-object v13

    .line 1508
    if-nez v11, :cond_25

    .line 1509
    .line 1510
    if-ne v13, v6, :cond_26

    .line 1511
    .line 1512
    :cond_25
    new-instance v13, Lmy0;

    .line 1513
    .line 1514
    const/4 v11, 0x1

    .line 1515
    invoke-direct {v13, v2, v0, v11}, Lmy0;-><init>(Ljy0;Lir1;I)V

    .line 1516
    .line 1517
    .line 1518
    invoke-virtual {v15, v13}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 1519
    .line 1520
    .line 1521
    :cond_26
    check-cast v13, Lpq0;

    .line 1522
    .line 1523
    const v0, 0x3f570a3d    # 0.84f

    .line 1524
    .line 1525
    .line 1526
    const/4 v11, 0x0

    .line 1527
    const/4 v14, 0x2

    .line 1528
    invoke-static {v10, v0, v11, v13, v14}, Lf00;->c(Lfp1;FZLpq0;I)Lfp1;

    .line 1529
    .line 1530
    .line 1531
    move-result-object v0

    .line 1532
    const/high16 v10, 0x41d00000    # 26.0f

    .line 1533
    .line 1534
    invoke-static {v0, v10}, Lml2;->i(Lfp1;F)Lfp1;

    .line 1535
    .line 1536
    .line 1537
    move-result-object v0

    .line 1538
    const-wide v13, 0xffe6e7ecL

    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    invoke-static {v13, v14}, Ley2;->j(J)J

    .line 1544
    .line 1545
    .line 1546
    move-result-wide v13

    .line 1547
    sget-object v10, Lob2;->a:Lnb2;

    .line 1548
    .line 1549
    invoke-static {v0, v13, v14, v10}, Lj63;->t(Lfp1;JLok2;)Lfp1;

    .line 1550
    .line 1551
    .line 1552
    move-result-object v0

    .line 1553
    move-object/from16 v10, p3

    .line 1554
    .line 1555
    invoke-static {v10, v11}, Lan;->d(La4;Z)Lbo1;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v13

    .line 1559
    move/from16 p3, v7

    .line 1560
    .line 1561
    move-object/from16 v45, v8

    .line 1562
    .line 1563
    iget-wide v7, v15, Lqs0;->T:J

    .line 1564
    .line 1565
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 1566
    .line 1567
    .line 1568
    move-result v7

    .line 1569
    invoke-virtual {v15}, Lqs0;->l()Lb42;

    .line 1570
    .line 1571
    .line 1572
    move-result-object v8

    .line 1573
    invoke-static {v15, v0}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 1574
    .line 1575
    .line 1576
    move-result-object v0

    .line 1577
    sget-object v11, Lc20;->c:Lb20;

    .line 1578
    .line 1579
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1580
    .line 1581
    .line 1582
    sget-object v11, Lb20;->b:Ls20;

    .line 1583
    .line 1584
    invoke-virtual {v15}, Lqs0;->f0()V

    .line 1585
    .line 1586
    .line 1587
    iget-boolean v14, v15, Lqs0;->S:Z

    .line 1588
    .line 1589
    if-eqz v14, :cond_27

    .line 1590
    .line 1591
    invoke-virtual {v15, v11}, Lqs0;->k(Lpq0;)V

    .line 1592
    .line 1593
    .line 1594
    goto :goto_1b

    .line 1595
    :cond_27
    invoke-virtual {v15}, Lqs0;->o0()V

    .line 1596
    .line 1597
    .line 1598
    :goto_1b
    sget-object v11, Lb20;->e:Lla;

    .line 1599
    .line 1600
    invoke-static {v11, v15, v13}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 1601
    .line 1602
    .line 1603
    sget-object v11, Lb20;->d:Lla;

    .line 1604
    .line 1605
    invoke-static {v11, v15, v8}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 1606
    .line 1607
    .line 1608
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1609
    .line 1610
    .line 1611
    move-result-object v7

    .line 1612
    sget-object v8, Lb20;->f:Lla;

    .line 1613
    .line 1614
    invoke-static {v15, v7, v8}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 1615
    .line 1616
    .line 1617
    sget-object v7, Lb20;->g:Lz4;

    .line 1618
    .line 1619
    invoke-static {v15, v7}, Ly43;->j(Lqs0;Lar0;)V

    .line 1620
    .line 1621
    .line 1622
    sget-object v7, Lb20;->c:Lla;

    .line 1623
    .line 1624
    invoke-static {v7, v15, v0}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 1625
    .line 1626
    .line 1627
    move-object/from16 v28, v10

    .line 1628
    .line 1629
    sget-object v10, Liw0;->u:Ly21;

    .line 1630
    .line 1631
    const-string v0, "Delete page "

    .line 1632
    .line 1633
    move/from16 v8, v40

    .line 1634
    .line 1635
    invoke-static {v0, v8}, Li4;->j(Ljava/lang/String;I)Ljava/lang/String;

    .line 1636
    .line 1637
    .line 1638
    move-result-object v11

    .line 1639
    const-wide v13, 0xff3c3e45L

    .line 1640
    .line 1641
    .line 1642
    .line 1643
    .line 1644
    invoke-static {v13, v14}, Ley2;->j(J)J

    .line 1645
    .line 1646
    .line 1647
    move-result-wide v13

    .line 1648
    const/high16 v0, 0x41700000    # 15.0f

    .line 1649
    .line 1650
    invoke-static {v12, v0}, Lml2;->i(Lfp1;F)Lfp1;

    .line 1651
    .line 1652
    .line 1653
    move-result-object v0

    .line 1654
    const/16 v16, 0xd80

    .line 1655
    .line 1656
    move-object/from16 v46, v12

    .line 1657
    .line 1658
    move-object v12, v0

    .line 1659
    move-object/from16 v0, v28

    .line 1660
    .line 1661
    move-object/from16 v28, v46

    .line 1662
    .line 1663
    invoke-static/range {v10 .. v16}, Lm21;->a(Ly21;Ljava/lang/String;Lfp1;JLqs0;I)V

    .line 1664
    .line 1665
    .line 1666
    const/4 v11, 0x1

    .line 1667
    invoke-virtual {v15, v11}, Lqs0;->p(Z)V

    .line 1668
    .line 1669
    .line 1670
    const/4 v14, 0x0

    .line 1671
    :goto_1c
    invoke-virtual {v15, v14}, Lqs0;->p(Z)V

    .line 1672
    .line 1673
    .line 1674
    goto :goto_1d

    .line 1675
    :cond_28
    move-object/from16 v0, p3

    .line 1676
    .line 1677
    move/from16 p3, v7

    .line 1678
    .line 1679
    move-object/from16 v45, v8

    .line 1680
    .line 1681
    move/from16 v8, v40

    .line 1682
    .line 1683
    const/4 v14, 0x0

    .line 1684
    const v7, -0x38da2c48

    .line 1685
    .line 1686
    .line 1687
    invoke-virtual {v15, v7}, Lqs0;->c0(I)V

    .line 1688
    .line 1689
    .line 1690
    goto :goto_1c

    .line 1691
    :goto_1d
    invoke-virtual {v15, v11}, Lqs0;->p(Z)V

    .line 1692
    .line 1693
    .line 1694
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1695
    .line 1696
    .line 1697
    move-result-object v10

    .line 1698
    sget-object v7, Lf52;->c:Lu20;

    .line 1699
    .line 1700
    invoke-virtual {v15, v7}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 1701
    .line 1702
    .line 1703
    move-result-object v7

    .line 1704
    check-cast v7, Le52;

    .line 1705
    .line 1706
    iget-wide v12, v7, Le52;->h:J

    .line 1707
    .line 1708
    const/16 v7, 0xd

    .line 1709
    .line 1710
    invoke-static {v7}, Lwv2;->g(I)J

    .line 1711
    .line 1712
    .line 1713
    move-result-wide v16

    .line 1714
    const/16 v24, 0x0

    .line 1715
    .line 1716
    const/16 v25, 0xd

    .line 1717
    .line 1718
    const/16 v21, 0x0

    .line 1719
    .line 1720
    const/high16 v22, 0x40c00000    # 6.0f

    .line 1721
    .line 1722
    const/16 v23, 0x0

    .line 1723
    .line 1724
    move-object/from16 v20, v28

    .line 1725
    .line 1726
    invoke-static/range {v20 .. v25}, Ll2;->L(Lfp1;FFFFI)Lfp1;

    .line 1727
    .line 1728
    .line 1729
    move-result-object v11

    .line 1730
    move-object/from16 v7, v20

    .line 1731
    .line 1732
    const/16 v32, 0x0

    .line 1733
    .line 1734
    const v33, 0x3ffe8

    .line 1735
    .line 1736
    .line 1737
    const/4 v14, 0x0

    .line 1738
    move-object/from16 v30, v15

    .line 1739
    .line 1740
    move-wide/from16 v15, v16

    .line 1741
    .line 1742
    const/16 v17, 0x0

    .line 1743
    .line 1744
    const/16 v18, 0x0

    .line 1745
    .line 1746
    const-wide/16 v19, 0x0

    .line 1747
    .line 1748
    const/16 v21, 0x0

    .line 1749
    .line 1750
    const-wide/16 v22, 0x0

    .line 1751
    .line 1752
    const/16 v24, 0x0

    .line 1753
    .line 1754
    const/16 v25, 0x0

    .line 1755
    .line 1756
    const/16 v26, 0x0

    .line 1757
    .line 1758
    const/16 v27, 0x0

    .line 1759
    .line 1760
    const/16 v28, 0x0

    .line 1761
    .line 1762
    const/16 v29, 0x0

    .line 1763
    .line 1764
    const/16 v31, 0x6030

    .line 1765
    .line 1766
    invoke-static/range {v10 .. v33}, Lru2;->b(Ljava/lang/String;Lfp1;JLvj;JLkp0;Ljo0;JLfs2;JIZIILar0;Lrv2;Lqs0;III)V

    .line 1767
    .line 1768
    .line 1769
    move-object/from16 v15, v30

    .line 1770
    .line 1771
    const/4 v11, 0x1

    .line 1772
    invoke-virtual {v15, v11}, Lqs0;->p(Z)V

    .line 1773
    .line 1774
    .line 1775
    const/4 v14, 0x0

    .line 1776
    invoke-virtual {v15, v14}, Lqs0;->p(Z)V

    .line 1777
    .line 1778
    .line 1779
    move-object/from16 v28, v0

    .line 1780
    .line 1781
    move-object v0, v1

    .line 1782
    move-object/from16 v26, v2

    .line 1783
    .line 1784
    move v1, v4

    .line 1785
    move-object v2, v7

    .line 1786
    move-object/from16 v19, v9

    .line 1787
    .line 1788
    move-object/from16 v14, v39

    .line 1789
    .line 1790
    move-object/from16 v13, v41

    .line 1791
    .line 1792
    move-object/from16 v27, v43

    .line 1793
    .line 1794
    move-object/from16 v9, v44

    .line 1795
    .line 1796
    move-object/from16 v25, v45

    .line 1797
    .line 1798
    const/16 v34, 0x1

    .line 1799
    .line 1800
    const/16 v35, 0x3

    .line 1801
    .line 1802
    move/from16 v4, p3

    .line 1803
    .line 1804
    move v7, v5

    .line 1805
    move-object/from16 v5, v38

    .line 1806
    .line 1807
    goto/16 :goto_7

    .line 1808
    .line 1809
    :cond_29
    invoke-static {}, Lqy;->q0()V

    .line 1810
    .line 1811
    .line 1812
    const/16 v36, 0x0

    .line 1813
    .line 1814
    throw v36

    .line 1815
    :cond_2a
    move/from16 p3, v4

    .line 1816
    .line 1817
    move v5, v7

    .line 1818
    move-object/from16 v41, v13

    .line 1819
    .line 1820
    move-object/from16 v0, v28

    .line 1821
    .line 1822
    const/4 v14, 0x0

    .line 1823
    move v4, v1

    .line 1824
    move-object v7, v2

    .line 1825
    move-object/from16 v2, v26

    .line 1826
    .line 1827
    invoke-virtual {v15, v14}, Lqs0;->p(Z)V

    .line 1828
    .line 1829
    .line 1830
    invoke-interface/range {v41 .. v41}, Ljava/util/List;->size()I

    .line 1831
    .line 1832
    .line 1833
    move-result v1

    .line 1834
    const/16 v35, 0x3

    .line 1835
    .line 1836
    rem-int/lit8 v1, v1, 0x3

    .line 1837
    .line 1838
    int-to-float v1, v1

    .line 1839
    mul-float v1, v1, p3

    .line 1840
    .line 1841
    invoke-interface/range {v41 .. v41}, Ljava/util/List;->size()I

    .line 1842
    .line 1843
    .line 1844
    move-result v8

    .line 1845
    div-int/lit8 v8, v8, 0x3

    .line 1846
    .line 1847
    int-to-float v8, v8

    .line 1848
    mul-float/2addr v5, v8

    .line 1849
    invoke-static {v7, v1, v5}, Lqy;->U(Lfp1;FF)Lfp1;

    .line 1850
    .line 1851
    .line 1852
    move-result-object v1

    .line 1853
    invoke-static {v1, v4, v3}, Lml2;->j(Lfp1;FF)Lfp1;

    .line 1854
    .line 1855
    .line 1856
    move-result-object v1

    .line 1857
    invoke-interface/range {v41 .. v41}, Ljava/util/List;->size()I

    .line 1858
    .line 1859
    .line 1860
    move-result v3

    .line 1861
    const/4 v4, 0x5

    .line 1862
    if-le v3, v4, :cond_2b

    .line 1863
    .line 1864
    move v3, v4

    .line 1865
    :cond_2b
    const v4, 0x3f333333    # 0.7f

    .line 1866
    .line 1867
    .line 1868
    invoke-static {v1, v3, v4}, Lsu0;->f(Lfp1;IF)Lfp1;

    .line 1869
    .line 1870
    .line 1871
    move-result-object v1

    .line 1872
    invoke-virtual {v15, v2}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 1873
    .line 1874
    .line 1875
    move-result v3

    .line 1876
    invoke-virtual {v15}, Lqs0;->Q()Ljava/lang/Object;

    .line 1877
    .line 1878
    .line 1879
    move-result-object v4

    .line 1880
    if-nez v3, :cond_2c

    .line 1881
    .line 1882
    if-ne v4, v6, :cond_2d

    .line 1883
    .line 1884
    :cond_2c
    new-instance v4, Lie;

    .line 1885
    .line 1886
    const/16 v3, 0xa

    .line 1887
    .line 1888
    invoke-direct {v4, v2, v3}, Lie;-><init>(Ljy0;I)V

    .line 1889
    .line 1890
    .line 1891
    invoke-virtual {v15, v4}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 1892
    .line 1893
    .line 1894
    :cond_2d
    check-cast v4, Lpq0;

    .line 1895
    .line 1896
    const v2, 0x3f733333    # 0.95f

    .line 1897
    .line 1898
    .line 1899
    const/4 v8, 0x0

    .line 1900
    const/4 v14, 0x2

    .line 1901
    invoke-static {v1, v2, v8, v4, v14}, Lf00;->c(Lfp1;FZLpq0;I)Lfp1;

    .line 1902
    .line 1903
    .line 1904
    move-result-object v1

    .line 1905
    sget-object v2, Lf52;->c:Lu20;

    .line 1906
    .line 1907
    invoke-virtual {v15, v2}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 1908
    .line 1909
    .line 1910
    move-result-object v3

    .line 1911
    check-cast v3, Le52;

    .line 1912
    .line 1913
    iget-wide v3, v3, Le52;->c:J

    .line 1914
    .line 1915
    const/high16 v5, 0x41900000    # 18.0f

    .line 1916
    .line 1917
    invoke-static {v5}, Lob2;->b(F)Lnb2;

    .line 1918
    .line 1919
    .line 1920
    move-result-object v5

    .line 1921
    invoke-static {v1, v3, v4, v5}, Lj63;->t(Lfp1;JLok2;)Lfp1;

    .line 1922
    .line 1923
    .line 1924
    move-result-object v1

    .line 1925
    invoke-static {v0, v8}, Lan;->d(La4;Z)Lbo1;

    .line 1926
    .line 1927
    .line 1928
    move-result-object v0

    .line 1929
    iget-wide v3, v15, Lqs0;->T:J

    .line 1930
    .line 1931
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 1932
    .line 1933
    .line 1934
    move-result v3

    .line 1935
    invoke-virtual {v15}, Lqs0;->l()Lb42;

    .line 1936
    .line 1937
    .line 1938
    move-result-object v4

    .line 1939
    invoke-static {v15, v1}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 1940
    .line 1941
    .line 1942
    move-result-object v1

    .line 1943
    sget-object v5, Lc20;->c:Lb20;

    .line 1944
    .line 1945
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1946
    .line 1947
    .line 1948
    sget-object v5, Lb20;->b:Ls20;

    .line 1949
    .line 1950
    invoke-virtual {v15}, Lqs0;->f0()V

    .line 1951
    .line 1952
    .line 1953
    iget-boolean v6, v15, Lqs0;->S:Z

    .line 1954
    .line 1955
    if-eqz v6, :cond_2e

    .line 1956
    .line 1957
    invoke-virtual {v15, v5}, Lqs0;->k(Lpq0;)V

    .line 1958
    .line 1959
    .line 1960
    goto :goto_1e

    .line 1961
    :cond_2e
    invoke-virtual {v15}, Lqs0;->o0()V

    .line 1962
    .line 1963
    .line 1964
    :goto_1e
    sget-object v5, Lb20;->e:Lla;

    .line 1965
    .line 1966
    invoke-static {v5, v15, v0}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 1967
    .line 1968
    .line 1969
    sget-object v0, Lb20;->d:Lla;

    .line 1970
    .line 1971
    invoke-static {v0, v15, v4}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 1972
    .line 1973
    .line 1974
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1975
    .line 1976
    .line 1977
    move-result-object v0

    .line 1978
    sget-object v3, Lb20;->f:Lla;

    .line 1979
    .line 1980
    invoke-static {v15, v0, v3}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 1981
    .line 1982
    .line 1983
    sget-object v0, Lb20;->g:Lz4;

    .line 1984
    .line 1985
    invoke-static {v15, v0}, Ly43;->j(Lqs0;Lar0;)V

    .line 1986
    .line 1987
    .line 1988
    sget-object v0, Lb20;->c:Lla;

    .line 1989
    .line 1990
    invoke-static {v0, v15, v1}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 1991
    .line 1992
    .line 1993
    sget-object v10, Liw0;->r:Ly21;

    .line 1994
    .line 1995
    invoke-virtual {v15, v2}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 1996
    .line 1997
    .line 1998
    move-result-object v0

    .line 1999
    check-cast v0, Le52;

    .line 2000
    .line 2001
    iget-wide v13, v0, Le52;->h:J

    .line 2002
    .line 2003
    const/high16 v0, 0x41e00000    # 28.0f

    .line 2004
    .line 2005
    invoke-static {v7, v0}, Lml2;->i(Lfp1;F)Lfp1;

    .line 2006
    .line 2007
    .line 2008
    move-result-object v12

    .line 2009
    const-string v11, "Add page"

    .line 2010
    .line 2011
    const/16 v16, 0x1b0

    .line 2012
    .line 2013
    invoke-static/range {v10 .. v16}, Lm21;->a(Ly21;Ljava/lang/String;Lfp1;JLqs0;I)V

    .line 2014
    .line 2015
    .line 2016
    const/4 v11, 0x1

    .line 2017
    invoke-virtual {v15, v11}, Lqs0;->p(Z)V

    .line 2018
    .line 2019
    .line 2020
    invoke-virtual {v15, v11}, Lqs0;->p(Z)V

    .line 2021
    .line 2022
    .line 2023
    goto :goto_1f

    .line 2024
    :cond_2f
    move-object/from16 v37, v2

    .line 2025
    .line 2026
    invoke-virtual {v15}, Lqs0;->W()V

    .line 2027
    .line 2028
    .line 2029
    :goto_1f
    return-object v37

    .line 2030
    nop

    .line 2031
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
