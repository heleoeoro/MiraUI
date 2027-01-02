.class public final synthetic Lnf1;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lar0;


# instance fields
.field public final synthetic e:Lpq0;

.field public final synthetic f:Lau0;

.field public final synthetic g:Lok2;

.field public final synthetic h:Lk80;

.field public final synthetic i:[Lp81;

.field public final synthetic j:J

.field public final synthetic k:F

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Lir1;


# direct methods
.method public synthetic constructor <init>(Lpq0;Lau0;Lok2;Lk80;[Lp81;JFLjava/lang/String;Lir1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnf1;->e:Lpq0;

    .line 5
    .line 6
    iput-object p2, p0, Lnf1;->f:Lau0;

    .line 7
    .line 8
    iput-object p3, p0, Lnf1;->g:Lok2;

    .line 9
    .line 10
    iput-object p4, p0, Lnf1;->h:Lk80;

    .line 11
    .line 12
    iput-object p5, p0, Lnf1;->i:[Lp81;

    .line 13
    .line 14
    iput-wide p6, p0, Lnf1;->j:J

    .line 15
    .line 16
    iput p8, p0, Lnf1;->k:F

    .line 17
    .line 18
    iput-object p9, p0, Lnf1;->l:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p10, p0, Lnf1;->m:Lir1;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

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
    const/4 v14, 0x0

    .line 8
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 9
    .line 10
    .line 11
    move-result-object v15

    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object v2, v0, Lnf1;->e:Lpq0;

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v2}, Lpq0;->a()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Ljava/lang/Float;

    .line 24
    .line 25
    :cond_0
    iget-object v2, v0, Lnf1;->m:Lir1;

    .line 26
    .line 27
    invoke-interface {v2}, Lxo2;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Ldu1;

    .line 32
    .line 33
    iget-wide v2, v2, Ldu1;->a:J

    .line 34
    .line 35
    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    invoke-static {v2, v3, v4, v5}, Ldu1;->c(JJ)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    iget-object v3, v0, Lnf1;->f:Lau0;

    .line 45
    .line 46
    sget-object v16, Lvy2;->a:Lvy2;

    .line 47
    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    iget v2, v3, Lau0;->a:F

    .line 51
    .line 52
    cmpl-float v2, v2, v14

    .line 53
    .line 54
    if-lez v2, :cond_1

    .line 55
    .line 56
    goto/16 :goto_1d

    .line 57
    .line 58
    :cond_1
    invoke-interface {v1}, Lre0;->E()Lxf;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v2}, Lxf;->f()Ljp;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-static {v2}, Ln4;->a(Ljp;)Landroid/graphics/Canvas;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    sget-object v2, Lkf1;->a:Lkr2;

    .line 71
    .line 72
    invoke-virtual {v2}, Lkr2;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Ljava/lang/Boolean;

    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    iget-object v5, v0, Lnf1;->g:Lok2;

    .line 83
    .line 84
    const/16 v6, 0x20

    .line 85
    .line 86
    if-eqz v2, :cond_4

    .line 87
    .line 88
    invoke-virtual {v4}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_4

    .line 93
    .line 94
    instance-of v2, v5, Lno2;

    .line 95
    .line 96
    if-eqz v2, :cond_2

    .line 97
    .line 98
    move-object v2, v5

    .line 99
    check-cast v2, Lno2;

    .line 100
    .line 101
    iget-wide v8, v2, Lno2;->a:D

    .line 102
    .line 103
    double-to-float v2, v8

    .line 104
    neg-float v2, v2

    .line 105
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    goto :goto_0

    .line 110
    :cond_2
    invoke-interface {v1}, Lre0;->c()J

    .line 111
    .line 112
    .line 113
    move-result-wide v8

    .line 114
    invoke-interface {v1}, Lre0;->getLayoutDirection()Lq81;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-interface {v5, v8, v9, v2, v1}, Lok2;->a(JLq81;Lpa0;)Ls80;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    instance-of v8, v2, Lww1;

    .line 123
    .line 124
    if-eqz v8, :cond_3

    .line 125
    .line 126
    move-object v2, v15

    .line 127
    goto :goto_0

    .line 128
    :cond_3
    instance-of v8, v2, Lxw1;

    .line 129
    .line 130
    if-eqz v8, :cond_4

    .line 131
    .line 132
    check-cast v2, Lxw1;

    .line 133
    .line 134
    iget-object v2, v2, Lxw1;->a:Llb2;

    .line 135
    .line 136
    iget-wide v8, v2, Llb2;->e:J

    .line 137
    .line 138
    shr-long/2addr v8, v6

    .line 139
    long-to-int v2, v8

    .line 140
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    goto :goto_0

    .line 149
    :cond_4
    const/4 v2, 0x0

    .line 150
    :goto_0
    const-string v8, "glass"

    .line 151
    .line 152
    iget-object v9, v0, Lnf1;->h:Lk80;

    .line 153
    .line 154
    iget-object v10, v0, Lnf1;->i:[Lp81;

    .line 155
    .line 156
    iget-wide v11, v0, Lnf1;->j:J

    .line 157
    .line 158
    iget v13, v0, Lnf1;->k:F

    .line 159
    .line 160
    iget-object v0, v0, Lnf1;->l:Ljava/lang/String;

    .line 161
    .line 162
    const/high16 v17, 0x3f400000    # 0.75f

    .line 163
    .line 164
    const v18, 0x3eb33333    # 0.35f

    .line 165
    .line 166
    .line 167
    const v19, 0x3e4ccccd    # 0.2f

    .line 168
    .line 169
    .line 170
    const/16 v20, 0x3

    .line 171
    .line 172
    const/16 v21, 0x2

    .line 173
    .line 174
    move-object/from16 p1, v2

    .line 175
    .line 176
    const-string v2, "liquid"

    .line 177
    .line 178
    move/from16 v22, v6

    .line 179
    .line 180
    const-string v6, "off"

    .line 181
    .line 182
    const-wide v23, 0xffffffffL

    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    const v26, 0x3f19999a    # 0.6f

    .line 188
    .line 189
    .line 190
    move/from16 v27, v13

    .line 191
    .line 192
    const/16 p0, 0x1

    .line 193
    .line 194
    if-eqz p1, :cond_27

    .line 195
    .line 196
    const/16 v28, 0x0

    .line 197
    .line 198
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 199
    .line 200
    const/high16 v29, 0x3f800000    # 1.0f

    .line 201
    .line 202
    const/16 v13, 0x21

    .line 203
    .line 204
    if-lt v7, v13, :cond_26

    .line 205
    .line 206
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Float;->floatValue()F

    .line 207
    .line 208
    .line 209
    move-result v5

    .line 210
    aget-object v7, v10, v28

    .line 211
    .line 212
    if-nez v0, :cond_5

    .line 213
    .line 214
    sget-object v0, Ldev/halo/launcher/HaloApp;->l:Ldev/halo/launcher/HaloApp;

    .line 215
    .line 216
    invoke-static {}, Ls80;->D()Ldev/halo/launcher/HaloApp;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-virtual {v0}, Ldev/halo/launcher/HaloApp;->d()Lh72;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-virtual {v0}, Lh72;->n()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    :cond_5
    sget-object v10, Lkf1;->j:[Lzt0;

    .line 229
    .line 230
    sget-object v13, Lkf1;->i:[Lzt0;

    .line 231
    .line 232
    sget-object v15, Lkf1;->h:[F

    .line 233
    .line 234
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    iget v14, v3, Lau0;->g:F

    .line 244
    .line 245
    move-object/from16 v30, v4

    .line 246
    .line 247
    iget v4, v3, Lau0;->f:F

    .line 248
    .line 249
    move-object/from16 v31, v10

    .line 250
    .line 251
    iget v10, v3, Lau0;->a:F

    .line 252
    .line 253
    move-object/from16 v32, v13

    .line 254
    .line 255
    iget v13, v3, Lau0;->c:F

    .line 256
    .line 257
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    invoke-interface {v1}, Lre0;->c()J

    .line 261
    .line 262
    .line 263
    move-result-wide v33

    .line 264
    move/from16 v36, v13

    .line 265
    .line 266
    move/from16 v35, v14

    .line 267
    .line 268
    shr-long v13, v33, v22

    .line 269
    .line 270
    long-to-int v13, v13

    .line 271
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 272
    .line 273
    .line 274
    move-result v13

    .line 275
    invoke-interface {v1}, Lre0;->c()J

    .line 276
    .line 277
    .line 278
    move-result-wide v33

    .line 279
    move-wide/from16 v37, v11

    .line 280
    .line 281
    move v12, v10

    .line 282
    and-long v10, v33, v23

    .line 283
    .line 284
    long-to-int v10, v10

    .line 285
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 286
    .line 287
    .line 288
    move-result v10

    .line 289
    cmpg-float v11, v13, v29

    .line 290
    .line 291
    if-ltz v11, :cond_2f

    .line 292
    .line 293
    cmpg-float v11, v10, v29

    .line 294
    .line 295
    if-ltz v11, :cond_2f

    .line 296
    .line 297
    invoke-virtual {v9}, Lk80;->G()Lzt0;

    .line 298
    .line 299
    .line 300
    move-result-object v11

    .line 301
    invoke-virtual {v9}, Lk80;->C()Lzt0;

    .line 302
    .line 303
    .line 304
    move-result-object v14

    .line 305
    if-nez v14, :cond_6

    .line 306
    .line 307
    move-object v14, v11

    .line 308
    :cond_6
    invoke-virtual {v0, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v8

    .line 312
    if-nez v8, :cond_8

    .line 313
    .line 314
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v8

    .line 318
    if-eqz v8, :cond_7

    .line 319
    .line 320
    goto :goto_1

    .line 321
    :cond_7
    move/from16 v8, v28

    .line 322
    .line 323
    goto :goto_2

    .line 324
    :cond_8
    :goto_1
    move/from16 v8, p0

    .line 325
    .line 326
    :goto_2
    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v6

    .line 330
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    if-eqz v0, :cond_9

    .line 335
    .line 336
    sget-object v0, Lkf1;->b:Lkr2;

    .line 337
    .line 338
    invoke-virtual {v0}, Lkr2;->getValue()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    check-cast v0, Ljava/lang/Boolean;

    .line 343
    .line 344
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 345
    .line 346
    .line 347
    move-result v0

    .line 348
    if-eqz v0, :cond_9

    .line 349
    .line 350
    move/from16 v0, p0

    .line 351
    .line 352
    goto :goto_3

    .line 353
    :cond_9
    move/from16 v0, v28

    .line 354
    .line 355
    :goto_3
    sget-object v2, Ldev/halo/launcher/HaloApp;->l:Ldev/halo/launcher/HaloApp;

    .line 356
    .line 357
    invoke-static {}, Ls80;->D()Ldev/halo/launcher/HaloApp;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    invoke-virtual {v2}, Ldev/halo/launcher/HaloApp;->d()Lh72;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    move/from16 v22, v0

    .line 366
    .line 367
    iget-object v0, v2, Lh72;->P:Lxf;

    .line 368
    .line 369
    sget-object v23, Lh72;->Y1:[Lj71;

    .line 370
    .line 371
    const/16 v24, 0x26

    .line 372
    .line 373
    move/from16 v33, v6

    .line 374
    .line 375
    aget-object v6, v23, v24

    .line 376
    .line 377
    invoke-virtual {v0, v6}, Lxf;->m(Lj71;)Ljava/lang/Float;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 382
    .line 383
    .line 384
    move-result v0

    .line 385
    move/from16 v24, v8

    .line 386
    .line 387
    move/from16 v6, v29

    .line 388
    .line 389
    const/4 v8, 0x0

    .line 390
    invoke-static {v0, v8, v6}, Lji2;->r(FFF)F

    .line 391
    .line 392
    .line 393
    move-result v0

    .line 394
    const/high16 v34, 0x40000000    # 2.0f

    .line 395
    .line 396
    mul-float v0, v0, v34

    .line 397
    .line 398
    iget-object v2, v2, Lh72;->Q:Lxf;

    .line 399
    .line 400
    const/16 v29, 0x27

    .line 401
    .line 402
    aget-object v6, v23, v29

    .line 403
    .line 404
    invoke-virtual {v2, v6}, Lxf;->m(Lj71;)Ljava/lang/Float;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 409
    .line 410
    .line 411
    move-result v2

    .line 412
    const/high16 v6, 0x3f800000    # 1.0f

    .line 413
    .line 414
    invoke-static {v2, v8, v6}, Lji2;->r(FFF)F

    .line 415
    .line 416
    .line 417
    move-result v2

    .line 418
    mul-float v2, v2, v34

    .line 419
    .line 420
    if-eqz v24, :cond_a

    .line 421
    .line 422
    iget v6, v3, Lau0;->b:F

    .line 423
    .line 424
    goto :goto_4

    .line 425
    :cond_a
    move v6, v12

    .line 426
    :goto_4
    if-nez v33, :cond_c

    .line 427
    .line 428
    if-eqz v11, :cond_c

    .line 429
    .line 430
    cmpl-float v23, v12, v8

    .line 431
    .line 432
    if-gtz v23, :cond_b

    .line 433
    .line 434
    cmpl-float v23, v6, v8

    .line 435
    .line 436
    if-lez v23, :cond_c

    .line 437
    .line 438
    :cond_b
    invoke-virtual {v9, v7, v15}, Lk80;->R(Lp81;[F)Z

    .line 439
    .line 440
    .line 441
    move-result v7

    .line 442
    if-eqz v7, :cond_c

    .line 443
    .line 444
    move/from16 v7, p0

    .line 445
    .line 446
    goto :goto_5

    .line 447
    :cond_c
    move/from16 v7, v28

    .line 448
    .line 449
    :goto_5
    if-eqz v22, :cond_d

    .line 450
    .line 451
    sget-object v8, Lkf1;->d:Lkr2;

    .line 452
    .line 453
    invoke-virtual {v8}, Lkr2;->getValue()Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v8

    .line 457
    invoke-static {v8}, Ls1;->c(Ljava/lang/Object;)Landroid/graphics/RuntimeShader;

    .line 458
    .line 459
    .line 460
    move-result-object v8

    .line 461
    goto :goto_6

    .line 462
    :cond_d
    sget-object v8, Lkf1;->c:Lkr2;

    .line 463
    .line 464
    invoke-virtual {v8}, Lkr2;->getValue()Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v8

    .line 468
    invoke-static {v8}, Ls1;->c(Ljava/lang/Object;)Landroid/graphics/RuntimeShader;

    .line 469
    .line 470
    .line 471
    move-result-object v8

    .line 472
    :goto_6
    if-eqz v7, :cond_e

    .line 473
    .line 474
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 475
    .line 476
    .line 477
    goto :goto_7

    .line 478
    :cond_e
    aget-object v11, v32, v22

    .line 479
    .line 480
    if-nez v11, :cond_f

    .line 481
    .line 482
    sget-object v11, Lkf1;->k:Lkr2;

    .line 483
    .line 484
    invoke-virtual {v11}, Lkr2;->getValue()Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v11

    .line 488
    check-cast v11, Lzt0;

    .line 489
    .line 490
    :cond_f
    :goto_7
    if-eqz v7, :cond_11

    .line 491
    .line 492
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 493
    .line 494
    .line 495
    :cond_10
    :goto_8
    move/from16 v23, v6

    .line 496
    .line 497
    goto :goto_9

    .line 498
    :cond_11
    aget-object v14, v31, v22

    .line 499
    .line 500
    if-nez v14, :cond_10

    .line 501
    .line 502
    sget-object v14, Lkf1;->k:Lkr2;

    .line 503
    .line 504
    invoke-virtual {v14}, Lkr2;->getValue()Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v14

    .line 508
    check-cast v14, Lzt0;

    .line 509
    .line 510
    goto :goto_8

    .line 511
    :goto_9
    aget-object v6, v32, v22

    .line 512
    .line 513
    if-eq v6, v11, :cond_12

    .line 514
    .line 515
    aput-object v11, v32, v22

    .line 516
    .line 517
    invoke-virtual {v11}, Lzt0;->b()Landroid/graphics/Shader;

    .line 518
    .line 519
    .line 520
    move-result-object v6

    .line 521
    invoke-static {v8, v6}, Lcq0;->k(Landroid/graphics/RuntimeShader;Landroid/graphics/Shader;)V

    .line 522
    .line 523
    .line 524
    :cond_12
    aget-object v6, v31, v22

    .line 525
    .line 526
    if-eq v6, v14, :cond_13

    .line 527
    .line 528
    aput-object v14, v31, v22

    .line 529
    .line 530
    invoke-virtual {v14}, Lzt0;->b()Landroid/graphics/Shader;

    .line 531
    .line 532
    .line 533
    move-result-object v6

    .line 534
    invoke-static {v8, v6}, Ljf1;->k(Landroid/graphics/RuntimeShader;Landroid/graphics/Shader;)V

    .line 535
    .line 536
    .line 537
    :cond_13
    invoke-static {v13, v10}, Ljava/lang/Math;->min(FF)F

    .line 538
    .line 539
    .line 540
    move-result v6

    .line 541
    const/high16 v31, 0x3fa00000    # 1.25f

    .line 542
    .line 543
    const v32, 0x3e99999a    # 0.3f

    .line 544
    .line 545
    .line 546
    if-eqz v22, :cond_15

    .line 547
    .line 548
    move/from16 v34, v6

    .line 549
    .line 550
    const/high16 v6, 0x41a00000    # 20.0f

    .line 551
    .line 552
    invoke-interface {v1, v6}, Lpa0;->z(F)F

    .line 553
    .line 554
    .line 555
    move-result v6

    .line 556
    const v39, 0x3ed70a3d    # 0.42f

    .line 557
    .line 558
    .line 559
    move/from16 v40, v7

    .line 560
    .line 561
    mul-float v7, v34, v39

    .line 562
    .line 563
    invoke-static {v6, v7}, Ljava/lang/Math;->min(FF)F

    .line 564
    .line 565
    .line 566
    move-result v6

    .line 567
    const/4 v7, 0x0

    .line 568
    cmpl-float v39, v5, v7

    .line 569
    .line 570
    move/from16 p1, v7

    .line 571
    .line 572
    if-lez v39, :cond_14

    .line 573
    .line 574
    mul-float v7, v5, v31

    .line 575
    .line 576
    invoke-static {v6, v7}, Ljava/lang/Math;->min(FF)F

    .line 577
    .line 578
    .line 579
    move-result v6

    .line 580
    :cond_14
    :goto_a
    const/high16 v29, 0x3f800000    # 1.0f

    .line 581
    .line 582
    goto :goto_b

    .line 583
    :cond_15
    move/from16 v34, v6

    .line 584
    .line 585
    move/from16 v40, v7

    .line 586
    .line 587
    const/16 p1, 0x0

    .line 588
    .line 589
    const/high16 v6, 0x41400000    # 12.0f

    .line 590
    .line 591
    invoke-interface {v1, v6}, Lpa0;->z(F)F

    .line 592
    .line 593
    .line 594
    move-result v6

    .line 595
    mul-float v7, v34, v32

    .line 596
    .line 597
    invoke-static {v6, v7}, Ljava/lang/Math;->min(FF)F

    .line 598
    .line 599
    .line 600
    move-result v6

    .line 601
    cmpl-float v7, v5, p1

    .line 602
    .line 603
    if-lez v7, :cond_14

    .line 604
    .line 605
    invoke-static {v6, v5}, Ljava/lang/Math;->min(FF)F

    .line 606
    .line 607
    .line 608
    move-result v6

    .line 609
    goto :goto_a

    .line 610
    :goto_b
    cmpg-float v7, v6, v29

    .line 611
    .line 612
    if-gez v7, :cond_16

    .line 613
    .line 614
    const/high16 v6, 0x3f800000    # 1.0f

    .line 615
    .line 616
    :cond_16
    aget v7, v15, v28

    .line 617
    .line 618
    move/from16 v39, v12

    .line 619
    .line 620
    aget v12, v15, p0

    .line 621
    .line 622
    move-object/from16 v41, v15

    .line 623
    .line 624
    aget v15, v41, v21

    .line 625
    .line 626
    move-object/from16 v42, v9

    .line 627
    .line 628
    aget v9, v41, v20

    .line 629
    .line 630
    invoke-static {v8, v7, v12, v15, v9}, Ljf1;->r(Landroid/graphics/RuntimeShader;FFFF)V

    .line 631
    .line 632
    .line 633
    iget v7, v11, Lzt0;->c:F

    .line 634
    .line 635
    iget v9, v11, Lzt0;->d:F

    .line 636
    .line 637
    iget v11, v14, Lzt0;->c:F

    .line 638
    .line 639
    iget v12, v14, Lzt0;->d:F

    .line 640
    .line 641
    invoke-static {v8, v7, v9, v11, v12}, Ls1;->t(Landroid/graphics/RuntimeShader;FFFF)V

    .line 642
    .line 643
    .line 644
    invoke-interface {v1}, Lpa0;->b()F

    .line 645
    .line 646
    .line 647
    move-result v1

    .line 648
    invoke-static {v8, v13, v10, v5, v1}, Ljf1;->v(Landroid/graphics/RuntimeShader;FFFF)V

    .line 649
    .line 650
    .line 651
    const v1, 0x3fb33333    # 1.4f

    .line 652
    .line 653
    .line 654
    mul-float v1, v1, v36

    .line 655
    .line 656
    const/high16 v5, 0x3f800000    # 1.0f

    .line 657
    .line 658
    invoke-static {v1, v5}, Ljava/lang/Math;->min(FF)F

    .line 659
    .line 660
    .line 661
    move-result v1

    .line 662
    const v7, 0x3fcccccd    # 1.6f

    .line 663
    .line 664
    .line 665
    if-eqz v22, :cond_17

    .line 666
    .line 667
    mul-float v31, v31, v6

    .line 668
    .line 669
    mul-float v31, v31, v1

    .line 670
    .line 671
    mul-float v9, v31, v0

    .line 672
    .line 673
    const v11, 0x3f666666    # 0.9f

    .line 674
    .line 675
    .line 676
    mul-float/2addr v11, v1

    .line 677
    mul-float v12, v0, v7

    .line 678
    .line 679
    invoke-static {v12, v5}, Ljava/lang/Math;->min(FF)F

    .line 680
    .line 681
    .line 682
    move-result v12

    .line 683
    mul-float/2addr v12, v11

    .line 684
    invoke-static {v8, v6, v9, v12, v4}, Lcq0;->C(Landroid/graphics/RuntimeShader;FFFF)V

    .line 685
    .line 686
    .line 687
    goto :goto_e

    .line 688
    :cond_17
    if-eqz v24, :cond_18

    .line 689
    .line 690
    const v5, 0x3fd9999a    # 1.7f

    .line 691
    .line 692
    .line 693
    mul-float/2addr v5, v6

    .line 694
    mul-float v5, v5, v36

    .line 695
    .line 696
    mul-float/2addr v5, v0

    .line 697
    goto :goto_c

    .line 698
    :cond_18
    const/4 v5, 0x0

    .line 699
    :goto_c
    if-eqz v24, :cond_19

    .line 700
    .line 701
    mul-float v9, v36, v26

    .line 702
    .line 703
    const/high16 v11, 0x3f800000    # 1.0f

    .line 704
    .line 705
    invoke-static {v0, v11}, Ljava/lang/Math;->min(FF)F

    .line 706
    .line 707
    .line 708
    move-result v12

    .line 709
    mul-float/2addr v9, v12

    .line 710
    goto :goto_d

    .line 711
    :cond_19
    const/4 v9, 0x0

    .line 712
    :goto_d
    invoke-static {v8, v6, v5, v9, v4}, Lcq0;->C(Landroid/graphics/RuntimeShader;FFFF)V

    .line 713
    .line 714
    .line 715
    :goto_e
    if-eqz v40, :cond_1a

    .line 716
    .line 717
    move/from16 v4, v39

    .line 718
    .line 719
    goto :goto_f

    .line 720
    :cond_1a
    const/4 v4, 0x0

    .line 721
    :goto_f
    if-eqz v40, :cond_1b

    .line 722
    .line 723
    move/from16 v5, v23

    .line 724
    .line 725
    goto :goto_10

    .line 726
    :cond_1b
    const/4 v5, 0x0

    .line 727
    :goto_10
    iget v6, v3, Lau0;->d:F

    .line 728
    .line 729
    if-eqz v22, :cond_1c

    .line 730
    .line 731
    const v9, 0x3f970a3d    # 1.18f

    .line 732
    .line 733
    .line 734
    mul-float/2addr v6, v9

    .line 735
    :cond_1c
    iget v3, v3, Lau0;->e:F

    .line 736
    .line 737
    invoke-static {v8, v4, v5, v6, v3}, Lcq0;->w(Landroid/graphics/RuntimeShader;FFFF)V

    .line 738
    .line 739
    .line 740
    if-eqz v33, :cond_1d

    .line 741
    .line 742
    invoke-virtual/range {v42 .. v42}, Lk80;->y()J

    .line 743
    .line 744
    .line 745
    move-result-wide v3

    .line 746
    move-wide/from16 v5, v37

    .line 747
    .line 748
    move/from16 v12, v39

    .line 749
    .line 750
    invoke-static {v3, v4, v5, v6, v12}, Lm2;->l(JJF)J

    .line 751
    .line 752
    .line 753
    move-result-wide v11

    .line 754
    goto :goto_11

    .line 755
    :cond_1d
    move-wide/from16 v5, v37

    .line 756
    .line 757
    move/from16 v12, v39

    .line 758
    .line 759
    if-eqz v22, :cond_1e

    .line 760
    .line 761
    if-eqz v40, :cond_1e

    .line 762
    .line 763
    const/4 v3, 0x0

    .line 764
    cmpl-float v4, v36, v3

    .line 765
    .line 766
    if-lez v4, :cond_1e

    .line 767
    .line 768
    cmpl-float v4, v12, v3

    .line 769
    .line 770
    if-lez v4, :cond_1e

    .line 771
    .line 772
    invoke-static {v5, v6}, Lxy;->d(J)F

    .line 773
    .line 774
    .line 775
    move-result v4

    .line 776
    invoke-static {v5, v6}, Lxy;->d(J)F

    .line 777
    .line 778
    .line 779
    move-result v9

    .line 780
    sub-float v9, v9, v19

    .line 781
    .line 782
    div-float v9, v9, v32

    .line 783
    .line 784
    const/high16 v11, 0x3f800000    # 1.0f

    .line 785
    .line 786
    invoke-static {v9, v3, v11}, Lji2;->r(FFF)F

    .line 787
    .line 788
    .line 789
    move-result v9

    .line 790
    const v3, 0x3ecccccd    # 0.4f

    .line 791
    .line 792
    .line 793
    mul-float/2addr v9, v3

    .line 794
    add-float v9, v9, v26

    .line 795
    .line 796
    mul-float/2addr v9, v4

    .line 797
    invoke-static {v9, v5, v6}, Lxy;->b(FJ)J

    .line 798
    .line 799
    .line 800
    move-result-wide v11

    .line 801
    goto :goto_11

    .line 802
    :cond_1e
    move-wide v11, v5

    .line 803
    :goto_11
    invoke-static {v11, v12}, Lxy;->h(J)F

    .line 804
    .line 805
    .line 806
    move-result v3

    .line 807
    invoke-static {v11, v12}, Lxy;->g(J)F

    .line 808
    .line 809
    .line 810
    move-result v4

    .line 811
    invoke-static {v11, v12}, Lxy;->e(J)F

    .line 812
    .line 813
    .line 814
    move-result v5

    .line 815
    invoke-static {v11, v12}, Lxy;->d(J)F

    .line 816
    .line 817
    .line 818
    move-result v6

    .line 819
    invoke-static {v8, v3, v4, v5, v6}, Lcq0;->y(Landroid/graphics/RuntimeShader;FFFF)V

    .line 820
    .line 821
    .line 822
    if-eqz v24, :cond_1f

    .line 823
    .line 824
    invoke-virtual/range {v42 .. v42}, Lk80;->E()Lbu0;

    .line 825
    .line 826
    .line 827
    move-result-object v3

    .line 828
    goto :goto_12

    .line 829
    :cond_1f
    const/4 v3, 0x0

    .line 830
    :goto_12
    invoke-static {v13, v10}, Ljava/lang/Math;->max(FF)F

    .line 831
    .line 832
    .line 833
    move-result v4

    .line 834
    div-float v6, v34, v4

    .line 835
    .line 836
    const/high16 v29, 0x3f800000    # 1.0f

    .line 837
    .line 838
    sub-float v4, v29, v6

    .line 839
    .line 840
    const v5, 0x3e6147ae    # 0.22f

    .line 841
    .line 842
    .line 843
    mul-float/2addr v4, v5

    .line 844
    add-float v4, v4, v32

    .line 845
    .line 846
    if-eqz v22, :cond_23

    .line 847
    .line 848
    const v4, 0x3ff33333    # 1.9f

    .line 849
    .line 850
    .line 851
    mul-float v4, v4, v27

    .line 852
    .line 853
    mul-float/2addr v4, v2

    .line 854
    const v5, 0x3fe66666    # 1.8f

    .line 855
    .line 856
    .line 857
    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    .line 858
    .line 859
    .line 860
    move-result v4

    .line 861
    const/high16 v5, 0x3fc00000    # 1.5f

    .line 862
    .line 863
    mul-float v6, v27, v5

    .line 864
    .line 865
    mul-float/2addr v6, v2

    .line 866
    invoke-static {v6, v7}, Ljava/lang/Math;->min(FF)F

    .line 867
    .line 868
    .line 869
    move-result v6

    .line 870
    const/high16 v11, 0x3f800000    # 1.0f

    .line 871
    .line 872
    invoke-static {v2, v11}, Ljava/lang/Math;->min(FF)F

    .line 873
    .line 874
    .line 875
    move-result v2

    .line 876
    mul-float v2, v2, v35

    .line 877
    .line 878
    const v7, 0x3dcccccd    # 0.1f

    .line 879
    .line 880
    .line 881
    mul-float/2addr v1, v7

    .line 882
    invoke-static {v0, v5}, Ljava/lang/Math;->min(FF)F

    .line 883
    .line 884
    .line 885
    move-result v0

    .line 886
    mul-float/2addr v0, v1

    .line 887
    invoke-static {v8, v4, v6, v2, v0}, Ljf1;->i(Landroid/graphics/RuntimeShader;FFFF)V

    .line 888
    .line 889
    .line 890
    if-eqz v3, :cond_20

    .line 891
    .line 892
    iget-object v0, v3, Lbu0;->b:La02;

    .line 893
    .line 894
    invoke-virtual {v0}, La02;->h()F

    .line 895
    .line 896
    .line 897
    move-result v0

    .line 898
    goto :goto_13

    .line 899
    :cond_20
    const/4 v0, 0x0

    .line 900
    :goto_13
    const v1, 0x3f4ccccd    # 0.8f

    .line 901
    .line 902
    .line 903
    mul-float/2addr v0, v1

    .line 904
    const/high16 v1, -0x41000000    # -0.5f

    .line 905
    .line 906
    add-float/2addr v0, v1

    .line 907
    if-eqz v3, :cond_21

    .line 908
    .line 909
    iget-object v1, v3, Lbu0;->c:La02;

    .line 910
    .line 911
    invoke-virtual {v1}, La02;->h()F

    .line 912
    .line 913
    .line 914
    move-result v14

    .line 915
    goto :goto_14

    .line 916
    :cond_21
    const/4 v14, 0x0

    .line 917
    :goto_14
    mul-float v14, v14, v18

    .line 918
    .line 919
    const v1, -0x40a3d70a    # -0.86f

    .line 920
    .line 921
    .line 922
    add-float/2addr v14, v1

    .line 923
    mul-float v1, v0, v0

    .line 924
    .line 925
    mul-float v2, v14, v14

    .line 926
    .line 927
    add-float/2addr v2, v1

    .line 928
    float-to-double v1, v2

    .line 929
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    .line 930
    .line 931
    .line 932
    move-result-wide v1

    .line 933
    double-to-float v1, v1

    .line 934
    const v2, 0x3c23d70a    # 0.01f

    .line 935
    .line 936
    .line 937
    cmpg-float v4, v1, v2

    .line 938
    .line 939
    if-gez v4, :cond_22

    .line 940
    .line 941
    move v1, v2

    .line 942
    :cond_22
    div-float/2addr v0, v1

    .line 943
    div-float/2addr v14, v1

    .line 944
    invoke-static {v8, v0, v14}, Ljf1;->g(Landroid/graphics/RuntimeShader;FF)V

    .line 945
    .line 946
    .line 947
    goto :goto_15

    .line 948
    :cond_23
    if-eqz v24, :cond_24

    .line 949
    .line 950
    mul-float v0, v27, v2

    .line 951
    .line 952
    const/high16 v11, 0x3f800000    # 1.0f

    .line 953
    .line 954
    invoke-static {v0, v11}, Ljava/lang/Math;->min(FF)F

    .line 955
    .line 956
    .line 957
    move-result v0

    .line 958
    mul-float v1, v27, v17

    .line 959
    .line 960
    mul-float/2addr v1, v2

    .line 961
    invoke-static {v1, v11}, Ljava/lang/Math;->min(FF)F

    .line 962
    .line 963
    .line 964
    move-result v1

    .line 965
    move/from16 v2, v35

    .line 966
    .line 967
    invoke-static {v8, v0, v1, v2, v4}, Ljf1;->i(Landroid/graphics/RuntimeShader;FFFF)V

    .line 968
    .line 969
    .line 970
    goto :goto_15

    .line 971
    :cond_24
    invoke-static {v8, v4}, Lcq0;->r(Landroid/graphics/RuntimeShader;F)V

    .line 972
    .line 973
    .line 974
    :goto_15
    if-nez v3, :cond_25

    .line 975
    .line 976
    invoke-static {v8}, Ljf1;->e(Landroid/graphics/RuntimeShader;)V

    .line 977
    .line 978
    .line 979
    goto :goto_16

    .line 980
    :cond_25
    iget-object v0, v3, Lbu0;->a:La02;

    .line 981
    .line 982
    invoke-virtual {v0}, La02;->h()F

    .line 983
    .line 984
    .line 985
    move-result v1

    .line 986
    const v2, 0x3faccccd    # 1.35f

    .line 987
    .line 988
    .line 989
    mul-float/2addr v1, v2

    .line 990
    add-float v1, v1, v17

    .line 991
    .line 992
    const v4, 0x40490fdb    # (float)Math.PI

    .line 993
    .line 994
    .line 995
    mul-float/2addr v1, v4

    .line 996
    float-to-double v5, v1

    .line 997
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    .line 998
    .line 999
    .line 1000
    move-result-wide v5

    .line 1001
    double-to-float v1, v5

    .line 1002
    invoke-virtual {v0}, La02;->h()F

    .line 1003
    .line 1004
    .line 1005
    move-result v0

    .line 1006
    mul-float/2addr v0, v2

    .line 1007
    add-float v0, v0, v17

    .line 1008
    .line 1009
    mul-float/2addr v0, v4

    .line 1010
    float-to-double v4, v0

    .line 1011
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 1012
    .line 1013
    .line 1014
    move-result-wide v4

    .line 1015
    double-to-float v0, v4

    .line 1016
    invoke-virtual {v3}, Lbu0;->a()F

    .line 1017
    .line 1018
    .line 1019
    move-result v2

    .line 1020
    iget-object v3, v3, Lbu0;->b:La02;

    .line 1021
    .line 1022
    invoke-virtual {v3}, La02;->h()F

    .line 1023
    .line 1024
    .line 1025
    move-result v3

    .line 1026
    const v4, 0x3f333333    # 0.7f

    .line 1027
    .line 1028
    .line 1029
    mul-float/2addr v3, v4

    .line 1030
    invoke-static {v8, v1, v0, v2, v3}, Lcq0;->A(Landroid/graphics/RuntimeShader;FFFF)V

    .line 1031
    .line 1032
    .line 1033
    :goto_16
    sget-object v9, Lkf1;->g:Landroid/graphics/Paint;

    .line 1034
    .line 1035
    invoke-virtual {v9, v8}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 1036
    .line 1037
    .line 1038
    const/16 v0, 0xff

    .line 1039
    .line 1040
    move/from16 v4, v28

    .line 1041
    .line 1042
    invoke-static {v0, v4, v0}, Lji2;->s(III)I

    .line 1043
    .line 1044
    .line 1045
    move-result v0

    .line 1046
    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1047
    .line 1048
    .line 1049
    const/4 v5, 0x0

    .line 1050
    const/4 v6, 0x0

    .line 1051
    move v8, v10

    .line 1052
    move v7, v13

    .line 1053
    move-object/from16 v4, v30

    .line 1054
    .line 1055
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 1056
    .line 1057
    .line 1058
    return-object v16

    .line 1059
    :cond_26
    move/from16 v4, v28

    .line 1060
    .line 1061
    :goto_17
    move-object/from16 v42, v9

    .line 1062
    .line 1063
    goto :goto_18

    .line 1064
    :cond_27
    const/4 v4, 0x0

    .line 1065
    goto :goto_17

    .line 1066
    :goto_18
    aget-object v7, v10, v4

    .line 1067
    .line 1068
    if-nez v0, :cond_28

    .line 1069
    .line 1070
    sget-object v0, Ldev/halo/launcher/HaloApp;->l:Ldev/halo/launcher/HaloApp;

    .line 1071
    .line 1072
    invoke-static {}, Ls80;->D()Ldev/halo/launcher/HaloApp;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v0

    .line 1076
    invoke-virtual {v0}, Ldev/halo/launcher/HaloApp;->d()Lh72;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v0

    .line 1080
    invoke-virtual {v0}, Lh72;->n()Ljava/lang/String;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v0

    .line 1084
    :cond_28
    move-object v14, v0

    .line 1085
    invoke-interface {v1}, Lre0;->c()J

    .line 1086
    .line 1087
    .line 1088
    move-result-wide v9

    .line 1089
    invoke-interface {v1}, Lre0;->getLayoutDirection()Lq81;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v0

    .line 1093
    invoke-interface {v5, v9, v10, v0, v1}, Lok2;->a(JLq81;Lpa0;)Ls80;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v0

    .line 1097
    invoke-static {v14, v6}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1098
    .line 1099
    .line 1100
    move-result v4

    .line 1101
    if-eqz v4, :cond_29

    .line 1102
    .line 1103
    invoke-virtual/range {v42 .. v42}, Lk80;->y()J

    .line 1104
    .line 1105
    .line 1106
    move-result-wide v4

    .line 1107
    iget v2, v3, Lau0;->a:F

    .line 1108
    .line 1109
    invoke-static {v4, v5, v11, v12, v2}, Lm2;->l(JJF)J

    .line 1110
    .line 1111
    .line 1112
    move-result-wide v2

    .line 1113
    invoke-static {v1, v0, v2, v3}, Lz80;->B(Lre0;Ls80;J)V

    .line 1114
    .line 1115
    .line 1116
    return-object v16

    .line 1117
    :cond_29
    invoke-static {}, Lc8;->a()La8;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v4

    .line 1121
    invoke-static {v4, v0}, Lz80;->f(La8;Ls80;)V

    .line 1122
    .line 1123
    .line 1124
    invoke-interface {v1}, Lre0;->E()Lxf;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v5

    .line 1128
    invoke-virtual {v5}, Lxf;->k()J

    .line 1129
    .line 1130
    .line 1131
    move-result-wide v9

    .line 1132
    invoke-virtual {v5}, Lxf;->f()Ljp;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v6

    .line 1136
    invoke-interface {v6}, Ljp;->n()V

    .line 1137
    .line 1138
    .line 1139
    :try_start_0
    iget-object v6, v5, Lxf;->a:Ljava/lang/Object;

    .line 1140
    .line 1141
    check-cast v6, Ld3;

    .line 1142
    .line 1143
    move/from16 v13, p0

    .line 1144
    .line 1145
    invoke-virtual {v6, v4, v13}, Ld3;->h(La8;I)V

    .line 1146
    .line 1147
    .line 1148
    invoke-virtual/range {v42 .. v42}, Lk80;->G()Lzt0;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v4

    .line 1152
    if-eqz v4, :cond_2a

    .line 1153
    .line 1154
    iget-object v4, v4, Lzt0;->a:Lk7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1155
    .line 1156
    goto :goto_19

    .line 1157
    :catchall_0
    move-exception v0

    .line 1158
    move-object v15, v5

    .line 1159
    move-wide v6, v9

    .line 1160
    goto/16 :goto_1e

    .line 1161
    .line 1162
    :cond_2a
    const/4 v4, 0x0

    .line 1163
    :goto_19
    if-eqz v4, :cond_2b

    .line 1164
    .line 1165
    :try_start_1
    iget v6, v3, Lau0;->a:F

    .line 1166
    .line 1167
    const/4 v13, 0x0

    .line 1168
    cmpl-float v6, v6, v13

    .line 1169
    .line 1170
    if-lez v6, :cond_2b

    .line 1171
    .line 1172
    sget-object v6, Lof1;->a:[F

    .line 1173
    .line 1174
    move-object/from16 v13, v42

    .line 1175
    .line 1176
    invoke-virtual {v13, v7, v6}, Lk80;->R(Lp81;[F)Z

    .line 1177
    .line 1178
    .line 1179
    move-result v7

    .line 1180
    if-eqz v7, :cond_2b

    .line 1181
    .line 1182
    const/16 v28, 0x0

    .line 1183
    .line 1184
    aget v7, v6, v28

    .line 1185
    .line 1186
    const/high16 v29, 0x3f800000    # 1.0f

    .line 1187
    .line 1188
    div-float v13, v29, v7

    .line 1189
    .line 1190
    const/4 v7, 0x1

    .line 1191
    aget v7, v6, v7

    .line 1192
    .line 1193
    div-float v7, v29, v7

    .line 1194
    .line 1195
    move-object/from16 p0, v0

    .line 1196
    .line 1197
    iget-object v0, v4, Lk7;->a:Landroid/graphics/Bitmap;

    .line 1198
    .line 1199
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1200
    .line 1201
    .line 1202
    move-result v0

    .line 1203
    move-object/from16 v25, v1

    .line 1204
    .line 1205
    iget-object v1, v4, Lk7;->a:Landroid/graphics/Bitmap;

    .line 1206
    .line 1207
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1208
    .line 1209
    .line 1210
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 1211
    move-object/from16 v30, v4

    .line 1212
    .line 1213
    move-object/from16 v28, v5

    .line 1214
    .line 1215
    int-to-long v4, v0

    .line 1216
    shl-long v4, v4, v22

    .line 1217
    .line 1218
    int-to-long v0, v1

    .line 1219
    and-long v0, v0, v23

    .line 1220
    .line 1221
    or-long/2addr v4, v0

    .line 1222
    :try_start_2
    aget v0, v6, v21

    .line 1223
    .line 1224
    neg-float v0, v0

    .line 1225
    mul-float/2addr v0, v13

    .line 1226
    float-to-int v0, v0

    .line 1227
    aget v1, v6, v20

    .line 1228
    .line 1229
    neg-float v1, v1

    .line 1230
    mul-float/2addr v1, v7

    .line 1231
    float-to-int v1, v1

    .line 1232
    move-wide/from16 v20, v4

    .line 1233
    .line 1234
    int-to-long v4, v0

    .line 1235
    shl-long v4, v4, v22

    .line 1236
    .line 1237
    int-to-long v0, v1

    .line 1238
    and-long v0, v0, v23

    .line 1239
    .line 1240
    or-long/2addr v0, v4

    .line 1241
    float-to-int v4, v13

    .line 1242
    float-to-int v5, v7

    .line 1243
    int-to-long v6, v4

    .line 1244
    shl-long v6, v6, v22

    .line 1245
    .line 1246
    int-to-long v4, v5

    .line 1247
    and-long v4, v4, v23

    .line 1248
    .line 1249
    or-long/2addr v4, v6

    .line 1250
    iget v3, v3, Lau0;->a:F
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1251
    .line 1252
    move-wide/from16 v37, v11

    .line 1253
    .line 1254
    const/4 v12, 0x1

    .line 1255
    const/16 v13, 0x1c0

    .line 1256
    .line 1257
    move-wide v6, v9

    .line 1258
    move-object v9, v2

    .line 1259
    move v10, v3

    .line 1260
    const-wide/16 v2, 0x0

    .line 1261
    .line 1262
    const/4 v11, 0x0

    .line 1263
    move-wide/from16 v43, v6

    .line 1264
    .line 1265
    move-object/from16 v45, v8

    .line 1266
    .line 1267
    move-object/from16 v46, v9

    .line 1268
    .line 1269
    move-wide v6, v0

    .line 1270
    move-wide v8, v4

    .line 1271
    move-wide/from16 v4, v20

    .line 1272
    .line 1273
    move-object/from16 v0, v25

    .line 1274
    .line 1275
    move-object/from16 v1, v30

    .line 1276
    .line 1277
    move-object/from16 v21, p0

    .line 1278
    .line 1279
    move-object/from16 v20, v15

    .line 1280
    .line 1281
    move-object/from16 v15, v28

    .line 1282
    .line 1283
    :try_start_3
    invoke-static/range {v0 .. v13}, Lre0;->q(Lre0;Lk7;JJJJFLyy;II)V

    .line 1284
    .line 1285
    .line 1286
    goto :goto_1b

    .line 1287
    :catchall_1
    move-exception v0

    .line 1288
    :goto_1a
    move-wide/from16 v6, v43

    .line 1289
    .line 1290
    goto/16 :goto_1e

    .line 1291
    .line 1292
    :catchall_2
    move-exception v0

    .line 1293
    move-wide/from16 v43, v9

    .line 1294
    .line 1295
    move-object/from16 v15, v28

    .line 1296
    .line 1297
    goto :goto_1a

    .line 1298
    :catchall_3
    move-exception v0

    .line 1299
    move-object v15, v5

    .line 1300
    move-wide/from16 v43, v9

    .line 1301
    .line 1302
    goto :goto_1a

    .line 1303
    :cond_2b
    move-object/from16 v21, v0

    .line 1304
    .line 1305
    move-object v0, v1

    .line 1306
    move-object/from16 v46, v2

    .line 1307
    .line 1308
    move-object/from16 v45, v8

    .line 1309
    .line 1310
    move-wide/from16 v43, v9

    .line 1311
    .line 1312
    move-wide/from16 v37, v11

    .line 1313
    .line 1314
    move-object/from16 v20, v15

    .line 1315
    .line 1316
    const/high16 v29, 0x3f800000    # 1.0f

    .line 1317
    .line 1318
    move-object v15, v5

    .line 1319
    :goto_1b
    const/4 v8, 0x0

    .line 1320
    const/16 v9, 0x7e

    .line 1321
    .line 1322
    const-wide/16 v3, 0x0

    .line 1323
    .line 1324
    const-wide/16 v5, 0x0

    .line 1325
    .line 1326
    const/4 v7, 0x0

    .line 1327
    move-wide/from16 v1, v37

    .line 1328
    .line 1329
    invoke-static/range {v0 .. v9}, Lre0;->Q(Lre0;JJJFII)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 1330
    .line 1331
    .line 1332
    move-wide/from16 v6, v43

    .line 1333
    .line 1334
    invoke-static {v15, v6, v7}, Li4;->s(Lxf;J)V

    .line 1335
    .line 1336
    .line 1337
    const/4 v3, 0x0

    .line 1338
    cmpl-float v1, v27, v3

    .line 1339
    .line 1340
    if-lez v1, :cond_2f

    .line 1341
    .line 1342
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1343
    .line 1344
    .line 1345
    move-object/from16 v1, v45

    .line 1346
    .line 1347
    invoke-virtual {v14, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1348
    .line 1349
    .line 1350
    move-result v1

    .line 1351
    if-nez v1, :cond_2c

    .line 1352
    .line 1353
    move-object/from16 v9, v46

    .line 1354
    .line 1355
    invoke-virtual {v14, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1356
    .line 1357
    .line 1358
    move-result v1

    .line 1359
    if-eqz v1, :cond_2f

    .line 1360
    .line 1361
    :cond_2c
    sget-wide v1, Lxy;->d:J

    .line 1362
    .line 1363
    cmpl-float v3, v27, v29

    .line 1364
    .line 1365
    if-lez v3, :cond_2d

    .line 1366
    .line 1367
    move/from16 v13, v29

    .line 1368
    .line 1369
    goto :goto_1c

    .line 1370
    :cond_2d
    move/from16 v13, v27

    .line 1371
    .line 1372
    :goto_1c
    invoke-static {v13, v1, v2}, Lxy;->b(FJ)J

    .line 1373
    .line 1374
    .line 1375
    move-result-wide v3

    .line 1376
    new-instance v5, Lxy;

    .line 1377
    .line 1378
    invoke-direct {v5, v3, v4}, Lxy;-><init>(J)V

    .line 1379
    .line 1380
    .line 1381
    new-instance v3, Llz1;

    .line 1382
    .line 1383
    move-object/from16 v4, v20

    .line 1384
    .line 1385
    invoke-direct {v3, v4, v5}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1386
    .line 1387
    .line 1388
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v4

    .line 1392
    mul-float v13, v27, v19

    .line 1393
    .line 1394
    invoke-static {v13, v1, v2}, Lxy;->b(FJ)J

    .line 1395
    .line 1396
    .line 1397
    move-result-wide v5

    .line 1398
    new-instance v7, Lxy;

    .line 1399
    .line 1400
    invoke-direct {v7, v5, v6}, Lxy;-><init>(J)V

    .line 1401
    .line 1402
    .line 1403
    new-instance v5, Llz1;

    .line 1404
    .line 1405
    invoke-direct {v5, v4, v7}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1406
    .line 1407
    .line 1408
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v4

    .line 1412
    const v6, 0x3e19999a    # 0.15f

    .line 1413
    .line 1414
    .line 1415
    mul-float v13, v27, v6

    .line 1416
    .line 1417
    invoke-static {v13, v1, v2}, Lxy;->b(FJ)J

    .line 1418
    .line 1419
    .line 1420
    move-result-wide v6

    .line 1421
    new-instance v8, Lxy;

    .line 1422
    .line 1423
    invoke-direct {v8, v6, v7}, Lxy;-><init>(J)V

    .line 1424
    .line 1425
    .line 1426
    new-instance v6, Llz1;

    .line 1427
    .line 1428
    invoke-direct {v6, v4, v8}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1429
    .line 1430
    .line 1431
    invoke-static/range {v29 .. v29}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v4

    .line 1435
    mul-float v13, v27, v26

    .line 1436
    .line 1437
    cmpl-float v7, v13, v29

    .line 1438
    .line 1439
    if-lez v7, :cond_2e

    .line 1440
    .line 1441
    move/from16 v13, v29

    .line 1442
    .line 1443
    :cond_2e
    invoke-static {v13, v1, v2}, Lxy;->b(FJ)J

    .line 1444
    .line 1445
    .line 1446
    move-result-wide v1

    .line 1447
    new-instance v7, Lxy;

    .line 1448
    .line 1449
    invoke-direct {v7, v1, v2}, Lxy;-><init>(J)V

    .line 1450
    .line 1451
    .line 1452
    new-instance v1, Llz1;

    .line 1453
    .line 1454
    invoke-direct {v1, v4, v7}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1455
    .line 1456
    .line 1457
    filled-new-array {v3, v5, v6, v1}, [Llz1;

    .line 1458
    .line 1459
    .line 1460
    move-result-object v1

    .line 1461
    const/16 v2, 0xe

    .line 1462
    .line 1463
    const/4 v3, 0x0

    .line 1464
    invoke-static {v1, v3, v3, v2}, Lqf2;->A([Llz1;FFI)Laf1;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v2

    .line 1468
    new-instance v3, Lup2;

    .line 1469
    .line 1470
    move/from16 v11, v29

    .line 1471
    .line 1472
    invoke-interface {v0, v11}, Lpa0;->z(F)F

    .line 1473
    .line 1474
    .line 1475
    move-result v4

    .line 1476
    const/4 v7, 0x0

    .line 1477
    const/16 v8, 0x1e

    .line 1478
    .line 1479
    const/4 v5, 0x0

    .line 1480
    const/4 v6, 0x0

    .line 1481
    invoke-direct/range {v3 .. v8}, Lup2;-><init>(FFIII)V

    .line 1482
    .line 1483
    .line 1484
    const/16 v5, 0x34

    .line 1485
    .line 1486
    move-object v4, v3

    .line 1487
    const/4 v3, 0x0

    .line 1488
    move-object/from16 v1, v21

    .line 1489
    .line 1490
    invoke-static/range {v0 .. v5}, Lz80;->A(Lre0;Ls80;Lao;FLup2;I)V

    .line 1491
    .line 1492
    .line 1493
    :cond_2f
    :goto_1d
    return-object v16

    .line 1494
    :goto_1e
    invoke-static {v15, v6, v7}, Li4;->s(Lxf;J)V

    .line 1495
    .line 1496
    .line 1497
    throw v0
.end method
