.class public final Lcw;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# instance fields
.field public final a:Lvj1;

.field public final b:F

.field public final c:F

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:I

.field public final h:Z

.field public final i:F

.field public final j:F

.field public final k:Z

.field public final l:F

.field public final m:F

.field public final n:F

.field public final o:F

.field public final p:F

.field public final q:F

.field public final r:F

.field public final s:F


# direct methods
.method public constructor <init>(Lji0;Lvj1;Ljava/lang/String;FFF)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v2, v0, Lcw;->a:Lvj1;

    .line 20
    .line 21
    move/from16 v3, p4

    .line 22
    .line 23
    iput v3, v0, Lcw;->b:F

    .line 24
    .line 25
    move/from16 v4, p5

    .line 26
    .line 27
    iput v4, v0, Lcw;->c:F

    .line 28
    .line 29
    iget-boolean v5, v2, Lvj1;->f:Z

    .line 30
    .line 31
    const/4 v6, 0x0

    .line 32
    const/4 v7, 0x1

    .line 33
    if-eqz v5, :cond_0

    .line 34
    .line 35
    iget v5, v2, Lvj1;->x:I

    .line 36
    .line 37
    const/4 v8, 0x2

    .line 38
    if-ne v5, v8, :cond_0

    .line 39
    .line 40
    move v5, v7

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v5, v6

    .line 43
    :goto_0
    iput-boolean v5, v0, Lcw;->d:Z

    .line 44
    .line 45
    invoke-static/range {p4 .. p5}, Lnc0;->b(FF)I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-lez v3, :cond_1

    .line 50
    .line 51
    move v3, v7

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move v3, v6

    .line 54
    :goto_1
    iput-boolean v3, v0, Lcw;->e:Z

    .line 55
    .line 56
    invoke-static {v2}, Lk80;->k0(Lvj1;)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    const/4 v4, 0x0

    .line 65
    if-eqz v3, :cond_2

    .line 66
    .line 67
    move v2, v4

    .line 68
    goto :goto_4

    .line 69
    :cond_2
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_3

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_3
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_8

    .line 85
    .line 86
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    check-cast v3, Ljava/util/List;

    .line 91
    .line 92
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    if-gt v5, v7, :cond_7

    .line 97
    .line 98
    sget-object v5, Ltl1;->f:Ljava/util/List;

    .line 99
    .line 100
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    :cond_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    if-eqz v8, :cond_6

    .line 109
    .line 110
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    check-cast v8, Llz1;

    .line 115
    .line 116
    iget-object v9, v8, Llz1;->e:Ljava/lang/Object;

    .line 117
    .line 118
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v10

    .line 122
    invoke-static {v9, v10}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v9

    .line 126
    if-eqz v9, :cond_5

    .line 127
    .line 128
    iget-object v3, v8, Llz1;->f:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v3, Ljava/lang/Number;

    .line 131
    .line 132
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    if-le v3, v7, :cond_4

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_6
    const-string v0, "Collection contains no element matching the predicate."

    .line 140
    .line 141
    invoke-static {v0}, Lqi;->g(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    const/4 v0, 0x0

    .line 145
    throw v0

    .line 146
    :cond_7
    :goto_2
    const/high16 v2, 0x430a0000    # 138.0f

    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_8
    :goto_3
    const/high16 v2, 0x42800000    # 64.0f

    .line 150
    .line 151
    :goto_4
    iget-boolean v3, v0, Lcw;->d:Z

    .line 152
    .line 153
    if-nez v3, :cond_a

    .line 154
    .line 155
    invoke-static {v2, v4}, Lnc0;->b(FF)I

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    if-lez v3, :cond_9

    .line 160
    .line 161
    goto :goto_5

    .line 162
    :cond_9
    move v3, v6

    .line 163
    goto :goto_6

    .line 164
    :cond_a
    :goto_5
    move v3, v7

    .line 165
    :goto_6
    iput-boolean v3, v0, Lcw;->f:Z

    .line 166
    .line 167
    iget-object v5, v0, Lcw;->a:Lvj1;

    .line 168
    .line 169
    invoke-static {v5}, Lk80;->j0(Lvj1;)I

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    iput v5, v0, Lcw;->g:I

    .line 174
    .line 175
    if-eqz v5, :cond_b

    .line 176
    .line 177
    move v5, v7

    .line 178
    goto :goto_7

    .line 179
    :cond_b
    move v5, v6

    .line 180
    :goto_7
    iput-boolean v5, v0, Lcw;->h:Z

    .line 181
    .line 182
    iget-object v8, v0, Lcw;->a:Lvj1;

    .line 183
    .line 184
    iget-boolean v9, v8, Lvj1;->f:Z

    .line 185
    .line 186
    iget v10, v8, Lvj1;->H:I

    .line 187
    .line 188
    iget v8, v8, Lvj1;->s:F

    .line 189
    .line 190
    invoke-static {v1, v9, v10, v8}, Lu5;->W(Lji0;ZIF)F

    .line 191
    .line 192
    .line 193
    move-result v8

    .line 194
    iput v8, v0, Lcw;->i:F

    .line 195
    .line 196
    iget-object v9, v0, Lcw;->a:Lvj1;

    .line 197
    .line 198
    iget-boolean v10, v9, Lvj1;->f:Z

    .line 199
    .line 200
    iget-boolean v11, v9, Lvj1;->w:Z

    .line 201
    .line 202
    iget v9, v9, Lvj1;->H:I

    .line 203
    .line 204
    const-string v12, "1200"

    .line 205
    .line 206
    invoke-static {v1, v12, v10, v11, v9}, Lu5;->h0(Lji0;Ljava/lang/String;ZZI)F

    .line 207
    .line 208
    .line 209
    move-result v9

    .line 210
    iput v9, v0, Lcw;->j:F

    .line 211
    .line 212
    iget-object v10, v0, Lcw;->a:Lvj1;

    .line 213
    .line 214
    iget-boolean v11, v10, Lvj1;->f:Z

    .line 215
    .line 216
    iget-boolean v13, v10, Lvj1;->w:Z

    .line 217
    .line 218
    iget v10, v10, Lvj1;->H:I

    .line 219
    .line 220
    move-object/from16 v14, p3

    .line 221
    .line 222
    invoke-static {v1, v14, v11, v13, v10}, Lu5;->h0(Lji0;Ljava/lang/String;ZZI)F

    .line 223
    .line 224
    .line 225
    move-result v10

    .line 226
    const/16 v11, 0xc

    .line 227
    .line 228
    invoke-static {v1, v12, v6, v11}, Lu5;->i0(Lji0;Ljava/lang/String;ZI)F

    .line 229
    .line 230
    .line 231
    move-result v11

    .line 232
    const v12, 0x400ccccd    # 2.2f

    .line 233
    .line 234
    .line 235
    cmpl-float v11, v11, v12

    .line 236
    .line 237
    if-lez v11, :cond_c

    .line 238
    .line 239
    move v6, v7

    .line 240
    :cond_c
    iput-boolean v6, v0, Lcw;->k:Z

    .line 241
    .line 242
    iget-boolean v7, v0, Lcw;->d:Z

    .line 243
    .line 244
    if-nez v7, :cond_d

    .line 245
    .line 246
    move v11, v4

    .line 247
    goto :goto_a

    .line 248
    :cond_d
    iget-object v7, v0, Lcw;->a:Lvj1;

    .line 249
    .line 250
    iget-boolean v11, v7, Lvj1;->k:Z

    .line 251
    .line 252
    if-eqz v11, :cond_e

    .line 253
    .line 254
    const/high16 v11, 0x42d80000    # 108.0f

    .line 255
    .line 256
    goto :goto_8

    .line 257
    :cond_e
    move v11, v4

    .line 258
    :goto_8
    iget-boolean v7, v7, Lvj1;->l:Z

    .line 259
    .line 260
    if-eqz v7, :cond_f

    .line 261
    .line 262
    const/high16 v7, 0x42780000    # 62.0f

    .line 263
    .line 264
    goto :goto_9

    .line 265
    :cond_f
    move v7, v4

    .line 266
    :goto_9
    add-float/2addr v11, v7

    .line 267
    :goto_a
    invoke-static {v2, v4}, Lnc0;->b(FF)I

    .line 268
    .line 269
    .line 270
    move-result v7

    .line 271
    const v12, 0x3f19999a    # 0.6f

    .line 272
    .line 273
    .line 274
    const/high16 v13, 0x3e800000    # 0.25f

    .line 275
    .line 276
    if-lez v7, :cond_10

    .line 277
    .line 278
    iget v7, v0, Lcw;->b:F

    .line 279
    .line 280
    const/high16 v11, 0x41d00000    # 26.0f

    .line 281
    .line 282
    sub-float v11, v7, v11

    .line 283
    .line 284
    const/high16 v14, 0x41b00000    # 22.0f

    .line 285
    .line 286
    sub-float/2addr v11, v14

    .line 287
    sub-float/2addr v11, v2

    .line 288
    const/high16 v2, 0x41a00000    # 20.0f

    .line 289
    .line 290
    sub-float/2addr v11, v2

    .line 291
    div-float/2addr v11, v7

    .line 292
    invoke-static {v11, v13, v12}, Lji2;->r(FFF)F

    .line 293
    .line 294
    .line 295
    move-result v2

    .line 296
    goto :goto_b

    .line 297
    :cond_10
    const/high16 v2, 0x42500000    # 52.0f

    .line 298
    .line 299
    if-eqz v3, :cond_11

    .line 300
    .line 301
    iget v7, v0, Lcw;->b:F

    .line 302
    .line 303
    sub-float v2, v7, v2

    .line 304
    .line 305
    const/high16 v14, 0x41600000    # 14.0f

    .line 306
    .line 307
    sub-float/2addr v2, v14

    .line 308
    sub-float/2addr v2, v11

    .line 309
    div-float/2addr v2, v7

    .line 310
    invoke-static {v2, v13, v12}, Lji2;->r(FFF)F

    .line 311
    .line 312
    .line 313
    move-result v2

    .line 314
    goto :goto_b

    .line 315
    :cond_11
    if-eqz v5, :cond_12

    .line 316
    .line 317
    iget v7, v0, Lcw;->b:F

    .line 318
    .line 319
    sub-float v2, v7, v2

    .line 320
    .line 321
    div-float/2addr v2, v7

    .line 322
    goto :goto_b

    .line 323
    :cond_12
    const v2, 0x3f6b851f    # 0.92f

    .line 324
    .line 325
    .line 326
    :goto_b
    iput v2, v0, Lcw;->l:F

    .line 327
    .line 328
    sget-object v7, Low;->a:Ljava/util/List;

    .line 329
    .line 330
    iget-object v7, v0, Lcw;->a:Lvj1;

    .line 331
    .line 332
    iget v11, v7, Lvj1;->H:I

    .line 333
    .line 334
    iget-boolean v7, v7, Lvj1;->f:Z

    .line 335
    .line 336
    invoke-static {v11, v7}, Low;->a(IZ)I

    .line 337
    .line 338
    .line 339
    move-result v7

    .line 340
    const/4 v11, 0x6

    .line 341
    if-ne v7, v11, :cond_13

    .line 342
    .line 343
    const v13, 0x3deb851f    # 0.115f

    .line 344
    .line 345
    .line 346
    :cond_13
    const v7, 0x3f4ccccd    # 0.8f

    .line 347
    .line 348
    .line 349
    const v11, 0x3f147ae1    # 0.58f

    .line 350
    .line 351
    .line 352
    const/high16 v12, 0x3f000000    # 0.5f

    .line 353
    .line 354
    const v14, 0x3f333333    # 0.7f

    .line 355
    .line 356
    .line 357
    if-eqz v3, :cond_14

    .line 358
    .line 359
    iget v3, v0, Lcw;->c:F

    .line 360
    .line 361
    mul-float/2addr v3, v13

    .line 362
    new-instance v5, Lnc0;

    .line 363
    .line 364
    invoke-direct {v5, v3}, Lnc0;-><init>(F)V

    .line 365
    .line 366
    .line 367
    iget v3, v0, Lcw;->b:F

    .line 368
    .line 369
    mul-float/2addr v14, v3

    .line 370
    new-instance v6, Lnc0;

    .line 371
    .line 372
    invoke-direct {v6, v14}, Lnc0;-><init>(F)V

    .line 373
    .line 374
    .line 375
    invoke-static {v12, v2}, Ljava/lang/Math;->min(FF)F

    .line 376
    .line 377
    .line 378
    move-result v12

    .line 379
    mul-float/2addr v12, v3

    .line 380
    div-float/2addr v12, v9

    .line 381
    new-instance v3, Lnc0;

    .line 382
    .line 383
    invoke-direct {v3, v12}, Lnc0;-><init>(F)V

    .line 384
    .line 385
    .line 386
    invoke-static {v5, v6, v3}, Lo71;->I(Lnc0;Lnc0;Lnc0;)Ljava/lang/Comparable;

    .line 387
    .line 388
    .line 389
    move-result-object v3

    .line 390
    check-cast v3, Lnc0;

    .line 391
    .line 392
    iget v3, v3, Lnc0;->e:F

    .line 393
    .line 394
    goto :goto_e

    .line 395
    :cond_14
    iget-object v3, v0, Lcw;->a:Lvj1;

    .line 396
    .line 397
    iget-boolean v3, v3, Lvj1;->f:Z

    .line 398
    .line 399
    iget v15, v0, Lcw;->c:F

    .line 400
    .line 401
    if-eqz v3, :cond_16

    .line 402
    .line 403
    mul-float/2addr v15, v13

    .line 404
    new-instance v3, Lnc0;

    .line 405
    .line 406
    invoke-direct {v3, v15}, Lnc0;-><init>(F)V

    .line 407
    .line 408
    .line 409
    iget v6, v0, Lcw;->b:F

    .line 410
    .line 411
    mul-float/2addr v14, v6

    .line 412
    new-instance v13, Lnc0;

    .line 413
    .line 414
    invoke-direct {v13, v14}, Lnc0;-><init>(F)V

    .line 415
    .line 416
    .line 417
    if-eqz v5, :cond_15

    .line 418
    .line 419
    goto :goto_c

    .line 420
    :cond_15
    const v12, 0x3f28f5c3    # 0.66f

    .line 421
    .line 422
    .line 423
    :goto_c
    mul-float/2addr v6, v12

    .line 424
    div-float/2addr v6, v9

    .line 425
    new-instance v5, Lnc0;

    .line 426
    .line 427
    invoke-direct {v5, v6}, Lnc0;-><init>(F)V

    .line 428
    .line 429
    .line 430
    invoke-static {v3, v13, v5}, Lo71;->I(Lnc0;Lnc0;Lnc0;)Ljava/lang/Comparable;

    .line 431
    .line 432
    .line 433
    move-result-object v3

    .line 434
    check-cast v3, Lnc0;

    .line 435
    .line 436
    iget v3, v3, Lnc0;->e:F

    .line 437
    .line 438
    goto :goto_e

    .line 439
    :cond_16
    iget-boolean v3, v0, Lcw;->e:Z

    .line 440
    .line 441
    const v12, 0x3ecccccd    # 0.4f

    .line 442
    .line 443
    .line 444
    const v13, 0x3e99999a    # 0.3f

    .line 445
    .line 446
    .line 447
    if-eqz v5, :cond_18

    .line 448
    .line 449
    if-eqz v3, :cond_17

    .line 450
    .line 451
    move v12, v13

    .line 452
    :cond_17
    mul-float/2addr v15, v12

    .line 453
    new-instance v3, Lnc0;

    .line 454
    .line 455
    invoke-direct {v3, v15}, Lnc0;-><init>(F)V

    .line 456
    .line 457
    .line 458
    iget v5, v0, Lcw;->b:F

    .line 459
    .line 460
    mul-float/2addr v5, v11

    .line 461
    div-float/2addr v5, v9

    .line 462
    invoke-static {v5, v3}, Li4;->f(FLnc0;)Ljava/lang/Comparable;

    .line 463
    .line 464
    .line 465
    move-result-object v3

    .line 466
    check-cast v3, Lnc0;

    .line 467
    .line 468
    iget v3, v3, Lnc0;->e:F

    .line 469
    .line 470
    goto :goto_e

    .line 471
    :cond_18
    if-eqz v3, :cond_19

    .line 472
    .line 473
    move v12, v13

    .line 474
    :cond_19
    mul-float/2addr v15, v12

    .line 475
    new-instance v3, Lnc0;

    .line 476
    .line 477
    invoke-direct {v3, v15}, Lnc0;-><init>(F)V

    .line 478
    .line 479
    .line 480
    iget v5, v0, Lcw;->b:F

    .line 481
    .line 482
    if-eqz v6, :cond_1a

    .line 483
    .line 484
    move v6, v7

    .line 485
    goto :goto_d

    .line 486
    :cond_1a
    move v6, v2

    .line 487
    :goto_d
    mul-float/2addr v5, v6

    .line 488
    div-float/2addr v5, v9

    .line 489
    invoke-static {v5, v3}, Li4;->f(FLnc0;)Ljava/lang/Comparable;

    .line 490
    .line 491
    .line 492
    move-result-object v3

    .line 493
    check-cast v3, Lnc0;

    .line 494
    .line 495
    iget v3, v3, Lnc0;->e:F

    .line 496
    .line 497
    :goto_e
    iput v3, v0, Lcw;->m:F

    .line 498
    .line 499
    iget-object v5, v0, Lcw;->a:Lvj1;

    .line 500
    .line 501
    iget-boolean v6, v5, Lvj1;->u:Z

    .line 502
    .line 503
    const v12, 0x3ed70a3d    # 0.42f

    .line 504
    .line 505
    .line 506
    if-eqz v6, :cond_1b

    .line 507
    .line 508
    goto :goto_f

    .line 509
    :cond_1b
    iget v5, v5, Lvj1;->t:F

    .line 510
    .line 511
    const/high16 v6, 0x3f800000    # 1.0f

    .line 512
    .line 513
    invoke-static {v5, v4, v6}, Lji2;->r(FFF)F

    .line 514
    .line 515
    .line 516
    move-result v4

    .line 517
    iget v5, v1, Lji0;->c:F

    .line 518
    .line 519
    mul-float/2addr v5, v12

    .line 520
    iget v6, v1, Lji0;->e:F

    .line 521
    .line 522
    const v13, 0x3ea3d70a    # 0.32f

    .line 523
    .line 524
    .line 525
    mul-float/2addr v6, v13

    .line 526
    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    .line 527
    .line 528
    .line 529
    move-result v5

    .line 530
    mul-float/2addr v5, v4

    .line 531
    iget-object v4, v0, Lcw;->a:Lvj1;

    .line 532
    .line 533
    iget v4, v4, Lvj1;->s:F

    .line 534
    .line 535
    div-float v4, v5, v4

    .line 536
    .line 537
    :goto_f
    iget v5, v0, Lcw;->c:F

    .line 538
    .line 539
    iget-boolean v6, v0, Lcw;->e:Z

    .line 540
    .line 541
    if-eqz v6, :cond_1c

    .line 542
    .line 543
    move v11, v12

    .line 544
    :cond_1c
    mul-float/2addr v5, v11

    .line 545
    new-instance v6, Lnc0;

    .line 546
    .line 547
    invoke-direct {v6, v5}, Lnc0;-><init>(F)V

    .line 548
    .line 549
    .line 550
    move/from16 v5, p6

    .line 551
    .line 552
    invoke-static {v5, v6}, Li4;->f(FLnc0;)Ljava/lang/Comparable;

    .line 553
    .line 554
    .line 555
    move-result-object v5

    .line 556
    new-instance v6, Lnc0;

    .line 557
    .line 558
    const/high16 v11, 0x42700000    # 60.0f

    .line 559
    .line 560
    invoke-direct {v6, v11}, Lnc0;-><init>(F)V

    .line 561
    .line 562
    .line 563
    invoke-interface {v5, v6}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 564
    .line 565
    .line 566
    move-result v11

    .line 567
    if-gez v11, :cond_1d

    .line 568
    .line 569
    move-object v5, v6

    .line 570
    :cond_1d
    check-cast v5, Lnc0;

    .line 571
    .line 572
    iget v5, v5, Lnc0;->e:F

    .line 573
    .line 574
    const/high16 v6, 0x40000000    # 2.0f

    .line 575
    .line 576
    mul-float/2addr v6, v4

    .line 577
    add-float/2addr v6, v8

    .line 578
    div-float/2addr v5, v6

    .line 579
    iput v5, v0, Lcw;->n:F

    .line 580
    .line 581
    iget-object v6, v0, Lcw;->a:Lvj1;

    .line 582
    .line 583
    iget v11, v6, Lvj1;->e:F

    .line 584
    .line 585
    mul-float/2addr v3, v11

    .line 586
    iget v6, v6, Lvj1;->s:F

    .line 587
    .line 588
    mul-float/2addr v3, v6

    .line 589
    new-instance v6, Lnc0;

    .line 590
    .line 591
    invoke-direct {v6, v3}, Lnc0;-><init>(F)V

    .line 592
    .line 593
    .line 594
    new-instance v3, Lnc0;

    .line 595
    .line 596
    invoke-direct {v3, v5}, Lnc0;-><init>(F)V

    .line 597
    .line 598
    .line 599
    iget v5, v0, Lcw;->b:F

    .line 600
    .line 601
    mul-float/2addr v5, v2

    .line 602
    invoke-static {v9, v10}, Ljava/lang/Math;->max(FF)F

    .line 603
    .line 604
    .line 605
    move-result v2

    .line 606
    div-float/2addr v5, v2

    .line 607
    iget-object v2, v0, Lcw;->a:Lvj1;

    .line 608
    .line 609
    iget v2, v2, Lvj1;->s:F

    .line 610
    .line 611
    mul-float/2addr v5, v2

    .line 612
    new-instance v2, Lnc0;

    .line 613
    .line 614
    invoke-direct {v2, v5}, Lnc0;-><init>(F)V

    .line 615
    .line 616
    .line 617
    invoke-static {v6, v3, v2}, Lo71;->I(Lnc0;Lnc0;Lnc0;)Ljava/lang/Comparable;

    .line 618
    .line 619
    .line 620
    move-result-object v2

    .line 621
    check-cast v2, Lnc0;

    .line 622
    .line 623
    iget v2, v2, Lnc0;->e:F

    .line 624
    .line 625
    iput v2, v0, Lcw;->o:F

    .line 626
    .line 627
    mul-float/2addr v8, v2

    .line 628
    iput v8, v0, Lcw;->p:F

    .line 629
    .line 630
    iget-object v3, v0, Lcw;->a:Lvj1;

    .line 631
    .line 632
    iget v5, v3, Lvj1;->s:F

    .line 633
    .line 634
    div-float v5, v2, v5

    .line 635
    .line 636
    mul-float/2addr v5, v9

    .line 637
    iput v5, v0, Lcw;->q:F

    .line 638
    .line 639
    mul-float/2addr v4, v2

    .line 640
    iput v4, v0, Lcw;->r:F

    .line 641
    .line 642
    mul-float/2addr v7, v2

    .line 643
    new-instance v4, Lnc0;

    .line 644
    .line 645
    invoke-direct {v4, v7}, Lnc0;-><init>(F)V

    .line 646
    .line 647
    .line 648
    iget v5, v0, Lcw;->b:F

    .line 649
    .line 650
    const v6, 0x3f51eb85    # 0.82f

    .line 651
    .line 652
    .line 653
    mul-float/2addr v5, v6

    .line 654
    iget-boolean v6, v3, Lvj1;->f:Z

    .line 655
    .line 656
    iget-boolean v7, v3, Lvj1;->w:Z

    .line 657
    .line 658
    iget v3, v3, Lvj1;->H:I

    .line 659
    .line 660
    const-string v8, "0000"

    .line 661
    .line 662
    invoke-static {v1, v8, v6, v7, v3}, Lu5;->h0(Lji0;Ljava/lang/String;ZZI)F

    .line 663
    .line 664
    .line 665
    move-result v1

    .line 666
    div-float/2addr v5, v1

    .line 667
    iget-object v1, v0, Lcw;->a:Lvj1;

    .line 668
    .line 669
    iget v1, v1, Lvj1;->s:F

    .line 670
    .line 671
    mul-float/2addr v5, v1

    .line 672
    invoke-static {v5, v4}, Li4;->f(FLnc0;)Ljava/lang/Comparable;

    .line 673
    .line 674
    .line 675
    move-result-object v1

    .line 676
    check-cast v1, Lnc0;

    .line 677
    .line 678
    iget v1, v1, Lnc0;->e:F

    .line 679
    .line 680
    div-float/2addr v1, v2

    .line 681
    iput v1, v0, Lcw;->s:F

    .line 682
    .line 683
    return-void
.end method


# virtual methods
.method public final a()F
    .locals 0

    .line 1
    iget p0, p0, Lcw;->s:F

    .line 2
    .line 3
    return p0
.end method

.method public final b()I
    .locals 0

    .line 1
    iget p0, p0, Lcw;->g:I

    .line 2
    .line 3
    return p0
.end method

.method public final c()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcw;->k:Z

    .line 2
    .line 3
    return p0
.end method
