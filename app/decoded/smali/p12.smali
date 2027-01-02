.class public final synthetic Lp12;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lar0;


# instance fields
.field public final synthetic e:Lrx1;

.field public final synthetic f:Lxo2;

.field public final synthetic g:J

.field public final synthetic h:I

.field public final synthetic i:Lv02;

.field public final synthetic j:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lrx1;Lxo2;JILv02;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp12;->e:Lrx1;

    .line 5
    .line 6
    iput-object p2, p0, Lp12;->f:Lxo2;

    .line 7
    .line 8
    iput-wide p3, p0, Lp12;->g:J

    .line 9
    .line 10
    iput p5, p0, Lp12;->h:I

    .line 11
    .line 12
    iput-object p6, p0, Lp12;->i:Lv02;

    .line 13
    .line 14
    iput-object p7, p0, Lp12;->j:Ljava/util/List;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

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
    iget-object v10, v0, Lp12;->e:Lrx1;

    .line 11
    .line 12
    iget-object v2, v10, Lrx1;->i:Lsa;

    .line 13
    .line 14
    invoke-virtual {v2}, Lsa;->d()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Ljava/lang/Number;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 21
    .line 22
    .line 23
    move-result v11

    .line 24
    iget-object v2, v10, Lrx1;->j:Lsa;

    .line 25
    .line 26
    invoke-virtual {v2}, Lsa;->d()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Ljava/lang/Number;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    const/high16 v3, 0x41d00000    # 26.0f

    .line 37
    .line 38
    invoke-interface {v1, v3}, Lpa0;->z(F)F

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    invoke-interface {v1}, Lre0;->c()J

    .line 43
    .line 44
    .line 45
    move-result-wide v4

    .line 46
    const/16 v12, 0x20

    .line 47
    .line 48
    shr-long/2addr v4, v12

    .line 49
    long-to-int v4, v4

    .line 50
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    const/high16 v5, 0x42700000    # 60.0f

    .line 55
    .line 56
    invoke-interface {v1, v5}, Lpa0;->z(F)F

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    sub-float/2addr v4, v5

    .line 61
    iget-object v13, v0, Lp12;->f:Lxo2;

    .line 62
    .line 63
    invoke-interface {v13}, Lxo2;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    check-cast v5, Ljava/lang/Number;

    .line 68
    .line 69
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    const/high16 v14, 0x3f800000    # 1.0f

    .line 74
    .line 75
    cmpg-float v6, v5, v14

    .line 76
    .line 77
    if-gez v6, :cond_0

    .line 78
    .line 79
    move v5, v14

    .line 80
    :cond_0
    div-float/2addr v4, v5

    .line 81
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    sub-float v4, v14, v11

    .line 86
    .line 87
    mul-float v15, v4, v3

    .line 88
    .line 89
    const v3, 0x40d33333    # 6.6f

    .line 90
    .line 91
    .line 92
    invoke-interface {v1, v3}, Lpa0;->z(F)F

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    sget-wide v4, Ly12;->a:J

    .line 97
    .line 98
    iget-object v6, v10, Lrx1;->g:Lsa;

    .line 99
    .line 100
    invoke-virtual {v6}, Lsa;->d()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    check-cast v6, Ljava/lang/Number;

    .line 105
    .line 106
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    const/4 v7, 0x0

    .line 111
    invoke-static {v6, v7, v14}, Lji2;->r(FFF)F

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    iget-wide v8, v0, Lp12;->g:J

    .line 116
    .line 117
    invoke-static {v8, v9, v4, v5, v6}, Ley2;->N(JJF)J

    .line 118
    .line 119
    .line 120
    move-result-wide v4

    .line 121
    invoke-static {v2}, Ly12;->o(F)F

    .line 122
    .line 123
    .line 124
    move-result v16

    .line 125
    invoke-interface {v13}, Lxo2;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    check-cast v2, Ljava/lang/Number;

    .line 130
    .line 131
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    float-to-int v2, v2

    .line 136
    add-int/lit8 v2, v2, 0x1

    .line 137
    .line 138
    iget v6, v0, Lp12;->h:I

    .line 139
    .line 140
    invoke-static {v6, v2}, Ljava/lang/Math;->max(II)I

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    iget-object v6, v0, Lp12;->i:Lv02;

    .line 145
    .line 146
    invoke-virtual {v6}, Lv02;->getMost()I

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    if-le v2, v6, :cond_1

    .line 151
    .line 152
    move v2, v6

    .line 153
    :cond_1
    const/4 v6, 0x0

    .line 154
    :goto_0
    if-ge v6, v2, :cond_5

    .line 155
    .line 156
    invoke-interface {v13}, Lxo2;->getValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v17

    .line 160
    check-cast v17, Ljava/lang/Number;

    .line 161
    .line 162
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->floatValue()F

    .line 163
    .line 164
    .line 165
    move-result v17

    .line 166
    move/from16 p1, v12

    .line 167
    .line 168
    int-to-float v12, v6

    .line 169
    move/from16 v18, v2

    .line 170
    .line 171
    sub-float v2, v17, v12

    .line 172
    .line 173
    invoke-static {v2, v7, v14}, Lji2;->r(FFF)F

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    cmpg-float v17, v2, v7

    .line 178
    .line 179
    if-lez v17, :cond_4

    .line 180
    .line 181
    iget-object v7, v0, Lp12;->j:Ljava/util/List;

    .line 182
    .line 183
    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    check-cast v7, Lsa;

    .line 188
    .line 189
    invoke-virtual {v7}, Lsa;->d()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    check-cast v7, Ljava/lang/Number;

    .line 194
    .line 195
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 196
    .line 197
    .line 198
    move-result v7

    .line 199
    invoke-interface {v1}, Lre0;->b0()J

    .line 200
    .line 201
    .line 202
    move-result-wide v19

    .line 203
    move/from16 v21, v14

    .line 204
    .line 205
    move/from16 v22, v15

    .line 206
    .line 207
    shr-long v14, v19, p1

    .line 208
    .line 209
    long-to-int v14, v14

    .line 210
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 211
    .line 212
    .line 213
    move-result v14

    .line 214
    invoke-interface {v13}, Lxo2;->getValue()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v15

    .line 218
    check-cast v15, Ljava/lang/Number;

    .line 219
    .line 220
    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    .line 221
    .line 222
    .line 223
    move-result v15

    .line 224
    sub-float v15, v15, v21

    .line 225
    .line 226
    const/high16 v19, 0x40000000    # 2.0f

    .line 227
    .line 228
    div-float v15, v15, v19

    .line 229
    .line 230
    sub-float v15, v12, v15

    .line 231
    .line 232
    mul-float v15, v15, v22

    .line 233
    .line 234
    add-float/2addr v15, v14

    .line 235
    iget-object v14, v10, Lrx1;->h:Lsa;

    .line 236
    .line 237
    invoke-virtual {v14}, Lsa;->d()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v14

    .line 241
    check-cast v14, Ljava/lang/Number;

    .line 242
    .line 243
    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    .line 244
    .line 245
    .line 246
    move-result v14

    .line 247
    const/high16 v0, 0x41300000    # 11.0f

    .line 248
    .line 249
    invoke-interface {v1, v0}, Lpa0;->z(F)F

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    mul-float/2addr v0, v14

    .line 254
    const v14, 0x3d4ccccd    # 0.05f

    .line 255
    .line 256
    .line 257
    mul-float/2addr v12, v14

    .line 258
    sub-float v14, v21, v12

    .line 259
    .line 260
    mul-float/2addr v14, v0

    .line 261
    add-float/2addr v14, v15

    .line 262
    invoke-interface {v1}, Lre0;->b0()J

    .line 263
    .line 264
    .line 265
    move-result-wide v19

    .line 266
    const-wide v23, 0xffffffffL

    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    move v12, v2

    .line 272
    move v0, v3

    .line 273
    and-long v2, v19, v23

    .line 274
    .line 275
    long-to-int v2, v2

    .line 276
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 281
    .line 282
    .line 283
    move-result v3

    .line 284
    int-to-long v14, v3

    .line 285
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 286
    .line 287
    .line 288
    move-result v2

    .line 289
    int-to-long v2, v2

    .line 290
    shl-long v14, v14, p1

    .line 291
    .line 292
    and-long v2, v2, v23

    .line 293
    .line 294
    or-long/2addr v2, v14

    .line 295
    const v14, 0x3f7ae148    # 0.98f

    .line 296
    .line 297
    .line 298
    cmpg-float v14, v7, v14

    .line 299
    .line 300
    if-gez v14, :cond_2

    .line 301
    .line 302
    const v14, 0x3f0ccccd    # 0.55f

    .line 303
    .line 304
    .line 305
    mul-float v14, v14, v16

    .line 306
    .line 307
    mul-float/2addr v14, v12

    .line 308
    move/from16 v15, v21

    .line 309
    .line 310
    const/4 v12, 0x0

    .line 311
    invoke-static {v7, v12, v15}, Lji2;->r(FFF)F

    .line 312
    .line 313
    .line 314
    move-result v17

    .line 315
    sub-float v17, v15, v17

    .line 316
    .line 317
    mul-float v14, v14, v17

    .line 318
    .line 319
    invoke-static {v14, v4, v5}, Lxy;->b(FJ)J

    .line 320
    .line 321
    .line 322
    move-result-wide v14

    .line 323
    const v17, 0x3f51eb85    # 0.82f

    .line 324
    .line 325
    .line 326
    mul-float v17, v17, v0

    .line 327
    .line 328
    new-instance v23, Lup2;

    .line 329
    .line 330
    const/high16 v12, 0x3fc00000    # 1.5f

    .line 331
    .line 332
    invoke-interface {v1, v12}, Lpa0;->z(F)F

    .line 333
    .line 334
    .line 335
    move-result v24

    .line 336
    const/16 v27, 0x0

    .line 337
    .line 338
    const/16 v28, 0x1e

    .line 339
    .line 340
    const/16 v25, 0x0

    .line 341
    .line 342
    const/16 v26, 0x0

    .line 343
    .line 344
    invoke-direct/range {v23 .. v28}, Lup2;-><init>(FFIII)V

    .line 345
    .line 346
    .line 347
    move-wide/from16 v24, v8

    .line 348
    .line 349
    const/16 v9, 0x68

    .line 350
    .line 351
    move v8, v7

    .line 352
    const/4 v7, 0x0

    .line 353
    move/from16 v19, v6

    .line 354
    .line 355
    const/4 v12, 0x0

    .line 356
    move-object/from16 v29, v10

    .line 357
    .line 358
    move v10, v8

    .line 359
    move-object/from16 v8, v23

    .line 360
    .line 361
    move/from16 v30, v17

    .line 362
    .line 363
    move-object/from16 v17, v29

    .line 364
    .line 365
    move-wide/from16 v31, v4

    .line 366
    .line 367
    move/from16 v4, v30

    .line 368
    .line 369
    move-wide v5, v2

    .line 370
    move-wide v2, v14

    .line 371
    move-wide/from16 v14, v31

    .line 372
    .line 373
    invoke-static/range {v1 .. v9}, Lre0;->H0(Lre0;JFJFLup2;I)V

    .line 374
    .line 375
    .line 376
    goto :goto_1

    .line 377
    :cond_2
    move-wide v14, v4

    .line 378
    move/from16 v19, v6

    .line 379
    .line 380
    move-wide/from16 v24, v8

    .line 381
    .line 382
    move-object/from16 v17, v10

    .line 383
    .line 384
    const/4 v12, 0x0

    .line 385
    move-wide v5, v2

    .line 386
    move v10, v7

    .line 387
    :goto_1
    const v2, 0x3c23d70a    # 0.01f

    .line 388
    .line 389
    .line 390
    cmpl-float v2, v10, v2

    .line 391
    .line 392
    if-lez v2, :cond_3

    .line 393
    .line 394
    const/high16 v2, 0x3f800000    # 1.0f

    .line 395
    .line 396
    invoke-static {v10, v12, v2}, Lji2;->r(FFF)F

    .line 397
    .line 398
    .line 399
    move-result v3

    .line 400
    mul-float v3, v3, v16

    .line 401
    .line 402
    invoke-static {v3, v14, v15}, Lxy;->b(FJ)J

    .line 403
    .line 404
    .line 405
    move-result-wide v3

    .line 406
    const v7, 0x3eb33333    # 0.35f

    .line 407
    .line 408
    .line 409
    const v8, 0x3f266666    # 0.65f

    .line 410
    .line 411
    .line 412
    invoke-static {v10, v8, v7, v0}, Li4;->x(FFFF)F

    .line 413
    .line 414
    .line 415
    move-result v7

    .line 416
    const/high16 v8, 0x3f000000    # 0.5f

    .line 417
    .line 418
    invoke-static {v11, v8, v2, v7}, Li4;->x(FFFF)F

    .line 419
    .line 420
    .line 421
    move-result v7

    .line 422
    const/4 v8, 0x0

    .line 423
    const/16 v9, 0x78

    .line 424
    .line 425
    move/from16 v21, v2

    .line 426
    .line 427
    move-wide v2, v3

    .line 428
    move v4, v7

    .line 429
    const/4 v7, 0x0

    .line 430
    invoke-static/range {v1 .. v9}, Lre0;->H0(Lre0;JFJFLup2;I)V

    .line 431
    .line 432
    .line 433
    goto :goto_2

    .line 434
    :cond_3
    const/high16 v21, 0x3f800000    # 1.0f

    .line 435
    .line 436
    goto :goto_2

    .line 437
    :cond_4
    move v0, v3

    .line 438
    move/from16 v19, v6

    .line 439
    .line 440
    move v12, v7

    .line 441
    move-wide/from16 v24, v8

    .line 442
    .line 443
    move-object/from16 v17, v10

    .line 444
    .line 445
    move/from16 v21, v14

    .line 446
    .line 447
    move/from16 v22, v15

    .line 448
    .line 449
    move-wide v14, v4

    .line 450
    :goto_2
    add-int/lit8 v6, v19, 0x1

    .line 451
    .line 452
    move v3, v0

    .line 453
    move v7, v12

    .line 454
    move-wide v4, v14

    .line 455
    move-object/from16 v10, v17

    .line 456
    .line 457
    move/from16 v2, v18

    .line 458
    .line 459
    move/from16 v14, v21

    .line 460
    .line 461
    move/from16 v15, v22

    .line 462
    .line 463
    move-wide/from16 v8, v24

    .line 464
    .line 465
    move-object/from16 v0, p0

    .line 466
    .line 467
    move/from16 v12, p1

    .line 468
    .line 469
    goto/16 :goto_0

    .line 470
    .line 471
    :cond_5
    move-wide/from16 v24, v8

    .line 472
    .line 473
    move-object/from16 v17, v10

    .line 474
    .line 475
    invoke-interface {v1}, Lre0;->b0()J

    .line 476
    .line 477
    .line 478
    move-result-wide v4

    .line 479
    move-object v0, v1

    .line 480
    move-object/from16 v1, v17

    .line 481
    .line 482
    move-wide/from16 v2, v24

    .line 483
    .line 484
    invoke-static/range {v0 .. v5}, Ly12;->q(Lre0;Lrx1;JJ)V

    .line 485
    .line 486
    .line 487
    sget-object v0, Lvy2;->a:Lvy2;

    .line 488
    .line 489
    return-object v0
.end method
