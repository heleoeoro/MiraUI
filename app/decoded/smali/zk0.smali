.class public final Lzk0;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# instance fields
.field public final a:Landroid/graphics/RuntimeShader;

.field public final b:Landroid/graphics/Paint;

.field public final c:Lal0;


# direct methods
.method public constructor <init>(I)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lz70;->a()Landroid/graphics/RuntimeShader;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    iput-object v2, v0, Lzk0;->a:Landroid/graphics/RuntimeShader;

    .line 13
    .line 14
    new-instance v2, Landroid/graphics/Paint;

    .line 15
    .line 16
    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v2, v0, Lzk0;->b:Landroid/graphics/Paint;

    .line 20
    .line 21
    new-instance v2, Lal0;

    .line 22
    .line 23
    invoke-direct {v2}, Lal0;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v2, v0, Lzk0;->c:Lal0;

    .line 27
    .line 28
    sget-object v2, Lel0;->c:[F

    .line 29
    .line 30
    sget-object v3, Lel0;->b:[F

    .line 31
    .line 32
    sget-object v4, Lel0;->a:[F

    .line 33
    .line 34
    const/16 v5, 0x14

    .line 35
    .line 36
    const/4 v6, 0x6

    .line 37
    const/16 v7, 0xe

    .line 38
    .line 39
    if-eq v1, v5, :cond_1

    .line 40
    .line 41
    const/16 v5, 0x15

    .line 42
    .line 43
    if-eq v1, v5, :cond_0

    .line 44
    .line 45
    new-instance v8, Lmk0;

    .line 46
    .line 47
    new-array v1, v7, [I

    .line 48
    .line 49
    fill-array-data v1, :array_0

    .line 50
    .line 51
    .line 52
    invoke-static {v4, v1}, Lel0;->e([F[I)Ljava/util/ArrayList;

    .line 53
    .line 54
    .line 55
    move-result-object v9

    .line 56
    new-array v1, v7, [I

    .line 57
    .line 58
    fill-array-data v1, :array_1

    .line 59
    .line 60
    .line 61
    invoke-static {v3, v1}, Lel0;->e([F[I)Ljava/util/ArrayList;

    .line 62
    .line 63
    .line 64
    move-result-object v10

    .line 65
    new-array v1, v6, [I

    .line 66
    .line 67
    fill-array-data v1, :array_2

    .line 68
    .line 69
    .line 70
    invoke-static {v2, v1}, Lel0;->e([F[I)Ljava/util/ArrayList;

    .line 71
    .line 72
    .line 73
    move-result-object v11

    .line 74
    const v15, 0xa01cf0

    .line 75
    .line 76
    .line 77
    const v16, 0x3a30f0

    .line 78
    .line 79
    .line 80
    const v12, 0x5a52ff

    .line 81
    .line 82
    .line 83
    const v13, 0xffd6ee

    .line 84
    .line 85
    .line 86
    const v14, 0xffa22a

    .line 87
    .line 88
    .line 89
    invoke-direct/range {v8 .. v16}, Lmk0;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;IIIII)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_0
    new-instance v9, Lmk0;

    .line 94
    .line 95
    new-array v1, v7, [I

    .line 96
    .line 97
    fill-array-data v1, :array_3

    .line 98
    .line 99
    .line 100
    invoke-static {v4, v1}, Lel0;->e([F[I)Ljava/util/ArrayList;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    new-array v1, v7, [I

    .line 105
    .line 106
    fill-array-data v1, :array_4

    .line 107
    .line 108
    .line 109
    invoke-static {v3, v1}, Lel0;->e([F[I)Ljava/util/ArrayList;

    .line 110
    .line 111
    .line 112
    move-result-object v11

    .line 113
    new-array v1, v6, [I

    .line 114
    .line 115
    fill-array-data v1, :array_5

    .line 116
    .line 117
    .line 118
    invoke-static {v2, v1}, Lel0;->e([F[I)Ljava/util/ArrayList;

    .line 119
    .line 120
    .line 121
    move-result-object v12

    .line 122
    const v16, 0xf0503c

    .line 123
    .line 124
    .line 125
    const v17, 0xb83058

    .line 126
    .line 127
    .line 128
    const v13, 0xff6a8a

    .line 129
    .line 130
    .line 131
    const v14, 0xffe6d8

    .line 132
    .line 133
    .line 134
    const v15, 0xffb054

    .line 135
    .line 136
    .line 137
    invoke-direct/range {v9 .. v17}, Lmk0;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;IIIII)V

    .line 138
    .line 139
    .line 140
    move-object v8, v9

    .line 141
    goto :goto_0

    .line 142
    :cond_1
    new-instance v10, Lmk0;

    .line 143
    .line 144
    new-array v1, v7, [I

    .line 145
    .line 146
    fill-array-data v1, :array_6

    .line 147
    .line 148
    .line 149
    invoke-static {v4, v1}, Lel0;->e([F[I)Ljava/util/ArrayList;

    .line 150
    .line 151
    .line 152
    move-result-object v11

    .line 153
    new-array v1, v7, [I

    .line 154
    .line 155
    fill-array-data v1, :array_7

    .line 156
    .line 157
    .line 158
    invoke-static {v3, v1}, Lel0;->e([F[I)Ljava/util/ArrayList;

    .line 159
    .line 160
    .line 161
    move-result-object v12

    .line 162
    new-array v1, v6, [I

    .line 163
    .line 164
    fill-array-data v1, :array_8

    .line 165
    .line 166
    .line 167
    invoke-static {v2, v1}, Lel0;->e([F[I)Ljava/util/ArrayList;

    .line 168
    .line 169
    .line 170
    move-result-object v13

    .line 171
    const v17, 0x3ccc28

    .line 172
    .line 173
    .line 174
    const v18, 0x1c90b8

    .line 175
    .line 176
    .line 177
    const v14, 0x38c8e8

    .line 178
    .line 179
    .line 180
    const v15, 0xd8ffe8

    .line 181
    .line 182
    .line 183
    const v16, 0xa4eda0

    .line 184
    .line 185
    .line 186
    invoke-direct/range {v10 .. v18}, Lmk0;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;IIIII)V

    .line 187
    .line 188
    .line 189
    move-object v8, v10

    .line 190
    :goto_0
    const/16 v1, 0x3000

    .line 191
    .line 192
    new-array v1, v1, [I

    .line 193
    .line 194
    const/4 v2, 0x3

    .line 195
    new-array v2, v2, [Ljava/util/List;

    .line 196
    .line 197
    const/4 v3, 0x0

    .line 198
    iget-object v4, v8, Lmk0;->a:Ljava/util/ArrayList;

    .line 199
    .line 200
    aput-object v4, v2, v3

    .line 201
    .line 202
    const/4 v4, 0x1

    .line 203
    iget-object v5, v8, Lmk0;->b:Ljava/util/ArrayList;

    .line 204
    .line 205
    aput-object v5, v2, v4

    .line 206
    .line 207
    const/4 v4, 0x2

    .line 208
    iget-object v5, v8, Lmk0;->c:Ljava/util/ArrayList;

    .line 209
    .line 210
    aput-object v5, v2, v4

    .line 211
    .line 212
    invoke-static {v2}, Lqy;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    move v5, v3

    .line 221
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 222
    .line 223
    .line 224
    move-result v6

    .line 225
    const/16 v7, 0x400

    .line 226
    .line 227
    if-eqz v6, :cond_7

    .line 228
    .line 229
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v6

    .line 233
    add-int/lit8 v9, v5, 0x1

    .line 234
    .line 235
    if-ltz v5, :cond_6

    .line 236
    .line 237
    check-cast v6, Ljava/util/List;

    .line 238
    .line 239
    move v10, v3

    .line 240
    :goto_2
    if-ge v10, v7, :cond_5

    .line 241
    .line 242
    int-to-float v11, v10

    .line 243
    const v12, 0x3fa66666    # 1.3f

    .line 244
    .line 245
    .line 246
    mul-float/2addr v11, v12

    .line 247
    const v12, 0x447fc000    # 1023.0f

    .line 248
    .line 249
    .line 250
    div-float/2addr v11, v12

    .line 251
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 252
    .line 253
    .line 254
    move-result v12

    .line 255
    invoke-interface {v6, v12}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 256
    .line 257
    .line 258
    move-result-object v12

    .line 259
    :cond_2
    invoke-interface {v12}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 260
    .line 261
    .line 262
    move-result v13

    .line 263
    if-eqz v13, :cond_3

    .line 264
    .line 265
    invoke-interface {v12}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v13

    .line 269
    check-cast v13, Llz1;

    .line 270
    .line 271
    iget-object v13, v13, Llz1;->e:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast v13, Ljava/lang/Number;

    .line 274
    .line 275
    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    .line 276
    .line 277
    .line 278
    move-result v13

    .line 279
    cmpg-float v13, v13, v11

    .line 280
    .line 281
    if-gtz v13, :cond_2

    .line 282
    .line 283
    invoke-interface {v12}, Ljava/util/ListIterator;->nextIndex()I

    .line 284
    .line 285
    .line 286
    move-result v12

    .line 287
    goto :goto_3

    .line 288
    :cond_3
    const/4 v12, -0x1

    .line 289
    :goto_3
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 290
    .line 291
    .line 292
    move-result v13

    .line 293
    sub-int/2addr v13, v4

    .line 294
    invoke-static {v12, v3, v13}, Lji2;->s(III)I

    .line 295
    .line 296
    .line 297
    move-result v12

    .line 298
    invoke-interface {v6, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v13

    .line 302
    check-cast v13, Llz1;

    .line 303
    .line 304
    iget-object v13, v13, Llz1;->e:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast v13, Ljava/lang/Number;

    .line 307
    .line 308
    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    .line 309
    .line 310
    .line 311
    move-result v13

    .line 312
    sub-float/2addr v11, v13

    .line 313
    add-int/lit8 v13, v12, 0x1

    .line 314
    .line 315
    invoke-interface {v6, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v13

    .line 319
    check-cast v13, Llz1;

    .line 320
    .line 321
    iget-object v13, v13, Llz1;->e:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast v13, Ljava/lang/Number;

    .line 324
    .line 325
    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    .line 326
    .line 327
    .line 328
    move-result v13

    .line 329
    invoke-interface {v6, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v14

    .line 333
    check-cast v14, Llz1;

    .line 334
    .line 335
    iget-object v14, v14, Llz1;->e:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast v14, Ljava/lang/Number;

    .line 338
    .line 339
    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    .line 340
    .line 341
    .line 342
    move-result v14

    .line 343
    sub-float/2addr v13, v14

    .line 344
    div-float/2addr v11, v13

    .line 345
    const/4 v13, 0x0

    .line 346
    const/high16 v14, 0x3f800000    # 1.0f

    .line 347
    .line 348
    invoke-static {v11, v13, v14}, Lji2;->r(FFF)F

    .line 349
    .line 350
    .line 351
    move-result v11

    .line 352
    const/16 v13, 0x10

    .line 353
    .line 354
    invoke-static {v6, v12, v11, v13}, Lzk0;->c(Ljava/util/List;IFI)I

    .line 355
    .line 356
    .line 357
    move-result v14

    .line 358
    shl-int/lit8 v13, v14, 0x10

    .line 359
    .line 360
    const/high16 v14, -0x1000000

    .line 361
    .line 362
    or-int/2addr v13, v14

    .line 363
    const/16 v14, 0x8

    .line 364
    .line 365
    invoke-static {v6, v12, v11, v14}, Lzk0;->c(Ljava/util/List;IFI)I

    .line 366
    .line 367
    .line 368
    move-result v15

    .line 369
    shl-int/lit8 v14, v15, 0x8

    .line 370
    .line 371
    or-int/2addr v13, v14

    .line 372
    invoke-static {v6, v12, v11, v3}, Lzk0;->c(Ljava/util/List;IFI)I

    .line 373
    .line 374
    .line 375
    move-result v11

    .line 376
    or-int/2addr v11, v13

    .line 377
    move v12, v3

    .line 378
    :goto_4
    const/4 v13, 0x4

    .line 379
    if-ge v12, v13, :cond_4

    .line 380
    .line 381
    mul-int/lit8 v13, v5, 0x4

    .line 382
    .line 383
    add-int/2addr v13, v12

    .line 384
    mul-int/2addr v13, v7

    .line 385
    add-int/2addr v13, v10

    .line 386
    aput v11, v1, v13

    .line 387
    .line 388
    add-int/lit8 v12, v12, 0x1

    .line 389
    .line 390
    goto :goto_4

    .line 391
    :cond_4
    add-int/lit8 v10, v10, 0x1

    .line 392
    .line 393
    goto/16 :goto_2

    .line 394
    .line 395
    :cond_5
    move v5, v9

    .line 396
    goto/16 :goto_1

    .line 397
    .line 398
    :cond_6
    invoke-static {}, Lqy;->q0()V

    .line 399
    .line 400
    .line 401
    const/4 v0, 0x0

    .line 402
    throw v0

    .line 403
    :cond_7
    const/16 v2, 0xc

    .line 404
    .line 405
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 406
    .line 407
    invoke-static {v1, v7, v2, v3}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 412
    .line 413
    .line 414
    iget-object v2, v0, Lzk0;->a:Landroid/graphics/RuntimeShader;

    .line 415
    .line 416
    new-instance v3, Landroid/graphics/BitmapShader;

    .line 417
    .line 418
    sget-object v4, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 419
    .line 420
    invoke-direct {v3, v1, v4, v4}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 421
    .line 422
    .line 423
    invoke-static {v3}, Ljf1;->d(Landroid/graphics/BitmapShader;)V

    .line 424
    .line 425
    .line 426
    invoke-static {v2, v3}, Lz70;->n(Landroid/graphics/RuntimeShader;Landroid/graphics/BitmapShader;)V

    .line 427
    .line 428
    .line 429
    const-string v1, "cool"

    .line 430
    .line 431
    iget v2, v8, Lmk0;->d:I

    .line 432
    .line 433
    invoke-static {v0, v1, v2}, Lzk0;->a(Lzk0;Ljava/lang/String;I)V

    .line 434
    .line 435
    .line 436
    const-string v1, "hot"

    .line 437
    .line 438
    iget v2, v8, Lmk0;->e:I

    .line 439
    .line 440
    invoke-static {v0, v1, v2}, Lzk0;->a(Lzk0;Ljava/lang/String;I)V

    .line 441
    .line 442
    .line 443
    const-string v1, "rim"

    .line 444
    .line 445
    iget v2, v8, Lmk0;->f:I

    .line 446
    .line 447
    invoke-static {v0, v1, v2}, Lzk0;->a(Lzk0;Ljava/lang/String;I)V

    .line 448
    .line 449
    .line 450
    const-string v1, "glass"

    .line 451
    .line 452
    iget v2, v8, Lmk0;->g:I

    .line 453
    .line 454
    invoke-static {v0, v1, v2}, Lzk0;->a(Lzk0;Ljava/lang/String;I)V

    .line 455
    .line 456
    .line 457
    const-string v1, "flare"

    .line 458
    .line 459
    iget v2, v8, Lmk0;->h:I

    .line 460
    .line 461
    invoke-static {v0, v1, v2}, Lzk0;->a(Lzk0;Ljava/lang/String;I)V

    .line 462
    .line 463
    .line 464
    return-void

    .line 465
    :array_0
    .array-data 4
        0xf03a08
        0xec2c10
        0xe4334a
        0xdc4fa6
        0xbe54e2
        0x8646dc
        0x542bd2
        0x2812c2
        0xe069c
        0x60376
        0x2014e
        0x10134
        0x10124
        0x1011c
    .end array-data

    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    :array_1
    .array-data 4
        0xf05c06
        0xe9480e
        0xe05848
        0xda6488
        0xc458ba
        0x9c49d0
        0x662fd8
        0x3a1ad0
        0x1a06c2
        0x801a2
        0x30076
        0x20052
        0x10030
        0x1011e
    .end array-data

    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    :array_2
    .array-data 4
        0x28
        0x1003c
        0x20052
        0x9026c
        0x180a8e
        0x1c0c96
    .end array-data

    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    :array_3
    .array-data 4
        0xfc3e2c
        0xfc4230
        0xf85c54
        0xf27a88
        0xea86a4
        0xcc6e90
        0xa85278
        0x8c3e62
        0x70304e
        0x58243c
        0x451a2e
        0x381324
        0x2c0c1c
        0x240816
    .end array-data

    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    :array_4
    .array-data 4
        0xff4630
        0xfc4834
        0xf45a4e
        0xec6a6c
        0xdc7490
        0xc46a90
        0xa2507c
        0x843a62
        0x6e2e52
        0x5a2442
        0x481a32
        0x3a1226
        0x2c0c1a
        0x220814
    .end array-data

    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    :array_5
    .array-data 4
        0x4a1c20
        0x32100f
        0x2c0c10
        0x381216
        0x74222e
        0x802634
    .end array-data

    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    :array_6
    .array-data 4
        0x4b01c
        0x5b51e
        0x14c24a
        0x2ccc88
        0x3ccbc4
        0x32a8c0
        0x2280ae
        0x175c96
        0x124680
        0x103762
        0xf2a4a
        0xe203a
        0xd182e
        0xb1226
    .end array-data

    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    :array_7
    .array-data 4
        0x6b41c
        0x8b424
        0x18bc48
        0x26c270
        0x2ebc9c
        0x30a8b2
        0x2988aa
        0x1c6494
        0x174c80
        0x153c6c
        0x143052
        0x12263e
        0x101c30
        0xb1226
    .end array-data

    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    :array_8
    .array-data 4
        0x14233a
        0x151c36
        0x151a34
        0x182844
        0x20505c
        0x225a62
    .end array-data
.end method

.method public static final a(Lzk0;Ljava/lang/String;I)V
    .locals 3

    .line 1
    iget-object p0, p0, Lzk0;->a:Landroid/graphics/RuntimeShader;

    .line 2
    .line 3
    shr-int/lit8 v0, p2, 0x10

    .line 4
    .line 5
    and-int/lit16 v0, v0, 0xff

    .line 6
    .line 7
    int-to-float v0, v0

    .line 8
    const/high16 v1, 0x437f0000    # 255.0f

    .line 9
    .line 10
    div-float/2addr v0, v1

    .line 11
    shr-int/lit8 v2, p2, 0x8

    .line 12
    .line 13
    and-int/lit16 v2, v2, 0xff

    .line 14
    .line 15
    int-to-float v2, v2

    .line 16
    div-float/2addr v2, v1

    .line 17
    and-int/lit16 p2, p2, 0xff

    .line 18
    .line 19
    int-to-float p2, p2

    .line 20
    div-float/2addr p2, v1

    .line 21
    invoke-static {p0, p1, v0, v2, p2}, Lz70;->o(Landroid/graphics/RuntimeShader;Ljava/lang/String;FFF)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static b(Lzk0;Landroid/graphics/Canvas;FFFFFFFI)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move/from16 v3, p9

    .line 8
    .line 9
    and-int/lit8 v4, v3, 0x8

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    move v4, v5

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move/from16 v4, p4

    .line 17
    .line 18
    :goto_0
    and-int/lit8 v6, v3, 0x10

    .line 19
    .line 20
    if-eqz v6, :cond_1

    .line 21
    .line 22
    move v6, v2

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move/from16 v6, p5

    .line 25
    .line 26
    :goto_1
    and-int/lit8 v7, v3, 0x20

    .line 27
    .line 28
    const/high16 v8, 0x3f800000    # 1.0f

    .line 29
    .line 30
    if-eqz v7, :cond_2

    .line 31
    .line 32
    move v7, v8

    .line 33
    goto :goto_2

    .line 34
    :cond_2
    move/from16 v7, p6

    .line 35
    .line 36
    :goto_2
    and-int/lit8 v9, v3, 0x40

    .line 37
    .line 38
    if-eqz v9, :cond_3

    .line 39
    .line 40
    move v9, v5

    .line 41
    goto :goto_3

    .line 42
    :cond_3
    move/from16 v9, p7

    .line 43
    .line 44
    :goto_3
    and-int/lit16 v3, v3, 0x80

    .line 45
    .line 46
    if-eqz v3, :cond_4

    .line 47
    .line 48
    move v3, v5

    .line 49
    goto :goto_4

    .line 50
    :cond_4
    move/from16 v3, p8

    .line 51
    .line 52
    :goto_4
    iget-object v10, v0, Lzk0;->b:Landroid/graphics/Paint;

    .line 53
    .line 54
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    iget-object v11, v0, Lzk0;->c:Lal0;

    .line 58
    .line 59
    iget v12, v11, Lal0;->a:F

    .line 60
    .line 61
    invoke-static {v12, v5, v8}, Lji2;->r(FFF)F

    .line 62
    .line 63
    .line 64
    move-result v12

    .line 65
    iget v13, v11, Lal0;->b:F

    .line 66
    .line 67
    invoke-static {v13, v5, v8}, Lji2;->r(FFF)F

    .line 68
    .line 69
    .line 70
    move-result v13

    .line 71
    iget v14, v11, Lal0;->q:F

    .line 72
    .line 73
    sub-float/2addr v14, v8

    .line 74
    sub-float v15, v8, v13

    .line 75
    .line 76
    mul-float/2addr v14, v15

    .line 77
    add-float/2addr v14, v8

    .line 78
    move/from16 p4, v8

    .line 79
    .line 80
    iget v8, v11, Lal0;->r:F

    .line 81
    .line 82
    mul-float/2addr v8, v1

    .line 83
    const p5, 0x400b54c6    # 2.1770492f

    .line 84
    .line 85
    .line 86
    div-float v5, v2, p5

    .line 87
    .line 88
    invoke-static {v1, v5}, Ljava/lang/Math;->max(FF)F

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    mul-float v1, v5, v14

    .line 93
    .line 94
    sub-float v17, p2, v5

    .line 95
    .line 96
    move/from16 v18, v6

    .line 97
    .line 98
    const/high16 v6, 0x40000000    # 2.0f

    .line 99
    .line 100
    div-float v17, v17, v6

    .line 101
    .line 102
    iget v6, v11, Lal0;->o:F

    .line 103
    .line 104
    add-float v17, v17, v6

    .line 105
    .line 106
    sub-float v17, v17, v8

    .line 107
    .line 108
    mul-float v17, v17, v14

    .line 109
    .line 110
    add-float v6, v17, v8

    .line 111
    .line 112
    move/from16 v8, p5

    .line 113
    .line 114
    move/from16 p5, v7

    .line 115
    .line 116
    const/high16 v7, 0x40000000    # 2.0f

    .line 117
    .line 118
    invoke-static {v5, v8, v2, v7}, Li4;->y(FFFF)F

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    iget v8, v11, Lal0;->p:F

    .line 123
    .line 124
    add-float/2addr v5, v8

    .line 125
    sub-float/2addr v5, v2

    .line 126
    mul-float/2addr v5, v14

    .line 127
    add-float/2addr v5, v2

    .line 128
    mul-float v2, v13, v13

    .line 129
    .line 130
    const/high16 v8, 0x40400000    # 3.0f

    .line 131
    .line 132
    invoke-static {v13, v7, v8, v2}, Lf72;->a(FFFF)F

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    float-to-double v7, v15

    .line 137
    move/from16 p6, v13

    .line 138
    .line 139
    const-wide v13, 0x3ff99999a0000000L    # 1.600000023841858

    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    invoke-static {v7, v8, v13, v14}, Ljava/lang/Math;->pow(DD)D

    .line 145
    .line 146
    .line 147
    move-result-wide v7

    .line 148
    double-to-float v7, v7

    .line 149
    sub-float v8, p4, v7

    .line 150
    .line 151
    const v7, 0x3eae147b    # 0.34f

    .line 152
    .line 153
    .line 154
    const v13, 0x3f0a3d71    # 0.54f

    .line 155
    .line 156
    .line 157
    invoke-static {v7, v13, v12}, Lel0;->d(FFF)F

    .line 158
    .line 159
    .line 160
    move-result v7

    .line 161
    const v13, 0x3f1eb852    # 0.62f

    .line 162
    .line 163
    .line 164
    const v14, 0x3f6b851f    # 0.92f

    .line 165
    .line 166
    .line 167
    invoke-static {v13, v14, v12}, Lel0;->d(FFF)F

    .line 168
    .line 169
    .line 170
    move-result v13

    .line 171
    sub-float v13, p4, v13

    .line 172
    .line 173
    mul-float/2addr v13, v7

    .line 174
    iget v7, v11, Lal0;->c:F

    .line 175
    .line 176
    mul-float/2addr v13, v7

    .line 177
    const v7, 0x3ec28f5c    # 0.38f

    .line 178
    .line 179
    .line 180
    const v14, 0x3f051eb8    # 0.52f

    .line 181
    .line 182
    .line 183
    invoke-static {v7, v14, v12}, Lel0;->d(FFF)F

    .line 184
    .line 185
    .line 186
    move-result v7

    .line 187
    const v14, 0x3f0f5c29    # 0.56f

    .line 188
    .line 189
    .line 190
    move/from16 p3, v2

    .line 191
    .line 192
    const v2, 0x3f5c28f6    # 0.86f

    .line 193
    .line 194
    .line 195
    invoke-static {v14, v2, v12}, Lel0;->d(FFF)F

    .line 196
    .line 197
    .line 198
    move-result v17

    .line 199
    sub-float v17, p4, v17

    .line 200
    .line 201
    mul-float v7, v7, v17

    .line 202
    .line 203
    const v14, 0x3ecccccd    # 0.4f

    .line 204
    .line 205
    .line 206
    const/4 v2, 0x0

    .line 207
    invoke-static {v2, v14, v12}, Lel0;->d(FFF)F

    .line 208
    .line 209
    .line 210
    move-result v14

    .line 211
    const v16, 0x3df5c28f    # 0.12f

    .line 212
    .line 213
    .line 214
    mul-float v14, v14, v16

    .line 215
    .line 216
    const v2, 0x3eb851ec    # 0.36f

    .line 217
    .line 218
    .line 219
    move/from16 p9, v8

    .line 220
    .line 221
    const v8, 0x3f5c28f6    # 0.86f

    .line 222
    .line 223
    .line 224
    invoke-static {v2, v8, v12}, Lel0;->d(FFF)F

    .line 225
    .line 226
    .line 227
    move-result v8

    .line 228
    const v17, 0x3f6147ae    # 0.88f

    .line 229
    .line 230
    .line 231
    mul-float v8, v8, v17

    .line 232
    .line 233
    add-float/2addr v8, v14

    .line 234
    const v14, 0x3ee147ae    # 0.44f

    .line 235
    .line 236
    .line 237
    move/from16 p8, v2

    .line 238
    .line 239
    const/4 v2, 0x0

    .line 240
    invoke-static {v2, v14, v12}, Lel0;->d(FFF)F

    .line 241
    .line 242
    .line 243
    move-result v14

    .line 244
    const v2, 0x3f147ae1    # 0.58f

    .line 245
    .line 246
    .line 247
    mul-float/2addr v14, v2

    .line 248
    const v2, 0x3ed70a3d    # 0.42f

    .line 249
    .line 250
    .line 251
    add-float/2addr v14, v2

    .line 252
    const v2, 0x3f75c28f    # 0.96f

    .line 253
    .line 254
    .line 255
    move/from16 v17, v9

    .line 256
    .line 257
    const v9, 0x3f0f5c29    # 0.56f

    .line 258
    .line 259
    .line 260
    invoke-static {v9, v2, v12}, Lel0;->d(FFF)F

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    sub-float v2, p4, v2

    .line 265
    .line 266
    mul-float/2addr v2, v14

    .line 267
    const v9, 0x3eb33333    # 0.35f

    .line 268
    .line 269
    .line 270
    mul-float v14, v7, v9

    .line 271
    .line 272
    add-float/2addr v14, v2

    .line 273
    iget v2, v11, Lal0;->e:F

    .line 274
    .line 275
    const/high16 v9, 0x3f000000    # 0.5f

    .line 276
    .line 277
    mul-float/2addr v2, v9

    .line 278
    move/from16 v19, v2

    .line 279
    .line 280
    const v2, 0x3e4ccccd    # 0.2f

    .line 281
    .line 282
    .line 283
    invoke-static {v2, v9, v12}, Lel0;->d(FFF)F

    .line 284
    .line 285
    .line 286
    move-result v2

    .line 287
    sub-float v2, p4, v2

    .line 288
    .line 289
    mul-float v2, v2, v19

    .line 290
    .line 291
    add-float/2addr v2, v14

    .line 292
    sub-float v14, v12, p8

    .line 293
    .line 294
    const v19, 0x3eeb851f    # 0.46f

    .line 295
    .line 296
    .line 297
    div-float v14, v14, v19

    .line 298
    .line 299
    move/from16 p8, v9

    .line 300
    .line 301
    move/from16 v19, v13

    .line 302
    .line 303
    const/4 v13, 0x0

    .line 304
    move/from16 v9, p4

    .line 305
    .line 306
    invoke-static {v14, v13, v9}, Lji2;->r(FFF)F

    .line 307
    .line 308
    .line 309
    move-result v14

    .line 310
    sub-float v13, v9, v14

    .line 311
    .line 312
    const v14, 0x3f19999a    # 0.6f

    .line 313
    .line 314
    .line 315
    invoke-static {v14, v9, v12}, Lel0;->d(FFF)F

    .line 316
    .line 317
    .line 318
    move-result v12

    .line 319
    mul-float/2addr v12, v15

    .line 320
    iget-object v9, v0, Lzk0;->a:Landroid/graphics/RuntimeShader;

    .line 321
    .line 322
    invoke-static {v9, v6, v5, v1}, Lz70;->l(Landroid/graphics/RuntimeShader;FFF)V

    .line 323
    .line 324
    .line 325
    iget-object v9, v0, Lzk0;->a:Landroid/graphics/RuntimeShader;

    .line 326
    .line 327
    const v14, -0x417ef9dc    # -0.25199997f

    .line 328
    .line 329
    .line 330
    mul-float v14, v14, p6

    .line 331
    .line 332
    const v15, 0x3faef9db    # 1.367f

    .line 333
    .line 334
    .line 335
    add-float/2addr v14, v15

    .line 336
    iget v15, v11, Lal0;->d:F

    .line 337
    .line 338
    const v20, 0x3c9374bc    # 0.018f

    .line 339
    .line 340
    .line 341
    mul-float v20, v20, v15

    .line 342
    .line 343
    add-float v20, v20, v14

    .line 344
    .line 345
    const v14, 0x3cd4fdf4    # 0.026f

    .line 346
    .line 347
    .line 348
    mul-float v14, v14, v19

    .line 349
    .line 350
    add-float v14, v14, v20

    .line 351
    .line 352
    move/from16 p6, v1

    .line 353
    .line 354
    iget v1, v11, Lal0;->n:F

    .line 355
    .line 356
    move/from16 v20, v5

    .line 357
    .line 358
    const v5, 0x3c03126f    # 0.008f

    .line 359
    .line 360
    .line 361
    invoke-static {v1, v5, v12, v14}, Li4;->z(FFFF)F

    .line 362
    .line 363
    .line 364
    move-result v14

    .line 365
    const v21, -0x417851ec    # -0.265f

    .line 366
    .line 367
    .line 368
    mul-float v21, v21, p3

    .line 369
    .line 370
    const v22, 0x3fb22d0e    # 1.392f

    .line 371
    .line 372
    .line 373
    add-float v21, v21, v22

    .line 374
    .line 375
    const v22, 0x3c656042    # 0.014f

    .line 376
    .line 377
    .line 378
    mul-float v15, v15, v22

    .line 379
    .line 380
    sub-float v21, v21, v15

    .line 381
    .line 382
    const v15, 0x3cf5c28f    # 0.03f

    .line 383
    .line 384
    .line 385
    mul-float v15, v15, v19

    .line 386
    .line 387
    sub-float v15, v21, v15

    .line 388
    .line 389
    invoke-static {v1, v5, v12, v15}, Li4;->z(FFFF)F

    .line 390
    .line 391
    .line 392
    move-result v15

    .line 393
    const v21, -0x4153f7d0    # -0.33599997f

    .line 394
    .line 395
    .line 396
    mul-float v21, v21, p9

    .line 397
    .line 398
    const v22, 0x3fb95810    # 1.448f

    .line 399
    .line 400
    .line 401
    add-float v21, v21, v22

    .line 402
    .line 403
    const/high16 v22, 0x3fa00000    # 1.25f

    .line 404
    .line 405
    mul-float v22, v22, v13

    .line 406
    .line 407
    mul-float v22, v22, v13

    .line 408
    .line 409
    mul-float v22, v22, v13

    .line 410
    .line 411
    add-float v13, v22, v21

    .line 412
    .line 413
    move/from16 p3, v5

    .line 414
    .line 415
    const v5, 0x3ca3d70a    # 0.02f

    .line 416
    .line 417
    .line 418
    invoke-static {v1, v5, v12, v13}, Li4;->z(FFFF)F

    .line 419
    .line 420
    .line 421
    move-result v1

    .line 422
    invoke-static {v9, v14, v15, v1}, Lz70;->u(Landroid/graphics/RuntimeShader;FFF)V

    .line 423
    .line 424
    .line 425
    iget-object v1, v0, Lzk0;->a:Landroid/graphics/RuntimeShader;

    .line 426
    .line 427
    const v5, 0x3e75c28f    # 0.24f

    .line 428
    .line 429
    .line 430
    mul-float v13, v19, v5

    .line 431
    .line 432
    const v5, 0x3f266666    # 0.65f

    .line 433
    .line 434
    .line 435
    iget v9, v11, Lal0;->c:F

    .line 436
    .line 437
    const v14, 0x3eb33333    # 0.35f

    .line 438
    .line 439
    .line 440
    invoke-static {v9, v5, v14, v7}, Li4;->x(FFFF)F

    .line 441
    .line 442
    .line 443
    move-result v5

    .line 444
    invoke-static {v1, v2, v13, v8, v5}, Ljf1;->D(Landroid/graphics/RuntimeShader;FFFF)V

    .line 445
    .line 446
    .line 447
    iget v1, v11, Lal0;->i:F

    .line 448
    .line 449
    const v2, 0x3a83126f    # 0.001f

    .line 450
    .line 451
    .line 452
    cmpl-float v1, v1, v2

    .line 453
    .line 454
    const/4 v2, 0x0

    .line 455
    if-lez v1, :cond_5

    .line 456
    .line 457
    const/4 v1, 0x1

    .line 458
    goto :goto_5

    .line 459
    :cond_5
    move v1, v2

    .line 460
    :goto_5
    iget-object v5, v0, Lzk0;->a:Landroid/graphics/RuntimeShader;

    .line 461
    .line 462
    if-eqz v1, :cond_6

    .line 463
    .line 464
    iget v7, v11, Lal0;->f:F

    .line 465
    .line 466
    goto :goto_6

    .line 467
    :cond_6
    iget v7, v11, Lal0;->j:F

    .line 468
    .line 469
    :goto_6
    sub-float/2addr v7, v6

    .line 470
    div-float v7, v7, p6

    .line 471
    .line 472
    if-eqz v1, :cond_7

    .line 473
    .line 474
    iget v6, v11, Lal0;->g:F

    .line 475
    .line 476
    goto :goto_7

    .line 477
    :cond_7
    iget v6, v11, Lal0;->k:F

    .line 478
    .line 479
    :goto_7
    sub-float v6, v6, v20

    .line 480
    .line 481
    div-float v6, v6, p6

    .line 482
    .line 483
    iget v8, v11, Lal0;->h:F

    .line 484
    .line 485
    div-float v8, v8, p6

    .line 486
    .line 487
    if-eqz v1, :cond_8

    .line 488
    .line 489
    const/4 v9, 0x0

    .line 490
    goto :goto_8

    .line 491
    :cond_8
    iget v9, v11, Lal0;->l:F

    .line 492
    .line 493
    :goto_8
    invoke-static {v5, v7, v6, v8, v9}, Lz70;->m(Landroid/graphics/RuntimeShader;FFFF)V

    .line 494
    .line 495
    .line 496
    iget-object v5, v0, Lzk0;->a:Landroid/graphics/RuntimeShader;

    .line 497
    .line 498
    if-eqz v1, :cond_9

    .line 499
    .line 500
    iget v1, v11, Lal0;->i:F

    .line 501
    .line 502
    const/high16 v9, 0x3f800000    # 1.0f

    .line 503
    .line 504
    const/4 v13, 0x0

    .line 505
    invoke-static {v1, v13, v9}, Lji2;->r(FFF)F

    .line 506
    .line 507
    .line 508
    move-result v1

    .line 509
    goto :goto_9

    .line 510
    :cond_9
    const/high16 v9, 0x3f800000    # 1.0f

    .line 511
    .line 512
    const/4 v13, 0x0

    .line 513
    move v1, v13

    .line 514
    :goto_9
    iget v6, v11, Lal0;->m:F

    .line 515
    .line 516
    const v7, 0x3cc49ba6    # 0.024f

    .line 517
    .line 518
    .line 519
    mul-float/2addr v7, v6

    .line 520
    mul-float/2addr v7, v12

    .line 521
    mul-float v6, v6, p3

    .line 522
    .line 523
    mul-float/2addr v6, v12

    .line 524
    iget v8, v11, Lal0;->e:F

    .line 525
    .line 526
    invoke-static {v8, v13, v9}, Lji2;->r(FFF)F

    .line 527
    .line 528
    .line 529
    move-result v8

    .line 530
    invoke-static {v5, v1, v7, v6, v8}, Lz70;->v(Landroid/graphics/RuntimeShader;FFFF)V

    .line 531
    .line 532
    .line 533
    iget-object v1, v0, Lzk0;->a:Landroid/graphics/RuntimeShader;

    .line 534
    .line 535
    invoke-static {v1, v4}, Lz70;->j(Landroid/graphics/RuntimeShader;F)V

    .line 536
    .line 537
    .line 538
    iget-object v0, v0, Lzk0;->a:Landroid/graphics/RuntimeShader;

    .line 539
    .line 540
    invoke-virtual {v10, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 541
    .line 542
    .line 543
    const/high16 v0, 0x437f0000    # 255.0f

    .line 544
    .line 545
    mul-float v7, p5, v0

    .line 546
    .line 547
    add-float v7, v7, p8

    .line 548
    .line 549
    float-to-int v0, v7

    .line 550
    const/16 v1, 0xff

    .line 551
    .line 552
    invoke-static {v0, v2, v1}, Lji2;->s(III)I

    .line 553
    .line 554
    .line 555
    move-result v0

    .line 556
    invoke-virtual {v10, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 557
    .line 558
    .line 559
    invoke-static/range {v17 .. v17}, Lel0;->f(F)Landroid/graphics/PorterDuffColorFilter;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    invoke-virtual {v10, v0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 564
    .line 565
    .line 566
    neg-float v0, v3

    .line 567
    add-float v1, p2, v3

    .line 568
    .line 569
    add-float v6, v18, v3

    .line 570
    .line 571
    move v2, v0

    .line 572
    move-object/from16 p2, p1

    .line 573
    .line 574
    move/from16 p3, v0

    .line 575
    .line 576
    move/from16 p5, v1

    .line 577
    .line 578
    move/from16 p4, v2

    .line 579
    .line 580
    move/from16 p6, v6

    .line 581
    .line 582
    move-object/from16 p7, v10

    .line 583
    .line 584
    invoke-virtual/range {p2 .. p7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 585
    .line 586
    .line 587
    return-void
.end method

.method public static final c(Ljava/util/List;IFI)I
    .locals 2

    .line 1
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Llz1;

    .line 6
    .line 7
    iget-object v0, v0, Llz1;->f:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    shr-int/2addr v0, p3

    .line 16
    const/16 v1, 0xff

    .line 17
    .line 18
    and-int/2addr v0, v1

    .line 19
    int-to-float v0, v0

    .line 20
    add-int/lit8 p1, p1, 0x1

    .line 21
    .line 22
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Llz1;

    .line 27
    .line 28
    iget-object p0, p0, Llz1;->f:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Ljava/lang/Number;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    shr-int/2addr p0, p3

    .line 37
    and-int/2addr p0, v1

    .line 38
    int-to-float p0, p0

    .line 39
    sget-object p1, Lel0;->a:[F

    .line 40
    .line 41
    sub-float/2addr p0, v0

    .line 42
    mul-float/2addr p0, p2

    .line 43
    add-float/2addr p0, v0

    .line 44
    const/high16 p1, 0x3f000000    # 0.5f

    .line 45
    .line 46
    add-float/2addr p0, p1

    .line 47
    float-to-int p0, p0

    .line 48
    const/4 p1, 0x0

    .line 49
    invoke-static {p0, p1, v1}, Lji2;->s(III)I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    return p0
.end method
