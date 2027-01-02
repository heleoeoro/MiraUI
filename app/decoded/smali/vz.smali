.class public final synthetic Lvz;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lar0;


# instance fields
.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:Lsa;

.field public final synthetic h:Lir1;

.field public final synthetic i:La02;

.field public final synthetic j:La02;

.field public final synthetic k:Lxo2;

.field public final synthetic l:Lxo2;

.field public final synthetic m:La02;


# direct methods
.method public synthetic constructor <init>(JJLsa;Lir1;La02;La02;Lxo2;Lxo2;La02;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lvz;->e:J

    .line 5
    .line 6
    iput-wide p3, p0, Lvz;->f:J

    .line 7
    .line 8
    iput-object p5, p0, Lvz;->g:Lsa;

    .line 9
    .line 10
    iput-object p6, p0, Lvz;->h:Lir1;

    .line 11
    .line 12
    iput-object p7, p0, Lvz;->i:La02;

    .line 13
    .line 14
    iput-object p8, p0, Lvz;->j:La02;

    .line 15
    .line 16
    iput-object p9, p0, Lvz;->k:Lxo2;

    .line 17
    .line 18
    iput-object p10, p0, Lvz;->l:Lxo2;

    .line 19
    .line 20
    iput-object p11, p0, Lvz;->m:La02;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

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
    iget-object v13, v0, Lvz;->h:Lir1;

    .line 11
    .line 12
    invoke-interface {v13}, Lxo2;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    iget-object v3, v0, Lvz;->i:La02;

    .line 23
    .line 24
    const/high16 v14, 0x3f800000    # 1.0f

    .line 25
    .line 26
    const/4 v15, 0x0

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    invoke-virtual {v3}, La02;->h()F

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-static {v2, v15, v14}, Lji2;->r(FFF)F

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    :goto_0
    move/from16 v16, v2

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    iget-object v2, v0, Lvz;->j:La02;

    .line 41
    .line 42
    invoke-virtual {v2}, La02;->h()F

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    goto :goto_0

    .line 47
    :goto_1
    invoke-interface {v13}, Lxo2;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    const/high16 v4, 0x41800000    # 16.0f

    .line 58
    .line 59
    const/16 v17, 0x20

    .line 60
    .line 61
    if-eqz v2, :cond_1

    .line 62
    .line 63
    invoke-virtual {v3}, La02;->h()F

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    sub-float v2, v2, v16

    .line 68
    .line 69
    invoke-interface {v1}, Lre0;->c()J

    .line 70
    .line 71
    .line 72
    move-result-wide v5

    .line 73
    shr-long v5, v5, v17

    .line 74
    .line 75
    long-to-int v3, v5

    .line 76
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    mul-float/2addr v3, v2

    .line 81
    invoke-interface {v1, v4}, Lpa0;->z(F)F

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    invoke-static {v3, v2}, Lqp1;->c(FF)F

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    goto :goto_2

    .line 90
    :cond_1
    move v2, v15

    .line 91
    :goto_2
    iget-object v3, v0, Lvz;->k:Lxo2;

    .line 92
    .line 93
    invoke-interface {v3}, Lxo2;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    check-cast v3, Ljava/lang/Number;

    .line 98
    .line 99
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    invoke-interface {v1, v3}, Lpa0;->z(F)F

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    const v5, 0x3eb33333    # 0.35f

    .line 108
    .line 109
    .line 110
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    mul-float/2addr v6, v5

    .line 115
    invoke-interface {v1, v4}, Lpa0;->z(F)F

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    div-float/2addr v6, v4

    .line 120
    sub-float v4, v14, v6

    .line 121
    .line 122
    mul-float v18, v4, v3

    .line 123
    .line 124
    invoke-interface {v1}, Lre0;->c()J

    .line 125
    .line 126
    .line 127
    move-result-wide v3

    .line 128
    const-wide v19, 0xffffffffL

    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    and-long v3, v3, v19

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
    const/high16 v21, 0x40000000    # 2.0f

    .line 141
    .line 142
    div-float v3, v3, v21

    .line 143
    .line 144
    div-float v4, v18, v21

    .line 145
    .line 146
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    int-to-long v5, v5

    .line 151
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 152
    .line 153
    .line 154
    move-result v7

    .line 155
    int-to-long v7, v7

    .line 156
    shl-long v5, v5, v17

    .line 157
    .line 158
    and-long v7, v7, v19

    .line 159
    .line 160
    or-long v6, v5, v7

    .line 161
    .line 162
    invoke-static {v2, v15}, Ljava/lang/Math;->min(FF)F

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    invoke-interface {v1}, Lre0;->c()J

    .line 167
    .line 168
    .line 169
    move-result-wide v8

    .line 170
    shr-long v8, v8, v17

    .line 171
    .line 172
    long-to-int v8, v8

    .line 173
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 174
    .line 175
    .line 176
    move-result v8

    .line 177
    invoke-static {v2, v15}, Ljava/lang/Math;->max(FF)F

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    add-float/2addr v2, v8

    .line 182
    sget-wide v8, Lxy;->d:J

    .line 183
    .line 184
    const v10, 0x3e75c28f    # 0.24f

    .line 185
    .line 186
    .line 187
    invoke-static {v10, v8, v9}, Lxy;->b(FJ)J

    .line 188
    .line 189
    .line 190
    move-result-wide v10

    .line 191
    sub-float v22, v3, v4

    .line 192
    .line 193
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 194
    .line 195
    .line 196
    move-result v4

    .line 197
    move/from16 p1, v14

    .line 198
    .line 199
    move/from16 v23, v15

    .line 200
    .line 201
    int-to-long v14, v4

    .line 202
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    move-object v12, v1

    .line 207
    move/from16 v24, v2

    .line 208
    .line 209
    int-to-long v1, v4

    .line 210
    shl-long v14, v14, v17

    .line 211
    .line 212
    and-long v1, v1, v19

    .line 213
    .line 214
    or-long/2addr v1, v14

    .line 215
    sub-float v14, v24, v5

    .line 216
    .line 217
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 218
    .line 219
    .line 220
    move-result v4

    .line 221
    move-wide/from16 v24, v1

    .line 222
    .line 223
    int-to-long v1, v4

    .line 224
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 225
    .line 226
    .line 227
    move-result v4

    .line 228
    move-wide/from16 v26, v1

    .line 229
    .line 230
    int-to-long v1, v4

    .line 231
    shl-long v26, v26, v17

    .line 232
    .line 233
    and-long v1, v1, v19

    .line 234
    .line 235
    or-long v1, v26, v1

    .line 236
    .line 237
    move-wide/from16 v26, v8

    .line 238
    .line 239
    move-wide v8, v6

    .line 240
    move-wide v6, v1

    .line 241
    move v1, v3

    .line 242
    move-wide v2, v10

    .line 243
    const/4 v11, 0x0

    .line 244
    move v4, v1

    .line 245
    move-object v1, v12

    .line 246
    const/16 v12, 0xf0

    .line 247
    .line 248
    const/4 v10, 0x0

    .line 249
    move v15, v4

    .line 250
    move-wide/from16 v33, v26

    .line 251
    .line 252
    move/from16 v26, v5

    .line 253
    .line 254
    move-wide/from16 v4, v24

    .line 255
    .line 256
    move-object/from16 v24, v13

    .line 257
    .line 258
    move/from16 v25, v14

    .line 259
    .line 260
    move-wide/from16 v13, v33

    .line 261
    .line 262
    invoke-static/range {v1 .. v12}, Lre0;->O(Lre0;JJJJLup2;FI)V

    .line 263
    .line 264
    .line 265
    mul-float v2, v25, v16

    .line 266
    .line 267
    add-float v10, v2, v26

    .line 268
    .line 269
    const-wide/16 v2, 0x0

    .line 270
    .line 271
    iget-wide v4, v0, Lvz;->e:J

    .line 272
    .line 273
    cmp-long v2, v4, v2

    .line 274
    .line 275
    const v11, 0x3f59999a    # 0.85f

    .line 276
    .line 277
    .line 278
    if-lez v2, :cond_a

    .line 279
    .line 280
    const-wide v2, 0xffbfdcffL

    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    invoke-static {v2, v3}, Ley2;->j(J)J

    .line 286
    .line 287
    .line 288
    move-result-wide v2

    .line 289
    const v4, 0x3ee66666    # 0.45f

    .line 290
    .line 291
    .line 292
    iget-wide v5, v0, Lvz;->f:J

    .line 293
    .line 294
    invoke-static {v5, v6, v2, v3, v4}, Ley2;->N(JJF)J

    .line 295
    .line 296
    .line 297
    move-result-wide v2

    .line 298
    iget-object v4, v0, Lvz;->l:Lxo2;

    .line 299
    .line 300
    invoke-interface {v4}, Lxo2;->getValue()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v4

    .line 304
    check-cast v4, Ljava/lang/Number;

    .line 305
    .line 306
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 307
    .line 308
    .line 309
    move-result v4

    .line 310
    iget-object v5, v0, Lvz;->g:Lsa;

    .line 311
    .line 312
    invoke-virtual {v5}, Lsa;->d()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v5

    .line 316
    check-cast v5, Ljava/lang/Number;

    .line 317
    .line 318
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 319
    .line 320
    .line 321
    move-result v5

    .line 322
    const v6, 0x3f666666    # 0.9f

    .line 323
    .line 324
    .line 325
    mul-float/2addr v5, v6

    .line 326
    add-float v5, v5, p1

    .line 327
    .line 328
    invoke-interface/range {v24 .. v24}, Lxo2;->getValue()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v6

    .line 332
    check-cast v6, Ljava/lang/Boolean;

    .line 333
    .line 334
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 335
    .line 336
    .line 337
    move-result v6

    .line 338
    if-eqz v6, :cond_2

    .line 339
    .line 340
    const v6, 0x3f19999a    # 0.6f

    .line 341
    .line 342
    .line 343
    goto :goto_3

    .line 344
    :cond_2
    move/from16 v6, v23

    .line 345
    .line 346
    :goto_3
    add-float/2addr v5, v6

    .line 347
    mul-float/2addr v5, v4

    .line 348
    iget-object v0, v0, Lvz;->m:La02;

    .line 349
    .line 350
    invoke-virtual {v0}, La02;->h()F

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    const v4, 0x3c23d70a    # 0.01f

    .line 355
    .line 356
    .line 357
    cmpg-float v4, v5, v4

    .line 358
    .line 359
    if-lez v4, :cond_a

    .line 360
    .line 361
    cmpg-float v4, v10, p1

    .line 362
    .line 363
    if-gez v4, :cond_3

    .line 364
    .line 365
    goto/16 :goto_8

    .line 366
    .line 367
    :cond_3
    const/high16 v4, 0x42ac0000    # 86.0f

    .line 368
    .line 369
    invoke-interface {v1, v4}, Lpa0;->z(F)F

    .line 370
    .line 371
    .line 372
    move-result v4

    .line 373
    cmpl-float v6, v5, v21

    .line 374
    .line 375
    if-lez v6, :cond_4

    .line 376
    .line 377
    move/from16 v12, v21

    .line 378
    .line 379
    :goto_4
    const v16, 0x3f19999a    # 0.6f

    .line 380
    .line 381
    .line 382
    goto :goto_5

    .line 383
    :cond_4
    move v12, v5

    .line 384
    goto :goto_4

    .line 385
    :goto_5
    const/high16 v7, 0x3e800000    # 0.25f

    .line 386
    .line 387
    invoke-static {v12, v7, v11, v4}, Li4;->x(FFFF)F

    .line 388
    .line 389
    .line 390
    move-result v4

    .line 391
    const/high16 v12, 0x41080000    # 8.5f

    .line 392
    .line 393
    invoke-interface {v1, v12}, Lpa0;->z(F)F

    .line 394
    .line 395
    .line 396
    move-result v12

    .line 397
    if-lez v6, :cond_5

    .line 398
    .line 399
    move/from16 v6, v21

    .line 400
    .line 401
    goto :goto_6

    .line 402
    :cond_5
    move v6, v5

    .line 403
    :goto_6
    const v11, 0x3f4ccccd    # 0.8f

    .line 404
    .line 405
    .line 406
    invoke-static {v6, v7, v11, v12}, Li4;->x(FFFF)F

    .line 407
    .line 408
    .line 409
    move-result v6

    .line 410
    const/high16 v7, 0x40800000    # 4.0f

    .line 411
    .line 412
    invoke-interface {v1, v7}, Lpa0;->z(F)F

    .line 413
    .line 414
    .line 415
    move-result v7

    .line 416
    sub-float v7, v18, v7

    .line 417
    .line 418
    cmpg-float v11, v7, v23

    .line 419
    .line 420
    if-gez v11, :cond_6

    .line 421
    .line 422
    move/from16 v7, v23

    .line 423
    .line 424
    :cond_6
    add-float/2addr v6, v7

    .line 425
    sget-object v7, La00;->a:Lkr2;

    .line 426
    .line 427
    invoke-virtual {v7}, Lkr2;->getValue()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v7

    .line 431
    invoke-static {v7}, Ls1;->c(Ljava/lang/Object;)Landroid/graphics/RuntimeShader;

    .line 432
    .line 433
    .line 434
    move-result-object v7

    .line 435
    if-eqz v7, :cond_7

    .line 436
    .line 437
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 438
    .line 439
    const/16 v12, 0x21

    .line 440
    .line 441
    if-lt v11, v12, :cond_7

    .line 442
    .line 443
    invoke-static {v7, v10, v15}, Lnr;->y(Landroid/graphics/RuntimeShader;FF)V

    .line 444
    .line 445
    .line 446
    invoke-static {v7, v4, v6, v5, v0}, Lnr;->D(Landroid/graphics/RuntimeShader;FFFF)V

    .line 447
    .line 448
    .line 449
    invoke-static {v2, v3}, Lxy;->h(J)F

    .line 450
    .line 451
    .line 452
    move-result v0

    .line 453
    invoke-static {v2, v3}, Lxy;->g(J)F

    .line 454
    .line 455
    .line 456
    move-result v5

    .line 457
    invoke-static {v2, v3}, Lxy;->e(J)F

    .line 458
    .line 459
    .line 460
    move-result v2

    .line 461
    invoke-static {v7, v0, v5, v2}, Lnr;->u(Landroid/graphics/RuntimeShader;FFF)V

    .line 462
    .line 463
    .line 464
    sget-object v0, La00;->b:Landroid/graphics/Paint;

    .line 465
    .line 466
    invoke-virtual {v0, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 467
    .line 468
    .line 469
    invoke-interface {v1}, Lre0;->E()Lxf;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    invoke-virtual {v2}, Lxf;->f()Ljp;

    .line 474
    .line 475
    .line 476
    move-result-object v2

    .line 477
    invoke-static {v2}, Ln4;->a(Ljp;)Landroid/graphics/Canvas;

    .line 478
    .line 479
    .line 480
    move-result-object v27

    .line 481
    sub-float v2, v10, v4

    .line 482
    .line 483
    neg-float v3, v6

    .line 484
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    .line 485
    .line 486
    .line 487
    move-result v28

    .line 488
    mul-float v21, v21, v6

    .line 489
    .line 490
    sub-float v29, v15, v21

    .line 491
    .line 492
    const v2, 0x3fcccccd    # 1.6f

    .line 493
    .line 494
    .line 495
    mul-float/2addr v6, v2

    .line 496
    add-float v30, v6, v10

    .line 497
    .line 498
    add-float v31, v15, v21

    .line 499
    .line 500
    move-object/from16 v32, v0

    .line 501
    .line 502
    invoke-virtual/range {v27 .. v32}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 503
    .line 504
    .line 505
    goto :goto_8

    .line 506
    :cond_7
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 507
    .line 508
    .line 509
    move-result v0

    .line 510
    int-to-long v11, v0

    .line 511
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 512
    .line 513
    .line 514
    move-result v0

    .line 515
    move-object v4, v1

    .line 516
    int-to-long v0, v0

    .line 517
    shl-long v11, v11, v17

    .line 518
    .line 519
    and-long v0, v0, v19

    .line 520
    .line 521
    or-long v30, v11, v0

    .line 522
    .line 523
    cmpl-float v0, v5, p1

    .line 524
    .line 525
    if-lez v0, :cond_8

    .line 526
    .line 527
    move/from16 v1, p1

    .line 528
    .line 529
    goto :goto_7

    .line 530
    :cond_8
    move v1, v5

    .line 531
    :goto_7
    mul-float v1, v1, v16

    .line 532
    .line 533
    invoke-static {v1, v13, v14}, Lxy;->b(FJ)J

    .line 534
    .line 535
    .line 536
    move-result-wide v11

    .line 537
    new-instance v1, Lxy;

    .line 538
    .line 539
    invoke-direct {v1, v11, v12}, Lxy;-><init>(J)V

    .line 540
    .line 541
    .line 542
    if-lez v0, :cond_9

    .line 543
    .line 544
    move/from16 v5, p1

    .line 545
    .line 546
    :cond_9
    const v0, 0x3e99999a    # 0.3f

    .line 547
    .line 548
    .line 549
    mul-float/2addr v5, v0

    .line 550
    invoke-static {v5, v2, v3}, Lxy;->b(FJ)J

    .line 551
    .line 552
    .line 553
    move-result-wide v2

    .line 554
    new-instance v0, Lxy;

    .line 555
    .line 556
    invoke-direct {v0, v2, v3}, Lxy;-><init>(J)V

    .line 557
    .line 558
    .line 559
    sget-wide v2, Lxy;->g:J

    .line 560
    .line 561
    new-instance v5, Lxy;

    .line 562
    .line 563
    invoke-direct {v5, v2, v3}, Lxy;-><init>(J)V

    .line 564
    .line 565
    .line 566
    filled-new-array {v1, v0, v5}, [Lxy;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    invoke-static {v0}, Lqy;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 571
    .line 572
    .line 573
    move-result-object v28

    .line 574
    const v0, 0x3fb33333    # 1.4f

    .line 575
    .line 576
    .line 577
    mul-float v32, v6, v0

    .line 578
    .line 579
    new-instance v1, Li82;

    .line 580
    .line 581
    const/16 v29, 0x0

    .line 582
    .line 583
    move-object/from16 v27, v1

    .line 584
    .line 585
    invoke-direct/range {v27 .. v32}, Li82;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    .line 586
    .line 587
    .line 588
    const/4 v6, 0x0

    .line 589
    const/16 v7, 0x78

    .line 590
    .line 591
    const/4 v5, 0x0

    .line 592
    move-object v0, v4

    .line 593
    move-wide/from16 v3, v30

    .line 594
    .line 595
    move/from16 v2, v32

    .line 596
    .line 597
    invoke-static/range {v0 .. v7}, Lre0;->T(Lre0;Ljk2;FJFLup2;I)V

    .line 598
    .line 599
    .line 600
    move-object v1, v0

    .line 601
    :cond_a
    :goto_8
    sub-float v0, v10, v26

    .line 602
    .line 603
    cmpl-float v2, v0, p1

    .line 604
    .line 605
    if-lez v2, :cond_c

    .line 606
    .line 607
    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 608
    .line 609
    .line 610
    move-result-object v2

    .line 611
    const-wide v3, 0xffcfe2ffL

    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    invoke-static {v3, v4}, Ley2;->j(J)J

    .line 617
    .line 618
    .line 619
    move-result-wide v3

    .line 620
    const v5, 0x3f59999a    # 0.85f

    .line 621
    .line 622
    .line 623
    invoke-static {v5, v3, v4}, Lxy;->b(FJ)J

    .line 624
    .line 625
    .line 626
    move-result-wide v3

    .line 627
    new-instance v5, Lxy;

    .line 628
    .line 629
    invoke-direct {v5, v3, v4}, Lxy;-><init>(J)V

    .line 630
    .line 631
    .line 632
    new-instance v3, Llz1;

    .line 633
    .line 634
    invoke-direct {v3, v2, v5}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 635
    .line 636
    .line 637
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 638
    .line 639
    .line 640
    move-result-object v2

    .line 641
    new-instance v4, Lxy;

    .line 642
    .line 643
    invoke-direct {v4, v13, v14}, Lxy;-><init>(J)V

    .line 644
    .line 645
    .line 646
    new-instance v5, Llz1;

    .line 647
    .line 648
    invoke-direct {v5, v2, v4}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 649
    .line 650
    .line 651
    filled-new-array {v3, v5}, [Llz1;

    .line 652
    .line 653
    .line 654
    move-result-object v2

    .line 655
    const/high16 v3, 0x430c0000    # 140.0f

    .line 656
    .line 657
    invoke-interface {v1, v3}, Lpa0;->z(F)F

    .line 658
    .line 659
    .line 660
    move-result v3

    .line 661
    sub-float v3, v10, v3

    .line 662
    .line 663
    move/from16 v4, v26

    .line 664
    .line 665
    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    .line 666
    .line 667
    .line 668
    move-result v3

    .line 669
    add-float v5, v4, p1

    .line 670
    .line 671
    cmpg-float v6, v10, v5

    .line 672
    .line 673
    if-gez v6, :cond_b

    .line 674
    .line 675
    move v10, v5

    .line 676
    :cond_b
    const/16 v5, 0x8

    .line 677
    .line 678
    invoke-static {v2, v3, v10, v5}, Lqf2;->q([Llz1;FFI)Laf1;

    .line 679
    .line 680
    .line 681
    move-result-object v2

    .line 682
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 683
    .line 684
    .line 685
    move-result v3

    .line 686
    int-to-long v3, v3

    .line 687
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 688
    .line 689
    .line 690
    move-result v5

    .line 691
    int-to-long v5, v5

    .line 692
    shl-long v3, v3, v17

    .line 693
    .line 694
    and-long v5, v5, v19

    .line 695
    .line 696
    or-long/2addr v3, v5

    .line 697
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 698
    .line 699
    .line 700
    move-result v0

    .line 701
    int-to-long v5, v0

    .line 702
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 703
    .line 704
    .line 705
    move-result v0

    .line 706
    int-to-long v10, v0

    .line 707
    shl-long v5, v5, v17

    .line 708
    .line 709
    and-long v10, v10, v19

    .line 710
    .line 711
    or-long/2addr v5, v10

    .line 712
    move-object v0, v1

    .line 713
    move-object v1, v2

    .line 714
    move-wide v2, v3

    .line 715
    move-wide v4, v5

    .line 716
    move-wide v6, v8

    .line 717
    const/4 v9, 0x0

    .line 718
    const/16 v10, 0xf0

    .line 719
    .line 720
    const/4 v8, 0x0

    .line 721
    invoke-static/range {v0 .. v10}, Lre0;->G(Lre0;Lao;JJJFLp80;I)V

    .line 722
    .line 723
    .line 724
    :cond_c
    sget-object v0, Lvy2;->a:Lvy2;

    .line 725
    .line 726
    return-object v0
.end method
