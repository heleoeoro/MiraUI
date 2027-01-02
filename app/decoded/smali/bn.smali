.class public final synthetic Lbn;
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

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/util/ArrayList;Lbv2;Lrv2;Ljava/util/Map;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lbn;->e:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lbn;->f:I

    .line 8
    .line 9
    iput p2, p0, Lbn;->g:I

    .line 10
    .line 11
    iput-object p3, p0, Lbn;->h:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lbn;->i:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lbn;->j:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lbn;->k:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(La52;Lwn1;Ldo1;IILdn;)V
    .locals 1

    .line 21
    const/4 v0, 0x0

    iput v0, p0, Lbn;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbn;->h:Ljava/lang/Object;

    iput-object p2, p0, Lbn;->i:Ljava/lang/Object;

    iput-object p3, p0, Lbn;->j:Ljava/lang/Object;

    iput p4, p0, Lbn;->f:I

    iput p5, p0, Lbn;->g:I

    iput-object p6, p0, Lbn;->k:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lpq0;IILdd1;Lpq0;Ljava/lang/String;)V
    .locals 1

    .line 20
    const/4 v0, 0x2

    iput v0, p0, Lbn;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbn;->h:Ljava/lang/Object;

    iput p2, p0, Lbn;->f:I

    iput p3, p0, Lbn;->g:I

    iput-object p4, p0, Lbn;->i:Ljava/lang/Object;

    iput-object p5, p0, Lbn;->j:Ljava/lang/Object;

    iput-object p6, p0, Lbn;->k:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lbn;->e:I

    .line 4
    .line 5
    const/4 v6, 0x1

    .line 6
    const/high16 v7, 0x3f800000    # 1.0f

    .line 7
    .line 8
    const/4 v8, 0x0

    .line 9
    const/high16 v9, 0x40000000    # 2.0f

    .line 10
    .line 11
    iget v10, v0, Lbn;->g:I

    .line 12
    .line 13
    iget v11, v0, Lbn;->f:I

    .line 14
    .line 15
    sget-object v12, Lvy2;->a:Lvy2;

    .line 16
    .line 17
    iget-object v13, v0, Lbn;->k:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v14, v0, Lbn;->j:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v15, v0, Lbn;->i:Ljava/lang/Object;

    .line 22
    .line 23
    const v16, 0x3eb851ec    # 0.36f

    .line 24
    .line 25
    .line 26
    iget-object v2, v0, Lbn;->h:Ljava/lang/Object;

    .line 27
    .line 28
    packed-switch v1, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    check-cast v2, Lpq0;

    .line 32
    .line 33
    check-cast v15, Ldd1;

    .line 34
    .line 35
    check-cast v14, Lpq0;

    .line 36
    .line 37
    check-cast v13, Ljava/lang/String;

    .line 38
    .line 39
    move-object/from16 v0, p1

    .line 40
    .line 41
    check-cast v0, Lua2;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-interface {v2}, Lpq0;->a()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Ljava/lang/Number;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    cmpg-float v2, v1, v7

    .line 57
    .line 58
    if-nez v2, :cond_0

    .line 59
    .line 60
    goto/16 :goto_3

    .line 61
    .line 62
    :cond_0
    sub-float v1, v7, v1

    .line 63
    .line 64
    sub-int/2addr v11, v6

    .line 65
    sub-int v2, v11, v10

    .line 66
    .line 67
    const/4 v6, 0x5

    .line 68
    invoke-static {v2, v8, v6}, Lji2;->s(III)I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    int-to-float v2, v2

    .line 73
    const v10, 0x3d8f5c29    # 0.07f

    .line 74
    .line 75
    .line 76
    mul-float/2addr v2, v10

    .line 77
    const-wide v17, 0xffffffffL

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    const/4 v3, 0x0

    .line 83
    cmpg-float v4, v1, v3

    .line 84
    .line 85
    if-gtz v4, :cond_1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    sub-float/2addr v1, v2

    .line 89
    invoke-static {v11, v8, v6}, Lji2;->s(III)I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    int-to-float v2, v2

    .line 94
    mul-float/2addr v2, v10

    .line 95
    sub-float v2, v7, v2

    .line 96
    .line 97
    div-float/2addr v1, v2

    .line 98
    const v2, 0x3f828f5c    # 1.02f

    .line 99
    .line 100
    .line 101
    invoke-static {v1, v3, v2}, Lji2;->r(FFF)F

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    :goto_0
    invoke-virtual {v15}, Ldd1;->i()Lzc1;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    iget-object v2, v2, Lzc1;->k:Ljava/util/List;

    .line 110
    .line 111
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    if-eqz v4, :cond_3

    .line 120
    .line 121
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    move-object v6, v4

    .line 126
    check-cast v6, Lad1;

    .line 127
    .line 128
    iget-object v6, v6, Lad1;->l:Ljava/lang/Object;

    .line 129
    .line 130
    invoke-virtual {v6, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    if-eqz v6, :cond_2

    .line 135
    .line 136
    move-object v5, v4

    .line 137
    goto :goto_1

    .line 138
    :cond_3
    const/4 v5, 0x0

    .line 139
    :goto_1
    check-cast v5, Lad1;

    .line 140
    .line 141
    if-nez v5, :cond_4

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_4
    cmpg-float v2, v1, v3

    .line 145
    .line 146
    if-gtz v2, :cond_5

    .line 147
    .line 148
    const v2, 0x3eb33333    # 0.35f

    .line 149
    .line 150
    .line 151
    mul-float/2addr v2, v1

    .line 152
    goto :goto_2

    .line 153
    :cond_5
    mul-float v2, v1, v1

    .line 154
    .line 155
    const/high16 v4, 0x40400000    # 3.0f

    .line 156
    .line 157
    invoke-static {v1, v9, v4, v2}, Lf72;->a(FFFF)F

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    :goto_2
    invoke-interface {v14}, Lpq0;->a()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    check-cast v4, Ljava/lang/Number;

    .line 166
    .line 167
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    iget v5, v5, Lad1;->p:I

    .line 172
    .line 173
    int-to-float v5, v5

    .line 174
    iget-wide v10, v0, Lua2;->u:J

    .line 175
    .line 176
    and-long v10, v10, v17

    .line 177
    .line 178
    long-to-int v6, v10

    .line 179
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 180
    .line 181
    .line 182
    move-result v6

    .line 183
    div-float/2addr v6, v9

    .line 184
    add-float/2addr v6, v5

    .line 185
    sub-float/2addr v4, v6

    .line 186
    mul-float/2addr v4, v2

    .line 187
    invoke-virtual {v0, v4}, Lua2;->D(F)V

    .line 188
    .line 189
    .line 190
    cmpg-float v4, v2, v3

    .line 191
    .line 192
    if-gez v4, :cond_6

    .line 193
    .line 194
    move v2, v3

    .line 195
    :cond_6
    const v4, 0x3eeb851f    # 0.46f

    .line 196
    .line 197
    .line 198
    mul-float/2addr v2, v4

    .line 199
    sub-float v2, v7, v2

    .line 200
    .line 201
    invoke-virtual {v0, v2}, Lua2;->o(F)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, v2}, Lua2;->p(F)V

    .line 205
    .line 206
    .line 207
    const v2, 0x3f1eb852    # 0.62f

    .line 208
    .line 209
    .line 210
    sub-float/2addr v1, v2

    .line 211
    div-float v1, v1, v16

    .line 212
    .line 213
    invoke-static {v1, v3, v7}, Lji2;->r(FFF)F

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    sub-float/2addr v7, v1

    .line 218
    invoke-virtual {v0, v7}, Lua2;->d(F)V

    .line 219
    .line 220
    .line 221
    :goto_3
    return-object v12

    .line 222
    :pswitch_0
    const-wide v17, 0xffffffffL

    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    check-cast v2, Ljava/util/ArrayList;

    .line 228
    .line 229
    move-object/from16 v19, v15

    .line 230
    .line 231
    check-cast v19, Lbv2;

    .line 232
    .line 233
    move-object/from16 v21, v14

    .line 234
    .line 235
    check-cast v21, Lrv2;

    .line 236
    .line 237
    check-cast v13, Ljava/util/Map;

    .line 238
    .line 239
    move-object/from16 v22, p1

    .line 240
    .line 241
    check-cast v22, Lre0;

    .line 242
    .line 243
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    invoke-interface/range {v22 .. v22}, Lre0;->c()J

    .line 247
    .line 248
    .line 249
    move-result-wide v0

    .line 250
    const/16 v3, 0x20

    .line 251
    .line 252
    shr-long/2addr v0, v3

    .line 253
    long-to-int v0, v0

    .line 254
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    int-to-float v1, v11

    .line 259
    div-float/2addr v0, v1

    .line 260
    invoke-interface/range {v22 .. v22}, Lre0;->c()J

    .line 261
    .line 262
    .line 263
    move-result-wide v14

    .line 264
    and-long v14, v14, v17

    .line 265
    .line 266
    long-to-int v1, v14

    .line 267
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    int-to-float v4, v10

    .line 272
    div-float/2addr v1, v4

    .line 273
    const v4, 0x3dcccccd    # 0.1f

    .line 274
    .line 275
    .line 276
    mul-float v10, v0, v4

    .line 277
    .line 278
    mul-float/2addr v4, v1

    .line 279
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 280
    .line 281
    .line 282
    move-result v11

    .line 283
    move v14, v8

    .line 284
    :goto_4
    if-ge v14, v11, :cond_17

    .line 285
    .line 286
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v15

    .line 290
    add-int/lit8 v14, v14, 0x1

    .line 291
    .line 292
    check-cast v15, Loz0;

    .line 293
    .line 294
    move/from16 p0, v3

    .line 295
    .line 296
    iget v3, v15, Loz0;->f:I

    .line 297
    .line 298
    const/16 v34, 0x0

    .line 299
    .line 300
    iget-object v5, v15, Loz0;->b:Le81;

    .line 301
    .line 302
    move/from16 v35, v7

    .line 303
    .line 304
    iget v7, v15, Loz0;->g:I

    .line 305
    .line 306
    int-to-float v3, v3

    .line 307
    mul-float/2addr v3, v0

    .line 308
    mul-float v20, v10, v9

    .line 309
    .line 310
    sub-float v3, v3, v20

    .line 311
    .line 312
    move/from16 v36, v9

    .line 313
    .line 314
    int-to-float v9, v7

    .line 315
    mul-float/2addr v9, v1

    .line 316
    mul-float v20, v4, v36

    .line 317
    .line 318
    sub-float v9, v9, v20

    .line 319
    .line 320
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 321
    .line 322
    .line 323
    move-result v3

    .line 324
    move/from16 p1, v9

    .line 325
    .line 326
    int-to-long v8, v3

    .line 327
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 328
    .line 329
    .line 330
    move-result v3

    .line 331
    move/from16 v20, v7

    .line 332
    .line 333
    int-to-long v6, v3

    .line 334
    shl-long v8, v8, p0

    .line 335
    .line 336
    and-long v6, v6, v17

    .line 337
    .line 338
    or-long v27, v8, v6

    .line 339
    .line 340
    shr-long v6, v27, p0

    .line 341
    .line 342
    long-to-int v3, v6

    .line 343
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 344
    .line 345
    .line 346
    move-result v6

    .line 347
    cmpg-float v6, v6, v35

    .line 348
    .line 349
    if-lez v6, :cond_7

    .line 350
    .line 351
    and-long v6, v27, v17

    .line 352
    .line 353
    long-to-int v6, v6

    .line 354
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 355
    .line 356
    .line 357
    move-result v7

    .line 358
    cmpg-float v7, v7, v35

    .line 359
    .line 360
    if-gtz v7, :cond_8

    .line 361
    .line 362
    :cond_7
    const/4 v6, 0x1

    .line 363
    const/4 v8, 0x0

    .line 364
    move/from16 v3, p0

    .line 365
    .line 366
    move/from16 v7, v35

    .line 367
    .line 368
    move/from16 v9, v36

    .line 369
    .line 370
    goto :goto_4

    .line 371
    :cond_8
    iget v7, v15, Loz0;->d:I

    .line 372
    .line 373
    int-to-float v7, v7

    .line 374
    mul-float/2addr v7, v0

    .line 375
    add-float/2addr v7, v10

    .line 376
    iget v8, v15, Loz0;->e:I

    .line 377
    .line 378
    int-to-float v8, v8

    .line 379
    mul-float/2addr v8, v1

    .line 380
    add-float/2addr v8, v4

    .line 381
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 382
    .line 383
    .line 384
    move-result v7

    .line 385
    move/from16 p1, v0

    .line 386
    .line 387
    move v9, v1

    .line 388
    int-to-long v0, v7

    .line 389
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 390
    .line 391
    .line 392
    move-result v7

    .line 393
    int-to-long v7, v7

    .line 394
    shl-long v0, v0, p0

    .line 395
    .line 396
    and-long v7, v7, v17

    .line 397
    .line 398
    or-long v25, v0, v7

    .line 399
    .line 400
    shr-long v0, v25, p0

    .line 401
    .line 402
    long-to-int v0, v0

    .line 403
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 404
    .line 405
    .line 406
    move-result v0

    .line 407
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 408
    .line 409
    .line 410
    move-result v1

    .line 411
    div-float v1, v1, v36

    .line 412
    .line 413
    add-float/2addr v1, v0

    .line 414
    and-long v7, v25, v17

    .line 415
    .line 416
    long-to-int v0, v7

    .line 417
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 418
    .line 419
    .line 420
    move-result v0

    .line 421
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 422
    .line 423
    .line 424
    move-result v7

    .line 425
    div-float v7, v7, v36

    .line 426
    .line 427
    add-float/2addr v7, v0

    .line 428
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 429
    .line 430
    .line 431
    move-result v0

    .line 432
    int-to-long v0, v0

    .line 433
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 434
    .line 435
    .line 436
    move-result v7

    .line 437
    int-to-long v7, v7

    .line 438
    shl-long v0, v0, p0

    .line 439
    .line 440
    and-long v7, v7, v17

    .line 441
    .line 442
    or-long/2addr v0, v7

    .line 443
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 444
    .line 445
    .line 446
    move-result v7

    .line 447
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 448
    .line 449
    .line 450
    move-result v6

    .line 451
    invoke-static {v7, v6}, Ljava/lang/Math;->min(FF)F

    .line 452
    .line 453
    .line 454
    move-result v6

    .line 455
    sget-object v7, Luy0;->b:[I

    .line 456
    .line 457
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 458
    .line 459
    .line 460
    move-result v8

    .line 461
    aget v7, v7, v8

    .line 462
    .line 463
    const/4 v8, 0x1

    .line 464
    if-eq v7, v8, :cond_16

    .line 465
    .line 466
    const v23, 0x3e75c28f    # 0.24f

    .line 467
    .line 468
    .line 469
    const/4 v8, 0x2

    .line 470
    if-eq v7, v8, :cond_11

    .line 471
    .line 472
    sget-wide v7, Lxy;->d:J

    .line 473
    .line 474
    move-wide/from16 v37, v0

    .line 475
    .line 476
    const v0, 0x3e4ccccd    # 0.2f

    .line 477
    .line 478
    .line 479
    invoke-static {v0, v7, v8}, Lxy;->b(FJ)J

    .line 480
    .line 481
    .line 482
    move-result-wide v0

    .line 483
    mul-float v7, p1, v23

    .line 484
    .line 485
    div-float v6, v6, v36

    .line 486
    .line 487
    cmpl-float v8, v7, v6

    .line 488
    .line 489
    if-lez v8, :cond_9

    .line 490
    .line 491
    move v7, v6

    .line 492
    :cond_9
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 493
    .line 494
    .line 495
    move-result v6

    .line 496
    move-wide/from16 v29, v0

    .line 497
    .line 498
    int-to-long v0, v6

    .line 499
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 500
    .line 501
    .line 502
    move-result v6

    .line 503
    int-to-long v6, v6

    .line 504
    shl-long v0, v0, p0

    .line 505
    .line 506
    and-long v6, v6, v17

    .line 507
    .line 508
    or-long/2addr v0, v6

    .line 509
    const/16 v32, 0x0

    .line 510
    .line 511
    const/16 v33, 0xf0

    .line 512
    .line 513
    const/16 v31, 0x0

    .line 514
    .line 515
    move-wide/from16 v23, v29

    .line 516
    .line 517
    move-wide/from16 v29, v0

    .line 518
    .line 519
    invoke-static/range {v22 .. v33}, Lre0;->O(Lre0;JJJJLup2;FI)V

    .line 520
    .line 521
    .line 522
    move-object/from16 v0, v22

    .line 523
    .line 524
    sget-object v1, Le81;->WIDGET:Le81;

    .line 525
    .line 526
    if-ne v5, v1, :cond_e

    .line 527
    .line 528
    invoke-static {}, Lex0;->getEntries()Lzh0;

    .line 529
    .line 530
    .line 531
    move-result-object v1

    .line 532
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 533
    .line 534
    .line 535
    move-result-object v1

    .line 536
    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 537
    .line 538
    .line 539
    move-result v5

    .line 540
    if-eqz v5, :cond_b

    .line 541
    .line 542
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v5

    .line 546
    move-object v6, v5

    .line 547
    check-cast v6, Lex0;

    .line 548
    .line 549
    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v6

    .line 553
    iget-object v7, v15, Loz0;->k:Ljava/lang/String;

    .line 554
    .line 555
    invoke-static {v6, v7}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 556
    .line 557
    .line 558
    move-result v6

    .line 559
    if-eqz v6, :cond_a

    .line 560
    .line 561
    goto :goto_5

    .line 562
    :cond_b
    move-object/from16 v5, v34

    .line 563
    .line 564
    :goto_5
    check-cast v5, Lex0;

    .line 565
    .line 566
    if-eqz v5, :cond_d

    .line 567
    .line 568
    invoke-virtual {v5}, Lex0;->getTitle()Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v1

    .line 572
    if-eqz v1, :cond_d

    .line 573
    .line 574
    const-string v5, " ("

    .line 575
    .line 576
    const/4 v6, 0x6

    .line 577
    const/4 v7, 0x0

    .line 578
    invoke-static {v1, v5, v7, v7, v6}, Lmp2;->k0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 579
    .line 580
    .line 581
    move-result v5

    .line 582
    const/4 v6, -0x1

    .line 583
    if-ne v5, v6, :cond_c

    .line 584
    .line 585
    goto :goto_6

    .line 586
    :cond_c
    invoke-virtual {v1, v7, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v1

    .line 590
    :goto_6
    move-object/from16 v20, v1

    .line 591
    .line 592
    goto :goto_7

    .line 593
    :cond_d
    const/4 v7, 0x0

    .line 594
    move-object/from16 v20, v34

    .line 595
    .line 596
    goto :goto_7

    .line 597
    :cond_e
    const/4 v7, 0x0

    .line 598
    const-string v1, "Widget"

    .line 599
    .line 600
    goto :goto_6

    .line 601
    :goto_7
    if-eqz v20, :cond_f

    .line 602
    .line 603
    const-wide/16 v22, 0x0

    .line 604
    .line 605
    const/16 v24, 0x3f4

    .line 606
    .line 607
    invoke-static/range {v19 .. v24}, Lbv2;->a(Lbv2;Ljava/lang/String;Lrv2;JI)Lvu2;

    .line 608
    .line 609
    .line 610
    move-result-object v1

    .line 611
    iget-wide v5, v1, Lvu2;->c:J

    .line 612
    .line 613
    shr-long v7, v5, p0

    .line 614
    .line 615
    long-to-int v7, v7

    .line 616
    int-to-float v7, v7

    .line 617
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 618
    .line 619
    .line 620
    move-result v3

    .line 621
    cmpg-float v3, v7, v3

    .line 622
    .line 623
    if-gez v3, :cond_f

    .line 624
    .line 625
    move-object/from16 v22, v0

    .line 626
    .line 627
    move-object/from16 v23, v1

    .line 628
    .line 629
    shr-long v0, v37, p0

    .line 630
    .line 631
    long-to-int v0, v0

    .line 632
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 633
    .line 634
    .line 635
    move-result v0

    .line 636
    div-float v7, v7, v36

    .line 637
    .line 638
    sub-float/2addr v0, v7

    .line 639
    and-long v7, v37, v17

    .line 640
    .line 641
    long-to-int v1, v7

    .line 642
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 643
    .line 644
    .line 645
    move-result v1

    .line 646
    and-long v5, v5, v17

    .line 647
    .line 648
    long-to-int v3, v5

    .line 649
    int-to-float v3, v3

    .line 650
    div-float v3, v3, v36

    .line 651
    .line 652
    sub-float/2addr v1, v3

    .line 653
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 654
    .line 655
    .line 656
    move-result v0

    .line 657
    int-to-long v5, v0

    .line 658
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 659
    .line 660
    .line 661
    move-result v0

    .line 662
    int-to-long v0, v0

    .line 663
    shl-long v5, v5, p0

    .line 664
    .line 665
    and-long v0, v0, v17

    .line 666
    .line 667
    or-long v26, v5, v0

    .line 668
    .line 669
    const/16 v29, 0x0

    .line 670
    .line 671
    const/16 v30, 0xfa

    .line 672
    .line 673
    const-wide/16 v24, 0x0

    .line 674
    .line 675
    const/16 v28, 0x0

    .line 676
    .line 677
    invoke-static/range {v22 .. v30}, Ly43;->c(Lre0;Lvu2;JJFLlk2;I)V

    .line 678
    .line 679
    .line 680
    goto :goto_8

    .line 681
    :cond_f
    move-object/from16 v22, v0

    .line 682
    .line 683
    :goto_8
    move v7, v9

    .line 684
    :cond_10
    move-object/from16 v23, v13

    .line 685
    .line 686
    goto/16 :goto_c

    .line 687
    .line 688
    :cond_11
    move-wide/from16 v37, v0

    .line 689
    .line 690
    iget v0, v15, Loz0;->f:I

    .line 691
    .line 692
    move/from16 v1, v20

    .line 693
    .line 694
    if-ne v0, v1, :cond_12

    .line 695
    .line 696
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 697
    .line 698
    .line 699
    move-result v0

    .line 700
    int-to-long v0, v0

    .line 701
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 702
    .line 703
    .line 704
    move-result v3

    .line 705
    int-to-long v5, v3

    .line 706
    shl-long v0, v0, p0

    .line 707
    .line 708
    and-long v5, v5, v17

    .line 709
    .line 710
    or-long v27, v0, v5

    .line 711
    .line 712
    :cond_12
    sget-wide v0, Lxy;->d:J

    .line 713
    .line 714
    move/from16 v3, v23

    .line 715
    .line 716
    invoke-static {v3, v0, v1}, Lxy;->b(FJ)J

    .line 717
    .line 718
    .line 719
    move-result-wide v23

    .line 720
    shr-long v0, v37, p0

    .line 721
    .line 722
    long-to-int v0, v0

    .line 723
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 724
    .line 725
    .line 726
    move-result v1

    .line 727
    shr-long v5, v27, p0

    .line 728
    .line 729
    long-to-int v3, v5

    .line 730
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 731
    .line 732
    .line 733
    move-result v5

    .line 734
    div-float v5, v5, v36

    .line 735
    .line 736
    sub-float/2addr v1, v5

    .line 737
    and-long v5, v37, v17

    .line 738
    .line 739
    long-to-int v5, v5

    .line 740
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 741
    .line 742
    .line 743
    move-result v6

    .line 744
    move v7, v9

    .line 745
    and-long v8, v27, v17

    .line 746
    .line 747
    long-to-int v8, v8

    .line 748
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 749
    .line 750
    .line 751
    move-result v9

    .line 752
    div-float v9, v9, v36

    .line 753
    .line 754
    sub-float/2addr v6, v9

    .line 755
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 756
    .line 757
    .line 758
    move-result v1

    .line 759
    move v9, v0

    .line 760
    int-to-long v0, v1

    .line 761
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 762
    .line 763
    .line 764
    move-result v6

    .line 765
    move-wide/from16 v25, v0

    .line 766
    .line 767
    int-to-long v0, v6

    .line 768
    shl-long v25, v25, p0

    .line 769
    .line 770
    and-long v0, v0, v17

    .line 771
    .line 772
    or-long v25, v25, v0

    .line 773
    .line 774
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 775
    .line 776
    .line 777
    move-result v0

    .line 778
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 779
    .line 780
    .line 781
    move-result v1

    .line 782
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 783
    .line 784
    .line 785
    move-result v0

    .line 786
    const v1, 0x3e8a3d71    # 0.27f

    .line 787
    .line 788
    .line 789
    mul-float/2addr v0, v1

    .line 790
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 791
    .line 792
    .line 793
    move-result v1

    .line 794
    move v6, v0

    .line 795
    int-to-long v0, v1

    .line 796
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 797
    .line 798
    .line 799
    move-result v6

    .line 800
    move-wide/from16 v29, v0

    .line 801
    .line 802
    int-to-long v0, v6

    .line 803
    shl-long v29, v29, p0

    .line 804
    .line 805
    and-long v0, v0, v17

    .line 806
    .line 807
    or-long v29, v29, v0

    .line 808
    .line 809
    const/16 v32, 0x0

    .line 810
    .line 811
    const/16 v33, 0xf0

    .line 812
    .line 813
    const/16 v31, 0x0

    .line 814
    .line 815
    invoke-static/range {v22 .. v33}, Lre0;->O(Lre0;JJJJLup2;FI)V

    .line 816
    .line 817
    .line 818
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 819
    .line 820
    .line 821
    move-result v0

    .line 822
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 823
    .line 824
    .line 825
    move-result v1

    .line 826
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 827
    .line 828
    .line 829
    move-result v0

    .line 830
    mul-float v27, v0, v16

    .line 831
    .line 832
    iget-object v0, v15, Loz0;->j:Ljava/util/List;

    .line 833
    .line 834
    const/4 v1, 0x4

    .line 835
    invoke-static {v0, v1}, Lpy;->O0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 836
    .line 837
    .line 838
    move-result-object v0

    .line 839
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 840
    .line 841
    .line 842
    move-result-object v0

    .line 843
    const/4 v1, 0x0

    .line 844
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 845
    .line 846
    .line 847
    move-result v3

    .line 848
    if-eqz v3, :cond_10

    .line 849
    .line 850
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 851
    .line 852
    .line 853
    move-result-object v3

    .line 854
    add-int/lit8 v6, v1, 0x1

    .line 855
    .line 856
    if-ltz v1, :cond_15

    .line 857
    .line 858
    move-object/from16 v24, v3

    .line 859
    .line 860
    check-cast v24, Log;

    .line 861
    .line 862
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 863
    .line 864
    .line 865
    move-result v3

    .line 866
    rem-int/lit8 v8, v1, 0x2

    .line 867
    .line 868
    const v23, -0x40f0a3d7    # -0.56f

    .line 869
    .line 870
    .line 871
    if-nez v8, :cond_13

    .line 872
    .line 873
    move/from16 v8, v23

    .line 874
    .line 875
    goto :goto_a

    .line 876
    :cond_13
    const v8, 0x3f0f5c29    # 0.56f

    .line 877
    .line 878
    .line 879
    :goto_a
    mul-float v8, v8, v27

    .line 880
    .line 881
    add-float/2addr v8, v3

    .line 882
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 883
    .line 884
    .line 885
    move-result v3

    .line 886
    const/4 v15, 0x2

    .line 887
    if-ge v1, v15, :cond_14

    .line 888
    .line 889
    goto :goto_b

    .line 890
    :cond_14
    const v23, 0x3f0f5c29    # 0.56f

    .line 891
    .line 892
    .line 893
    :goto_b
    mul-float v23, v23, v27

    .line 894
    .line 895
    add-float v23, v23, v3

    .line 896
    .line 897
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 898
    .line 899
    .line 900
    move-result v1

    .line 901
    move-object v3, v0

    .line 902
    int-to-long v0, v1

    .line 903
    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 904
    .line 905
    .line 906
    move-result v8

    .line 907
    move-wide/from16 v25, v0

    .line 908
    .line 909
    int-to-long v0, v8

    .line 910
    shl-long v25, v25, p0

    .line 911
    .line 912
    and-long v0, v0, v17

    .line 913
    .line 914
    or-long v25, v25, v0

    .line 915
    .line 916
    move-object/from16 v23, v13

    .line 917
    .line 918
    invoke-static/range {v22 .. v27}, Lvy0;->d(Lre0;Ljava/util/Map;Log;JF)V

    .line 919
    .line 920
    .line 921
    move-object v0, v3

    .line 922
    move v1, v6

    .line 923
    goto :goto_9

    .line 924
    :cond_15
    invoke-static {}, Lqy;->q0()V

    .line 925
    .line 926
    .line 927
    throw v34

    .line 928
    :cond_16
    move-wide/from16 v37, v0

    .line 929
    .line 930
    move v7, v9

    .line 931
    move-object/from16 v23, v13

    .line 932
    .line 933
    iget-object v0, v15, Loz0;->h:Log;

    .line 934
    .line 935
    move-object/from16 v24, v0

    .line 936
    .line 937
    move/from16 v27, v6

    .line 938
    .line 939
    move-wide/from16 v25, v37

    .line 940
    .line 941
    invoke-static/range {v22 .. v27}, Lvy0;->d(Lre0;Ljava/util/Map;Log;JF)V

    .line 942
    .line 943
    .line 944
    :goto_c
    move/from16 v3, p0

    .line 945
    .line 946
    move/from16 v0, p1

    .line 947
    .line 948
    move v1, v7

    .line 949
    move-object/from16 v13, v23

    .line 950
    .line 951
    move/from16 v7, v35

    .line 952
    .line 953
    move/from16 v9, v36

    .line 954
    .line 955
    const/4 v6, 0x1

    .line 956
    const/4 v8, 0x0

    .line 957
    goto/16 :goto_4

    .line 958
    .line 959
    :cond_17
    return-object v12

    .line 960
    :pswitch_1
    move-object/from16 v25, v2

    .line 961
    .line 962
    check-cast v25, La52;

    .line 963
    .line 964
    move-object/from16 v26, v15

    .line 965
    .line 966
    check-cast v26, Lwn1;

    .line 967
    .line 968
    check-cast v14, Ldo1;

    .line 969
    .line 970
    check-cast v13, Ldn;

    .line 971
    .line 972
    move-object/from16 v24, p1

    .line 973
    .line 974
    check-cast v24, Lz42;

    .line 975
    .line 976
    invoke-interface {v14}, Lx51;->getLayoutDirection()Lq81;

    .line 977
    .line 978
    .line 979
    move-result-object v27

    .line 980
    iget-object v1, v13, Ldn;->a:La4;

    .line 981
    .line 982
    iget v2, v0, Lbn;->f:I

    .line 983
    .line 984
    iget v0, v0, Lbn;->g:I

    .line 985
    .line 986
    move/from16 v29, v0

    .line 987
    .line 988
    move-object/from16 v30, v1

    .line 989
    .line 990
    move/from16 v28, v2

    .line 991
    .line 992
    invoke-static/range {v24 .. v30}, Lan;->b(Lz42;La52;Lwn1;Lq81;IILa4;)V

    .line 993
    .line 994
    .line 995
    return-object v12

    .line 996
    nop

    .line 997
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
