.class public final Luy1;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lzb1;


# instance fields
.field public final synthetic a:Ldz1;

.field public final synthetic b:Lvx1;

.field public final synthetic c:F

.field public final synthetic d:Lm2;

.field public final synthetic e:Lpq0;

.field public final synthetic f:Lpq0;

.field public final synthetic g:Lwl;

.field public final synthetic h:I

.field public final synthetic i:Lqf2;

.field public final synthetic j:Lk70;


# direct methods
.method public constructor <init>(Ldz1;Lvx1;FLm2;Lia1;Lpq0;Lwl;ILqf2;Lk70;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luy1;->a:Ldz1;

    .line 5
    .line 6
    iput-object p2, p0, Luy1;->b:Lvx1;

    .line 7
    .line 8
    iput p3, p0, Luy1;->c:F

    .line 9
    .line 10
    iput-object p4, p0, Luy1;->d:Lm2;

    .line 11
    .line 12
    iput-object p5, p0, Luy1;->e:Lpq0;

    .line 13
    .line 14
    iput-object p6, p0, Luy1;->f:Lpq0;

    .line 15
    .line 16
    iput-object p7, p0, Luy1;->g:Lwl;

    .line 17
    .line 18
    iput p8, p0, Luy1;->h:I

    .line 19
    .line 20
    iput-object p9, p0, Luy1;->i:Lqf2;

    .line 21
    .line 22
    iput-object p10, p0, Luy1;->j:Lk70;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Lac1;J)Lco1;
    .locals 56

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v12, p2

    .line 6
    .line 7
    iget-object v14, v0, Luy1;->a:Ldz1;

    .line 8
    .line 9
    iget-object v2, v14, Ldz1;->D:Lir1;

    .line 10
    .line 11
    invoke-interface {v2}, Lxo2;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    sget-object v15, Ltw1;->f:Ltw1;

    .line 15
    .line 16
    invoke-static {v12, v13, v15}, Lo71;->x(JLtw1;)V

    .line 17
    .line 18
    .line 19
    iget-object v2, v1, Lac1;->f:Lnq2;

    .line 20
    .line 21
    invoke-interface {v2}, Lx51;->getLayoutDirection()Lq81;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iget-object v4, v0, Luy1;->b:Lvx1;

    .line 26
    .line 27
    sget-object v5, Lq81;->e:Lq81;

    .line 28
    .line 29
    if-ne v3, v5, :cond_0

    .line 30
    .line 31
    invoke-interface {v4, v3}, Lvx1;->a(Lq81;)F

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-interface {v4, v3}, Lvx1;->b(Lq81;)F

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    :goto_0
    invoke-interface {v2, v3}, Lpa0;->U(F)I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    invoke-interface {v2}, Lx51;->getLayoutDirection()Lq81;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    if-ne v6, v5, :cond_1

    .line 49
    .line 50
    invoke-interface {v4, v6}, Lvx1;->b(Lq81;)F

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    invoke-interface {v4, v6}, Lvx1;->a(Lq81;)F

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    :goto_1
    invoke-interface {v2, v6}, Lpa0;->U(F)I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    invoke-interface {v4}, Lvx1;->d()F

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    invoke-interface {v2, v7}, Lpa0;->U(F)I

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    invoke-interface {v4}, Lvx1;->c()F

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    invoke-interface {v2, v4}, Lpa0;->U(F)I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    add-int/2addr v4, v7

    .line 80
    add-int/2addr v6, v3

    .line 81
    sub-int v8, v6, v3

    .line 82
    .line 83
    neg-int v9, v6

    .line 84
    neg-int v10, v4

    .line 85
    invoke-static {v9, v10, v12, v13}, Lg30;->i(IIJ)J

    .line 86
    .line 87
    .line 88
    move-result-wide v9

    .line 89
    iput-object v1, v14, Ldz1;->q:Lpa0;

    .line 90
    .line 91
    iget v11, v0, Luy1;->c:F

    .line 92
    .line 93
    invoke-interface {v2, v11}, Lpa0;->U(F)I

    .line 94
    .line 95
    .line 96
    move-result v11

    .line 97
    invoke-static {v12, v13}, Lf30;->h(J)I

    .line 98
    .line 99
    .line 100
    move-result v16

    .line 101
    move-object/from16 v17, v15

    .line 102
    .line 103
    sub-int v15, v16, v6

    .line 104
    .line 105
    move/from16 v18, v4

    .line 106
    .line 107
    move-object/from16 v16, v5

    .line 108
    .line 109
    int-to-long v4, v3

    .line 110
    const/16 v19, 0x20

    .line 111
    .line 112
    shl-long v4, v4, v19

    .line 113
    .line 114
    move-wide/from16 v19, v4

    .line 115
    .line 116
    int-to-long v4, v7

    .line 117
    const-wide v21, 0xffffffffL

    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    and-long v4, v4, v21

    .line 123
    .line 124
    or-long v4, v19, v4

    .line 125
    .line 126
    iget-object v7, v0, Luy1;->d:Lm2;

    .line 127
    .line 128
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    const/4 v7, 0x0

    .line 132
    if-gez v15, :cond_2

    .line 133
    .line 134
    move v1, v7

    .line 135
    :goto_2
    move-wide/from16 v19, v4

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_2
    move v1, v15

    .line 139
    goto :goto_2

    .line 140
    :goto_3
    invoke-static {v9, v10}, Lf30;->g(J)I

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    const/4 v5, 0x5

    .line 145
    move/from16 v21, v8

    .line 146
    .line 147
    move-wide/from16 v22, v9

    .line 148
    .line 149
    invoke-static {v7, v1, v4, v5}, Lg30;->b(IIII)J

    .line 150
    .line 151
    .line 152
    move-result-wide v8

    .line 153
    iput-wide v8, v14, Ldz1;->A:J

    .line 154
    .line 155
    iget-object v4, v0, Luy1;->e:Lpq0;

    .line 156
    .line 157
    invoke-interface {v4}, Lpq0;->a()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    check-cast v4, Lsy1;

    .line 162
    .line 163
    iget-object v8, v0, Luy1;->i:Lqf2;

    .line 164
    .line 165
    invoke-static {}, Lk80;->z()Lom2;

    .line 166
    .line 167
    .line 168
    move-result-object v9

    .line 169
    if-eqz v9, :cond_3

    .line 170
    .line 171
    invoke-virtual {v9}, Lom2;->e()Lar0;

    .line 172
    .line 173
    .line 174
    move-result-object v24

    .line 175
    move-object/from16 v10, v24

    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_3
    const/4 v10, 0x0

    .line 179
    :goto_4
    invoke-static {v9}, Lk80;->Q(Lom2;)Lom2;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    :try_start_0
    invoke-virtual {v14}, Ldz1;->l()I

    .line 184
    .line 185
    .line 186
    move-result v7

    .line 187
    move/from16 v27, v6

    .line 188
    .line 189
    iget-object v6, v14, Ldz1;->d:Lxy1;

    .line 190
    .line 191
    move-object/from16 v28, v8

    .line 192
    .line 193
    iget-object v8, v6, Lxy1;->e:Ljava/lang/Object;

    .line 194
    .line 195
    invoke-static {v7, v4, v8}, Lji2;->A(ILxb1;Ljava/lang/Object;)I

    .line 196
    .line 197
    .line 198
    move-result v8

    .line 199
    if-eq v7, v8, :cond_4

    .line 200
    .line 201
    move/from16 v29, v11

    .line 202
    .line 203
    iget-object v11, v6, Lxy1;->b:Lb02;

    .line 204
    .line 205
    invoke-virtual {v11, v8}, Lb02;->i(I)V

    .line 206
    .line 207
    .line 208
    iget-object v6, v6, Lxy1;->f:Lcc1;

    .line 209
    .line 210
    invoke-virtual {v6, v7}, Lcc1;->a(I)V

    .line 211
    .line 212
    .line 213
    goto :goto_5

    .line 214
    :cond_4
    move/from16 v29, v11

    .line 215
    .line 216
    :goto_5
    invoke-virtual {v14}, Ldz1;->l()I

    .line 217
    .line 218
    .line 219
    invoke-virtual {v14}, Ldz1;->m()F

    .line 220
    .line 221
    .line 222
    move-result v6

    .line 223
    invoke-virtual {v14}, Ldz1;->o()I

    .line 224
    .line 225
    .line 226
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    add-int v7, v1, v29

    .line 230
    .line 231
    int-to-float v11, v7

    .line 232
    mul-float/2addr v6, v11

    .line 233
    const/16 v28, 0x0

    .line 234
    .line 235
    sub-float v6, v28, v6

    .line 236
    .line 237
    invoke-static {v6}, Lqy;->k0(F)I

    .line 238
    .line 239
    .line 240
    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 241
    invoke-static {v9, v5, v10}, Lk80;->f0(Lom2;Lom2;Lar0;)V

    .line 242
    .line 243
    .line 244
    iget-object v5, v14, Ldz1;->B:Lgc1;

    .line 245
    .line 246
    iget-object v9, v14, Ldz1;->w:Lln;

    .line 247
    .line 248
    invoke-static {v4, v5, v9}, Lz80;->k(Lxb1;Lgc1;Lln;)Ljava/util/List;

    .line 249
    .line 250
    .line 251
    move-result-object v5

    .line 252
    sget-object v9, Lk51;->a:Lmq1;

    .line 253
    .line 254
    new-instance v10, Lmq1;

    .line 255
    .line 256
    invoke-direct {v10}, Lmq1;-><init>()V

    .line 257
    .line 258
    .line 259
    iget-object v9, v0, Luy1;->f:Lpq0;

    .line 260
    .line 261
    invoke-interface {v9}, Lpq0;->a()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v9

    .line 265
    check-cast v9, Ljava/lang/Number;

    .line 266
    .line 267
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 268
    .line 269
    .line 270
    move-result v9

    .line 271
    iget-object v11, v14, Ldz1;->C:Lir1;

    .line 272
    .line 273
    if-ltz v3, :cond_5

    .line 274
    .line 275
    goto :goto_6

    .line 276
    :cond_5
    const-string v30, "negative beforeContentPadding"

    .line 277
    .line 278
    invoke-static/range {v30 .. v30}, Lo41;->a(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    :goto_6
    if-ltz v21, :cond_6

    .line 282
    .line 283
    goto :goto_7

    .line 284
    :cond_6
    const-string v30, "negative afterContentPadding"

    .line 285
    .line 286
    invoke-static/range {v30 .. v30}, Lo41;->a(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    :goto_7
    move-object/from16 v30, v14

    .line 290
    .line 291
    if-gez v7, :cond_7

    .line 292
    .line 293
    const/4 v14, 0x0

    .line 294
    :goto_8
    move-object/from16 v31, v4

    .line 295
    .line 296
    goto :goto_9

    .line 297
    :cond_7
    move v14, v7

    .line 298
    goto :goto_8

    .line 299
    :goto_9
    iget v4, v0, Luy1;->h:I

    .line 300
    .line 301
    if-le v4, v9, :cond_8

    .line 302
    .line 303
    move/from16 v32, v9

    .line 304
    .line 305
    goto :goto_a

    .line 306
    :cond_8
    move/from16 v32, v4

    .line 307
    .line 308
    :goto_a
    invoke-static/range {v22 .. v23}, Lf30;->g(J)I

    .line 309
    .line 310
    .line 311
    move-result v4

    .line 312
    move-object/from16 v33, v5

    .line 313
    .line 314
    move/from16 v25, v6

    .line 315
    .line 316
    const/4 v5, 0x5

    .line 317
    const/4 v6, 0x0

    .line 318
    invoke-static {v6, v1, v4, v5}, Lg30;->b(IIII)J

    .line 319
    .line 320
    .line 321
    move-result-wide v4

    .line 322
    move/from16 v26, v14

    .line 323
    .line 324
    sget-object v14, Lfh0;->e:Lfh0;

    .line 325
    .line 326
    move/from16 v34, v15

    .line 327
    .line 328
    move/from16 v35, v7

    .line 329
    .line 330
    iget-object v7, v0, Luy1;->i:Lqf2;

    .line 331
    .line 332
    move v6, v9

    .line 333
    iget-object v9, v0, Luy1;->j:Lk70;

    .line 334
    .line 335
    if-gtz v6, :cond_9

    .line 336
    .line 337
    move-wide/from16 v37, v4

    .line 338
    .line 339
    neg-int v4, v3

    .line 340
    add-int v5, v34, v21

    .line 341
    .line 342
    invoke-static/range {v22 .. v23}, Lf30;->j(J)I

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    invoke-static/range {v22 .. v23}, Lf30;->i(J)I

    .line 347
    .line 348
    .line 349
    move-result v3

    .line 350
    new-instance v6, Lyl0;

    .line 351
    .line 352
    const/16 v8, 0x15

    .line 353
    .line 354
    invoke-direct {v6, v8}, Lyl0;-><init>(I)V

    .line 355
    .line 356
    .line 357
    add-int v0, v0, v27

    .line 358
    .line 359
    invoke-static {v0, v12, v13}, Lg30;->g(IJ)I

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    add-int v3, v3, v18

    .line 364
    .line 365
    invoke-static {v3, v12, v13}, Lg30;->f(IJ)I

    .line 366
    .line 367
    .line 368
    move-result v3

    .line 369
    invoke-interface {v2, v0, v3, v14, v6}, Ldo1;->m0(IILjava/util/Map;Lar0;)Lco1;

    .line 370
    .line 371
    .line 372
    move-result-object v8

    .line 373
    new-instance v0, Lvy1;

    .line 374
    .line 375
    move-object/from16 v10, p1

    .line 376
    .line 377
    move-object v13, v2

    .line 378
    move/from16 v3, v21

    .line 379
    .line 380
    move/from16 v2, v29

    .line 381
    .line 382
    move/from16 v6, v32

    .line 383
    .line 384
    move-wide/from16 v11, v37

    .line 385
    .line 386
    const/16 v36, 0x0

    .line 387
    .line 388
    invoke-direct/range {v0 .. v12}, Lvy1;-><init>(IIIIIILqf2;Lco1;Lk70;Lpa0;J)V

    .line 389
    .line 390
    .line 391
    move-object/from16 v1, p1

    .line 392
    .line 393
    move-object/from16 v41, v13

    .line 394
    .line 395
    move-object/from16 v51, v30

    .line 396
    .line 397
    const/16 v25, 0x1

    .line 398
    .line 399
    goto/16 :goto_40

    .line 400
    .line 401
    :cond_9
    move-wide/from16 v37, v4

    .line 402
    .line 403
    move-wide/from16 v39, v19

    .line 404
    .line 405
    move/from16 v4, v32

    .line 406
    .line 407
    const/16 v36, 0x0

    .line 408
    .line 409
    move-object/from16 v32, v7

    .line 410
    .line 411
    move-object/from16 v19, v9

    .line 412
    .line 413
    move v9, v1

    .line 414
    move-object v1, v2

    .line 415
    :goto_b
    if-lez v8, :cond_a

    .line 416
    .line 417
    if-lez v25, :cond_a

    .line 418
    .line 419
    add-int/lit8 v8, v8, -0x1

    .line 420
    .line 421
    sub-int v25, v25, v26

    .line 422
    .line 423
    goto :goto_b

    .line 424
    :cond_a
    mul-int/lit8 v7, v25, -0x1

    .line 425
    .line 426
    if-lt v8, v6, :cond_b

    .line 427
    .line 428
    add-int/lit8 v8, v6, -0x1

    .line 429
    .line 430
    move/from16 v7, v36

    .line 431
    .line 432
    :cond_b
    new-instance v2, Lri;

    .line 433
    .line 434
    invoke-direct {v2}, Lri;-><init>()V

    .line 435
    .line 436
    .line 437
    neg-int v5, v3

    .line 438
    if-gez v29, :cond_c

    .line 439
    .line 440
    move/from16 v20, v29

    .line 441
    .line 442
    :goto_c
    const/16 v25, 0x1

    .line 443
    .line 444
    goto :goto_d

    .line 445
    :cond_c
    move/from16 v20, v36

    .line 446
    .line 447
    goto :goto_c

    .line 448
    :goto_d
    add-int v15, v5, v20

    .line 449
    .line 450
    add-int/2addr v7, v15

    .line 451
    move-object/from16 v41, v1

    .line 452
    .line 453
    move/from16 v20, v8

    .line 454
    .line 455
    move/from16 v8, v36

    .line 456
    .line 457
    :goto_e
    iget-object v1, v0, Luy1;->g:Lwl;

    .line 458
    .line 459
    if-gez v7, :cond_d

    .line 460
    .line 461
    if-lez v20, :cond_d

    .line 462
    .line 463
    add-int/lit8 v20, v20, -0x1

    .line 464
    .line 465
    move-object/from16 v42, v11

    .line 466
    .line 467
    move-object v11, v10

    .line 468
    move v10, v9

    .line 469
    invoke-interface/range {v41 .. v41}, Lx51;->getLayoutDirection()Lq81;

    .line 470
    .line 471
    .line 472
    move-result-object v9

    .line 473
    move-object v12, v2

    .line 474
    move/from16 v46, v4

    .line 475
    .line 476
    move v0, v7

    .line 477
    move/from16 v2, v20

    .line 478
    .line 479
    move-wide/from16 v43, v22

    .line 480
    .line 481
    move/from16 v13, v36

    .line 482
    .line 483
    move-object/from16 v45, v42

    .line 484
    .line 485
    move/from16 v22, v3

    .line 486
    .line 487
    move/from16 v23, v5

    .line 488
    .line 489
    move-object/from16 v36, v16

    .line 490
    .line 491
    move-object/from16 v5, v31

    .line 492
    .line 493
    move-wide/from16 v3, v37

    .line 494
    .line 495
    move/from16 v31, v6

    .line 496
    .line 497
    move-object/from16 v16, v14

    .line 498
    .line 499
    move-wide/from16 v6, v39

    .line 500
    .line 501
    move v14, v8

    .line 502
    move-object v8, v1

    .line 503
    move-object/from16 v1, p1

    .line 504
    .line 505
    invoke-static/range {v1 .. v11}, La80;->x(Lac1;IJLsy1;JLwl;Lq81;ILmq1;)Leo1;

    .line 506
    .line 507
    .line 508
    move-result-object v8

    .line 509
    move-object v4, v5

    .line 510
    move-wide v5, v6

    .line 511
    move v9, v10

    .line 512
    move-object v10, v11

    .line 513
    invoke-virtual {v12, v13, v8}, Lri;->add(ILjava/lang/Object;)V

    .line 514
    .line 515
    .line 516
    iget v1, v8, Leo1;->h:I

    .line 517
    .line 518
    invoke-static {v14, v1}, Ljava/lang/Math;->max(II)I

    .line 519
    .line 520
    .line 521
    move-result v8

    .line 522
    add-int v7, v0, v26

    .line 523
    .line 524
    move-object/from16 v0, p0

    .line 525
    .line 526
    move-wide/from16 v39, v5

    .line 527
    .line 528
    move-object v2, v12

    .line 529
    move-object/from16 v14, v16

    .line 530
    .line 531
    move/from16 v3, v22

    .line 532
    .line 533
    move/from16 v5, v23

    .line 534
    .line 535
    move/from16 v6, v31

    .line 536
    .line 537
    move-object/from16 v16, v36

    .line 538
    .line 539
    move-wide/from16 v22, v43

    .line 540
    .line 541
    move-object/from16 v11, v45

    .line 542
    .line 543
    move-object/from16 v31, v4

    .line 544
    .line 545
    move/from16 v36, v13

    .line 546
    .line 547
    move/from16 v4, v46

    .line 548
    .line 549
    move-wide/from16 v12, p2

    .line 550
    .line 551
    goto :goto_e

    .line 552
    :cond_d
    move-object v12, v2

    .line 553
    move/from16 v46, v4

    .line 554
    .line 555
    move v0, v7

    .line 556
    move-object/from16 v45, v11

    .line 557
    .line 558
    move-wide/from16 v43, v22

    .line 559
    .line 560
    move-object/from16 v4, v31

    .line 561
    .line 562
    move/from16 v13, v36

    .line 563
    .line 564
    move-object v7, v1

    .line 565
    move/from16 v22, v3

    .line 566
    .line 567
    move/from16 v23, v5

    .line 568
    .line 569
    move/from16 v31, v6

    .line 570
    .line 571
    move-object/from16 v36, v16

    .line 572
    .line 573
    move-wide/from16 v5, v39

    .line 574
    .line 575
    move-object/from16 v16, v14

    .line 576
    .line 577
    move v14, v8

    .line 578
    if-ge v0, v15, :cond_e

    .line 579
    .line 580
    move v0, v15

    .line 581
    :cond_e
    sub-int/2addr v0, v15

    .line 582
    add-int v11, v34, v21

    .line 583
    .line 584
    if-gez v11, :cond_f

    .line 585
    .line 586
    move v1, v13

    .line 587
    goto :goto_f

    .line 588
    :cond_f
    move v1, v11

    .line 589
    :goto_f
    neg-int v2, v0

    .line 590
    move v3, v13

    .line 591
    move v8, v3

    .line 592
    move/from16 v39, v20

    .line 593
    .line 594
    :goto_10
    iget v13, v12, Lri;->g:I

    .line 595
    .line 596
    if-ge v3, v13, :cond_11

    .line 597
    .line 598
    if-lt v2, v1, :cond_10

    .line 599
    .line 600
    invoke-virtual {v12, v3}, Lri;->b(I)Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move/from16 v8, v25

    .line 604
    .line 605
    goto :goto_10

    .line 606
    :cond_10
    add-int/lit8 v39, v39, 0x1

    .line 607
    .line 608
    add-int v2, v2, v26

    .line 609
    .line 610
    add-int/lit8 v3, v3, 0x1

    .line 611
    .line 612
    goto :goto_10

    .line 613
    :cond_11
    move v13, v2

    .line 614
    move/from16 v2, v31

    .line 615
    .line 616
    move-object/from16 v31, v16

    .line 617
    .line 618
    move/from16 v16, v8

    .line 619
    .line 620
    move v8, v14

    .line 621
    move v14, v0

    .line 622
    move/from16 v0, v39

    .line 623
    .line 624
    :goto_11
    if-ge v0, v2, :cond_16

    .line 625
    .line 626
    if-lt v13, v1, :cond_12

    .line 627
    .line 628
    if-lez v13, :cond_12

    .line 629
    .line 630
    invoke-virtual {v12}, Lri;->isEmpty()Z

    .line 631
    .line 632
    .line 633
    move-result v3

    .line 634
    if-eqz v3, :cond_13

    .line 635
    .line 636
    :cond_12
    move v3, v8

    .line 637
    goto :goto_12

    .line 638
    :cond_13
    move/from16 p0, v14

    .line 639
    .line 640
    move v14, v2

    .line 641
    move-wide/from16 v2, v37

    .line 642
    .line 643
    move/from16 v37, p0

    .line 644
    .line 645
    move/from16 p0, v11

    .line 646
    .line 647
    move/from16 v15, v34

    .line 648
    .line 649
    move v11, v8

    .line 650
    goto/16 :goto_15

    .line 651
    .line 652
    :goto_12
    invoke-interface/range {v41 .. v41}, Lx51;->getLayoutDirection()Lq81;

    .line 653
    .line 654
    .line 655
    move-result-object v8

    .line 656
    move/from16 p0, v11

    .line 657
    .line 658
    move v11, v3

    .line 659
    move/from16 v52, v0

    .line 660
    .line 661
    move-object/from16 v0, p1

    .line 662
    .line 663
    move/from16 v53, v1

    .line 664
    .line 665
    move/from16 v1, v52

    .line 666
    .line 667
    move-wide/from16 v54, v37

    .line 668
    .line 669
    move/from16 v38, v53

    .line 670
    .line 671
    move/from16 v37, v14

    .line 672
    .line 673
    move v14, v2

    .line 674
    move-wide/from16 v2, v54

    .line 675
    .line 676
    invoke-static/range {v0 .. v10}, La80;->x(Lac1;IJLsy1;JLwl;Lq81;ILmq1;)Leo1;

    .line 677
    .line 678
    .line 679
    move-result-object v8

    .line 680
    move v0, v1

    .line 681
    add-int/lit8 v1, v14, -0x1

    .line 682
    .line 683
    if-ne v0, v1, :cond_14

    .line 684
    .line 685
    move/from16 v39, v9

    .line 686
    .line 687
    goto :goto_13

    .line 688
    :cond_14
    move/from16 v39, v26

    .line 689
    .line 690
    :goto_13
    add-int v13, v13, v39

    .line 691
    .line 692
    if-gt v13, v15, :cond_15

    .line 693
    .line 694
    if-eq v0, v1, :cond_15

    .line 695
    .line 696
    add-int/lit8 v1, v0, 0x1

    .line 697
    .line 698
    sub-int v8, v37, v26

    .line 699
    .line 700
    move/from16 v20, v1

    .line 701
    .line 702
    move/from16 v37, v8

    .line 703
    .line 704
    move v8, v11

    .line 705
    move/from16 v16, v25

    .line 706
    .line 707
    goto :goto_14

    .line 708
    :cond_15
    iget v1, v8, Leo1;->h:I

    .line 709
    .line 710
    invoke-static {v11, v1}, Ljava/lang/Math;->max(II)I

    .line 711
    .line 712
    .line 713
    move-result v1

    .line 714
    invoke-virtual {v12, v8}, Lri;->addLast(Ljava/lang/Object;)V

    .line 715
    .line 716
    .line 717
    move v8, v1

    .line 718
    :goto_14
    add-int/lit8 v0, v0, 0x1

    .line 719
    .line 720
    move/from16 v11, p0

    .line 721
    .line 722
    move/from16 v1, v38

    .line 723
    .line 724
    move-wide/from16 v52, v2

    .line 725
    .line 726
    move v2, v14

    .line 727
    move/from16 v14, v37

    .line 728
    .line 729
    move-wide/from16 v37, v52

    .line 730
    .line 731
    goto :goto_11

    .line 732
    :cond_16
    move/from16 p0, v14

    .line 733
    .line 734
    move v14, v2

    .line 735
    move-wide/from16 v2, v37

    .line 736
    .line 737
    move/from16 v37, p0

    .line 738
    .line 739
    move/from16 p0, v11

    .line 740
    .line 741
    move v11, v8

    .line 742
    move/from16 v15, v34

    .line 743
    .line 744
    :goto_15
    if-ge v13, v15, :cond_19

    .line 745
    .line 746
    sub-int v1, v15, v13

    .line 747
    .line 748
    sub-int v8, v37, v1

    .line 749
    .line 750
    add-int/2addr v13, v1

    .line 751
    move v1, v11

    .line 752
    move v11, v8

    .line 753
    move v8, v1

    .line 754
    :goto_16
    move/from16 v1, v22

    .line 755
    .line 756
    if-ge v11, v1, :cond_17

    .line 757
    .line 758
    if-lez v20, :cond_17

    .line 759
    .line 760
    add-int/lit8 v20, v20, -0x1

    .line 761
    .line 762
    move/from16 v22, v8

    .line 763
    .line 764
    invoke-interface/range {v41 .. v41}, Lx51;->getLayoutDirection()Lq81;

    .line 765
    .line 766
    .line 767
    move-result-object v8

    .line 768
    move/from16 v34, v11

    .line 769
    .line 770
    move/from16 v37, v13

    .line 771
    .line 772
    move/from16 v13, v22

    .line 773
    .line 774
    move v11, v0

    .line 775
    move/from16 v22, v1

    .line 776
    .line 777
    move/from16 v1, v20

    .line 778
    .line 779
    move-object/from16 v0, p1

    .line 780
    .line 781
    invoke-static/range {v0 .. v10}, La80;->x(Lac1;IJLsy1;JLwl;Lq81;ILmq1;)Leo1;

    .line 782
    .line 783
    .line 784
    move-result-object v8

    .line 785
    const/4 v0, 0x0

    .line 786
    invoke-virtual {v12, v0, v8}, Lri;->add(ILjava/lang/Object;)V

    .line 787
    .line 788
    .line 789
    iget v0, v8, Leo1;->h:I

    .line 790
    .line 791
    invoke-static {v13, v0}, Ljava/lang/Math;->max(II)I

    .line 792
    .line 793
    .line 794
    move-result v8

    .line 795
    add-int v0, v34, v26

    .line 796
    .line 797
    move v13, v11

    .line 798
    move v11, v0

    .line 799
    move v0, v13

    .line 800
    move/from16 v13, v37

    .line 801
    .line 802
    goto :goto_16

    .line 803
    :cond_17
    move/from16 v22, v1

    .line 804
    .line 805
    move/from16 v34, v11

    .line 806
    .line 807
    move/from16 v37, v13

    .line 808
    .line 809
    move v11, v0

    .line 810
    move v13, v8

    .line 811
    if-gez v34, :cond_18

    .line 812
    .line 813
    add-int v0, v37, v34

    .line 814
    .line 815
    move/from16 v37, v0

    .line 816
    .line 817
    const/4 v0, 0x0

    .line 818
    goto :goto_17

    .line 819
    :cond_18
    move/from16 v0, v34

    .line 820
    .line 821
    goto :goto_17

    .line 822
    :cond_19
    move v8, v11

    .line 823
    move v11, v0

    .line 824
    move/from16 v0, v37

    .line 825
    .line 826
    move/from16 v37, v13

    .line 827
    .line 828
    move v13, v8

    .line 829
    :goto_17
    if-ltz v0, :cond_1a

    .line 830
    .line 831
    goto :goto_18

    .line 832
    :cond_1a
    const-string v1, "invalid currentFirstPageScrollOffset"

    .line 833
    .line 834
    invoke-static {v1}, Lo41;->a(Ljava/lang/String;)V

    .line 835
    .line 836
    .line 837
    :goto_18
    neg-int v1, v0

    .line 838
    invoke-virtual {v12}, Lri;->first()Ljava/lang/Object;

    .line 839
    .line 840
    .line 841
    move-result-object v8

    .line 842
    check-cast v8, Leo1;

    .line 843
    .line 844
    if-gtz v22, :cond_1b

    .line 845
    .line 846
    if-gez v29, :cond_1c

    .line 847
    .line 848
    :cond_1b
    move/from16 v22, v0

    .line 849
    .line 850
    goto :goto_19

    .line 851
    :cond_1c
    move/from16 v22, v1

    .line 852
    .line 853
    move/from16 v38, v13

    .line 854
    .line 855
    move/from16 v13, v26

    .line 856
    .line 857
    move/from16 v26, v0

    .line 858
    .line 859
    goto :goto_1b

    .line 860
    :goto_19
    invoke-virtual {v12}, Lri;->a()I

    .line 861
    .line 862
    .line 863
    move-result v0

    .line 864
    move-object/from16 v34, v8

    .line 865
    .line 866
    move/from16 v8, v22

    .line 867
    .line 868
    move/from16 v22, v1

    .line 869
    .line 870
    const/4 v1, 0x0

    .line 871
    :goto_1a
    if-ge v1, v0, :cond_1d

    .line 872
    .line 873
    if-eqz v8, :cond_1d

    .line 874
    .line 875
    move/from16 v38, v13

    .line 876
    .line 877
    move/from16 v13, v26

    .line 878
    .line 879
    if-gt v13, v8, :cond_1e

    .line 880
    .line 881
    invoke-virtual {v12}, Lri;->a()I

    .line 882
    .line 883
    .line 884
    move-result v26

    .line 885
    move/from16 v39, v0

    .line 886
    .line 887
    add-int/lit8 v0, v26, -0x1

    .line 888
    .line 889
    if-eq v1, v0, :cond_1e

    .line 890
    .line 891
    sub-int/2addr v8, v13

    .line 892
    add-int/lit8 v1, v1, 0x1

    .line 893
    .line 894
    invoke-virtual {v12, v1}, Lri;->get(I)Ljava/lang/Object;

    .line 895
    .line 896
    .line 897
    move-result-object v0

    .line 898
    move-object/from16 v34, v0

    .line 899
    .line 900
    check-cast v34, Leo1;

    .line 901
    .line 902
    move/from16 v26, v13

    .line 903
    .line 904
    move/from16 v13, v38

    .line 905
    .line 906
    move/from16 v0, v39

    .line 907
    .line 908
    goto :goto_1a

    .line 909
    :cond_1d
    move/from16 v38, v13

    .line 910
    .line 911
    move/from16 v13, v26

    .line 912
    .line 913
    :cond_1e
    move/from16 v26, v8

    .line 914
    .line 915
    move-object/from16 v8, v34

    .line 916
    .line 917
    :goto_1b
    sub-int v0, v20, v46

    .line 918
    .line 919
    const/4 v1, 0x0

    .line 920
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 921
    .line 922
    .line 923
    move-result v0

    .line 924
    add-int/lit8 v1, v20, -0x1

    .line 925
    .line 926
    if-gt v0, v1, :cond_20

    .line 927
    .line 928
    const/16 v20, 0x0

    .line 929
    .line 930
    :goto_1c
    if-nez v20, :cond_1f

    .line 931
    .line 932
    new-instance v20, Ljava/util/ArrayList;

    .line 933
    .line 934
    invoke-direct/range {v20 .. v20}, Ljava/util/ArrayList;-><init>()V

    .line 935
    .line 936
    .line 937
    :cond_1f
    move/from16 v34, v11

    .line 938
    .line 939
    move-object/from16 v11, v20

    .line 940
    .line 941
    move-object/from16 v20, v8

    .line 942
    .line 943
    invoke-interface/range {v41 .. v41}, Lx51;->getLayoutDirection()Lq81;

    .line 944
    .line 945
    .line 946
    move-result-object v8

    .line 947
    move/from16 v39, v13

    .line 948
    .line 949
    move/from16 v42, v37

    .line 950
    .line 951
    move v13, v0

    .line 952
    move/from16 v37, v15

    .line 953
    .line 954
    move-object/from16 v15, v20

    .line 955
    .line 956
    move-object/from16 v0, p1

    .line 957
    .line 958
    move-object/from16 v20, v12

    .line 959
    .line 960
    move/from16 v12, v46

    .line 961
    .line 962
    invoke-static/range {v0 .. v10}, La80;->x(Lac1;IJLsy1;JLwl;Lq81;ILmq1;)Leo1;

    .line 963
    .line 964
    .line 965
    move-result-object v8

    .line 966
    invoke-interface {v11, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 967
    .line 968
    .line 969
    if-eq v1, v13, :cond_21

    .line 970
    .line 971
    add-int/lit8 v1, v1, -0x1

    .line 972
    .line 973
    move/from16 v46, v12

    .line 974
    .line 975
    move v0, v13

    .line 976
    move-object v8, v15

    .line 977
    move-object/from16 v12, v20

    .line 978
    .line 979
    move/from16 v15, v37

    .line 980
    .line 981
    move/from16 v13, v39

    .line 982
    .line 983
    move/from16 v37, v42

    .line 984
    .line 985
    move-object/from16 v20, v11

    .line 986
    .line 987
    move/from16 v11, v34

    .line 988
    .line 989
    goto :goto_1c

    .line 990
    :cond_20
    move/from16 v34, v11

    .line 991
    .line 992
    move-object/from16 v20, v12

    .line 993
    .line 994
    move/from16 v39, v13

    .line 995
    .line 996
    move/from16 v42, v37

    .line 997
    .line 998
    move/from16 v12, v46

    .line 999
    .line 1000
    move v13, v0

    .line 1001
    move/from16 v37, v15

    .line 1002
    .line 1003
    move-object v15, v8

    .line 1004
    const/4 v11, 0x0

    .line 1005
    :cond_21
    invoke-interface/range {v33 .. v33}, Ljava/util/Collection;->size()I

    .line 1006
    .line 1007
    .line 1008
    move-result v0

    .line 1009
    move-object v1, v11

    .line 1010
    const/4 v11, 0x0

    .line 1011
    :goto_1d
    if-ge v11, v0, :cond_24

    .line 1012
    .line 1013
    move-object/from16 v8, v33

    .line 1014
    .line 1015
    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v33

    .line 1019
    check-cast v33, Ljava/lang/Number;

    .line 1020
    .line 1021
    move/from16 v46, v0

    .line 1022
    .line 1023
    invoke-virtual/range {v33 .. v33}, Ljava/lang/Number;->intValue()I

    .line 1024
    .line 1025
    .line 1026
    move-result v0

    .line 1027
    if-ge v0, v13, :cond_23

    .line 1028
    .line 1029
    if-nez v1, :cond_22

    .line 1030
    .line 1031
    new-instance v1, Ljava/util/ArrayList;

    .line 1032
    .line 1033
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1034
    .line 1035
    .line 1036
    :cond_22
    move-object/from16 v33, v8

    .line 1037
    .line 1038
    invoke-interface/range {v41 .. v41}, Lx51;->getLayoutDirection()Lq81;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v8

    .line 1042
    move-object/from16 v47, v33

    .line 1043
    .line 1044
    move/from16 v33, v11

    .line 1045
    .line 1046
    move-object v11, v1

    .line 1047
    move v1, v0

    .line 1048
    move-object/from16 v0, p1

    .line 1049
    .line 1050
    invoke-static/range {v0 .. v10}, La80;->x(Lac1;IJLsy1;JLwl;Lq81;ILmq1;)Leo1;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v1

    .line 1054
    invoke-interface {v11, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1055
    .line 1056
    .line 1057
    move-object v1, v11

    .line 1058
    goto :goto_1e

    .line 1059
    :cond_23
    move-object/from16 v47, v8

    .line 1060
    .line 1061
    move/from16 v33, v11

    .line 1062
    .line 1063
    :goto_1e
    add-int/lit8 v11, v33, 0x1

    .line 1064
    .line 1065
    move/from16 v0, v46

    .line 1066
    .line 1067
    move-object/from16 v33, v47

    .line 1068
    .line 1069
    goto :goto_1d

    .line 1070
    :cond_24
    move-object/from16 v47, v33

    .line 1071
    .line 1072
    sget-object v11, Leh0;->e:Leh0;

    .line 1073
    .line 1074
    if-nez v1, :cond_25

    .line 1075
    .line 1076
    move-object v13, v11

    .line 1077
    goto :goto_1f

    .line 1078
    :cond_25
    move-object v13, v1

    .line 1079
    :goto_1f
    invoke-interface {v13}, Ljava/util/Collection;->size()I

    .line 1080
    .line 1081
    .line 1082
    move-result v0

    .line 1083
    move/from16 v8, v38

    .line 1084
    .line 1085
    const/4 v1, 0x0

    .line 1086
    :goto_20
    if-ge v1, v0, :cond_26

    .line 1087
    .line 1088
    invoke-interface {v13, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v33

    .line 1092
    move/from16 v38, v0

    .line 1093
    .line 1094
    move-object/from16 v0, v33

    .line 1095
    .line 1096
    check-cast v0, Leo1;

    .line 1097
    .line 1098
    iget v0, v0, Leo1;->h:I

    .line 1099
    .line 1100
    invoke-static {v8, v0}, Ljava/lang/Math;->max(II)I

    .line 1101
    .line 1102
    .line 1103
    move-result v8

    .line 1104
    add-int/lit8 v1, v1, 0x1

    .line 1105
    .line 1106
    move/from16 v0, v38

    .line 1107
    .line 1108
    goto :goto_20

    .line 1109
    :cond_26
    invoke-virtual/range {v20 .. v20}, Lri;->last()Ljava/lang/Object;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v0

    .line 1113
    check-cast v0, Leo1;

    .line 1114
    .line 1115
    iget v0, v0, Leo1;->a:I

    .line 1116
    .line 1117
    sub-int v1, v14, v0

    .line 1118
    .line 1119
    add-int/lit8 v1, v1, -0x1

    .line 1120
    .line 1121
    invoke-static {v12, v1}, Ljava/lang/Math;->min(II)I

    .line 1122
    .line 1123
    .line 1124
    move-result v1

    .line 1125
    add-int/2addr v1, v0

    .line 1126
    add-int/lit8 v0, v0, 0x1

    .line 1127
    .line 1128
    if-gt v0, v1, :cond_28

    .line 1129
    .line 1130
    const/16 v33, 0x0

    .line 1131
    .line 1132
    :goto_21
    if-nez v33, :cond_27

    .line 1133
    .line 1134
    new-instance v33, Ljava/util/ArrayList;

    .line 1135
    .line 1136
    invoke-direct/range {v33 .. v33}, Ljava/util/ArrayList;-><init>()V

    .line 1137
    .line 1138
    .line 1139
    :cond_27
    move-object/from16 v38, v11

    .line 1140
    .line 1141
    move-object/from16 v11, v33

    .line 1142
    .line 1143
    move/from16 v33, v8

    .line 1144
    .line 1145
    invoke-interface/range {v41 .. v41}, Lx51;->getLayoutDirection()Lq81;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v8

    .line 1149
    move/from16 v46, v12

    .line 1150
    .line 1151
    move v12, v1

    .line 1152
    move v1, v0

    .line 1153
    move-object/from16 v0, p1

    .line 1154
    .line 1155
    invoke-static/range {v0 .. v10}, La80;->x(Lac1;IJLsy1;JLwl;Lq81;ILmq1;)Leo1;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v8

    .line 1159
    invoke-interface {v11, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1160
    .line 1161
    .line 1162
    if-eq v1, v12, :cond_29

    .line 1163
    .line 1164
    add-int/lit8 v0, v1, 0x1

    .line 1165
    .line 1166
    move v1, v12

    .line 1167
    move/from16 v8, v33

    .line 1168
    .line 1169
    move/from16 v12, v46

    .line 1170
    .line 1171
    move-object/from16 v33, v11

    .line 1172
    .line 1173
    move-object/from16 v11, v38

    .line 1174
    .line 1175
    goto :goto_21

    .line 1176
    :cond_28
    move/from16 v33, v8

    .line 1177
    .line 1178
    move-object/from16 v38, v11

    .line 1179
    .line 1180
    move/from16 v46, v12

    .line 1181
    .line 1182
    move v12, v1

    .line 1183
    const/4 v11, 0x0

    .line 1184
    :cond_29
    invoke-interface/range {v47 .. v47}, Ljava/util/Collection;->size()I

    .line 1185
    .line 1186
    .line 1187
    move-result v0

    .line 1188
    move-object v1, v11

    .line 1189
    const/4 v11, 0x0

    .line 1190
    :goto_22
    if-ge v11, v0, :cond_2c

    .line 1191
    .line 1192
    move-object/from16 v8, v47

    .line 1193
    .line 1194
    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v47

    .line 1198
    check-cast v47, Ljava/lang/Number;

    .line 1199
    .line 1200
    move/from16 v48, v0

    .line 1201
    .line 1202
    invoke-virtual/range {v47 .. v47}, Ljava/lang/Number;->intValue()I

    .line 1203
    .line 1204
    .line 1205
    move-result v0

    .line 1206
    move-object/from16 v47, v1

    .line 1207
    .line 1208
    add-int/lit8 v1, v12, 0x1

    .line 1209
    .line 1210
    if-gt v1, v0, :cond_2b

    .line 1211
    .line 1212
    if-ge v0, v14, :cond_2b

    .line 1213
    .line 1214
    if-nez v47, :cond_2a

    .line 1215
    .line 1216
    new-instance v1, Ljava/util/ArrayList;

    .line 1217
    .line 1218
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1219
    .line 1220
    .line 1221
    :goto_23
    move-object/from16 v47, v8

    .line 1222
    .line 1223
    goto :goto_24

    .line 1224
    :cond_2a
    move-object/from16 v1, v47

    .line 1225
    .line 1226
    goto :goto_23

    .line 1227
    :goto_24
    invoke-interface/range {v41 .. v41}, Lx51;->getLayoutDirection()Lq81;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v8

    .line 1231
    move/from16 v50, v11

    .line 1232
    .line 1233
    move/from16 v49, v48

    .line 1234
    .line 1235
    move-object v11, v1

    .line 1236
    move-object/from16 v48, v47

    .line 1237
    .line 1238
    move v1, v0

    .line 1239
    move-object/from16 v0, p1

    .line 1240
    .line 1241
    invoke-static/range {v0 .. v10}, La80;->x(Lac1;IJLsy1;JLwl;Lq81;ILmq1;)Leo1;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v1

    .line 1245
    move-object v8, v7

    .line 1246
    move/from16 v7, v21

    .line 1247
    .line 1248
    move/from16 v0, v22

    .line 1249
    .line 1250
    move-wide/from16 v21, v2

    .line 1251
    .line 1252
    invoke-interface {v11, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1253
    .line 1254
    .line 1255
    move-object v1, v11

    .line 1256
    goto :goto_25

    .line 1257
    :cond_2b
    move/from16 v50, v11

    .line 1258
    .line 1259
    move/from16 v0, v22

    .line 1260
    .line 1261
    move/from16 v49, v48

    .line 1262
    .line 1263
    move-object/from16 v48, v8

    .line 1264
    .line 1265
    move-object v8, v7

    .line 1266
    move/from16 v7, v21

    .line 1267
    .line 1268
    move-wide/from16 v21, v2

    .line 1269
    .line 1270
    move-object/from16 v1, v47

    .line 1271
    .line 1272
    :goto_25
    add-int/lit8 v11, v50, 0x1

    .line 1273
    .line 1274
    move-wide/from16 v2, v21

    .line 1275
    .line 1276
    move-object/from16 v47, v48

    .line 1277
    .line 1278
    move/from16 v22, v0

    .line 1279
    .line 1280
    move/from16 v21, v7

    .line 1281
    .line 1282
    move-object v7, v8

    .line 1283
    move/from16 v0, v49

    .line 1284
    .line 1285
    goto :goto_22

    .line 1286
    :cond_2c
    move-object/from16 v47, v1

    .line 1287
    .line 1288
    move/from16 v7, v21

    .line 1289
    .line 1290
    move/from16 v0, v22

    .line 1291
    .line 1292
    move-wide/from16 v21, v2

    .line 1293
    .line 1294
    if-nez v47, :cond_2d

    .line 1295
    .line 1296
    move-object/from16 v6, v38

    .line 1297
    .line 1298
    goto :goto_26

    .line 1299
    :cond_2d
    move-object/from16 v6, v47

    .line 1300
    .line 1301
    :goto_26
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 1302
    .line 1303
    .line 1304
    move-result v1

    .line 1305
    move/from16 v8, v33

    .line 1306
    .line 1307
    const/4 v2, 0x0

    .line 1308
    :goto_27
    if-ge v2, v1, :cond_2e

    .line 1309
    .line 1310
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v3

    .line 1314
    check-cast v3, Leo1;

    .line 1315
    .line 1316
    iget v3, v3, Leo1;->h:I

    .line 1317
    .line 1318
    invoke-static {v8, v3}, Ljava/lang/Math;->max(II)I

    .line 1319
    .line 1320
    .line 1321
    move-result v8

    .line 1322
    add-int/lit8 v2, v2, 0x1

    .line 1323
    .line 1324
    goto :goto_27

    .line 1325
    :cond_2e
    invoke-virtual/range {v20 .. v20}, Lri;->first()Ljava/lang/Object;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v1

    .line 1329
    invoke-static {v15, v1}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1330
    .line 1331
    .line 1332
    move-result v1

    .line 1333
    if-eqz v1, :cond_2f

    .line 1334
    .line 1335
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    .line 1336
    .line 1337
    .line 1338
    move-result v1

    .line 1339
    if-eqz v1, :cond_2f

    .line 1340
    .line 1341
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 1342
    .line 1343
    .line 1344
    move-result v1

    .line 1345
    if-eqz v1, :cond_2f

    .line 1346
    .line 1347
    move/from16 v10, v25

    .line 1348
    .line 1349
    :goto_28
    move/from16 v11, v42

    .line 1350
    .line 1351
    move-wide/from16 v1, v43

    .line 1352
    .line 1353
    goto :goto_29

    .line 1354
    :cond_2f
    const/4 v10, 0x0

    .line 1355
    goto :goto_28

    .line 1356
    :goto_29
    invoke-static {v11, v1, v2}, Lg30;->g(IJ)I

    .line 1357
    .line 1358
    .line 1359
    move-result v3

    .line 1360
    invoke-static {v8, v1, v2}, Lg30;->f(IJ)I

    .line 1361
    .line 1362
    .line 1363
    move-result v8

    .line 1364
    move/from16 v12, v37

    .line 1365
    .line 1366
    invoke-static {v3, v12}, Ljava/lang/Math;->min(II)I

    .line 1367
    .line 1368
    .line 1369
    move-result v1

    .line 1370
    if-ge v11, v1, :cond_30

    .line 1371
    .line 1372
    move/from16 v1, v25

    .line 1373
    .line 1374
    goto :goto_2a

    .line 1375
    :cond_30
    const/4 v1, 0x0

    .line 1376
    :goto_2a
    if-eqz v1, :cond_32

    .line 1377
    .line 1378
    if-nez v0, :cond_31

    .line 1379
    .line 1380
    goto :goto_2b

    .line 1381
    :cond_31
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1382
    .line 1383
    const-string v4, "non-zero pagesScrollOffset="

    .line 1384
    .line 1385
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1386
    .line 1387
    .line 1388
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1389
    .line 1390
    .line 1391
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v2

    .line 1395
    invoke-static {v2}, Lo41;->c(Ljava/lang/String;)V

    .line 1396
    .line 1397
    .line 1398
    :cond_32
    :goto_2b
    new-instance v2, Ljava/util/ArrayList;

    .line 1399
    .line 1400
    invoke-virtual/range {v20 .. v20}, Lri;->a()I

    .line 1401
    .line 1402
    .line 1403
    move-result v4

    .line 1404
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 1405
    .line 1406
    .line 1407
    move-result v5

    .line 1408
    add-int/2addr v5, v4

    .line 1409
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 1410
    .line 1411
    .line 1412
    move-result v4

    .line 1413
    add-int/2addr v4, v5

    .line 1414
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1415
    .line 1416
    .line 1417
    if-eqz v1, :cond_38

    .line 1418
    .line 1419
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    .line 1420
    .line 1421
    .line 1422
    move-result v0

    .line 1423
    if-eqz v0, :cond_33

    .line 1424
    .line 1425
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 1426
    .line 1427
    .line 1428
    move-result v0

    .line 1429
    if-eqz v0, :cond_33

    .line 1430
    .line 1431
    goto :goto_2c

    .line 1432
    :cond_33
    const-string v0, "No extra pages"

    .line 1433
    .line 1434
    invoke-static {v0}, Lo41;->a(Ljava/lang/String;)V

    .line 1435
    .line 1436
    .line 1437
    :goto_2c
    invoke-virtual/range {v20 .. v20}, Lri;->a()I

    .line 1438
    .line 1439
    .line 1440
    move-result v0

    .line 1441
    move-object v1, v2

    .line 1442
    move v2, v3

    .line 1443
    new-array v3, v0, [I

    .line 1444
    .line 1445
    const/4 v4, 0x0

    .line 1446
    :goto_2d
    if-ge v4, v0, :cond_34

    .line 1447
    .line 1448
    aput v9, v3, v4

    .line 1449
    .line 1450
    add-int/lit8 v4, v4, 0x1

    .line 1451
    .line 1452
    goto :goto_2d

    .line 1453
    :cond_34
    new-array v5, v0, [I

    .line 1454
    .line 1455
    move/from16 v4, v29

    .line 1456
    .line 1457
    move-object/from16 v0, v41

    .line 1458
    .line 1459
    move-object/from16 v29, v1

    .line 1460
    .line 1461
    invoke-interface {v0, v4}, Lpa0;->D0(I)F

    .line 1462
    .line 1463
    .line 1464
    move-result v1

    .line 1465
    new-instance v0, Lni;

    .line 1466
    .line 1467
    move/from16 v24, v2

    .line 1468
    .line 1469
    move/from16 v33, v7

    .line 1470
    .line 1471
    const/4 v2, 0x0

    .line 1472
    const/4 v7, 0x0

    .line 1473
    invoke-direct {v0, v1, v2, v7}, Lni;-><init>(FZLer0;)V

    .line 1474
    .line 1475
    .line 1476
    move-object/from16 v1, p1

    .line 1477
    .line 1478
    move/from16 v2, v24

    .line 1479
    .line 1480
    move-object/from16 v7, v29

    .line 1481
    .line 1482
    move/from16 v29, v4

    .line 1483
    .line 1484
    move/from16 v24, v9

    .line 1485
    .line 1486
    move-object/from16 v4, v36

    .line 1487
    .line 1488
    move-object/from16 v9, v41

    .line 1489
    .line 1490
    invoke-virtual/range {v0 .. v5}, Lni;->e(Lpa0;I[ILq81;[I)V

    .line 1491
    .line 1492
    .line 1493
    invoke-static {v5}, Lzi;->v0([I)Ln51;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v0

    .line 1497
    iget v1, v0, Lm51;->f:I

    .line 1498
    .line 1499
    iget v0, v0, Lm51;->g:I

    .line 1500
    .line 1501
    if-lez v0, :cond_35

    .line 1502
    .line 1503
    if-gez v1, :cond_36

    .line 1504
    .line 1505
    :cond_35
    if-gez v0, :cond_37

    .line 1506
    .line 1507
    if-gtz v1, :cond_37

    .line 1508
    .line 1509
    :cond_36
    const/4 v3, 0x0

    .line 1510
    :goto_2e
    aget v4, v5, v3

    .line 1511
    .line 1512
    move/from16 v35, v0

    .line 1513
    .line 1514
    move-object/from16 v0, v20

    .line 1515
    .line 1516
    invoke-virtual {v0, v3}, Lri;->get(I)Ljava/lang/Object;

    .line 1517
    .line 1518
    .line 1519
    move-result-object v20

    .line 1520
    move-object/from16 v36, v5

    .line 1521
    .line 1522
    move-object/from16 v5, v20

    .line 1523
    .line 1524
    check-cast v5, Leo1;

    .line 1525
    .line 1526
    invoke-virtual {v5, v4, v2, v8}, Leo1;->b(III)V

    .line 1527
    .line 1528
    .line 1529
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1530
    .line 1531
    .line 1532
    if-eq v3, v1, :cond_3b

    .line 1533
    .line 1534
    add-int v3, v3, v35

    .line 1535
    .line 1536
    move-object/from16 v20, v0

    .line 1537
    .line 1538
    move/from16 v0, v35

    .line 1539
    .line 1540
    move-object/from16 v5, v36

    .line 1541
    .line 1542
    goto :goto_2e

    .line 1543
    :cond_37
    move-object/from16 v0, v20

    .line 1544
    .line 1545
    goto :goto_32

    .line 1546
    :cond_38
    move v1, v0

    .line 1547
    move/from16 v33, v7

    .line 1548
    .line 1549
    move/from16 v24, v9

    .line 1550
    .line 1551
    move-object/from16 v0, v20

    .line 1552
    .line 1553
    move-object/from16 v9, v41

    .line 1554
    .line 1555
    move-object v7, v2

    .line 1556
    move v2, v3

    .line 1557
    invoke-interface {v13}, Ljava/util/Collection;->size()I

    .line 1558
    .line 1559
    .line 1560
    move-result v3

    .line 1561
    move v4, v1

    .line 1562
    const/4 v5, 0x0

    .line 1563
    :goto_2f
    if-ge v5, v3, :cond_39

    .line 1564
    .line 1565
    invoke-interface {v13, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v20

    .line 1569
    move/from16 v36, v1

    .line 1570
    .line 1571
    move-object/from16 v1, v20

    .line 1572
    .line 1573
    check-cast v1, Leo1;

    .line 1574
    .line 1575
    sub-int v4, v4, v35

    .line 1576
    .line 1577
    invoke-virtual {v1, v4, v2, v8}, Leo1;->b(III)V

    .line 1578
    .line 1579
    .line 1580
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1581
    .line 1582
    .line 1583
    add-int/lit8 v5, v5, 0x1

    .line 1584
    .line 1585
    move/from16 v1, v36

    .line 1586
    .line 1587
    goto :goto_2f

    .line 1588
    :cond_39
    move/from16 v36, v1

    .line 1589
    .line 1590
    invoke-virtual {v0}, Lri;->a()I

    .line 1591
    .line 1592
    .line 1593
    move-result v1

    .line 1594
    move/from16 v3, v36

    .line 1595
    .line 1596
    const/4 v4, 0x0

    .line 1597
    :goto_30
    if-ge v4, v1, :cond_3a

    .line 1598
    .line 1599
    invoke-virtual {v0, v4}, Lri;->get(I)Ljava/lang/Object;

    .line 1600
    .line 1601
    .line 1602
    move-result-object v5

    .line 1603
    check-cast v5, Leo1;

    .line 1604
    .line 1605
    invoke-virtual {v5, v3, v2, v8}, Leo1;->b(III)V

    .line 1606
    .line 1607
    .line 1608
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1609
    .line 1610
    .line 1611
    add-int v3, v3, v35

    .line 1612
    .line 1613
    add-int/lit8 v4, v4, 0x1

    .line 1614
    .line 1615
    goto :goto_30

    .line 1616
    :cond_3a
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 1617
    .line 1618
    .line 1619
    move-result v1

    .line 1620
    const/4 v4, 0x0

    .line 1621
    :goto_31
    if-ge v4, v1, :cond_3b

    .line 1622
    .line 1623
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1624
    .line 1625
    .line 1626
    move-result-object v5

    .line 1627
    check-cast v5, Leo1;

    .line 1628
    .line 1629
    invoke-virtual {v5, v3, v2, v8}, Leo1;->b(III)V

    .line 1630
    .line 1631
    .line 1632
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1633
    .line 1634
    .line 1635
    add-int v3, v3, v35

    .line 1636
    .line 1637
    add-int/lit8 v4, v4, 0x1

    .line 1638
    .line 1639
    goto :goto_31

    .line 1640
    :cond_3b
    :goto_32
    if-eqz v10, :cond_3d

    .line 1641
    .line 1642
    move-object v1, v7

    .line 1643
    :cond_3c
    move-object/from16 v20, v0

    .line 1644
    .line 1645
    move/from16 v36, v2

    .line 1646
    .line 1647
    goto :goto_34

    .line 1648
    :cond_3d
    new-instance v1, Ljava/util/ArrayList;

    .line 1649
    .line 1650
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1651
    .line 1652
    .line 1653
    move-result v3

    .line 1654
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1655
    .line 1656
    .line 1657
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1658
    .line 1659
    .line 1660
    move-result v3

    .line 1661
    const/4 v4, 0x0

    .line 1662
    :goto_33
    if-ge v4, v3, :cond_3c

    .line 1663
    .line 1664
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1665
    .line 1666
    .line 1667
    move-result-object v5

    .line 1668
    move-object v10, v5

    .line 1669
    check-cast v10, Leo1;

    .line 1670
    .line 1671
    move-object/from16 v20, v0

    .line 1672
    .line 1673
    iget v0, v10, Leo1;->a:I

    .line 1674
    .line 1675
    invoke-virtual/range {v20 .. v20}, Lri;->first()Ljava/lang/Object;

    .line 1676
    .line 1677
    .line 1678
    move-result-object v35

    .line 1679
    move/from16 v36, v2

    .line 1680
    .line 1681
    move-object/from16 v2, v35

    .line 1682
    .line 1683
    check-cast v2, Leo1;

    .line 1684
    .line 1685
    iget v2, v2, Leo1;->a:I

    .line 1686
    .line 1687
    if-lt v0, v2, :cond_3e

    .line 1688
    .line 1689
    iget v0, v10, Leo1;->a:I

    .line 1690
    .line 1691
    invoke-virtual/range {v20 .. v20}, Lri;->last()Ljava/lang/Object;

    .line 1692
    .line 1693
    .line 1694
    move-result-object v2

    .line 1695
    check-cast v2, Leo1;

    .line 1696
    .line 1697
    iget v2, v2, Leo1;->a:I

    .line 1698
    .line 1699
    if-gt v0, v2, :cond_3e

    .line 1700
    .line 1701
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1702
    .line 1703
    .line 1704
    :cond_3e
    add-int/lit8 v4, v4, 0x1

    .line 1705
    .line 1706
    move-object/from16 v0, v20

    .line 1707
    .line 1708
    move/from16 v2, v36

    .line 1709
    .line 1710
    goto :goto_33

    .line 1711
    :goto_34
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    .line 1712
    .line 1713
    .line 1714
    move-result v0

    .line 1715
    if-eqz v0, :cond_3f

    .line 1716
    .line 1717
    move-object/from16 v0, v38

    .line 1718
    .line 1719
    goto :goto_36

    .line 1720
    :cond_3f
    new-instance v0, Ljava/util/ArrayList;

    .line 1721
    .line 1722
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1723
    .line 1724
    .line 1725
    move-result v2

    .line 1726
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1727
    .line 1728
    .line 1729
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1730
    .line 1731
    .line 1732
    move-result v2

    .line 1733
    const/4 v3, 0x0

    .line 1734
    :goto_35
    if-ge v3, v2, :cond_41

    .line 1735
    .line 1736
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1737
    .line 1738
    .line 1739
    move-result-object v4

    .line 1740
    move-object v5, v4

    .line 1741
    check-cast v5, Leo1;

    .line 1742
    .line 1743
    iget v5, v5, Leo1;->a:I

    .line 1744
    .line 1745
    invoke-virtual/range {v20 .. v20}, Lri;->first()Ljava/lang/Object;

    .line 1746
    .line 1747
    .line 1748
    move-result-object v10

    .line 1749
    check-cast v10, Leo1;

    .line 1750
    .line 1751
    iget v10, v10, Leo1;->a:I

    .line 1752
    .line 1753
    if-ge v5, v10, :cond_40

    .line 1754
    .line 1755
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1756
    .line 1757
    .line 1758
    :cond_40
    add-int/lit8 v3, v3, 0x1

    .line 1759
    .line 1760
    goto :goto_35

    .line 1761
    :cond_41
    :goto_36
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 1762
    .line 1763
    .line 1764
    move-result v2

    .line 1765
    if-eqz v2, :cond_42

    .line 1766
    .line 1767
    move-object/from16 v2, v38

    .line 1768
    .line 1769
    goto :goto_38

    .line 1770
    :cond_42
    new-instance v2, Ljava/util/ArrayList;

    .line 1771
    .line 1772
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1773
    .line 1774
    .line 1775
    move-result v3

    .line 1776
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1777
    .line 1778
    .line 1779
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1780
    .line 1781
    .line 1782
    move-result v3

    .line 1783
    const/4 v4, 0x0

    .line 1784
    :goto_37
    if-ge v4, v3, :cond_44

    .line 1785
    .line 1786
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1787
    .line 1788
    .line 1789
    move-result-object v5

    .line 1790
    move-object v6, v5

    .line 1791
    check-cast v6, Leo1;

    .line 1792
    .line 1793
    iget v6, v6, Leo1;->a:I

    .line 1794
    .line 1795
    invoke-virtual/range {v20 .. v20}, Lri;->last()Ljava/lang/Object;

    .line 1796
    .line 1797
    .line 1798
    move-result-object v10

    .line 1799
    check-cast v10, Leo1;

    .line 1800
    .line 1801
    iget v10, v10, Leo1;->a:I

    .line 1802
    .line 1803
    if-le v6, v10, :cond_43

    .line 1804
    .line 1805
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1806
    .line 1807
    .line 1808
    :cond_43
    add-int/lit8 v4, v4, 0x1

    .line 1809
    .line 1810
    goto :goto_37

    .line 1811
    :cond_44
    :goto_38
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 1812
    .line 1813
    .line 1814
    move-result v3

    .line 1815
    if-eqz v3, :cond_45

    .line 1816
    .line 1817
    const/4 v10, 0x0

    .line 1818
    goto :goto_3a

    .line 1819
    :cond_45
    const/4 v13, 0x0

    .line 1820
    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1821
    .line 1822
    .line 1823
    move-result-object v3

    .line 1824
    move-object v4, v3

    .line 1825
    check-cast v4, Leo1;

    .line 1826
    .line 1827
    iget v4, v4, Leo1;->j:I

    .line 1828
    .line 1829
    invoke-virtual/range {v32 .. v32}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1830
    .line 1831
    .line 1832
    int-to-float v4, v4

    .line 1833
    sub-float v4, v4, v28

    .line 1834
    .line 1835
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 1836
    .line 1837
    .line 1838
    move-result v4

    .line 1839
    neg-float v4, v4

    .line 1840
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1841
    .line 1842
    .line 1843
    move-result v5

    .line 1844
    add-int/lit8 v5, v5, -0x1

    .line 1845
    .line 1846
    move/from16 v6, v25

    .line 1847
    .line 1848
    if-gt v6, v5, :cond_47

    .line 1849
    .line 1850
    move v10, v6

    .line 1851
    :goto_39
    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1852
    .line 1853
    .line 1854
    move-result-object v13

    .line 1855
    move-object v6, v13

    .line 1856
    check-cast v6, Leo1;

    .line 1857
    .line 1858
    iget v6, v6, Leo1;->j:I

    .line 1859
    .line 1860
    int-to-float v6, v6

    .line 1861
    sub-float v6, v6, v28

    .line 1862
    .line 1863
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 1864
    .line 1865
    .line 1866
    move-result v6

    .line 1867
    neg-float v6, v6

    .line 1868
    invoke-static {v4, v6}, Ljava/lang/Float;->compare(FF)I

    .line 1869
    .line 1870
    .line 1871
    move-result v20

    .line 1872
    if-gez v20, :cond_46

    .line 1873
    .line 1874
    move v4, v6

    .line 1875
    move-object v3, v13

    .line 1876
    :cond_46
    if-eq v10, v5, :cond_47

    .line 1877
    .line 1878
    add-int/lit8 v10, v10, 0x1

    .line 1879
    .line 1880
    const/4 v6, 0x1

    .line 1881
    goto :goto_39

    .line 1882
    :cond_47
    move-object v10, v3

    .line 1883
    :goto_3a
    check-cast v10, Leo1;

    .line 1884
    .line 1885
    invoke-virtual/range {v32 .. v32}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1886
    .line 1887
    .line 1888
    if-eqz v10, :cond_48

    .line 1889
    .line 1890
    iget v3, v10, Leo1;->j:I

    .line 1891
    .line 1892
    goto :goto_3b

    .line 1893
    :cond_48
    const/4 v3, 0x0

    .line 1894
    :goto_3b
    if-nez v39, :cond_49

    .line 1895
    .line 1896
    const/4 v13, 0x0

    .line 1897
    goto :goto_3c

    .line 1898
    :cond_49
    const/4 v13, 0x0

    .line 1899
    rsub-int/lit8 v3, v3, 0x0

    .line 1900
    .line 1901
    int-to-float v3, v3

    .line 1902
    move/from16 v4, v39

    .line 1903
    .line 1904
    int-to-float v4, v4

    .line 1905
    div-float/2addr v3, v4

    .line 1906
    const/high16 v4, -0x41000000    # -0.5f

    .line 1907
    .line 1908
    const/high16 v5, 0x3f000000    # 0.5f

    .line 1909
    .line 1910
    invoke-static {v3, v4, v5}, Lji2;->r(FFF)F

    .line 1911
    .line 1912
    .line 1913
    move-result v28

    .line 1914
    :goto_3c
    new-instance v3, Lty1;

    .line 1915
    .line 1916
    move-object/from16 v4, v45

    .line 1917
    .line 1918
    invoke-direct {v3, v13, v4, v7}, Lty1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1919
    .line 1920
    .line 1921
    add-int v4, v36, v27

    .line 1922
    .line 1923
    move-wide/from16 v5, p2

    .line 1924
    .line 1925
    invoke-static {v4, v5, v6}, Lg30;->g(IJ)I

    .line 1926
    .line 1927
    .line 1928
    move-result v4

    .line 1929
    add-int v8, v8, v18

    .line 1930
    .line 1931
    invoke-static {v8, v5, v6}, Lg30;->f(IJ)I

    .line 1932
    .line 1933
    .line 1934
    move-result v5

    .line 1935
    move-object/from16 v6, v31

    .line 1936
    .line 1937
    invoke-interface {v9, v4, v5, v6, v3}, Ldo1;->m0(IILjava/util/Map;Lar0;)Lco1;

    .line 1938
    .line 1939
    .line 1940
    move-result-object v3

    .line 1941
    move/from16 v4, v34

    .line 1942
    .line 1943
    if-lt v4, v14, :cond_4b

    .line 1944
    .line 1945
    if-le v11, v12, :cond_4a

    .line 1946
    .line 1947
    goto :goto_3e

    .line 1948
    :cond_4a
    move v7, v13

    .line 1949
    :goto_3d
    move-object/from16 v5, v17

    .line 1950
    .line 1951
    move-object/from16 v17, v0

    .line 1952
    .line 1953
    goto :goto_3f

    .line 1954
    :cond_4b
    :goto_3e
    const/4 v7, 0x1

    .line 1955
    goto :goto_3d

    .line 1956
    :goto_3f
    new-instance v0, Lvy1;

    .line 1957
    .line 1958
    move-object/from16 v20, p1

    .line 1959
    .line 1960
    move-object/from16 v18, v2

    .line 1961
    .line 1962
    move v13, v7

    .line 1963
    move-object/from16 v41, v9

    .line 1964
    .line 1965
    move-object v9, v15

    .line 1966
    move/from16 v6, v23

    .line 1967
    .line 1968
    move/from16 v2, v24

    .line 1969
    .line 1970
    move/from16 v12, v26

    .line 1971
    .line 1972
    move/from16 v11, v28

    .line 1973
    .line 1974
    move-object/from16 v51, v30

    .line 1975
    .line 1976
    move-object/from16 v14, v32

    .line 1977
    .line 1978
    move/from16 v4, v33

    .line 1979
    .line 1980
    move/from16 v8, v46

    .line 1981
    .line 1982
    const/16 v25, 0x1

    .line 1983
    .line 1984
    move/from16 v7, p0

    .line 1985
    .line 1986
    move-object v15, v3

    .line 1987
    move/from16 v3, v29

    .line 1988
    .line 1989
    invoke-direct/range {v0 .. v22}, Lvy1;-><init>(Ljava/util/List;IIILtw1;IIILeo1;Leo1;FIZLqf2;Lco1;ZLjava/util/List;Ljava/util/List;Lk70;Lpa0;J)V

    .line 1990
    .line 1991
    .line 1992
    move-object/from16 v1, v20

    .line 1993
    .line 1994
    :goto_40
    invoke-interface/range {v41 .. v41}, Lx51;->t()Z

    .line 1995
    .line 1996
    .line 1997
    move-result v2

    .line 1998
    move-object/from16 v3, v51

    .line 1999
    .line 2000
    const/4 v13, 0x0

    .line 2001
    invoke-virtual {v3, v0, v2, v13}, Ldz1;->h(Lvy1;ZZ)V

    .line 2002
    .line 2003
    .line 2004
    iget-object v2, v3, Ldz1;->v:Loy1;

    .line 2005
    .line 2006
    iget-object v3, v0, Lvy1;->a:Ljava/util/List;

    .line 2007
    .line 2008
    const-string v4, "compose:pager:cache_window:keepAroundItems"

    .line 2009
    .line 2010
    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 2011
    .line 2012
    .line 2013
    :try_start_1
    invoke-virtual {v2}, Loy1;->a()Z

    .line 2014
    .line 2015
    .line 2016
    move-result v4

    .line 2017
    if-eqz v4, :cond_4d

    .line 2018
    .line 2019
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 2020
    .line 2021
    .line 2022
    move-result v4

    .line 2023
    if-nez v4, :cond_4d

    .line 2024
    .line 2025
    invoke-static {v3}, Lpy;->B0(Ljava/util/List;)Ljava/lang/Object;

    .line 2026
    .line 2027
    .line 2028
    move-result-object v4

    .line 2029
    check-cast v4, Leo1;

    .line 2030
    .line 2031
    iget v4, v4, Leo1;->a:I

    .line 2032
    .line 2033
    invoke-static {v3}, Lpy;->H0(Ljava/util/List;)Ljava/lang/Object;

    .line 2034
    .line 2035
    .line 2036
    move-result-object v3

    .line 2037
    check-cast v3, Leo1;

    .line 2038
    .line 2039
    iget v3, v3, Leo1;->a:I

    .line 2040
    .line 2041
    iget v5, v2, Loy1;->c:I

    .line 2042
    .line 2043
    :goto_41
    if-ge v5, v4, :cond_4c

    .line 2044
    .line 2045
    invoke-virtual {v1, v5}, Lac1;->a(I)Ljava/util/List;

    .line 2046
    .line 2047
    .line 2048
    add-int/lit8 v5, v5, 0x1

    .line 2049
    .line 2050
    goto :goto_41

    .line 2051
    :cond_4c
    add-int/lit8 v3, v3, 0x1

    .line 2052
    .line 2053
    iget v2, v2, Loy1;->d:I

    .line 2054
    .line 2055
    if-gt v3, v2, :cond_4d

    .line 2056
    .line 2057
    :goto_42
    invoke-virtual {v1, v3}, Lac1;->a(I)Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 2058
    .line 2059
    .line 2060
    if-eq v3, v2, :cond_4d

    .line 2061
    .line 2062
    add-int/lit8 v3, v3, 0x1

    .line 2063
    .line 2064
    goto :goto_42

    .line 2065
    :cond_4d
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 2066
    .line 2067
    .line 2068
    return-object v0

    .line 2069
    :catchall_0
    move-exception v0

    .line 2070
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 2071
    .line 2072
    .line 2073
    throw v0

    .line 2074
    :catchall_1
    move-exception v0

    .line 2075
    invoke-static {v9, v5, v10}, Lk80;->f0(Lom2;Lom2;Lar0;)V

    .line 2076
    .line 2077
    .line 2078
    throw v0
.end method
