.class public final Lw7;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# instance fields
.field public final a:Lz7;

.field public final b:I

.field public final c:J

.field public final d:Lsu2;

.field public final e:Ljava/lang/CharSequence;

.field public final f:Ljava/util/List;


# direct methods
.method public constructor <init>(Lz7;IIJ)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v10, p1

    .line 4
    .line 5
    move/from16 v4, p2

    .line 6
    .line 7
    move/from16 v11, p3

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v10, v0, Lw7;->a:Lz7;

    .line 13
    .line 14
    iput v4, v0, Lw7;->b:I

    .line 15
    .line 16
    move-wide/from16 v12, p4

    .line 17
    .line 18
    iput-wide v12, v0, Lw7;->c:J

    .line 19
    .line 20
    invoke-static {v12, v13}, Lf30;->i(J)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    invoke-static {v12, v13}, Lf30;->j(J)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const-string v1, "Setting Constraints.minWidth and Constraints.minHeight is not supported, these should be the default zero values instead."

    .line 34
    .line 35
    invoke-static {v1}, Lm41;->a(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    const/4 v14, 0x1

    .line 39
    if-lt v4, v14, :cond_1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string v1, "maxLines should be greater than 0"

    .line 43
    .line 44
    invoke-static {v1}, Lm41;->a(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :goto_1
    iget-object v15, v10, Lz7;->b:Lrv2;

    .line 48
    .line 49
    iget-object v1, v10, Lz7;->h:Ljava/lang/CharSequence;

    .line 50
    .line 51
    const/16 v16, 0x0

    .line 52
    .line 53
    const/4 v2, 0x5

    .line 54
    const/4 v3, 0x4

    .line 55
    const/4 v5, 0x2

    .line 56
    if-ne v11, v5, :cond_9

    .line 57
    .line 58
    iget-object v7, v15, Lrv2;->a:Lco2;

    .line 59
    .line 60
    iget-wide v7, v7, Lco2;->h:J

    .line 61
    .line 62
    const/16 v17, 0x0

    .line 63
    .line 64
    invoke-static/range {v17 .. v17}, Lwv2;->g(I)J

    .line 65
    .line 66
    .line 67
    move-result-wide v5

    .line 68
    invoke-static {v7, v8, v5, v6}, Lvv2;->a(JJ)Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-nez v5, :cond_a

    .line 73
    .line 74
    iget-object v5, v15, Lrv2;->a:Lco2;

    .line 75
    .line 76
    iget-wide v5, v5, Lco2;->h:J

    .line 77
    .line 78
    sget-wide v7, Lvv2;->c:J

    .line 79
    .line 80
    invoke-static {v5, v6, v7, v8}, Lvv2;->a(JJ)Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-nez v5, :cond_a

    .line 85
    .line 86
    iget-object v5, v15, Lrv2;->b:Lxz1;

    .line 87
    .line 88
    iget v5, v5, Lxz1;->a:I

    .line 89
    .line 90
    if-nez v5, :cond_2

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_2
    if-ne v5, v2, :cond_3

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_3
    if-ne v5, v3, :cond_4

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_4
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    if-nez v5, :cond_5

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_5
    instance-of v5, v1, Landroid/text/Spannable;

    .line 107
    .line 108
    if-eqz v5, :cond_6

    .line 109
    .line 110
    move-object v5, v1

    .line 111
    check-cast v5, Landroid/text/Spannable;

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_6
    move-object/from16 v5, v16

    .line 115
    .line 116
    :goto_2
    if-nez v5, :cond_7

    .line 117
    .line 118
    new-instance v5, Landroid/text/SpannableString;

    .line 119
    .line 120
    invoke-direct {v5, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 121
    .line 122
    .line 123
    :cond_7
    const-class v1, Lk31;

    .line 124
    .line 125
    invoke-static {v5, v1}, Lk80;->I(Landroid/text/Spanned;Ljava/lang/Class;)Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-nez v1, :cond_8

    .line 130
    .line 131
    new-instance v1, Lk31;

    .line 132
    .line 133
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 134
    .line 135
    .line 136
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    sub-int/2addr v6, v14

    .line 141
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 142
    .line 143
    .line 144
    move-result v7

    .line 145
    sub-int/2addr v7, v14

    .line 146
    const/16 v8, 0x21

    .line 147
    .line 148
    invoke-interface {v5, v1, v6, v7, v8}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 149
    .line 150
    .line 151
    :cond_8
    move-object v1, v5

    .line 152
    goto :goto_3

    .line 153
    :cond_9
    const/16 v17, 0x0

    .line 154
    .line 155
    :cond_a
    :goto_3
    iput-object v1, v0, Lw7;->e:Ljava/lang/CharSequence;

    .line 156
    .line 157
    iget-object v5, v15, Lrv2;->b:Lxz1;

    .line 158
    .line 159
    iget v6, v5, Lxz1;->a:I

    .line 160
    .line 161
    const/4 v7, 0x3

    .line 162
    if-ne v6, v14, :cond_b

    .line 163
    .line 164
    move-object v8, v1

    .line 165
    move v1, v7

    .line 166
    goto :goto_5

    .line 167
    :cond_b
    const/4 v9, 0x2

    .line 168
    if-ne v6, v9, :cond_c

    .line 169
    .line 170
    move-object v8, v1

    .line 171
    move v1, v3

    .line 172
    goto :goto_5

    .line 173
    :cond_c
    if-ne v6, v7, :cond_d

    .line 174
    .line 175
    move-object v8, v1

    .line 176
    const/4 v1, 0x2

    .line 177
    goto :goto_5

    .line 178
    :cond_d
    if-ne v6, v2, :cond_e

    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_e
    const/4 v8, 0x6

    .line 182
    if-ne v6, v8, :cond_f

    .line 183
    .line 184
    move-object v8, v1

    .line 185
    move v1, v14

    .line 186
    goto :goto_5

    .line 187
    :cond_f
    :goto_4
    move-object v8, v1

    .line 188
    move/from16 v1, v17

    .line 189
    .line 190
    :goto_5
    if-ne v6, v3, :cond_10

    .line 191
    .line 192
    move v6, v14

    .line 193
    goto :goto_6

    .line 194
    :cond_10
    move/from16 v6, v17

    .line 195
    .line 196
    :goto_6
    iget v9, v5, Lxz1;->h:I

    .line 197
    .line 198
    const/16 v2, 0x20

    .line 199
    .line 200
    const/4 v3, 0x2

    .line 201
    if-ne v9, v3, :cond_12

    .line 202
    .line 203
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 204
    .line 205
    if-gt v9, v2, :cond_11

    .line 206
    .line 207
    move/from16 v18, v3

    .line 208
    .line 209
    goto :goto_7

    .line 210
    :cond_11
    const/16 v18, 0x4

    .line 211
    .line 212
    goto :goto_7

    .line 213
    :cond_12
    move/from16 v18, v17

    .line 214
    .line 215
    :goto_7
    iget v5, v5, Lxz1;->g:I

    .line 216
    .line 217
    and-int/lit16 v9, v5, 0xff

    .line 218
    .line 219
    if-ne v9, v14, :cond_13

    .line 220
    .line 221
    goto :goto_8

    .line 222
    :cond_13
    if-ne v9, v3, :cond_14

    .line 223
    .line 224
    move v3, v2

    .line 225
    move v2, v6

    .line 226
    move v6, v14

    .line 227
    goto :goto_9

    .line 228
    :cond_14
    move v3, v9

    .line 229
    if-ne v3, v7, :cond_15

    .line 230
    .line 231
    move v3, v2

    .line 232
    move v2, v6

    .line 233
    const/4 v6, 0x2

    .line 234
    goto :goto_9

    .line 235
    :cond_15
    :goto_8
    move v3, v2

    .line 236
    move v2, v6

    .line 237
    move/from16 v6, v17

    .line 238
    .line 239
    :goto_9
    shr-int/lit8 v3, v5, 0x8

    .line 240
    .line 241
    and-int/lit16 v3, v3, 0xff

    .line 242
    .line 243
    if-ne v3, v14, :cond_16

    .line 244
    .line 245
    goto :goto_a

    .line 246
    :cond_16
    const/4 v9, 0x2

    .line 247
    if-ne v3, v9, :cond_17

    .line 248
    .line 249
    move v7, v14

    .line 250
    goto :goto_b

    .line 251
    :cond_17
    if-ne v3, v7, :cond_18

    .line 252
    .line 253
    const/4 v7, 0x2

    .line 254
    goto :goto_b

    .line 255
    :cond_18
    const/4 v7, 0x4

    .line 256
    if-ne v3, v7, :cond_19

    .line 257
    .line 258
    const/4 v7, 0x3

    .line 259
    goto :goto_b

    .line 260
    :cond_19
    :goto_a
    move/from16 v7, v17

    .line 261
    .line 262
    :goto_b
    shr-int/lit8 v3, v5, 0x10

    .line 263
    .line 264
    and-int/lit16 v3, v3, 0xff

    .line 265
    .line 266
    if-ne v3, v14, :cond_1a

    .line 267
    .line 268
    const/4 v9, 0x2

    .line 269
    goto :goto_c

    .line 270
    :cond_1a
    const/4 v9, 0x2

    .line 271
    if-ne v3, v9, :cond_1b

    .line 272
    .line 273
    move-object v3, v8

    .line 274
    move v8, v14

    .line 275
    goto :goto_d

    .line 276
    :cond_1b
    :goto_c
    move-object v3, v8

    .line 277
    move/from16 v8, v17

    .line 278
    .line 279
    :goto_d
    if-ne v11, v9, :cond_1c

    .line 280
    .line 281
    sget-object v5, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 282
    .line 283
    move-object v9, v3

    .line 284
    move-object v3, v5

    .line 285
    move/from16 v19, v14

    .line 286
    .line 287
    :goto_e
    move/from16 v5, v18

    .line 288
    .line 289
    const/16 v20, 0x20

    .line 290
    .line 291
    goto :goto_10

    .line 292
    :cond_1c
    const/4 v5, 0x5

    .line 293
    if-ne v11, v5, :cond_1d

    .line 294
    .line 295
    sget-object v19, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    .line 296
    .line 297
    :goto_f
    move-object v9, v3

    .line 298
    move/from16 v5, v18

    .line 299
    .line 300
    move-object/from16 v3, v19

    .line 301
    .line 302
    const/16 v20, 0x20

    .line 303
    .line 304
    move/from16 v19, v14

    .line 305
    .line 306
    goto :goto_10

    .line 307
    :cond_1d
    const/4 v5, 0x4

    .line 308
    if-ne v11, v5, :cond_1e

    .line 309
    .line 310
    sget-object v19, Landroid/text/TextUtils$TruncateAt;->START:Landroid/text/TextUtils$TruncateAt;

    .line 311
    .line 312
    goto :goto_f

    .line 313
    :cond_1e
    move-object v9, v3

    .line 314
    move/from16 v19, v14

    .line 315
    .line 316
    move-object/from16 v3, v16

    .line 317
    .line 318
    goto :goto_e

    .line 319
    :goto_10
    invoke-virtual/range {v0 .. v9}, Lw7;->a(IILandroid/text/TextUtils$TruncateAt;IIIIILjava/lang/CharSequence;)Lsu2;

    .line 320
    .line 321
    .line 322
    move-result-object v14

    .line 323
    move-object v0, v3

    .line 324
    move-object v3, v9

    .line 325
    iget-object v4, v14, Lsu2;->f:Landroid/text/Layout;

    .line 326
    .line 327
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 328
    .line 329
    move-object/from16 v18, v0

    .line 330
    .line 331
    const/16 v0, 0x23

    .line 332
    .line 333
    if-ge v9, v0, :cond_1f

    .line 334
    .line 335
    iget-object v0, v10, Lz7;->g:Lq9;

    .line 336
    .line 337
    invoke-virtual {v0}, Landroid/graphics/Paint;->getLetterSpacing()F

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    const/4 v9, 0x0

    .line 342
    cmpg-float v0, v0, v9

    .line 343
    .line 344
    if-nez v0, :cond_20

    .line 345
    .line 346
    :cond_1f
    move-object/from16 v0, p0

    .line 347
    .line 348
    move/from16 v4, p2

    .line 349
    .line 350
    move-object/from16 v3, v18

    .line 351
    .line 352
    const/4 v10, 0x2

    .line 353
    goto :goto_13

    .line 354
    :cond_20
    const/4 v0, 0x4

    .line 355
    if-ne v11, v0, :cond_21

    .line 356
    .line 357
    :goto_11
    const/4 v0, 0x0

    .line 358
    goto :goto_12

    .line 359
    :cond_21
    const/4 v0, 0x5

    .line 360
    if-ne v11, v0, :cond_1f

    .line 361
    .line 362
    goto :goto_11

    .line 363
    :goto_12
    invoke-virtual {v4, v0}, Landroid/text/Layout;->getEllipsisCount(I)I

    .line 364
    .line 365
    .line 366
    move-result v9

    .line 367
    if-lez v9, :cond_1f

    .line 368
    .line 369
    invoke-virtual {v4, v0}, Landroid/text/Layout;->getEllipsisStart(I)I

    .line 370
    .line 371
    .line 372
    move-result v9

    .line 373
    invoke-virtual {v4, v0}, Landroid/text/Layout;->getEllipsisCount(I)I

    .line 374
    .line 375
    .line 376
    move-result v4

    .line 377
    add-int/2addr v4, v9

    .line 378
    invoke-interface {v3, v0, v9}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 379
    .line 380
    .line 381
    move-result-object v9

    .line 382
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 383
    .line 384
    .line 385
    move-result v10

    .line 386
    invoke-interface {v3, v4, v10}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 387
    .line 388
    .line 389
    move-result-object v3

    .line 390
    const/4 v4, 0x3

    .line 391
    new-array v4, v4, [Ljava/lang/CharSequence;

    .line 392
    .line 393
    aput-object v9, v4, v0

    .line 394
    .line 395
    const-string v0, "\u2026"

    .line 396
    .line 397
    aput-object v0, v4, v19

    .line 398
    .line 399
    const/4 v10, 0x2

    .line 400
    aput-object v3, v4, v10

    .line 401
    .line 402
    invoke-static {v4}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 403
    .line 404
    .line 405
    move-result-object v9

    .line 406
    move-object/from16 v0, p0

    .line 407
    .line 408
    move/from16 v4, p2

    .line 409
    .line 410
    move-object/from16 v3, v18

    .line 411
    .line 412
    invoke-virtual/range {v0 .. v9}, Lw7;->a(IILandroid/text/TextUtils$TruncateAt;IIIIILjava/lang/CharSequence;)Lsu2;

    .line 413
    .line 414
    .line 415
    move-result-object v14

    .line 416
    :goto_13
    iget v9, v14, Lsu2;->g:I

    .line 417
    .line 418
    if-ne v11, v10, :cond_26

    .line 419
    .line 420
    invoke-virtual {v14}, Lsu2;->a()I

    .line 421
    .line 422
    .line 423
    move-result v10

    .line 424
    invoke-static {v12, v13}, Lf30;->g(J)I

    .line 425
    .line 426
    .line 427
    move-result v11

    .line 428
    if-le v10, v11, :cond_26

    .line 429
    .line 430
    move/from16 v10, v19

    .line 431
    .line 432
    if-le v4, v10, :cond_26

    .line 433
    .line 434
    invoke-static {v12, v13}, Lf30;->g(J)I

    .line 435
    .line 436
    .line 437
    move-result v4

    .line 438
    const/4 v10, 0x0

    .line 439
    :goto_14
    if-ge v10, v9, :cond_23

    .line 440
    .line 441
    invoke-virtual {v14, v10}, Lsu2;->e(I)F

    .line 442
    .line 443
    .line 444
    move-result v11

    .line 445
    int-to-float v12, v4

    .line 446
    cmpl-float v11, v11, v12

    .line 447
    .line 448
    if-lez v11, :cond_22

    .line 449
    .line 450
    move v9, v10

    .line 451
    goto :goto_15

    .line 452
    :cond_22
    add-int/lit8 v10, v10, 0x1

    .line 453
    .line 454
    goto :goto_14

    .line 455
    :cond_23
    :goto_15
    if-ltz v9, :cond_25

    .line 456
    .line 457
    iget v4, v0, Lw7;->b:I

    .line 458
    .line 459
    if-eq v9, v4, :cond_25

    .line 460
    .line 461
    const/4 v10, 0x1

    .line 462
    if-ge v9, v10, :cond_24

    .line 463
    .line 464
    const/4 v4, 0x1

    .line 465
    goto :goto_16

    .line 466
    :cond_24
    move v4, v9

    .line 467
    :goto_16
    iget-object v9, v0, Lw7;->e:Ljava/lang/CharSequence;

    .line 468
    .line 469
    invoke-virtual/range {v0 .. v9}, Lw7;->a(IILandroid/text/TextUtils$TruncateAt;IIIIILjava/lang/CharSequence;)Lsu2;

    .line 470
    .line 471
    .line 472
    move-result-object v14

    .line 473
    :cond_25
    iput-object v14, v0, Lw7;->d:Lsu2;

    .line 474
    .line 475
    goto :goto_17

    .line 476
    :cond_26
    iput-object v14, v0, Lw7;->d:Lsu2;

    .line 477
    .line 478
    :goto_17
    iget-object v1, v0, Lw7;->a:Lz7;

    .line 479
    .line 480
    iget-object v1, v1, Lz7;->g:Lq9;

    .line 481
    .line 482
    iget-object v2, v15, Lrv2;->a:Lco2;

    .line 483
    .line 484
    iget-object v2, v2, Lco2;->a:Lhu2;

    .line 485
    .line 486
    invoke-interface {v2}, Lhu2;->g()Lao;

    .line 487
    .line 488
    .line 489
    move-result-object v2

    .line 490
    invoke-virtual {v0}, Lw7;->d()F

    .line 491
    .line 492
    .line 493
    move-result v3

    .line 494
    invoke-virtual {v0}, Lw7;->b()F

    .line 495
    .line 496
    .line 497
    move-result v4

    .line 498
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 499
    .line 500
    .line 501
    move-result v3

    .line 502
    int-to-long v5, v3

    .line 503
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 504
    .line 505
    .line 506
    move-result v3

    .line 507
    int-to-long v3, v3

    .line 508
    shl-long v5, v5, v20

    .line 509
    .line 510
    const-wide v7, 0xffffffffL

    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    and-long/2addr v3, v7

    .line 516
    or-long/2addr v3, v5

    .line 517
    invoke-virtual {v15}, Lrv2;->b()F

    .line 518
    .line 519
    .line 520
    move-result v5

    .line 521
    invoke-virtual {v1, v2, v3, v4, v5}, Lq9;->c(Lao;JF)V

    .line 522
    .line 523
    .line 524
    iget-object v1, v0, Lw7;->d:Lsu2;

    .line 525
    .line 526
    iget-object v1, v1, Lsu2;->f:Landroid/text/Layout;

    .line 527
    .line 528
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 529
    .line 530
    .line 531
    move-result-object v2

    .line 532
    instance-of v2, v2, Landroid/text/Spanned;

    .line 533
    .line 534
    if-nez v2, :cond_28

    .line 535
    .line 536
    :cond_27
    move-object/from16 v1, v16

    .line 537
    .line 538
    goto :goto_18

    .line 539
    :cond_28
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 540
    .line 541
    .line 542
    move-result-object v2

    .line 543
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 544
    .line 545
    .line 546
    check-cast v2, Landroid/text/Spanned;

    .line 547
    .line 548
    const/4 v3, -0x1

    .line 549
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 550
    .line 551
    .line 552
    move-result v4

    .line 553
    const-class v5, Lkk2;

    .line 554
    .line 555
    invoke-interface {v2, v3, v4, v5}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    .line 556
    .line 557
    .line 558
    move-result v3

    .line 559
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 560
    .line 561
    .line 562
    move-result v2

    .line 563
    if-eq v3, v2, :cond_27

    .line 564
    .line 565
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 566
    .line 567
    .line 568
    move-result-object v2

    .line 569
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 570
    .line 571
    .line 572
    check-cast v2, Landroid/text/Spanned;

    .line 573
    .line 574
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 575
    .line 576
    .line 577
    move-result-object v1

    .line 578
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 579
    .line 580
    .line 581
    move-result v1

    .line 582
    const/4 v3, 0x0

    .line 583
    invoke-interface {v2, v3, v1, v5}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v1

    .line 587
    check-cast v1, [Lkk2;

    .line 588
    .line 589
    :goto_18
    if-eqz v1, :cond_29

    .line 590
    .line 591
    array-length v2, v1

    .line 592
    const/4 v6, 0x0

    .line 593
    :goto_19
    if-ge v6, v2, :cond_29

    .line 594
    .line 595
    aget-object v3, v1, v6

    .line 596
    .line 597
    invoke-virtual {v0}, Lw7;->d()F

    .line 598
    .line 599
    .line 600
    move-result v4

    .line 601
    invoke-virtual {v0}, Lw7;->b()F

    .line 602
    .line 603
    .line 604
    move-result v5

    .line 605
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 606
    .line 607
    .line 608
    move-result v4

    .line 609
    int-to-long v9, v4

    .line 610
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 611
    .line 612
    .line 613
    move-result v4

    .line 614
    int-to-long v4, v4

    .line 615
    shl-long v9, v9, v20

    .line 616
    .line 617
    and-long/2addr v4, v7

    .line 618
    or-long/2addr v4, v9

    .line 619
    iget-object v3, v3, Lkk2;->g:Le02;

    .line 620
    .line 621
    new-instance v9, Lgl2;

    .line 622
    .line 623
    invoke-direct {v9, v4, v5}, Lgl2;-><init>(J)V

    .line 624
    .line 625
    .line 626
    invoke-virtual {v3, v9}, Le02;->setValue(Ljava/lang/Object;)V

    .line 627
    .line 628
    .line 629
    add-int/lit8 v6, v6, 0x1

    .line 630
    .line 631
    goto :goto_19

    .line 632
    :cond_29
    iget-object v1, v0, Lw7;->e:Ljava/lang/CharSequence;

    .line 633
    .line 634
    instance-of v2, v1, Landroid/text/Spanned;

    .line 635
    .line 636
    if-nez v2, :cond_2a

    .line 637
    .line 638
    sget-object v1, Leh0;->e:Leh0;

    .line 639
    .line 640
    goto/16 :goto_22

    .line 641
    .line 642
    :cond_2a
    move-object v2, v1

    .line 643
    check-cast v2, Landroid/text/Spanned;

    .line 644
    .line 645
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 646
    .line 647
    .line 648
    move-result v1

    .line 649
    const-class v3, Ld52;

    .line 650
    .line 651
    const/4 v4, 0x0

    .line 652
    invoke-interface {v2, v4, v1, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v1

    .line 656
    new-instance v3, Ljava/util/ArrayList;

    .line 657
    .line 658
    array-length v4, v1

    .line 659
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 660
    .line 661
    .line 662
    array-length v4, v1

    .line 663
    const/4 v6, 0x0

    .line 664
    :goto_1a
    if-ge v6, v4, :cond_35

    .line 665
    .line 666
    aget-object v5, v1, v6

    .line 667
    .line 668
    check-cast v5, Ld52;

    .line 669
    .line 670
    invoke-interface {v2, v5}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 671
    .line 672
    .line 673
    move-result v7

    .line 674
    invoke-interface {v2, v5}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 675
    .line 676
    .line 677
    move-result v8

    .line 678
    iget-object v9, v0, Lw7;->d:Lsu2;

    .line 679
    .line 680
    iget-object v9, v9, Lsu2;->f:Landroid/text/Layout;

    .line 681
    .line 682
    invoke-virtual {v9, v7}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 683
    .line 684
    .line 685
    move-result v9

    .line 686
    iget v10, v0, Lw7;->b:I

    .line 687
    .line 688
    if-lt v9, v10, :cond_2b

    .line 689
    .line 690
    const/4 v10, 0x1

    .line 691
    goto :goto_1b

    .line 692
    :cond_2b
    const/4 v10, 0x0

    .line 693
    :goto_1b
    iget-object v11, v0, Lw7;->d:Lsu2;

    .line 694
    .line 695
    iget-object v11, v11, Lsu2;->f:Landroid/text/Layout;

    .line 696
    .line 697
    invoke-virtual {v11, v9}, Landroid/text/Layout;->getEllipsisCount(I)I

    .line 698
    .line 699
    .line 700
    move-result v11

    .line 701
    if-lez v11, :cond_2c

    .line 702
    .line 703
    iget-object v11, v0, Lw7;->d:Lsu2;

    .line 704
    .line 705
    iget-object v11, v11, Lsu2;->f:Landroid/text/Layout;

    .line 706
    .line 707
    invoke-virtual {v11, v9}, Landroid/text/Layout;->getLineStart(I)I

    .line 708
    .line 709
    .line 710
    move-result v11

    .line 711
    iget-object v12, v0, Lw7;->d:Lsu2;

    .line 712
    .line 713
    iget-object v12, v12, Lsu2;->f:Landroid/text/Layout;

    .line 714
    .line 715
    invoke-virtual {v12, v9}, Landroid/text/Layout;->getEllipsisStart(I)I

    .line 716
    .line 717
    .line 718
    move-result v12

    .line 719
    add-int/2addr v12, v11

    .line 720
    if-le v8, v12, :cond_2c

    .line 721
    .line 722
    const/4 v11, 0x1

    .line 723
    goto :goto_1c

    .line 724
    :cond_2c
    const/4 v11, 0x0

    .line 725
    :goto_1c
    iget-object v12, v0, Lw7;->d:Lsu2;

    .line 726
    .line 727
    invoke-virtual {v12, v9}, Lsu2;->f(I)I

    .line 728
    .line 729
    .line 730
    move-result v12

    .line 731
    if-le v8, v12, :cond_2d

    .line 732
    .line 733
    const/4 v8, 0x1

    .line 734
    goto :goto_1d

    .line 735
    :cond_2d
    const/4 v8, 0x0

    .line 736
    :goto_1d
    if-nez v11, :cond_2e

    .line 737
    .line 738
    if-nez v8, :cond_2e

    .line 739
    .line 740
    if-eqz v10, :cond_2f

    .line 741
    .line 742
    :cond_2e
    const/4 v11, 0x1

    .line 743
    const/4 v12, 0x0

    .line 744
    goto :goto_20

    .line 745
    :cond_2f
    iget-object v8, v0, Lw7;->d:Lsu2;

    .line 746
    .line 747
    iget-object v8, v8, Lsu2;->f:Landroid/text/Layout;

    .line 748
    .line 749
    invoke-virtual {v8, v7}, Landroid/text/Layout;->isRtlCharAt(I)Z

    .line 750
    .line 751
    .line 752
    move-result v8

    .line 753
    if-eqz v8, :cond_30

    .line 754
    .line 755
    sget-object v8, Lia2;->f:Lia2;

    .line 756
    .line 757
    goto :goto_1e

    .line 758
    :cond_30
    sget-object v8, Lia2;->e:Lia2;

    .line 759
    .line 760
    :goto_1e
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 761
    .line 762
    .line 763
    move-result v8

    .line 764
    const-string v10, "PlaceholderSpan is not laid out yet."

    .line 765
    .line 766
    if-eqz v8, :cond_33

    .line 767
    .line 768
    const/4 v11, 0x1

    .line 769
    if-ne v8, v11, :cond_32

    .line 770
    .line 771
    iget-object v8, v0, Lw7;->d:Lsu2;

    .line 772
    .line 773
    const/4 v12, 0x0

    .line 774
    invoke-virtual {v8, v7, v12}, Lsu2;->h(IZ)F

    .line 775
    .line 776
    .line 777
    move-result v7

    .line 778
    iget-boolean v8, v5, Ld52;->h:Z

    .line 779
    .line 780
    if-nez v8, :cond_31

    .line 781
    .line 782
    invoke-static {v10}, Lm41;->b(Ljava/lang/String;)V

    .line 783
    .line 784
    .line 785
    :cond_31
    iget v8, v5, Ld52;->f:I

    .line 786
    .line 787
    int-to-float v8, v8

    .line 788
    sub-float/2addr v7, v8

    .line 789
    const/4 v12, 0x0

    .line 790
    goto :goto_1f

    .line 791
    :cond_32
    invoke-static {}, Lqi;->r()V

    .line 792
    .line 793
    .line 794
    throw v16

    .line 795
    :cond_33
    const/4 v11, 0x1

    .line 796
    iget-object v8, v0, Lw7;->d:Lsu2;

    .line 797
    .line 798
    const/4 v12, 0x0

    .line 799
    invoke-virtual {v8, v7, v12}, Lsu2;->h(IZ)F

    .line 800
    .line 801
    .line 802
    move-result v7

    .line 803
    :goto_1f
    iget-boolean v8, v5, Ld52;->h:Z

    .line 804
    .line 805
    if-nez v8, :cond_34

    .line 806
    .line 807
    invoke-static {v10}, Lm41;->b(Ljava/lang/String;)V

    .line 808
    .line 809
    .line 810
    :cond_34
    iget v8, v5, Ld52;->f:I

    .line 811
    .line 812
    int-to-float v8, v8

    .line 813
    add-float/2addr v8, v7

    .line 814
    iget-object v10, v0, Lw7;->d:Lsu2;

    .line 815
    .line 816
    invoke-virtual {v10, v9}, Lsu2;->d(I)F

    .line 817
    .line 818
    .line 819
    move-result v9

    .line 820
    invoke-virtual {v5}, Ld52;->b()I

    .line 821
    .line 822
    .line 823
    move-result v10

    .line 824
    int-to-float v10, v10

    .line 825
    sub-float/2addr v9, v10

    .line 826
    invoke-virtual {v5}, Ld52;->b()I

    .line 827
    .line 828
    .line 829
    move-result v5

    .line 830
    int-to-float v5, v5

    .line 831
    add-float/2addr v5, v9

    .line 832
    new-instance v10, Ly82;

    .line 833
    .line 834
    invoke-direct {v10, v7, v9, v8, v5}, Ly82;-><init>(FFFF)V

    .line 835
    .line 836
    .line 837
    goto :goto_21

    .line 838
    :goto_20
    move-object/from16 v10, v16

    .line 839
    .line 840
    :goto_21
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 841
    .line 842
    .line 843
    add-int/lit8 v6, v6, 0x1

    .line 844
    .line 845
    goto/16 :goto_1a

    .line 846
    .line 847
    :cond_35
    move-object v1, v3

    .line 848
    :goto_22
    iput-object v1, v0, Lw7;->f:Ljava/util/List;

    .line 849
    .line 850
    return-void
.end method


# virtual methods
.method public final a(IILandroid/text/TextUtils$TruncateAt;IIIIILjava/lang/CharSequence;)Lsu2;
    .locals 15

    .line 1
    invoke-virtual {p0}, Lw7;->d()F

    .line 2
    .line 3
    .line 4
    move-result v2

    .line 5
    iget-object p0, p0, Lw7;->a:Lz7;

    .line 6
    .line 7
    iget-object v3, p0, Lz7;->g:Lq9;

    .line 8
    .line 9
    iget v6, p0, Lz7;->l:I

    .line 10
    .line 11
    iget-object v14, p0, Lz7;->i:Lt81;

    .line 12
    .line 13
    iget-object p0, p0, Lz7;->b:Lrv2;

    .line 14
    .line 15
    sget-object v0, Ly7;->a:Lx7;

    .line 16
    .line 17
    iget-object p0, p0, Lrv2;->c:Lu52;

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Lu52;->a:Lj52;

    .line 22
    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    iget-boolean p0, p0, Lj52;->a:Z

    .line 26
    .line 27
    :goto_0
    move v7, p0

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    goto :goto_0

    .line 31
    :goto_1
    new-instance v0, Lsu2;

    .line 32
    .line 33
    move/from16 v4, p1

    .line 34
    .line 35
    move/from16 v13, p2

    .line 36
    .line 37
    move-object/from16 v5, p3

    .line 38
    .line 39
    move/from16 v8, p4

    .line 40
    .line 41
    move/from16 v12, p5

    .line 42
    .line 43
    move/from16 v9, p6

    .line 44
    .line 45
    move/from16 v10, p7

    .line 46
    .line 47
    move/from16 v11, p8

    .line 48
    .line 49
    move-object/from16 v1, p9

    .line 50
    .line 51
    invoke-direct/range {v0 .. v14}, Lsu2;-><init>(Ljava/lang/CharSequence;FLandroid/text/TextPaint;ILandroid/text/TextUtils$TruncateAt;IZIIIIIILt81;)V

    .line 52
    .line 53
    .line 54
    return-object v0
.end method

.method public final b()F
    .locals 0

    .line 1
    iget-object p0, p0, Lw7;->d:Lsu2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lsu2;->a()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    int-to-float p0, p0

    .line 8
    return p0
.end method

.method public final c(Ly82;ILpf2;)J
    .locals 10

    .line 1
    invoke-static {p1}, Ls80;->r0(Ly82;)Landroid/graphics/RectF;

    .line 2
    .line 3
    .line 4
    move-result-object v4

    .line 5
    const/4 p1, 0x1

    .line 6
    const/4 v8, 0x0

    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    if-ne p2, p1, :cond_1

    .line 11
    .line 12
    move p2, p1

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    move p2, v8

    .line 15
    :goto_1
    new-instance v6, Loh1;

    .line 16
    .line 17
    invoke-direct {v6, p1, p3}, Loh1;-><init>(ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lw7;->d:Lsu2;

    .line 21
    .line 22
    iget-object p0, v0, Lsu2;->a:Landroid/text/TextPaint;

    .line 23
    .line 24
    iget-object v1, v0, Lsu2;->f:Landroid/text/Layout;

    .line 25
    .line 26
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 27
    .line 28
    const/16 v2, 0x22

    .line 29
    .line 30
    const/16 v3, 0x8

    .line 31
    .line 32
    if-lt p3, v2, :cond_3

    .line 33
    .line 34
    if-ne p2, p1, :cond_2

    .line 35
    .line 36
    new-instance p0, Lcd2;

    .line 37
    .line 38
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-virtual {v0}, Lsu2;->j()Li02;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    invoke-direct {p0, v3, p2, p3}, Lcd2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    new-instance p2, Lld;

    .line 50
    .line 51
    invoke-direct {p2, p0}, Lld;-><init>(Lcd2;)V

    .line 52
    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    invoke-static {}, Lm7;->n()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-static {p2, p0}, Lm7;->j(Ljava/lang/CharSequence;Landroid/text/TextPaint;)Landroid/text/GraphemeClusterSegmentFinder;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-static {p0}, Lm7;->k(Ljava/lang/Object;)Landroid/text/SegmentFinder;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    :goto_2
    new-instance p0, Ln7;

    .line 71
    .line 72
    invoke-direct {p0, v6}, Ln7;-><init>(Loh1;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v1, v4, p2, p0}, Lm7;->t(Landroid/text/Layout;Landroid/graphics/RectF;Landroid/text/SegmentFinder;Ln7;)[I

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    goto/16 :goto_7

    .line 80
    .line 81
    :cond_3
    invoke-virtual {v0}, Lsu2;->c()Lik;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    if-ne p2, p1, :cond_4

    .line 86
    .line 87
    new-instance p0, Lcd2;

    .line 88
    .line 89
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    invoke-virtual {v0}, Lsu2;->j()Li02;

    .line 94
    .line 95
    .line 96
    move-result-object p3

    .line 97
    invoke-direct {p0, v3, p2, p3}, Lcd2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    move-object v5, p0

    .line 101
    goto :goto_3

    .line 102
    :cond_4
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    new-instance p3, Lt41;

    .line 107
    .line 108
    invoke-direct {p3, p2, p0}, Lt41;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    move-object v5, p3

    .line 112
    :goto_3
    iget p0, v4, Landroid/graphics/RectF;->top:F

    .line 113
    .line 114
    float-to-int p0, p0

    .line 115
    invoke-virtual {v1, p0}, Landroid/text/Layout;->getLineForVertical(I)I

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    iget p2, v4, Landroid/graphics/RectF;->top:F

    .line 120
    .line 121
    invoke-virtual {v0, p0}, Lsu2;->e(I)F

    .line 122
    .line 123
    .line 124
    move-result p3

    .line 125
    cmpl-float p2, p2, p3

    .line 126
    .line 127
    if-lez p2, :cond_5

    .line 128
    .line 129
    add-int/lit8 p0, p0, 0x1

    .line 130
    .line 131
    iget p2, v0, Lsu2;->g:I

    .line 132
    .line 133
    if-lt p0, p2, :cond_5

    .line 134
    .line 135
    goto :goto_6

    .line 136
    :cond_5
    move v3, p0

    .line 137
    iget p0, v4, Landroid/graphics/RectF;->bottom:F

    .line 138
    .line 139
    float-to-int p0, p0

    .line 140
    invoke-virtual {v1, p0}, Landroid/text/Layout;->getLineForVertical(I)I

    .line 141
    .line 142
    .line 143
    move-result p0

    .line 144
    if-nez p0, :cond_6

    .line 145
    .line 146
    iget p2, v4, Landroid/graphics/RectF;->bottom:F

    .line 147
    .line 148
    invoke-virtual {v0, v8}, Lsu2;->g(I)F

    .line 149
    .line 150
    .line 151
    move-result p3

    .line 152
    cmpg-float p2, p2, p3

    .line 153
    .line 154
    if-gez p2, :cond_6

    .line 155
    .line 156
    goto :goto_6

    .line 157
    :cond_6
    const/4 v7, 0x1

    .line 158
    invoke-static/range {v0 .. v7}, Ltu2;->m(Lsu2;Landroid/text/Layout;Lik;ILandroid/graphics/RectF;Llf2;Loh1;Z)I

    .line 159
    .line 160
    .line 161
    move-result p2

    .line 162
    :goto_4
    move p3, v3

    .line 163
    const/4 v9, -0x1

    .line 164
    if-ne p2, v9, :cond_7

    .line 165
    .line 166
    if-ge p3, p0, :cond_7

    .line 167
    .line 168
    add-int/lit8 v3, p3, 0x1

    .line 169
    .line 170
    const/4 v7, 0x1

    .line 171
    invoke-static/range {v0 .. v7}, Ltu2;->m(Lsu2;Landroid/text/Layout;Lik;ILandroid/graphics/RectF;Llf2;Loh1;Z)I

    .line 172
    .line 173
    .line 174
    move-result p2

    .line 175
    goto :goto_4

    .line 176
    :cond_7
    if-ne p2, v9, :cond_8

    .line 177
    .line 178
    goto :goto_6

    .line 179
    :cond_8
    const/4 v7, 0x0

    .line 180
    move v3, p0

    .line 181
    invoke-static/range {v0 .. v7}, Ltu2;->m(Lsu2;Landroid/text/Layout;Lik;ILandroid/graphics/RectF;Llf2;Loh1;Z)I

    .line 182
    .line 183
    .line 184
    move-result p0

    .line 185
    :goto_5
    if-ne p0, v9, :cond_9

    .line 186
    .line 187
    if-ge p3, v3, :cond_9

    .line 188
    .line 189
    add-int/lit8 v3, v3, -0x1

    .line 190
    .line 191
    const/4 v7, 0x0

    .line 192
    invoke-static/range {v0 .. v7}, Ltu2;->m(Lsu2;Landroid/text/Layout;Lik;ILandroid/graphics/RectF;Llf2;Loh1;Z)I

    .line 193
    .line 194
    .line 195
    move-result p0

    .line 196
    goto :goto_5

    .line 197
    :cond_9
    if-ne p0, v9, :cond_a

    .line 198
    .line 199
    :goto_6
    const/4 p0, 0x0

    .line 200
    goto :goto_7

    .line 201
    :cond_a
    add-int/2addr p2, p1

    .line 202
    invoke-interface {v5, p2}, Llf2;->b(I)I

    .line 203
    .line 204
    .line 205
    move-result p2

    .line 206
    sub-int/2addr p0, p1

    .line 207
    invoke-interface {v5, p0}, Llf2;->c(I)I

    .line 208
    .line 209
    .line 210
    move-result p0

    .line 211
    filled-new-array {p2, p0}, [I

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    :goto_7
    if-nez p0, :cond_b

    .line 216
    .line 217
    sget-wide p0, Lhv2;->b:J

    .line 218
    .line 219
    return-wide p0

    .line 220
    :cond_b
    aget p2, p0, v8

    .line 221
    .line 222
    aget p0, p0, p1

    .line 223
    .line 224
    invoke-static {p2, p0}, Liv2;->a(II)J

    .line 225
    .line 226
    .line 227
    move-result-wide p0

    .line 228
    return-wide p0
.end method

.method public final d()F
    .locals 2

    .line 1
    iget-wide v0, p0, Lw7;->c:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lf30;->h(J)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    int-to-float p0, p0

    .line 8
    return p0
.end method

.method public final e(Ljp;)V
    .locals 5

    .line 1
    invoke-static {p1}, Ln4;->a(Ljp;)Landroid/graphics/Canvas;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lw7;->d:Lsu2;

    .line 6
    .line 7
    iget-boolean v1, v0, Lsu2;->d:Z

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lw7;->d()F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {p0}, Lw7;->b()F

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    invoke-virtual {p1, v2, v2, v1, p0}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 24
    .line 25
    .line 26
    :cond_0
    iget p0, v0, Lsu2;->h:I

    .line 27
    .line 28
    iget-object v1, v0, Lsu2;->p:Landroid/graphics/Rect;

    .line 29
    .line 30
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->getClipBounds(Landroid/graphics/Rect;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    if-eqz p0, :cond_2

    .line 38
    .line 39
    int-to-float v1, p0

    .line 40
    invoke-virtual {p1, v2, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 41
    .line 42
    .line 43
    :cond_2
    sget-object v1, Lxu2;->a:Ljava/lang/ThreadLocal;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    if-nez v3, :cond_3

    .line 50
    .line 51
    new-instance v3, Lhs2;

    .line 52
    .line 53
    invoke-direct {v3}, Landroid/graphics/Canvas;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v3}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_3
    check-cast v3, Lhs2;

    .line 60
    .line 61
    iput-object p1, v3, Lhs2;->a:Landroid/graphics/Canvas;

    .line 62
    .line 63
    const/4 v1, 0x0

    .line 64
    :try_start_0
    iget-object v4, v0, Lsu2;->f:Landroid/text/Layout;

    .line 65
    .line 66
    invoke-virtual {v4, v3}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    .line 68
    .line 69
    iput-object v1, v3, Lhs2;->a:Landroid/graphics/Canvas;

    .line 70
    .line 71
    if-eqz p0, :cond_4

    .line 72
    .line 73
    const/high16 v1, -0x40800000    # -1.0f

    .line 74
    .line 75
    int-to-float p0, p0

    .line 76
    mul-float/2addr v1, p0

    .line 77
    invoke-virtual {p1, v2, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 78
    .line 79
    .line 80
    :cond_4
    :goto_0
    iget-boolean p0, v0, Lsu2;->d:Z

    .line 81
    .line 82
    if-eqz p0, :cond_5

    .line 83
    .line 84
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 85
    .line 86
    .line 87
    :cond_5
    return-void

    .line 88
    :catchall_0
    move-exception p0

    .line 89
    iput-object v1, v3, Lhs2;->a:Landroid/graphics/Canvas;

    .line 90
    .line 91
    throw p0
.end method

.method public final f(Ljp;JLlk2;Lgt2;Lp80;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lw7;->a:Lz7;

    .line 2
    .line 3
    iget-object v0, v0, Lz7;->g:Lq9;

    .line 4
    .line 5
    iget v1, v0, Lq9;->c:I

    .line 6
    .line 7
    invoke-virtual {v0, p2, p3}, Lq9;->d(J)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p4}, Lq9;->f(Llk2;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p5}, Lq9;->g(Lgt2;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p6}, Lq9;->e(Lp80;)V

    .line 17
    .line 18
    .line 19
    const/4 p2, 0x3

    .line 20
    invoke-virtual {v0, p2}, Lq9;->b(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lw7;->e(Ljp;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lq9;->b(I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final g(Ljp;Lao;FLlk2;Lgt2;Lp80;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lw7;->a:Lz7;

    .line 2
    .line 3
    iget-object v0, v0, Lz7;->g:Lq9;

    .line 4
    .line 5
    iget v1, v0, Lq9;->c:I

    .line 6
    .line 7
    invoke-virtual {p0}, Lw7;->d()F

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-virtual {p0}, Lw7;->b()F

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    int-to-long v4, v2

    .line 20
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    int-to-long v2, v2

    .line 25
    const/16 v6, 0x20

    .line 26
    .line 27
    shl-long/2addr v4, v6

    .line 28
    const-wide v6, 0xffffffffL

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    and-long/2addr v2, v6

    .line 34
    or-long/2addr v2, v4

    .line 35
    invoke-virtual {v0, p2, v2, v3, p3}, Lq9;->c(Lao;JF)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p4}, Lq9;->f(Llk2;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p5}, Lq9;->g(Lgt2;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p6}, Lq9;->e(Lp80;)V

    .line 45
    .line 46
    .line 47
    const/4 p2, 0x3

    .line 48
    invoke-virtual {v0, p2}, Lq9;->b(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, p1}, Lw7;->e(Ljp;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lq9;->b(I)V

    .line 55
    .line 56
    .line 57
    return-void
.end method
