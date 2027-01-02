.class public final synthetic Lkh;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lar0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Z

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZI)V
    .locals 0

    .line 1
    iput p3, p0, Lkh;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Lkh;->g:Ljava/lang/Object;

    .line 4
    .line 5
    iput-boolean p2, p0, Lkh;->f:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;I)V
    .locals 0

    .line 11
    iput p3, p0, Lkh;->e:I

    iput-boolean p1, p0, Lkh;->f:Z

    iput-object p2, p0, Lkh;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 51

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lkh;->e:I

    .line 4
    .line 5
    const v2, 0x3fb33333    # 1.4f

    .line 6
    .line 7
    .line 8
    const-wide v3, 0xffffffffL

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    const/high16 v5, 0x3f800000    # 1.0f

    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v7, 0x0

    .line 17
    sget-object v8, Lvy2;->a:Lvy2;

    .line 18
    .line 19
    iget-boolean v9, v0, Lkh;->f:Z

    .line 20
    .line 21
    iget-object v0, v0, Lkh;->g:Ljava/lang/Object;

    .line 22
    .line 23
    packed-switch v1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    check-cast v0, Ls13;

    .line 27
    .line 28
    move-object/from16 v1, p1

    .line 29
    .line 30
    check-cast v1, Ljava/lang/Long;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 33
    .line 34
    .line 35
    move-result-wide v1

    .line 36
    invoke-static {v0, v1, v2, v9, v7}, Lf70;->B(Ls13;JZZ)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0

    .line 41
    :pswitch_0
    check-cast v0, Lt10;

    .line 42
    .line 43
    move-object/from16 v1, p1

    .line 44
    .line 45
    check-cast v1, Loe1;

    .line 46
    .line 47
    invoke-virtual {v0, v9}, Lt10;->j(Z)V

    .line 48
    .line 49
    .line 50
    new-instance v2, Lpk;

    .line 51
    .line 52
    const/4 v3, 0x1

    .line 53
    invoke-direct {v2, v1, v0, v3}, Lpk;-><init>(Loe1;Ll1;I)V

    .line 54
    .line 55
    .line 56
    return-object v2

    .line 57
    :pswitch_1
    check-cast v0, Ljy0;

    .line 58
    .line 59
    move-object/from16 v1, p1

    .line 60
    .line 61
    check-cast v1, Lua2;

    .line 62
    .line 63
    sget v2, Ldev/halo/launcher/MainActivity;->M:I

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    iget-object v0, v0, Ljy0;->D:Lsa;

    .line 69
    .line 70
    invoke-virtual {v0}, Lsa;->d()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Ljava/lang/Number;

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    invoke-static {v0, v6, v5}, Lji2;->r(FFF)F

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    sget-object v2, Ldev/halo/launcher/HaloApp;->l:Ldev/halo/launcher/HaloApp;

    .line 85
    .line 86
    invoke-static {}, Ls80;->D()Ldev/halo/launcher/HaloApp;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v2}, Ldev/halo/launcher/HaloApp;->d()Lh72;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {v2}, Lh72;->n()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    const-string v3, "off"

    .line 99
    .line 100
    invoke-static {v2, v3}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-eqz v2, :cond_0

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_0
    sget-boolean v2, Lsf0;->a:Z

    .line 108
    .line 109
    if-nez v2, :cond_1

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_1
    if-nez v9, :cond_3

    .line 113
    .line 114
    sget-boolean v2, Ltk;->t:Z

    .line 115
    .line 116
    if-eqz v2, :cond_2

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_2
    :goto_0
    move v6, v0

    .line 120
    goto :goto_3

    .line 121
    :cond_3
    :goto_1
    const/high16 v2, 0x3e800000    # 0.25f

    .line 122
    .line 123
    div-float/2addr v0, v2

    .line 124
    cmpl-float v2, v0, v5

    .line 125
    .line 126
    if-lez v2, :cond_4

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_4
    move v5, v0

    .line 130
    :goto_2
    move v6, v5

    .line 131
    :goto_3
    invoke-virtual {v1, v6}, Lua2;->d(F)V

    .line 132
    .line 133
    .line 134
    return-object v8

    .line 135
    :pswitch_2
    check-cast v0, Lxo2;

    .line 136
    .line 137
    move-object/from16 v10, p1

    .line 138
    .line 139
    check-cast v10, Lre0;

    .line 140
    .line 141
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    invoke-interface {v0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    check-cast v1, Ljava/lang/Number;

    .line 149
    .line 150
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    mul-float/2addr v1, v2

    .line 155
    const v2, 0x40933333    # 4.6f

    .line 156
    .line 157
    .line 158
    add-float/2addr v1, v2

    .line 159
    invoke-interface {v10, v1}, Lpa0;->z(F)F

    .line 160
    .line 161
    .line 162
    move-result v12

    .line 163
    const/high16 v1, 0x41d00000    # 26.0f

    .line 164
    .line 165
    invoke-interface {v10, v1}, Lpa0;->z(F)F

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    const/high16 v2, 0x41600000    # 14.0f

    .line 170
    .line 171
    invoke-interface {v10, v2}, Lpa0;->z(F)F

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    const/high16 v5, 0x3fc00000    # 1.5f

    .line 176
    .line 177
    invoke-interface {v10, v5}, Lpa0;->z(F)F

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    invoke-interface {v0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    check-cast v0, Ljava/lang/Number;

    .line 186
    .line 187
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    mul-float/2addr v0, v5

    .line 192
    sub-float/2addr v2, v0

    .line 193
    sget-wide v5, Lxy;->d:J

    .line 194
    .line 195
    if-eqz v9, :cond_5

    .line 196
    .line 197
    const/high16 v0, 0x42bc0000    # 94.0f

    .line 198
    .line 199
    goto :goto_4

    .line 200
    :cond_5
    const/high16 v0, 0x40800000    # 4.0f

    .line 201
    .line 202
    :goto_4
    const/high16 v7, 0x40000000    # 2.0f

    .line 203
    .line 204
    const/16 v11, 0x20

    .line 205
    .line 206
    if-eqz v9, :cond_6

    .line 207
    .line 208
    move v9, v2

    .line 209
    goto :goto_5

    .line 210
    :cond_6
    invoke-interface {v10}, Lre0;->c()J

    .line 211
    .line 212
    .line 213
    move-result-wide v13

    .line 214
    shr-long/2addr v13, v11

    .line 215
    long-to-int v9, v13

    .line 216
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 217
    .line 218
    .line 219
    move-result v9

    .line 220
    sub-float/2addr v9, v2

    .line 221
    mul-float v13, v1, v7

    .line 222
    .line 223
    sub-float/2addr v9, v13

    .line 224
    :goto_5
    invoke-interface {v10}, Lre0;->c()J

    .line 225
    .line 226
    .line 227
    move-result-wide v13

    .line 228
    and-long/2addr v13, v3

    .line 229
    long-to-int v13, v13

    .line 230
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 231
    .line 232
    .line 233
    move-result v13

    .line 234
    sub-float/2addr v13, v2

    .line 235
    mul-float/2addr v1, v7

    .line 236
    sub-float/2addr v13, v1

    .line 237
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    int-to-long v14, v2

    .line 242
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    move-wide/from16 v16, v3

    .line 247
    .line 248
    int-to-long v3, v2

    .line 249
    shl-long v13, v14, v11

    .line 250
    .line 251
    and-long v2, v3, v16

    .line 252
    .line 253
    or-long/2addr v2, v13

    .line 254
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 255
    .line 256
    .line 257
    move-result v4

    .line 258
    int-to-long v13, v4

    .line 259
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 260
    .line 261
    .line 262
    move-result v1

    .line 263
    move/from16 p1, v11

    .line 264
    .line 265
    move/from16 p0, v12

    .line 266
    .line 267
    int-to-long v11, v1

    .line 268
    shl-long v13, v13, p1

    .line 269
    .line 270
    and-long v11, v11, v16

    .line 271
    .line 272
    or-long v17, v13, v11

    .line 273
    .line 274
    new-instance v19, Lup2;

    .line 275
    .line 276
    const/4 v15, 0x0

    .line 277
    const/16 v16, 0x1a

    .line 278
    .line 279
    const/4 v13, 0x0

    .line 280
    const/4 v14, 0x1

    .line 281
    move/from16 v12, p0

    .line 282
    .line 283
    move-object/from16 v11, v19

    .line 284
    .line 285
    invoke-direct/range {v11 .. v16}, Lup2;-><init>(FFIII)V

    .line 286
    .line 287
    .line 288
    const/high16 v14, 0x42a40000    # 82.0f

    .line 289
    .line 290
    move v13, v0

    .line 291
    move-wide v15, v2

    .line 292
    move-wide v11, v5

    .line 293
    invoke-interface/range {v10 .. v19}, Lre0;->i(JFFJJLup2;)V

    .line 294
    .line 295
    .line 296
    return-object v8

    .line 297
    :pswitch_3
    check-cast v0, Lir1;

    .line 298
    .line 299
    move-object/from16 v1, p1

    .line 300
    .line 301
    check-cast v1, Ljava/lang/String;

    .line 302
    .line 303
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    new-instance v2, Lkh;

    .line 307
    .line 308
    const/4 v3, 0x5

    .line 309
    invoke-direct {v2, v9, v1, v3}, Lkh;-><init>(ZLjava/lang/Object;I)V

    .line 310
    .line 311
    .line 312
    invoke-static {v0, v2}, Lji1;->h(Lir1;Lar0;)V

    .line 313
    .line 314
    .line 315
    return-object v8

    .line 316
    :pswitch_4
    move-object/from16 v25, v0

    .line 317
    .line 318
    check-cast v25, Ljava/lang/String;

    .line 319
    .line 320
    move-object/from16 v10, p1

    .line 321
    .line 322
    check-cast v10, Lvj1;

    .line 323
    .line 324
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    .line 326
    .line 327
    if-eqz v9, :cond_7

    .line 328
    .line 329
    const/16 v49, -0x4001

    .line 330
    .line 331
    const/16 v50, 0x3f

    .line 332
    .line 333
    const/4 v11, 0x0

    .line 334
    const/4 v12, 0x0

    .line 335
    const/4 v13, 0x0

    .line 336
    const/4 v14, 0x0

    .line 337
    const/4 v15, 0x0

    .line 338
    const/16 v16, 0x0

    .line 339
    .line 340
    const/16 v17, 0x0

    .line 341
    .line 342
    const/16 v18, 0x0

    .line 343
    .line 344
    const/16 v19, 0x0

    .line 345
    .line 346
    const/16 v20, 0x0

    .line 347
    .line 348
    const/16 v21, 0x0

    .line 349
    .line 350
    const/16 v22, 0x0

    .line 351
    .line 352
    const/16 v23, 0x0

    .line 353
    .line 354
    const/16 v24, 0x0

    .line 355
    .line 356
    const/16 v26, 0x0

    .line 357
    .line 358
    :goto_6
    const/16 v27, 0x0

    .line 359
    .line 360
    const/16 v28, 0x0

    .line 361
    .line 362
    const/16 v29, 0x0

    .line 363
    .line 364
    const/16 v30, 0x0

    .line 365
    .line 366
    const/16 v31, 0x0

    .line 367
    .line 368
    const/16 v32, 0x0

    .line 369
    .line 370
    const/16 v33, 0x0

    .line 371
    .line 372
    const/16 v34, 0x0

    .line 373
    .line 374
    const/16 v35, 0x0

    .line 375
    .line 376
    const/16 v36, 0x0

    .line 377
    .line 378
    const/16 v37, 0x0

    .line 379
    .line 380
    const/16 v38, 0x0

    .line 381
    .line 382
    const/16 v39, 0x0

    .line 383
    .line 384
    const/16 v40, 0x0

    .line 385
    .line 386
    const/16 v41, 0x0

    .line 387
    .line 388
    const/16 v42, 0x0

    .line 389
    .line 390
    const/16 v43, 0x0

    .line 391
    .line 392
    const/16 v44, 0x0

    .line 393
    .line 394
    const/16 v45, 0x0

    .line 395
    .line 396
    const/16 v46, 0x0

    .line 397
    .line 398
    const/16 v47, 0x0

    .line 399
    .line 400
    const/16 v48, 0x0

    .line 401
    .line 402
    invoke-static/range {v10 .. v50}, Lvj1;->a(Lvj1;IZIZFZZIZFZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;FFZIZILjava/lang/String;Ljava/lang/String;ZZLpw;IFIZILjava/lang/String;Ljava/lang/String;ZZII)Lvj1;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    goto :goto_7

    .line 407
    :cond_7
    const v49, -0x8001

    .line 408
    .line 409
    .line 410
    const/16 v50, 0x3f

    .line 411
    .line 412
    const/4 v11, 0x0

    .line 413
    const/4 v12, 0x0

    .line 414
    const/4 v13, 0x0

    .line 415
    const/4 v14, 0x0

    .line 416
    const/4 v15, 0x0

    .line 417
    const/16 v16, 0x0

    .line 418
    .line 419
    const/16 v17, 0x0

    .line 420
    .line 421
    const/16 v18, 0x0

    .line 422
    .line 423
    const/16 v19, 0x0

    .line 424
    .line 425
    const/16 v20, 0x0

    .line 426
    .line 427
    const/16 v21, 0x0

    .line 428
    .line 429
    const/16 v22, 0x0

    .line 430
    .line 431
    const/16 v23, 0x0

    .line 432
    .line 433
    const/16 v24, 0x0

    .line 434
    .line 435
    move-object/from16 v26, v25

    .line 436
    .line 437
    const/16 v25, 0x0

    .line 438
    .line 439
    goto :goto_6

    .line 440
    :goto_7
    return-object v0

    .line 441
    :pswitch_5
    check-cast v0, Landroid/content/Context;

    .line 442
    .line 443
    move-object/from16 v1, p1

    .line 444
    .line 445
    check-cast v1, Lbc0;

    .line 446
    .line 447
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 448
    .line 449
    .line 450
    if-eqz v9, :cond_8

    .line 451
    .line 452
    sget-object v1, Lmo1;->b:Le02;

    .line 453
    .line 454
    invoke-static {v0}, Lmo1;->u(Landroid/content/Context;)V

    .line 455
    .line 456
    .line 457
    :cond_8
    new-instance v0, Lvg1;

    .line 458
    .line 459
    invoke-direct {v0, v9}, Lvg1;-><init>(Z)V

    .line 460
    .line 461
    .line 462
    return-object v0

    .line 463
    :pswitch_6
    move-wide/from16 v16, v3

    .line 464
    .line 465
    check-cast v0, Lsa;

    .line 466
    .line 467
    move-object/from16 v1, p1

    .line 468
    .line 469
    check-cast v1, Lua2;

    .line 470
    .line 471
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 472
    .line 473
    .line 474
    invoke-virtual {v0}, Lsa;->d()Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    check-cast v0, Ljava/lang/Number;

    .line 479
    .line 480
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 481
    .line 482
    .line 483
    move-result v0

    .line 484
    if-eqz v9, :cond_9

    .line 485
    .line 486
    mul-float/2addr v2, v0

    .line 487
    invoke-static {v2, v6, v5}, Lji2;->r(FFF)F

    .line 488
    .line 489
    .line 490
    move-result v2

    .line 491
    invoke-virtual {v1, v2}, Lua2;->d(F)V

    .line 492
    .line 493
    .line 494
    goto :goto_8

    .line 495
    :cond_9
    sub-float/2addr v5, v0

    .line 496
    iget-wide v2, v1, Lua2;->u:J

    .line 497
    .line 498
    and-long v2, v2, v16

    .line 499
    .line 500
    long-to-int v2, v2

    .line 501
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 502
    .line 503
    .line 504
    move-result v2

    .line 505
    iget-object v3, v1, Lua2;->v:Lpa0;

    .line 506
    .line 507
    invoke-interface {v3}, Lpa0;->b()F

    .line 508
    .line 509
    .line 510
    move-result v3

    .line 511
    const/high16 v4, 0x42700000    # 60.0f

    .line 512
    .line 513
    mul-float/2addr v3, v4

    .line 514
    add-float/2addr v3, v2

    .line 515
    mul-float/2addr v3, v5

    .line 516
    invoke-virtual {v1, v3}, Lua2;->D(F)V

    .line 517
    .line 518
    .line 519
    :goto_8
    if-eqz v9, :cond_a

    .line 520
    .line 521
    const v2, 0x3e0f5c29    # 0.14f

    .line 522
    .line 523
    .line 524
    mul-float/2addr v0, v2

    .line 525
    const v2, 0x3f5c28f6    # 0.86f

    .line 526
    .line 527
    .line 528
    :goto_9
    add-float/2addr v0, v2

    .line 529
    goto :goto_a

    .line 530
    :cond_a
    const v2, 0x3d75c28f    # 0.06f

    .line 531
    .line 532
    .line 533
    mul-float/2addr v0, v2

    .line 534
    const v2, 0x3f70a3d7    # 0.94f

    .line 535
    .line 536
    .line 537
    goto :goto_9

    .line 538
    :goto_a
    invoke-virtual {v1, v0}, Lua2;->o(F)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v1, v0}, Lua2;->p(F)V

    .line 542
    .line 543
    .line 544
    return-object v8

    .line 545
    :pswitch_7
    check-cast v0, Lh72;

    .line 546
    .line 547
    move-object/from16 v1, p1

    .line 548
    .line 549
    check-cast v1, Ljava/lang/Float;

    .line 550
    .line 551
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 552
    .line 553
    .line 554
    move-result v1

    .line 555
    if-eqz v9, :cond_b

    .line 556
    .line 557
    iget-object v0, v0, Lh72;->O:Lxf;

    .line 558
    .line 559
    sget-object v2, Lh72;->Y1:[Lj71;

    .line 560
    .line 561
    const/16 v3, 0x25

    .line 562
    .line 563
    aget-object v2, v2, v3

    .line 564
    .line 565
    invoke-virtual {v0, v2, v1}, Lxf;->x(Lj71;F)V

    .line 566
    .line 567
    .line 568
    goto :goto_b

    .line 569
    :cond_b
    iget-object v0, v0, Lh72;->N:Lxf;

    .line 570
    .line 571
    sget-object v2, Lh72;->Y1:[Lj71;

    .line 572
    .line 573
    const/16 v3, 0x24

    .line 574
    .line 575
    aget-object v2, v2, v3

    .line 576
    .line 577
    invoke-virtual {v0, v2, v1}, Lxf;->x(Lj71;F)V

    .line 578
    .line 579
    .line 580
    :goto_b
    sget-object v0, Ltk;->a:Le02;

    .line 581
    .line 582
    invoke-static {}, Ltk;->j()V

    .line 583
    .line 584
    .line 585
    return-object v8

    .line 586
    :pswitch_8
    check-cast v0, Ln10;

    .line 587
    .line 588
    move-object/from16 v1, p1

    .line 589
    .line 590
    check-cast v1, Loe1;

    .line 591
    .line 592
    invoke-virtual {v0, v9}, Ll1;->j(Z)V

    .line 593
    .line 594
    .line 595
    new-instance v2, Lpk;

    .line 596
    .line 597
    invoke-direct {v2, v1, v0, v7}, Lpk;-><init>(Loe1;Ll1;I)V

    .line 598
    .line 599
    .line 600
    return-object v2

    .line 601
    :pswitch_9
    check-cast v0, Lzw2;

    .line 602
    .line 603
    move-object/from16 v1, p1

    .line 604
    .line 605
    check-cast v1, Lbc0;

    .line 606
    .line 607
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 608
    .line 609
    .line 610
    if-eqz v9, :cond_c

    .line 611
    .line 612
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 613
    .line 614
    .line 615
    :try_start_0
    iget-object v1, v0, Lzw2;->a:Landroid/hardware/camera2/CameraManager;

    .line 616
    .line 617
    iget-object v2, v0, Lzw2;->c:Lyw2;

    .line 618
    .line 619
    const/4 v3, 0x0

    .line 620
    invoke-virtual {v1, v2, v3}, Landroid/hardware/camera2/CameraManager;->registerTorchCallback(Landroid/hardware/camera2/CameraManager$TorchCallback;Landroid/os/Handler;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 621
    .line 622
    .line 623
    :catch_0
    :cond_c
    new-instance v1, Lyh;

    .line 624
    .line 625
    invoke-direct {v1, v9, v0}, Lyh;-><init>(ZLzw2;)V

    .line 626
    .line 627
    .line 628
    return-object v1

    .line 629
    :pswitch_data_0
    .packed-switch 0x0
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
.end method
