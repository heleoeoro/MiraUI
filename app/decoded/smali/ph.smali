.class public final synthetic Lph;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lar0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 1
    iput p1, p0, Lph;->e:I

    .line 2
    .line 3
    iput-boolean p2, p0, Lph;->f:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 86

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lph;->e:I

    .line 4
    .line 5
    const/high16 v5, 0x41600000    # 14.0f

    .line 6
    .line 7
    const/high16 v6, 0x41000000    # 8.0f

    .line 8
    .line 9
    const/high16 v7, 0x40000000    # 2.0f

    .line 10
    .line 11
    const/high16 v8, 0x40800000    # 4.0f

    .line 12
    .line 13
    const/16 v9, 0x20

    .line 14
    .line 15
    const-wide v10, 0xffffffffL

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    const/high16 v12, 0x3f800000    # 1.0f

    .line 21
    .line 22
    const/4 v13, 0x0

    .line 23
    iget-boolean v14, v0, Lph;->f:Z

    .line 24
    .line 25
    sget-object v15, Lvy2;->a:Lvy2;

    .line 26
    .line 27
    packed-switch v1, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    move-object/from16 v0, p1

    .line 31
    .line 32
    check-cast v0, Lre0;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    if-eqz v14, :cond_0

    .line 38
    .line 39
    sget-wide v1, Lxy;->d:J

    .line 40
    .line 41
    const v3, 0x3db851ec    # 0.09f

    .line 42
    .line 43
    .line 44
    invoke-static {v3, v1, v2}, Lxy;->b(FJ)J

    .line 45
    .line 46
    .line 47
    move-result-wide v17

    .line 48
    const/high16 v1, 0x42840000    # 66.0f

    .line 49
    .line 50
    invoke-interface {v0, v1}, Lpa0;->z(F)F

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    int-to-long v1, v1

    .line 59
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    int-to-long v3, v3

    .line 64
    shl-long/2addr v1, v9

    .line 65
    and-long/2addr v3, v10

    .line 66
    or-long v19, v1, v3

    .line 67
    .line 68
    invoke-interface {v0}, Lre0;->c()J

    .line 69
    .line 70
    .line 71
    move-result-wide v1

    .line 72
    shr-long/2addr v1, v9

    .line 73
    long-to-int v1, v1

    .line 74
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    invoke-interface {v0, v5}, Lpa0;->z(F)F

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    sub-float/2addr v1, v2

    .line 83
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    int-to-long v1, v1

    .line 88
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    int-to-long v3, v3

    .line 93
    shl-long/2addr v1, v9

    .line 94
    and-long/2addr v3, v10

    .line 95
    or-long v21, v1, v3

    .line 96
    .line 97
    const v1, 0x3f4ccccd    # 0.8f

    .line 98
    .line 99
    .line 100
    invoke-interface {v0, v1}, Lpa0;->z(F)F

    .line 101
    .line 102
    .line 103
    move-result v23

    .line 104
    const/16 v24, 0x0

    .line 105
    .line 106
    const/16 v25, 0x1f0

    .line 107
    .line 108
    move-object/from16 v16, v0

    .line 109
    .line 110
    invoke-static/range {v16 .. v25}, Lre0;->R(Lre0;JJJFII)V

    .line 111
    .line 112
    .line 113
    :cond_0
    return-object v15

    .line 114
    :pswitch_0
    move-object/from16 v2, p1

    .line 115
    .line 116
    check-cast v2, Lre0;

    .line 117
    .line 118
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-interface {v2, v12}, Lpa0;->z(F)F

    .line 122
    .line 123
    .line 124
    move-result v28

    .line 125
    invoke-interface {v2}, Lre0;->c()J

    .line 126
    .line 127
    .line 128
    move-result-wide v16

    .line 129
    const/high16 v1, 0x41500000    # 13.0f

    .line 130
    .line 131
    const/high16 v18, 0x40a00000    # 5.0f

    .line 132
    .line 133
    shr-long v3, v16, v9

    .line 134
    .line 135
    long-to-int v3, v3

    .line 136
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    div-float/2addr v3, v7

    .line 141
    mul-float v6, v6, v28

    .line 142
    .line 143
    invoke-static {v2, v3, v6, v13}, Lap1;->k(Lre0;FFF)F

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    mul-float v4, v18, v28

    .line 148
    .line 149
    add-float/2addr v3, v4

    .line 150
    iget-boolean v0, v0, Lph;->f:Z

    .line 151
    .line 152
    if-eqz v0, :cond_1

    .line 153
    .line 154
    mul-float v5, v28, v8

    .line 155
    .line 156
    :goto_0
    move/from16 v33, v5

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_1
    const v5, 0x4019999a    # 2.4f

    .line 160
    .line 161
    .line 162
    mul-float v5, v5, v28

    .line 163
    .line 164
    goto :goto_0

    .line 165
    :goto_1
    invoke-interface {v2}, Lre0;->c()J

    .line 166
    .line 167
    .line 168
    move-result-wide v12

    .line 169
    shr-long/2addr v12, v9

    .line 170
    long-to-int v5, v12

    .line 171
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    div-float/2addr v5, v7

    .line 176
    const/high16 v12, 0x41480000    # 12.5f

    .line 177
    .line 178
    mul-float v12, v12, v28

    .line 179
    .line 180
    sub-float/2addr v5, v12

    .line 181
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 182
    .line 183
    .line 184
    move-result v5

    .line 185
    int-to-long v13, v5

    .line 186
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 187
    .line 188
    .line 189
    move-result v5

    .line 190
    move/from16 v16, v1

    .line 191
    .line 192
    move-object/from16 v27, v2

    .line 193
    .line 194
    int-to-long v1, v5

    .line 195
    shl-long/2addr v13, v9

    .line 196
    and-long/2addr v1, v10

    .line 197
    or-long v29, v13, v1

    .line 198
    .line 199
    const/high16 v1, 0x41700000    # 15.0f

    .line 200
    .line 201
    mul-float v1, v1, v28

    .line 202
    .line 203
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    int-to-long v1, v1

    .line 208
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 209
    .line 210
    .line 211
    move-result v5

    .line 212
    int-to-long v13, v5

    .line 213
    shl-long/2addr v1, v9

    .line 214
    and-long/2addr v13, v10

    .line 215
    or-long v31, v1, v13

    .line 216
    .line 217
    move/from16 v26, v0

    .line 218
    .line 219
    invoke-static/range {v26 .. v33}, Lap1;->m(ZLre0;FJJF)V

    .line 220
    .line 221
    .line 222
    invoke-interface/range {v27 .. v27}, Lre0;->c()J

    .line 223
    .line 224
    .line 225
    move-result-wide v0

    .line 226
    shr-long/2addr v0, v9

    .line 227
    long-to-int v0, v0

    .line 228
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    div-float/2addr v0, v7

    .line 233
    const/high16 v1, 0x40900000    # 4.5f

    .line 234
    .line 235
    mul-float v1, v1, v28

    .line 236
    .line 237
    add-float/2addr v1, v0

    .line 238
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    int-to-long v0, v0

    .line 243
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 244
    .line 245
    .line 246
    move-result v2

    .line 247
    int-to-long v2, v2

    .line 248
    shl-long/2addr v0, v9

    .line 249
    and-long/2addr v2, v10

    .line 250
    or-long v29, v0, v2

    .line 251
    .line 252
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    int-to-long v0, v0

    .line 257
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    int-to-long v2, v2

    .line 262
    shl-long/2addr v0, v9

    .line 263
    and-long/2addr v2, v10

    .line 264
    or-long v31, v0, v2

    .line 265
    .line 266
    invoke-static/range {v26 .. v33}, Lap1;->m(ZLre0;FJJF)V

    .line 267
    .line 268
    .line 269
    invoke-interface/range {v27 .. v27}, Lre0;->c()J

    .line 270
    .line 271
    .line 272
    move-result-wide v0

    .line 273
    and-long/2addr v0, v10

    .line 274
    long-to-int v0, v0

    .line 275
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    sub-float/2addr v0, v12

    .line 280
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 281
    .line 282
    .line 283
    move-result v1

    .line 284
    int-to-long v1, v1

    .line 285
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 286
    .line 287
    .line 288
    move-result v3

    .line 289
    int-to-long v3, v3

    .line 290
    shl-long/2addr v1, v9

    .line 291
    and-long/2addr v3, v10

    .line 292
    or-long v29, v1, v3

    .line 293
    .line 294
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 295
    .line 296
    .line 297
    move-result v1

    .line 298
    int-to-long v1, v1

    .line 299
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 300
    .line 301
    .line 302
    move-result v3

    .line 303
    int-to-long v3, v3

    .line 304
    shl-long/2addr v1, v9

    .line 305
    and-long/2addr v3, v10

    .line 306
    or-long v31, v1, v3

    .line 307
    .line 308
    mul-float v33, v8, v28

    .line 309
    .line 310
    invoke-static/range {v26 .. v33}, Lap1;->m(ZLre0;FJJF)V

    .line 311
    .line 312
    .line 313
    invoke-interface/range {v27 .. v27}, Lre0;->c()J

    .line 314
    .line 315
    .line 316
    move-result-wide v1

    .line 317
    shr-long/2addr v1, v9

    .line 318
    long-to-int v1, v1

    .line 319
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 320
    .line 321
    .line 322
    move-result v1

    .line 323
    mul-float v3, v16, v28

    .line 324
    .line 325
    sub-float/2addr v1, v3

    .line 326
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 327
    .line 328
    .line 329
    move-result v1

    .line 330
    int-to-long v1, v1

    .line 331
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 332
    .line 333
    .line 334
    move-result v0

    .line 335
    int-to-long v3, v0

    .line 336
    shl-long v0, v1, v9

    .line 337
    .line 338
    and-long v2, v3, v10

    .line 339
    .line 340
    or-long v4, v0, v2

    .line 341
    .line 342
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    int-to-long v0, v0

    .line 347
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 348
    .line 349
    .line 350
    move-result v2

    .line 351
    int-to-long v2, v2

    .line 352
    shl-long/2addr v0, v9

    .line 353
    and-long/2addr v2, v10

    .line 354
    or-long v6, v0, v2

    .line 355
    .line 356
    move/from16 v1, v26

    .line 357
    .line 358
    move-object/from16 v2, v27

    .line 359
    .line 360
    move/from16 v3, v28

    .line 361
    .line 362
    move/from16 v8, v33

    .line 363
    .line 364
    invoke-static/range {v1 .. v8}, Lap1;->m(ZLre0;FJJF)V

    .line 365
    .line 366
    .line 367
    return-object v15

    .line 368
    :pswitch_1
    const/high16 v16, 0x41500000    # 13.0f

    .line 369
    .line 370
    move-object/from16 v0, p1

    .line 371
    .line 372
    check-cast v0, Lre0;

    .line 373
    .line 374
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 375
    .line 376
    .line 377
    invoke-interface {v0, v12}, Lpa0;->z(F)F

    .line 378
    .line 379
    .line 380
    move-result v1

    .line 381
    mul-float/2addr v6, v1

    .line 382
    if-eqz v14, :cond_3

    .line 383
    .line 384
    const/high16 v3, 0x41380000    # 11.5f

    .line 385
    .line 386
    mul-float/2addr v3, v1

    .line 387
    invoke-static {v0, v3, v6, v12}, Lap1;->k(Lre0;FFF)F

    .line 388
    .line 389
    .line 390
    invoke-interface {v0}, Lre0;->c()J

    .line 391
    .line 392
    .line 393
    move-result-wide v3

    .line 394
    shr-long/2addr v3, v9

    .line 395
    long-to-int v3, v3

    .line 396
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 397
    .line 398
    .line 399
    move-result v3

    .line 400
    mul-float/2addr v5, v1

    .line 401
    sub-float/2addr v3, v5

    .line 402
    const/4 v2, 0x0

    .line 403
    :goto_2
    const/4 v4, 0x2

    .line 404
    if-ge v2, v4, :cond_2

    .line 405
    .line 406
    sget-wide v35, Lap1;->c:J

    .line 407
    .line 408
    mul-int/lit8 v4, v2, 0xb

    .line 409
    .line 410
    int-to-float v4, v4

    .line 411
    mul-float/2addr v4, v1

    .line 412
    add-float/2addr v4, v6

    .line 413
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 414
    .line 415
    .line 416
    move-result v5

    .line 417
    int-to-long v7, v5

    .line 418
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 419
    .line 420
    .line 421
    move-result v4

    .line 422
    int-to-long v4, v4

    .line 423
    shl-long/2addr v7, v9

    .line 424
    and-long/2addr v4, v10

    .line 425
    or-long v37, v7, v4

    .line 426
    .line 427
    const/high16 v4, 0x41180000    # 9.5f

    .line 428
    .line 429
    mul-float/2addr v4, v1

    .line 430
    const/high16 v5, 0x41100000    # 9.0f

    .line 431
    .line 432
    mul-float/2addr v5, v1

    .line 433
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 434
    .line 435
    .line 436
    move-result v4

    .line 437
    int-to-long v7, v4

    .line 438
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 439
    .line 440
    .line 441
    move-result v4

    .line 442
    int-to-long v4, v4

    .line 443
    shl-long/2addr v7, v9

    .line 444
    and-long/2addr v4, v10

    .line 445
    or-long v39, v7, v4

    .line 446
    .line 447
    const v4, 0x40266666    # 2.6f

    .line 448
    .line 449
    .line 450
    mul-float/2addr v4, v1

    .line 451
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 452
    .line 453
    .line 454
    move-result v5

    .line 455
    int-to-long v7, v5

    .line 456
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 457
    .line 458
    .line 459
    move-result v4

    .line 460
    int-to-long v4, v4

    .line 461
    shl-long/2addr v7, v9

    .line 462
    and-long/2addr v4, v10

    .line 463
    or-long v41, v7, v4

    .line 464
    .line 465
    const/16 v44, 0x0

    .line 466
    .line 467
    const/16 v45, 0xf0

    .line 468
    .line 469
    const/16 v43, 0x0

    .line 470
    .line 471
    move-object/from16 v34, v0

    .line 472
    .line 473
    invoke-static/range {v34 .. v45}, Lre0;->O(Lre0;JJJJLup2;FI)V

    .line 474
    .line 475
    .line 476
    add-int/lit8 v2, v2, 0x1

    .line 477
    .line 478
    goto :goto_2

    .line 479
    :cond_2
    move-object/from16 v34, v0

    .line 480
    .line 481
    goto/16 :goto_4

    .line 482
    .line 483
    :cond_3
    invoke-interface {v0}, Lre0;->c()J

    .line 484
    .line 485
    .line 486
    move-result-wide v3

    .line 487
    shr-long/2addr v3, v9

    .line 488
    long-to-int v3, v3

    .line 489
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 490
    .line 491
    .line 492
    move-result v3

    .line 493
    div-float/2addr v3, v7

    .line 494
    invoke-static {v0, v3, v6, v13}, Lap1;->k(Lre0;FFF)F

    .line 495
    .line 496
    .line 497
    move-result v3

    .line 498
    mul-float/2addr v8, v1

    .line 499
    add-float/2addr v8, v3

    .line 500
    invoke-interface {v0}, Lre0;->c()J

    .line 501
    .line 502
    .line 503
    move-result-wide v3

    .line 504
    shr-long/2addr v3, v9

    .line 505
    long-to-int v3, v3

    .line 506
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 507
    .line 508
    .line 509
    move-result v3

    .line 510
    div-float/2addr v3, v7

    .line 511
    mul-float v4, v16, v1

    .line 512
    .line 513
    sub-float/2addr v3, v4

    .line 514
    const/4 v4, 0x3

    .line 515
    new-array v5, v4, [F

    .line 516
    .line 517
    fill-array-data v5, :array_0

    .line 518
    .line 519
    .line 520
    const/4 v2, 0x0

    .line 521
    :goto_3
    if-ge v2, v4, :cond_2

    .line 522
    .line 523
    aget v6, v5, v2

    .line 524
    .line 525
    sget-wide v35, Lap1;->c:J

    .line 526
    .line 527
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 528
    .line 529
    .line 530
    move-result v7

    .line 531
    int-to-long v12, v7

    .line 532
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 533
    .line 534
    .line 535
    move-result v7

    .line 536
    move-object v14, v5

    .line 537
    int-to-long v4, v7

    .line 538
    shl-long/2addr v12, v9

    .line 539
    and-long/2addr v4, v10

    .line 540
    or-long v37, v12, v4

    .line 541
    .line 542
    mul-float v4, v6, v1

    .line 543
    .line 544
    const/high16 v5, 0x40c00000    # 6.0f

    .line 545
    .line 546
    mul-float/2addr v5, v1

    .line 547
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 548
    .line 549
    .line 550
    move-result v4

    .line 551
    int-to-long v12, v4

    .line 552
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 553
    .line 554
    .line 555
    move-result v4

    .line 556
    int-to-long v4, v4

    .line 557
    shl-long/2addr v12, v9

    .line 558
    and-long/2addr v4, v10

    .line 559
    or-long v39, v12, v4

    .line 560
    .line 561
    const v4, 0x3ff33333    # 1.9f

    .line 562
    .line 563
    .line 564
    mul-float/2addr v4, v1

    .line 565
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 566
    .line 567
    .line 568
    move-result v5

    .line 569
    int-to-long v12, v5

    .line 570
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 571
    .line 572
    .line 573
    move-result v4

    .line 574
    int-to-long v4, v4

    .line 575
    shl-long/2addr v12, v9

    .line 576
    and-long/2addr v4, v10

    .line 577
    or-long v41, v12, v4

    .line 578
    .line 579
    const/16 v44, 0x0

    .line 580
    .line 581
    const/16 v45, 0xf0

    .line 582
    .line 583
    const/16 v43, 0x0

    .line 584
    .line 585
    move-object/from16 v34, v0

    .line 586
    .line 587
    invoke-static/range {v34 .. v45}, Lre0;->O(Lre0;JJJJLup2;FI)V

    .line 588
    .line 589
    .line 590
    const v0, 0x3fb33333    # 1.4f

    .line 591
    .line 592
    .line 593
    add-float/2addr v6, v0

    .line 594
    mul-float/2addr v6, v1

    .line 595
    add-float/2addr v3, v6

    .line 596
    add-int/lit8 v2, v2, 0x1

    .line 597
    .line 598
    move-object v5, v14

    .line 599
    move-object/from16 v0, v34

    .line 600
    .line 601
    const/4 v4, 0x3

    .line 602
    goto :goto_3

    .line 603
    :goto_4
    invoke-static/range {v34 .. v34}, Lap1;->l(Lre0;)V

    .line 604
    .line 605
    .line 606
    return-object v15

    .line 607
    :pswitch_2
    const/high16 v18, 0x40a00000    # 5.0f

    .line 608
    .line 609
    move-object/from16 v0, p1

    .line 610
    .line 611
    check-cast v0, Lre0;

    .line 612
    .line 613
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 614
    .line 615
    .line 616
    invoke-interface {v0, v12}, Lpa0;->z(F)F

    .line 617
    .line 618
    .line 619
    move-result v1

    .line 620
    invoke-interface {v0}, Lre0;->c()J

    .line 621
    .line 622
    .line 623
    move-result-wide v3

    .line 624
    shr-long/2addr v3, v9

    .line 625
    long-to-int v3, v3

    .line 626
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 627
    .line 628
    .line 629
    move-result v3

    .line 630
    div-float/2addr v3, v7

    .line 631
    const/high16 v4, 0x40e00000    # 7.0f

    .line 632
    .line 633
    mul-float/2addr v4, v1

    .line 634
    if-eqz v14, :cond_4

    .line 635
    .line 636
    goto :goto_5

    .line 637
    :cond_4
    move v12, v13

    .line 638
    :goto_5
    invoke-static {v0, v3, v4, v12}, Lap1;->k(Lre0;FFF)F

    .line 639
    .line 640
    .line 641
    move-result v3

    .line 642
    mul-float v4, v18, v1

    .line 643
    .line 644
    add-float/2addr v3, v4

    .line 645
    invoke-interface {v0}, Lre0;->c()J

    .line 646
    .line 647
    .line 648
    move-result-wide v12

    .line 649
    shr-long/2addr v12, v9

    .line 650
    long-to-int v5, v12

    .line 651
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 652
    .line 653
    .line 654
    move-result v5

    .line 655
    const/high16 v12, 0x42200000    # 40.0f

    .line 656
    .line 657
    mul-float/2addr v12, v1

    .line 658
    cmpl-float v5, v5, v12

    .line 659
    .line 660
    if-lez v5, :cond_5

    .line 661
    .line 662
    const/4 v5, 0x5

    .line 663
    goto :goto_6

    .line 664
    :cond_5
    const/4 v5, 0x4

    .line 665
    :goto_6
    invoke-interface {v0}, Lre0;->c()J

    .line 666
    .line 667
    .line 668
    move-result-wide v12

    .line 669
    shr-long/2addr v12, v9

    .line 670
    long-to-int v12, v12

    .line 671
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 672
    .line 673
    .line 674
    move-result v12

    .line 675
    mul-float/2addr v6, v1

    .line 676
    sub-float/2addr v12, v6

    .line 677
    int-to-float v6, v5

    .line 678
    div-float/2addr v12, v6

    .line 679
    :goto_7
    add-float v6, v3, v4

    .line 680
    .line 681
    invoke-interface {v0}, Lre0;->c()J

    .line 682
    .line 683
    .line 684
    move-result-wide v13

    .line 685
    and-long/2addr v13, v10

    .line 686
    long-to-int v13, v13

    .line 687
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 688
    .line 689
    .line 690
    move-result v13

    .line 691
    mul-float v14, v8, v1

    .line 692
    .line 693
    sub-float/2addr v13, v14

    .line 694
    cmpg-float v6, v6, v13

    .line 695
    .line 696
    if-gez v6, :cond_7

    .line 697
    .line 698
    const/4 v6, 0x0

    .line 699
    :goto_8
    if-ge v6, v5, :cond_6

    .line 700
    .line 701
    sget-wide v17, Lap1;->c:J

    .line 702
    .line 703
    int-to-float v13, v6

    .line 704
    const/high16 v16, 0x3f000000    # 0.5f

    .line 705
    .line 706
    add-float v13, v13, v16

    .line 707
    .line 708
    mul-float/2addr v13, v12

    .line 709
    add-float/2addr v13, v14

    .line 710
    div-float v16, v4, v7

    .line 711
    .line 712
    sub-float v13, v13, v16

    .line 713
    .line 714
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 715
    .line 716
    .line 717
    move-result v13

    .line 718
    move/from16 p0, v3

    .line 719
    .line 720
    int-to-long v2, v13

    .line 721
    invoke-static/range {p0 .. p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 722
    .line 723
    .line 724
    move-result v13

    .line 725
    int-to-long v7, v13

    .line 726
    shl-long/2addr v2, v9

    .line 727
    and-long/2addr v7, v10

    .line 728
    or-long v19, v2, v7

    .line 729
    .line 730
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 731
    .line 732
    .line 733
    move-result v2

    .line 734
    int-to-long v2, v2

    .line 735
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 736
    .line 737
    .line 738
    move-result v7

    .line 739
    int-to-long v7, v7

    .line 740
    shl-long/2addr v2, v9

    .line 741
    and-long/2addr v7, v10

    .line 742
    or-long v21, v2, v7

    .line 743
    .line 744
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 745
    .line 746
    mul-float/2addr v2, v1

    .line 747
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 748
    .line 749
    .line 750
    move-result v3

    .line 751
    int-to-long v7, v3

    .line 752
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 753
    .line 754
    .line 755
    move-result v2

    .line 756
    int-to-long v2, v2

    .line 757
    shl-long/2addr v7, v9

    .line 758
    and-long/2addr v2, v10

    .line 759
    or-long v23, v7, v2

    .line 760
    .line 761
    const/16 v26, 0x0

    .line 762
    .line 763
    const/16 v27, 0xf0

    .line 764
    .line 765
    const/16 v25, 0x0

    .line 766
    .line 767
    move-object/from16 v16, v0

    .line 768
    .line 769
    invoke-static/range {v16 .. v27}, Lre0;->O(Lre0;JJJJLup2;FI)V

    .line 770
    .line 771
    .line 772
    add-int/lit8 v6, v6, 0x1

    .line 773
    .line 774
    move/from16 v3, p0

    .line 775
    .line 776
    const/high16 v7, 0x40000000    # 2.0f

    .line 777
    .line 778
    const/high16 v8, 0x40800000    # 4.0f

    .line 779
    .line 780
    goto :goto_8

    .line 781
    :cond_6
    move-object/from16 v16, v0

    .line 782
    .line 783
    move/from16 p0, v3

    .line 784
    .line 785
    const v0, 0x40f33333    # 7.6f

    .line 786
    .line 787
    .line 788
    mul-float/2addr v0, v1

    .line 789
    add-float v3, v0, p0

    .line 790
    .line 791
    move-object/from16 v0, v16

    .line 792
    .line 793
    const/high16 v7, 0x40000000    # 2.0f

    .line 794
    .line 795
    const/high16 v8, 0x40800000    # 4.0f

    .line 796
    .line 797
    goto :goto_7

    .line 798
    :cond_7
    return-object v15

    .line 799
    :pswitch_3
    move-object/from16 v0, p1

    .line 800
    .line 801
    check-cast v0, Lre0;

    .line 802
    .line 803
    sget v1, Ldev/halo/launcher/MainActivity;->M:I

    .line 804
    .line 805
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 806
    .line 807
    .line 808
    sget-object v1, Lnz0;->d:Lej0;

    .line 809
    .line 810
    invoke-virtual {v1}, Lej0;->a()Lbj0;

    .line 811
    .line 812
    .line 813
    move-result-object v1

    .line 814
    if-eqz v1, :cond_9

    .line 815
    .line 816
    sget-boolean v2, Lsf0;->a:Z

    .line 817
    .line 818
    if-eqz v2, :cond_8

    .line 819
    .line 820
    iget-object v1, v1, Lbj0;->b:Lzt0;

    .line 821
    .line 822
    goto :goto_9

    .line 823
    :cond_8
    iget-object v1, v1, Lbj0;->c:Lzt0;

    .line 824
    .line 825
    :goto_9
    invoke-static {v0, v1, v12}, Lvk;->a(Lre0;Lzt0;F)V

    .line 826
    .line 827
    .line 828
    goto :goto_c

    .line 829
    :cond_9
    if-nez v14, :cond_b

    .line 830
    .line 831
    sget-boolean v1, Lsf0;->a:Z

    .line 832
    .line 833
    if-eqz v1, :cond_a

    .line 834
    .line 835
    sget-object v1, Ltk;->a:Le02;

    .line 836
    .line 837
    invoke-static {}, Ltk;->g()Lk7;

    .line 838
    .line 839
    .line 840
    move-result-object v1

    .line 841
    :goto_a
    move-object/from16 v32, v1

    .line 842
    .line 843
    goto :goto_b

    .line 844
    :cond_a
    sget-object v1, Ltk;->a:Le02;

    .line 845
    .line 846
    sget-object v1, Ltk;->d:Le02;

    .line 847
    .line 848
    invoke-virtual {v1}, Le02;->getValue()Ljava/lang/Object;

    .line 849
    .line 850
    .line 851
    move-result-object v1

    .line 852
    check-cast v1, Lk7;

    .line 853
    .line 854
    goto :goto_a

    .line 855
    :goto_b
    if-eqz v32, :cond_b

    .line 856
    .line 857
    invoke-interface {v0}, Lre0;->c()J

    .line 858
    .line 859
    .line 860
    move-result-wide v1

    .line 861
    shr-long/2addr v1, v9

    .line 862
    long-to-int v1, v1

    .line 863
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 864
    .line 865
    .line 866
    move-result v1

    .line 867
    float-to-int v1, v1

    .line 868
    invoke-interface {v0}, Lre0;->c()J

    .line 869
    .line 870
    .line 871
    move-result-wide v2

    .line 872
    and-long/2addr v2, v10

    .line 873
    long-to-int v2, v2

    .line 874
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 875
    .line 876
    .line 877
    move-result v2

    .line 878
    float-to-int v2, v2

    .line 879
    int-to-long v3, v1

    .line 880
    shl-long/2addr v3, v9

    .line 881
    int-to-long v1, v2

    .line 882
    and-long/2addr v1, v10

    .line 883
    or-long v39, v3, v1

    .line 884
    .line 885
    const/16 v43, 0x1

    .line 886
    .line 887
    const/16 v44, 0x1ee

    .line 888
    .line 889
    const-wide/16 v33, 0x0

    .line 890
    .line 891
    const-wide/16 v35, 0x0

    .line 892
    .line 893
    const-wide/16 v37, 0x0

    .line 894
    .line 895
    const/16 v41, 0x0

    .line 896
    .line 897
    const/16 v42, 0x0

    .line 898
    .line 899
    move-object/from16 v31, v0

    .line 900
    .line 901
    invoke-static/range {v31 .. v44}, Lre0;->q(Lre0;Lk7;JJJJFLyy;II)V

    .line 902
    .line 903
    .line 904
    :cond_b
    :goto_c
    return-object v15

    .line 905
    :pswitch_4
    move-object/from16 v45, p1

    .line 906
    .line 907
    check-cast v45, Lvj1;

    .line 908
    .line 909
    invoke-virtual/range {v45 .. v45}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 910
    .line 911
    .line 912
    const/16 v84, -0x1

    .line 913
    .line 914
    const/16 v85, 0x3e

    .line 915
    .line 916
    const/16 v46, 0x0

    .line 917
    .line 918
    const/16 v47, 0x0

    .line 919
    .line 920
    const/16 v48, 0x0

    .line 921
    .line 922
    const/16 v49, 0x0

    .line 923
    .line 924
    const/16 v50, 0x0

    .line 925
    .line 926
    const/16 v51, 0x0

    .line 927
    .line 928
    const/16 v52, 0x0

    .line 929
    .line 930
    const/16 v53, 0x0

    .line 931
    .line 932
    const/16 v54, 0x0

    .line 933
    .line 934
    const/16 v55, 0x0

    .line 935
    .line 936
    const/16 v56, 0x0

    .line 937
    .line 938
    const/16 v57, 0x0

    .line 939
    .line 940
    const/16 v58, 0x0

    .line 941
    .line 942
    const/16 v59, 0x0

    .line 943
    .line 944
    const/16 v60, 0x0

    .line 945
    .line 946
    const/16 v61, 0x0

    .line 947
    .line 948
    const/16 v62, 0x0

    .line 949
    .line 950
    const/16 v63, 0x0

    .line 951
    .line 952
    const/16 v64, 0x0

    .line 953
    .line 954
    const/16 v65, 0x0

    .line 955
    .line 956
    const/16 v66, 0x0

    .line 957
    .line 958
    const/16 v67, 0x0

    .line 959
    .line 960
    const/16 v68, 0x0

    .line 961
    .line 962
    const/16 v69, 0x0

    .line 963
    .line 964
    const/16 v70, 0x0

    .line 965
    .line 966
    const/16 v71, 0x0

    .line 967
    .line 968
    const/16 v72, 0x0

    .line 969
    .line 970
    const/16 v73, 0x0

    .line 971
    .line 972
    const/16 v74, 0x0

    .line 973
    .line 974
    const/16 v75, 0x0

    .line 975
    .line 976
    const/16 v76, 0x0

    .line 977
    .line 978
    const/16 v77, 0x0

    .line 979
    .line 980
    iget-boolean v0, v0, Lph;->f:Z

    .line 981
    .line 982
    const/16 v79, 0x0

    .line 983
    .line 984
    const/16 v80, 0x0

    .line 985
    .line 986
    const/16 v81, 0x0

    .line 987
    .line 988
    const/16 v82, 0x0

    .line 989
    .line 990
    const/16 v83, 0x0

    .line 991
    .line 992
    move/from16 v78, v0

    .line 993
    .line 994
    invoke-static/range {v45 .. v85}, Lvj1;->a(Lvj1;IZIZFZZIZFZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;FFZIZILjava/lang/String;Ljava/lang/String;ZZLpw;IFIZILjava/lang/String;Ljava/lang/String;ZZII)Lvj1;

    .line 995
    .line 996
    .line 997
    move-result-object v0

    .line 998
    return-object v0

    .line 999
    :pswitch_5
    move-object/from16 v1, p1

    .line 1000
    .line 1001
    check-cast v1, Lvj1;

    .line 1002
    .line 1003
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1004
    .line 1005
    .line 1006
    const v40, -0x400001

    .line 1007
    .line 1008
    .line 1009
    const/16 v41, 0x3f

    .line 1010
    .line 1011
    const/4 v2, 0x0

    .line 1012
    const/4 v3, 0x0

    .line 1013
    const/4 v4, 0x0

    .line 1014
    const/4 v5, 0x0

    .line 1015
    const/4 v6, 0x0

    .line 1016
    const/4 v7, 0x0

    .line 1017
    const/4 v8, 0x0

    .line 1018
    const/4 v9, 0x0

    .line 1019
    const/4 v10, 0x0

    .line 1020
    const/4 v11, 0x0

    .line 1021
    const/4 v12, 0x0

    .line 1022
    const/4 v13, 0x0

    .line 1023
    const/4 v14, 0x0

    .line 1024
    const/4 v15, 0x0

    .line 1025
    const/16 v16, 0x0

    .line 1026
    .line 1027
    const/16 v17, 0x0

    .line 1028
    .line 1029
    const/16 v18, 0x0

    .line 1030
    .line 1031
    const/16 v19, 0x0

    .line 1032
    .line 1033
    const/16 v20, 0x0

    .line 1034
    .line 1035
    const/16 v21, 0x0

    .line 1036
    .line 1037
    const/16 v22, 0x0

    .line 1038
    .line 1039
    const/16 v23, 0x0

    .line 1040
    .line 1041
    iget-boolean v0, v0, Lph;->f:Z

    .line 1042
    .line 1043
    const/16 v25, 0x0

    .line 1044
    .line 1045
    const/16 v26, 0x0

    .line 1046
    .line 1047
    const/16 v27, 0x0

    .line 1048
    .line 1049
    const/16 v28, 0x0

    .line 1050
    .line 1051
    const/16 v29, 0x0

    .line 1052
    .line 1053
    const/16 v30, 0x0

    .line 1054
    .line 1055
    const/16 v31, 0x0

    .line 1056
    .line 1057
    const/16 v32, 0x0

    .line 1058
    .line 1059
    const/16 v33, 0x0

    .line 1060
    .line 1061
    const/16 v34, 0x0

    .line 1062
    .line 1063
    const/16 v35, 0x0

    .line 1064
    .line 1065
    const/16 v36, 0x0

    .line 1066
    .line 1067
    const/16 v37, 0x0

    .line 1068
    .line 1069
    const/16 v38, 0x0

    .line 1070
    .line 1071
    const/16 v39, 0x0

    .line 1072
    .line 1073
    move/from16 v24, v0

    .line 1074
    .line 1075
    invoke-static/range {v1 .. v41}, Lvj1;->a(Lvj1;IZIZFZZIZFZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;FFZIZILjava/lang/String;Ljava/lang/String;ZZLpw;IFIZILjava/lang/String;Ljava/lang/String;ZZII)Lvj1;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v0

    .line 1079
    return-object v0

    .line 1080
    :pswitch_6
    move-object/from16 v1, p1

    .line 1081
    .line 1082
    check-cast v1, Lvj1;

    .line 1083
    .line 1084
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1085
    .line 1086
    .line 1087
    const/16 v40, -0x801

    .line 1088
    .line 1089
    const/16 v41, 0x3f

    .line 1090
    .line 1091
    const/4 v2, 0x0

    .line 1092
    const/4 v3, 0x0

    .line 1093
    const/4 v4, 0x0

    .line 1094
    const/4 v5, 0x0

    .line 1095
    const/4 v6, 0x0

    .line 1096
    const/4 v7, 0x0

    .line 1097
    const/4 v8, 0x0

    .line 1098
    const/4 v9, 0x0

    .line 1099
    const/4 v10, 0x0

    .line 1100
    const/4 v11, 0x0

    .line 1101
    const/4 v12, 0x0

    .line 1102
    iget-boolean v13, v0, Lph;->f:Z

    .line 1103
    .line 1104
    const/4 v14, 0x0

    .line 1105
    const/4 v15, 0x0

    .line 1106
    const/16 v16, 0x0

    .line 1107
    .line 1108
    const/16 v17, 0x0

    .line 1109
    .line 1110
    const/16 v18, 0x0

    .line 1111
    .line 1112
    const/16 v19, 0x0

    .line 1113
    .line 1114
    const/16 v20, 0x0

    .line 1115
    .line 1116
    const/16 v21, 0x0

    .line 1117
    .line 1118
    const/16 v22, 0x0

    .line 1119
    .line 1120
    const/16 v23, 0x0

    .line 1121
    .line 1122
    const/16 v24, 0x0

    .line 1123
    .line 1124
    const/16 v25, 0x0

    .line 1125
    .line 1126
    const/16 v26, 0x0

    .line 1127
    .line 1128
    const/16 v27, 0x0

    .line 1129
    .line 1130
    const/16 v28, 0x0

    .line 1131
    .line 1132
    const/16 v29, 0x0

    .line 1133
    .line 1134
    const/16 v30, 0x0

    .line 1135
    .line 1136
    const/16 v31, 0x0

    .line 1137
    .line 1138
    const/16 v32, 0x0

    .line 1139
    .line 1140
    const/16 v33, 0x0

    .line 1141
    .line 1142
    const/16 v34, 0x0

    .line 1143
    .line 1144
    const/16 v35, 0x0

    .line 1145
    .line 1146
    const/16 v36, 0x0

    .line 1147
    .line 1148
    const/16 v37, 0x0

    .line 1149
    .line 1150
    const/16 v38, 0x0

    .line 1151
    .line 1152
    const/16 v39, 0x0

    .line 1153
    .line 1154
    invoke-static/range {v1 .. v41}, Lvj1;->a(Lvj1;IZIZFZZIZFZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;FFZIZILjava/lang/String;Ljava/lang/String;ZZLpw;IFIZILjava/lang/String;Ljava/lang/String;ZZII)Lvj1;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v0

    .line 1158
    return-object v0

    .line 1159
    :pswitch_7
    move-object/from16 v1, p1

    .line 1160
    .line 1161
    check-cast v1, Lvj1;

    .line 1162
    .line 1163
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1164
    .line 1165
    .line 1166
    const/16 v40, -0x41

    .line 1167
    .line 1168
    const/16 v41, 0x3f

    .line 1169
    .line 1170
    const/4 v2, 0x0

    .line 1171
    const/4 v3, 0x0

    .line 1172
    const/4 v4, 0x0

    .line 1173
    const/4 v5, 0x0

    .line 1174
    const/4 v6, 0x0

    .line 1175
    const/4 v7, 0x0

    .line 1176
    iget-boolean v8, v0, Lph;->f:Z

    .line 1177
    .line 1178
    const/4 v9, 0x0

    .line 1179
    const/4 v10, 0x0

    .line 1180
    const/4 v11, 0x0

    .line 1181
    const/4 v12, 0x0

    .line 1182
    const/4 v13, 0x0

    .line 1183
    const/4 v14, 0x0

    .line 1184
    const/4 v15, 0x0

    .line 1185
    const/16 v16, 0x0

    .line 1186
    .line 1187
    const/16 v17, 0x0

    .line 1188
    .line 1189
    const/16 v18, 0x0

    .line 1190
    .line 1191
    const/16 v19, 0x0

    .line 1192
    .line 1193
    const/16 v20, 0x0

    .line 1194
    .line 1195
    const/16 v21, 0x0

    .line 1196
    .line 1197
    const/16 v22, 0x0

    .line 1198
    .line 1199
    const/16 v23, 0x0

    .line 1200
    .line 1201
    const/16 v24, 0x0

    .line 1202
    .line 1203
    const/16 v25, 0x0

    .line 1204
    .line 1205
    const/16 v26, 0x0

    .line 1206
    .line 1207
    const/16 v27, 0x0

    .line 1208
    .line 1209
    const/16 v28, 0x0

    .line 1210
    .line 1211
    const/16 v29, 0x0

    .line 1212
    .line 1213
    const/16 v30, 0x0

    .line 1214
    .line 1215
    const/16 v31, 0x0

    .line 1216
    .line 1217
    const/16 v32, 0x0

    .line 1218
    .line 1219
    const/16 v33, 0x0

    .line 1220
    .line 1221
    const/16 v34, 0x0

    .line 1222
    .line 1223
    const/16 v35, 0x0

    .line 1224
    .line 1225
    const/16 v36, 0x0

    .line 1226
    .line 1227
    const/16 v37, 0x0

    .line 1228
    .line 1229
    const/16 v38, 0x0

    .line 1230
    .line 1231
    const/16 v39, 0x0

    .line 1232
    .line 1233
    invoke-static/range {v1 .. v41}, Lvj1;->a(Lvj1;IZIZFZZIZFZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;FFZIZILjava/lang/String;Ljava/lang/String;ZZLpw;IFIZILjava/lang/String;Ljava/lang/String;ZZII)Lvj1;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v0

    .line 1237
    return-object v0

    .line 1238
    :pswitch_8
    move-object/from16 v1, p1

    .line 1239
    .line 1240
    check-cast v1, Lvj1;

    .line 1241
    .line 1242
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1243
    .line 1244
    .line 1245
    const/16 v40, -0x101

    .line 1246
    .line 1247
    const/16 v41, 0x3f

    .line 1248
    .line 1249
    const/4 v2, 0x0

    .line 1250
    const/4 v3, 0x0

    .line 1251
    const/4 v4, 0x0

    .line 1252
    const/4 v5, 0x0

    .line 1253
    const/4 v6, 0x0

    .line 1254
    const/4 v7, 0x0

    .line 1255
    const/4 v8, 0x0

    .line 1256
    const/4 v9, 0x0

    .line 1257
    iget-boolean v10, v0, Lph;->f:Z

    .line 1258
    .line 1259
    const/4 v11, 0x0

    .line 1260
    const/4 v12, 0x0

    .line 1261
    const/4 v13, 0x0

    .line 1262
    const/4 v14, 0x0

    .line 1263
    const/4 v15, 0x0

    .line 1264
    const/16 v16, 0x0

    .line 1265
    .line 1266
    const/16 v17, 0x0

    .line 1267
    .line 1268
    const/16 v18, 0x0

    .line 1269
    .line 1270
    const/16 v19, 0x0

    .line 1271
    .line 1272
    const/16 v20, 0x0

    .line 1273
    .line 1274
    const/16 v21, 0x0

    .line 1275
    .line 1276
    const/16 v22, 0x0

    .line 1277
    .line 1278
    const/16 v23, 0x0

    .line 1279
    .line 1280
    const/16 v24, 0x0

    .line 1281
    .line 1282
    const/16 v25, 0x0

    .line 1283
    .line 1284
    const/16 v26, 0x0

    .line 1285
    .line 1286
    const/16 v27, 0x0

    .line 1287
    .line 1288
    const/16 v28, 0x0

    .line 1289
    .line 1290
    const/16 v29, 0x0

    .line 1291
    .line 1292
    const/16 v30, 0x0

    .line 1293
    .line 1294
    const/16 v31, 0x0

    .line 1295
    .line 1296
    const/16 v32, 0x0

    .line 1297
    .line 1298
    const/16 v33, 0x0

    .line 1299
    .line 1300
    const/16 v34, 0x0

    .line 1301
    .line 1302
    const/16 v35, 0x0

    .line 1303
    .line 1304
    const/16 v36, 0x0

    .line 1305
    .line 1306
    const/16 v37, 0x0

    .line 1307
    .line 1308
    const/16 v38, 0x0

    .line 1309
    .line 1310
    const/16 v39, 0x0

    .line 1311
    .line 1312
    invoke-static/range {v1 .. v41}, Lvj1;->a(Lvj1;IZIZFZZIZFZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;FFZIZILjava/lang/String;Ljava/lang/String;ZZLpw;IFIZILjava/lang/String;Ljava/lang/String;ZZII)Lvj1;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v0

    .line 1316
    return-object v0

    .line 1317
    :pswitch_9
    move-object/from16 v1, p1

    .line 1318
    .line 1319
    check-cast v1, Lvj1;

    .line 1320
    .line 1321
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1322
    .line 1323
    .line 1324
    const/16 v40, -0x1

    .line 1325
    .line 1326
    const/16 v41, 0x1f

    .line 1327
    .line 1328
    const/4 v2, 0x0

    .line 1329
    const/4 v3, 0x0

    .line 1330
    const/4 v4, 0x0

    .line 1331
    const/4 v5, 0x0

    .line 1332
    const/4 v6, 0x0

    .line 1333
    const/4 v7, 0x0

    .line 1334
    const/4 v8, 0x0

    .line 1335
    const/4 v9, 0x0

    .line 1336
    const/4 v10, 0x0

    .line 1337
    const/4 v11, 0x0

    .line 1338
    const/4 v12, 0x0

    .line 1339
    const/4 v13, 0x0

    .line 1340
    const/4 v14, 0x0

    .line 1341
    const/4 v15, 0x0

    .line 1342
    const/16 v16, 0x0

    .line 1343
    .line 1344
    const/16 v17, 0x0

    .line 1345
    .line 1346
    const/16 v18, 0x0

    .line 1347
    .line 1348
    const/16 v19, 0x0

    .line 1349
    .line 1350
    const/16 v20, 0x0

    .line 1351
    .line 1352
    const/16 v21, 0x0

    .line 1353
    .line 1354
    const/16 v22, 0x0

    .line 1355
    .line 1356
    const/16 v23, 0x0

    .line 1357
    .line 1358
    const/16 v24, 0x0

    .line 1359
    .line 1360
    const/16 v25, 0x0

    .line 1361
    .line 1362
    const/16 v26, 0x0

    .line 1363
    .line 1364
    const/16 v27, 0x0

    .line 1365
    .line 1366
    const/16 v28, 0x0

    .line 1367
    .line 1368
    const/16 v29, 0x0

    .line 1369
    .line 1370
    const/16 v30, 0x0

    .line 1371
    .line 1372
    const/16 v31, 0x0

    .line 1373
    .line 1374
    const/16 v32, 0x0

    .line 1375
    .line 1376
    const/16 v33, 0x0

    .line 1377
    .line 1378
    const/16 v34, 0x0

    .line 1379
    .line 1380
    const/16 v35, 0x0

    .line 1381
    .line 1382
    const/16 v36, 0x0

    .line 1383
    .line 1384
    const/16 v37, 0x0

    .line 1385
    .line 1386
    const/16 v38, 0x0

    .line 1387
    .line 1388
    iget-boolean v0, v0, Lph;->f:Z

    .line 1389
    .line 1390
    move/from16 v39, v0

    .line 1391
    .line 1392
    invoke-static/range {v1 .. v41}, Lvj1;->a(Lvj1;IZIZFZZIZFZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;FFZIZILjava/lang/String;Ljava/lang/String;ZZLpw;IFIZILjava/lang/String;Ljava/lang/String;ZZII)Lvj1;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v0

    .line 1396
    return-object v0

    .line 1397
    :pswitch_a
    move-object/from16 v1, p1

    .line 1398
    .line 1399
    check-cast v1, Lvj1;

    .line 1400
    .line 1401
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1402
    .line 1403
    .line 1404
    const/16 v40, -0x101

    .line 1405
    .line 1406
    const/16 v41, 0x3f

    .line 1407
    .line 1408
    const/4 v2, 0x0

    .line 1409
    const/4 v3, 0x0

    .line 1410
    const/4 v4, 0x0

    .line 1411
    const/4 v5, 0x0

    .line 1412
    const/4 v6, 0x0

    .line 1413
    const/4 v7, 0x0

    .line 1414
    const/4 v8, 0x0

    .line 1415
    const/4 v9, 0x0

    .line 1416
    iget-boolean v10, v0, Lph;->f:Z

    .line 1417
    .line 1418
    const/4 v11, 0x0

    .line 1419
    const/4 v12, 0x0

    .line 1420
    const/4 v13, 0x0

    .line 1421
    const/4 v14, 0x0

    .line 1422
    const/4 v15, 0x0

    .line 1423
    const/16 v16, 0x0

    .line 1424
    .line 1425
    const/16 v17, 0x0

    .line 1426
    .line 1427
    const/16 v18, 0x0

    .line 1428
    .line 1429
    const/16 v19, 0x0

    .line 1430
    .line 1431
    const/16 v20, 0x0

    .line 1432
    .line 1433
    const/16 v21, 0x0

    .line 1434
    .line 1435
    const/16 v22, 0x0

    .line 1436
    .line 1437
    const/16 v23, 0x0

    .line 1438
    .line 1439
    const/16 v24, 0x0

    .line 1440
    .line 1441
    const/16 v25, 0x0

    .line 1442
    .line 1443
    const/16 v26, 0x0

    .line 1444
    .line 1445
    const/16 v27, 0x0

    .line 1446
    .line 1447
    const/16 v28, 0x0

    .line 1448
    .line 1449
    const/16 v29, 0x0

    .line 1450
    .line 1451
    const/16 v30, 0x0

    .line 1452
    .line 1453
    const/16 v31, 0x0

    .line 1454
    .line 1455
    const/16 v32, 0x0

    .line 1456
    .line 1457
    const/16 v33, 0x0

    .line 1458
    .line 1459
    const/16 v34, 0x0

    .line 1460
    .line 1461
    const/16 v35, 0x0

    .line 1462
    .line 1463
    const/16 v36, 0x0

    .line 1464
    .line 1465
    const/16 v37, 0x0

    .line 1466
    .line 1467
    const/16 v38, 0x0

    .line 1468
    .line 1469
    const/16 v39, 0x0

    .line 1470
    .line 1471
    invoke-static/range {v1 .. v41}, Lvj1;->a(Lvj1;IZIZFZZIZFZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;FFZIZILjava/lang/String;Ljava/lang/String;ZZLpw;IFIZILjava/lang/String;Ljava/lang/String;ZZII)Lvj1;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v0

    .line 1475
    return-object v0

    .line 1476
    :pswitch_b
    move-object/from16 v1, p1

    .line 1477
    .line 1478
    check-cast v1, Lvj1;

    .line 1479
    .line 1480
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1481
    .line 1482
    .line 1483
    const/16 v40, -0x401

    .line 1484
    .line 1485
    const/16 v41, 0x3f

    .line 1486
    .line 1487
    const/4 v2, 0x0

    .line 1488
    const/4 v3, 0x0

    .line 1489
    const/4 v4, 0x0

    .line 1490
    const/4 v5, 0x0

    .line 1491
    const/4 v6, 0x0

    .line 1492
    const/4 v7, 0x0

    .line 1493
    const/4 v8, 0x0

    .line 1494
    const/4 v9, 0x0

    .line 1495
    const/4 v10, 0x0

    .line 1496
    const/4 v11, 0x0

    .line 1497
    iget-boolean v12, v0, Lph;->f:Z

    .line 1498
    .line 1499
    const/4 v13, 0x0

    .line 1500
    const/4 v14, 0x0

    .line 1501
    const/4 v15, 0x0

    .line 1502
    const/16 v16, 0x0

    .line 1503
    .line 1504
    const/16 v17, 0x0

    .line 1505
    .line 1506
    const/16 v18, 0x0

    .line 1507
    .line 1508
    const/16 v19, 0x0

    .line 1509
    .line 1510
    const/16 v20, 0x0

    .line 1511
    .line 1512
    const/16 v21, 0x0

    .line 1513
    .line 1514
    const/16 v22, 0x0

    .line 1515
    .line 1516
    const/16 v23, 0x0

    .line 1517
    .line 1518
    const/16 v24, 0x0

    .line 1519
    .line 1520
    const/16 v25, 0x0

    .line 1521
    .line 1522
    const/16 v26, 0x0

    .line 1523
    .line 1524
    const/16 v27, 0x0

    .line 1525
    .line 1526
    const/16 v28, 0x0

    .line 1527
    .line 1528
    const/16 v29, 0x0

    .line 1529
    .line 1530
    const/16 v30, 0x0

    .line 1531
    .line 1532
    const/16 v31, 0x0

    .line 1533
    .line 1534
    const/16 v32, 0x0

    .line 1535
    .line 1536
    const/16 v33, 0x0

    .line 1537
    .line 1538
    const/16 v34, 0x0

    .line 1539
    .line 1540
    const/16 v35, 0x0

    .line 1541
    .line 1542
    const/16 v36, 0x0

    .line 1543
    .line 1544
    const/16 v37, 0x0

    .line 1545
    .line 1546
    const/16 v38, 0x0

    .line 1547
    .line 1548
    const/16 v39, 0x0

    .line 1549
    .line 1550
    invoke-static/range {v1 .. v41}, Lvj1;->a(Lvj1;IZIZFZZIZFZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;FFZIZILjava/lang/String;Ljava/lang/String;ZZLpw;IFIZILjava/lang/String;Ljava/lang/String;ZZII)Lvj1;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v0

    .line 1554
    return-object v0

    .line 1555
    :pswitch_c
    move-object/from16 v1, p1

    .line 1556
    .line 1557
    check-cast v1, Lvj1;

    .line 1558
    .line 1559
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1560
    .line 1561
    .line 1562
    const v40, -0x8000001

    .line 1563
    .line 1564
    .line 1565
    const/16 v41, 0x3f

    .line 1566
    .line 1567
    const/4 v2, 0x0

    .line 1568
    const/4 v3, 0x0

    .line 1569
    const/4 v4, 0x0

    .line 1570
    const/4 v5, 0x0

    .line 1571
    const/4 v6, 0x0

    .line 1572
    const/4 v7, 0x0

    .line 1573
    const/4 v8, 0x0

    .line 1574
    const/4 v9, 0x0

    .line 1575
    const/4 v10, 0x0

    .line 1576
    const/4 v11, 0x0

    .line 1577
    const/4 v12, 0x0

    .line 1578
    const/4 v13, 0x0

    .line 1579
    const/4 v14, 0x0

    .line 1580
    const/4 v15, 0x0

    .line 1581
    const/16 v16, 0x0

    .line 1582
    .line 1583
    const/16 v17, 0x0

    .line 1584
    .line 1585
    const/16 v18, 0x0

    .line 1586
    .line 1587
    const/16 v19, 0x0

    .line 1588
    .line 1589
    const/16 v20, 0x0

    .line 1590
    .line 1591
    const/16 v21, 0x0

    .line 1592
    .line 1593
    const/16 v22, 0x0

    .line 1594
    .line 1595
    const/16 v23, 0x0

    .line 1596
    .line 1597
    const/16 v24, 0x0

    .line 1598
    .line 1599
    const/16 v25, 0x0

    .line 1600
    .line 1601
    const/16 v26, 0x0

    .line 1602
    .line 1603
    const/16 v27, 0x0

    .line 1604
    .line 1605
    const/16 v28, 0x0

    .line 1606
    .line 1607
    iget-boolean v0, v0, Lph;->f:Z

    .line 1608
    .line 1609
    const/16 v30, 0x0

    .line 1610
    .line 1611
    const/16 v31, 0x0

    .line 1612
    .line 1613
    const/16 v32, 0x0

    .line 1614
    .line 1615
    const/16 v33, 0x0

    .line 1616
    .line 1617
    const/16 v34, 0x0

    .line 1618
    .line 1619
    const/16 v35, 0x0

    .line 1620
    .line 1621
    const/16 v36, 0x0

    .line 1622
    .line 1623
    const/16 v37, 0x0

    .line 1624
    .line 1625
    const/16 v38, 0x0

    .line 1626
    .line 1627
    const/16 v39, 0x0

    .line 1628
    .line 1629
    move/from16 v29, v0

    .line 1630
    .line 1631
    invoke-static/range {v1 .. v41}, Lvj1;->a(Lvj1;IZIZFZZIZFZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;FFZIZILjava/lang/String;Ljava/lang/String;ZZLpw;IFIZILjava/lang/String;Ljava/lang/String;ZZII)Lvj1;

    .line 1632
    .line 1633
    .line 1634
    move-result-object v0

    .line 1635
    return-object v0

    .line 1636
    :pswitch_d
    move-object/from16 v1, p1

    .line 1637
    .line 1638
    check-cast v1, Lvj1;

    .line 1639
    .line 1640
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1641
    .line 1642
    .line 1643
    const/16 v40, -0x101

    .line 1644
    .line 1645
    const/16 v41, 0x3f

    .line 1646
    .line 1647
    const/4 v2, 0x0

    .line 1648
    const/4 v3, 0x0

    .line 1649
    const/4 v4, 0x0

    .line 1650
    const/4 v5, 0x0

    .line 1651
    const/4 v6, 0x0

    .line 1652
    const/4 v7, 0x0

    .line 1653
    const/4 v8, 0x0

    .line 1654
    const/4 v9, 0x0

    .line 1655
    iget-boolean v10, v0, Lph;->f:Z

    .line 1656
    .line 1657
    const/4 v11, 0x0

    .line 1658
    const/4 v12, 0x0

    .line 1659
    const/4 v13, 0x0

    .line 1660
    const/4 v14, 0x0

    .line 1661
    const/4 v15, 0x0

    .line 1662
    const/16 v16, 0x0

    .line 1663
    .line 1664
    const/16 v17, 0x0

    .line 1665
    .line 1666
    const/16 v18, 0x0

    .line 1667
    .line 1668
    const/16 v19, 0x0

    .line 1669
    .line 1670
    const/16 v20, 0x0

    .line 1671
    .line 1672
    const/16 v21, 0x0

    .line 1673
    .line 1674
    const/16 v22, 0x0

    .line 1675
    .line 1676
    const/16 v23, 0x0

    .line 1677
    .line 1678
    const/16 v24, 0x0

    .line 1679
    .line 1680
    const/16 v25, 0x0

    .line 1681
    .line 1682
    const/16 v26, 0x0

    .line 1683
    .line 1684
    const/16 v27, 0x0

    .line 1685
    .line 1686
    const/16 v28, 0x0

    .line 1687
    .line 1688
    const/16 v29, 0x0

    .line 1689
    .line 1690
    const/16 v30, 0x0

    .line 1691
    .line 1692
    const/16 v31, 0x0

    .line 1693
    .line 1694
    const/16 v32, 0x0

    .line 1695
    .line 1696
    const/16 v33, 0x0

    .line 1697
    .line 1698
    const/16 v34, 0x0

    .line 1699
    .line 1700
    const/16 v35, 0x0

    .line 1701
    .line 1702
    const/16 v36, 0x0

    .line 1703
    .line 1704
    const/16 v37, 0x0

    .line 1705
    .line 1706
    const/16 v38, 0x0

    .line 1707
    .line 1708
    const/16 v39, 0x0

    .line 1709
    .line 1710
    invoke-static/range {v1 .. v41}, Lvj1;->a(Lvj1;IZIZFZZIZFZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;FFZIZILjava/lang/String;Ljava/lang/String;ZZLpw;IFIZILjava/lang/String;Ljava/lang/String;ZZII)Lvj1;

    .line 1711
    .line 1712
    .line 1713
    move-result-object v0

    .line 1714
    return-object v0

    .line 1715
    :pswitch_e
    move-object/from16 v0, p1

    .line 1716
    .line 1717
    check-cast v0, Lua2;

    .line 1718
    .line 1719
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1720
    .line 1721
    .line 1722
    sget-object v1, Ltw;->a:Ltw;

    .line 1723
    .line 1724
    if-eqz v14, :cond_e

    .line 1725
    .line 1726
    sget-object v1, Ltz0;->a:Le02;

    .line 1727
    .line 1728
    invoke-virtual {v1}, Le02;->getValue()Ljava/lang/Object;

    .line 1729
    .line 1730
    .line 1731
    move-result-object v1

    .line 1732
    check-cast v1, Ljava/lang/Boolean;

    .line 1733
    .line 1734
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1735
    .line 1736
    .line 1737
    move-result v1

    .line 1738
    if-nez v1, :cond_c

    .line 1739
    .line 1740
    goto :goto_d

    .line 1741
    :cond_c
    sget-object v1, Ltw;->e:Le02;

    .line 1742
    .line 1743
    invoke-virtual {v1}, Le02;->getValue()Ljava/lang/Object;

    .line 1744
    .line 1745
    .line 1746
    move-result-object v1

    .line 1747
    check-cast v1, Ljava/lang/Boolean;

    .line 1748
    .line 1749
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1750
    .line 1751
    .line 1752
    move-result v1

    .line 1753
    if-eqz v1, :cond_d

    .line 1754
    .line 1755
    move v12, v13

    .line 1756
    goto :goto_d

    .line 1757
    :cond_d
    invoke-static {}, Ltw;->b()F

    .line 1758
    .line 1759
    .line 1760
    move-result v1

    .line 1761
    const v2, 0x3f3851ec    # 0.72f

    .line 1762
    .line 1763
    .line 1764
    sub-float/2addr v1, v2

    .line 1765
    const v2, 0x3e8f5c29    # 0.28f

    .line 1766
    .line 1767
    .line 1768
    div-float/2addr v1, v2

    .line 1769
    invoke-static {v1, v13, v12}, Lji2;->r(FFF)F

    .line 1770
    .line 1771
    .line 1772
    move-result v12

    .line 1773
    :cond_e
    :goto_d
    invoke-virtual {v0, v12}, Lua2;->d(F)V

    .line 1774
    .line 1775
    .line 1776
    return-object v15

    .line 1777
    :pswitch_f
    move-object/from16 v0, p1

    .line 1778
    .line 1779
    check-cast v0, Lua2;

    .line 1780
    .line 1781
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1782
    .line 1783
    .line 1784
    if-eqz v14, :cond_f

    .line 1785
    .line 1786
    move v12, v13

    .line 1787
    :cond_f
    invoke-virtual {v0, v12}, Lua2;->d(F)V

    .line 1788
    .line 1789
    .line 1790
    return-object v15

    .line 1791
    :pswitch_10
    move-object/from16 v0, p1

    .line 1792
    .line 1793
    check-cast v0, Lua2;

    .line 1794
    .line 1795
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1796
    .line 1797
    .line 1798
    if-eqz v14, :cond_10

    .line 1799
    .line 1800
    move v12, v13

    .line 1801
    :cond_10
    invoke-virtual {v0, v12}, Lua2;->d(F)V

    .line 1802
    .line 1803
    .line 1804
    return-object v15

    .line 1805
    :pswitch_11
    move-object/from16 v1, p1

    .line 1806
    .line 1807
    check-cast v1, Lre0;

    .line 1808
    .line 1809
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1810
    .line 1811
    .line 1812
    if-eqz v14, :cond_11

    .line 1813
    .line 1814
    sget-wide v2, Ldx0;->a:J

    .line 1815
    .line 1816
    const/high16 v0, 0x41680000    # 14.5f

    .line 1817
    .line 1818
    invoke-interface {v1, v0}, Lpa0;->z(F)F

    .line 1819
    .line 1820
    .line 1821
    move-result v4

    .line 1822
    const/4 v8, 0x0

    .line 1823
    const/16 v9, 0x7c

    .line 1824
    .line 1825
    const-wide/16 v5, 0x0

    .line 1826
    .line 1827
    const/4 v7, 0x0

    .line 1828
    invoke-static/range {v1 .. v9}, Lre0;->H0(Lre0;JFJFLup2;I)V

    .line 1829
    .line 1830
    .line 1831
    :cond_11
    return-object v15

    .line 1832
    nop

    .line 1833
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1834
    .line 1835
    .line 1836
    .line 1837
    .line 1838
    .line 1839
    .line 1840
    .line 1841
    .line 1842
    .line 1843
    .line 1844
    .line 1845
    .line 1846
    .line 1847
    .line 1848
    .line 1849
    .line 1850
    .line 1851
    .line 1852
    .line 1853
    .line 1854
    .line 1855
    .line 1856
    .line 1857
    .line 1858
    .line 1859
    .line 1860
    .line 1861
    .line 1862
    .line 1863
    .line 1864
    .line 1865
    .line 1866
    .line 1867
    .line 1868
    .line 1869
    .line 1870
    .line 1871
    .line 1872
    .line 1873
    :array_0
    .array-data 4
        0x41400000    # 12.0f
        0x40c00000    # 6.0f
        0x40c00000    # 6.0f
    .end array-data
.end method
