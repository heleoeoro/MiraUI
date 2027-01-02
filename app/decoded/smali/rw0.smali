.class public final synthetic Lrw0;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lar0;


# instance fields
.field public final synthetic e:Lsa;

.field public final synthetic f:Lsa;

.field public final synthetic g:J

.field public final synthetic h:J

.field public final synthetic i:I

.field public final synthetic j:J

.field public final synthetic k:Landroid/graphics/Paint;

.field public final synthetic l:Lxo2;

.field public final synthetic m:Lxo2;


# direct methods
.method public synthetic constructor <init>(Lsa;Lsa;JJIJLandroid/graphics/Paint;Lxo2;Lxo2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrw0;->e:Lsa;

    .line 5
    .line 6
    iput-object p2, p0, Lrw0;->f:Lsa;

    .line 7
    .line 8
    iput-wide p3, p0, Lrw0;->g:J

    .line 9
    .line 10
    iput-wide p5, p0, Lrw0;->h:J

    .line 11
    .line 12
    iput p7, p0, Lrw0;->i:I

    .line 13
    .line 14
    iput-wide p8, p0, Lrw0;->j:J

    .line 15
    .line 16
    iput-object p10, p0, Lrw0;->k:Landroid/graphics/Paint;

    .line 17
    .line 18
    iput-object p11, p0, Lrw0;->l:Lxo2;

    .line 19
    .line 20
    iput-object p12, p0, Lrw0;->m:Lxo2;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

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
    iget-object v2, v0, Lrw0;->e:Lsa;

    .line 11
    .line 12
    invoke-virtual {v2}, Lsa;->d()Ljava/lang/Object;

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
    move-result v2

    .line 22
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    const/high16 v4, 0x41900000    # 18.0f

    .line 27
    .line 28
    invoke-interface {v1, v4}, Lpa0;->z(F)F

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    div-float/2addr v3, v4

    .line 33
    iget-object v4, v0, Lrw0;->l:Lxo2;

    .line 34
    .line 35
    invoke-interface {v4}, Lxo2;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Ljava/lang/Number;

    .line 40
    .line 41
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 42
    .line 43
    .line 44
    move-result v13

    .line 45
    const/high16 v4, 0x41300000    # 11.0f

    .line 46
    .line 47
    invoke-interface {v1, v4}, Lpa0;->z(F)F

    .line 48
    .line 49
    .line 50
    move-result v14

    .line 51
    const/high16 v4, 0x41500000    # 13.0f

    .line 52
    .line 53
    invoke-interface {v1, v4}, Lpa0;->z(F)F

    .line 54
    .line 55
    .line 56
    move-result v15

    .line 57
    invoke-interface {v1}, Lre0;->c()J

    .line 58
    .line 59
    .line 60
    move-result-wide v4

    .line 61
    const-wide v16, 0xffffffffL

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    and-long v4, v4, v16

    .line 67
    .line 68
    long-to-int v4, v4

    .line 69
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    const/high16 v18, 0x40000000    # 2.0f

    .line 74
    .line 75
    div-float v19, v4, v18

    .line 76
    .line 77
    const/high16 v4, 0x40c00000    # 6.0f

    .line 78
    .line 79
    invoke-interface {v1, v4}, Lpa0;->z(F)F

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    invoke-interface {v1, v4}, Lpa0;->z(F)F

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    mul-float/2addr v4, v13

    .line 88
    add-float/2addr v4, v5

    .line 89
    const v5, 0x3eb33333    # 0.35f

    .line 90
    .line 91
    .line 92
    const/high16 v6, 0x3f800000    # 1.0f

    .line 93
    .line 94
    invoke-static {v3, v5, v6, v4}, Lf72;->a(FFFF)F

    .line 95
    .line 96
    .line 97
    move-result v20

    .line 98
    div-float v3, v20, v18

    .line 99
    .line 100
    sub-float v4, v15, v3

    .line 101
    .line 102
    const/4 v5, 0x0

    .line 103
    invoke-static {v2, v5}, Ljava/lang/Math;->min(FF)F

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    add-float/2addr v7, v4

    .line 108
    invoke-interface {v1}, Lre0;->c()J

    .line 109
    .line 110
    .line 111
    move-result-wide v8

    .line 112
    const/16 v21, 0x20

    .line 113
    .line 114
    shr-long v8, v8, v21

    .line 115
    .line 116
    long-to-int v4, v8

    .line 117
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    sub-float/2addr v4, v15

    .line 122
    add-float/2addr v4, v3

    .line 123
    invoke-static {v2, v5}, Ljava/lang/Math;->max(FF)F

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    add-float/2addr v8, v4

    .line 128
    invoke-interface {v1}, Lre0;->c()J

    .line 129
    .line 130
    .line 131
    move-result-wide v9

    .line 132
    shr-long v9, v9, v21

    .line 133
    .line 134
    long-to-int v4, v9

    .line 135
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    mul-float v22, v15, v18

    .line 140
    .line 141
    sub-float v4, v4, v22

    .line 142
    .line 143
    iget-object v9, v0, Lrw0;->f:Lsa;

    .line 144
    .line 145
    invoke-virtual {v9}, Lsa;->d()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v10

    .line 149
    check-cast v10, Ljava/lang/Number;

    .line 150
    .line 151
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 152
    .line 153
    .line 154
    move-result v10

    .line 155
    mul-float/2addr v10, v4

    .line 156
    add-float/2addr v10, v15

    .line 157
    add-float/2addr v10, v2

    .line 158
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    int-to-long v11, v2

    .line 163
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    int-to-long v5, v2

    .line 168
    shl-long v11, v11, v21

    .line 169
    .line 170
    and-long v5, v5, v16

    .line 171
    .line 172
    or-long/2addr v5, v11

    .line 173
    sub-float v23, v19, v3

    .line 174
    .line 175
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    int-to-long v2, v2

    .line 180
    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 181
    .line 182
    .line 183
    move-result v11

    .line 184
    int-to-long v11, v11

    .line 185
    shl-long v2, v2, v21

    .line 186
    .line 187
    and-long v11, v11, v16

    .line 188
    .line 189
    or-long/2addr v2, v11

    .line 190
    sub-float/2addr v8, v7

    .line 191
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 192
    .line 193
    .line 194
    move-result v8

    .line 195
    int-to-long v11, v8

    .line 196
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 197
    .line 198
    .line 199
    move-result v8

    .line 200
    move-wide/from16 v25, v5

    .line 201
    .line 202
    int-to-long v4, v8

    .line 203
    shl-long v11, v11, v21

    .line 204
    .line 205
    and-long v4, v4, v16

    .line 206
    .line 207
    or-long/2addr v4, v11

    .line 208
    const/4 v11, 0x0

    .line 209
    const/16 v12, 0xf0

    .line 210
    .line 211
    move v8, v7

    .line 212
    move-wide v6, v4

    .line 213
    move-wide v4, v2

    .line 214
    iget-wide v2, v0, Lrw0;->g:J

    .line 215
    .line 216
    move/from16 v27, v10

    .line 217
    .line 218
    const/4 v10, 0x0

    .line 219
    move-object/from16 v24, v9

    .line 220
    .line 221
    move/from16 v28, v14

    .line 222
    .line 223
    move/from16 p1, v15

    .line 224
    .line 225
    const/4 v14, 0x0

    .line 226
    const/high16 v15, 0x3f800000    # 1.0f

    .line 227
    .line 228
    move-wide/from16 v37, v25

    .line 229
    .line 230
    move/from16 v25, v8

    .line 231
    .line 232
    move-wide/from16 v8, v37

    .line 233
    .line 234
    invoke-static/range {v1 .. v12}, Lre0;->O(Lre0;JJJJLup2;FI)V

    .line 235
    .line 236
    .line 237
    move-wide v9, v8

    .line 238
    sget-wide v2, Lxy;->d:J

    .line 239
    .line 240
    const v4, 0x3e6147ae    # 0.22f

    .line 241
    .line 242
    .line 243
    iget-wide v11, v0, Lrw0;->h:J

    .line 244
    .line 245
    invoke-static {v11, v12, v2, v3, v4}, Ley2;->N(JJF)J

    .line 246
    .line 247
    .line 248
    move-result-wide v2

    .line 249
    const v4, 0x3c23d70a    # 0.01f

    .line 250
    .line 251
    .line 252
    cmpl-float v4, v13, v4

    .line 253
    .line 254
    iget-object v5, v0, Lrw0;->m:Lxo2;

    .line 255
    .line 256
    if-lez v4, :cond_0

    .line 257
    .line 258
    const v4, 0x3eae147b    # 0.34f

    .line 259
    .line 260
    .line 261
    invoke-static {v13, v14, v15}, Lji2;->r(FFF)F

    .line 262
    .line 263
    .line 264
    move-result v6

    .line 265
    mul-float/2addr v6, v4

    .line 266
    invoke-interface {v5}, Lxo2;->getValue()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    check-cast v4, Ljava/lang/Number;

    .line 271
    .line 272
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 273
    .line 274
    .line 275
    move-result v4

    .line 276
    mul-float/2addr v4, v6

    .line 277
    invoke-static {v4, v11, v12}, Lxy;->b(FJ)J

    .line 278
    .line 279
    .line 280
    move-result-wide v6

    .line 281
    new-instance v4, Lxy;

    .line 282
    .line 283
    invoke-direct {v4, v6, v7}, Lxy;-><init>(J)V

    .line 284
    .line 285
    .line 286
    sget-wide v6, Lxy;->g:J

    .line 287
    .line 288
    new-instance v8, Lxy;

    .line 289
    .line 290
    invoke-direct {v8, v6, v7}, Lxy;-><init>(J)V

    .line 291
    .line 292
    .line 293
    filled-new-array {v4, v8}, [Lxy;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    invoke-static {v4}, Lqy;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 298
    .line 299
    .line 300
    move-result-object v30

    .line 301
    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 302
    .line 303
    .line 304
    move-result v4

    .line 305
    int-to-long v6, v4

    .line 306
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 307
    .line 308
    .line 309
    move-result v4

    .line 310
    move-wide/from16 v35, v2

    .line 311
    .line 312
    int-to-long v2, v4

    .line 313
    shl-long v6, v6, v21

    .line 314
    .line 315
    and-long v2, v2, v16

    .line 316
    .line 317
    or-long v32, v6, v2

    .line 318
    .line 319
    const/high16 v2, 0x42080000    # 34.0f

    .line 320
    .line 321
    invoke-interface {v1, v2}, Lpa0;->z(F)F

    .line 322
    .line 323
    .line 324
    move-result v34

    .line 325
    new-instance v29, Li82;

    .line 326
    .line 327
    const/16 v31, 0x0

    .line 328
    .line 329
    invoke-direct/range {v29 .. v34}, Li82;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    .line 330
    .line 331
    .line 332
    invoke-interface {v1, v2}, Lpa0;->z(F)F

    .line 333
    .line 334
    .line 335
    move-result v3

    .line 336
    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 337
    .line 338
    .line 339
    move-result v2

    .line 340
    int-to-long v6, v2

    .line 341
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 342
    .line 343
    .line 344
    move-result v2

    .line 345
    move-object v4, v1

    .line 346
    int-to-long v1, v2

    .line 347
    shl-long v6, v6, v21

    .line 348
    .line 349
    and-long v1, v1, v16

    .line 350
    .line 351
    or-long/2addr v1, v6

    .line 352
    const/4 v7, 0x0

    .line 353
    const/16 v8, 0x78

    .line 354
    .line 355
    const/4 v6, 0x0

    .line 356
    move-object v14, v5

    .line 357
    move-wide/from16 v30, v9

    .line 358
    .line 359
    move-wide/from16 v9, v35

    .line 360
    .line 361
    move-wide/from16 v37, v1

    .line 362
    .line 363
    move-object v1, v4

    .line 364
    move-wide/from16 v4, v37

    .line 365
    .line 366
    move-object/from16 v2, v29

    .line 367
    .line 368
    invoke-static/range {v1 .. v8}, Lre0;->T(Lre0;Ljk2;FJFLup2;I)V

    .line 369
    .line 370
    .line 371
    goto :goto_0

    .line 372
    :cond_0
    move-object v14, v5

    .line 373
    move-wide/from16 v30, v9

    .line 374
    .line 375
    move-wide v9, v2

    .line 376
    :goto_0
    cmpl-float v2, v27, v25

    .line 377
    .line 378
    const v26, 0x3dcccccd    # 0.1f

    .line 379
    .line 380
    .line 381
    if-lez v2, :cond_1

    .line 382
    .line 383
    invoke-interface {v14}, Lxo2;->getValue()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    check-cast v2, Ljava/lang/Number;

    .line 388
    .line 389
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 390
    .line 391
    .line 392
    move-result v2

    .line 393
    invoke-static {v2, v11, v12}, Lxy;->b(FJ)J

    .line 394
    .line 395
    .line 396
    move-result-wide v2

    .line 397
    new-instance v4, Lxy;

    .line 398
    .line 399
    invoke-direct {v4, v2, v3}, Lxy;-><init>(J)V

    .line 400
    .line 401
    .line 402
    invoke-interface {v14}, Lxo2;->getValue()Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    check-cast v2, Ljava/lang/Number;

    .line 407
    .line 408
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 409
    .line 410
    .line 411
    move-result v2

    .line 412
    invoke-static {v2, v9, v10}, Lxy;->b(FJ)J

    .line 413
    .line 414
    .line 415
    move-result-wide v2

    .line 416
    new-instance v5, Lxy;

    .line 417
    .line 418
    invoke-direct {v5, v2, v3}, Lxy;-><init>(J)V

    .line 419
    .line 420
    .line 421
    filled-new-array {v4, v5}, [Lxy;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    invoke-static {v2}, Lqy;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    const/16 v3, 0x8

    .line 430
    .line 431
    move/from16 v8, v25

    .line 432
    .line 433
    move/from16 v12, v27

    .line 434
    .line 435
    invoke-static {v2, v8, v12, v3}, Lqf2;->p(Ljava/util/List;FFI)Laf1;

    .line 436
    .line 437
    .line 438
    move-result-object v2

    .line 439
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 440
    .line 441
    .line 442
    move-result v3

    .line 443
    int-to-long v3, v3

    .line 444
    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 445
    .line 446
    .line 447
    move-result v5

    .line 448
    int-to-long v5, v5

    .line 449
    shl-long v3, v3, v21

    .line 450
    .line 451
    and-long v5, v5, v16

    .line 452
    .line 453
    or-long/2addr v3, v5

    .line 454
    sub-float v10, v12, v8

    .line 455
    .line 456
    mul-float v5, v20, v26

    .line 457
    .line 458
    add-float/2addr v5, v10

    .line 459
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 460
    .line 461
    .line 462
    move-result v5

    .line 463
    int-to-long v5, v5

    .line 464
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 465
    .line 466
    .line 467
    move-result v7

    .line 468
    int-to-long v7, v7

    .line 469
    shl-long v5, v5, v21

    .line 470
    .line 471
    and-long v7, v7, v16

    .line 472
    .line 473
    or-long/2addr v5, v7

    .line 474
    const/4 v10, 0x0

    .line 475
    const/16 v11, 0xf0

    .line 476
    .line 477
    const/4 v9, 0x0

    .line 478
    move-wide/from16 v7, v30

    .line 479
    .line 480
    invoke-static/range {v1 .. v11}, Lre0;->G(Lre0;Lao;JJJFLp80;I)V

    .line 481
    .line 482
    .line 483
    goto :goto_1

    .line 484
    :cond_1
    move/from16 v12, v27

    .line 485
    .line 486
    :goto_1
    iget v10, v0, Lrw0;->i:I

    .line 487
    .line 488
    const/4 v2, 0x1

    .line 489
    if-gt v2, v10, :cond_4

    .line 490
    .line 491
    const/16 v2, 0xd

    .line 492
    .line 493
    if-ge v10, v2, :cond_4

    .line 494
    .line 495
    add-int/lit8 v11, v10, 0x1

    .line 496
    .line 497
    if-ltz v11, :cond_4

    .line 498
    .line 499
    const/4 v2, 0x0

    .line 500
    move v14, v2

    .line 501
    :goto_2
    invoke-interface {v1}, Lre0;->c()J

    .line 502
    .line 503
    .line 504
    move-result-wide v2

    .line 505
    shr-long v2, v2, v21

    .line 506
    .line 507
    long-to-int v2, v2

    .line 508
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 509
    .line 510
    .line 511
    move-result v2

    .line 512
    sub-float v2, v2, v22

    .line 513
    .line 514
    int-to-float v3, v14

    .line 515
    mul-float/2addr v2, v3

    .line 516
    int-to-float v3, v10

    .line 517
    add-float/2addr v3, v15

    .line 518
    div-float/2addr v2, v3

    .line 519
    add-float v2, v2, p1

    .line 520
    .line 521
    sub-float v3, v2, v12

    .line 522
    .line 523
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 524
    .line 525
    .line 526
    move-result v3

    .line 527
    cmpl-float v3, v3, v28

    .line 528
    .line 529
    if-lez v3, :cond_3

    .line 530
    .line 531
    cmpg-float v3, v2, v12

    .line 532
    .line 533
    if-gez v3, :cond_2

    .line 534
    .line 535
    sget-wide v3, Lxy;->d:J

    .line 536
    .line 537
    const v5, 0x3f0ccccd    # 0.55f

    .line 538
    .line 539
    .line 540
    invoke-static {v5, v3, v4}, Lxy;->b(FJ)J

    .line 541
    .line 542
    .line 543
    move-result-wide v3

    .line 544
    goto :goto_3

    .line 545
    :cond_2
    iget-wide v3, v0, Lrw0;->j:J

    .line 546
    .line 547
    :goto_3
    const v5, 0x3fcccccd    # 1.6f

    .line 548
    .line 549
    .line 550
    invoke-interface {v1, v5}, Lpa0;->z(F)F

    .line 551
    .line 552
    .line 553
    move-result v5

    .line 554
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 555
    .line 556
    .line 557
    move-result v2

    .line 558
    int-to-long v6, v2

    .line 559
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 560
    .line 561
    .line 562
    move-result v2

    .line 563
    int-to-long v8, v2

    .line 564
    shl-long v6, v6, v21

    .line 565
    .line 566
    and-long v8, v8, v16

    .line 567
    .line 568
    or-long/2addr v6, v8

    .line 569
    const/4 v8, 0x0

    .line 570
    const/16 v9, 0x78

    .line 571
    .line 572
    move-wide v2, v3

    .line 573
    move v4, v5

    .line 574
    move-wide v5, v6

    .line 575
    const/4 v7, 0x0

    .line 576
    invoke-static/range {v1 .. v9}, Lre0;->H0(Lre0;JFJFLup2;I)V

    .line 577
    .line 578
    .line 579
    :cond_3
    if-eq v14, v11, :cond_4

    .line 580
    .line 581
    add-int/lit8 v14, v14, 0x1

    .line 582
    .line 583
    goto :goto_2

    .line 584
    :cond_4
    move-object/from16 v2, v24

    .line 585
    .line 586
    iget-object v3, v2, Lsa;->a:Ldy2;

    .line 587
    .line 588
    iget-object v3, v3, Ldy2;->b:Lar0;

    .line 589
    .line 590
    iget-object v2, v2, Lsa;->c:Lyb;

    .line 591
    .line 592
    iget-object v2, v2, Lyb;->g:Ldc;

    .line 593
    .line 594
    invoke-interface {v3, v2}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v2

    .line 598
    check-cast v2, Ljava/lang/Number;

    .line 599
    .line 600
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 601
    .line 602
    .line 603
    move-result v2

    .line 604
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 605
    .line 606
    .line 607
    move-result v2

    .line 608
    mul-float v2, v2, v26

    .line 609
    .line 610
    const v3, 0x3ee66666    # 0.45f

    .line 611
    .line 612
    .line 613
    cmpl-float v4, v2, v3

    .line 614
    .line 615
    if-lez v4, :cond_5

    .line 616
    .line 617
    move v2, v3

    .line 618
    :cond_5
    mul-float v14, v28, v18

    .line 619
    .line 620
    const v3, 0x3e23d70a    # 0.16f

    .line 621
    .line 622
    .line 623
    mul-float/2addr v3, v13

    .line 624
    add-float/2addr v3, v15

    .line 625
    add-float/2addr v3, v2

    .line 626
    mul-float/2addr v3, v14

    .line 627
    mul-float v13, v13, v26

    .line 628
    .line 629
    add-float/2addr v13, v15

    .line 630
    const v4, 0x3e99999a    # 0.3f

    .line 631
    .line 632
    .line 633
    invoke-static {v2, v4, v13, v14}, Lf72;->a(FFFF)F

    .line 634
    .line 635
    .line 636
    move-result v4

    .line 637
    iget-object v5, v0, Lrw0;->k:Landroid/graphics/Paint;

    .line 638
    .line 639
    move-object v0, v1

    .line 640
    move v1, v12

    .line 641
    move/from16 v2, v19

    .line 642
    .line 643
    invoke-static/range {v0 .. v5}, Ldx0;->f(Lre0;FFFFLandroid/graphics/Paint;)V

    .line 644
    .line 645
    .line 646
    sget-object v0, Lvy2;->a:Lvy2;

    .line 647
    .line 648
    return-object v0
.end method
