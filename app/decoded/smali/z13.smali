.class public final synthetic Lz13;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lfr0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ls13;

.field public final synthetic g:Z

.field public final synthetic h:Lok2;

.field public final synthetic i:Landroid/content/Context;

.field public final synthetic j:Lxo2;


# direct methods
.method public synthetic constructor <init>(ILs13;ZLok2;Landroid/content/Context;Lxo2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lz13;->e:I

    .line 5
    .line 6
    iput-object p2, p0, Lz13;->f:Ls13;

    .line 7
    .line 8
    iput-boolean p3, p0, Lz13;->g:Z

    .line 9
    .line 10
    iput-object p4, p0, Lz13;->h:Lok2;

    .line 11
    .line 12
    iput-object p5, p0, Lz13;->i:Landroid/content/Context;

    .line 13
    .line 14
    iput-object p6, p0, Lz13;->j:Lxo2;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lhn;

    .line 6
    .line 7
    move-object/from16 v6, p2

    .line 8
    .line 9
    check-cast v6, Lqs0;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v3, v2, 0x6

    .line 23
    .line 24
    const/4 v8, 0x2

    .line 25
    if-nez v3, :cond_1

    .line 26
    .line 27
    invoke-virtual {v6, v1}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    const/4 v3, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v3, v8

    .line 36
    :goto_0
    or-int/2addr v2, v3

    .line 37
    :cond_1
    and-int/lit8 v3, v2, 0x13

    .line 38
    .line 39
    const/16 v4, 0x12

    .line 40
    .line 41
    const/4 v14, 0x1

    .line 42
    if-eq v3, v4, :cond_2

    .line 43
    .line 44
    move v3, v14

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    const/4 v3, 0x0

    .line 47
    :goto_1
    and-int/2addr v2, v14

    .line 48
    invoke-virtual {v6, v2, v3}, Lqs0;->T(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_42

    .line 53
    .line 54
    invoke-virtual {v1}, Lhn;->d()F

    .line 55
    .line 56
    .line 57
    move-result v9

    .line 58
    invoke-virtual {v1}, Lhn;->c()F

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    const/high16 v2, 0x43520000    # 210.0f

    .line 63
    .line 64
    cmpl-float v2, v9, v2

    .line 65
    .line 66
    if-ltz v2, :cond_3

    .line 67
    .line 68
    const v2, 0x3f3851ec    # 0.72f

    .line 69
    .line 70
    .line 71
    mul-float/2addr v2, v1

    .line 72
    cmpl-float v2, v9, v2

    .line 73
    .line 74
    if-lez v2, :cond_3

    .line 75
    .line 76
    move v3, v14

    .line 77
    goto :goto_2

    .line 78
    :cond_3
    const/4 v3, 0x0

    .line 79
    :goto_2
    iget v10, v0, Lz13;->e:I

    .line 80
    .line 81
    iget-object v11, v0, Lz13;->f:Ls13;

    .line 82
    .line 83
    iget-object v12, v0, Lz13;->j:Lxo2;

    .line 84
    .line 85
    sget-object v13, Lf20;->a:Lqf2;

    .line 86
    .line 87
    const/16 v21, 0x0

    .line 88
    .line 89
    if-nez v10, :cond_23

    .line 90
    .line 91
    const v2, 0x4a833197    # 4298955.5f

    .line 92
    .line 93
    .line 94
    invoke-virtual {v6, v2}, Lqs0;->c0(I)V

    .line 95
    .line 96
    .line 97
    if-eqz v11, :cond_4

    .line 98
    .line 99
    iget v2, v11, Ls13;->e:I

    .line 100
    .line 101
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    goto :goto_3

    .line 106
    :cond_4
    move-object/from16 v2, v21

    .line 107
    .line 108
    :goto_3
    if-eqz v11, :cond_5

    .line 109
    .line 110
    iget-boolean v4, v11, Ls13;->f:Z

    .line 111
    .line 112
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    goto :goto_4

    .line 117
    :cond_5
    move-object/from16 v4, v21

    .line 118
    .line 119
    :goto_4
    invoke-interface {v12}, Lxo2;->getValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v24

    .line 123
    check-cast v24, Ljava/lang/Number;

    .line 124
    .line 125
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Number;->longValue()J

    .line 126
    .line 127
    .line 128
    move-result-wide v14

    .line 129
    invoke-virtual {v6, v2}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    invoke-virtual {v6, v4}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    or-int/2addr v2, v4

    .line 138
    invoke-virtual {v6, v14, v15}, Lqs0;->e(J)Z

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    or-int/2addr v2, v4

    .line 143
    invoke-virtual {v6}, Lqs0;->Q()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    const/4 v14, 0x0

    .line 148
    if-nez v2, :cond_7

    .line 149
    .line 150
    if-ne v4, v13, :cond_6

    .line 151
    .line 152
    goto :goto_5

    .line 153
    :cond_6
    const/16 v5, 0x5f

    .line 154
    .line 155
    const/16 v7, 0x33

    .line 156
    .line 157
    const/16 v8, 0x3a

    .line 158
    .line 159
    const/4 v15, 0x1

    .line 160
    goto/16 :goto_16

    .line 161
    .line 162
    :cond_7
    :goto_5
    if-eqz v11, :cond_22

    .line 163
    .line 164
    invoke-interface {v12}, Lxo2;->getValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    check-cast v2, Ljava/lang/Number;

    .line 169
    .line 170
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 171
    .line 172
    .line 173
    move-result-wide v26

    .line 174
    iget-boolean v2, v11, Ls13;->f:Z

    .line 175
    .line 176
    if-eqz v2, :cond_8

    .line 177
    .line 178
    const/high16 v28, 0x3f800000    # 1.0f

    .line 179
    .line 180
    goto :goto_6

    .line 181
    :cond_8
    move/from16 v28, v14

    .line 182
    .line 183
    :goto_6
    iget-object v2, v11, Ls13;->k:Ljava/util/List;

    .line 184
    .line 185
    invoke-static {v2, v8}, Lpy;->O0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    new-instance v15, Ljava/util/ArrayList;

    .line 190
    .line 191
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 192
    .line 193
    .line 194
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 199
    .line 200
    .line 201
    move-result v24

    .line 202
    if-eqz v24, :cond_9

    .line 203
    .line 204
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v24

    .line 208
    move-object/from16 v5, v24

    .line 209
    .line 210
    check-cast v5, Lm80;

    .line 211
    .line 212
    iget-wide v7, v5, Lm80;->f:J

    .line 213
    .line 214
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    const/high16 v8, 0x3f800000    # 1.0f

    .line 219
    .line 220
    iget-wide v4, v5, Lm80;->g:J

    .line 221
    .line 222
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    filled-new-array {v7, v4}, [Ljava/lang/Long;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    invoke-static {v4}, Lqy;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    invoke-static {v15, v4}, Lvy;->u0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 235
    .line 236
    .line 237
    const/4 v8, 0x2

    .line 238
    goto :goto_7

    .line 239
    :cond_9
    const/high16 v8, 0x3f800000    # 1.0f

    .line 240
    .line 241
    new-instance v2, Ljava/util/ArrayList;

    .line 242
    .line 243
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 247
    .line 248
    .line 249
    move-result v4

    .line 250
    const/4 v5, 0x0

    .line 251
    :cond_a
    :goto_8
    if-ge v5, v4, :cond_b

    .line 252
    .line 253
    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v7

    .line 257
    add-int/lit8 v5, v5, 0x1

    .line 258
    .line 259
    move-object/from16 v29, v7

    .line 260
    .line 261
    check-cast v29, Ljava/lang/Number;

    .line 262
    .line 263
    invoke-virtual/range {v29 .. v29}, Ljava/lang/Number;->longValue()J

    .line 264
    .line 265
    .line 266
    move-result-wide v29

    .line 267
    const-wide/16 v31, 0x0

    .line 268
    .line 269
    cmp-long v29, v29, v31

    .line 270
    .line 271
    if-lez v29, :cond_a

    .line 272
    .line 273
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    goto :goto_8

    .line 277
    :cond_b
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 282
    .line 283
    .line 284
    move-result v4

    .line 285
    if-nez v4, :cond_c

    .line 286
    .line 287
    move-object/from16 v4, v21

    .line 288
    .line 289
    goto :goto_a

    .line 290
    :cond_c
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v4

    .line 294
    check-cast v4, Ljava/lang/Number;

    .line 295
    .line 296
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 297
    .line 298
    .line 299
    move-result-wide v4

    .line 300
    sub-long v4, v26, v4

    .line 301
    .line 302
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    .line 303
    .line 304
    .line 305
    move-result-wide v4

    .line 306
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 307
    .line 308
    .line 309
    move-result-object v4

    .line 310
    :cond_d
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 311
    .line 312
    .line 313
    move-result v5

    .line 314
    if-eqz v5, :cond_e

    .line 315
    .line 316
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v5

    .line 320
    check-cast v5, Ljava/lang/Number;

    .line 321
    .line 322
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 323
    .line 324
    .line 325
    move-result-wide v29

    .line 326
    sub-long v29, v26, v29

    .line 327
    .line 328
    invoke-static/range {v29 .. v30}, Ljava/lang/Math;->abs(J)J

    .line 329
    .line 330
    .line 331
    move-result-wide v29

    .line 332
    invoke-static/range {v29 .. v30}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 333
    .line 334
    .line 335
    move-result-object v5

    .line 336
    invoke-virtual {v4, v5}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    .line 337
    .line 338
    .line 339
    move-result v7

    .line 340
    if-lez v7, :cond_d

    .line 341
    .line 342
    move-object v4, v5

    .line 343
    goto :goto_9

    .line 344
    :cond_e
    :goto_a
    if-eqz v4, :cond_f

    .line 345
    .line 346
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 347
    .line 348
    .line 349
    move-result-wide v4

    .line 350
    long-to-float v2, v4

    .line 351
    const v4, 0x4a371b00    # 3000000.0f

    .line 352
    .line 353
    .line 354
    div-float/2addr v2, v4

    .line 355
    sub-float v4, v8, v2

    .line 356
    .line 357
    invoke-static {v4, v14, v8}, Lji2;->r(FFF)F

    .line 358
    .line 359
    .line 360
    move-result v2

    .line 361
    move/from16 v29, v2

    .line 362
    .line 363
    goto :goto_b

    .line 364
    :cond_f
    move/from16 v29, v14

    .line 365
    .line 366
    :goto_b
    iget v2, v11, Ls13;->e:I

    .line 367
    .line 368
    if-nez v2, :cond_10

    .line 369
    .line 370
    const/16 v33, 0x0

    .line 371
    .line 372
    const/16 v34, 0xf0

    .line 373
    .line 374
    const/16 v30, 0x0

    .line 375
    .line 376
    const/16 v31, 0x0

    .line 377
    .line 378
    const/16 v32, 0x0

    .line 379
    .line 380
    invoke-static/range {v28 .. v34}, Lb23;->m(FFFFFFI)Lnd2;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    const/16 v5, 0x5f

    .line 385
    .line 386
    const/16 v7, 0x33

    .line 387
    .line 388
    const/16 v8, 0x3a

    .line 389
    .line 390
    const/4 v15, 0x1

    .line 391
    goto/16 :goto_14

    .line 392
    .line 393
    :cond_10
    const/4 v15, 0x1

    .line 394
    if-ne v2, v15, :cond_11

    .line 395
    .line 396
    const/16 v33, 0x0

    .line 397
    .line 398
    const/16 v34, 0xf0

    .line 399
    .line 400
    const/high16 v30, 0x3e800000    # 0.25f

    .line 401
    .line 402
    const/16 v31, 0x0

    .line 403
    .line 404
    const/16 v32, 0x0

    .line 405
    .line 406
    invoke-static/range {v28 .. v34}, Lb23;->m(FFFFFFI)Lnd2;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    :goto_c
    const/16 v5, 0x5f

    .line 411
    .line 412
    const/16 v7, 0x33

    .line 413
    .line 414
    const/16 v8, 0x3a

    .line 415
    .line 416
    goto/16 :goto_14

    .line 417
    .line 418
    :cond_11
    const/4 v4, 0x2

    .line 419
    if-ne v2, v4, :cond_12

    .line 420
    .line 421
    const/16 v33, 0x0

    .line 422
    .line 423
    const/16 v34, 0xf0

    .line 424
    .line 425
    const v30, 0x3f333333    # 0.7f

    .line 426
    .line 427
    .line 428
    const/16 v31, 0x0

    .line 429
    .line 430
    const/16 v32, 0x0

    .line 431
    .line 432
    invoke-static/range {v28 .. v34}, Lb23;->m(FFFFFFI)Lnd2;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    goto :goto_c

    .line 437
    :cond_12
    const/4 v4, 0x3

    .line 438
    if-ne v2, v4, :cond_13

    .line 439
    .line 440
    const/16 v33, 0x0

    .line 441
    .line 442
    const/16 v34, 0xf0

    .line 443
    .line 444
    const/high16 v30, 0x3f800000    # 1.0f

    .line 445
    .line 446
    const v31, 0x3f4ccccd    # 0.8f

    .line 447
    .line 448
    .line 449
    const/16 v32, 0x0

    .line 450
    .line 451
    invoke-static/range {v28 .. v34}, Lb23;->m(FFFFFFI)Lnd2;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    goto :goto_c

    .line 456
    :cond_13
    const/16 v4, 0x2d

    .line 457
    .line 458
    if-eq v2, v4, :cond_14

    .line 459
    .line 460
    const/16 v5, 0x30

    .line 461
    .line 462
    if-ne v2, v5, :cond_15

    .line 463
    .line 464
    :cond_14
    const/16 v5, 0x5f

    .line 465
    .line 466
    const/16 v7, 0x33

    .line 467
    .line 468
    const/16 v8, 0x3a

    .line 469
    .line 470
    goto/16 :goto_13

    .line 471
    .line 472
    :cond_15
    const/16 v7, 0x33

    .line 473
    .line 474
    const/16 v8, 0x3a

    .line 475
    .line 476
    if-gt v7, v2, :cond_16

    .line 477
    .line 478
    if-ge v2, v8, :cond_16

    .line 479
    .line 480
    const/16 v33, 0x0

    .line 481
    .line 482
    const/16 v34, 0xe0

    .line 483
    .line 484
    const/high16 v30, 0x3f800000    # 1.0f

    .line 485
    .line 486
    const v31, 0x3f59999a    # 0.85f

    .line 487
    .line 488
    .line 489
    const/high16 v32, 0x3e800000    # 0.25f

    .line 490
    .line 491
    invoke-static/range {v28 .. v34}, Lb23;->m(FFFFFFI)Lnd2;

    .line 492
    .line 493
    .line 494
    move-result-object v2

    .line 495
    :goto_d
    const/16 v5, 0x5f

    .line 496
    .line 497
    goto/16 :goto_14

    .line 498
    .line 499
    :cond_16
    const/16 v4, 0x3d

    .line 500
    .line 501
    if-eq v2, v4, :cond_17

    .line 502
    .line 503
    const/16 v4, 0x42

    .line 504
    .line 505
    if-eq v2, v4, :cond_17

    .line 506
    .line 507
    const/16 v4, 0x50

    .line 508
    .line 509
    if-ne v2, v4, :cond_18

    .line 510
    .line 511
    :cond_17
    const/16 v5, 0x5f

    .line 512
    .line 513
    goto/16 :goto_12

    .line 514
    .line 515
    :cond_18
    const/16 v4, 0x3f

    .line 516
    .line 517
    if-eq v2, v4, :cond_19

    .line 518
    .line 519
    const/16 v4, 0x51

    .line 520
    .line 521
    if-ne v2, v4, :cond_1a

    .line 522
    .line 523
    :cond_19
    const/16 v5, 0x5f

    .line 524
    .line 525
    goto/16 :goto_11

    .line 526
    .line 527
    :cond_1a
    const/16 v4, 0x41

    .line 528
    .line 529
    if-eq v2, v4, :cond_1b

    .line 530
    .line 531
    const/16 v4, 0x43

    .line 532
    .line 533
    if-eq v2, v4, :cond_1b

    .line 534
    .line 535
    const/16 v4, 0x52

    .line 536
    .line 537
    if-ne v2, v4, :cond_1c

    .line 538
    .line 539
    :cond_1b
    const/16 v5, 0x5f

    .line 540
    .line 541
    goto :goto_10

    .line 542
    :cond_1c
    const/16 v4, 0x47

    .line 543
    .line 544
    if-eq v2, v4, :cond_1d

    .line 545
    .line 546
    const/16 v4, 0x4d

    .line 547
    .line 548
    if-eq v2, v4, :cond_1d

    .line 549
    .line 550
    const/16 v5, 0x55

    .line 551
    .line 552
    if-ne v2, v5, :cond_1e

    .line 553
    .line 554
    :cond_1d
    const/16 v5, 0x5f

    .line 555
    .line 556
    goto :goto_f

    .line 557
    :cond_1e
    const/16 v5, 0x49

    .line 558
    .line 559
    if-gt v5, v2, :cond_1f

    .line 560
    .line 561
    if-ge v2, v4, :cond_1f

    .line 562
    .line 563
    const/16 v4, 0x56

    .line 564
    .line 565
    goto :goto_e

    .line 566
    :cond_1f
    const/16 v4, 0x56

    .line 567
    .line 568
    if-ne v2, v4, :cond_20

    .line 569
    .line 570
    :goto_e
    const v33, 0x3f59999a    # 0.85f

    .line 571
    .line 572
    .line 573
    const/16 v34, 0xd0

    .line 574
    .line 575
    const/high16 v30, 0x3f800000    # 1.0f

    .line 576
    .line 577
    const/high16 v31, 0x3f400000    # 0.75f

    .line 578
    .line 579
    const/16 v32, 0x0

    .line 580
    .line 581
    invoke-static/range {v28 .. v34}, Lb23;->m(FFFFFFI)Lnd2;

    .line 582
    .line 583
    .line 584
    move-result-object v2

    .line 585
    goto :goto_d

    .line 586
    :cond_20
    const/16 v5, 0x5f

    .line 587
    .line 588
    if-gt v5, v2, :cond_21

    .line 589
    .line 590
    const/16 v4, 0x64

    .line 591
    .line 592
    if-ge v2, v4, :cond_21

    .line 593
    .line 594
    const/16 v33, 0x0

    .line 595
    .line 596
    const/16 v34, 0x60

    .line 597
    .line 598
    const/high16 v30, 0x3f800000    # 1.0f

    .line 599
    .line 600
    const/high16 v31, 0x3f800000    # 1.0f

    .line 601
    .line 602
    const v32, 0x3f666666    # 0.9f

    .line 603
    .line 604
    .line 605
    invoke-static/range {v28 .. v34}, Lb23;->m(FFFFFFI)Lnd2;

    .line 606
    .line 607
    .line 608
    move-result-object v2

    .line 609
    goto :goto_14

    .line 610
    :cond_21
    const/16 v33, 0x0

    .line 611
    .line 612
    const/16 v34, 0xf0

    .line 613
    .line 614
    const v30, 0x3f333333    # 0.7f

    .line 615
    .line 616
    .line 617
    const/16 v31, 0x0

    .line 618
    .line 619
    const/16 v32, 0x0

    .line 620
    .line 621
    invoke-static/range {v28 .. v34}, Lb23;->m(FFFFFFI)Lnd2;

    .line 622
    .line 623
    .line 624
    move-result-object v2

    .line 625
    goto :goto_14

    .line 626
    :goto_f
    const/high16 v33, 0x3f000000    # 0.5f

    .line 627
    .line 628
    const/16 v34, 0xd0

    .line 629
    .line 630
    const/high16 v30, 0x3f800000    # 1.0f

    .line 631
    .line 632
    const v31, 0x3f333333    # 0.7f

    .line 633
    .line 634
    .line 635
    const/16 v32, 0x0

    .line 636
    .line 637
    invoke-static/range {v28 .. v34}, Lb23;->m(FFFFFFI)Lnd2;

    .line 638
    .line 639
    .line 640
    move-result-object v2

    .line 641
    goto :goto_14

    .line 642
    :goto_10
    const/16 v33, 0x0

    .line 643
    .line 644
    const/16 v34, 0xe0

    .line 645
    .line 646
    const/high16 v30, 0x3f800000    # 1.0f

    .line 647
    .line 648
    const/high16 v31, 0x3f800000    # 1.0f

    .line 649
    .line 650
    const/high16 v32, 0x3f800000    # 1.0f

    .line 651
    .line 652
    invoke-static/range {v28 .. v34}, Lb23;->m(FFFFFFI)Lnd2;

    .line 653
    .line 654
    .line 655
    move-result-object v2

    .line 656
    goto :goto_14

    .line 657
    :goto_11
    const/16 v33, 0x0

    .line 658
    .line 659
    const/16 v34, 0xe0

    .line 660
    .line 661
    const/high16 v30, 0x3f800000    # 1.0f

    .line 662
    .line 663
    const/high16 v31, 0x3f800000    # 1.0f

    .line 664
    .line 665
    const v32, 0x3f3851ec    # 0.72f

    .line 666
    .line 667
    .line 668
    invoke-static/range {v28 .. v34}, Lb23;->m(FFFFFFI)Lnd2;

    .line 669
    .line 670
    .line 671
    move-result-object v2

    .line 672
    goto :goto_14

    .line 673
    :goto_12
    const/16 v33, 0x0

    .line 674
    .line 675
    const/16 v34, 0xe0

    .line 676
    .line 677
    const/high16 v30, 0x3f800000    # 1.0f

    .line 678
    .line 679
    const v31, 0x3f733333    # 0.95f

    .line 680
    .line 681
    .line 682
    const/high16 v32, 0x3f000000    # 0.5f

    .line 683
    .line 684
    invoke-static/range {v28 .. v34}, Lb23;->m(FFFFFFI)Lnd2;

    .line 685
    .line 686
    .line 687
    move-result-object v2

    .line 688
    goto :goto_14

    .line 689
    :goto_13
    const/16 v33, 0x0

    .line 690
    .line 691
    const/16 v34, 0xb0

    .line 692
    .line 693
    const v30, 0x3ecccccd    # 0.4f

    .line 694
    .line 695
    .line 696
    const v31, 0x3f333333    # 0.7f

    .line 697
    .line 698
    .line 699
    const/16 v32, 0x0

    .line 700
    .line 701
    invoke-static/range {v28 .. v34}, Lb23;->m(FFFFFFI)Lnd2;

    .line 702
    .line 703
    .line 704
    move-result-object v2

    .line 705
    :goto_14
    move-object v4, v2

    .line 706
    goto :goto_15

    .line 707
    :cond_22
    const/16 v5, 0x5f

    .line 708
    .line 709
    const/16 v7, 0x33

    .line 710
    .line 711
    const/16 v8, 0x3a

    .line 712
    .line 713
    const/4 v15, 0x1

    .line 714
    new-instance v26, Lnd2;

    .line 715
    .line 716
    const/high16 v33, 0x3f800000    # 1.0f

    .line 717
    .line 718
    const/16 v34, 0x0

    .line 719
    .line 720
    const v27, 0x3f333333    # 0.7f

    .line 721
    .line 722
    .line 723
    const/16 v28, 0x0

    .line 724
    .line 725
    const/16 v29, 0x0

    .line 726
    .line 727
    const/16 v30, 0x0

    .line 728
    .line 729
    const/16 v31, 0x0

    .line 730
    .line 731
    const/16 v32, 0x0

    .line 732
    .line 733
    invoke-direct/range {v26 .. v34}, Lnd2;-><init>(FFFFFZFF)V

    .line 734
    .line 735
    .line 736
    move-object/from16 v4, v26

    .line 737
    .line 738
    :goto_15
    invoke-virtual {v6, v4}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 739
    .line 740
    .line 741
    :goto_16
    move-object v2, v4

    .line 742
    check-cast v2, Lnd2;

    .line 743
    .line 744
    move v4, v5

    .line 745
    sget-object v5, Lml2;->c:Lvi0;

    .line 746
    .line 747
    move/from16 v23, v7

    .line 748
    .line 749
    const/16 v7, 0xc00

    .line 750
    .line 751
    move/from16 v22, v4

    .line 752
    .line 753
    iget-boolean v4, v0, Lz13;->g:Z

    .line 754
    .line 755
    move/from16 v15, v23

    .line 756
    .line 757
    const/16 v8, 0x2d

    .line 758
    .line 759
    invoke-static/range {v2 .. v7}, Lb23;->h(Lnd2;ZZLfp1;Lqs0;I)V

    .line 760
    .line 761
    .line 762
    move v2, v9

    .line 763
    sget-wide v8, Lxy;->d:J

    .line 764
    .line 765
    const v4, 0x3e851eb8    # 0.26f

    .line 766
    .line 767
    .line 768
    invoke-static {v4, v8, v9}, Lxy;->b(FJ)J

    .line 769
    .line 770
    .line 771
    move-result-wide v14

    .line 772
    new-instance v4, Lxy;

    .line 773
    .line 774
    invoke-direct {v4, v14, v15}, Lxy;-><init>(J)V

    .line 775
    .line 776
    .line 777
    const v14, 0x3d4ccccd    # 0.05f

    .line 778
    .line 779
    .line 780
    invoke-static {v14, v8, v9}, Lxy;->b(FJ)J

    .line 781
    .line 782
    .line 783
    move-result-wide v8

    .line 784
    new-instance v14, Lxy;

    .line 785
    .line 786
    invoke-direct {v14, v8, v9}, Lxy;-><init>(J)V

    .line 787
    .line 788
    .line 789
    filled-new-array {v4, v14}, [Lxy;

    .line 790
    .line 791
    .line 792
    move-result-object v4

    .line 793
    invoke-static {v4}, Lqy;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 794
    .line 795
    .line 796
    move-result-object v4

    .line 797
    const/16 v8, 0xe

    .line 798
    .line 799
    const/4 v7, 0x0

    .line 800
    invoke-static {v4, v7, v7, v8}, Lqf2;->z(Ljava/util/List;FFI)Laf1;

    .line 801
    .line 802
    .line 803
    move-result-object v4

    .line 804
    new-instance v7, Lmm;

    .line 805
    .line 806
    const v8, 0x3f4ccccd    # 0.8f

    .line 807
    .line 808
    .line 809
    iget-object v9, v0, Lz13;->h:Lok2;

    .line 810
    .line 811
    invoke-direct {v7, v8, v4, v9}, Lmm;-><init>(FLao;Lok2;)V

    .line 812
    .line 813
    .line 814
    invoke-interface {v5, v7}, Lfp1;->e(Lfp1;)Lfp1;

    .line 815
    .line 816
    .line 817
    move-result-object v4

    .line 818
    const/4 v5, 0x0

    .line 819
    invoke-static {v4, v6, v5}, Lan;->a(Lfp1;Lqs0;I)V

    .line 820
    .line 821
    .line 822
    :goto_17
    invoke-virtual {v6, v5}, Lqs0;->p(Z)V

    .line 823
    .line 824
    .line 825
    goto :goto_18

    .line 826
    :cond_23
    move v2, v9

    .line 827
    const/4 v5, 0x0

    .line 828
    const v4, 0x4976c0e3

    .line 829
    .line 830
    .line 831
    invoke-virtual {v6, v4}, Lqs0;->c0(I)V

    .line 832
    .line 833
    .line 834
    goto :goto_17

    .line 835
    :goto_18
    if-nez v11, :cond_25

    .line 836
    .line 837
    const v0, 0x4a8a0594    # 4522698.0f

    .line 838
    .line 839
    .line 840
    invoke-virtual {v6, v0}, Lqs0;->c0(I)V

    .line 841
    .line 842
    .line 843
    sget-object v0, Lm2;->m:Lxl;

    .line 844
    .line 845
    sget-object v1, Lfn;->a:Lfn;

    .line 846
    .line 847
    sget-object v2, Lcp1;->a:Lcp1;

    .line 848
    .line 849
    invoke-virtual {v1, v2, v0}, Lfn;->a(Lfp1;Lxl;)Lfp1;

    .line 850
    .line 851
    .line 852
    move-result-object v0

    .line 853
    const/high16 v1, 0x41900000    # 18.0f

    .line 854
    .line 855
    invoke-static {v0, v1}, Ll2;->H(Lfp1;F)Lfp1;

    .line 856
    .line 857
    .line 858
    move-result-object v0

    .line 859
    sget-object v1, Lqy;->j:Lli;

    .line 860
    .line 861
    sget-object v2, Lm2;->s:Lvl;

    .line 862
    .line 863
    const/4 v14, 0x0

    .line 864
    invoke-static {v1, v2, v6, v14}, Lkz;->a(Loi;Lvl;Lqs0;I)Llz;

    .line 865
    .line 866
    .line 867
    move-result-object v1

    .line 868
    iget-wide v2, v6, Lqs0;->T:J

    .line 869
    .line 870
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 871
    .line 872
    .line 873
    move-result v2

    .line 874
    invoke-virtual {v6}, Lqs0;->l()Lb42;

    .line 875
    .line 876
    .line 877
    move-result-object v3

    .line 878
    invoke-static {v6, v0}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 879
    .line 880
    .line 881
    move-result-object v0

    .line 882
    sget-object v4, Lc20;->c:Lb20;

    .line 883
    .line 884
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 885
    .line 886
    .line 887
    sget-object v4, Lb20;->b:Ls20;

    .line 888
    .line 889
    invoke-virtual {v6}, Lqs0;->f0()V

    .line 890
    .line 891
    .line 892
    iget-boolean v5, v6, Lqs0;->S:Z

    .line 893
    .line 894
    if-eqz v5, :cond_24

    .line 895
    .line 896
    invoke-virtual {v6, v4}, Lqs0;->k(Lpq0;)V

    .line 897
    .line 898
    .line 899
    goto :goto_19

    .line 900
    :cond_24
    invoke-virtual {v6}, Lqs0;->o0()V

    .line 901
    .line 902
    .line 903
    :goto_19
    sget-object v4, Lb20;->e:Lla;

    .line 904
    .line 905
    invoke-static {v4, v6, v1}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 906
    .line 907
    .line 908
    sget-object v1, Lb20;->d:Lla;

    .line 909
    .line 910
    invoke-static {v1, v6, v3}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 911
    .line 912
    .line 913
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 914
    .line 915
    .line 916
    move-result-object v1

    .line 917
    sget-object v2, Lb20;->f:Lla;

    .line 918
    .line 919
    invoke-static {v6, v1, v2}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 920
    .line 921
    .line 922
    sget-object v1, Lb20;->g:Lz4;

    .line 923
    .line 924
    invoke-static {v6, v1}, Ly43;->j(Lqs0;Lar0;)V

    .line 925
    .line 926
    .line 927
    sget-object v1, Lb20;->c:Lla;

    .line 928
    .line 929
    invoke-static {v1, v6, v0}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 930
    .line 931
    .line 932
    const/16 v12, 0x36

    .line 933
    .line 934
    const/16 v13, 0xfc

    .line 935
    .line 936
    const-string v2, "Weather"

    .line 937
    .line 938
    const/high16 v3, 0x41900000    # 18.0f

    .line 939
    .line 940
    const/4 v4, 0x0

    .line 941
    const/4 v5, 0x0

    .line 942
    move-object/from16 v22, v6

    .line 943
    .line 944
    const/4 v6, 0x0

    .line 945
    const-wide/16 v7, 0x0

    .line 946
    .line 947
    const/4 v9, 0x0

    .line 948
    const/4 v10, 0x0

    .line 949
    move-object/from16 v11, v22

    .line 950
    .line 951
    invoke-static/range {v2 .. v13}, Lb23;->e(Ljava/lang/String;FLfp1;FLkp0;JIFLqs0;II)V

    .line 952
    .line 953
    .line 954
    move-object v6, v11

    .line 955
    sget-object v0, Lr11;->a:Lu20;

    .line 956
    .line 957
    sget-object v0, Ldev/halo/launcher/HaloApp;->l:Ldev/halo/launcher/HaloApp;

    .line 958
    .line 959
    invoke-static {}, Ls80;->D()Ldev/halo/launcher/HaloApp;

    .line 960
    .line 961
    .line 962
    move-result-object v0

    .line 963
    invoke-virtual {v0}, Ldev/halo/launcher/HaloApp;->e()Lm23;

    .line 964
    .line 965
    .line 966
    move-result-object v0

    .line 967
    iget-object v0, v0, Lm23;->h:Lap2;

    .line 968
    .line 969
    invoke-static {v0, v6}, Lz80;->s(Lyo2;Lqs0;)Lir1;

    .line 970
    .line 971
    .line 972
    move-result-object v0

    .line 973
    invoke-interface {v0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 974
    .line 975
    .line 976
    move-result-object v0

    .line 977
    check-cast v0, Lc23;

    .line 978
    .line 979
    invoke-virtual {v0}, Lc23;->getText()Ljava/lang/String;

    .line 980
    .line 981
    .line 982
    move-result-object v2

    .line 983
    sget-wide v0, Lxy;->d:J

    .line 984
    .line 985
    const v3, 0x3f59999a    # 0.85f

    .line 986
    .line 987
    .line 988
    invoke-static {v3, v0, v1}, Lxy;->b(FJ)J

    .line 989
    .line 990
    .line 991
    move-result-wide v4

    .line 992
    const-wide/high16 v0, 0x402b000000000000L    # 13.5

    .line 993
    .line 994
    invoke-static {v0, v1}, Lwv2;->f(D)J

    .line 995
    .line 996
    .line 997
    move-result-wide v7

    .line 998
    const/16 v0, 0x11

    .line 999
    .line 1000
    invoke-static {v0}, Lwv2;->g(I)J

    .line 1001
    .line 1002
    .line 1003
    move-result-wide v0

    .line 1004
    sget-object v21, Lb23;->b:Lrv2;

    .line 1005
    .line 1006
    const v24, 0xc00030

    .line 1007
    .line 1008
    .line 1009
    const/4 v15, 0x1

    .line 1010
    const v25, 0x1f7ea

    .line 1011
    .line 1012
    .line 1013
    const/4 v3, 0x0

    .line 1014
    move-object/from16 v22, v6

    .line 1015
    .line 1016
    const/4 v6, 0x0

    .line 1017
    const/4 v9, 0x0

    .line 1018
    const/4 v10, 0x0

    .line 1019
    const-wide/16 v11, 0x0

    .line 1020
    .line 1021
    const/4 v13, 0x0

    .line 1022
    const/16 v16, 0x0

    .line 1023
    .line 1024
    const/16 v17, 0x0

    .line 1025
    .line 1026
    const/16 v18, 0x0

    .line 1027
    .line 1028
    const/16 v19, 0x0

    .line 1029
    .line 1030
    const/16 v20, 0x0

    .line 1031
    .line 1032
    const/16 v23, 0x6180

    .line 1033
    .line 1034
    move-wide/from16 v35, v0

    .line 1035
    .line 1036
    move v1, v14

    .line 1037
    move v0, v15

    .line 1038
    move-wide/from16 v14, v35

    .line 1039
    .line 1040
    invoke-static/range {v2 .. v25}, Lru2;->b(Ljava/lang/String;Lfp1;JLvj;JLkp0;Ljo0;JLfs2;JIZIILar0;Lrv2;Lqs0;III)V

    .line 1041
    .line 1042
    .line 1043
    move-object/from16 v6, v22

    .line 1044
    .line 1045
    invoke-virtual {v6, v0}, Lqs0;->p(Z)V

    .line 1046
    .line 1047
    .line 1048
    invoke-virtual {v6, v1}, Lqs0;->p(Z)V

    .line 1049
    .line 1050
    .line 1051
    goto/16 :goto_27

    .line 1052
    .line 1053
    :cond_25
    const/4 v14, 0x0

    .line 1054
    const/4 v15, 0x1

    .line 1055
    iget v4, v11, Ls13;->e:I

    .line 1056
    .line 1057
    const v5, 0x4a8e4845    # 4662306.5f

    .line 1058
    .line 1059
    .line 1060
    invoke-virtual {v6, v5}, Lqs0;->c0(I)V

    .line 1061
    .line 1062
    .line 1063
    iget-object v0, v0, Lz13;->i:Landroid/content/Context;

    .line 1064
    .line 1065
    invoke-static {v0}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    .line 1066
    .line 1067
    .line 1068
    move-result v5

    .line 1069
    invoke-interface {v12}, Lxo2;->getValue()Ljava/lang/Object;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v0

    .line 1073
    check-cast v0, Ljava/lang/Number;

    .line 1074
    .line 1075
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 1076
    .line 1077
    .line 1078
    move-result-wide v7

    .line 1079
    invoke-virtual {v6, v11}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 1080
    .line 1081
    .line 1082
    move-result v0

    .line 1083
    invoke-virtual {v6, v5}, Lqs0;->g(Z)Z

    .line 1084
    .line 1085
    .line 1086
    move-result v9

    .line 1087
    or-int/2addr v0, v9

    .line 1088
    invoke-virtual {v6}, Lqs0;->Q()Ljava/lang/Object;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v9

    .line 1092
    if-nez v0, :cond_26

    .line 1093
    .line 1094
    if-ne v9, v13, :cond_27

    .line 1095
    .line 1096
    :cond_26
    new-instance v9, Lkh;

    .line 1097
    .line 1098
    const/16 v0, 0xa

    .line 1099
    .line 1100
    invoke-direct {v9, v11, v5, v0}, Lkh;-><init>(Ljava/lang/Object;ZI)V

    .line 1101
    .line 1102
    .line 1103
    invoke-virtual {v6, v9}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 1104
    .line 1105
    .line 1106
    :cond_27
    check-cast v9, Lar0;

    .line 1107
    .line 1108
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1109
    .line 1110
    .line 1111
    iget-object v0, v11, Ls13;->j:Ljava/util/List;

    .line 1112
    .line 1113
    new-instance v12, Ljava/util/ArrayList;

    .line 1114
    .line 1115
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 1116
    .line 1117
    .line 1118
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v0

    .line 1122
    :goto_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1123
    .line 1124
    .line 1125
    move-result v13

    .line 1126
    if-eqz v13, :cond_29

    .line 1127
    .line 1128
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v13

    .line 1132
    move-object v14, v13

    .line 1133
    check-cast v14, Lb21;

    .line 1134
    .line 1135
    move-object/from16 p0, v0

    .line 1136
    .line 1137
    move/from16 v25, v1

    .line 1138
    .line 1139
    iget-wide v0, v14, Lb21;->a:J

    .line 1140
    .line 1141
    cmp-long v14, v0, v7

    .line 1142
    .line 1143
    if-lez v14, :cond_28

    .line 1144
    .line 1145
    const-wide/32 v26, 0x2932e00

    .line 1146
    .line 1147
    .line 1148
    add-long v26, v7, v26

    .line 1149
    .line 1150
    cmp-long v0, v0, v26

    .line 1151
    .line 1152
    if-gtz v0, :cond_28

    .line 1153
    .line 1154
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1155
    .line 1156
    .line 1157
    :cond_28
    move-object/from16 v0, p0

    .line 1158
    .line 1159
    move/from16 v1, v25

    .line 1160
    .line 1161
    const/4 v14, 0x0

    .line 1162
    goto :goto_1a

    .line 1163
    :cond_29
    move/from16 v25, v1

    .line 1164
    .line 1165
    const/16 v0, 0x33

    .line 1166
    .line 1167
    if-lt v4, v0, :cond_2c

    .line 1168
    .line 1169
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 1170
    .line 1171
    .line 1172
    move-result v1

    .line 1173
    const/4 v7, 0x0

    .line 1174
    :goto_1b
    if-ge v7, v1, :cond_2a

    .line 1175
    .line 1176
    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v8

    .line 1180
    add-int/lit8 v7, v7, 0x1

    .line 1181
    .line 1182
    move-object v13, v8

    .line 1183
    check-cast v13, Lb21;

    .line 1184
    .line 1185
    iget v13, v13, Lb21;->c:I

    .line 1186
    .line 1187
    if-lt v13, v0, :cond_2b

    .line 1188
    .line 1189
    goto :goto_1b

    .line 1190
    :cond_2a
    move-object/from16 v8, v21

    .line 1191
    .line 1192
    :cond_2b
    check-cast v8, Lb21;

    .line 1193
    .line 1194
    if-eqz v8, :cond_2f

    .line 1195
    .line 1196
    invoke-static {v4}, Lf70;->F(I)Ljava/lang/String;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v0

    .line 1200
    iget-wide v7, v8, Lb21;->a:J

    .line 1201
    .line 1202
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v1

    .line 1206
    invoke-interface {v9, v1}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v1

    .line 1210
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1211
    .line 1212
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 1213
    .line 1214
    .line 1215
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1216
    .line 1217
    .line 1218
    const-string v0, " until "

    .line 1219
    .line 1220
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1221
    .line 1222
    .line 1223
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1224
    .line 1225
    .line 1226
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v21

    .line 1230
    goto :goto_1d

    .line 1231
    :cond_2c
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 1232
    .line 1233
    .line 1234
    move-result v0

    .line 1235
    const/4 v1, 0x0

    .line 1236
    :cond_2d
    if-ge v1, v0, :cond_2e

    .line 1237
    .line 1238
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v7

    .line 1242
    add-int/lit8 v1, v1, 0x1

    .line 1243
    .line 1244
    move-object v8, v7

    .line 1245
    check-cast v8, Lb21;

    .line 1246
    .line 1247
    iget v13, v8, Lb21;->c:I

    .line 1248
    .line 1249
    const/16 v14, 0x33

    .line 1250
    .line 1251
    if-lt v13, v14, :cond_2d

    .line 1252
    .line 1253
    iget v8, v8, Lb21;->d:I

    .line 1254
    .line 1255
    const/16 v13, 0x28

    .line 1256
    .line 1257
    if-lt v8, v13, :cond_2d

    .line 1258
    .line 1259
    goto :goto_1c

    .line 1260
    :cond_2e
    move-object/from16 v7, v21

    .line 1261
    .line 1262
    :goto_1c
    check-cast v7, Lb21;

    .line 1263
    .line 1264
    if-eqz v7, :cond_2f

    .line 1265
    .line 1266
    iget v0, v7, Lb21;->c:I

    .line 1267
    .line 1268
    invoke-static {v0}, Lf70;->F(I)Ljava/lang/String;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v0

    .line 1272
    iget-wide v7, v7, Lb21;->a:J

    .line 1273
    .line 1274
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v1

    .line 1278
    invoke-interface {v9, v1}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v1

    .line 1282
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1283
    .line 1284
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 1285
    .line 1286
    .line 1287
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1288
    .line 1289
    .line 1290
    const-string v0, " from "

    .line 1291
    .line 1292
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1293
    .line 1294
    .line 1295
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1296
    .line 1297
    .line 1298
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v21

    .line 1302
    :cond_2f
    :goto_1d
    if-nez v21, :cond_3e

    .line 1303
    .line 1304
    if-nez v4, :cond_31

    .line 1305
    .line 1306
    iget-boolean v0, v11, Ls13;->f:Z

    .line 1307
    .line 1308
    if-eqz v0, :cond_30

    .line 1309
    .line 1310
    const-string v0, "Sunny"

    .line 1311
    .line 1312
    :goto_1e
    move-object/from16 v21, v0

    .line 1313
    .line 1314
    goto/16 :goto_22

    .line 1315
    .line 1316
    :cond_30
    const-string v0, "Clear"

    .line 1317
    .line 1318
    goto :goto_1e

    .line 1319
    :cond_31
    if-ne v4, v15, :cond_32

    .line 1320
    .line 1321
    const-string v0, "Mostly clear"

    .line 1322
    .line 1323
    goto :goto_1e

    .line 1324
    :cond_32
    const/4 v0, 0x2

    .line 1325
    if-ne v4, v0, :cond_33

    .line 1326
    .line 1327
    const-string v0, "Partly cloudy"

    .line 1328
    .line 1329
    goto :goto_1e

    .line 1330
    :cond_33
    const/4 v0, 0x3

    .line 1331
    if-ne v4, v0, :cond_34

    .line 1332
    .line 1333
    const-string v0, "Overcast"

    .line 1334
    .line 1335
    goto :goto_1e

    .line 1336
    :cond_34
    const/16 v8, 0x2d

    .line 1337
    .line 1338
    if-eq v4, v8, :cond_3d

    .line 1339
    .line 1340
    const/16 v0, 0x30

    .line 1341
    .line 1342
    if-ne v4, v0, :cond_35

    .line 1343
    .line 1344
    goto :goto_21

    .line 1345
    :cond_35
    const/16 v14, 0x33

    .line 1346
    .line 1347
    if-gt v14, v4, :cond_36

    .line 1348
    .line 1349
    const/16 v8, 0x3a

    .line 1350
    .line 1351
    if-ge v4, v8, :cond_36

    .line 1352
    .line 1353
    const-string v0, "Drizzle"

    .line 1354
    .line 1355
    goto :goto_1e

    .line 1356
    :cond_36
    const/16 v0, 0x3d

    .line 1357
    .line 1358
    if-gt v0, v4, :cond_37

    .line 1359
    .line 1360
    const/16 v0, 0x44

    .line 1361
    .line 1362
    if-ge v4, v0, :cond_37

    .line 1363
    .line 1364
    goto :goto_1f

    .line 1365
    :cond_37
    const/16 v0, 0x50

    .line 1366
    .line 1367
    if-gt v0, v4, :cond_38

    .line 1368
    .line 1369
    const/16 v0, 0x53

    .line 1370
    .line 1371
    if-ge v4, v0, :cond_38

    .line 1372
    .line 1373
    :goto_1f
    const-string v0, "Rain"

    .line 1374
    .line 1375
    goto :goto_1e

    .line 1376
    :cond_38
    const/16 v0, 0x47

    .line 1377
    .line 1378
    if-gt v0, v4, :cond_39

    .line 1379
    .line 1380
    const/16 v0, 0x4e

    .line 1381
    .line 1382
    if-ge v4, v0, :cond_39

    .line 1383
    .line 1384
    goto :goto_20

    .line 1385
    :cond_39
    const/16 v0, 0x55

    .line 1386
    .line 1387
    if-eq v4, v0, :cond_3c

    .line 1388
    .line 1389
    const/16 v0, 0x56

    .line 1390
    .line 1391
    if-ne v4, v0, :cond_3a

    .line 1392
    .line 1393
    goto :goto_20

    .line 1394
    :cond_3a
    const/16 v0, 0x5f

    .line 1395
    .line 1396
    if-gt v0, v4, :cond_3b

    .line 1397
    .line 1398
    const/16 v0, 0x64

    .line 1399
    .line 1400
    if-ge v4, v0, :cond_3b

    .line 1401
    .line 1402
    const-string v0, "Thunderstorm"

    .line 1403
    .line 1404
    goto :goto_1e

    .line 1405
    :cond_3b
    const-string v0, "\u2014"

    .line 1406
    .line 1407
    goto :goto_1e

    .line 1408
    :cond_3c
    :goto_20
    const-string v0, "Snow"

    .line 1409
    .line 1410
    goto :goto_1e

    .line 1411
    :cond_3d
    :goto_21
    const-string v0, "Fog"

    .line 1412
    .line 1413
    goto :goto_1e

    .line 1414
    :cond_3e
    :goto_22
    if-nez v10, :cond_40

    .line 1415
    .line 1416
    invoke-static {}, Lb23;->l()Z

    .line 1417
    .line 1418
    .line 1419
    move-result v0

    .line 1420
    if-nez v0, :cond_3f

    .line 1421
    .line 1422
    goto :goto_23

    .line 1423
    :cond_3f
    const/4 v4, 0x0

    .line 1424
    goto :goto_24

    .line 1425
    :cond_40
    :goto_23
    move v4, v15

    .line 1426
    :goto_24
    if-eqz v3, :cond_41

    .line 1427
    .line 1428
    const v0, 0x3c3648eb

    .line 1429
    .line 1430
    .line 1431
    invoke-virtual {v6, v0}, Lqs0;->c0(I)V

    .line 1432
    .line 1433
    .line 1434
    const/16 v9, 0x8

    .line 1435
    .line 1436
    move-object v8, v6

    .line 1437
    move-object/from16 v3, v21

    .line 1438
    .line 1439
    move/from16 v7, v25

    .line 1440
    .line 1441
    move v6, v2

    .line 1442
    move-object v2, v11

    .line 1443
    invoke-static/range {v2 .. v9}, Lb23;->j(Ls13;Ljava/lang/String;ZZFFLqs0;I)V

    .line 1444
    .line 1445
    .line 1446
    move-object v6, v8

    .line 1447
    const/4 v14, 0x0

    .line 1448
    :goto_25
    invoke-virtual {v6, v14}, Lqs0;->p(Z)V

    .line 1449
    .line 1450
    .line 1451
    goto :goto_26

    .line 1452
    :cond_41
    move-object v0, v11

    .line 1453
    move-object/from16 v3, v21

    .line 1454
    .line 1455
    move/from16 v7, v25

    .line 1456
    .line 1457
    const/4 v14, 0x0

    .line 1458
    const v1, 0x3c364f25

    .line 1459
    .line 1460
    .line 1461
    invoke-virtual {v6, v1}, Lqs0;->c0(I)V

    .line 1462
    .line 1463
    .line 1464
    const/16 v8, 0x8

    .line 1465
    .line 1466
    move v5, v7

    .line 1467
    move-object v7, v6

    .line 1468
    move v6, v5

    .line 1469
    move v5, v2

    .line 1470
    move-object v2, v0

    .line 1471
    invoke-static/range {v2 .. v8}, Lb23;->g(Ls13;Ljava/lang/String;ZFFLqs0;I)V

    .line 1472
    .line 1473
    .line 1474
    move-object v6, v7

    .line 1475
    goto :goto_25

    .line 1476
    :goto_26
    invoke-virtual {v6, v14}, Lqs0;->p(Z)V

    .line 1477
    .line 1478
    .line 1479
    goto :goto_27

    .line 1480
    :cond_42
    invoke-virtual {v6}, Lqs0;->W()V

    .line 1481
    .line 1482
    .line 1483
    :goto_27
    sget-object v0, Lvy2;->a:Lvy2;

    .line 1484
    .line 1485
    return-object v0
.end method
