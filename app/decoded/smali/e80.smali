.class public final synthetic Le80;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lpq0;


# instance fields
.field public final synthetic e:Ljava/util/ArrayList;

.field public final synthetic f:[F

.field public final synthetic g:F

.field public final synthetic h:Lt41;

.field public final synthetic i:I

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;[FFLt41;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le80;->e:Ljava/util/ArrayList;

    .line 5
    .line 6
    iput-object p2, p0, Le80;->f:[F

    .line 7
    .line 8
    iput p3, p0, Le80;->g:F

    .line 9
    .line 10
    iput-object p4, p0, Le80;->h:Lt41;

    .line 11
    .line 12
    iput p5, p0, Le80;->i:I

    .line 13
    .line 14
    iput p6, p0, Le80;->j:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Le80;->h:Lt41;

    .line 4
    .line 5
    iget-object v2, v1, Lt41;->f:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, [F

    .line 8
    .line 9
    iget-object v1, v1, Lt41;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, [F

    .line 12
    .line 13
    iget-object v3, v0, Le80;->f:[F

    .line 14
    .line 15
    array-length v4, v3

    .line 16
    const/4 v5, 0x1

    .line 17
    if-nez v4, :cond_0

    .line 18
    .line 19
    move-object v4, v3

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    array-length v4, v3

    .line 22
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    array-length v6, v4

    .line 27
    if-le v6, v5, :cond_1

    .line 28
    .line 29
    invoke-static {v4}, Ljava/util/Arrays;->sort([F)V

    .line 30
    .line 31
    .line 32
    :cond_1
    :goto_0
    array-length v6, v3

    .line 33
    int-to-float v6, v6

    .line 34
    const v7, 0x3f7851ec    # 0.97f

    .line 35
    .line 36
    .line 37
    mul-float/2addr v6, v7

    .line 38
    float-to-int v6, v6

    .line 39
    aget v4, v4, v6

    .line 40
    .line 41
    const/high16 v6, 0x3f800000    # 1.0f

    .line 42
    .line 43
    cmpg-float v7, v4, v6

    .line 44
    .line 45
    if-gez v7, :cond_2

    .line 46
    .line 47
    move v4, v6

    .line 48
    :cond_2
    const/16 v7, 0x40

    .line 49
    .line 50
    new-array v8, v7, [I

    .line 51
    .line 52
    array-length v9, v3

    .line 53
    const/4 v10, 0x0

    .line 54
    move v11, v10

    .line 55
    :goto_1
    const/16 v12, 0x3f

    .line 56
    .line 57
    if-ge v11, v9, :cond_3

    .line 58
    .line 59
    aget v13, v3, v11

    .line 60
    .line 61
    div-float/2addr v13, v4

    .line 62
    const/high16 v14, 0x427c0000    # 63.0f

    .line 63
    .line 64
    mul-float/2addr v13, v14

    .line 65
    float-to-int v13, v13

    .line 66
    invoke-static {v13, v10, v12}, Lji2;->s(III)I

    .line 67
    .line 68
    .line 69
    move-result v12

    .line 70
    aget v13, v8, v12

    .line 71
    .line 72
    add-int/2addr v13, v5

    .line 73
    aput v13, v8, v12

    .line 74
    .line 75
    add-int/lit8 v11, v11, 0x1

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    array-length v9, v3

    .line 79
    int-to-float v9, v9

    .line 80
    move v13, v10

    .line 81
    const/4 v14, 0x0

    .line 82
    :goto_2
    if-ge v13, v7, :cond_4

    .line 83
    .line 84
    aget v15, v8, v13

    .line 85
    .line 86
    mul-int/2addr v15, v13

    .line 87
    int-to-float v15, v15

    .line 88
    add-float/2addr v14, v15

    .line 89
    add-int/lit8 v13, v13, 0x1

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_4
    const/16 v7, 0x14

    .line 93
    .line 94
    move v13, v10

    .line 95
    const/4 v15, 0x0

    .line 96
    const/16 v16, 0x0

    .line 97
    .line 98
    const/16 v17, 0x0

    .line 99
    .line 100
    :goto_3
    if-ge v13, v12, :cond_8

    .line 101
    .line 102
    aget v12, v8, v13

    .line 103
    .line 104
    const/16 v19, 0x0

    .line 105
    .line 106
    int-to-float v11, v12

    .line 107
    add-float/2addr v15, v11

    .line 108
    mul-int/2addr v12, v13

    .line 109
    int-to-float v11, v12

    .line 110
    add-float v16, v16, v11

    .line 111
    .line 112
    cmpg-float v11, v15, v19

    .line 113
    .line 114
    if-nez v11, :cond_5

    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_5
    cmpg-float v11, v15, v9

    .line 118
    .line 119
    if-nez v11, :cond_6

    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_6
    div-float v11, v16, v15

    .line 123
    .line 124
    sub-float v12, v14, v16

    .line 125
    .line 126
    sub-float v20, v9, v15

    .line 127
    .line 128
    div-float v12, v12, v20

    .line 129
    .line 130
    div-float v20, v15, v9

    .line 131
    .line 132
    sub-float v21, v6, v20

    .line 133
    .line 134
    mul-float v21, v21, v20

    .line 135
    .line 136
    sub-float/2addr v12, v11

    .line 137
    mul-float v21, v21, v12

    .line 138
    .line 139
    mul-float v21, v21, v12

    .line 140
    .line 141
    cmpl-float v11, v21, v17

    .line 142
    .line 143
    if-lez v11, :cond_7

    .line 144
    .line 145
    move v7, v13

    .line 146
    move/from16 v17, v21

    .line 147
    .line 148
    :cond_7
    :goto_4
    add-int/lit8 v13, v13, 0x1

    .line 149
    .line 150
    const/16 v12, 0x3f

    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_8
    const/16 v19, 0x0

    .line 154
    .line 155
    add-int/2addr v7, v5

    .line 156
    int-to-float v7, v7

    .line 157
    const/high16 v8, 0x42800000    # 64.0f

    .line 158
    .line 159
    div-float/2addr v7, v8

    .line 160
    mul-float/2addr v7, v4

    .line 161
    iget v4, v0, Le80;->g:F

    .line 162
    .line 163
    mul-float/2addr v7, v4

    .line 164
    array-length v4, v3

    .line 165
    new-array v8, v4, [F

    .line 166
    .line 167
    move v9, v10

    .line 168
    :goto_5
    const v11, 0x3eb33333    # 0.35f

    .line 169
    .line 170
    .line 171
    if-ge v9, v4, :cond_9

    .line 172
    .line 173
    aget v12, v3, v9

    .line 174
    .line 175
    div-float/2addr v12, v7

    .line 176
    sub-float/2addr v12, v11

    .line 177
    div-float/2addr v12, v6

    .line 178
    invoke-static {v12}, Lk80;->s(F)F

    .line 179
    .line 180
    .line 181
    move-result v11

    .line 182
    aput v11, v8, v9

    .line 183
    .line 184
    add-int/lit8 v9, v9, 0x1

    .line 185
    .line 186
    goto :goto_5

    .line 187
    :cond_9
    move-object v13, v8

    .line 188
    move v3, v10

    .line 189
    :goto_6
    const/4 v4, 0x6

    .line 190
    iget-object v7, v0, Le80;->e:Ljava/util/ArrayList;

    .line 191
    .line 192
    iget v9, v0, Le80;->i:I

    .line 193
    .line 194
    iget v12, v0, Le80;->j:I

    .line 195
    .line 196
    if-ge v3, v4, :cond_23

    .line 197
    .line 198
    if-nez v3, :cond_a

    .line 199
    .line 200
    const v15, 0x3f666666    # 0.9f

    .line 201
    .line 202
    .line 203
    :goto_7
    const v16, 0x3f666666    # 0.9f

    .line 204
    .line 205
    .line 206
    goto :goto_8

    .line 207
    :cond_a
    const v15, 0x3ee66666    # 0.45f

    .line 208
    .line 209
    .line 210
    goto :goto_7

    .line 211
    :goto_8
    array-length v4, v13

    .line 212
    move/from16 v20, v11

    .line 213
    .line 214
    new-array v11, v4, [I

    .line 215
    .line 216
    move/from16 v21, v6

    .line 217
    .line 218
    move v6, v10

    .line 219
    const/high16 v17, 0x3f000000    # 0.5f

    .line 220
    .line 221
    :goto_9
    if-ge v6, v4, :cond_b

    .line 222
    .line 223
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v18

    .line 227
    check-cast v18, [F

    .line 228
    .line 229
    aget v18, v18, v6

    .line 230
    .line 231
    const/high16 v22, 0x42c80000    # 100.0f

    .line 232
    .line 233
    div-float v18, v18, v22

    .line 234
    .line 235
    const/high16 v22, 0x41700000    # 15.0f

    .line 236
    .line 237
    mul-float v14, v18, v22

    .line 238
    .line 239
    float-to-int v14, v14

    .line 240
    const/16 v0, 0xf

    .line 241
    .line 242
    invoke-static {v14, v10, v0}, Lji2;->s(III)I

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v14

    .line 250
    check-cast v14, [F

    .line 251
    .line 252
    aget v14, v14, v6

    .line 253
    .line 254
    const/high16 v18, 0x42900000    # 72.0f

    .line 255
    .line 256
    add-float v14, v14, v18

    .line 257
    .line 258
    const/high16 v18, 0x43100000    # 144.0f

    .line 259
    .line 260
    div-float v14, v14, v18

    .line 261
    .line 262
    const/high16 v18, 0x41880000    # 17.0f

    .line 263
    .line 264
    mul-float v14, v14, v18

    .line 265
    .line 266
    float-to-int v14, v14

    .line 267
    move/from16 v22, v5

    .line 268
    .line 269
    const/16 v5, 0x11

    .line 270
    .line 271
    invoke-static {v14, v10, v5}, Lji2;->s(III)I

    .line 272
    .line 273
    .line 274
    move-result v14

    .line 275
    const/4 v5, 0x2

    .line 276
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    check-cast v5, [F

    .line 281
    .line 282
    aget v5, v5, v6

    .line 283
    .line 284
    const/high16 v23, 0x42b40000    # 90.0f

    .line 285
    .line 286
    add-float v5, v5, v23

    .line 287
    .line 288
    const/high16 v23, 0x43340000    # 180.0f

    .line 289
    .line 290
    div-float v5, v5, v23

    .line 291
    .line 292
    mul-float v5, v5, v18

    .line 293
    .line 294
    float-to-int v5, v5

    .line 295
    move/from16 v18, v0

    .line 296
    .line 297
    const/16 v0, 0x11

    .line 298
    .line 299
    invoke-static {v5, v10, v0}, Lji2;->s(III)I

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    mul-int/lit8 v5, v18, 0x12

    .line 304
    .line 305
    add-int/2addr v5, v14

    .line 306
    mul-int/lit8 v5, v5, 0x12

    .line 307
    .line 308
    add-int/2addr v5, v0

    .line 309
    aput v5, v11, v6

    .line 310
    .line 311
    add-int/lit8 v6, v6, 0x1

    .line 312
    .line 313
    move-object/from16 v0, p0

    .line 314
    .line 315
    move/from16 v5, v22

    .line 316
    .line 317
    goto :goto_9

    .line 318
    :cond_b
    move/from16 v22, v5

    .line 319
    .line 320
    const/16 v0, 0x1440

    .line 321
    .line 322
    new-array v4, v0, [F

    .line 323
    .line 324
    new-array v0, v0, [F

    .line 325
    .line 326
    array-length v5, v13

    .line 327
    move/from16 v6, v19

    .line 328
    .line 329
    move v14, v6

    .line 330
    :goto_a
    if-ge v10, v5, :cond_c

    .line 331
    .line 332
    aget v18, v11, v10

    .line 333
    .line 334
    aget v24, v4, v18

    .line 335
    .line 336
    aget v25, v13, v10

    .line 337
    .line 338
    add-float v24, v24, v25

    .line 339
    .line 340
    aput v24, v4, v18

    .line 341
    .line 342
    aget v24, v0, v18

    .line 343
    .line 344
    aget v25, v13, v10

    .line 345
    .line 346
    sub-float v25, v21, v25

    .line 347
    .line 348
    add-float v25, v25, v24

    .line 349
    .line 350
    aput v25, v0, v18

    .line 351
    .line 352
    aget v18, v13, v10

    .line 353
    .line 354
    add-float v6, v6, v18

    .line 355
    .line 356
    sub-float v18, v21, v18

    .line 357
    .line 358
    add-float v14, v18, v14

    .line 359
    .line 360
    add-int/lit8 v10, v10, 0x1

    .line 361
    .line 362
    goto :goto_a

    .line 363
    :cond_c
    invoke-static {v4}, Lk80;->m0([F)[F

    .line 364
    .line 365
    .line 366
    move-result-object v4

    .line 367
    invoke-static {v0}, Lk80;->m0([F)[F

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    div-int/lit8 v5, v9, 0x7

    .line 372
    .line 373
    invoke-static {v13, v9, v12, v5}, Lk80;->l([FIII)[F

    .line 374
    .line 375
    .line 376
    move-result-object v10

    .line 377
    move-object/from16 v18, v0

    .line 378
    .line 379
    array-length v0, v13

    .line 380
    new-array v0, v0, [F

    .line 381
    .line 382
    move-object/from16 v24, v0

    .line 383
    .line 384
    array-length v0, v13

    .line 385
    new-array v0, v0, [F

    .line 386
    .line 387
    move-object/from16 v25, v0

    .line 388
    .line 389
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 390
    .line 391
    .line 392
    move-result v0

    .line 393
    move-object/from16 v26, v1

    .line 394
    .line 395
    const/4 v1, 0x0

    .line 396
    :goto_b
    if-ge v1, v0, :cond_14

    .line 397
    .line 398
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v27

    .line 402
    add-int/lit8 v1, v1, 0x1

    .line 403
    .line 404
    check-cast v27, [F

    .line 405
    .line 406
    move/from16 v28, v0

    .line 407
    .line 408
    array-length v0, v13

    .line 409
    move/from16 v29, v1

    .line 410
    .line 411
    new-array v1, v0, [F

    .line 412
    .line 413
    move-object/from16 v30, v2

    .line 414
    .line 415
    const/4 v2, 0x0

    .line 416
    :goto_c
    if-ge v2, v0, :cond_d

    .line 417
    .line 418
    aget v31, v27, v2

    .line 419
    .line 420
    aget v32, v13, v2

    .line 421
    .line 422
    mul-float v31, v31, v32

    .line 423
    .line 424
    aput v31, v1, v2

    .line 425
    .line 426
    add-int/lit8 v2, v2, 0x1

    .line 427
    .line 428
    goto :goto_c

    .line 429
    :cond_d
    invoke-static {v1, v9, v12, v5}, Lk80;->l([FIII)[F

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    array-length v1, v13

    .line 434
    new-array v2, v1, [F

    .line 435
    .line 436
    move-object/from16 v31, v0

    .line 437
    .line 438
    const/4 v0, 0x0

    .line 439
    :goto_d
    if-ge v0, v1, :cond_e

    .line 440
    .line 441
    aget v32, v27, v0

    .line 442
    .line 443
    mul-float v32, v32, v32

    .line 444
    .line 445
    aget v33, v13, v0

    .line 446
    .line 447
    mul-float v32, v32, v33

    .line 448
    .line 449
    aput v32, v2, v0

    .line 450
    .line 451
    add-int/lit8 v0, v0, 0x1

    .line 452
    .line 453
    goto :goto_d

    .line 454
    :cond_e
    invoke-static {v2, v9, v12, v5}, Lk80;->l([FIII)[F

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    array-length v1, v13

    .line 459
    new-array v2, v1, [F

    .line 460
    .line 461
    move-object/from16 v32, v0

    .line 462
    .line 463
    const/4 v0, 0x0

    .line 464
    :goto_e
    if-ge v0, v1, :cond_f

    .line 465
    .line 466
    aget v33, v27, v0

    .line 467
    .line 468
    aget v34, v13, v0

    .line 469
    .line 470
    sub-float v34, v21, v34

    .line 471
    .line 472
    mul-float v34, v34, v33

    .line 473
    .line 474
    aput v34, v2, v0

    .line 475
    .line 476
    add-int/lit8 v0, v0, 0x1

    .line 477
    .line 478
    goto :goto_e

    .line 479
    :cond_f
    invoke-static {v2, v9, v12, v5}, Lk80;->l([FIII)[F

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    array-length v1, v13

    .line 484
    new-array v2, v1, [F

    .line 485
    .line 486
    move-object/from16 v33, v0

    .line 487
    .line 488
    const/4 v0, 0x0

    .line 489
    :goto_f
    if-ge v0, v1, :cond_10

    .line 490
    .line 491
    aget v34, v27, v0

    .line 492
    .line 493
    mul-float v34, v34, v34

    .line 494
    .line 495
    aget v35, v13, v0

    .line 496
    .line 497
    sub-float v35, v21, v35

    .line 498
    .line 499
    mul-float v35, v35, v34

    .line 500
    .line 501
    aput v35, v2, v0

    .line 502
    .line 503
    add-int/lit8 v0, v0, 0x1

    .line 504
    .line 505
    goto :goto_f

    .line 506
    :cond_10
    invoke-static {v2, v9, v12, v5}, Lk80;->l([FIII)[F

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    array-length v1, v13

    .line 511
    const/4 v2, 0x0

    .line 512
    :goto_10
    if-ge v2, v1, :cond_13

    .line 513
    .line 514
    aget v34, v10, v2

    .line 515
    .line 516
    const v35, 0x3a83126f    # 0.001f

    .line 517
    .line 518
    .line 519
    add-float v35, v34, v35

    .line 520
    .line 521
    const v36, 0x3f8020c5    # 1.001f

    .line 522
    .line 523
    .line 524
    sub-float v36, v36, v34

    .line 525
    .line 526
    aget v34, v31, v2

    .line 527
    .line 528
    div-float v34, v34, v35

    .line 529
    .line 530
    aget v37, v32, v2

    .line 531
    .line 532
    div-float v37, v37, v35

    .line 533
    .line 534
    mul-float v35, v34, v34

    .line 535
    .line 536
    sub-float v35, v37, v35

    .line 537
    .line 538
    cmpg-float v37, v35, v19

    .line 539
    .line 540
    if-gez v37, :cond_11

    .line 541
    .line 542
    move/from16 v35, v19

    .line 543
    .line 544
    :cond_11
    const/high16 v37, 0x41100000    # 9.0f

    .line 545
    .line 546
    move-object/from16 v38, v0

    .line 547
    .line 548
    add-float v0, v35, v37

    .line 549
    .line 550
    aget v35, v33, v2

    .line 551
    .line 552
    div-float v35, v35, v36

    .line 553
    .line 554
    aget v39, v38, v2

    .line 555
    .line 556
    div-float v39, v39, v36

    .line 557
    .line 558
    mul-float v36, v35, v35

    .line 559
    .line 560
    sub-float v36, v39, v36

    .line 561
    .line 562
    cmpg-float v39, v36, v19

    .line 563
    .line 564
    if-gez v39, :cond_12

    .line 565
    .line 566
    move/from16 v36, v19

    .line 567
    .line 568
    :cond_12
    move/from16 v39, v1

    .line 569
    .line 570
    add-float v1, v36, v37

    .line 571
    .line 572
    aget v36, v24, v2

    .line 573
    .line 574
    aget v37, v27, v2

    .line 575
    .line 576
    sub-float v37, v37, v34

    .line 577
    .line 578
    mul-float v37, v37, v37

    .line 579
    .line 580
    div-float v37, v37, v0

    .line 581
    .line 582
    move/from16 v40, v2

    .line 583
    .line 584
    move/from16 v34, v3

    .line 585
    .line 586
    float-to-double v2, v0

    .line 587
    invoke-static {v2, v3}, Ljava/lang/Math;->log(D)D

    .line 588
    .line 589
    .line 590
    move-result-wide v2

    .line 591
    double-to-float v0, v2

    .line 592
    add-float v37, v37, v0

    .line 593
    .line 594
    add-float v37, v37, v36

    .line 595
    .line 596
    aput v37, v24, v40

    .line 597
    .line 598
    aget v0, v25, v40

    .line 599
    .line 600
    aget v2, v27, v40

    .line 601
    .line 602
    sub-float v2, v2, v35

    .line 603
    .line 604
    mul-float/2addr v2, v2

    .line 605
    div-float/2addr v2, v1

    .line 606
    move v3, v0

    .line 607
    float-to-double v0, v1

    .line 608
    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    .line 609
    .line 610
    .line 611
    move-result-wide v0

    .line 612
    double-to-float v0, v0

    .line 613
    add-float/2addr v2, v0

    .line 614
    add-float/2addr v2, v3

    .line 615
    aput v2, v25, v40

    .line 616
    .line 617
    add-int/lit8 v2, v40, 0x1

    .line 618
    .line 619
    move/from16 v3, v34

    .line 620
    .line 621
    move-object/from16 v0, v38

    .line 622
    .line 623
    move/from16 v1, v39

    .line 624
    .line 625
    goto :goto_10

    .line 626
    :cond_13
    move/from16 v0, v28

    .line 627
    .line 628
    move/from16 v1, v29

    .line 629
    .line 630
    move-object/from16 v2, v30

    .line 631
    .line 632
    goto/16 :goto_b

    .line 633
    .line 634
    :cond_14
    move-object/from16 v30, v2

    .line 635
    .line 636
    move/from16 v34, v3

    .line 637
    .line 638
    array-length v0, v13

    .line 639
    new-array v0, v0, [F

    .line 640
    .line 641
    array-length v1, v13

    .line 642
    const/4 v2, 0x0

    .line 643
    :goto_11
    if-ge v2, v1, :cond_18

    .line 644
    .line 645
    aget v3, v11, v2

    .line 646
    .line 647
    aget v5, v4, v3

    .line 648
    .line 649
    cmpg-float v7, v6, v21

    .line 650
    .line 651
    if-gez v7, :cond_15

    .line 652
    .line 653
    move/from16 v7, v21

    .line 654
    .line 655
    goto :goto_12

    .line 656
    :cond_15
    move v7, v6

    .line 657
    :goto_12
    div-float/2addr v5, v7

    .line 658
    const v7, 0x37a7c5ac    # 2.0E-5f

    .line 659
    .line 660
    .line 661
    add-float/2addr v5, v7

    .line 662
    aget v3, v18, v3

    .line 663
    .line 664
    cmpg-float v27, v14, v21

    .line 665
    .line 666
    if-gez v27, :cond_16

    .line 667
    .line 668
    move/from16 v27, v21

    .line 669
    .line 670
    goto :goto_13

    .line 671
    :cond_16
    move/from16 v27, v14

    .line 672
    .line 673
    :goto_13
    div-float v3, v3, v27

    .line 674
    .line 675
    add-float/2addr v3, v7

    .line 676
    div-float/2addr v5, v3

    .line 677
    move-object v3, v0

    .line 678
    move v7, v1

    .line 679
    float-to-double v0, v5

    .line 680
    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    .line 681
    .line 682
    .line 683
    move-result-wide v0

    .line 684
    double-to-float v0, v0

    .line 685
    const/high16 v1, -0x3fc00000    # -3.0f

    .line 686
    .line 687
    const/high16 v5, 0x40400000    # 3.0f

    .line 688
    .line 689
    invoke-static {v0, v1, v5}, Lji2;->r(FFF)F

    .line 690
    .line 691
    .line 692
    move-result v0

    .line 693
    aget v1, v10, v2

    .line 694
    .line 695
    sub-float v5, v21, v1

    .line 696
    .line 697
    invoke-static {v1, v5}, Ljava/lang/Math;->min(FF)F

    .line 698
    .line 699
    .line 700
    move-result v1

    .line 701
    const v5, 0x3df5c28f    # 0.12f

    .line 702
    .line 703
    .line 704
    div-float/2addr v1, v5

    .line 705
    invoke-static {v1}, Lk80;->s(F)F

    .line 706
    .line 707
    .line 708
    move-result v1

    .line 709
    aget v5, v25, v2

    .line 710
    .line 711
    aget v29, v24, v2

    .line 712
    .line 713
    sub-float v5, v5, v29

    .line 714
    .line 715
    mul-float v5, v5, v17

    .line 716
    .line 717
    move/from16 v29, v2

    .line 718
    .line 719
    move-object/from16 v27, v3

    .line 720
    .line 721
    const/high16 v2, 0x40400000    # 3.0f

    .line 722
    .line 723
    const/high16 v3, -0x3fc00000    # -3.0f

    .line 724
    .line 725
    invoke-static {v5, v3, v2}, Lji2;->r(FFF)F

    .line 726
    .line 727
    .line 728
    move-result v2

    .line 729
    mul-float/2addr v2, v1

    .line 730
    aget v3, v13, v29

    .line 731
    .line 732
    const v5, 0x3d23d70a    # 0.04f

    .line 733
    .line 734
    .line 735
    add-float/2addr v5, v3

    .line 736
    const v28, 0x3f851eb8    # 1.04f

    .line 737
    .line 738
    .line 739
    sub-float v28, v28, v3

    .line 740
    .line 741
    div-float v5, v5, v28

    .line 742
    .line 743
    move/from16 v28, v2

    .line 744
    .line 745
    float-to-double v2, v5

    .line 746
    invoke-static {v2, v3}, Ljava/lang/Math;->log(D)D

    .line 747
    .line 748
    .line 749
    move-result-wide v2

    .line 750
    double-to-float v2, v2

    .line 751
    aget v3, v8, v29

    .line 752
    .line 753
    const v5, 0x3d75c28f    # 0.06f

    .line 754
    .line 755
    .line 756
    add-float/2addr v5, v3

    .line 757
    const v31, 0x3f87ae14    # 1.06f

    .line 758
    .line 759
    .line 760
    sub-float v31, v31, v3

    .line 761
    .line 762
    div-float v5, v5, v31

    .line 763
    .line 764
    move/from16 v31, v2

    .line 765
    .line 766
    float-to-double v2, v5

    .line 767
    invoke-static {v2, v3}, Ljava/lang/Math;->log(D)D

    .line 768
    .line 769
    .line 770
    move-result-wide v2

    .line 771
    double-to-float v2, v2

    .line 772
    div-int v3, v29, v9

    .line 773
    .line 774
    int-to-float v3, v3

    .line 775
    int-to-float v5, v12

    .line 776
    div-float/2addr v3, v5

    .line 777
    rem-int v5, v29, v9

    .line 778
    .line 779
    int-to-float v5, v5

    .line 780
    move/from16 v32, v2

    .line 781
    .line 782
    int-to-float v2, v9

    .line 783
    div-float/2addr v5, v2

    .line 784
    const v2, 0x3cf5c28f    # 0.03f

    .line 785
    .line 786
    .line 787
    cmpg-float v2, v3, v2

    .line 788
    .line 789
    const v33, 0x3f4ccccd    # 0.8f

    .line 790
    .line 791
    .line 792
    if-gez v2, :cond_17

    .line 793
    .line 794
    const/high16 v2, -0x3f800000    # -4.0f

    .line 795
    .line 796
    :goto_14
    move/from16 v5, v17

    .line 797
    .line 798
    move/from16 v3, v21

    .line 799
    .line 800
    goto :goto_15

    .line 801
    :cond_17
    const v2, 0x3ed70a3d    # 0.42f

    .line 802
    .line 803
    .line 804
    sub-float/2addr v3, v2

    .line 805
    mul-float v3, v3, v33

    .line 806
    .line 807
    sub-float v5, v5, v17

    .line 808
    .line 809
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 810
    .line 811
    .line 812
    move-result v2

    .line 813
    mul-float v2, v2, v17

    .line 814
    .line 815
    sub-float v2, v3, v2

    .line 816
    .line 817
    goto :goto_14

    .line 818
    :goto_15
    invoke-static {v1, v5, v3, v0}, Lf72;->a(FFFF)F

    .line 819
    .line 820
    .line 821
    move-result v0

    .line 822
    move/from16 v21, v3

    .line 823
    .line 824
    const/high16 v3, 0x3fa00000    # 1.25f

    .line 825
    .line 826
    invoke-static {v15, v5, v3, v0}, Lf72;->a(FFFF)F

    .line 827
    .line 828
    .line 829
    move-result v0

    .line 830
    mul-float v3, v28, v33

    .line 831
    .line 832
    add-float/2addr v3, v0

    .line 833
    sub-float v0, v21, v1

    .line 834
    .line 835
    mul-float v0, v0, v20

    .line 836
    .line 837
    add-float/2addr v0, v15

    .line 838
    mul-float v0, v0, v31

    .line 839
    .line 840
    const v1, 0x3f8ccccd    # 1.1f

    .line 841
    .line 842
    .line 843
    mul-float/2addr v0, v1

    .line 844
    add-float/2addr v0, v3

    .line 845
    mul-float v1, v32, v16

    .line 846
    .line 847
    add-float/2addr v1, v0

    .line 848
    add-float/2addr v1, v2

    .line 849
    neg-float v0, v1

    .line 850
    float-to-double v0, v0

    .line 851
    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    .line 852
    .line 853
    .line 854
    move-result-wide v0

    .line 855
    double-to-float v0, v0

    .line 856
    const/high16 v21, 0x3f800000    # 1.0f

    .line 857
    .line 858
    add-float v0, v0, v21

    .line 859
    .line 860
    div-float v0, v21, v0

    .line 861
    .line 862
    aput v0, v27, v29

    .line 863
    .line 864
    add-int/lit8 v2, v29, 0x1

    .line 865
    .line 866
    move v1, v7

    .line 867
    move-object/from16 v0, v27

    .line 868
    .line 869
    const/high16 v17, 0x3f000000    # 0.5f

    .line 870
    .line 871
    const/high16 v21, 0x3f800000    # 1.0f

    .line 872
    .line 873
    goto/16 :goto_11

    .line 874
    .line 875
    :cond_18
    move-object/from16 v27, v0

    .line 876
    .line 877
    array-length v0, v13

    .line 878
    invoke-static {v13, v0}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 879
    .line 880
    .line 881
    move-result-object v13

    .line 882
    const/4 v0, 0x0

    .line 883
    :goto_16
    const/16 v1, 0x46

    .line 884
    .line 885
    if-ge v0, v1, :cond_20

    .line 886
    .line 887
    const/4 v1, 0x0

    .line 888
    const/4 v5, 0x2

    .line 889
    :goto_17
    if-ge v1, v5, :cond_1f

    .line 890
    .line 891
    const/4 v2, 0x0

    .line 892
    :goto_18
    if-ge v2, v12, :cond_1e

    .line 893
    .line 894
    add-int v3, v2, v1

    .line 895
    .line 896
    add-int/2addr v3, v0

    .line 897
    and-int/lit8 v3, v3, 0x1

    .line 898
    .line 899
    :goto_19
    if-ge v3, v9, :cond_1d

    .line 900
    .line 901
    mul-int v4, v2, v9

    .line 902
    .line 903
    add-int/2addr v4, v3

    .line 904
    aget v6, v27, v4

    .line 905
    .line 906
    const v7, 0x3d0f5c29    # 0.035f

    .line 907
    .line 908
    .line 909
    mul-float/2addr v6, v7

    .line 910
    add-int/lit8 v10, v9, -0x1

    .line 911
    .line 912
    if-ge v3, v10, :cond_19

    .line 913
    .line 914
    aget v10, v26, v4

    .line 915
    .line 916
    add-int/lit8 v11, v4, 0x1

    .line 917
    .line 918
    aget v11, v13, v11

    .line 919
    .line 920
    mul-float/2addr v11, v10

    .line 921
    add-float/2addr v6, v11

    .line 922
    add-float/2addr v7, v10

    .line 923
    :cond_19
    if-lez v3, :cond_1a

    .line 924
    .line 925
    add-int/lit8 v10, v4, -0x1

    .line 926
    .line 927
    aget v11, v26, v10

    .line 928
    .line 929
    aget v10, v13, v10

    .line 930
    .line 931
    mul-float/2addr v10, v11

    .line 932
    add-float/2addr v6, v10

    .line 933
    add-float/2addr v7, v11

    .line 934
    :cond_1a
    add-int/lit8 v10, v12, -0x1

    .line 935
    .line 936
    if-ge v2, v10, :cond_1b

    .line 937
    .line 938
    aget v10, v30, v4

    .line 939
    .line 940
    add-int v11, v4, v9

    .line 941
    .line 942
    aget v11, v13, v11

    .line 943
    .line 944
    mul-float/2addr v11, v10

    .line 945
    add-float/2addr v6, v11

    .line 946
    add-float/2addr v7, v10

    .line 947
    :cond_1b
    if-lez v2, :cond_1c

    .line 948
    .line 949
    sub-int v10, v4, v9

    .line 950
    .line 951
    aget v11, v30, v10

    .line 952
    .line 953
    aget v10, v13, v10

    .line 954
    .line 955
    mul-float/2addr v10, v11

    .line 956
    add-float/2addr v6, v10

    .line 957
    add-float/2addr v7, v11

    .line 958
    :cond_1c
    aget v10, v13, v4

    .line 959
    .line 960
    div-float/2addr v6, v7

    .line 961
    sub-float/2addr v6, v10

    .line 962
    const v7, 0x3fcccccd    # 1.6f

    .line 963
    .line 964
    .line 965
    mul-float/2addr v6, v7

    .line 966
    add-float/2addr v6, v10

    .line 967
    aput v6, v13, v4

    .line 968
    .line 969
    add-int/lit8 v3, v3, 0x2

    .line 970
    .line 971
    goto :goto_19

    .line 972
    :cond_1d
    add-int/lit8 v2, v2, 0x1

    .line 973
    .line 974
    goto :goto_18

    .line 975
    :cond_1e
    add-int/lit8 v1, v1, 0x1

    .line 976
    .line 977
    goto :goto_17

    .line 978
    :cond_1f
    add-int/lit8 v0, v0, 0x1

    .line 979
    .line 980
    goto :goto_16

    .line 981
    :cond_20
    array-length v0, v13

    .line 982
    const/4 v1, 0x0

    .line 983
    :goto_1a
    if-ge v1, v0, :cond_21

    .line 984
    .line 985
    aget v2, v13, v1

    .line 986
    .line 987
    move/from16 v4, v19

    .line 988
    .line 989
    const/high16 v3, 0x3f800000    # 1.0f

    .line 990
    .line 991
    invoke-static {v2, v4, v3}, Lji2;->r(FFF)F

    .line 992
    .line 993
    .line 994
    move-result v2

    .line 995
    aput v2, v13, v1

    .line 996
    .line 997
    add-int/lit8 v1, v1, 0x1

    .line 998
    .line 999
    const/16 v19, 0x0

    .line 1000
    .line 1001
    goto :goto_1a

    .line 1002
    :cond_21
    array-length v0, v13

    .line 1003
    const/4 v1, 0x0

    .line 1004
    :goto_1b
    if-ge v1, v0, :cond_22

    .line 1005
    .line 1006
    aget v2, v13, v1

    .line 1007
    .line 1008
    const v3, 0x3e6147ae    # 0.22f

    .line 1009
    .line 1010
    .line 1011
    sub-float/2addr v2, v3

    .line 1012
    const v3, 0x3f0f5c29    # 0.56f

    .line 1013
    .line 1014
    .line 1015
    div-float/2addr v2, v3

    .line 1016
    invoke-static {v2}, Lk80;->s(F)F

    .line 1017
    .line 1018
    .line 1019
    move-result v2

    .line 1020
    aput v2, v13, v1

    .line 1021
    .line 1022
    add-int/lit8 v1, v1, 0x1

    .line 1023
    .line 1024
    goto :goto_1b

    .line 1025
    :cond_22
    add-int/lit8 v3, v34, 0x1

    .line 1026
    .line 1027
    move-object/from16 v0, p0

    .line 1028
    .line 1029
    move/from16 v11, v20

    .line 1030
    .line 1031
    move/from16 v5, v22

    .line 1032
    .line 1033
    move-object/from16 v1, v26

    .line 1034
    .line 1035
    move-object/from16 v2, v30

    .line 1036
    .line 1037
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1038
    .line 1039
    const/4 v10, 0x0

    .line 1040
    const/16 v19, 0x0

    .line 1041
    .line 1042
    goto/16 :goto_6

    .line 1043
    .line 1044
    :cond_23
    move-object/from16 v26, v1

    .line 1045
    .line 1046
    move-object/from16 v30, v2

    .line 1047
    .line 1048
    move/from16 v22, v5

    .line 1049
    .line 1050
    move/from16 v20, v11

    .line 1051
    .line 1052
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1053
    .line 1054
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1055
    .line 1056
    filled-new-array {v0, v1}, [Ljava/lang/Boolean;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v0

    .line 1060
    invoke-static {v0}, Lqy;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v0

    .line 1064
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v0

    .line 1068
    :goto_1c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1069
    .line 1070
    .line 1071
    move-result v1

    .line 1072
    const v2, 0x3dcccccd    # 0.1f

    .line 1073
    .line 1074
    .line 1075
    if-eqz v1, :cond_36

    .line 1076
    .line 1077
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v1

    .line 1081
    check-cast v1, Ljava/lang/Boolean;

    .line 1082
    .line 1083
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1084
    .line 1085
    .line 1086
    move-result v14

    .line 1087
    array-length v1, v13

    .line 1088
    move v3, v12

    .line 1089
    new-array v12, v1, [I

    .line 1090
    .line 1091
    const/4 v4, 0x0

    .line 1092
    :goto_1d
    if-ge v4, v1, :cond_24

    .line 1093
    .line 1094
    const/4 v5, -0x1

    .line 1095
    aput v5, v12, v4

    .line 1096
    .line 1097
    add-int/lit8 v4, v4, 0x1

    .line 1098
    .line 1099
    goto :goto_1d

    .line 1100
    :cond_24
    new-instance v15, Ljava/util/ArrayList;

    .line 1101
    .line 1102
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 1103
    .line 1104
    .line 1105
    array-length v1, v13

    .line 1106
    new-array v1, v1, [I

    .line 1107
    .line 1108
    array-length v4, v13

    .line 1109
    const/4 v5, 0x0

    .line 1110
    :goto_1e
    if-ge v5, v4, :cond_2d

    .line 1111
    .line 1112
    aget v6, v12, v5

    .line 1113
    .line 1114
    if-gez v6, :cond_2c

    .line 1115
    .line 1116
    aget v6, v13, v5

    .line 1117
    .line 1118
    const/high16 v17, 0x3f000000    # 0.5f

    .line 1119
    .line 1120
    cmpl-float v6, v6, v17

    .line 1121
    .line 1122
    if-lez v6, :cond_25

    .line 1123
    .line 1124
    move/from16 v6, v22

    .line 1125
    .line 1126
    goto :goto_1f

    .line 1127
    :cond_25
    const/4 v6, 0x0

    .line 1128
    :goto_1f
    if-eq v6, v14, :cond_26

    .line 1129
    .line 1130
    move-object v6, v1

    .line 1131
    move/from16 v1, v17

    .line 1132
    .line 1133
    goto/16 :goto_22

    .line 1134
    .line 1135
    :cond_26
    new-instance v6, Li92;

    .line 1136
    .line 1137
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 1138
    .line 1139
    .line 1140
    iget v8, v6, Li92;->e:I

    .line 1141
    .line 1142
    add-int/lit8 v10, v8, 0x1

    .line 1143
    .line 1144
    iput v10, v6, Li92;->e:I

    .line 1145
    .line 1146
    aput v5, v1, v8

    .line 1147
    .line 1148
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 1149
    .line 1150
    .line 1151
    move-result v8

    .line 1152
    aput v8, v12, v5

    .line 1153
    .line 1154
    const/4 v8, 0x0

    .line 1155
    :goto_20
    iget v10, v6, Li92;->e:I

    .line 1156
    .line 1157
    if-ge v8, v10, :cond_2b

    .line 1158
    .line 1159
    add-int/lit8 v10, v8, 0x1

    .line 1160
    .line 1161
    aget v8, v1, v8

    .line 1162
    .line 1163
    rem-int v11, v8, v9

    .line 1164
    .line 1165
    if-lez v11, :cond_27

    .line 1166
    .line 1167
    add-int/lit8 v18, v8, -0x1

    .line 1168
    .line 1169
    move-object/from16 v16, v1

    .line 1170
    .line 1171
    move/from16 v1, v17

    .line 1172
    .line 1173
    move-object/from16 v17, v6

    .line 1174
    .line 1175
    invoke-static/range {v12 .. v18}, Lk80;->q0([I[FZLjava/util/ArrayList;[ILi92;I)V

    .line 1176
    .line 1177
    .line 1178
    goto :goto_21

    .line 1179
    :cond_27
    move-object/from16 v16, v1

    .line 1180
    .line 1181
    move/from16 v1, v17

    .line 1182
    .line 1183
    move-object/from16 v17, v6

    .line 1184
    .line 1185
    :goto_21
    add-int/lit8 v6, v9, -0x1

    .line 1186
    .line 1187
    if-ge v11, v6, :cond_28

    .line 1188
    .line 1189
    add-int/lit8 v18, v8, 0x1

    .line 1190
    .line 1191
    invoke-static/range {v12 .. v18}, Lk80;->q0([I[FZLjava/util/ArrayList;[ILi92;I)V

    .line 1192
    .line 1193
    .line 1194
    :cond_28
    if-lt v8, v9, :cond_29

    .line 1195
    .line 1196
    sub-int v18, v8, v9

    .line 1197
    .line 1198
    invoke-static/range {v12 .. v18}, Lk80;->q0([I[FZLjava/util/ArrayList;[ILi92;I)V

    .line 1199
    .line 1200
    .line 1201
    :cond_29
    array-length v6, v13

    .line 1202
    sub-int/2addr v6, v9

    .line 1203
    if-ge v8, v6, :cond_2a

    .line 1204
    .line 1205
    add-int v18, v8, v9

    .line 1206
    .line 1207
    invoke-static/range {v12 .. v18}, Lk80;->q0([I[FZLjava/util/ArrayList;[ILi92;I)V

    .line 1208
    .line 1209
    .line 1210
    :cond_2a
    move-object/from16 v6, v16

    .line 1211
    .line 1212
    move-object/from16 v8, v17

    .line 1213
    .line 1214
    move/from16 v17, v1

    .line 1215
    .line 1216
    move-object v1, v6

    .line 1217
    move-object v6, v8

    .line 1218
    move v8, v10

    .line 1219
    goto :goto_20

    .line 1220
    :cond_2b
    move-object v6, v1

    .line 1221
    move/from16 v1, v17

    .line 1222
    .line 1223
    invoke-static {v6, v10}, Ljava/util/Arrays;->copyOf([II)[I

    .line 1224
    .line 1225
    .line 1226
    move-result-object v8

    .line 1227
    invoke-virtual {v15, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1228
    .line 1229
    .line 1230
    goto :goto_22

    .line 1231
    :cond_2c
    move-object v6, v1

    .line 1232
    const/high16 v1, 0x3f000000    # 0.5f

    .line 1233
    .line 1234
    :goto_22
    add-int/lit8 v5, v5, 0x1

    .line 1235
    .line 1236
    move-object v1, v6

    .line 1237
    goto :goto_1e

    .line 1238
    :cond_2d
    const/high16 v1, 0x3f000000    # 0.5f

    .line 1239
    .line 1240
    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v4

    .line 1244
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1245
    .line 1246
    .line 1247
    move-result v5

    .line 1248
    if-nez v5, :cond_2e

    .line 1249
    .line 1250
    const/4 v4, 0x0

    .line 1251
    goto :goto_24

    .line 1252
    :cond_2e
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v5

    .line 1256
    check-cast v5, [I

    .line 1257
    .line 1258
    array-length v5, v5

    .line 1259
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v5

    .line 1263
    :cond_2f
    :goto_23
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1264
    .line 1265
    .line 1266
    move-result v6

    .line 1267
    if-eqz v6, :cond_30

    .line 1268
    .line 1269
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v6

    .line 1273
    check-cast v6, [I

    .line 1274
    .line 1275
    array-length v6, v6

    .line 1276
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v6

    .line 1280
    invoke-virtual {v5, v6}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 1281
    .line 1282
    .line 1283
    move-result v8

    .line 1284
    if-gez v8, :cond_2f

    .line 1285
    .line 1286
    move-object v5, v6

    .line 1287
    goto :goto_23

    .line 1288
    :cond_30
    move-object v4, v5

    .line 1289
    :goto_24
    if-eqz v4, :cond_31

    .line 1290
    .line 1291
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1292
    .line 1293
    .line 1294
    move-result v4

    .line 1295
    goto :goto_25

    .line 1296
    :cond_31
    const/4 v4, 0x0

    .line 1297
    :goto_25
    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v5

    .line 1301
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1302
    .line 1303
    .line 1304
    :cond_32
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1305
    .line 1306
    .line 1307
    move-result v6

    .line 1308
    if-eqz v6, :cond_35

    .line 1309
    .line 1310
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v6

    .line 1314
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1315
    .line 1316
    .line 1317
    check-cast v6, [I

    .line 1318
    .line 1319
    const v8, 0x3b83126f    # 0.004f

    .line 1320
    .line 1321
    .line 1322
    array-length v10, v6

    .line 1323
    int-to-float v10, v10

    .line 1324
    if-eqz v14, :cond_33

    .line 1325
    .line 1326
    int-to-float v11, v4

    .line 1327
    mul-float/2addr v11, v2

    .line 1328
    array-length v12, v13

    .line 1329
    int-to-float v12, v12

    .line 1330
    mul-float/2addr v12, v8

    .line 1331
    invoke-static {v11, v12}, Ljava/lang/Math;->max(FF)F

    .line 1332
    .line 1333
    .line 1334
    move-result v8

    .line 1335
    cmpg-float v8, v10, v8

    .line 1336
    .line 1337
    if-gez v8, :cond_32

    .line 1338
    .line 1339
    goto :goto_26

    .line 1340
    :cond_33
    array-length v11, v13

    .line 1341
    int-to-float v11, v11

    .line 1342
    mul-float/2addr v11, v8

    .line 1343
    cmpg-float v8, v10, v11

    .line 1344
    .line 1345
    if-gez v8, :cond_32

    .line 1346
    .line 1347
    :goto_26
    array-length v8, v6

    .line 1348
    if-ge v8, v4, :cond_32

    .line 1349
    .line 1350
    array-length v8, v6

    .line 1351
    const/4 v10, 0x0

    .line 1352
    :goto_27
    if-ge v10, v8, :cond_32

    .line 1353
    .line 1354
    aget v11, v6, v10

    .line 1355
    .line 1356
    if-eqz v14, :cond_34

    .line 1357
    .line 1358
    aget v12, v13, v11

    .line 1359
    .line 1360
    const/4 v15, 0x0

    .line 1361
    invoke-static {v12, v15}, Ljava/lang/Math;->min(FF)F

    .line 1362
    .line 1363
    .line 1364
    move-result v12

    .line 1365
    goto :goto_28

    .line 1366
    :cond_34
    aget v12, v13, v11

    .line 1367
    .line 1368
    const/high16 v15, 0x3f800000    # 1.0f

    .line 1369
    .line 1370
    invoke-static {v12, v15}, Ljava/lang/Math;->max(FF)F

    .line 1371
    .line 1372
    .line 1373
    move-result v12

    .line 1374
    :goto_28
    aput v12, v13, v11

    .line 1375
    .line 1376
    add-int/lit8 v10, v10, 0x1

    .line 1377
    .line 1378
    goto :goto_27

    .line 1379
    :cond_35
    move v12, v3

    .line 1380
    goto/16 :goto_1c

    .line 1381
    .line 1382
    :cond_36
    move v3, v12

    .line 1383
    new-instance v0, Lg80;

    .line 1384
    .line 1385
    const/4 v1, 0x0

    .line 1386
    const/4 v4, 0x0

    .line 1387
    const/4 v5, 0x0

    .line 1388
    const/4 v6, 0x0

    .line 1389
    const/4 v8, 0x0

    .line 1390
    const/4 v10, 0x0

    .line 1391
    const/4 v11, 0x0

    .line 1392
    :goto_29
    if-ge v11, v3, :cond_3c

    .line 1393
    .line 1394
    const/4 v14, 0x0

    .line 1395
    :goto_2a
    if-ge v14, v9, :cond_3b

    .line 1396
    .line 1397
    mul-int v15, v11, v9

    .line 1398
    .line 1399
    add-int/2addr v15, v14

    .line 1400
    aget v16, v13, v15

    .line 1401
    .line 1402
    add-float v1, v1, v16

    .line 1403
    .line 1404
    move/from16 p0, v2

    .line 1405
    .line 1406
    int-to-float v2, v11

    .line 1407
    const v17, 0x3d4ccccd    # 0.05f

    .line 1408
    .line 1409
    .line 1410
    int-to-float v12, v3

    .line 1411
    mul-float v18, v12, v17

    .line 1412
    .line 1413
    cmpg-float v18, v2, v18

    .line 1414
    .line 1415
    if-gez v18, :cond_37

    .line 1416
    .line 1417
    add-float v8, v8, v16

    .line 1418
    .line 1419
    :cond_37
    mul-float v12, v12, v20

    .line 1420
    .line 1421
    cmpl-float v2, v2, v12

    .line 1422
    .line 1423
    if-lez v2, :cond_38

    .line 1424
    .line 1425
    add-float v10, v10, v16

    .line 1426
    .line 1427
    :cond_38
    add-int/lit8 v2, v9, -0x1

    .line 1428
    .line 1429
    if-ge v14, v2, :cond_39

    .line 1430
    .line 1431
    add-int/lit8 v2, v15, 0x1

    .line 1432
    .line 1433
    aget v2, v13, v2

    .line 1434
    .line 1435
    sub-float v16, v16, v2

    .line 1436
    .line 1437
    invoke-static/range {v16 .. v16}, Ljava/lang/Math;->abs(F)F

    .line 1438
    .line 1439
    .line 1440
    move-result v2

    .line 1441
    aget v12, v26, v15

    .line 1442
    .line 1443
    const/high16 v21, 0x3f800000    # 1.0f

    .line 1444
    .line 1445
    sub-float v12, v21, v12

    .line 1446
    .line 1447
    mul-float v16, v12, v2

    .line 1448
    .line 1449
    add-float v5, v16, v5

    .line 1450
    .line 1451
    add-float/2addr v4, v2

    .line 1452
    add-float/2addr v6, v12

    .line 1453
    :cond_39
    add-int/lit8 v12, v3, -0x1

    .line 1454
    .line 1455
    if-ge v11, v12, :cond_3a

    .line 1456
    .line 1457
    aget v2, v13, v15

    .line 1458
    .line 1459
    add-int v12, v15, v9

    .line 1460
    .line 1461
    aget v12, v13, v12

    .line 1462
    .line 1463
    sub-float/2addr v2, v12

    .line 1464
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 1465
    .line 1466
    .line 1467
    move-result v2

    .line 1468
    aget v12, v30, v15

    .line 1469
    .line 1470
    const/high16 v21, 0x3f800000    # 1.0f

    .line 1471
    .line 1472
    sub-float v12, v21, v12

    .line 1473
    .line 1474
    mul-float v15, v12, v2

    .line 1475
    .line 1476
    add-float/2addr v15, v5

    .line 1477
    add-float/2addr v4, v2

    .line 1478
    add-float/2addr v12, v6

    .line 1479
    move v6, v12

    .line 1480
    move v5, v15

    .line 1481
    :cond_3a
    add-int/lit8 v14, v14, 0x1

    .line 1482
    .line 1483
    move/from16 v2, p0

    .line 1484
    .line 1485
    goto :goto_2a

    .line 1486
    :cond_3b
    move/from16 p0, v2

    .line 1487
    .line 1488
    add-int/lit8 v11, v11, 0x1

    .line 1489
    .line 1490
    goto :goto_29

    .line 1491
    :cond_3c
    move/from16 p0, v2

    .line 1492
    .line 1493
    const v17, 0x3d4ccccd    # 0.05f

    .line 1494
    .line 1495
    .line 1496
    const/high16 v21, 0x3f800000    # 1.0f

    .line 1497
    .line 1498
    cmpg-float v2, v4, v21

    .line 1499
    .line 1500
    if-ltz v2, :cond_3d

    .line 1501
    .line 1502
    cmpg-float v2, v1, v21

    .line 1503
    .line 1504
    if-gez v2, :cond_3e

    .line 1505
    .line 1506
    :cond_3d
    const/16 v19, 0x0

    .line 1507
    .line 1508
    goto/16 :goto_32

    .line 1509
    .line 1510
    :cond_3e
    div-float/2addr v5, v4

    .line 1511
    const/high16 v2, 0x40000000    # 2.0f

    .line 1512
    .line 1513
    int-to-float v4, v9

    .line 1514
    mul-float/2addr v4, v2

    .line 1515
    int-to-float v2, v3

    .line 1516
    mul-float/2addr v4, v2

    .line 1517
    div-float/2addr v6, v4

    .line 1518
    array-length v2, v13

    .line 1519
    int-to-float v2, v2

    .line 1520
    div-float/2addr v1, v2

    .line 1521
    div-int/lit8 v2, v9, 0xe

    .line 1522
    .line 1523
    const/4 v4, 0x3

    .line 1524
    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    .line 1525
    .line 1526
    .line 1527
    move-result v2

    .line 1528
    invoke-static {v13, v9, v3, v2}, Lk80;->l([FIII)[F

    .line 1529
    .line 1530
    .line 1531
    move-result-object v4

    .line 1532
    new-instance v11, Ljava/util/ArrayList;

    .line 1533
    .line 1534
    invoke-static {v7}, Lqy;->C(Ljava/lang/Iterable;)I

    .line 1535
    .line 1536
    .line 1537
    move-result v12

    .line 1538
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 1539
    .line 1540
    .line 1541
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1542
    .line 1543
    .line 1544
    move-result v12

    .line 1545
    const/4 v14, 0x0

    .line 1546
    :goto_2b
    if-ge v14, v12, :cond_41

    .line 1547
    .line 1548
    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v15

    .line 1552
    add-int/lit8 v14, v14, 0x1

    .line 1553
    .line 1554
    check-cast v15, [F

    .line 1555
    .line 1556
    move/from16 v16, v1

    .line 1557
    .line 1558
    array-length v1, v13

    .line 1559
    move-object/from16 v18, v4

    .line 1560
    .line 1561
    new-array v4, v1, [F

    .line 1562
    .line 1563
    move-object/from16 v20, v7

    .line 1564
    .line 1565
    const/4 v7, 0x0

    .line 1566
    :goto_2c
    if-ge v7, v1, :cond_3f

    .line 1567
    .line 1568
    aget v22, v15, v7

    .line 1569
    .line 1570
    aget v23, v13, v7

    .line 1571
    .line 1572
    mul-float v22, v22, v23

    .line 1573
    .line 1574
    aput v22, v4, v7

    .line 1575
    .line 1576
    add-int/lit8 v7, v7, 0x1

    .line 1577
    .line 1578
    goto :goto_2c

    .line 1579
    :cond_3f
    invoke-static {v4, v9, v3, v2}, Lk80;->l([FIII)[F

    .line 1580
    .line 1581
    .line 1582
    move-result-object v1

    .line 1583
    array-length v4, v13

    .line 1584
    new-array v7, v4, [F

    .line 1585
    .line 1586
    move/from16 v22, v8

    .line 1587
    .line 1588
    const/4 v8, 0x0

    .line 1589
    :goto_2d
    if-ge v8, v4, :cond_40

    .line 1590
    .line 1591
    aget v23, v15, v8

    .line 1592
    .line 1593
    aget v24, v13, v8

    .line 1594
    .line 1595
    const/high16 v21, 0x3f800000    # 1.0f

    .line 1596
    .line 1597
    sub-float v24, v21, v24

    .line 1598
    .line 1599
    mul-float v24, v24, v23

    .line 1600
    .line 1601
    aput v24, v7, v8

    .line 1602
    .line 1603
    add-int/lit8 v8, v8, 0x1

    .line 1604
    .line 1605
    goto :goto_2d

    .line 1606
    :cond_40
    invoke-static {v7, v9, v3, v2}, Lk80;->l([FIII)[F

    .line 1607
    .line 1608
    .line 1609
    move-result-object v4

    .line 1610
    new-instance v7, Llz1;

    .line 1611
    .line 1612
    invoke-direct {v7, v1, v4}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1613
    .line 1614
    .line 1615
    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1616
    .line 1617
    .line 1618
    move/from16 v1, v16

    .line 1619
    .line 1620
    move-object/from16 v4, v18

    .line 1621
    .line 1622
    move-object/from16 v7, v20

    .line 1623
    .line 1624
    move/from16 v8, v22

    .line 1625
    .line 1626
    goto :goto_2b

    .line 1627
    :cond_41
    move/from16 v16, v1

    .line 1628
    .line 1629
    move-object/from16 v18, v4

    .line 1630
    .line 1631
    move/from16 v22, v8

    .line 1632
    .line 1633
    array-length v1, v13

    .line 1634
    const/4 v2, 0x0

    .line 1635
    const/4 v4, 0x0

    .line 1636
    const/4 v7, 0x0

    .line 1637
    :goto_2e
    if-ge v7, v1, :cond_44

    .line 1638
    .line 1639
    aget v8, v18, v7

    .line 1640
    .line 1641
    const v12, 0x3e99999a    # 0.3f

    .line 1642
    .line 1643
    .line 1644
    cmpg-float v12, v12, v8

    .line 1645
    .line 1646
    if-gtz v12, :cond_43

    .line 1647
    .line 1648
    const v12, 0x3f333333    # 0.7f

    .line 1649
    .line 1650
    .line 1651
    cmpg-float v8, v8, v12

    .line 1652
    .line 1653
    if-gtz v8, :cond_43

    .line 1654
    .line 1655
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 1656
    .line 1657
    .line 1658
    move-result v8

    .line 1659
    const/4 v12, 0x0

    .line 1660
    const/4 v14, 0x0

    .line 1661
    :goto_2f
    if-ge v14, v8, :cond_42

    .line 1662
    .line 1663
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1664
    .line 1665
    .line 1666
    move-result-object v15

    .line 1667
    add-int/lit8 v14, v14, 0x1

    .line 1668
    .line 1669
    check-cast v15, Llz1;

    .line 1670
    .line 1671
    move/from16 v20, v1

    .line 1672
    .line 1673
    iget-object v1, v15, Llz1;->e:Ljava/lang/Object;

    .line 1674
    .line 1675
    check-cast v1, [F

    .line 1676
    .line 1677
    iget-object v15, v15, Llz1;->f:Ljava/lang/Object;

    .line 1678
    .line 1679
    check-cast v15, [F

    .line 1680
    .line 1681
    aget v1, v1, v7

    .line 1682
    .line 1683
    aget v23, v18, v7

    .line 1684
    .line 1685
    div-float v1, v1, v23

    .line 1686
    .line 1687
    aget v15, v15, v7

    .line 1688
    .line 1689
    const/high16 v21, 0x3f800000    # 1.0f

    .line 1690
    .line 1691
    sub-float v23, v21, v23

    .line 1692
    .line 1693
    div-float v15, v15, v23

    .line 1694
    .line 1695
    sub-float/2addr v1, v15

    .line 1696
    mul-float/2addr v1, v1

    .line 1697
    add-float/2addr v12, v1

    .line 1698
    move/from16 v1, v20

    .line 1699
    .line 1700
    goto :goto_2f

    .line 1701
    :cond_42
    move/from16 v20, v1

    .line 1702
    .line 1703
    const/high16 v21, 0x3f800000    # 1.0f

    .line 1704
    .line 1705
    float-to-double v14, v12

    .line 1706
    invoke-static {v14, v15}, Ljava/lang/Math;->sqrt(D)D

    .line 1707
    .line 1708
    .line 1709
    move-result-wide v14

    .line 1710
    double-to-float v1, v14

    .line 1711
    add-float/2addr v2, v1

    .line 1712
    add-float v4, v4, v21

    .line 1713
    .line 1714
    goto :goto_30

    .line 1715
    :cond_43
    move/from16 v20, v1

    .line 1716
    .line 1717
    :goto_30
    add-int/lit8 v7, v7, 0x1

    .line 1718
    .line 1719
    move/from16 v1, v20

    .line 1720
    .line 1721
    goto :goto_2e

    .line 1722
    :cond_44
    const/16 v19, 0x0

    .line 1723
    .line 1724
    cmpg-float v1, v4, v19

    .line 1725
    .line 1726
    if-nez v1, :cond_45

    .line 1727
    .line 1728
    move/from16 v11, v19

    .line 1729
    .line 1730
    goto :goto_31

    .line 1731
    :cond_45
    div-float v11, v2, v4

    .line 1732
    .line 1733
    :goto_31
    div-float v1, v16, p0

    .line 1734
    .line 1735
    invoke-static {v1}, Lk80;->s(F)F

    .line 1736
    .line 1737
    .line 1738
    move-result v1

    .line 1739
    const v2, 0x3f70a3d7    # 0.94f

    .line 1740
    .line 1741
    .line 1742
    sub-float v2, v2, v16

    .line 1743
    .line 1744
    const/high16 v4, 0x3e800000    # 0.25f

    .line 1745
    .line 1746
    div-float/2addr v2, v4

    .line 1747
    invoke-static {v2}, Lk80;->s(F)F

    .line 1748
    .line 1749
    .line 1750
    move-result v2

    .line 1751
    mul-float/2addr v2, v1

    .line 1752
    const v1, 0x3f19999a    # 0.6f

    .line 1753
    .line 1754
    .line 1755
    const/high16 v15, 0x3f800000    # 1.0f

    .line 1756
    .line 1757
    invoke-static {v6, v1, v15, v5}, Lf72;->a(FFFF)F

    .line 1758
    .line 1759
    .line 1760
    move-result v4

    .line 1761
    const/high16 v5, 0x42340000    # 45.0f

    .line 1762
    .line 1763
    div-float/2addr v11, v5

    .line 1764
    invoke-static {v11}, Lk80;->s(F)F

    .line 1765
    .line 1766
    .line 1767
    move-result v5

    .line 1768
    mul-float/2addr v5, v4

    .line 1769
    mul-float/2addr v5, v2

    .line 1770
    mul-int v12, v9, v3

    .line 1771
    .line 1772
    int-to-float v2, v12

    .line 1773
    mul-float v2, v2, v17

    .line 1774
    .line 1775
    div-float v8, v22, v2

    .line 1776
    .line 1777
    sub-float v6, v15, v8

    .line 1778
    .line 1779
    mul-float/2addr v6, v5

    .line 1780
    mul-float/2addr v10, v1

    .line 1781
    array-length v1, v13

    .line 1782
    int-to-float v1, v1

    .line 1783
    mul-float v1, v1, v16

    .line 1784
    .line 1785
    div-float/2addr v10, v1

    .line 1786
    const v1, 0x3ecccccd    # 0.4f

    .line 1787
    .line 1788
    .line 1789
    add-float/2addr v10, v1

    .line 1790
    mul-float v11, v10, v6

    .line 1791
    .line 1792
    goto :goto_33

    .line 1793
    :goto_32
    move/from16 v11, v19

    .line 1794
    .line 1795
    :goto_33
    invoke-direct {v0, v9, v3, v13, v11}, Lg80;-><init>(II[FF)V

    .line 1796
    .line 1797
    .line 1798
    return-object v0
.end method
