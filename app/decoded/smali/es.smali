.class public final synthetic Les;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lar0;


# instance fields
.field public final synthetic e:Lpq0;

.field public final synthetic f:F

.field public final synthetic g:Lpq0;

.field public final synthetic h:F

.field public final synthetic i:F

.field public final synthetic j:Lxo2;

.field public final synthetic k:Lsa;

.field public final synthetic l:F

.field public final synthetic m:F

.field public final synthetic n:Lxo2;

.field public final synthetic o:Lir1;


# direct methods
.method public synthetic constructor <init>(Lpq0;FLpq0;FFLxo2;Lsa;FFLxo2;Lir1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Les;->e:Lpq0;

    .line 5
    .line 6
    iput p2, p0, Les;->f:F

    .line 7
    .line 8
    iput-object p3, p0, Les;->g:Lpq0;

    .line 9
    .line 10
    iput p4, p0, Les;->h:F

    .line 11
    .line 12
    iput p5, p0, Les;->i:F

    .line 13
    .line 14
    iput-object p6, p0, Les;->j:Lxo2;

    .line 15
    .line 16
    iput-object p7, p0, Les;->k:Lsa;

    .line 17
    .line 18
    iput p8, p0, Les;->l:F

    .line 19
    .line 20
    iput p9, p0, Les;->m:F

    .line 21
    .line 22
    iput-object p10, p0, Les;->n:Lxo2;

    .line 23
    .line 24
    iput-object p11, p0, Les;->o:Lir1;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lre0;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v2, v0, Les;->e:Lpq0;

    .line 11
    .line 12
    invoke-interface {v2}, Lpq0;->a()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Ljava/lang/Number;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 19
    .line 20
    .line 21
    move-result v10

    .line 22
    const v2, 0x3ee66666    # 0.45f

    .line 23
    .line 24
    .line 25
    const v11, 0x3ecccccd    # 0.4f

    .line 26
    .line 27
    .line 28
    invoke-static {v10, v11, v2}, Lsq;->f(FFF)F

    .line 29
    .line 30
    .line 31
    move-result v12

    .line 32
    iget v2, v0, Les;->f:F

    .line 33
    .line 34
    invoke-interface {v1, v2}, Lpa0;->z(F)F

    .line 35
    .line 36
    .line 37
    move-result v13

    .line 38
    iget-object v2, v0, Les;->g:Lpq0;

    .line 39
    .line 40
    invoke-interface {v2}, Lpq0;->a()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Ly82;

    .line 45
    .line 46
    const/high16 v14, 0x40000000    # 2.0f

    .line 47
    .line 48
    div-float v3, v13, v14

    .line 49
    .line 50
    iget v4, v0, Les;->h:F

    .line 51
    .line 52
    invoke-interface {v1, v4}, Lpa0;->z(F)F

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    int-to-long v5, v3

    .line 61
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    int-to-long v3, v3

    .line 66
    const/16 v15, 0x20

    .line 67
    .line 68
    shl-long/2addr v5, v15

    .line 69
    const-wide v16, 0xffffffffL

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    and-long v3, v3, v16

    .line 75
    .line 76
    or-long/2addr v3, v5

    .line 77
    iget v5, v0, Les;->i:F

    .line 78
    .line 79
    invoke-interface {v1, v5}, Lpa0;->z(F)F

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    const v7, 0x3e4ccccd    # 0.2f

    .line 84
    .line 85
    .line 86
    mul-float/2addr v6, v7

    .line 87
    const v7, 0x3dcccccd    # 0.1f

    .line 88
    .line 89
    .line 90
    mul-float v8, v13, v7

    .line 91
    .line 92
    invoke-static {v6, v8, v10}, Lps;->k(FFF)F

    .line 93
    .line 94
    .line 95
    move-result v18

    .line 96
    invoke-virtual {v2}, Ly82;->c()J

    .line 97
    .line 98
    .line 99
    move-result-wide v8

    .line 100
    shr-long/2addr v8, v15

    .line 101
    long-to-int v6, v8

    .line 102
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    shr-long v8, v3, v15

    .line 107
    .line 108
    long-to-int v8, v8

    .line 109
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    invoke-static {v6, v8, v10}, Lps;->k(FFF)F

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    iget v2, v2, Ly82;->b:F

    .line 118
    .line 119
    invoke-interface {v1, v5}, Lpa0;->z(F)F

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    const v9, 0x3ea3d70a    # 0.32f

    .line 124
    .line 125
    .line 126
    mul-float/2addr v5, v9

    .line 127
    add-float/2addr v5, v2

    .line 128
    and-long v2, v3, v16

    .line 129
    .line 130
    long-to-int v2, v2

    .line 131
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    invoke-static {v5, v2, v10}, Lps;->k(FFF)F

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    int-to-long v3, v3

    .line 144
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    int-to-long v5, v2

    .line 149
    shl-long v2, v3, v15

    .line 150
    .line 151
    and-long v4, v5, v16

    .line 152
    .line 153
    or-long v19, v2, v4

    .line 154
    .line 155
    iget-object v2, v0, Les;->j:Lxo2;

    .line 156
    .line 157
    invoke-interface {v2}, Lxo2;->getValue()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    check-cast v2, Ljava/lang/Number;

    .line 162
    .line 163
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    iget-object v3, v0, Les;->k:Lsa;

    .line 168
    .line 169
    invoke-virtual {v3}, Lsa;->d()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    check-cast v3, Ljava/lang/Number;

    .line 174
    .line 175
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    add-float/2addr v3, v2

    .line 180
    const/4 v2, 0x0

    .line 181
    const/high16 v4, 0x3f800000    # 1.0f

    .line 182
    .line 183
    invoke-static {v3, v2, v4}, Lji2;->r(FFF)F

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    iget v5, v0, Les;->l:F

    .line 188
    .line 189
    invoke-interface {v1, v5}, Lpa0;->z(F)F

    .line 190
    .line 191
    .line 192
    move-result v6

    .line 193
    iget v8, v0, Les;->m:F

    .line 194
    .line 195
    move/from16 p1, v4

    .line 196
    .line 197
    invoke-interface {v1, v8}, Lpa0;->z(F)F

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    invoke-static {v6, v4, v3}, Lps;->k(FFF)F

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    invoke-interface {v1, v5}, Lpa0;->z(F)F

    .line 206
    .line 207
    .line 208
    move-result v4

    .line 209
    const/high16 v21, 0x3f000000    # 0.5f

    .line 210
    .line 211
    mul-float v4, v4, v21

    .line 212
    .line 213
    cmpg-float v5, v3, v4

    .line 214
    .line 215
    if-gez v5, :cond_0

    .line 216
    .line 217
    move/from16 v22, v4

    .line 218
    .line 219
    goto :goto_0

    .line 220
    :cond_0
    move/from16 v22, v3

    .line 221
    .line 222
    :goto_0
    mul-float v3, v22, v12

    .line 223
    .line 224
    const v4, 0x3ea8f5c3    # 0.33f

    .line 225
    .line 226
    .line 227
    invoke-static {v7, v4, v2}, Lps;->k(FFF)F

    .line 228
    .line 229
    .line 230
    move-result v4

    .line 231
    mul-float/2addr v4, v13

    .line 232
    mul-float/2addr v4, v12

    .line 233
    iget-object v5, v0, Les;->n:Lxo2;

    .line 234
    .line 235
    invoke-interface {v5}, Lxo2;->getValue()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    check-cast v6, Ljava/lang/Number;

    .line 240
    .line 241
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 242
    .line 243
    .line 244
    move-result v6

    .line 245
    mul-float/2addr v6, v12

    .line 246
    const v7, 0x3e8f5c29    # 0.28f

    .line 247
    .line 248
    .line 249
    move/from16 v23, v14

    .line 250
    .line 251
    const v14, 0x3f3851ec    # 0.72f

    .line 252
    .line 253
    .line 254
    invoke-static {v2, v7, v14, v6}, Li4;->x(FFFF)F

    .line 255
    .line 256
    .line 257
    move-result v6

    .line 258
    const v24, 0x3c23d70a    # 0.01f

    .line 259
    .line 260
    .line 261
    cmpg-float v25, v6, v24

    .line 262
    .line 263
    const v26, 0x3df5c28f    # 0.12f

    .line 264
    .line 265
    .line 266
    move/from16 v27, v14

    .line 267
    .line 268
    if-lez v25, :cond_1

    .line 269
    .line 270
    cmpg-float v25, v3, p1

    .line 271
    .line 272
    if-gez v25, :cond_2

    .line 273
    .line 274
    :cond_1
    move-object v14, v5

    .line 275
    move/from16 v28, v7

    .line 276
    .line 277
    move/from16 v31, v11

    .line 278
    .line 279
    move/from16 v30, v12

    .line 280
    .line 281
    move v11, v13

    .line 282
    move/from16 v29, v15

    .line 283
    .line 284
    move/from16 v15, p1

    .line 285
    .line 286
    move v12, v2

    .line 287
    goto/16 :goto_1

    .line 288
    .line 289
    :cond_2
    sget-object v25, Lrl;->a:Lkr2;

    .line 290
    .line 291
    invoke-virtual/range {v25 .. v25}, Lkr2;->getValue()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v25

    .line 295
    invoke-static/range {v25 .. v25}, Ls1;->c(Ljava/lang/Object;)Landroid/graphics/RuntimeShader;

    .line 296
    .line 297
    .line 298
    move-result-object v7

    .line 299
    if-eqz v7, :cond_4

    .line 300
    .line 301
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 302
    .line 303
    move/from16 v29, v15

    .line 304
    .line 305
    const/16 v15, 0x21

    .line 306
    .line 307
    if-lt v9, v15, :cond_3

    .line 308
    .line 309
    move v15, v11

    .line 310
    move/from16 v30, v12

    .line 311
    .line 312
    shr-long v11, v19, v29

    .line 313
    .line 314
    long-to-int v9, v11

    .line 315
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 316
    .line 317
    .line 318
    move-result v11

    .line 319
    move/from16 v31, v15

    .line 320
    .line 321
    const v12, 0x3f8ccccd    # 1.1f

    .line 322
    .line 323
    .line 324
    and-long v14, v19, v16

    .line 325
    .line 326
    long-to-int v14, v14

    .line 327
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 328
    .line 329
    .line 330
    move-result v15

    .line 331
    invoke-static {v7, v11, v15}, Ls1;->B(Landroid/graphics/RuntimeShader;FF)V

    .line 332
    .line 333
    .line 334
    invoke-static {v7, v3, v4, v6}, Lnr;->h(Landroid/graphics/RuntimeShader;FFF)V

    .line 335
    .line 336
    .line 337
    sget-object v6, Lrl;->b:Landroid/graphics/Paint;

    .line 338
    .line 339
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 340
    .line 341
    .line 342
    invoke-interface {v1}, Lre0;->E()Lxf;

    .line 343
    .line 344
    .line 345
    move-result-object v7

    .line 346
    invoke-virtual {v7}, Lxf;->f()Ljp;

    .line 347
    .line 348
    .line 349
    move-result-object v7

    .line 350
    invoke-static {v7}, Ln4;->a(Ljp;)Landroid/graphics/Canvas;

    .line 351
    .line 352
    .line 353
    move-result-object v32

    .line 354
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 355
    .line 356
    .line 357
    move-result v7

    .line 358
    const v11, 0x3faccccd    # 1.35f

    .line 359
    .line 360
    .line 361
    mul-float/2addr v4, v11

    .line 362
    sub-float v33, v7, v4

    .line 363
    .line 364
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 365
    .line 366
    .line 367
    move-result v7

    .line 368
    mul-float v11, v3, v12

    .line 369
    .line 370
    sub-float v34, v7, v11

    .line 371
    .line 372
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 373
    .line 374
    .line 375
    move-result v7

    .line 376
    add-float v35, v7, v4

    .line 377
    .line 378
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 379
    .line 380
    .line 381
    move-result v4

    .line 382
    mul-float v3, v3, v26

    .line 383
    .line 384
    add-float v36, v3, v4

    .line 385
    .line 386
    move-object/from16 v37, v6

    .line 387
    .line 388
    invoke-virtual/range {v32 .. v37}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 389
    .line 390
    .line 391
    move/from16 v15, p1

    .line 392
    .line 393
    move v12, v2

    .line 394
    move-object v14, v5

    .line 395
    move v11, v13

    .line 396
    const v28, 0x3e8f5c29    # 0.28f

    .line 397
    .line 398
    .line 399
    :goto_1
    move v13, v8

    .line 400
    goto/16 :goto_4

    .line 401
    .line 402
    :cond_3
    :goto_2
    move/from16 v31, v11

    .line 403
    .line 404
    move/from16 v30, v12

    .line 405
    .line 406
    const v12, 0x3f8ccccd    # 1.1f

    .line 407
    .line 408
    .line 409
    goto :goto_3

    .line 410
    :cond_4
    move/from16 v29, v15

    .line 411
    .line 412
    goto :goto_2

    .line 413
    :goto_3
    shr-long v14, v19, v29

    .line 414
    .line 415
    long-to-int v4, v14

    .line 416
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 417
    .line 418
    .line 419
    move-result v4

    .line 420
    and-long v14, v19, v16

    .line 421
    .line 422
    long-to-int v7, v14

    .line 423
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 424
    .line 425
    .line 426
    move-result v7

    .line 427
    mul-float v11, v3, v31

    .line 428
    .line 429
    sub-float/2addr v7, v11

    .line 430
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 431
    .line 432
    .line 433
    move-result v4

    .line 434
    int-to-long v14, v4

    .line 435
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 436
    .line 437
    .line 438
    move-result v4

    .line 439
    move v11, v13

    .line 440
    int-to-long v12, v4

    .line 441
    shl-long v14, v14, v29

    .line 442
    .line 443
    and-long v12, v12, v16

    .line 444
    .line 445
    or-long v35, v14, v12

    .line 446
    .line 447
    sget-wide v12, Lxy;->d:J

    .line 448
    .line 449
    const v4, 0x3f666666    # 0.9f

    .line 450
    .line 451
    .line 452
    mul-float/2addr v4, v6

    .line 453
    invoke-static {v4, v12, v13}, Lxy;->b(FJ)J

    .line 454
    .line 455
    .line 456
    move-result-wide v14

    .line 457
    new-instance v4, Lxy;

    .line 458
    .line 459
    invoke-direct {v4, v14, v15}, Lxy;-><init>(J)V

    .line 460
    .line 461
    .line 462
    mul-float v6, v6, v31

    .line 463
    .line 464
    invoke-static {v6, v12, v13}, Lxy;->b(FJ)J

    .line 465
    .line 466
    .line 467
    move-result-wide v6

    .line 468
    new-instance v12, Lxy;

    .line 469
    .line 470
    invoke-direct {v12, v6, v7}, Lxy;-><init>(J)V

    .line 471
    .line 472
    .line 473
    sget-wide v6, Lxy;->g:J

    .line 474
    .line 475
    new-instance v13, Lxy;

    .line 476
    .line 477
    invoke-direct {v13, v6, v7}, Lxy;-><init>(J)V

    .line 478
    .line 479
    .line 480
    filled-new-array {v4, v12, v13}, [Lxy;

    .line 481
    .line 482
    .line 483
    move-result-object v4

    .line 484
    invoke-static {v4}, Lqy;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 485
    .line 486
    .line 487
    move-result-object v33

    .line 488
    const v4, 0x3f0ccccd    # 0.55f

    .line 489
    .line 490
    .line 491
    mul-float/2addr v3, v4

    .line 492
    new-instance v32, Li82;

    .line 493
    .line 494
    const/16 v34, 0x0

    .line 495
    .line 496
    move/from16 v37, v3

    .line 497
    .line 498
    invoke-direct/range {v32 .. v37}, Li82;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    .line 499
    .line 500
    .line 501
    const/4 v7, 0x0

    .line 502
    move v4, v8

    .line 503
    const/16 v8, 0x78

    .line 504
    .line 505
    const/4 v6, 0x0

    .line 506
    move/from16 v15, p1

    .line 507
    .line 508
    move v12, v2

    .line 509
    move v13, v4

    .line 510
    move-object v14, v5

    .line 511
    move-object/from16 v2, v32

    .line 512
    .line 513
    move-wide/from16 v4, v35

    .line 514
    .line 515
    const v28, 0x3e8f5c29    # 0.28f

    .line 516
    .line 517
    .line 518
    invoke-static/range {v1 .. v8}, Lre0;->T(Lre0;Ljk2;FJFLup2;I)V

    .line 519
    .line 520
    .line 521
    :goto_4
    and-long v2, v19, v16

    .line 522
    .line 523
    long-to-int v2, v2

    .line 524
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 525
    .line 526
    .line 527
    move-result v3

    .line 528
    invoke-interface {v1, v13}, Lpa0;->z(F)F

    .line 529
    .line 530
    .line 531
    move-result v4

    .line 532
    sub-float v13, v3, v4

    .line 533
    .line 534
    mul-float v3, v30, v21

    .line 535
    .line 536
    const v4, 0x3f5c28f6    # 0.86f

    .line 537
    .line 538
    .line 539
    const v5, 0x3e0f5c29    # 0.14f

    .line 540
    .line 541
    .line 542
    invoke-static {v12, v4, v5}, Lsq;->f(FFF)F

    .line 543
    .line 544
    .line 545
    move-result v4

    .line 546
    sub-float v4, v15, v4

    .line 547
    .line 548
    mul-float v15, v4, v3

    .line 549
    .line 550
    cmpl-float v3, v15, v24

    .line 551
    .line 552
    const v4, 0x3ebd70a4    # 0.37f

    .line 553
    .line 554
    .line 555
    const v5, 0x3da3d70a    # 0.08f

    .line 556
    .line 557
    .line 558
    if-lez v3, :cond_5

    .line 559
    .line 560
    const/16 v3, -0xd

    .line 561
    .line 562
    :goto_5
    const/16 v6, 0xe

    .line 563
    .line 564
    if-ge v3, v6, :cond_5

    .line 565
    .line 566
    int-to-float v6, v3

    .line 567
    const/high16 v7, 0x41500000    # 13.0f

    .line 568
    .line 569
    div-float/2addr v6, v7

    .line 570
    sget-wide v7, Lxy;->d:J

    .line 571
    .line 572
    invoke-static {v15, v7, v8}, Lxy;->b(FJ)J

    .line 573
    .line 574
    .line 575
    move-result-wide v7

    .line 576
    const v9, 0x3f8ccccd    # 1.1f

    .line 577
    .line 578
    .line 579
    invoke-interface {v1, v9}, Lpa0;->z(F)F

    .line 580
    .line 581
    .line 582
    move-result v24

    .line 583
    move/from16 p1, v10

    .line 584
    .line 585
    shr-long v9, v19, v29

    .line 586
    .line 587
    long-to-int v9, v9

    .line 588
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 589
    .line 590
    .line 591
    move-result v9

    .line 592
    invoke-static {v6, v4, v11, v9}, Li4;->z(FFFF)F

    .line 593
    .line 594
    .line 595
    move-result v9

    .line 596
    mul-float/2addr v6, v6

    .line 597
    mul-float/2addr v6, v5

    .line 598
    mul-float/2addr v6, v11

    .line 599
    add-float/2addr v6, v13

    .line 600
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 601
    .line 602
    .line 603
    move-result v9

    .line 604
    int-to-long v9, v9

    .line 605
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 606
    .line 607
    .line 608
    move-result v6

    .line 609
    int-to-long v4, v6

    .line 610
    shl-long v9, v9, v29

    .line 611
    .line 612
    and-long v4, v4, v16

    .line 613
    .line 614
    or-long v5, v9, v4

    .line 615
    .line 616
    move v4, v2

    .line 617
    move-wide/from16 v38, v7

    .line 618
    .line 619
    move v7, v3

    .line 620
    move-wide/from16 v2, v38

    .line 621
    .line 622
    const/4 v8, 0x0

    .line 623
    const/16 v9, 0x78

    .line 624
    .line 625
    move v10, v7

    .line 626
    const/4 v7, 0x0

    .line 627
    move/from16 v25, v24

    .line 628
    .line 629
    move/from16 v24, v4

    .line 630
    .line 631
    move/from16 v4, v25

    .line 632
    .line 633
    move/from16 v25, v10

    .line 634
    .line 635
    const v10, 0x3ebd70a4    # 0.37f

    .line 636
    .line 637
    .line 638
    const v32, 0x3f8ccccd    # 1.1f

    .line 639
    .line 640
    .line 641
    invoke-static/range {v1 .. v9}, Lre0;->H0(Lre0;JFJFLup2;I)V

    .line 642
    .line 643
    .line 644
    add-int/lit8 v3, v25, 0x1

    .line 645
    .line 646
    move v4, v10

    .line 647
    move/from16 v2, v24

    .line 648
    .line 649
    const v5, 0x3da3d70a    # 0.08f

    .line 650
    .line 651
    .line 652
    move/from16 v10, p1

    .line 653
    .line 654
    goto :goto_5

    .line 655
    :cond_5
    move/from16 v24, v2

    .line 656
    .line 657
    move/from16 p1, v10

    .line 658
    .line 659
    move v10, v4

    .line 660
    const/high16 v2, 0x3e000000    # 0.125f

    .line 661
    .line 662
    invoke-static {v2, v10, v12}, Lps;->k(FFF)F

    .line 663
    .line 664
    .line 665
    move-result v2

    .line 666
    mul-float/2addr v2, v11

    .line 667
    const v3, 0x3f19999a    # 0.6f

    .line 668
    .line 669
    .line 670
    move/from16 v4, v30

    .line 671
    .line 672
    move/from16 v15, v31

    .line 673
    .line 674
    invoke-static {v4, v15, v3, v2}, Li4;->x(FFFF)F

    .line 675
    .line 676
    .line 677
    move-result v2

    .line 678
    const v3, 0x3bc49ba6    # 0.006f

    .line 679
    .line 680
    .line 681
    const v7, 0x3da3d70a    # 0.08f

    .line 682
    .line 683
    .line 684
    invoke-static {v3, v7, v12}, Lps;->k(FFF)F

    .line 685
    .line 686
    .line 687
    move-result v3

    .line 688
    mul-float/2addr v3, v11

    .line 689
    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 690
    .line 691
    .line 692
    move-result v5

    .line 693
    sub-float v5, v5, v22

    .line 694
    .line 695
    invoke-static {}, Lc8;->a()La8;

    .line 696
    .line 697
    .line 698
    move-result-object v6

    .line 699
    shr-long v8, v19, v29

    .line 700
    .line 701
    long-to-int v12, v8

    .line 702
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 703
    .line 704
    .line 705
    move-result v8

    .line 706
    sub-float/2addr v8, v2

    .line 707
    add-float v9, v5, v3

    .line 708
    .line 709
    invoke-virtual {v6, v8, v9}, La8;->j(FF)V

    .line 710
    .line 711
    .line 712
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 713
    .line 714
    .line 715
    move-result v8

    .line 716
    sub-float/2addr v5, v3

    .line 717
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 718
    .line 719
    .line 720
    move-result v3

    .line 721
    add-float/2addr v3, v2

    .line 722
    invoke-virtual {v6, v8, v5, v3, v9}, La8;->l(FFFF)V

    .line 723
    .line 724
    .line 725
    sget-wide v8, Lxy;->d:J

    .line 726
    .line 727
    invoke-interface {v14}, Lxo2;->getValue()Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object v2

    .line 731
    check-cast v2, Ljava/lang/Number;

    .line 732
    .line 733
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 734
    .line 735
    .line 736
    move-result v2

    .line 737
    mul-float v2, v2, v21

    .line 738
    .line 739
    add-float v2, v2, v21

    .line 740
    .line 741
    mul-float/2addr v2, v4

    .line 742
    invoke-static {v2, v8, v9}, Lxy;->b(FJ)J

    .line 743
    .line 744
    .line 745
    move-result-wide v2

    .line 746
    new-instance v30, Lup2;

    .line 747
    .line 748
    iget-object v0, v0, Les;->o:Lir1;

    .line 749
    .line 750
    invoke-interface {v0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    move-result-object v0

    .line 754
    check-cast v0, Ljava/lang/Boolean;

    .line 755
    .line 756
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 757
    .line 758
    .line 759
    move-result v0

    .line 760
    if-eqz v0, :cond_6

    .line 761
    .line 762
    const/high16 v0, 0x40c00000    # 6.0f

    .line 763
    .line 764
    goto :goto_6

    .line 765
    :cond_6
    const/high16 v0, 0x40a00000    # 5.0f

    .line 766
    .line 767
    :goto_6
    invoke-interface {v1, v0}, Lpa0;->z(F)F

    .line 768
    .line 769
    .line 770
    move-result v31

    .line 771
    const/16 v34, 0x0

    .line 772
    .line 773
    const/16 v35, 0x1a

    .line 774
    .line 775
    const/16 v32, 0x0

    .line 776
    .line 777
    const/16 v33, 0x1

    .line 778
    .line 779
    invoke-direct/range {v30 .. v35}, Lup2;-><init>(FFIII)V

    .line 780
    .line 781
    .line 782
    move-object v0, v1

    .line 783
    move-object v1, v6

    .line 784
    const/16 v6, 0x34

    .line 785
    .line 786
    const/4 v4, 0x0

    .line 787
    move-object/from16 v5, v30

    .line 788
    .line 789
    invoke-static/range {v0 .. v6}, Lre0;->p0(Lre0;La8;JFLup2;I)V

    .line 790
    .line 791
    .line 792
    invoke-interface {v14}, Lxo2;->getValue()Ljava/lang/Object;

    .line 793
    .line 794
    .line 795
    move-result-object v1

    .line 796
    check-cast v1, Ljava/lang/Number;

    .line 797
    .line 798
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 799
    .line 800
    .line 801
    move-result v13

    .line 802
    const v1, 0x3d23d70a    # 0.04f

    .line 803
    .line 804
    .line 805
    move/from16 v2, p1

    .line 806
    .line 807
    const v3, 0x3ea3d70a    # 0.32f

    .line 808
    .line 809
    .line 810
    invoke-static {v2, v1, v3}, Lsq;->f(FFF)F

    .line 811
    .line 812
    .line 813
    move-result v14

    .line 814
    invoke-static {v14, v8, v9}, Lxy;->b(FJ)J

    .line 815
    .line 816
    .line 817
    move-result-wide v1

    .line 818
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 819
    .line 820
    .line 821
    move-result v3

    .line 822
    div-float v15, v18, v23

    .line 823
    .line 824
    sub-float/2addr v3, v15

    .line 825
    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 826
    .line 827
    .line 828
    move-result v4

    .line 829
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 830
    .line 831
    .line 832
    move-result v3

    .line 833
    int-to-long v5, v3

    .line 834
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 835
    .line 836
    .line 837
    move-result v3

    .line 838
    int-to-long v3, v3

    .line 839
    shl-long v5, v5, v29

    .line 840
    .line 841
    and-long v3, v3, v16

    .line 842
    .line 843
    or-long/2addr v3, v5

    .line 844
    const v5, 0x3e851eb8    # 0.26f

    .line 845
    .line 846
    .line 847
    mul-float v5, v5, v18

    .line 848
    .line 849
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 850
    .line 851
    .line 852
    move-result v6

    .line 853
    int-to-long v8, v6

    .line 854
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 855
    .line 856
    .line 857
    move-result v5

    .line 858
    int-to-long v5, v5

    .line 859
    shl-long v8, v8, v29

    .line 860
    .line 861
    and-long v5, v5, v16

    .line 862
    .line 863
    or-long/2addr v5, v8

    .line 864
    mul-float v7, v7, v18

    .line 865
    .line 866
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 867
    .line 868
    .line 869
    move-result v8

    .line 870
    int-to-long v8, v8

    .line 871
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 872
    .line 873
    .line 874
    move-result v7

    .line 875
    int-to-long v10, v7

    .line 876
    shl-long v7, v8, v29

    .line 877
    .line 878
    and-long v9, v10, v16

    .line 879
    .line 880
    or-long/2addr v7, v9

    .line 881
    const/4 v10, 0x0

    .line 882
    const/16 v11, 0xf0

    .line 883
    .line 884
    const/4 v9, 0x0

    .line 885
    invoke-static/range {v0 .. v11}, Lre0;->O(Lre0;JJJJLup2;FI)V

    .line 886
    .line 887
    .line 888
    move-wide v6, v1

    .line 889
    const v1, 0x3e947ae1    # 0.29f

    .line 890
    .line 891
    .line 892
    mul-float v1, v1, v18

    .line 893
    .line 894
    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 895
    .line 896
    .line 897
    move-result v2

    .line 898
    const v3, 0x3eae147b    # 0.34f

    .line 899
    .line 900
    .line 901
    mul-float v3, v3, v18

    .line 902
    .line 903
    add-float/2addr v3, v2

    .line 904
    invoke-static {}, Lc8;->a()La8;

    .line 905
    .line 906
    .line 907
    move-result-object v2

    .line 908
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 909
    .line 910
    .line 911
    move-result v4

    .line 912
    sub-float/2addr v4, v15

    .line 913
    invoke-virtual {v2, v4, v3}, La8;->j(FF)V

    .line 914
    .line 915
    .line 916
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 917
    .line 918
    .line 919
    move-result v4

    .line 920
    add-float/2addr v4, v15

    .line 921
    invoke-virtual {v2, v4, v3}, La8;->i(FF)V

    .line 922
    .line 923
    .line 924
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 925
    .line 926
    .line 927
    move-result v4

    .line 928
    add-float v31, v4, v15

    .line 929
    .line 930
    mul-float v4, v18, v28

    .line 931
    .line 932
    add-float v32, v4, v3

    .line 933
    .line 934
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 935
    .line 936
    .line 937
    move-result v4

    .line 938
    add-float v33, v4, v1

    .line 939
    .line 940
    const v4, 0x3e75c28f    # 0.24f

    .line 941
    .line 942
    .line 943
    mul-float v4, v4, v18

    .line 944
    .line 945
    add-float v34, v4, v3

    .line 946
    .line 947
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 948
    .line 949
    .line 950
    move-result v4

    .line 951
    add-float v35, v4, v1

    .line 952
    .line 953
    const v4, 0x3f051eb8    # 0.52f

    .line 954
    .line 955
    .line 956
    mul-float v19, v18, v4

    .line 957
    .line 958
    add-float v36, v3, v19

    .line 959
    .line 960
    move-object/from16 v30, v2

    .line 961
    .line 962
    invoke-virtual/range {v30 .. v36}, La8;->g(FFFFFF)V

    .line 963
    .line 964
    .line 965
    move/from16 v4, v36

    .line 966
    .line 967
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 968
    .line 969
    .line 970
    move-result v5

    .line 971
    add-float/2addr v5, v1

    .line 972
    const v8, 0x3fb0a3d7    # 1.38f

    .line 973
    .line 974
    .line 975
    mul-float v8, v8, v18

    .line 976
    .line 977
    add-float/2addr v8, v3

    .line 978
    invoke-virtual {v2, v5, v8}, La8;->i(FF)V

    .line 979
    .line 980
    .line 981
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 982
    .line 983
    .line 984
    move-result v5

    .line 985
    add-float/2addr v5, v1

    .line 986
    const/high16 v9, 0x3fc00000    # 1.5f

    .line 987
    .line 988
    mul-float v9, v9, v18

    .line 989
    .line 990
    add-float/2addr v9, v3

    .line 991
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 992
    .line 993
    .line 994
    move-result v10

    .line 995
    add-float/2addr v10, v1

    .line 996
    mul-float v26, v26, v18

    .line 997
    .line 998
    sub-float v10, v10, v26

    .line 999
    .line 1000
    invoke-virtual {v2, v5, v9, v10, v9}, La8;->l(FFFF)V

    .line 1001
    .line 1002
    .line 1003
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1004
    .line 1005
    .line 1006
    move-result v5

    .line 1007
    sub-float/2addr v5, v1

    .line 1008
    add-float v5, v5, v26

    .line 1009
    .line 1010
    invoke-virtual {v2, v5, v9}, La8;->i(FF)V

    .line 1011
    .line 1012
    .line 1013
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1014
    .line 1015
    .line 1016
    move-result v5

    .line 1017
    sub-float/2addr v5, v1

    .line 1018
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1019
    .line 1020
    .line 1021
    move-result v10

    .line 1022
    sub-float/2addr v10, v1

    .line 1023
    invoke-virtual {v2, v5, v9, v10, v8}, La8;->l(FFFF)V

    .line 1024
    .line 1025
    .line 1026
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1027
    .line 1028
    .line 1029
    move-result v5

    .line 1030
    sub-float/2addr v5, v1

    .line 1031
    invoke-virtual {v2, v5, v4}, La8;->i(FF)V

    .line 1032
    .line 1033
    .line 1034
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1035
    .line 1036
    .line 1037
    move-result v4

    .line 1038
    sub-float v31, v4, v1

    .line 1039
    .line 1040
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1041
    .line 1042
    .line 1043
    move-result v1

    .line 1044
    sub-float v33, v1, v15

    .line 1045
    .line 1046
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1047
    .line 1048
    .line 1049
    move-result v1

    .line 1050
    sub-float v35, v1, v15

    .line 1051
    .line 1052
    move/from16 v30, v34

    .line 1053
    .line 1054
    move/from16 v34, v32

    .line 1055
    .line 1056
    move/from16 v32, v30

    .line 1057
    .line 1058
    move-object/from16 v30, v2

    .line 1059
    .line 1060
    move/from16 v36, v3

    .line 1061
    .line 1062
    invoke-virtual/range {v30 .. v36}, La8;->g(FFFFFF)V

    .line 1063
    .line 1064
    .line 1065
    move/from16 v8, v36

    .line 1066
    .line 1067
    invoke-virtual/range {v30 .. v30}, La8;->f()V

    .line 1068
    .line 1069
    .line 1070
    new-instance v1, Lxy;

    .line 1071
    .line 1072
    invoke-direct {v1, v6, v7}, Lxy;-><init>(J)V

    .line 1073
    .line 1074
    .line 1075
    const-wide v2, 0xffc9cbd6L

    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    invoke-static {v2, v3}, Ley2;->j(J)J

    .line 1081
    .line 1082
    .line 1083
    move-result-wide v2

    .line 1084
    invoke-static {v14, v2, v3}, Lxy;->b(FJ)J

    .line 1085
    .line 1086
    .line 1087
    move-result-wide v2

    .line 1088
    new-instance v4, Lxy;

    .line 1089
    .line 1090
    invoke-direct {v4, v2, v3}, Lxy;-><init>(J)V

    .line 1091
    .line 1092
    .line 1093
    filled-new-array {v1, v4}, [Lxy;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v1

    .line 1097
    invoke-static {v1}, Lqy;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v1

    .line 1101
    const/16 v2, 0x8

    .line 1102
    .line 1103
    invoke-static {v1, v8, v9, v2}, Lqf2;->z(Ljava/util/List;FFI)Laf1;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v2

    .line 1107
    const/4 v4, 0x0

    .line 1108
    const/16 v5, 0x3c

    .line 1109
    .line 1110
    const/4 v3, 0x0

    .line 1111
    move-object/from16 v1, v30

    .line 1112
    .line 1113
    invoke-static/range {v0 .. v5}, Lre0;->u(Lre0;La8;Lao;FLup2;I)V

    .line 1114
    .line 1115
    .line 1116
    const v1, 0x3e2e147b    # 0.17f

    .line 1117
    .line 1118
    .line 1119
    mul-float v15, v18, v1

    .line 1120
    .line 1121
    const v1, 0x3ed70a3d    # 0.42f

    .line 1122
    .line 1123
    .line 1124
    mul-float v18, v18, v1

    .line 1125
    .line 1126
    add-float v18, v18, v8

    .line 1127
    .line 1128
    const-wide v1, 0xff16181eL

    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    invoke-static {v1, v2}, Ley2;->j(J)J

    .line 1134
    .line 1135
    .line 1136
    move-result-wide v1

    .line 1137
    invoke-static {v14, v1, v2}, Lxy;->b(FJ)J

    .line 1138
    .line 1139
    .line 1140
    move-result-wide v1

    .line 1141
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1142
    .line 1143
    .line 1144
    move-result v3

    .line 1145
    sub-float/2addr v3, v15

    .line 1146
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1147
    .line 1148
    .line 1149
    move-result v3

    .line 1150
    int-to-long v3, v3

    .line 1151
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1152
    .line 1153
    .line 1154
    move-result v5

    .line 1155
    int-to-long v8, v5

    .line 1156
    shl-long v3, v3, v29

    .line 1157
    .line 1158
    and-long v8, v8, v16

    .line 1159
    .line 1160
    or-long/2addr v3, v8

    .line 1161
    mul-float v14, v15, v23

    .line 1162
    .line 1163
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1164
    .line 1165
    .line 1166
    move-result v5

    .line 1167
    int-to-long v8, v5

    .line 1168
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1169
    .line 1170
    .line 1171
    move-result v5

    .line 1172
    int-to-long v10, v5

    .line 1173
    shl-long v8, v8, v29

    .line 1174
    .line 1175
    and-long v10, v10, v16

    .line 1176
    .line 1177
    or-long/2addr v8, v10

    .line 1178
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1179
    .line 1180
    .line 1181
    move-result v5

    .line 1182
    int-to-long v10, v5

    .line 1183
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1184
    .line 1185
    .line 1186
    move-result v5

    .line 1187
    move-object/from16 p0, v0

    .line 1188
    .line 1189
    move-wide/from16 v20, v1

    .line 1190
    .line 1191
    int-to-long v0, v5

    .line 1192
    shl-long v10, v10, v29

    .line 1193
    .line 1194
    and-long v0, v0, v16

    .line 1195
    .line 1196
    or-long/2addr v0, v10

    .line 1197
    const/4 v10, 0x0

    .line 1198
    const/16 v11, 0xf0

    .line 1199
    .line 1200
    move-wide/from16 v38, v8

    .line 1201
    .line 1202
    move-wide v7, v6

    .line 1203
    move-wide/from16 v5, v38

    .line 1204
    .line 1205
    const/4 v9, 0x0

    .line 1206
    move-wide/from16 v38, v7

    .line 1207
    .line 1208
    move-wide v7, v0

    .line 1209
    move-wide/from16 v1, v20

    .line 1210
    .line 1211
    move-wide/from16 v20, v38

    .line 1212
    .line 1213
    move-object/from16 v0, p0

    .line 1214
    .line 1215
    invoke-static/range {v0 .. v11}, Lre0;->O(Lre0;JJJJLup2;FI)V

    .line 1216
    .line 1217
    .line 1218
    mul-float v3, v15, v27

    .line 1219
    .line 1220
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1221
    .line 1222
    .line 1223
    move-result v1

    .line 1224
    add-float v19, v18, v19

    .line 1225
    .line 1226
    sub-float v2, v19, v15

    .line 1227
    .line 1228
    add-float v4, v18, v15

    .line 1229
    .line 1230
    invoke-static {v2, v4, v13}, Lps;->k(FFF)F

    .line 1231
    .line 1232
    .line 1233
    move-result v2

    .line 1234
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1235
    .line 1236
    .line 1237
    move-result v1

    .line 1238
    int-to-long v4, v1

    .line 1239
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1240
    .line 1241
    .line 1242
    move-result v1

    .line 1243
    int-to-long v1, v1

    .line 1244
    shl-long v4, v4, v29

    .line 1245
    .line 1246
    and-long v1, v1, v16

    .line 1247
    .line 1248
    or-long/2addr v4, v1

    .line 1249
    const/4 v7, 0x0

    .line 1250
    const/16 v8, 0x78

    .line 1251
    .line 1252
    const/4 v6, 0x0

    .line 1253
    move-wide/from16 v1, v20

    .line 1254
    .line 1255
    invoke-static/range {v0 .. v8}, Lre0;->H0(Lre0;JFJFLup2;I)V

    .line 1256
    .line 1257
    .line 1258
    sget-object v0, Lvy2;->a:Lvy2;

    .line 1259
    .line 1260
    return-object v0
.end method
