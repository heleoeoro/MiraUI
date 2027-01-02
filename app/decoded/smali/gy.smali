.class public final synthetic Lgy;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lar0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILm80;Ljava/lang/Integer;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lgy;->e:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lgy;->f:I

    .line 8
    .line 9
    iput p2, p0, Lgy;->g:I

    .line 10
    .line 11
    iput-object p3, p0, Lgy;->h:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lgy;->i:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Landroid/graphics/Bitmap;IILandroid/graphics/Paint;)V
    .locals 1

    .line 16
    const/4 v0, 0x0

    iput v0, p0, Lgy;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgy;->h:Ljava/lang/Object;

    iput p2, p0, Lgy;->f:I

    iput p3, p0, Lgy;->g:I

    iput-object p4, p0, Lgy;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lgy;->e:I

    .line 4
    .line 5
    sget-object v2, Lvy2;->a:Lvy2;

    .line 6
    .line 7
    iget-object v3, v0, Lgy;->i:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lgy;->h:Ljava/lang/Object;

    .line 10
    .line 11
    iget v5, v0, Lgy;->g:I

    .line 12
    .line 13
    iget v0, v0, Lgy;->f:I

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast v4, Lm80;

    .line 19
    .line 20
    check-cast v3, Ljava/lang/Integer;

    .line 21
    .line 22
    move-object/from16 v6, p1

    .line 23
    .line 24
    check-cast v6, Lre0;

    .line 25
    .line 26
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    sub-int/2addr v0, v5

    .line 30
    const/4 v1, 0x1

    .line 31
    if-ge v0, v1, :cond_0

    .line 32
    .line 33
    move v0, v1

    .line 34
    :cond_0
    int-to-float v0, v0

    .line 35
    invoke-interface {v6}, Lre0;->c()J

    .line 36
    .line 37
    .line 38
    move-result-wide v7

    .line 39
    const-wide v18, 0xffffffffL

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    and-long v7, v7, v18

    .line 45
    .line 46
    long-to-int v1, v7

    .line 47
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    const/high16 v20, 0x40000000    # 2.0f

    .line 52
    .line 53
    div-float v1, v1, v20

    .line 54
    .line 55
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    int-to-long v7, v7

    .line 60
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    int-to-long v9, v1

    .line 65
    const/16 v1, 0x20

    .line 66
    .line 67
    shl-long/2addr v7, v1

    .line 68
    and-long v9, v9, v18

    .line 69
    .line 70
    or-long v12, v7, v9

    .line 71
    .line 72
    sget-wide v7, Lxy;->b:J

    .line 73
    .line 74
    const v9, 0x3e4ccccd    # 0.2f

    .line 75
    .line 76
    .line 77
    invoke-static {v9, v7, v8}, Lxy;->b(FJ)J

    .line 78
    .line 79
    .line 80
    move-result-wide v9

    .line 81
    const/16 v16, 0x0

    .line 82
    .line 83
    const/16 v17, 0xf6

    .line 84
    .line 85
    move-wide v14, v7

    .line 86
    move-wide v7, v9

    .line 87
    const-wide/16 v9, 0x0

    .line 88
    .line 89
    move-wide/from16 v21, v14

    .line 90
    .line 91
    move-wide v13, v12

    .line 92
    const-wide/16 v11, 0x0

    .line 93
    .line 94
    const/4 v15, 0x0

    .line 95
    move/from16 p0, v1

    .line 96
    .line 97
    move-object/from16 v23, v2

    .line 98
    .line 99
    move-wide/from16 v1, v21

    .line 100
    .line 101
    invoke-static/range {v6 .. v17}, Lre0;->O(Lre0;JJJJLup2;FI)V

    .line 102
    .line 103
    .line 104
    iget v7, v4, Lm80;->b:I

    .line 105
    .line 106
    iget v4, v4, Lm80;->c:I

    .line 107
    .line 108
    sub-int v8, v7, v5

    .line 109
    .line 110
    int-to-float v8, v8

    .line 111
    div-float/2addr v8, v0

    .line 112
    invoke-interface {v6}, Lre0;->c()J

    .line 113
    .line 114
    .line 115
    move-result-wide v9

    .line 116
    shr-long v9, v9, p0

    .line 117
    .line 118
    long-to-int v9, v9

    .line 119
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 120
    .line 121
    .line 122
    move-result v9

    .line 123
    mul-float/2addr v9, v8

    .line 124
    sub-int v8, v4, v5

    .line 125
    .line 126
    int-to-float v8, v8

    .line 127
    div-float/2addr v8, v0

    .line 128
    invoke-interface {v6}, Lre0;->c()J

    .line 129
    .line 130
    .line 131
    move-result-wide v10

    .line 132
    shr-long v10, v10, p0

    .line 133
    .line 134
    long-to-int v10, v10

    .line 135
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 136
    .line 137
    .line 138
    move-result v10

    .line 139
    mul-float/2addr v10, v8

    .line 140
    invoke-interface {v6}, Lre0;->c()J

    .line 141
    .line 142
    .line 143
    move-result-wide v11

    .line 144
    and-long v11, v11, v18

    .line 145
    .line 146
    long-to-int v8, v11

    .line 147
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 148
    .line 149
    .line 150
    move-result v8

    .line 151
    add-float/2addr v8, v9

    .line 152
    cmpg-float v11, v10, v8

    .line 153
    .line 154
    if-gez v11, :cond_1

    .line 155
    .line 156
    move v10, v8

    .line 157
    :cond_1
    invoke-interface {v6}, Lre0;->c()J

    .line 158
    .line 159
    .line 160
    move-result-wide v11

    .line 161
    shr-long v11, v11, p0

    .line 162
    .line 163
    long-to-int v8, v11

    .line 164
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 165
    .line 166
    .line 167
    move-result v8

    .line 168
    invoke-interface {v6}, Lre0;->c()J

    .line 169
    .line 170
    .line 171
    move-result-wide v11

    .line 172
    and-long v11, v11, v18

    .line 173
    .line 174
    long-to-int v11, v11

    .line 175
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 176
    .line 177
    .line 178
    move-result v11

    .line 179
    sub-float/2addr v8, v11

    .line 180
    invoke-static {v9, v8}, Ljava/lang/Math;->min(FF)F

    .line 181
    .line 182
    .line 183
    move-result v8

    .line 184
    invoke-static {v7}, Lb23;->n(I)J

    .line 185
    .line 186
    .line 187
    move-result-wide v11

    .line 188
    new-instance v9, Lxy;

    .line 189
    .line 190
    invoke-direct {v9, v11, v12}, Lxy;-><init>(J)V

    .line 191
    .line 192
    .line 193
    add-int/2addr v7, v4

    .line 194
    div-int/lit8 v7, v7, 0x2

    .line 195
    .line 196
    invoke-static {v7}, Lb23;->n(I)J

    .line 197
    .line 198
    .line 199
    move-result-wide v11

    .line 200
    new-instance v7, Lxy;

    .line 201
    .line 202
    invoke-direct {v7, v11, v12}, Lxy;-><init>(J)V

    .line 203
    .line 204
    .line 205
    invoke-static {v4}, Lb23;->n(I)J

    .line 206
    .line 207
    .line 208
    move-result-wide v11

    .line 209
    new-instance v4, Lxy;

    .line 210
    .line 211
    invoke-direct {v4, v11, v12}, Lxy;-><init>(J)V

    .line 212
    .line 213
    .line 214
    filled-new-array {v9, v7, v4}, [Lxy;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    invoke-static {v4}, Lqy;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    const/16 v7, 0x8

    .line 223
    .line 224
    invoke-static {v4, v8, v10, v7}, Lqf2;->p(Ljava/util/List;FFI)Laf1;

    .line 225
    .line 226
    .line 227
    move-result-object v7

    .line 228
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 229
    .line 230
    .line 231
    move-result v4

    .line 232
    int-to-long v11, v4

    .line 233
    const/4 v4, 0x0

    .line 234
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 235
    .line 236
    .line 237
    move-result v4

    .line 238
    move-object/from16 v17, v3

    .line 239
    .line 240
    int-to-long v3, v4

    .line 241
    shl-long v11, v11, p0

    .line 242
    .line 243
    and-long v3, v3, v18

    .line 244
    .line 245
    or-long/2addr v3, v11

    .line 246
    invoke-interface {v6}, Lre0;->c()J

    .line 247
    .line 248
    .line 249
    move-result-wide v11

    .line 250
    shr-long v11, v11, p0

    .line 251
    .line 252
    long-to-int v9, v11

    .line 253
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 254
    .line 255
    .line 256
    move-result v9

    .line 257
    cmpl-float v11, v10, v9

    .line 258
    .line 259
    if-lez v11, :cond_2

    .line 260
    .line 261
    move v10, v9

    .line 262
    :cond_2
    sub-float/2addr v10, v8

    .line 263
    invoke-interface {v6}, Lre0;->c()J

    .line 264
    .line 265
    .line 266
    move-result-wide v8

    .line 267
    and-long v8, v8, v18

    .line 268
    .line 269
    long-to-int v8, v8

    .line 270
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 271
    .line 272
    .line 273
    move-result v8

    .line 274
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 275
    .line 276
    .line 277
    move-result v9

    .line 278
    int-to-long v9, v9

    .line 279
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 280
    .line 281
    .line 282
    move-result v8

    .line 283
    int-to-long v11, v8

    .line 284
    shl-long v8, v9, p0

    .line 285
    .line 286
    and-long v10, v11, v18

    .line 287
    .line 288
    or-long/2addr v10, v8

    .line 289
    const/4 v15, 0x0

    .line 290
    const/16 v16, 0xf0

    .line 291
    .line 292
    move-wide v12, v13

    .line 293
    const/4 v14, 0x0

    .line 294
    move-wide v8, v3

    .line 295
    invoke-static/range {v6 .. v16}, Lre0;->G(Lre0;Lao;JJJFLp80;I)V

    .line 296
    .line 297
    .line 298
    if-eqz v17, :cond_3

    .line 299
    .line 300
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    .line 301
    .line 302
    .line 303
    move-result v3

    .line 304
    sub-int/2addr v3, v5

    .line 305
    int-to-float v3, v3

    .line 306
    div-float/2addr v3, v0

    .line 307
    invoke-interface {v6}, Lre0;->c()J

    .line 308
    .line 309
    .line 310
    move-result-wide v4

    .line 311
    shr-long v4, v4, p0

    .line 312
    .line 313
    long-to-int v0, v4

    .line 314
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    mul-float/2addr v0, v3

    .line 319
    invoke-interface {v6}, Lre0;->c()J

    .line 320
    .line 321
    .line 322
    move-result-wide v3

    .line 323
    and-long v3, v3, v18

    .line 324
    .line 325
    long-to-int v3, v3

    .line 326
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 327
    .line 328
    .line 329
    move-result v3

    .line 330
    div-float v3, v3, v20

    .line 331
    .line 332
    invoke-interface {v6}, Lre0;->c()J

    .line 333
    .line 334
    .line 335
    move-result-wide v4

    .line 336
    shr-long v4, v4, p0

    .line 337
    .line 338
    long-to-int v4, v4

    .line 339
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 340
    .line 341
    .line 342
    move-result v4

    .line 343
    invoke-interface {v6}, Lre0;->c()J

    .line 344
    .line 345
    .line 346
    move-result-wide v7

    .line 347
    and-long v7, v7, v18

    .line 348
    .line 349
    long-to-int v5, v7

    .line 350
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 351
    .line 352
    .line 353
    move-result v5

    .line 354
    div-float v5, v5, v20

    .line 355
    .line 356
    sub-float/2addr v4, v5

    .line 357
    invoke-static {v0, v3, v4}, Lji2;->r(FFF)F

    .line 358
    .line 359
    .line 360
    move-result v0

    .line 361
    const v3, 0x3e8f5c29    # 0.28f

    .line 362
    .line 363
    .line 364
    invoke-static {v3, v1, v2}, Lxy;->b(FJ)J

    .line 365
    .line 366
    .line 367
    move-result-wide v7

    .line 368
    invoke-interface {v6}, Lre0;->c()J

    .line 369
    .line 370
    .line 371
    move-result-wide v1

    .line 372
    and-long v1, v1, v18

    .line 373
    .line 374
    long-to-int v1, v1

    .line 375
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 376
    .line 377
    .line 378
    move-result v1

    .line 379
    const v2, 0x3f5c28f6    # 0.86f

    .line 380
    .line 381
    .line 382
    mul-float v9, v1, v2

    .line 383
    .line 384
    invoke-interface {v6}, Lre0;->c()J

    .line 385
    .line 386
    .line 387
    move-result-wide v1

    .line 388
    and-long v1, v1, v18

    .line 389
    .line 390
    long-to-int v1, v1

    .line 391
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 392
    .line 393
    .line 394
    move-result v1

    .line 395
    div-float v1, v1, v20

    .line 396
    .line 397
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 398
    .line 399
    .line 400
    move-result v2

    .line 401
    int-to-long v2, v2

    .line 402
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 403
    .line 404
    .line 405
    move-result v1

    .line 406
    int-to-long v4, v1

    .line 407
    shl-long v1, v2, p0

    .line 408
    .line 409
    and-long v3, v4, v18

    .line 410
    .line 411
    or-long v10, v1, v3

    .line 412
    .line 413
    const/4 v13, 0x0

    .line 414
    const/16 v14, 0x78

    .line 415
    .line 416
    const/4 v12, 0x0

    .line 417
    invoke-static/range {v6 .. v14}, Lre0;->H0(Lre0;JFJFLup2;I)V

    .line 418
    .line 419
    .line 420
    sget-wide v7, Lxy;->d:J

    .line 421
    .line 422
    invoke-interface {v6}, Lre0;->c()J

    .line 423
    .line 424
    .line 425
    move-result-wide v1

    .line 426
    and-long v1, v1, v18

    .line 427
    .line 428
    long-to-int v1, v1

    .line 429
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 430
    .line 431
    .line 432
    move-result v1

    .line 433
    const v2, 0x3f19999a    # 0.6f

    .line 434
    .line 435
    .line 436
    mul-float v9, v1, v2

    .line 437
    .line 438
    invoke-interface {v6}, Lre0;->c()J

    .line 439
    .line 440
    .line 441
    move-result-wide v1

    .line 442
    and-long v1, v1, v18

    .line 443
    .line 444
    long-to-int v1, v1

    .line 445
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 446
    .line 447
    .line 448
    move-result v1

    .line 449
    div-float v1, v1, v20

    .line 450
    .line 451
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 452
    .line 453
    .line 454
    move-result v0

    .line 455
    int-to-long v2, v0

    .line 456
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 457
    .line 458
    .line 459
    move-result v0

    .line 460
    int-to-long v0, v0

    .line 461
    shl-long v2, v2, p0

    .line 462
    .line 463
    and-long v0, v0, v18

    .line 464
    .line 465
    or-long v10, v2, v0

    .line 466
    .line 467
    invoke-static/range {v6 .. v14}, Lre0;->H0(Lre0;JFJFLup2;I)V

    .line 468
    .line 469
    .line 470
    :cond_3
    return-object v23

    .line 471
    :pswitch_0
    move-object/from16 v23, v2

    .line 472
    .line 473
    check-cast v4, Landroid/graphics/Bitmap;

    .line 474
    .line 475
    check-cast v3, Landroid/graphics/Paint;

    .line 476
    .line 477
    move-object/from16 v1, p1

    .line 478
    .line 479
    check-cast v1, Landroid/graphics/Canvas;

    .line 480
    .line 481
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 482
    .line 483
    .line 484
    new-instance v2, Landroid/graphics/Rect;

    .line 485
    .line 486
    const/4 v6, 0x0

    .line 487
    invoke-direct {v2, v6, v6, v0, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 488
    .line 489
    .line 490
    const/4 v0, 0x0

    .line 491
    invoke-virtual {v1, v4, v0, v2, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 492
    .line 493
    .line 494
    return-object v23

    .line 495
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
