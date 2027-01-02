.class public final synthetic Ln11;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lfr0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lxo2;


# direct methods
.method public synthetic constructor <init>(Lxo2;I)V
    .locals 0

    .line 1
    iput p2, p0, Ln11;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Ln11;->f:Lxo2;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ln11;->e:I

    .line 4
    .line 5
    sget-object v2, Lfh0;->e:Lfh0;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    iget-object v0, v0, Ln11;->f:Lxo2;

    .line 9
    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p1

    .line 14
    .line 15
    check-cast v1, Ldo1;

    .line 16
    .line 17
    move-object/from16 v4, p2

    .line 18
    .line 19
    check-cast v4, Lwn1;

    .line 20
    .line 21
    move-object/from16 v5, p3

    .line 22
    .line 23
    check-cast v5, Lf30;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget-wide v5, v5, Lf30;->a:J

    .line 32
    .line 33
    invoke-interface {v4, v5, v6}, Lwn1;->e(J)La52;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-interface {v0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Ljava/lang/Number;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iget v5, v4, La52;->e:I

    .line 48
    .line 49
    int-to-float v5, v5

    .line 50
    const/4 v6, 0x0

    .line 51
    const/high16 v7, 0x3f800000    # 1.0f

    .line 52
    .line 53
    invoke-static {v0, v6, v7}, Lji2;->r(FFF)F

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    mul-float/2addr v6, v5

    .line 58
    float-to-int v5, v6

    .line 59
    iget v6, v4, La52;->f:I

    .line 60
    .line 61
    new-instance v7, Lj11;

    .line 62
    .line 63
    invoke-direct {v7, v4, v0, v3}, Lj11;-><init>(La52;FI)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v1, v5, v6, v2, v7}, Ldo1;->m0(IILjava/util/Map;Lar0;)Lco1;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    return-object v0

    .line 71
    :pswitch_0
    move-object/from16 v1, p1

    .line 72
    .line 73
    check-cast v1, Ldo1;

    .line 74
    .line 75
    move-object/from16 v3, p2

    .line 76
    .line 77
    check-cast v3, Lwn1;

    .line 78
    .line 79
    move-object/from16 v4, p3

    .line 80
    .line 81
    check-cast v4, Lf30;

    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    iget-wide v4, v4, Lf30;->a:J

    .line 90
    .line 91
    invoke-interface {v3, v4, v5}, Lwn1;->e(J)La52;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    iget v4, v3, La52;->e:I

    .line 96
    .line 97
    iget v5, v3, La52;->f:I

    .line 98
    .line 99
    new-instance v6, Lhj0;

    .line 100
    .line 101
    const/16 v7, 0x1d

    .line 102
    .line 103
    invoke-direct {v6, v7, v3, v0}, Lhj0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    invoke-interface {v1, v4, v5, v2, v6}, Ldo1;->m0(IILjava/util/Map;Lar0;)Lco1;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    return-object v0

    .line 111
    :pswitch_1
    move-object/from16 v1, p1

    .line 112
    .line 113
    check-cast v1, Lhn;

    .line 114
    .line 115
    move-object/from16 v2, p2

    .line 116
    .line 117
    check-cast v2, Lqs0;

    .line 118
    .line 119
    move-object/from16 v4, p3

    .line 120
    .line 121
    check-cast v4, Ljava/lang/Integer;

    .line 122
    .line 123
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    and-int/lit8 v5, v4, 0x6

    .line 131
    .line 132
    const/4 v6, 0x4

    .line 133
    if-nez v5, :cond_1

    .line 134
    .line 135
    invoke-virtual {v2, v1}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    if-eqz v5, :cond_0

    .line 140
    .line 141
    move v3, v6

    .line 142
    :cond_0
    or-int/2addr v4, v3

    .line 143
    :cond_1
    and-int/lit8 v3, v4, 0x13

    .line 144
    .line 145
    const/16 v5, 0x12

    .line 146
    .line 147
    const/4 v7, 0x0

    .line 148
    const/4 v8, 0x1

    .line 149
    if-eq v3, v5, :cond_2

    .line 150
    .line 151
    move v3, v8

    .line 152
    goto :goto_0

    .line 153
    :cond_2
    move v3, v7

    .line 154
    :goto_0
    and-int/2addr v4, v8

    .line 155
    invoke-virtual {v2, v4, v3}, Lqs0;->T(IZ)Z

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    if-eqz v3, :cond_a

    .line 160
    .line 161
    invoke-virtual {v1}, Lhn;->d()F

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    new-instance v4, Lnc0;

    .line 166
    .line 167
    invoke-direct {v4, v3}, Lnc0;-><init>(F)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1}, Lhn;->c()F

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    invoke-static {v1, v4}, Li4;->f(FLnc0;)Ljava/lang/Comparable;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    check-cast v1, Lnc0;

    .line 179
    .line 180
    iget v1, v1, Lnc0;->e:F

    .line 181
    .line 182
    const/high16 v3, 0x43160000    # 150.0f

    .line 183
    .line 184
    div-float/2addr v1, v3

    .line 185
    const v3, 0x3f19999a    # 0.6f

    .line 186
    .line 187
    .line 188
    const v4, 0x3fcccccd    # 1.6f

    .line 189
    .line 190
    .line 191
    invoke-static {v1, v3, v4}, Lji2;->r(FFF)F

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    sget-object v3, Lml2;->c:Lvi0;

    .line 196
    .line 197
    const/high16 v4, 0x41800000    # 16.0f

    .line 198
    .line 199
    mul-float/2addr v4, v1

    .line 200
    invoke-static {v3, v4}, Ll2;->H(Lfp1;F)Lfp1;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    sget-object v4, Lm2;->g:Lxl;

    .line 205
    .line 206
    invoke-static {v4, v7}, Lan;->d(La4;Z)Lbo1;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    iget-wide v9, v2, Lqs0;->T:J

    .line 211
    .line 212
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 213
    .line 214
    .line 215
    move-result v9

    .line 216
    invoke-virtual {v2}, Lqs0;->l()Lb42;

    .line 217
    .line 218
    .line 219
    move-result-object v10

    .line 220
    invoke-static {v2, v3}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    sget-object v11, Lc20;->c:Lb20;

    .line 225
    .line 226
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    sget-object v11, Lb20;->b:Ls20;

    .line 230
    .line 231
    invoke-virtual {v2}, Lqs0;->f0()V

    .line 232
    .line 233
    .line 234
    iget-boolean v12, v2, Lqs0;->S:Z

    .line 235
    .line 236
    if-eqz v12, :cond_3

    .line 237
    .line 238
    invoke-virtual {v2, v11}, Lqs0;->k(Lpq0;)V

    .line 239
    .line 240
    .line 241
    goto :goto_1

    .line 242
    :cond_3
    invoke-virtual {v2}, Lqs0;->o0()V

    .line 243
    .line 244
    .line 245
    :goto_1
    sget-object v12, Lb20;->e:Lla;

    .line 246
    .line 247
    invoke-static {v12, v2, v5}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    sget-object v5, Lb20;->d:Lla;

    .line 251
    .line 252
    invoke-static {v5, v2, v10}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 256
    .line 257
    .line 258
    move-result-object v9

    .line 259
    sget-object v10, Lb20;->f:Lla;

    .line 260
    .line 261
    invoke-static {v2, v9, v10}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 262
    .line 263
    .line 264
    sget-object v9, Lb20;->g:Lz4;

    .line 265
    .line 266
    invoke-static {v2, v9}, Ly43;->j(Lqs0;Lar0;)V

    .line 267
    .line 268
    .line 269
    sget-object v13, Lb20;->c:Lla;

    .line 270
    .line 271
    invoke-static {v13, v2, v3}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    const/high16 v3, 0x42800000    # 64.0f

    .line 275
    .line 276
    mul-float/2addr v3, v1

    .line 277
    sget-object v14, Lcp1;->a:Lcp1;

    .line 278
    .line 279
    invoke-static {v14, v3}, Lml2;->i(Lfp1;F)Lfp1;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    sget-object v15, Lfn;->a:Lfn;

    .line 284
    .line 285
    invoke-virtual {v15, v3, v4}, Lfn;->a(Lfp1;Lxl;)Lfp1;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    invoke-virtual {v2, v1}, Lqs0;->c(F)Z

    .line 290
    .line 291
    .line 292
    move-result v16

    .line 293
    invoke-virtual {v2, v0}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v17

    .line 297
    or-int v16, v16, v17

    .line 298
    .line 299
    invoke-virtual {v2}, Lqs0;->Q()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v8

    .line 303
    if-nez v16, :cond_4

    .line 304
    .line 305
    sget-object v7, Lf20;->a:Lqf2;

    .line 306
    .line 307
    if-ne v8, v7, :cond_5

    .line 308
    .line 309
    :cond_4
    new-instance v8, Lqc;

    .line 310
    .line 311
    invoke-direct {v8, v1, v0, v6}, Lqc;-><init>(FLxo2;I)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v2, v8}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    :cond_5
    check-cast v8, Lar0;

    .line 318
    .line 319
    const/4 v6, 0x0

    .line 320
    invoke-static {v6, v8, v2, v3}, Lo71;->f(ILar0;Lqs0;Lfp1;)V

    .line 321
    .line 322
    .line 323
    invoke-interface {v0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    check-cast v3, Lql;

    .line 328
    .line 329
    iget-boolean v3, v3, Lql;->b:Z

    .line 330
    .line 331
    if-eqz v3, :cond_6

    .line 332
    .line 333
    const-string v3, "\u26a1"

    .line 334
    .line 335
    :goto_2
    move v8, v6

    .line 336
    goto :goto_3

    .line 337
    :cond_6
    const-string v3, ""

    .line 338
    .line 339
    goto :goto_2

    .line 340
    :goto_3
    sget-wide v6, Lxy;->d:J

    .line 341
    .line 342
    const/high16 v16, 0x41a00000    # 20.0f

    .line 343
    .line 344
    mul-float v8, v16, v1

    .line 345
    .line 346
    move-object/from16 p2, v11

    .line 347
    .line 348
    move-object/from16 p3, v12

    .line 349
    .line 350
    const-wide v11, 0x100000000L

    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    invoke-static {v8, v11, v12}, Lwv2;->h(FJ)J

    .line 356
    .line 357
    .line 358
    move-result-wide v16

    .line 359
    invoke-virtual {v15, v14, v4}, Lfn;->a(Lfp1;Lxl;)Lfp1;

    .line 360
    .line 361
    .line 362
    move-result-object v18

    .line 363
    const/high16 v4, 0x41b00000    # 22.0f

    .line 364
    .line 365
    mul-float v19, v4, v1

    .line 366
    .line 367
    const/high16 v4, 0x41900000    # 18.0f

    .line 368
    .line 369
    mul-float v20, v4, v1

    .line 370
    .line 371
    const/16 v22, 0x0

    .line 372
    .line 373
    const/16 v23, 0xc

    .line 374
    .line 375
    const/16 v21, 0x0

    .line 376
    .line 377
    invoke-static/range {v18 .. v23}, Ll2;->L(Lfp1;FFFFI)Lfp1;

    .line 378
    .line 379
    .line 380
    move-result-object v4

    .line 381
    const/16 v26, 0x0

    .line 382
    .line 383
    const v27, 0x3ffe8

    .line 384
    .line 385
    .line 386
    const/4 v8, 0x0

    .line 387
    move-wide/from16 v18, v11

    .line 388
    .line 389
    const/4 v11, 0x0

    .line 390
    const/4 v12, 0x0

    .line 391
    move-object/from16 v20, v13

    .line 392
    .line 393
    move-object/from16 v21, v14

    .line 394
    .line 395
    const-wide/16 v13, 0x0

    .line 396
    .line 397
    move-object/from16 v22, v15

    .line 398
    .line 399
    const/4 v15, 0x0

    .line 400
    move-object/from16 v24, v9

    .line 401
    .line 402
    move-object/from16 v23, v10

    .line 403
    .line 404
    move-wide/from16 v9, v16

    .line 405
    .line 406
    const-wide/16 v16, 0x0

    .line 407
    .line 408
    move-wide/from16 v28, v18

    .line 409
    .line 410
    const/16 v18, 0x0

    .line 411
    .line 412
    const/16 v19, 0x0

    .line 413
    .line 414
    move-object/from16 v25, v20

    .line 415
    .line 416
    const/16 v20, 0x0

    .line 417
    .line 418
    move-object/from16 v30, v21

    .line 419
    .line 420
    const/16 v21, 0x0

    .line 421
    .line 422
    move-object/from16 v31, v22

    .line 423
    .line 424
    const/16 v22, 0x0

    .line 425
    .line 426
    move-object/from16 v32, v23

    .line 427
    .line 428
    const/16 v23, 0x0

    .line 429
    .line 430
    move-object/from16 v33, v25

    .line 431
    .line 432
    const/16 v25, 0x180

    .line 433
    .line 434
    move-object/from16 v28, v0

    .line 435
    .line 436
    move/from16 p0, v1

    .line 437
    .line 438
    move-object/from16 v29, v5

    .line 439
    .line 440
    move-object/from16 v34, v24

    .line 441
    .line 442
    move-object/from16 v1, v30

    .line 443
    .line 444
    move-object/from16 v0, v31

    .line 445
    .line 446
    move-object/from16 v35, v33

    .line 447
    .line 448
    move-object/from16 v24, v2

    .line 449
    .line 450
    move-object v5, v4

    .line 451
    move-object/from16 v2, p2

    .line 452
    .line 453
    move-object v4, v3

    .line 454
    move-object/from16 v3, p3

    .line 455
    .line 456
    invoke-static/range {v4 .. v27}, Lru2;->b(Ljava/lang/String;Lfp1;JLvj;JLkp0;Ljo0;JLfs2;JIZIILar0;Lrv2;Lqs0;III)V

    .line 457
    .line 458
    .line 459
    move-object/from16 v4, v24

    .line 460
    .line 461
    sget-object v5, Lm2;->m:Lxl;

    .line 462
    .line 463
    invoke-virtual {v0, v1, v5}, Lfn;->a(Lfp1;Lxl;)Lfp1;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    sget-object v1, Lqy;->j:Lli;

    .line 468
    .line 469
    sget-object v5, Lm2;->s:Lvl;

    .line 470
    .line 471
    const/4 v8, 0x0

    .line 472
    invoke-static {v1, v5, v4, v8}, Lkz;->a(Loi;Lvl;Lqs0;I)Llz;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    iget-wide v8, v4, Lqs0;->T:J

    .line 477
    .line 478
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 479
    .line 480
    .line 481
    move-result v5

    .line 482
    invoke-virtual {v4}, Lqs0;->l()Lb42;

    .line 483
    .line 484
    .line 485
    move-result-object v8

    .line 486
    invoke-static {v4, v0}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    invoke-virtual {v4}, Lqs0;->f0()V

    .line 491
    .line 492
    .line 493
    iget-boolean v9, v4, Lqs0;->S:Z

    .line 494
    .line 495
    if-eqz v9, :cond_7

    .line 496
    .line 497
    invoke-virtual {v4, v2}, Lqs0;->k(Lpq0;)V

    .line 498
    .line 499
    .line 500
    goto :goto_4

    .line 501
    :cond_7
    invoke-virtual {v4}, Lqs0;->o0()V

    .line 502
    .line 503
    .line 504
    :goto_4
    invoke-static {v3, v4, v1}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 505
    .line 506
    .line 507
    move-object/from16 v1, v29

    .line 508
    .line 509
    invoke-static {v1, v4, v8}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 510
    .line 511
    .line 512
    move-object/from16 v1, v32

    .line 513
    .line 514
    move-object/from16 v2, v34

    .line 515
    .line 516
    invoke-static {v5, v4, v1, v4, v2}, Li4;->q(ILqs0;Lla;Lqs0;Lz4;)V

    .line 517
    .line 518
    .line 519
    move-object/from16 v1, v35

    .line 520
    .line 521
    invoke-static {v1, v4, v0}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 522
    .line 523
    .line 524
    invoke-interface/range {v28 .. v28}, Lxo2;->getValue()Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    check-cast v0, Lql;

    .line 529
    .line 530
    iget v0, v0, Lql;->a:I

    .line 531
    .line 532
    const-string v1, "%"

    .line 533
    .line 534
    invoke-static {v0, v1}, Li4;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    const/high16 v1, 0x42080000    # 34.0f

    .line 539
    .line 540
    mul-float v1, v1, p0

    .line 541
    .line 542
    const-wide v2, 0x100000000L

    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    invoke-static {v1, v2, v3}, Lwv2;->h(FJ)J

    .line 548
    .line 549
    .line 550
    move-result-wide v9

    .line 551
    sget-object v11, Lkp0;->k:Lkp0;

    .line 552
    .line 553
    const/16 v26, 0x0

    .line 554
    .line 555
    const v27, 0x3ffaa

    .line 556
    .line 557
    .line 558
    const/4 v5, 0x0

    .line 559
    const/4 v8, 0x0

    .line 560
    const/4 v12, 0x0

    .line 561
    const-wide/16 v13, 0x0

    .line 562
    .line 563
    const/4 v15, 0x0

    .line 564
    const-wide/16 v16, 0x0

    .line 565
    .line 566
    const/16 v18, 0x0

    .line 567
    .line 568
    const/16 v19, 0x0

    .line 569
    .line 570
    const/16 v20, 0x0

    .line 571
    .line 572
    const/16 v21, 0x0

    .line 573
    .line 574
    const/16 v22, 0x0

    .line 575
    .line 576
    const/16 v23, 0x0

    .line 577
    .line 578
    const v25, 0x180180

    .line 579
    .line 580
    .line 581
    move-object/from16 v24, v4

    .line 582
    .line 583
    move-object v4, v0

    .line 584
    invoke-static/range {v4 .. v27}, Lru2;->b(Ljava/lang/String;Lfp1;JLvj;JLkp0;Ljo0;JLfs2;JIZIILar0;Lrv2;Lqs0;III)V

    .line 585
    .line 586
    .line 587
    move-object/from16 v4, v24

    .line 588
    .line 589
    const v0, 0x1e14d446

    .line 590
    .line 591
    .line 592
    invoke-virtual {v4, v0}, Lqs0;->c0(I)V

    .line 593
    .line 594
    .line 595
    invoke-interface/range {v28 .. v28}, Lxo2;->getValue()Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    check-cast v0, Lql;

    .line 600
    .line 601
    iget-boolean v0, v0, Lql;->b:Z

    .line 602
    .line 603
    if-eqz v0, :cond_8

    .line 604
    .line 605
    const-string v0, "Charging"

    .line 606
    .line 607
    :goto_5
    const/4 v8, 0x0

    .line 608
    goto :goto_6

    .line 609
    :cond_8
    sget-object v0, Lc6;->b:Lip2;

    .line 610
    .line 611
    invoke-virtual {v4, v0}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    check-cast v0, Landroid/content/Context;

    .line 616
    .line 617
    invoke-static {v0}, Lp80;->B(Landroid/content/Context;)Lu62;

    .line 618
    .line 619
    .line 620
    move-result-object v0

    .line 621
    sget-object v1, Lu62;->PHONE:Lu62;

    .line 622
    .line 623
    if-ne v0, v1, :cond_9

    .line 624
    .line 625
    const-string v0, "Phone"

    .line 626
    .line 627
    goto :goto_5

    .line 628
    :cond_9
    const-string v0, "Tablet"

    .line 629
    .line 630
    goto :goto_5

    .line 631
    :goto_6
    invoke-virtual {v4, v8}, Lqs0;->p(Z)V

    .line 632
    .line 633
    .line 634
    const v1, 0x3f333333    # 0.7f

    .line 635
    .line 636
    .line 637
    invoke-static {v1, v6, v7}, Lxy;->b(FJ)J

    .line 638
    .line 639
    .line 640
    move-result-wide v6

    .line 641
    const/high16 v1, 0x41600000    # 14.0f

    .line 642
    .line 643
    mul-float v1, v1, p0

    .line 644
    .line 645
    invoke-static {v1, v2, v3}, Lwv2;->h(FJ)J

    .line 646
    .line 647
    .line 648
    move-result-wide v9

    .line 649
    const/16 v26, 0x0

    .line 650
    .line 651
    const v27, 0x3ffea

    .line 652
    .line 653
    .line 654
    const/4 v5, 0x0

    .line 655
    const/4 v8, 0x0

    .line 656
    const/4 v11, 0x0

    .line 657
    const/4 v12, 0x0

    .line 658
    const-wide/16 v13, 0x0

    .line 659
    .line 660
    const/4 v15, 0x0

    .line 661
    const-wide/16 v16, 0x0

    .line 662
    .line 663
    const/16 v18, 0x0

    .line 664
    .line 665
    const/16 v19, 0x0

    .line 666
    .line 667
    const/16 v20, 0x0

    .line 668
    .line 669
    const/16 v21, 0x0

    .line 670
    .line 671
    const/16 v22, 0x0

    .line 672
    .line 673
    const/16 v23, 0x0

    .line 674
    .line 675
    const/16 v25, 0x180

    .line 676
    .line 677
    move-object/from16 v24, v4

    .line 678
    .line 679
    move-object v4, v0

    .line 680
    invoke-static/range {v4 .. v27}, Lru2;->b(Ljava/lang/String;Lfp1;JLvj;JLkp0;Ljo0;JLfs2;JIZIILar0;Lrv2;Lqs0;III)V

    .line 681
    .line 682
    .line 683
    move-object/from16 v4, v24

    .line 684
    .line 685
    const/4 v0, 0x1

    .line 686
    invoke-virtual {v4, v0}, Lqs0;->p(Z)V

    .line 687
    .line 688
    .line 689
    invoke-virtual {v4, v0}, Lqs0;->p(Z)V

    .line 690
    .line 691
    .line 692
    goto :goto_7

    .line 693
    :cond_a
    move-object v4, v2

    .line 694
    invoke-virtual {v4}, Lqs0;->W()V

    .line 695
    .line 696
    .line 697
    :goto_7
    sget-object v0, Lvy2;->a:Lvy2;

    .line 698
    .line 699
    return-object v0

    .line 700
    nop

    .line 701
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
