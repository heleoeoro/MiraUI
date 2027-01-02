.class public abstract Ltu2;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# direct methods
.method public static final a(Ljava/lang/String;Lar0;Lqs0;I)V
    .locals 49

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v14, p2

    .line 4
    .line 5
    const v1, 0x10308d59

    .line 6
    .line 7
    .line 8
    invoke-virtual {v14, v1}, Lqs0;->d0(I)Lqs0;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v14, v0}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v8, 0x2

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v1, v8

    .line 21
    :goto_0
    or-int v25, p3, v1

    .line 22
    .line 23
    and-int/lit8 v1, v25, 0x13

    .line 24
    .line 25
    const/16 v2, 0x12

    .line 26
    .line 27
    const/4 v9, 0x0

    .line 28
    const/4 v10, 0x1

    .line 29
    if-eq v1, v2, :cond_1

    .line 30
    .line 31
    move v1, v10

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v1, v9

    .line 34
    :goto_1
    and-int/lit8 v2, v25, 0x1

    .line 35
    .line 36
    invoke-virtual {v14, v2, v1}, Lqs0;->T(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_7

    .line 41
    .line 42
    sget-object v1, Lf52;->c:Lu20;

    .line 43
    .line 44
    invoke-virtual {v14, v1}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    move-object v11, v1

    .line 49
    check-cast v11, Le52;

    .line 50
    .line 51
    invoke-virtual {v14}, Lqs0;->Q()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    sget-object v2, Lf20;->a:Lqf2;

    .line 56
    .line 57
    if-ne v1, v2, :cond_2

    .line 58
    .line 59
    new-instance v1, Lwm0;

    .line 60
    .line 61
    invoke-direct {v1}, Lwm0;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v14, v1}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    move-object v12, v1

    .line 68
    check-cast v12, Lwm0;

    .line 69
    .line 70
    invoke-virtual {v14}, Lqs0;->Q()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    if-ne v1, v2, :cond_3

    .line 75
    .line 76
    new-instance v1, Lrp;

    .line 77
    .line 78
    const/4 v2, 0x0

    .line 79
    invoke-direct {v1, v12, v2, v8}, Lrp;-><init>(Lwm0;Ly30;I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v14, v1}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_3
    check-cast v1, Ler0;

    .line 86
    .line 87
    sget-object v2, Lvy2;->a:Lvy2;

    .line 88
    .line 89
    invoke-static {v1, v14, v2}, Le61;->h(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    const/high16 v19, 0x41200000    # 10.0f

    .line 93
    .line 94
    const/16 v20, 0x2

    .line 95
    .line 96
    sget-object v15, Lcp1;->a:Lcp1;

    .line 97
    .line 98
    const/high16 v16, 0x41900000    # 18.0f

    .line 99
    .line 100
    const/16 v17, 0x0

    .line 101
    .line 102
    move/from16 v18, v16

    .line 103
    .line 104
    invoke-static/range {v15 .. v20}, Ll2;->L(Lfp1;FFFFI)Lfp1;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    move-object v13, v15

    .line 109
    const/high16 v15, 0x3f800000    # 1.0f

    .line 110
    .line 111
    invoke-static {v1, v15}, Lml2;->b(Lfp1;F)Lfp1;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    const/high16 v2, 0x42200000    # 40.0f

    .line 116
    .line 117
    invoke-static {v1, v2}, Lml2;->d(Lfp1;F)Lfp1;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    iget-wide v2, v11, Le52;->c:J

    .line 122
    .line 123
    sget-object v4, Lob2;->a:Lnb2;

    .line 124
    .line 125
    invoke-static {v1, v2, v3, v4}, Lj63;->t(Lfp1;JLok2;)Lfp1;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    const/high16 v2, 0x41600000    # 14.0f

    .line 130
    .line 131
    const/4 v3, 0x0

    .line 132
    invoke-static {v1, v2, v3, v8}, Ll2;->J(Lfp1;FFI)Lfp1;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    sget-object v2, Lm2;->q:Lwl;

    .line 137
    .line 138
    sget-object v3, Lqy;->i:Lki;

    .line 139
    .line 140
    const/16 v4, 0x30

    .line 141
    .line 142
    invoke-static {v3, v2, v14, v4}, Lrb2;->a(Lmi;Lwl;Lqs0;I)Lsb2;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    iget-wide v3, v14, Lqs0;->T:J

    .line 147
    .line 148
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    invoke-virtual {v14}, Lqs0;->l()Lb42;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    invoke-static {v14, v1}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    sget-object v5, Lc20;->c:Lb20;

    .line 161
    .line 162
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    sget-object v5, Lb20;->b:Ls20;

    .line 166
    .line 167
    invoke-virtual {v14}, Lqs0;->f0()V

    .line 168
    .line 169
    .line 170
    iget-boolean v6, v14, Lqs0;->S:Z

    .line 171
    .line 172
    if-eqz v6, :cond_4

    .line 173
    .line 174
    invoke-virtual {v14, v5}, Lqs0;->k(Lpq0;)V

    .line 175
    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_4
    invoke-virtual {v14}, Lqs0;->o0()V

    .line 179
    .line 180
    .line 181
    :goto_2
    sget-object v6, Lb20;->e:Lla;

    .line 182
    .line 183
    invoke-static {v6, v14, v2}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    sget-object v2, Lb20;->d:Lla;

    .line 187
    .line 188
    invoke-static {v2, v14, v4}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    sget-object v4, Lb20;->f:Lla;

    .line 196
    .line 197
    invoke-static {v14, v3, v4}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 198
    .line 199
    .line 200
    sget-object v3, Lb20;->g:Lz4;

    .line 201
    .line 202
    invoke-static {v14, v3}, Ly43;->j(Lqs0;Lar0;)V

    .line 203
    .line 204
    .line 205
    sget-object v7, Lb20;->c:Lla;

    .line 206
    .line 207
    invoke-static {v7, v14, v1}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    sget-object v1, Liw0;->o:Ly21;

    .line 211
    .line 212
    move-object/from16 v17, v4

    .line 213
    .line 214
    move-object/from16 v16, v5

    .line 215
    .line 216
    iget-wide v4, v11, Le52;->h:J

    .line 217
    .line 218
    const/high16 v8, 0x41980000    # 19.0f

    .line 219
    .line 220
    invoke-static {v13, v8}, Lml2;->i(Lfp1;F)Lfp1;

    .line 221
    .line 222
    .line 223
    move-result-object v8

    .line 224
    move-object/from16 v19, v2

    .line 225
    .line 226
    const/4 v2, 0x0

    .line 227
    move-object/from16 v20, v7

    .line 228
    .line 229
    const/16 v7, 0x1b0

    .line 230
    .line 231
    move-object/from16 v26, v14

    .line 232
    .line 233
    move-object v14, v6

    .line 234
    move-object/from16 v6, v26

    .line 235
    .line 236
    move-object/from16 v28, v3

    .line 237
    .line 238
    move-object v3, v8

    .line 239
    move-object/from16 v8, v16

    .line 240
    .line 241
    move-object/from16 v27, v17

    .line 242
    .line 243
    move-object/from16 v26, v19

    .line 244
    .line 245
    move-object/from16 v29, v20

    .line 246
    .line 247
    invoke-static/range {v1 .. v7}, Lm21;->a(Ly21;Ljava/lang/String;Lfp1;JLqs0;I)V

    .line 248
    .line 249
    .line 250
    new-instance v1, Lx91;

    .line 251
    .line 252
    invoke-direct {v1, v15, v10}, Lx91;-><init>(FZ)V

    .line 253
    .line 254
    .line 255
    const/16 v23, 0x0

    .line 256
    .line 257
    const/16 v24, 0xe

    .line 258
    .line 259
    const/high16 v20, 0x41100000    # 9.0f

    .line 260
    .line 261
    const/16 v21, 0x0

    .line 262
    .line 263
    const/16 v22, 0x0

    .line 264
    .line 265
    move-object/from16 v19, v1

    .line 266
    .line 267
    invoke-static/range {v19 .. v24}, Ll2;->L(Lfp1;FFFFI)Lfp1;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    sget-object v2, Lm2;->g:Lxl;

    .line 272
    .line 273
    invoke-static {v2, v9}, Lan;->d(La4;Z)Lbo1;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    iget-wide v3, v6, Lqs0;->T:J

    .line 278
    .line 279
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 280
    .line 281
    .line 282
    move-result v3

    .line 283
    invoke-virtual {v6}, Lqs0;->l()Lb42;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    invoke-static {v6, v1}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    invoke-virtual {v6}, Lqs0;->f0()V

    .line 292
    .line 293
    .line 294
    iget-boolean v5, v6, Lqs0;->S:Z

    .line 295
    .line 296
    if-eqz v5, :cond_5

    .line 297
    .line 298
    invoke-virtual {v6, v8}, Lqs0;->k(Lpq0;)V

    .line 299
    .line 300
    .line 301
    goto :goto_3

    .line 302
    :cond_5
    invoke-virtual {v6}, Lqs0;->o0()V

    .line 303
    .line 304
    .line 305
    :goto_3
    invoke-static {v14, v6, v2}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    move-object/from16 v2, v26

    .line 309
    .line 310
    invoke-static {v2, v6, v4}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    move-object/from16 v2, v27

    .line 314
    .line 315
    move-object/from16 v4, v28

    .line 316
    .line 317
    invoke-static {v3, v6, v2, v6, v4}, Li4;->q(ILqs0;Lla;Lqs0;Lz4;)V

    .line 318
    .line 319
    .line 320
    move-object/from16 v2, v29

    .line 321
    .line 322
    invoke-static {v2, v6, v1}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 326
    .line 327
    .line 328
    move-result v1

    .line 329
    const-wide/high16 v26, 0x402f000000000000L    # 15.5

    .line 330
    .line 331
    if-nez v1, :cond_6

    .line 332
    .line 333
    const v1, -0x3decb0d5

    .line 334
    .line 335
    .line 336
    invoke-virtual {v6, v1}, Lqs0;->c0(I)V

    .line 337
    .line 338
    .line 339
    iget-wide v3, v11, Le52;->h:J

    .line 340
    .line 341
    invoke-static/range {v26 .. v27}, Lwv2;->f(D)J

    .line 342
    .line 343
    .line 344
    move-result-wide v6

    .line 345
    const/16 v23, 0x6000

    .line 346
    .line 347
    const v24, 0x3bfea

    .line 348
    .line 349
    .line 350
    const-string v1, "Search widgets"

    .line 351
    .line 352
    const/4 v2, 0x0

    .line 353
    const/4 v5, 0x0

    .line 354
    const/4 v8, 0x0

    .line 355
    move v14, v9

    .line 356
    const/4 v9, 0x0

    .line 357
    move/from16 v17, v10

    .line 358
    .line 359
    move-object/from16 v16, v11

    .line 360
    .line 361
    const-wide/16 v10, 0x0

    .line 362
    .line 363
    move-object/from16 v19, v12

    .line 364
    .line 365
    const/4 v12, 0x0

    .line 366
    move-object/from16 v21, v13

    .line 367
    .line 368
    move/from16 v20, v14

    .line 369
    .line 370
    const-wide/16 v13, 0x0

    .line 371
    .line 372
    move/from16 v22, v15

    .line 373
    .line 374
    const/4 v15, 0x0

    .line 375
    move-object/from16 v28, v16

    .line 376
    .line 377
    const/16 v16, 0x0

    .line 378
    .line 379
    move/from16 v29, v17

    .line 380
    .line 381
    const/16 v17, 0x1

    .line 382
    .line 383
    const/16 v30, 0x2

    .line 384
    .line 385
    const/16 v18, 0x0

    .line 386
    .line 387
    move-object/from16 v31, v19

    .line 388
    .line 389
    const/16 v19, 0x0

    .line 390
    .line 391
    move/from16 v32, v20

    .line 392
    .line 393
    const/16 v20, 0x0

    .line 394
    .line 395
    move/from16 v33, v22

    .line 396
    .line 397
    const/16 v22, 0x6006

    .line 398
    .line 399
    move-object/from16 v34, v21

    .line 400
    .line 401
    move/from16 v0, v32

    .line 402
    .line 403
    move-object/from16 v21, p2

    .line 404
    .line 405
    invoke-static/range {v1 .. v24}, Lru2;->b(Ljava/lang/String;Lfp1;JLvj;JLkp0;Ljo0;JLfs2;JIZIILar0;Lrv2;Lqs0;III)V

    .line 406
    .line 407
    .line 408
    move-object/from16 v14, v21

    .line 409
    .line 410
    invoke-virtual {v14, v0}, Lqs0;->p(Z)V

    .line 411
    .line 412
    .line 413
    move-object/from16 v13, v34

    .line 414
    .line 415
    :goto_4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 416
    .line 417
    goto :goto_5

    .line 418
    :cond_6
    move-object v14, v6

    .line 419
    move v0, v9

    .line 420
    move-object/from16 v28, v11

    .line 421
    .line 422
    move-object/from16 v31, v12

    .line 423
    .line 424
    move-object/from16 v34, v13

    .line 425
    .line 426
    const v1, 0x7fb2f85f

    .line 427
    .line 428
    .line 429
    invoke-virtual {v14, v1}, Lqs0;->c0(I)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v14, v0}, Lqs0;->p(Z)V

    .line 433
    .line 434
    .line 435
    goto :goto_4

    .line 436
    :goto_5
    invoke-static {v13, v0}, Lml2;->b(Lfp1;F)Lfp1;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    move-object/from16 v1, v31

    .line 441
    .line 442
    invoke-static {v0, v1}, Ld61;->w(Lfp1;Lwm0;)Lfp1;

    .line 443
    .line 444
    .line 445
    move-result-object v2

    .line 446
    sget-object v40, Lfy2;->a:Lno0;

    .line 447
    .line 448
    move-object/from16 v1, v28

    .line 449
    .line 450
    iget-wide v0, v1, Le52;->g:J

    .line 451
    .line 452
    invoke-static/range {v26 .. v27}, Lwv2;->f(D)J

    .line 453
    .line 454
    .line 455
    move-result-wide v37

    .line 456
    new-instance v34, Lrv2;

    .line 457
    .line 458
    const/16 v47, 0x0

    .line 459
    .line 460
    const v48, 0xffffdc

    .line 461
    .line 462
    .line 463
    const/16 v39, 0x0

    .line 464
    .line 465
    const-wide/16 v41, 0x0

    .line 466
    .line 467
    const/16 v43, 0x0

    .line 468
    .line 469
    const/16 v44, 0x0

    .line 470
    .line 471
    const-wide/16 v45, 0x0

    .line 472
    .line 473
    move-wide/from16 v35, v0

    .line 474
    .line 475
    invoke-direct/range {v34 .. v48}, Lrv2;-><init>(JJLkp0;Ljo0;JLlk2;IJLu52;I)V

    .line 476
    .line 477
    .line 478
    new-instance v12, Lwn2;

    .line 479
    .line 480
    sget-wide v0, Ldx0;->a:J

    .line 481
    .line 482
    invoke-direct {v12, v0, v1}, Lwn2;-><init>(J)V

    .line 483
    .line 484
    .line 485
    and-int/lit8 v0, v25, 0xe

    .line 486
    .line 487
    const v1, 0x6000030

    .line 488
    .line 489
    .line 490
    or-int v15, v0, v1

    .line 491
    .line 492
    const/16 v16, 0x0

    .line 493
    .line 494
    const v17, 0xbed8

    .line 495
    .line 496
    .line 497
    const/4 v3, 0x0

    .line 498
    const/4 v5, 0x0

    .line 499
    const/4 v6, 0x0

    .line 500
    const/4 v7, 0x1

    .line 501
    const/4 v8, 0x0

    .line 502
    const/4 v9, 0x0

    .line 503
    const/4 v10, 0x0

    .line 504
    const/4 v11, 0x0

    .line 505
    const/4 v13, 0x0

    .line 506
    move-object/from16 v0, p0

    .line 507
    .line 508
    move-object/from16 v1, p1

    .line 509
    .line 510
    move-object/from16 v4, v34

    .line 511
    .line 512
    invoke-static/range {v0 .. v17}, Lil;->b(Ljava/lang/String;Lar0;Lfp1;ZLrv2;Lz71;Lx71;ZIILm13;Lar0;Lwn2;Lfr0;Lqs0;III)V

    .line 513
    .line 514
    .line 515
    const/4 v1, 0x1

    .line 516
    invoke-virtual {v14, v1}, Lqs0;->p(Z)V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v14, v1}, Lqs0;->p(Z)V

    .line 520
    .line 521
    .line 522
    goto :goto_6

    .line 523
    :cond_7
    invoke-virtual {v14}, Lqs0;->W()V

    .line 524
    .line 525
    .line 526
    :goto_6
    invoke-virtual {v14}, Lqs0;->u()Ln82;

    .line 527
    .line 528
    .line 529
    move-result-object v1

    .line 530
    if-eqz v1, :cond_8

    .line 531
    .line 532
    new-instance v2, Lkh1;

    .line 533
    .line 534
    move-object/from16 v3, p1

    .line 535
    .line 536
    move/from16 v4, p3

    .line 537
    .line 538
    const/4 v5, 0x2

    .line 539
    invoke-direct {v2, v0, v3, v4, v5}, Lkh1;-><init>(Ljava/lang/String;Lar0;II)V

    .line 540
    .line 541
    .line 542
    iput-object v2, v1, Ln82;->d:Ler0;

    .line 543
    .line 544
    :cond_8
    return-void
.end method

.method public static final b(Landroid/appwidget/AppWidgetProviderInfo;Lfp1;Lqs0;I)V
    .locals 10

    .line 1
    const v0, 0x5a6b140b

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Lqs0;->d0(I)Lqs0;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, p0}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x2

    .line 16
    :goto_0
    or-int/2addr v0, p3

    .line 17
    and-int/lit8 v1, v0, 0x13

    .line 18
    .line 19
    const/16 v2, 0x12

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    if-eq v1, v2, :cond_1

    .line 23
    .line 24
    move v1, v3

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/4 v1, 0x0

    .line 27
    :goto_1
    and-int/lit8 v2, v0, 0x1

    .line 28
    .line 29
    invoke-virtual {p2, v2, v1}, Lqs0;->T(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_4

    .line 34
    .line 35
    sget-object v1, Lc6;->b:Lip2;

    .line 36
    .line 37
    invoke-virtual {p2, v1}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Landroid/content/Context;

    .line 42
    .line 43
    sget-object v2, Lt20;->h:Lip2;

    .line 44
    .line 45
    invoke-virtual {p2, v2}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Lpa0;

    .line 50
    .line 51
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 52
    .line 53
    new-instance v5, Llz1;

    .line 54
    .line 55
    const/4 v6, 0x0

    .line 56
    invoke-direct {v5, v4, v6}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2, p0}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    invoke-virtual {p2, v1}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    or-int/2addr v4, v7

    .line 68
    invoke-virtual {p2}, Lqs0;->Q()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    if-nez v4, :cond_2

    .line 73
    .line 74
    sget-object v4, Lf20;->a:Lqf2;

    .line 75
    .line 76
    if-ne v7, v4, :cond_3

    .line 77
    .line 78
    :cond_2
    new-instance v7, Lq7;

    .line 79
    .line 80
    invoke-direct {v7, p0, v1, v6}, Lq7;-><init>(Landroid/appwidget/AppWidgetProviderInfo;Landroid/content/Context;Ly30;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2, v7}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_3
    check-cast v7, Ler0;

    .line 87
    .line 88
    shl-int/lit8 v0, v0, 0x3

    .line 89
    .line 90
    and-int/lit8 v0, v0, 0x70

    .line 91
    .line 92
    or-int/lit8 v0, v0, 0x6

    .line 93
    .line 94
    invoke-static {v5, p0, v7, p2, v0}, Lz80;->b0(Ljava/io/Serializable;Ljava/lang/Object;Ler0;Lqs0;I)Lir1;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-interface {v0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Llz1;

    .line 103
    .line 104
    iget-object v1, v0, Llz1;->e:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v1, Ljava/lang/Boolean;

    .line 107
    .line 108
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    iget-object v0, v0, Llz1;->f:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v0, Lk7;

    .line 115
    .line 116
    sget-object v5, Lm2;->k:Lxl;

    .line 117
    .line 118
    new-instance v4, Ln33;

    .line 119
    .line 120
    invoke-direct {v4, v0, v1, p0, v2}, Ln33;-><init>(Lk7;ZLandroid/appwidget/AppWidgetProviderInfo;Lpa0;)V

    .line 121
    .line 122
    .line 123
    const v0, 0x5886f2f5

    .line 124
    .line 125
    .line 126
    invoke-static {v0, v3, v4, p2}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    const/16 v8, 0xc36

    .line 131
    .line 132
    const/4 v9, 0x4

    .line 133
    move-object v4, p1

    .line 134
    move-object v7, p2

    .line 135
    invoke-static/range {v4 .. v9}, Lo71;->e(Lfp1;La4;La10;Lqs0;II)V

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_4
    move-object v4, p1

    .line 140
    move-object v7, p2

    .line 141
    invoke-virtual {v7}, Lqs0;->W()V

    .line 142
    .line 143
    .line 144
    :goto_2
    invoke-virtual {v7}, Lqs0;->u()Ln82;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    if-eqz p1, :cond_5

    .line 149
    .line 150
    new-instance p2, Lgd1;

    .line 151
    .line 152
    const/16 v0, 0x14

    .line 153
    .line 154
    invoke-direct {p2, p0, v4, p3, v0}, Lgd1;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 155
    .line 156
    .line 157
    iput-object p2, p1, Ln82;->d:Ler0;

    .line 158
    .line 159
    :cond_5
    return-void
.end method

.method public static final c(Lvj1;JLfp1;Lqs0;I)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v14, p4

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v0, v1, Lvj1;->z:Ljava/lang/String;

    .line 9
    .line 10
    iget v2, v1, Lvj1;->h:I

    .line 11
    .line 12
    iget-boolean v3, v1, Lvj1;->K:Z

    .line 13
    .line 14
    const v4, 0xf75947

    .line 15
    .line 16
    .line 17
    invoke-virtual {v14, v4}, Lqs0;->d0(I)Lqs0;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v14, v1}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    const/4 v5, 0x4

    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    move v4, v5

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v4, 0x2

    .line 30
    :goto_0
    or-int v4, p5, v4

    .line 31
    .line 32
    move-wide/from16 v7, p1

    .line 33
    .line 34
    invoke-virtual {v14, v7, v8}, Lqs0;->e(J)Z

    .line 35
    .line 36
    .line 37
    move-result v9

    .line 38
    if-eqz v9, :cond_1

    .line 39
    .line 40
    const/16 v9, 0x20

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/16 v9, 0x10

    .line 44
    .line 45
    :goto_1
    or-int/2addr v4, v9

    .line 46
    and-int/lit16 v9, v4, 0x93

    .line 47
    .line 48
    const/16 v10, 0x92

    .line 49
    .line 50
    const/4 v11, 0x0

    .line 51
    if-eq v9, v10, :cond_2

    .line 52
    .line 53
    const/4 v9, 0x1

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    move v9, v11

    .line 56
    :goto_2
    and-int/lit8 v10, v4, 0x1

    .line 57
    .line 58
    invoke-virtual {v14, v10, v9}, Lqs0;->T(IZ)Z

    .line 59
    .line 60
    .line 61
    move-result v9

    .line 62
    if-eqz v9, :cond_12

    .line 63
    .line 64
    sget-object v9, Lc6;->b:Lip2;

    .line 65
    .line 66
    invoke-virtual {v14, v9}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    check-cast v9, Landroid/content/Context;

    .line 71
    .line 72
    sget-object v10, Lt20;->h:Lip2;

    .line 73
    .line 74
    invoke-virtual {v14, v10}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v10

    .line 78
    check-cast v10, Lpa0;

    .line 79
    .line 80
    sget-object v12, Lc6;->a:Lu20;

    .line 81
    .line 82
    invoke-virtual {v14, v12}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v12

    .line 86
    check-cast v12, Landroid/content/res/Configuration;

    .line 87
    .line 88
    invoke-static {v14}, Ll70;->R(Lqs0;)F

    .line 89
    .line 90
    .line 91
    move-result v13

    .line 92
    sget-object v15, Loj;->b:Ln51;

    .line 93
    .line 94
    iget v6, v15, Lm51;->e:I

    .line 95
    .line 96
    iget v15, v15, Lm51;->f:I

    .line 97
    .line 98
    if-gt v6, v2, :cond_3

    .line 99
    .line 100
    if-gt v2, v15, :cond_3

    .line 101
    .line 102
    move-object v7, v10

    .line 103
    const/4 v10, 0x1

    .line 104
    goto :goto_3

    .line 105
    :cond_3
    move-object v7, v10

    .line 106
    move v10, v11

    .line 107
    :goto_3
    invoke-virtual {v14, v2}, Lqs0;->d(I)Z

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    invoke-virtual {v14, v0}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    or-int/2addr v6, v8

    .line 116
    invoke-virtual {v14, v12}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v8

    .line 120
    or-int/2addr v6, v8

    .line 121
    invoke-virtual {v14}, Lqs0;->Q()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    sget-object v12, Lf20;->a:Lqf2;

    .line 126
    .line 127
    if-nez v6, :cond_4

    .line 128
    .line 129
    if-ne v8, v12, :cond_5

    .line 130
    .line 131
    :cond_4
    invoke-static {v2, v9, v0}, Ltl1;->H(ILandroid/content/Context;Ljava/lang/String;)Llz1;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    iget-object v0, v0, Llz1;->e:Ljava/lang/Object;

    .line 136
    .line 137
    move-object v8, v0

    .line 138
    check-cast v8, Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {v14, v8}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    :cond_5
    check-cast v8, Ljava/lang/String;

    .line 144
    .line 145
    if-eqz v10, :cond_6

    .line 146
    .line 147
    const/4 v0, 0x1

    .line 148
    goto :goto_4

    .line 149
    :cond_6
    const/4 v0, 0x2

    .line 150
    :goto_4
    invoke-static {v8, v0, v14, v11, v5}, Loj;->b(Ljava/lang/String;ILqs0;II)Lk7;

    .line 151
    .line 152
    .line 153
    move-result-object v9

    .line 154
    invoke-virtual {v14}, Lqs0;->Q()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    if-ne v0, v12, :cond_7

    .line 159
    .line 160
    new-instance v0, Lbj1;

    .line 161
    .line 162
    invoke-direct {v0}, Lbj1;-><init>()V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v14, v0}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    :cond_7
    move-object v8, v0

    .line 169
    check-cast v8, Lbj1;

    .line 170
    .line 171
    const/4 v0, 0x0

    .line 172
    const/4 v2, 0x2

    .line 173
    invoke-static {v9, v0, v14, v11, v2}, Laj1;->h(Lk7;FLqs0;II)Llz1;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {v14, v9}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    invoke-virtual {v14, v3}, Lqs0;->g(Z)Z

    .line 182
    .line 183
    .line 184
    move-result v6

    .line 185
    or-int/2addr v2, v6

    .line 186
    invoke-virtual {v14}, Lqs0;->Q()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    const/4 v15, 0x0

    .line 191
    if-nez v2, :cond_8

    .line 192
    .line 193
    if-ne v6, v12, :cond_a

    .line 194
    .line 195
    :cond_8
    if-eqz v3, :cond_9

    .line 196
    .line 197
    if-eqz v9, :cond_9

    .line 198
    .line 199
    new-instance v2, Lzt0;

    .line 200
    .line 201
    invoke-direct {v2, v9, v15}, Lzt0;-><init>(Lk7;Landroid/graphics/Shader;)V

    .line 202
    .line 203
    .line 204
    move-object v6, v2

    .line 205
    goto :goto_5

    .line 206
    :cond_9
    move-object v6, v15

    .line 207
    :goto_5
    invoke-virtual {v14, v6}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    :cond_a
    check-cast v6, Lzt0;

    .line 211
    .line 212
    if-eqz v3, :cond_c

    .line 213
    .line 214
    const v2, 0x704975d6

    .line 215
    .line 216
    .line 217
    invoke-virtual {v14, v2}, Lqs0;->c0(I)V

    .line 218
    .line 219
    .line 220
    const/high16 v2, 0x3f800000    # 1.0f

    .line 221
    .line 222
    const/16 v3, 0x30

    .line 223
    .line 224
    invoke-static {v9, v2, v14, v3, v11}, Laj1;->h(Lk7;FLqs0;II)Llz1;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    if-eqz v2, :cond_b

    .line 229
    .line 230
    iget-object v2, v2, Llz1;->e:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v2, Lzt0;

    .line 233
    .line 234
    if-eqz v2, :cond_b

    .line 235
    .line 236
    iget-object v2, v2, Lzt0;->a:Lk7;

    .line 237
    .line 238
    goto :goto_6

    .line 239
    :cond_b
    move-object v2, v15

    .line 240
    :goto_6
    invoke-virtual {v14, v11}, Lqs0;->p(Z)V

    .line 241
    .line 242
    .line 243
    goto :goto_7

    .line 244
    :cond_c
    const v2, 0x7049a056

    .line 245
    .line 246
    .line 247
    invoke-virtual {v14, v2}, Lqs0;->c0(I)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v14, v11}, Lqs0;->p(Z)V

    .line 251
    .line 252
    .line 253
    move-object v2, v15

    .line 254
    :goto_7
    invoke-virtual {v14, v8}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v3

    .line 258
    invoke-virtual {v14, v6}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v17

    .line 262
    or-int v3, v3, v17

    .line 263
    .line 264
    invoke-virtual {v14, v0}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v17

    .line 268
    or-int v3, v3, v17

    .line 269
    .line 270
    invoke-virtual {v14}, Lqs0;->Q()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    if-nez v3, :cond_d

    .line 275
    .line 276
    if-ne v5, v12, :cond_e

    .line 277
    .line 278
    :cond_d
    new-instance v5, Lg;

    .line 279
    .line 280
    const/16 v3, 0x1c

    .line 281
    .line 282
    invoke-direct {v5, v8, v6, v0, v3}, Lg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v14, v5}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    :cond_e
    check-cast v5, Lpq0;

    .line 289
    .line 290
    invoke-static {v5, v14}, Le61;->t(Lpq0;Lqs0;)V

    .line 291
    .line 292
    .line 293
    if-eqz v10, :cond_f

    .line 294
    .line 295
    const v0, 0x704b8896

    .line 296
    .line 297
    .line 298
    invoke-virtual {v14, v0}, Lqs0;->c0(I)V

    .line 299
    .line 300
    .line 301
    :goto_8
    invoke-virtual {v14, v11}, Lqs0;->p(Z)V

    .line 302
    .line 303
    .line 304
    goto :goto_9

    .line 305
    :cond_f
    const v0, -0x5f796dda

    .line 306
    .line 307
    .line 308
    invoke-virtual {v14, v0}, Lqs0;->c0(I)V

    .line 309
    .line 310
    .line 311
    and-int/lit8 v0, v4, 0xe

    .line 312
    .line 313
    or-int/lit16 v0, v0, 0x1b0

    .line 314
    .line 315
    const/4 v3, 0x2

    .line 316
    invoke-static {v1, v3, v15, v14, v0}, Lk80;->c0(Lvj1;ILjava/lang/Integer;Lqs0;I)Lqq2;

    .line 317
    .line 318
    .line 319
    move-result-object v15

    .line 320
    goto :goto_8

    .line 321
    :goto_9
    iget v0, v1, Lvj1;->a:I

    .line 322
    .line 323
    invoke-static {v0, v14, v11}, Lmw;->p(ILqs0;I)Lji0;

    .line 324
    .line 325
    .line 326
    move-result-object v5

    .line 327
    sget-object v0, Ldev/halo/launcher/HaloApp;->l:Ldev/halo/launcher/HaloApp;

    .line 328
    .line 329
    invoke-static {}, Ls80;->D()Ldev/halo/launcher/HaloApp;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    invoke-virtual {v0}, Ldev/halo/launcher/HaloApp;->e()Lm23;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    iget-object v0, v0, Lm23;->f:Lap2;

    .line 338
    .line 339
    invoke-static {v0, v14}, Lz80;->s(Lyo2;Lqs0;)Lir1;

    .line 340
    .line 341
    .line 342
    move-result-object v11

    .line 343
    invoke-static/range {p3 .. p3}, Ley2;->A(Lfp1;)Lfp1;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    invoke-virtual {v14, v8}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-result v3

    .line 351
    invoke-virtual {v14}, Lqs0;->Q()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v4

    .line 355
    if-nez v3, :cond_10

    .line 356
    .line 357
    if-ne v4, v12, :cond_11

    .line 358
    .line 359
    :cond_10
    new-instance v4, Lfx;

    .line 360
    .line 361
    const/4 v3, 0x4

    .line 362
    invoke-direct {v4, v8, v3}, Lfx;-><init>(Lbj1;I)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v14, v4}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    :cond_11
    check-cast v4, Lar0;

    .line 369
    .line 370
    invoke-static {v0, v4}, Ley2;->S(Lfp1;Lar0;)Lfp1;

    .line 371
    .line 372
    .line 373
    move-result-object v16

    .line 374
    new-instance v0, Lzv2;

    .line 375
    .line 376
    move-object v3, v2

    .line 377
    move-object v2, v1

    .line 378
    move v1, v13

    .line 379
    move-object v13, v3

    .line 380
    move-wide/from16 v3, p1

    .line 381
    .line 382
    move-object v12, v6

    .line 383
    move-object v6, v15

    .line 384
    invoke-direct/range {v0 .. v13}, Lzv2;-><init>(FLvj1;JLji0;Lqq2;Lpa0;Lbj1;Lk7;ZLir1;Lzt0;Lk7;)V

    .line 385
    .line 386
    .line 387
    const v1, -0xdd679e3

    .line 388
    .line 389
    .line 390
    const/4 v2, 0x1

    .line 391
    invoke-static {v1, v2, v0, v14}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    const/16 v4, 0xc00

    .line 396
    .line 397
    const/4 v5, 0x6

    .line 398
    const/4 v1, 0x0

    .line 399
    move-object v3, v14

    .line 400
    move-object/from16 v0, v16

    .line 401
    .line 402
    invoke-static/range {v0 .. v5}, Lo71;->e(Lfp1;La4;La10;Lqs0;II)V

    .line 403
    .line 404
    .line 405
    goto :goto_a

    .line 406
    :cond_12
    invoke-virtual/range {p4 .. p4}, Lqs0;->W()V

    .line 407
    .line 408
    .line 409
    :goto_a
    invoke-virtual/range {p4 .. p4}, Lqs0;->u()Ln82;

    .line 410
    .line 411
    .line 412
    move-result-object v6

    .line 413
    if-eqz v6, :cond_13

    .line 414
    .line 415
    new-instance v0, Lj6;

    .line 416
    .line 417
    move-object/from16 v1, p0

    .line 418
    .line 419
    move-wide/from16 v2, p1

    .line 420
    .line 421
    move-object/from16 v4, p3

    .line 422
    .line 423
    move/from16 v5, p5

    .line 424
    .line 425
    invoke-direct/range {v0 .. v5}, Lj6;-><init>(Lvj1;JLfp1;I)V

    .line 426
    .line 427
    .line 428
    iput-object v0, v6, Ln82;->d:Ler0;

    .line 429
    .line 430
    :cond_13
    return-void
.end method

.method public static final d(FF)J
    .locals 4

    .line 1
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    int-to-long v0, p0

    .line 6
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    int-to-long p0, p0

    .line 11
    const/16 v2, 0x20

    .line 12
    .line 13
    shl-long/2addr v0, v2

    .line 14
    const-wide v2, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    and-long/2addr p0, v2

    .line 20
    or-long/2addr p0, v0

    .line 21
    sget v0, Lex2;->c:I

    .line 22
    .line 23
    return-wide p0
.end method

.method public static final e(Ljy0;Lam0;Lqs0;I)V
    .locals 8

    .line 1
    const v0, -0x428673a4

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Lqs0;->d0(I)Lqs0;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, p0}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x4

    .line 12
    const/4 v2, 0x2

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    move v0, v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v2

    .line 18
    :goto_0
    or-int/2addr v0, p3

    .line 19
    invoke-virtual {p2, p1}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    const/16 v3, 0x20

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/16 v3, 0x10

    .line 29
    .line 30
    :goto_1
    or-int/2addr v0, v3

    .line 31
    and-int/lit8 v3, v0, 0x13

    .line 32
    .line 33
    const/16 v4, 0x12

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x1

    .line 37
    if-eq v3, v4, :cond_2

    .line 38
    .line 39
    move v3, v6

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move v3, v5

    .line 42
    :goto_2
    and-int/2addr v0, v6

    .line 43
    invoke-virtual {p2, v0, v3}, Lqs0;->T(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_9

    .line 48
    .line 49
    invoke-static {p1, p2}, Lz80;->e0(Ljava/lang/Object;Lqs0;)Lir1;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p2, p0}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    invoke-virtual {p2, v0}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    or-int/2addr v3, v6

    .line 62
    invoke-virtual {p2}, Lqs0;->Q()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    sget-object v7, Lf20;->a:Lqf2;

    .line 67
    .line 68
    if-nez v3, :cond_3

    .line 69
    .line 70
    if-ne v6, v7, :cond_4

    .line 71
    .line 72
    :cond_3
    new-instance v6, Lxy2;

    .line 73
    .line 74
    invoke-direct {v6, p0, v0, v5}, Lxy2;-><init>(Ljy0;Lir1;I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2, v6}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :cond_4
    check-cast v6, Lar0;

    .line 81
    .line 82
    invoke-static {p0, v6, p2}, Le61;->e(Ljava/lang/Object;Lar0;Lqs0;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2}, Lqs0;->Q()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const/4 v3, 0x0

    .line 90
    if-ne v0, v7, :cond_5

    .line 91
    .line 92
    new-instance v0, Lyk0;

    .line 93
    .line 94
    invoke-direct {v0, v2, v3, v2}, Lyk0;-><init>(ILy30;I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2, v0}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_5
    check-cast v0, Ler0;

    .line 101
    .line 102
    sget-object v5, Lvy2;->a:Lvy2;

    .line 103
    .line 104
    invoke-static {v0, p2, v5}, Le61;->h(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2}, Lqs0;->Q()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    if-ne v0, v7, :cond_6

    .line 112
    .line 113
    new-instance v0, Lyk0;

    .line 114
    .line 115
    const/4 v6, 0x3

    .line 116
    invoke-direct {v0, v2, v3, v6}, Lyk0;-><init>(ILy30;I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p2, v0}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :cond_6
    check-cast v0, Ler0;

    .line 123
    .line 124
    invoke-static {v0, p2, v5}, Le61;->h(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p2}, Lqs0;->Q()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    if-ne v0, v7, :cond_7

    .line 132
    .line 133
    new-instance v0, Lyk0;

    .line 134
    .line 135
    invoke-direct {v0, v2, v3, v1}, Lyk0;-><init>(ILy30;I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p2, v0}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :cond_7
    check-cast v0, Ler0;

    .line 142
    .line 143
    invoke-static {v0, p2, v5}, Le61;->h(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    sget-object v0, Lzy2;->c:Lb02;

    .line 147
    .line 148
    invoke-virtual {v0}, Lb02;->h()I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {p2}, Lqs0;->Q()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    if-ne v1, v7, :cond_8

    .line 161
    .line 162
    new-instance v1, Lyk0;

    .line 163
    .line 164
    const/4 v5, 0x5

    .line 165
    invoke-direct {v1, v2, v3, v5}, Lyk0;-><init>(ILy30;I)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p2, v1}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    :cond_8
    check-cast v1, Ler0;

    .line 172
    .line 173
    invoke-static {v1, p2, v0}, Le61;->h(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_9
    invoke-virtual {p2}, Lqs0;->W()V

    .line 178
    .line 179
    .line 180
    :goto_3
    invoke-virtual {p2}, Lqs0;->u()Ln82;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    if-eqz p2, :cond_a

    .line 185
    .line 186
    new-instance v0, Lgd1;

    .line 187
    .line 188
    invoke-direct {v0, p0, p1, p3, v4}, Lgd1;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 189
    .line 190
    .line 191
    iput-object v0, p2, Ln82;->d:Ler0;

    .line 192
    .line 193
    :cond_a
    return-void
.end method

.method public static final f(Ll33;Lyv0;Lar0;Lar0;Lqs0;I)V
    .locals 49

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v8, p4

    .line 4
    .line 5
    const v0, -0x748c2226    # -4.6967E-32f

    .line 6
    .line 7
    .line 8
    invoke-virtual {v8, v0}, Lqs0;->d0(I)Lqs0;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v8, v1}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    :goto_0
    or-int v0, p5, v0

    .line 21
    .line 22
    move-object/from16 v4, p1

    .line 23
    .line 24
    invoke-virtual {v8, v4}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    const/16 v2, 0x20

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/16 v2, 0x10

    .line 34
    .line 35
    :goto_1
    or-int/2addr v0, v2

    .line 36
    move-object/from16 v9, p2

    .line 37
    .line 38
    invoke-virtual {v8, v9}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    const/16 v2, 0x100

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v2, 0x80

    .line 48
    .line 49
    :goto_2
    or-int/2addr v0, v2

    .line 50
    move-object/from16 v11, p3

    .line 51
    .line 52
    invoke-virtual {v8, v11}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_3

    .line 57
    .line 58
    const/16 v2, 0x800

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_3
    const/16 v2, 0x400

    .line 62
    .line 63
    :goto_3
    or-int v13, v0, v2

    .line 64
    .line 65
    and-int/lit16 v0, v13, 0x493

    .line 66
    .line 67
    const/16 v2, 0x492

    .line 68
    .line 69
    const/4 v14, 0x0

    .line 70
    if-eq v0, v2, :cond_4

    .line 71
    .line 72
    const/4 v0, 0x1

    .line 73
    goto :goto_4

    .line 74
    :cond_4
    move v0, v14

    .line 75
    :goto_4
    and-int/lit8 v2, v13, 0x1

    .line 76
    .line 77
    invoke-virtual {v8, v2, v0}, Lqs0;->T(IZ)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_18

    .line 82
    .line 83
    sget-object v0, Lf52;->c:Lu20;

    .line 84
    .line 85
    invoke-virtual {v8, v0}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    move-object v2, v0

    .line 90
    check-cast v2, Le52;

    .line 91
    .line 92
    sget-object v0, Lc6;->b:Lip2;

    .line 93
    .line 94
    invoke-virtual {v8, v0}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    move-object v5, v0

    .line 99
    check-cast v5, Landroid/content/Context;

    .line 100
    .line 101
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    invoke-virtual {v8, v1}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    invoke-virtual {v8}, Lqs0;->Q()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    sget-object v10, Lf20;->a:Lqf2;

    .line 118
    .line 119
    if-nez v0, :cond_5

    .line 120
    .line 121
    if-ne v3, v10, :cond_6

    .line 122
    .line 123
    :cond_5
    new-instance v3, Lfc2;

    .line 124
    .line 125
    const/16 v0, 0x12

    .line 126
    .line 127
    invoke-direct {v3, v0, v1}, Lfc2;-><init>(ILjava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v8, v3}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_6
    check-cast v3, Lpq0;

    .line 134
    .line 135
    const/4 v0, 0x3

    .line 136
    invoke-static {v14, v3, v8, v14, v0}, Lfz1;->b(ILpq0;Lqs0;II)Ls90;

    .line 137
    .line 138
    .line 139
    move-result-object v17

    .line 140
    invoke-virtual {v8, v1}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    invoke-virtual {v8}, Lqs0;->Q()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    if-nez v0, :cond_7

    .line 149
    .line 150
    if-ne v3, v10, :cond_b

    .line 151
    .line 152
    :cond_7
    iget-object v0, v1, Ll33;->e:Ljava/util/List;

    .line 153
    .line 154
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    if-eqz v3, :cond_8

    .line 159
    .line 160
    goto :goto_5

    .line 161
    :cond_8
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    :cond_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    if-eqz v3, :cond_a

    .line 170
    .line 171
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    check-cast v3, Landroid/appwidget/AppWidgetProviderInfo;

    .line 176
    .line 177
    invoke-static {v3, v5}, Ltu2;->h(Landroid/appwidget/AppWidgetProviderInfo;Landroid/content/Context;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    if-eqz v3, :cond_9

    .line 182
    .line 183
    const/4 v0, 0x2

    .line 184
    goto :goto_6

    .line 185
    :cond_a
    :goto_5
    move v0, v14

    .line 186
    :goto_6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    invoke-virtual {v8, v3}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    :cond_b
    check-cast v3, Ljava/lang/Number;

    .line 194
    .line 195
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    sget-object v0, Lcp1;->a:Lcp1;

    .line 200
    .line 201
    move-object/from16 v18, v10

    .line 202
    .line 203
    const/high16 v10, 0x3f800000    # 1.0f

    .line 204
    .line 205
    invoke-static {v0, v10}, Lml2;->b(Lfp1;F)Lfp1;

    .line 206
    .line 207
    .line 208
    move-result-object v12

    .line 209
    sget-object v14, Lm2;->t:Lvl;

    .line 210
    .line 211
    sget-object v15, Lqy;->j:Lli;

    .line 212
    .line 213
    const/16 v7, 0x30

    .line 214
    .line 215
    invoke-static {v15, v14, v8, v7}, Lkz;->a(Loi;Lvl;Lqs0;I)Llz;

    .line 216
    .line 217
    .line 218
    move-result-object v7

    .line 219
    iget-wide v14, v8, Lqs0;->T:J

    .line 220
    .line 221
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 222
    .line 223
    .line 224
    move-result v14

    .line 225
    invoke-virtual {v8}, Lqs0;->l()Lb42;

    .line 226
    .line 227
    .line 228
    move-result-object v15

    .line 229
    invoke-static {v8, v12}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 230
    .line 231
    .line 232
    move-result-object v12

    .line 233
    sget-object v23, Lc20;->c:Lb20;

    .line 234
    .line 235
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    sget-object v11, Lb20;->b:Ls20;

    .line 239
    .line 240
    invoke-virtual {v8}, Lqs0;->f0()V

    .line 241
    .line 242
    .line 243
    iget-boolean v10, v8, Lqs0;->S:Z

    .line 244
    .line 245
    if-eqz v10, :cond_c

    .line 246
    .line 247
    invoke-virtual {v8, v11}, Lqs0;->k(Lpq0;)V

    .line 248
    .line 249
    .line 250
    goto :goto_7

    .line 251
    :cond_c
    invoke-virtual {v8}, Lqs0;->o0()V

    .line 252
    .line 253
    .line 254
    :goto_7
    sget-object v10, Lb20;->e:Lla;

    .line 255
    .line 256
    invoke-static {v10, v8, v7}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    sget-object v7, Lb20;->d:Lla;

    .line 260
    .line 261
    invoke-static {v7, v8, v15}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 265
    .line 266
    .line 267
    move-result-object v14

    .line 268
    sget-object v15, Lb20;->f:Lla;

    .line 269
    .line 270
    invoke-static {v8, v14, v15}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 271
    .line 272
    .line 273
    sget-object v14, Lb20;->g:Lz4;

    .line 274
    .line 275
    invoke-static {v8, v14}, Ly43;->j(Lqs0;Lar0;)V

    .line 276
    .line 277
    .line 278
    move-object/from16 v24, v7

    .line 279
    .line 280
    sget-object v7, Lb20;->c:Lla;

    .line 281
    .line 282
    invoke-static {v7, v8, v12}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    const/high16 v12, 0x3f800000    # 1.0f

    .line 286
    .line 287
    invoke-static {v0, v12}, Lml2;->b(Lfp1;F)Lfp1;

    .line 288
    .line 289
    .line 290
    move-result-object v9

    .line 291
    move-object/from16 v23, v7

    .line 292
    .line 293
    const/high16 v7, 0x41c00000    # 24.0f

    .line 294
    .line 295
    const/4 v12, 0x2

    .line 296
    invoke-static {v7, v12}, Ll2;->f(FI)Lwx1;

    .line 297
    .line 298
    .line 299
    move-result-object v22

    .line 300
    move-object/from16 v25, v0

    .line 301
    .line 302
    new-instance v0, Lm33;

    .line 303
    .line 304
    invoke-direct/range {v0 .. v6}, Lm33;-><init>(Ll33;Le52;ILyv0;Landroid/content/Context;Landroid/util/DisplayMetrics;)V

    .line 305
    .line 306
    .line 307
    const v1, -0x5881973d

    .line 308
    .line 309
    .line 310
    const/4 v3, 0x1

    .line 311
    invoke-static {v1, v3, v0, v8}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 312
    .line 313
    .line 314
    move-result-object v6

    .line 315
    move-object v0, v2

    .line 316
    const v2, 0x301b0

    .line 317
    .line 318
    .line 319
    move/from16 v21, v3

    .line 320
    .line 321
    const/16 v3, 0x3fd8

    .line 322
    .line 323
    move-object v1, v0

    .line 324
    const/high16 v0, 0x41600000    # 14.0f

    .line 325
    .line 326
    move-object v4, v1

    .line 327
    const/4 v1, 0x0

    .line 328
    move-object v5, v4

    .line 329
    const/4 v4, 0x0

    .line 330
    move-object/from16 v26, v5

    .line 331
    .line 332
    const/4 v5, 0x0

    .line 333
    move/from16 v27, v7

    .line 334
    .line 335
    const/4 v7, 0x0

    .line 336
    move-object/from16 v28, v10

    .line 337
    .line 338
    const/4 v10, 0x0

    .line 339
    move-object/from16 v29, v11

    .line 340
    .line 341
    const/4 v11, 0x0

    .line 342
    move-object/from16 v30, v14

    .line 343
    .line 344
    const/4 v14, 0x0

    .line 345
    move-object/from16 v31, v15

    .line 346
    .line 347
    const/4 v15, 0x0

    .line 348
    const/16 v32, 0x100

    .line 349
    .line 350
    const/16 v16, 0x0

    .line 351
    .line 352
    move/from16 v34, v13

    .line 353
    .line 354
    move-object/from16 v13, v17

    .line 355
    .line 356
    move-object/from16 v42, v18

    .line 357
    .line 358
    move-object/from16 v12, v22

    .line 359
    .line 360
    move-object/from16 v41, v23

    .line 361
    .line 362
    move-object/from16 v38, v24

    .line 363
    .line 364
    move-object/from16 v35, v26

    .line 365
    .line 366
    move-object/from16 v37, v28

    .line 367
    .line 368
    move-object/from16 v36, v29

    .line 369
    .line 370
    move-object/from16 v40, v30

    .line 371
    .line 372
    move-object/from16 v39, v31

    .line 373
    .line 374
    invoke-static/range {v0 .. v16}, Ll70;->b(FIIILm2;Lwl;La10;Lar0;Lqs0;Lfp1;Lis1;Lfx1;Lvx1;Ldz1;Lqf2;Ljm2;Z)V

    .line 375
    .line 376
    .line 377
    move-object v0, v13

    .line 378
    invoke-virtual/range {p0 .. p0}, Ll33;->a()I

    .line 379
    .line 380
    .line 381
    move-result v1

    .line 382
    const/16 v2, 0xd

    .line 383
    .line 384
    const/4 v3, 0x2

    .line 385
    if-gt v3, v1, :cond_11

    .line 386
    .line 387
    if-ge v1, v2, :cond_11

    .line 388
    .line 389
    const v1, -0x456ad3dc

    .line 390
    .line 391
    .line 392
    invoke-virtual {v8, v1}, Lqs0;->c0(I)V

    .line 393
    .line 394
    .line 395
    const/16 v22, 0x0

    .line 396
    .line 397
    const/16 v23, 0xd

    .line 398
    .line 399
    const/16 v19, 0x0

    .line 400
    .line 401
    const/high16 v20, 0x41000000    # 8.0f

    .line 402
    .line 403
    const/16 v21, 0x0

    .line 404
    .line 405
    move-object/from16 v18, v25

    .line 406
    .line 407
    invoke-static/range {v18 .. v23}, Ll2;->L(Lfp1;FFFFI)Lfp1;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    move-object/from16 v4, v18

    .line 412
    .line 413
    new-instance v2, Lni;

    .line 414
    .line 415
    new-instance v5, Lee;

    .line 416
    .line 417
    invoke-direct {v5, v3}, Lee;-><init>(I)V

    .line 418
    .line 419
    .line 420
    const/high16 v6, 0x40e00000    # 7.0f

    .line 421
    .line 422
    const/4 v7, 0x1

    .line 423
    invoke-direct {v2, v6, v7, v5}, Lni;-><init>(FZLer0;)V

    .line 424
    .line 425
    .line 426
    sget-object v5, Lm2;->p:Lwl;

    .line 427
    .line 428
    const/4 v6, 0x6

    .line 429
    invoke-static {v2, v5, v8, v6}, Lrb2;->a(Lmi;Lwl;Lqs0;I)Lsb2;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    iget-wide v5, v8, Lqs0;->T:J

    .line 434
    .line 435
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 436
    .line 437
    .line 438
    move-result v5

    .line 439
    invoke-virtual {v8}, Lqs0;->l()Lb42;

    .line 440
    .line 441
    .line 442
    move-result-object v6

    .line 443
    invoke-static {v8, v1}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    invoke-virtual {v8}, Lqs0;->f0()V

    .line 448
    .line 449
    .line 450
    iget-boolean v9, v8, Lqs0;->S:Z

    .line 451
    .line 452
    if-eqz v9, :cond_d

    .line 453
    .line 454
    move-object/from16 v9, v36

    .line 455
    .line 456
    invoke-virtual {v8, v9}, Lqs0;->k(Lpq0;)V

    .line 457
    .line 458
    .line 459
    :goto_8
    move-object/from16 v9, v37

    .line 460
    .line 461
    goto :goto_9

    .line 462
    :cond_d
    invoke-virtual {v8}, Lqs0;->o0()V

    .line 463
    .line 464
    .line 465
    goto :goto_8

    .line 466
    :goto_9
    invoke-static {v9, v8, v2}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 467
    .line 468
    .line 469
    move-object/from16 v2, v38

    .line 470
    .line 471
    invoke-static {v2, v8, v6}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    move-object/from16 v2, v39

    .line 475
    .line 476
    move-object/from16 v6, v40

    .line 477
    .line 478
    invoke-static {v5, v8, v2, v8, v6}, Li4;->q(ILqs0;Lla;Lqs0;Lz4;)V

    .line 479
    .line 480
    .line 481
    move-object/from16 v2, v41

    .line 482
    .line 483
    invoke-static {v2, v8, v1}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    const v1, -0xdbc1389

    .line 487
    .line 488
    .line 489
    invoke-virtual {v8, v1}, Lqs0;->c0(I)V

    .line 490
    .line 491
    .line 492
    invoke-virtual/range {p0 .. p0}, Ll33;->a()I

    .line 493
    .line 494
    .line 495
    move-result v1

    .line 496
    const/4 v14, 0x0

    .line 497
    :goto_a
    if-ge v14, v1, :cond_10

    .line 498
    .line 499
    const/high16 v2, 0x40c00000    # 6.0f

    .line 500
    .line 501
    invoke-static {v4, v2}, Lml2;->i(Lfp1;F)Lfp1;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    invoke-virtual {v8, v0}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    move-result v5

    .line 509
    invoke-virtual {v8, v14}, Lqs0;->d(I)Z

    .line 510
    .line 511
    .line 512
    move-result v6

    .line 513
    or-int/2addr v5, v6

    .line 514
    move-object/from16 v6, v35

    .line 515
    .line 516
    invoke-virtual {v8, v6}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 517
    .line 518
    .line 519
    move-result v9

    .line 520
    or-int/2addr v5, v9

    .line 521
    invoke-virtual {v8}, Lqs0;->Q()Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v9

    .line 525
    if-nez v5, :cond_e

    .line 526
    .line 527
    move-object/from16 v5, v42

    .line 528
    .line 529
    if-ne v9, v5, :cond_f

    .line 530
    .line 531
    goto :goto_b

    .line 532
    :cond_e
    move-object/from16 v5, v42

    .line 533
    .line 534
    :goto_b
    new-instance v9, Ltd;

    .line 535
    .line 536
    invoke-direct {v9, v0, v14, v6}, Ltd;-><init>(Ls90;ILe52;)V

    .line 537
    .line 538
    .line 539
    invoke-virtual {v8, v9}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 540
    .line 541
    .line 542
    :cond_f
    check-cast v9, Lar0;

    .line 543
    .line 544
    invoke-static {v2, v9}, Ld61;->r(Lfp1;Lar0;)Lfp1;

    .line 545
    .line 546
    .line 547
    move-result-object v2

    .line 548
    const/4 v9, 0x0

    .line 549
    invoke-static {v2, v8, v9}, Lan;->a(Lfp1;Lqs0;I)V

    .line 550
    .line 551
    .line 552
    add-int/lit8 v14, v14, 0x1

    .line 553
    .line 554
    move-object/from16 v42, v5

    .line 555
    .line 556
    move-object/from16 v35, v6

    .line 557
    .line 558
    goto :goto_a

    .line 559
    :cond_10
    move-object/from16 v5, v42

    .line 560
    .line 561
    const/4 v9, 0x0

    .line 562
    invoke-static {v8, v9, v7, v9}, Li4;->u(Lqs0;ZZZ)V

    .line 563
    .line 564
    .line 565
    move-object/from16 v45, v0

    .line 566
    .line 567
    move-object/from16 v46, v4

    .line 568
    .line 569
    move-object/from16 v47, v5

    .line 570
    .line 571
    goto/16 :goto_d

    .line 572
    .line 573
    :cond_11
    move-object/from16 v4, v25

    .line 574
    .line 575
    move-object/from16 v6, v35

    .line 576
    .line 577
    move-object/from16 v5, v42

    .line 578
    .line 579
    const/4 v7, 0x1

    .line 580
    const/4 v9, 0x0

    .line 581
    invoke-virtual/range {p0 .. p0}, Ll33;->a()I

    .line 582
    .line 583
    .line 584
    move-result v1

    .line 585
    const/16 v10, 0xc

    .line 586
    .line 587
    if-le v1, v10, :cond_12

    .line 588
    .line 589
    const v1, -0x67e9227a

    .line 590
    .line 591
    .line 592
    invoke-virtual {v8, v1}, Lqs0;->c0(I)V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v0}, Ldz1;->l()I

    .line 596
    .line 597
    .line 598
    move-result v1

    .line 599
    add-int/2addr v1, v7

    .line 600
    invoke-virtual/range {p0 .. p0}, Ll33;->a()I

    .line 601
    .line 602
    .line 603
    move-result v10

    .line 604
    new-instance v11, Ljava/lang/StringBuilder;

    .line 605
    .line 606
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 607
    .line 608
    .line 609
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 610
    .line 611
    .line 612
    const-string v1, " / "

    .line 613
    .line 614
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 615
    .line 616
    .line 617
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 618
    .line 619
    .line 620
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v1

    .line 624
    iget-wide v10, v6, Le52;->h:J

    .line 625
    .line 626
    invoke-static {v2}, Lwv2;->g(I)J

    .line 627
    .line 628
    .line 629
    move-result-wide v12

    .line 630
    const/16 v22, 0x0

    .line 631
    .line 632
    const/16 v23, 0xd

    .line 633
    .line 634
    const/16 v19, 0x0

    .line 635
    .line 636
    const/high16 v20, 0x40800000    # 4.0f

    .line 637
    .line 638
    const/16 v21, 0x0

    .line 639
    .line 640
    move-object/from16 v18, v4

    .line 641
    .line 642
    invoke-static/range {v18 .. v23}, Ll2;->L(Lfp1;FFFFI)Lfp1;

    .line 643
    .line 644
    .line 645
    move-result-object v2

    .line 646
    move-object/from16 v25, v18

    .line 647
    .line 648
    const/16 v22, 0x0

    .line 649
    .line 650
    const v23, 0x3ffe8

    .line 651
    .line 652
    .line 653
    const/4 v4, 0x0

    .line 654
    move/from16 v21, v7

    .line 655
    .line 656
    const/4 v7, 0x0

    .line 657
    const/4 v8, 0x0

    .line 658
    move-object v6, v0

    .line 659
    move-object v0, v1

    .line 660
    move-object v1, v2

    .line 661
    move/from16 v43, v3

    .line 662
    .line 663
    move/from16 v33, v9

    .line 664
    .line 665
    move-wide v2, v10

    .line 666
    const-wide/16 v9, 0x0

    .line 667
    .line 668
    const/4 v11, 0x0

    .line 669
    move-object/from16 v42, v5

    .line 670
    .line 671
    move-object v14, v6

    .line 672
    move-wide v5, v12

    .line 673
    const-wide/16 v12, 0x0

    .line 674
    .line 675
    move-object v15, v14

    .line 676
    const/4 v14, 0x0

    .line 677
    move-object/from16 v16, v15

    .line 678
    .line 679
    const/4 v15, 0x0

    .line 680
    move-object/from16 v17, v16

    .line 681
    .line 682
    const/16 v16, 0x0

    .line 683
    .line 684
    move-object/from16 v18, v17

    .line 685
    .line 686
    const/16 v17, 0x0

    .line 687
    .line 688
    move-object/from16 v19, v18

    .line 689
    .line 690
    const/16 v18, 0x0

    .line 691
    .line 692
    move-object/from16 v20, v19

    .line 693
    .line 694
    const/16 v19, 0x0

    .line 695
    .line 696
    move/from16 v44, v21

    .line 697
    .line 698
    const/16 v21, 0x6030

    .line 699
    .line 700
    move-object/from16 v45, v20

    .line 701
    .line 702
    move-object/from16 v46, v25

    .line 703
    .line 704
    move-object/from16 v47, v42

    .line 705
    .line 706
    move-object/from16 v20, p4

    .line 707
    .line 708
    invoke-static/range {v0 .. v23}, Lru2;->b(Ljava/lang/String;Lfp1;JLvj;JLkp0;Ljo0;JLfs2;JIZIILar0;Lrv2;Lqs0;III)V

    .line 709
    .line 710
    .line 711
    move-object/from16 v8, v20

    .line 712
    .line 713
    const/4 v9, 0x0

    .line 714
    :goto_c
    invoke-virtual {v8, v9}, Lqs0;->p(Z)V

    .line 715
    .line 716
    .line 717
    goto :goto_d

    .line 718
    :cond_12
    move-object/from16 v45, v0

    .line 719
    .line 720
    move-object/from16 v46, v4

    .line 721
    .line 722
    move-object/from16 v47, v5

    .line 723
    .line 724
    const v0, -0x68c5e662

    .line 725
    .line 726
    .line 727
    invoke-virtual {v8, v0}, Lqs0;->c0(I)V

    .line 728
    .line 729
    .line 730
    goto :goto_c

    .line 731
    :goto_d
    const/4 v0, 0x0

    .line 732
    move-object/from16 v6, v46

    .line 733
    .line 734
    const/high16 v1, 0x41c00000    # 24.0f

    .line 735
    .line 736
    const/4 v12, 0x2

    .line 737
    invoke-static {v6, v1, v0, v12}, Ll2;->J(Lfp1;FFI)Lfp1;

    .line 738
    .line 739
    .line 740
    move-result-object v13

    .line 741
    const/high16 v17, 0x40c00000    # 6.0f

    .line 742
    .line 743
    const/16 v18, 0x5

    .line 744
    .line 745
    const/4 v14, 0x0

    .line 746
    const/high16 v15, 0x41800000    # 16.0f

    .line 747
    .line 748
    const/16 v16, 0x0

    .line 749
    .line 750
    invoke-static/range {v13 .. v18}, Ll2;->L(Lfp1;FFFFI)Lfp1;

    .line 751
    .line 752
    .line 753
    move-result-object v0

    .line 754
    const/high16 v1, 0x3f800000    # 1.0f

    .line 755
    .line 756
    invoke-static {v0, v1}, Lml2;->b(Lfp1;F)Lfp1;

    .line 757
    .line 758
    .line 759
    move-result-object v7

    .line 760
    move-object/from16 v13, v45

    .line 761
    .line 762
    invoke-virtual {v8, v13}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 763
    .line 764
    .line 765
    move-result v0

    .line 766
    move-object/from16 v1, p0

    .line 767
    .line 768
    invoke-virtual {v8, v1}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 769
    .line 770
    .line 771
    move-result v2

    .line 772
    or-int/2addr v0, v2

    .line 773
    move/from16 v2, v34

    .line 774
    .line 775
    and-int/lit16 v3, v2, 0x380

    .line 776
    .line 777
    const/16 v4, 0x100

    .line 778
    .line 779
    if-ne v3, v4, :cond_13

    .line 780
    .line 781
    const/4 v14, 0x1

    .line 782
    goto :goto_e

    .line 783
    :cond_13
    move v14, v9

    .line 784
    :goto_e
    or-int/2addr v0, v14

    .line 785
    and-int/lit16 v2, v2, 0x1c00

    .line 786
    .line 787
    const/16 v3, 0x800

    .line 788
    .line 789
    if-ne v2, v3, :cond_14

    .line 790
    .line 791
    const/4 v14, 0x1

    .line 792
    goto :goto_f

    .line 793
    :cond_14
    move v14, v9

    .line 794
    :goto_f
    or-int/2addr v0, v14

    .line 795
    invoke-virtual {v8}, Lqs0;->Q()Ljava/lang/Object;

    .line 796
    .line 797
    .line 798
    move-result-object v2

    .line 799
    if-nez v0, :cond_15

    .line 800
    .line 801
    move-object/from16 v5, v47

    .line 802
    .line 803
    if-ne v2, v5, :cond_16

    .line 804
    .line 805
    :cond_15
    new-instance v0, Lsc;

    .line 806
    .line 807
    const/16 v5, 0x10

    .line 808
    .line 809
    move-object/from16 v3, p2

    .line 810
    .line 811
    move-object/from16 v4, p3

    .line 812
    .line 813
    move-object v2, v1

    .line 814
    move-object v1, v13

    .line 815
    invoke-direct/range {v0 .. v5}, Lsc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 816
    .line 817
    .line 818
    invoke-virtual {v8, v0}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 819
    .line 820
    .line 821
    move-object v2, v0

    .line 822
    :cond_16
    check-cast v2, Lpq0;

    .line 823
    .line 824
    const v0, 0x3f7851ec    # 0.97f

    .line 825
    .line 826
    .line 827
    invoke-static {v7, v0, v9, v2, v12}, Lf00;->c(Lfp1;FZLpq0;I)Lfp1;

    .line 828
    .line 829
    .line 830
    move-result-object v0

    .line 831
    const/high16 v1, 0x42400000    # 48.0f

    .line 832
    .line 833
    invoke-static {v0, v1}, Lml2;->d(Lfp1;F)Lfp1;

    .line 834
    .line 835
    .line 836
    move-result-object v0

    .line 837
    sget-wide v1, Ldx0;->a:J

    .line 838
    .line 839
    sget-object v3, Lob2;->a:Lnb2;

    .line 840
    .line 841
    invoke-static {v0, v1, v2, v3}, Lj63;->t(Lfp1;JLok2;)Lfp1;

    .line 842
    .line 843
    .line 844
    move-result-object v0

    .line 845
    sget-object v1, Lm2;->k:Lxl;

    .line 846
    .line 847
    invoke-static {v1, v9}, Lan;->d(La4;Z)Lbo1;

    .line 848
    .line 849
    .line 850
    move-result-object v1

    .line 851
    iget-wide v2, v8, Lqs0;->T:J

    .line 852
    .line 853
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 854
    .line 855
    .line 856
    move-result v2

    .line 857
    invoke-virtual {v8}, Lqs0;->l()Lb42;

    .line 858
    .line 859
    .line 860
    move-result-object v3

    .line 861
    invoke-static {v8, v0}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 862
    .line 863
    .line 864
    move-result-object v0

    .line 865
    sget-object v4, Lc20;->c:Lb20;

    .line 866
    .line 867
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 868
    .line 869
    .line 870
    sget-object v4, Lb20;->b:Ls20;

    .line 871
    .line 872
    invoke-virtual {v8}, Lqs0;->f0()V

    .line 873
    .line 874
    .line 875
    iget-boolean v5, v8, Lqs0;->S:Z

    .line 876
    .line 877
    if-eqz v5, :cond_17

    .line 878
    .line 879
    invoke-virtual {v8, v4}, Lqs0;->k(Lpq0;)V

    .line 880
    .line 881
    .line 882
    goto :goto_10

    .line 883
    :cond_17
    invoke-virtual {v8}, Lqs0;->o0()V

    .line 884
    .line 885
    .line 886
    :goto_10
    sget-object v4, Lb20;->e:Lla;

    .line 887
    .line 888
    invoke-static {v4, v8, v1}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 889
    .line 890
    .line 891
    sget-object v1, Lb20;->d:Lla;

    .line 892
    .line 893
    invoke-static {v1, v8, v3}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 894
    .line 895
    .line 896
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 897
    .line 898
    .line 899
    move-result-object v1

    .line 900
    sget-object v2, Lb20;->f:Lla;

    .line 901
    .line 902
    invoke-static {v8, v1, v2}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 903
    .line 904
    .line 905
    sget-object v1, Lb20;->g:Lz4;

    .line 906
    .line 907
    invoke-static {v8, v1}, Ly43;->j(Lqs0;Lar0;)V

    .line 908
    .line 909
    .line 910
    sget-object v1, Lb20;->c:Lla;

    .line 911
    .line 912
    invoke-static {v1, v8, v0}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 913
    .line 914
    .line 915
    sget-wide v2, Lxy;->d:J

    .line 916
    .line 917
    const-wide v0, 0x4030800000000000L    # 16.5

    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    invoke-static {v0, v1}, Lwv2;->f(D)J

    .line 923
    .line 924
    .line 925
    move-result-wide v0

    .line 926
    sget-object v7, Lkp0;->l:Lkp0;

    .line 927
    .line 928
    const/16 v22, 0x0

    .line 929
    .line 930
    const v23, 0x3ffaa

    .line 931
    .line 932
    .line 933
    move-object/from16 v25, v6

    .line 934
    .line 935
    move-wide v5, v0

    .line 936
    const-string v0, "Add"

    .line 937
    .line 938
    const/4 v1, 0x0

    .line 939
    const/4 v4, 0x0

    .line 940
    const/4 v8, 0x0

    .line 941
    const-wide/16 v9, 0x0

    .line 942
    .line 943
    const/4 v11, 0x0

    .line 944
    const-wide/16 v12, 0x0

    .line 945
    .line 946
    const/4 v14, 0x0

    .line 947
    const/4 v15, 0x0

    .line 948
    const/16 v16, 0x0

    .line 949
    .line 950
    const/16 v17, 0x0

    .line 951
    .line 952
    const/16 v18, 0x0

    .line 953
    .line 954
    const/16 v19, 0x0

    .line 955
    .line 956
    const v21, 0x186186

    .line 957
    .line 958
    .line 959
    move-object/from16 v20, p4

    .line 960
    .line 961
    move-object/from16 v48, v25

    .line 962
    .line 963
    invoke-static/range {v0 .. v23}, Lru2;->b(Ljava/lang/String;Lfp1;JLvj;JLkp0;Ljo0;JLfs2;JIZIILar0;Lrv2;Lqs0;III)V

    .line 964
    .line 965
    .line 966
    move-object/from16 v8, v20

    .line 967
    .line 968
    const/4 v3, 0x1

    .line 969
    invoke-virtual {v8, v3}, Lqs0;->p(Z)V

    .line 970
    .line 971
    .line 972
    const/high16 v0, 0x40800000    # 4.0f

    .line 973
    .line 974
    move-object/from16 v4, v48

    .line 975
    .line 976
    invoke-static {v4, v0}, Lml2;->d(Lfp1;F)Lfp1;

    .line 977
    .line 978
    .line 979
    move-result-object v0

    .line 980
    invoke-static {v8, v0}, Lji2;->h(Lqs0;Lfp1;)V

    .line 981
    .line 982
    .line 983
    invoke-virtual {v8, v3}, Lqs0;->p(Z)V

    .line 984
    .line 985
    .line 986
    goto :goto_11

    .line 987
    :cond_18
    invoke-virtual {v8}, Lqs0;->W()V

    .line 988
    .line 989
    .line 990
    :goto_11
    invoke-virtual {v8}, Lqs0;->u()Ln82;

    .line 991
    .line 992
    .line 993
    move-result-object v7

    .line 994
    if-eqz v7, :cond_19

    .line 995
    .line 996
    new-instance v0, Lvr0;

    .line 997
    .line 998
    const/16 v2, 0x14

    .line 999
    .line 1000
    move-object/from16 v3, p0

    .line 1001
    .line 1002
    move-object/from16 v4, p1

    .line 1003
    .line 1004
    move-object/from16 v5, p2

    .line 1005
    .line 1006
    move-object/from16 v6, p3

    .line 1007
    .line 1008
    move/from16 v1, p5

    .line 1009
    .line 1010
    invoke-direct/range {v0 .. v6}, Lvr0;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1011
    .line 1012
    .line 1013
    iput-object v0, v7, Ln82;->d:Ler0;

    .line 1014
    .line 1015
    :cond_19
    return-void
.end method

.method public static final g(Ljy0;Ljava/util/List;Lyv0;Lar0;Lqs0;I)V
    .locals 13

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const v1, -0x43327059

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lqs0;->d0(I)Lqs0;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p0}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v1, 0x2

    .line 24
    :goto_0
    or-int v1, p5, v1

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    const/16 v2, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v2, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v1, v2

    .line 38
    invoke-virtual {v0, p2}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    const/16 v2, 0x100

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v2, 0x80

    .line 48
    .line 49
    :goto_2
    or-int/2addr v1, v2

    .line 50
    move-object/from16 v10, p3

    .line 51
    .line 52
    invoke-virtual {v0, v10}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_3

    .line 57
    .line 58
    const/16 v2, 0x800

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_3
    const/16 v2, 0x400

    .line 62
    .line 63
    :goto_3
    or-int/2addr v1, v2

    .line 64
    and-int/lit16 v2, v1, 0x493

    .line 65
    .line 66
    const/16 v3, 0x492

    .line 67
    .line 68
    const/4 v4, 0x0

    .line 69
    const/4 v11, 0x1

    .line 70
    if-eq v2, v3, :cond_4

    .line 71
    .line 72
    move v2, v11

    .line 73
    goto :goto_4

    .line 74
    :cond_4
    move v2, v4

    .line 75
    :goto_4
    and-int/2addr v1, v11

    .line 76
    invoke-virtual {v0, v1, v2}, Lqs0;->T(IZ)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_9

    .line 81
    .line 82
    sget-object v1, Lc6;->b:Lip2;

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Landroid/content/Context;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    invoke-virtual {v0, p1}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    or-int/2addr v2, v3

    .line 99
    invoke-virtual {v0}, Lqs0;->Q()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    sget-object v6, Lf20;->a:Lqf2;

    .line 104
    .line 105
    const/4 v7, 0x0

    .line 106
    if-nez v2, :cond_5

    .line 107
    .line 108
    if-ne v3, v6, :cond_6

    .line 109
    .line 110
    :cond_5
    new-instance v3, Lr7;

    .line 111
    .line 112
    const/16 v2, 0x18

    .line 113
    .line 114
    invoke-direct {v3, v1, p1, v7, v2}, Lr7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ly30;I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v3}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :cond_6
    check-cast v3, Ler0;

    .line 121
    .line 122
    sget-object v1, Leh0;->e:Leh0;

    .line 123
    .line 124
    invoke-static {v3, v0, v1}, Lz80;->a0(Ler0;Lqs0;Ljava/lang/Object;)Lir1;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {v0}, Lqs0;->Q()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    if-ne v2, v6, :cond_7

    .line 133
    .line 134
    invoke-static {v7}, Lz80;->V(Ljava/lang/Object;)Le02;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-virtual {v0, v2}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :cond_7
    move-object v8, v2

    .line 142
    check-cast v8, Lir1;

    .line 143
    .line 144
    invoke-virtual {p0}, Ljy0;->A()Lvk2;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    sget-object v3, Lvk2;->WIDGETS:Lvk2;

    .line 149
    .line 150
    if-ne v2, v3, :cond_8

    .line 151
    .line 152
    move v4, v11

    .line 153
    :cond_8
    sget-object v2, Lb53;->w:Ljava/util/WeakHashMap;

    .line 154
    .line 155
    invoke-static {v0}, Lsc2;->j(Lqs0;)Lb53;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    iget-object v2, v2, Lb53;->f:Loa;

    .line 160
    .line 161
    invoke-static {v2, v0}, Ld61;->n(Loa;Lqs0;)Le51;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-virtual {v2}, Le51;->d()F

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    invoke-static {v0}, Lf52;->a(Lqs0;)Le52;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    sget-object v2, Lf52;->c:Lu20;

    .line 174
    .line 175
    invoke-virtual {v2, v6}, Lu20;->a(Ljava/lang/Object;)Lf82;

    .line 176
    .line 177
    .line 178
    move-result-object v12

    .line 179
    new-instance v2, Lo33;

    .line 180
    .line 181
    move-object v9, p2

    .line 182
    move-object v7, v1

    .line 183
    move v5, v4

    .line 184
    move-object v4, p0

    .line 185
    invoke-direct/range {v2 .. v10}, Lo33;-><init>(FLjy0;ZLe52;Lir1;Lir1;Lyv0;Lar0;)V

    .line 186
    .line 187
    .line 188
    const v1, -0x27fa8b99

    .line 189
    .line 190
    .line 191
    invoke-static {v1, v11, v2, v0}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    const/16 v2, 0x38

    .line 196
    .line 197
    invoke-static {v12, v1, v0, v2}, Lo71;->g(Lf82;Ler0;Lqs0;I)V

    .line 198
    .line 199
    .line 200
    goto :goto_5

    .line 201
    :cond_9
    invoke-virtual {v0}, Lqs0;->W()V

    .line 202
    .line 203
    .line 204
    :goto_5
    invoke-virtual {v0}, Lqs0;->u()Ln82;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    if-eqz v0, :cond_a

    .line 209
    .line 210
    new-instance v2, Lvr0;

    .line 211
    .line 212
    const/16 v8, 0x15

    .line 213
    .line 214
    move-object v3, p0

    .line 215
    move-object v4, p1

    .line 216
    move-object v5, p2

    .line 217
    move-object/from16 v6, p3

    .line 218
    .line 219
    move/from16 v7, p5

    .line 220
    .line 221
    invoke-direct/range {v2 .. v8}, Lvr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lar0;II)V

    .line 222
    .line 223
    .line 224
    iput-object v2, v0, Ln82;->d:Ler0;

    .line 225
    .line 226
    :cond_a
    return-void
.end method

.method public static final h(Landroid/appwidget/AppWidgetProviderInfo;Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 1
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {p0, p1}, Lwm1;->o(Landroid/appwidget/AppWidgetProviderInfo;Landroid/content/Context;)Ljava/lang/CharSequence;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-static {p0}, Lmp2;->m0(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    return-object p0

    .line 26
    :catch_0
    :cond_0
    const/4 p0, 0x0

    .line 27
    return-object p0
.end method

.method public static final i(Ltm2;Le62;J)V
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    move-wide/from16 v2, p2

    .line 6
    .line 7
    iget-object v1, v1, Ltm2;->f:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lba0;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v4, v1, Lba0;->b:Ld03;

    .line 15
    .line 16
    iget-object v5, v1, Lba0;->a:Ld03;

    .line 17
    .line 18
    invoke-static {v0}, Lz80;->m(Le62;)Z

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    iget-wide v7, v0, Le62;->b:J

    .line 23
    .line 24
    const-wide/16 v9, 0x0

    .line 25
    .line 26
    const/4 v11, 0x0

    .line 27
    if-eqz v6, :cond_0

    .line 28
    .line 29
    iget-object v6, v5, Ld03;->d:[Ll80;

    .line 30
    .line 31
    invoke-static {v6}, Lzi;->t0([Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iput v11, v5, Ld03;->e:I

    .line 35
    .line 36
    iget-object v6, v4, Ld03;->d:[Ll80;

    .line 37
    .line 38
    invoke-static {v6}, Lzi;->t0([Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iput v11, v4, Ld03;->e:I

    .line 42
    .line 43
    iput-wide v9, v1, Lba0;->c:J

    .line 44
    .line 45
    :cond_0
    invoke-static {v0}, Lz80;->o(Le62;)Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-nez v6, :cond_3

    .line 50
    .line 51
    iget-object v6, v0, Le62;->k:Ljava/util/ArrayList;

    .line 52
    .line 53
    if-nez v6, :cond_1

    .line 54
    .line 55
    sget-object v6, Leh0;->e:Leh0;

    .line 56
    .line 57
    :cond_1
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 58
    .line 59
    .line 60
    move-result v12

    .line 61
    move v13, v11

    .line 62
    :goto_0
    if-ge v13, v12, :cond_2

    .line 63
    .line 64
    invoke-interface {v6, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v14

    .line 68
    check-cast v14, Lsx0;

    .line 69
    .line 70
    iget-wide v9, v14, Lsx0;->a:J

    .line 71
    .line 72
    move v15, v12

    .line 73
    iget-wide v11, v14, Lsx0;->c:J

    .line 74
    .line 75
    invoke-static {v11, v12, v2, v3}, Ldu1;->f(JJ)J

    .line 76
    .line 77
    .line 78
    move-result-wide v11

    .line 79
    invoke-virtual {v1, v9, v10, v11, v12}, Lba0;->a(JJ)V

    .line 80
    .line 81
    .line 82
    add-int/lit8 v13, v13, 0x1

    .line 83
    .line 84
    move v12, v15

    .line 85
    const-wide/16 v9, 0x0

    .line 86
    .line 87
    const/4 v11, 0x0

    .line 88
    goto :goto_0

    .line 89
    :cond_2
    iget-wide v9, v0, Le62;->l:J

    .line 90
    .line 91
    invoke-static {v9, v10, v2, v3}, Ldu1;->f(JJ)J

    .line 92
    .line 93
    .line 94
    move-result-wide v2

    .line 95
    invoke-virtual {v1, v7, v8, v2, v3}, Lba0;->a(JJ)V

    .line 96
    .line 97
    .line 98
    :cond_3
    invoke-static {v0}, Lz80;->o(Le62;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_4

    .line 103
    .line 104
    iget-wide v2, v1, Lba0;->c:J

    .line 105
    .line 106
    sub-long v2, v7, v2

    .line 107
    .line 108
    const-wide/16 v9, 0x28

    .line 109
    .line 110
    cmp-long v0, v2, v9

    .line 111
    .line 112
    if-lez v0, :cond_4

    .line 113
    .line 114
    iget-object v0, v5, Ld03;->d:[Ll80;

    .line 115
    .line 116
    invoke-static {v0}, Lzi;->t0([Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    const/4 v0, 0x0

    .line 120
    iput v0, v5, Ld03;->e:I

    .line 121
    .line 122
    iget-object v2, v4, Ld03;->d:[Ll80;

    .line 123
    .line 124
    invoke-static {v2}, Lzi;->t0([Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    iput v0, v4, Ld03;->e:I

    .line 128
    .line 129
    const-wide/16 v2, 0x0

    .line 130
    .line 131
    iput-wide v2, v1, Lba0;->c:J

    .line 132
    .line 133
    :cond_4
    iput-wide v7, v1, Lba0;->c:J

    .line 134
    .line 135
    return-void
.end method

.method public static final j(Lsz0;I)Loz0;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lsz0;->g()Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    move-object v2, v1

    .line 28
    check-cast v2, Loz0;

    .line 29
    .line 30
    iget v3, v2, Loz0;->c:I

    .line 31
    .line 32
    if-ne v3, p1, :cond_0

    .line 33
    .line 34
    invoke-static {v2}, Ltu2;->n(Loz0;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    new-instance p0, Lmt2;

    .line 45
    .line 46
    const/16 p1, 0xb

    .line 47
    .line 48
    invoke-direct {p0, p1}, Lmt2;-><init>(I)V

    .line 49
    .line 50
    .line 51
    new-instance p1, Lmt2;

    .line 52
    .line 53
    const/16 v1, 0xc

    .line 54
    .line 55
    invoke-direct {p1, v1}, Lmt2;-><init>(I)V

    .line 56
    .line 57
    .line 58
    const/4 v1, 0x2

    .line 59
    new-array v1, v1, [Lar0;

    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    aput-object p0, v1, v2

    .line 63
    .line 64
    const/4 p0, 0x1

    .line 65
    aput-object p1, v1, p0

    .line 66
    .line 67
    invoke-static {v1}, Lo71;->y([Lar0;)Ltg;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_2

    .line 80
    .line 81
    const/4 p0, 0x0

    .line 82
    goto :goto_2

    .line 83
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_4

    .line 92
    .line 93
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {p0, v0, v1}, Ltg;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-lez v2, :cond_3

    .line 102
    .line 103
    move-object v0, v1

    .line 104
    goto :goto_1

    .line 105
    :cond_4
    move-object p0, v0

    .line 106
    :goto_2
    check-cast p0, Loz0;

    .line 107
    .line 108
    return-object p0
.end method

.method public static final k([F[F)F
    .locals 5

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    :goto_0
    if-ge v2, v0, :cond_0

    .line 5
    .line 6
    aget v3, p0, v2

    .line 7
    .line 8
    aget v4, p1, v2

    .line 9
    .line 10
    mul-float/2addr v3, v4

    .line 11
    add-float/2addr v1, v3

    .line 12
    add-int/lit8 v2, v2, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return v1
.end method

.method public static final l(II[F)F
    .locals 0

    .line 1
    sub-int/2addr p0, p1

    .line 2
    mul-int/lit8 p0, p0, 0x2

    .line 3
    .line 4
    add-int/lit8 p0, p0, 0x1

    .line 5
    .line 6
    aget p0, p2, p0

    .line 7
    .line 8
    return p0
.end method

.method public static final m(Lsu2;Landroid/text/Layout;Lik;ILandroid/graphics/RectF;Llf2;Loh1;Z)I
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    move-object/from16 v5, p5

    .line 12
    .line 13
    move-object/from16 v6, p6

    .line 14
    .line 15
    invoke-virtual {v1, v3}, Landroid/text/Layout;->getLineTop(I)I

    .line 16
    .line 17
    .line 18
    move-result v7

    .line 19
    invoke-virtual {v1, v3}, Landroid/text/Layout;->getLineBottom(I)I

    .line 20
    .line 21
    .line 22
    move-result v8

    .line 23
    invoke-virtual {v1, v3}, Landroid/text/Layout;->getLineStart(I)I

    .line 24
    .line 25
    .line 26
    move-result v9

    .line 27
    invoke-virtual {v1, v3}, Landroid/text/Layout;->getLineEnd(I)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-ne v9, v1, :cond_1

    .line 32
    .line 33
    :cond_0
    const/4 v10, -0x1

    .line 34
    goto/16 :goto_1e

    .line 35
    .line 36
    :cond_1
    sub-int/2addr v1, v9

    .line 37
    mul-int/lit8 v1, v1, 0x2

    .line 38
    .line 39
    new-array v11, v1, [F

    .line 40
    .line 41
    iget-object v12, v0, Lsu2;->f:Landroid/text/Layout;

    .line 42
    .line 43
    invoke-virtual {v12, v3}, Landroid/text/Layout;->getLineStart(I)I

    .line 44
    .line 45
    .line 46
    move-result v13

    .line 47
    invoke-virtual {v0, v3}, Lsu2;->f(I)I

    .line 48
    .line 49
    .line 50
    move-result v14

    .line 51
    sub-int v15, v14, v13

    .line 52
    .line 53
    mul-int/lit8 v15, v15, 0x2

    .line 54
    .line 55
    if-lt v1, v15, :cond_2

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    const-string v1, "array.size - arrayStart must be greater or equal than (endOffset - startOffset) * 2"

    .line 59
    .line 60
    invoke-static {v1}, Lm41;->a(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :goto_0
    new-instance v1, Lv11;

    .line 64
    .line 65
    invoke-direct {v1, v0}, Lv11;-><init>(Lsu2;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v12, v3}, Landroid/text/Layout;->getParagraphDirection(I)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    const/4 v15, 0x0

    .line 73
    const/4 v10, 0x1

    .line 74
    if-ne v0, v10, :cond_3

    .line 75
    .line 76
    move v0, v10

    .line 77
    goto :goto_1

    .line 78
    :cond_3
    move v0, v15

    .line 79
    :goto_1
    move/from16 v16, v15

    .line 80
    .line 81
    :goto_2
    if-ge v13, v14, :cond_7

    .line 82
    .line 83
    invoke-virtual {v12, v13}, Landroid/text/Layout;->isRtlCharAt(I)Z

    .line 84
    .line 85
    .line 86
    move-result v17

    .line 87
    if-eqz v0, :cond_4

    .line 88
    .line 89
    if-nez v17, :cond_4

    .line 90
    .line 91
    invoke-virtual {v1, v13, v15, v15, v10}, Lv11;->a(IZZZ)F

    .line 92
    .line 93
    .line 94
    move-result v17

    .line 95
    add-int/lit8 v15, v13, 0x1

    .line 96
    .line 97
    invoke-virtual {v1, v15, v10, v10, v10}, Lv11;->a(IZZZ)F

    .line 98
    .line 99
    .line 100
    move-result v15

    .line 101
    move/from16 v18, v0

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_4
    if-eqz v0, :cond_5

    .line 105
    .line 106
    if-eqz v17, :cond_5

    .line 107
    .line 108
    const/4 v15, 0x0

    .line 109
    invoke-virtual {v1, v13, v15, v15, v15}, Lv11;->a(IZZZ)F

    .line 110
    .line 111
    .line 112
    move-result v17

    .line 113
    move/from16 v18, v0

    .line 114
    .line 115
    add-int/lit8 v0, v13, 0x1

    .line 116
    .line 117
    invoke-virtual {v1, v0, v10, v10, v15}, Lv11;->a(IZZZ)F

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    move/from16 v15, v17

    .line 122
    .line 123
    move/from16 v17, v0

    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_5
    move/from16 v18, v0

    .line 127
    .line 128
    const/4 v15, 0x0

    .line 129
    if-eqz v17, :cond_6

    .line 130
    .line 131
    invoke-virtual {v1, v13, v15, v15, v10}, Lv11;->a(IZZZ)F

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    add-int/lit8 v15, v13, 0x1

    .line 136
    .line 137
    invoke-virtual {v1, v15, v10, v10, v10}, Lv11;->a(IZZZ)F

    .line 138
    .line 139
    .line 140
    move-result v17

    .line 141
    :goto_3
    move v15, v0

    .line 142
    goto :goto_4

    .line 143
    :cond_6
    invoke-virtual {v1, v13, v15, v15, v15}, Lv11;->a(IZZZ)F

    .line 144
    .line 145
    .line 146
    move-result v17

    .line 147
    add-int/lit8 v0, v13, 0x1

    .line 148
    .line 149
    invoke-virtual {v1, v0, v10, v10, v15}, Lv11;->a(IZZZ)F

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    goto :goto_3

    .line 154
    :goto_4
    aput v17, v11, v16

    .line 155
    .line 156
    add-int/lit8 v0, v16, 0x1

    .line 157
    .line 158
    aput v15, v11, v0

    .line 159
    .line 160
    add-int/lit8 v16, v16, 0x2

    .line 161
    .line 162
    add-int/lit8 v13, v13, 0x1

    .line 163
    .line 164
    move/from16 v0, v18

    .line 165
    .line 166
    const/4 v15, 0x0

    .line 167
    goto :goto_2

    .line 168
    :cond_7
    iget-object v0, v2, Lik;->a:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v0, Landroid/text/Layout;

    .line 171
    .line 172
    invoke-virtual {v0, v3}, Landroid/text/Layout;->getLineStart(I)I

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    invoke-virtual {v0, v3}, Landroid/text/Layout;->getLineEnd(I)I

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    const/4 v15, 0x0

    .line 181
    invoke-virtual {v2, v1, v15}, Lik;->i(IZ)I

    .line 182
    .line 183
    .line 184
    move-result v12

    .line 185
    invoke-virtual {v2, v12}, Lik;->j(I)I

    .line 186
    .line 187
    .line 188
    move-result v13

    .line 189
    sub-int v14, v1, v13

    .line 190
    .line 191
    sub-int v13, v3, v13

    .line 192
    .line 193
    invoke-virtual {v2, v12}, Lik;->e(I)Ljava/text/Bidi;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    if-eqz v2, :cond_a

    .line 198
    .line 199
    invoke-virtual {v2, v14, v13}, Ljava/text/Bidi;->createLineBidi(II)Ljava/text/Bidi;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    if-nez v2, :cond_8

    .line 204
    .line 205
    goto :goto_7

    .line 206
    :cond_8
    invoke-virtual {v2}, Ljava/text/Bidi;->getRunCount()I

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    new-array v3, v0, [Ls81;

    .line 211
    .line 212
    const/4 v15, 0x0

    .line 213
    :goto_5
    if-ge v15, v0, :cond_b

    .line 214
    .line 215
    new-instance v12, Ls81;

    .line 216
    .line 217
    invoke-virtual {v2, v15}, Ljava/text/Bidi;->getRunStart(I)I

    .line 218
    .line 219
    .line 220
    move-result v13

    .line 221
    add-int/2addr v13, v1

    .line 222
    invoke-virtual {v2, v15}, Ljava/text/Bidi;->getRunLimit(I)I

    .line 223
    .line 224
    .line 225
    move-result v14

    .line 226
    add-int/2addr v14, v1

    .line 227
    invoke-virtual {v2, v15}, Ljava/text/Bidi;->getRunLevel(I)I

    .line 228
    .line 229
    .line 230
    move-result v16

    .line 231
    move/from16 p2, v0

    .line 232
    .line 233
    rem-int/lit8 v0, v16, 0x2

    .line 234
    .line 235
    if-ne v0, v10, :cond_9

    .line 236
    .line 237
    move v0, v10

    .line 238
    goto :goto_6

    .line 239
    :cond_9
    const/4 v0, 0x0

    .line 240
    :goto_6
    invoke-direct {v12, v13, v14, v0}, Ls81;-><init>(IIZ)V

    .line 241
    .line 242
    .line 243
    aput-object v12, v3, v15

    .line 244
    .line 245
    add-int/lit8 v15, v15, 0x1

    .line 246
    .line 247
    move/from16 v0, p2

    .line 248
    .line 249
    goto :goto_5

    .line 250
    :cond_a
    :goto_7
    new-instance v2, Ls81;

    .line 251
    .line 252
    invoke-virtual {v0, v1}, Landroid/text/Layout;->isRtlCharAt(I)Z

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    invoke-direct {v2, v1, v3, v0}, Ls81;-><init>(IIZ)V

    .line 257
    .line 258
    .line 259
    filled-new-array {v2}, [Ls81;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    :cond_b
    if-eqz p7, :cond_c

    .line 264
    .line 265
    new-instance v0, Ln51;

    .line 266
    .line 267
    array-length v1, v3

    .line 268
    sub-int/2addr v1, v10

    .line 269
    const/4 v15, 0x0

    .line 270
    invoke-direct {v0, v15, v1, v10}, Lm51;-><init>(III)V

    .line 271
    .line 272
    .line 273
    goto :goto_8

    .line 274
    :cond_c
    const/4 v15, 0x0

    .line 275
    array-length v0, v3

    .line 276
    sub-int/2addr v0, v10

    .line 277
    new-instance v1, Lm51;

    .line 278
    .line 279
    const/4 v2, -0x1

    .line 280
    invoke-direct {v1, v0, v15, v2}, Lm51;-><init>(III)V

    .line 281
    .line 282
    .line 283
    move-object v0, v1

    .line 284
    :goto_8
    iget v1, v0, Lm51;->e:I

    .line 285
    .line 286
    iget v2, v0, Lm51;->f:I

    .line 287
    .line 288
    iget v0, v0, Lm51;->g:I

    .line 289
    .line 290
    if-lez v0, :cond_d

    .line 291
    .line 292
    if-le v1, v2, :cond_e

    .line 293
    .line 294
    :cond_d
    if-gez v0, :cond_0

    .line 295
    .line 296
    if-gt v2, v1, :cond_0

    .line 297
    .line 298
    :cond_e
    :goto_9
    aget-object v12, v3, v1

    .line 299
    .line 300
    iget-boolean v13, v12, Ls81;->c:Z

    .line 301
    .line 302
    iget v14, v12, Ls81;->a:I

    .line 303
    .line 304
    iget v12, v12, Ls81;->b:I

    .line 305
    .line 306
    if-eqz v13, :cond_f

    .line 307
    .line 308
    add-int/lit8 v15, v12, -0x1

    .line 309
    .line 310
    sub-int/2addr v15, v9

    .line 311
    mul-int/lit8 v15, v15, 0x2

    .line 312
    .line 313
    aget v15, v11, v15

    .line 314
    .line 315
    goto :goto_a

    .line 316
    :cond_f
    sub-int v15, v14, v9

    .line 317
    .line 318
    mul-int/lit8 v15, v15, 0x2

    .line 319
    .line 320
    aget v15, v11, v15

    .line 321
    .line 322
    :goto_a
    if-eqz v13, :cond_10

    .line 323
    .line 324
    invoke-static {v14, v9, v11}, Ltu2;->l(II[F)F

    .line 325
    .line 326
    .line 327
    move-result v16

    .line 328
    goto :goto_b

    .line 329
    :cond_10
    add-int/lit8 v10, v12, -0x1

    .line 330
    .line 331
    invoke-static {v10, v9, v11}, Ltu2;->l(II[F)F

    .line 332
    .line 333
    .line 334
    move-result v16

    .line 335
    :goto_b
    iget v10, v4, Landroid/graphics/RectF;->left:F

    .line 336
    .line 337
    move/from16 v17, v0

    .line 338
    .line 339
    if-eqz p7, :cond_24

    .line 340
    .line 341
    cmpl-float v18, v16, v10

    .line 342
    .line 343
    if-ltz v18, :cond_19

    .line 344
    .line 345
    iget v0, v4, Landroid/graphics/RectF;->right:F

    .line 346
    .line 347
    cmpg-float v18, v15, v0

    .line 348
    .line 349
    if-gtz v18, :cond_19

    .line 350
    .line 351
    if-nez v13, :cond_11

    .line 352
    .line 353
    cmpg-float v10, v10, v15

    .line 354
    .line 355
    if-lez v10, :cond_12

    .line 356
    .line 357
    :cond_11
    if-eqz v13, :cond_13

    .line 358
    .line 359
    cmpl-float v0, v0, v16

    .line 360
    .line 361
    if-ltz v0, :cond_13

    .line 362
    .line 363
    :cond_12
    move v0, v14

    .line 364
    goto :goto_d

    .line 365
    :cond_13
    move v0, v12

    .line 366
    move v10, v14

    .line 367
    :goto_c
    sub-int v15, v0, v10

    .line 368
    .line 369
    move/from16 p3, v0

    .line 370
    .line 371
    const/4 v0, 0x1

    .line 372
    if-le v15, v0, :cond_17

    .line 373
    .line 374
    add-int v0, p3, v10

    .line 375
    .line 376
    div-int/lit8 v0, v0, 0x2

    .line 377
    .line 378
    sub-int v15, v0, v9

    .line 379
    .line 380
    mul-int/lit8 v15, v15, 0x2

    .line 381
    .line 382
    aget v15, v11, v15

    .line 383
    .line 384
    move/from16 v16, v0

    .line 385
    .line 386
    if-nez v13, :cond_14

    .line 387
    .line 388
    iget v0, v4, Landroid/graphics/RectF;->left:F

    .line 389
    .line 390
    cmpl-float v0, v15, v0

    .line 391
    .line 392
    if-gtz v0, :cond_15

    .line 393
    .line 394
    :cond_14
    if-eqz v13, :cond_16

    .line 395
    .line 396
    iget v0, v4, Landroid/graphics/RectF;->right:F

    .line 397
    .line 398
    cmpg-float v0, v15, v0

    .line 399
    .line 400
    if-gez v0, :cond_16

    .line 401
    .line 402
    :cond_15
    move/from16 v0, v16

    .line 403
    .line 404
    goto :goto_c

    .line 405
    :cond_16
    move/from16 v0, p3

    .line 406
    .line 407
    move/from16 v10, v16

    .line 408
    .line 409
    goto :goto_c

    .line 410
    :cond_17
    if-eqz v13, :cond_18

    .line 411
    .line 412
    move/from16 v0, p3

    .line 413
    .line 414
    goto :goto_d

    .line 415
    :cond_18
    move v0, v10

    .line 416
    :goto_d
    invoke-interface {v5, v0}, Llf2;->c(I)I

    .line 417
    .line 418
    .line 419
    move-result v0

    .line 420
    const/4 v10, -0x1

    .line 421
    if-ne v0, v10, :cond_1b

    .line 422
    .line 423
    :cond_19
    :goto_e
    move-object/from16 v18, v3

    .line 424
    .line 425
    :cond_1a
    :goto_f
    const/4 v14, -0x1

    .line 426
    goto/16 :goto_1d

    .line 427
    .line 428
    :cond_1b
    invoke-interface {v5, v0}, Llf2;->b(I)I

    .line 429
    .line 430
    .line 431
    move-result v10

    .line 432
    if-lt v10, v12, :cond_1c

    .line 433
    .line 434
    goto :goto_e

    .line 435
    :cond_1c
    if-ge v10, v14, :cond_1d

    .line 436
    .line 437
    goto :goto_10

    .line 438
    :cond_1d
    move v14, v10

    .line 439
    :goto_10
    if-le v0, v12, :cond_1e

    .line 440
    .line 441
    move v0, v12

    .line 442
    :cond_1e
    new-instance v10, Landroid/graphics/RectF;

    .line 443
    .line 444
    int-to-float v15, v7

    .line 445
    move/from16 p3, v0

    .line 446
    .line 447
    int-to-float v0, v8

    .line 448
    move-object/from16 v18, v3

    .line 449
    .line 450
    const/4 v3, 0x0

    .line 451
    invoke-direct {v10, v3, v15, v3, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 452
    .line 453
    .line 454
    move/from16 v0, p3

    .line 455
    .line 456
    :cond_1f
    :goto_11
    if-eqz v13, :cond_20

    .line 457
    .line 458
    add-int/lit8 v3, v0, -0x1

    .line 459
    .line 460
    sub-int/2addr v3, v9

    .line 461
    mul-int/lit8 v3, v3, 0x2

    .line 462
    .line 463
    aget v3, v11, v3

    .line 464
    .line 465
    goto :goto_12

    .line 466
    :cond_20
    sub-int v3, v14, v9

    .line 467
    .line 468
    mul-int/lit8 v3, v3, 0x2

    .line 469
    .line 470
    aget v3, v11, v3

    .line 471
    .line 472
    :goto_12
    iput v3, v10, Landroid/graphics/RectF;->left:F

    .line 473
    .line 474
    if-eqz v13, :cond_21

    .line 475
    .line 476
    invoke-static {v14, v9, v11}, Ltu2;->l(II[F)F

    .line 477
    .line 478
    .line 479
    move-result v0

    .line 480
    goto :goto_13

    .line 481
    :cond_21
    add-int/lit8 v0, v0, -0x1

    .line 482
    .line 483
    invoke-static {v0, v9, v11}, Ltu2;->l(II[F)F

    .line 484
    .line 485
    .line 486
    move-result v0

    .line 487
    :goto_13
    iput v0, v10, Landroid/graphics/RectF;->right:F

    .line 488
    .line 489
    invoke-virtual {v6, v10, v4}, Loh1;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    check-cast v0, Ljava/lang/Boolean;

    .line 494
    .line 495
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 496
    .line 497
    .line 498
    move-result v0

    .line 499
    if-eqz v0, :cond_22

    .line 500
    .line 501
    goto/16 :goto_1d

    .line 502
    .line 503
    :cond_22
    invoke-interface {v5, v14}, Llf2;->i(I)I

    .line 504
    .line 505
    .line 506
    move-result v14

    .line 507
    const/4 v0, -0x1

    .line 508
    if-eq v14, v0, :cond_1a

    .line 509
    .line 510
    if-lt v14, v12, :cond_23

    .line 511
    .line 512
    goto :goto_f

    .line 513
    :cond_23
    invoke-interface {v5, v14}, Llf2;->c(I)I

    .line 514
    .line 515
    .line 516
    move-result v0

    .line 517
    if-le v0, v12, :cond_1f

    .line 518
    .line 519
    move v0, v12

    .line 520
    goto :goto_11

    .line 521
    :cond_24
    move-object/from16 v18, v3

    .line 522
    .line 523
    cmpl-float v0, v16, v10

    .line 524
    .line 525
    if-ltz v0, :cond_2d

    .line 526
    .line 527
    iget v0, v4, Landroid/graphics/RectF;->right:F

    .line 528
    .line 529
    cmpg-float v3, v15, v0

    .line 530
    .line 531
    if-gtz v3, :cond_2d

    .line 532
    .line 533
    if-nez v13, :cond_25

    .line 534
    .line 535
    cmpl-float v0, v0, v16

    .line 536
    .line 537
    if-gez v0, :cond_26

    .line 538
    .line 539
    :cond_25
    if-eqz v13, :cond_27

    .line 540
    .line 541
    cmpg-float v0, v10, v15

    .line 542
    .line 543
    if-gtz v0, :cond_27

    .line 544
    .line 545
    :cond_26
    add-int/lit8 v0, v12, -0x1

    .line 546
    .line 547
    :goto_14
    const/4 v15, 0x1

    .line 548
    goto :goto_16

    .line 549
    :cond_27
    move v0, v12

    .line 550
    move v3, v14

    .line 551
    :goto_15
    sub-int v10, v0, v3

    .line 552
    .line 553
    const/4 v15, 0x1

    .line 554
    if-le v10, v15, :cond_2b

    .line 555
    .line 556
    add-int v10, v0, v3

    .line 557
    .line 558
    div-int/lit8 v10, v10, 0x2

    .line 559
    .line 560
    sub-int v15, v10, v9

    .line 561
    .line 562
    mul-int/lit8 v15, v15, 0x2

    .line 563
    .line 564
    aget v15, v11, v15

    .line 565
    .line 566
    move/from16 p3, v0

    .line 567
    .line 568
    if-nez v13, :cond_28

    .line 569
    .line 570
    iget v0, v4, Landroid/graphics/RectF;->right:F

    .line 571
    .line 572
    cmpl-float v0, v15, v0

    .line 573
    .line 574
    if-gtz v0, :cond_29

    .line 575
    .line 576
    :cond_28
    if-eqz v13, :cond_2a

    .line 577
    .line 578
    iget v0, v4, Landroid/graphics/RectF;->left:F

    .line 579
    .line 580
    cmpg-float v0, v15, v0

    .line 581
    .line 582
    if-gez v0, :cond_2a

    .line 583
    .line 584
    :cond_29
    move v0, v10

    .line 585
    goto :goto_15

    .line 586
    :cond_2a
    move/from16 v0, p3

    .line 587
    .line 588
    move v3, v10

    .line 589
    goto :goto_15

    .line 590
    :cond_2b
    move/from16 p3, v0

    .line 591
    .line 592
    if-eqz v13, :cond_2c

    .line 593
    .line 594
    move/from16 v0, p3

    .line 595
    .line 596
    goto :goto_14

    .line 597
    :cond_2c
    move v0, v3

    .line 598
    goto :goto_14

    .line 599
    :goto_16
    add-int/2addr v0, v15

    .line 600
    invoke-interface {v5, v0}, Llf2;->b(I)I

    .line 601
    .line 602
    .line 603
    move-result v0

    .line 604
    const/4 v10, -0x1

    .line 605
    if-ne v0, v10, :cond_2e

    .line 606
    .line 607
    :cond_2d
    :goto_17
    const/4 v12, -0x1

    .line 608
    goto :goto_1c

    .line 609
    :cond_2e
    invoke-interface {v5, v0}, Llf2;->c(I)I

    .line 610
    .line 611
    .line 612
    move-result v3

    .line 613
    if-gt v3, v14, :cond_2f

    .line 614
    .line 615
    goto :goto_17

    .line 616
    :cond_2f
    if-ge v0, v14, :cond_30

    .line 617
    .line 618
    move v0, v14

    .line 619
    :cond_30
    if-le v3, v12, :cond_31

    .line 620
    .line 621
    goto :goto_18

    .line 622
    :cond_31
    move v12, v3

    .line 623
    :goto_18
    new-instance v3, Landroid/graphics/RectF;

    .line 624
    .line 625
    int-to-float v10, v7

    .line 626
    int-to-float v15, v8

    .line 627
    move/from16 p3, v0

    .line 628
    .line 629
    const/4 v0, 0x0

    .line 630
    invoke-direct {v3, v0, v10, v0, v15}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 631
    .line 632
    .line 633
    move/from16 v0, p3

    .line 634
    .line 635
    :cond_32
    :goto_19
    if-eqz v13, :cond_33

    .line 636
    .line 637
    add-int/lit8 v10, v12, -0x1

    .line 638
    .line 639
    sub-int/2addr v10, v9

    .line 640
    mul-int/lit8 v10, v10, 0x2

    .line 641
    .line 642
    aget v10, v11, v10

    .line 643
    .line 644
    goto :goto_1a

    .line 645
    :cond_33
    sub-int v10, v0, v9

    .line 646
    .line 647
    mul-int/lit8 v10, v10, 0x2

    .line 648
    .line 649
    aget v10, v11, v10

    .line 650
    .line 651
    :goto_1a
    iput v10, v3, Landroid/graphics/RectF;->left:F

    .line 652
    .line 653
    if-eqz v13, :cond_34

    .line 654
    .line 655
    invoke-static {v0, v9, v11}, Ltu2;->l(II[F)F

    .line 656
    .line 657
    .line 658
    move-result v0

    .line 659
    goto :goto_1b

    .line 660
    :cond_34
    add-int/lit8 v0, v12, -0x1

    .line 661
    .line 662
    invoke-static {v0, v9, v11}, Ltu2;->l(II[F)F

    .line 663
    .line 664
    .line 665
    move-result v0

    .line 666
    :goto_1b
    iput v0, v3, Landroid/graphics/RectF;->right:F

    .line 667
    .line 668
    invoke-virtual {v6, v3, v4}, Loh1;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object v0

    .line 672
    check-cast v0, Ljava/lang/Boolean;

    .line 673
    .line 674
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 675
    .line 676
    .line 677
    move-result v0

    .line 678
    if-eqz v0, :cond_35

    .line 679
    .line 680
    goto :goto_1c

    .line 681
    :cond_35
    invoke-interface {v5, v12}, Llf2;->j(I)I

    .line 682
    .line 683
    .line 684
    move-result v12

    .line 685
    const/4 v10, -0x1

    .line 686
    if-eq v12, v10, :cond_2d

    .line 687
    .line 688
    if-gt v12, v14, :cond_36

    .line 689
    .line 690
    goto :goto_17

    .line 691
    :cond_36
    invoke-interface {v5, v12}, Llf2;->b(I)I

    .line 692
    .line 693
    .line 694
    move-result v0

    .line 695
    if-ge v0, v14, :cond_32

    .line 696
    .line 697
    move v0, v14

    .line 698
    goto :goto_19

    .line 699
    :goto_1c
    move v14, v12

    .line 700
    :goto_1d
    if-ltz v14, :cond_37

    .line 701
    .line 702
    return v14

    .line 703
    :cond_37
    if-eq v1, v2, :cond_0

    .line 704
    .line 705
    add-int v1, v1, v17

    .line 706
    .line 707
    move/from16 v0, v17

    .line 708
    .line 709
    move-object/from16 v3, v18

    .line 710
    .line 711
    const/4 v10, 0x1

    .line 712
    goto/16 :goto_9

    .line 713
    .line 714
    :goto_1e
    return v10
.end method

.method public static final n(Loz0;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Loz0;->b:Le81;

    .line 5
    .line 6
    sget-object v1, Le81;->WIDGET:Le81;

    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Loz0;->k:Ljava/lang/String;

    .line 11
    .line 12
    const-string v0, "CLOCK"

    .line 13
    .line 14
    invoke-static {p0, v0}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public static final o(Ljava/util/HashMap;Landroid/content/pm/PackageManager;Ljava/lang/String;)Lk7;
    .locals 1

    .line 1
    invoke-virtual {p0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lk7;

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    :try_start_0
    sget-object p0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 10
    .line 11
    const/16 v0, 0x90

    .line 12
    .line 13
    invoke-static {v0, v0, p0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p2}, Landroid/content/pm/PackageManager;->getApplicationIcon(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const/4 p2, 0x0

    .line 25
    invoke-virtual {p1, p2, p2, v0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 26
    .line 27
    .line 28
    new-instance p2, Landroid/graphics/Canvas;

    .line 29
    .line 30
    invoke-direct {p2, p0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 34
    .line 35
    .line 36
    new-instance p1, Lk7;

    .line 37
    .line 38
    invoke-direct {p1, p0}, Lk7;-><init>(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    return-object p1

    .line 42
    :catch_0
    const/4 p0, 0x0

    .line 43
    :cond_0
    return-object p0
.end method

.method public static final p([F[FI[F)V
    .locals 16

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v1, "At least one point must be provided"

    .line 6
    .line 7
    invoke-static {v1}, Ll41;->a(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 v1, 0x2

    .line 11
    if-lt v1, v0, :cond_1

    .line 12
    .line 13
    add-int/lit8 v1, v0, -0x1

    .line 14
    .line 15
    :cond_1
    add-int/lit8 v2, v1, 0x1

    .line 16
    .line 17
    new-array v3, v2, [[F

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    move v5, v4

    .line 21
    :goto_0
    if-ge v5, v2, :cond_2

    .line 22
    .line 23
    new-array v6, v0, [F

    .line 24
    .line 25
    aput-object v6, v3, v5

    .line 26
    .line 27
    add-int/lit8 v5, v5, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    move v5, v4

    .line 31
    :goto_1
    const/high16 v6, 0x3f800000    # 1.0f

    .line 32
    .line 33
    if-ge v5, v0, :cond_4

    .line 34
    .line 35
    aget-object v7, v3, v4

    .line 36
    .line 37
    aput v6, v7, v5

    .line 38
    .line 39
    const/4 v6, 0x1

    .line 40
    :goto_2
    if-ge v6, v2, :cond_3

    .line 41
    .line 42
    add-int/lit8 v7, v6, -0x1

    .line 43
    .line 44
    aget-object v7, v3, v7

    .line 45
    .line 46
    aget v7, v7, v5

    .line 47
    .line 48
    aget v8, p0, v5

    .line 49
    .line 50
    mul-float/2addr v7, v8

    .line 51
    aget-object v8, v3, v6

    .line 52
    .line 53
    aput v7, v8, v5

    .line 54
    .line 55
    add-int/lit8 v6, v6, 0x1

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_4
    new-array v5, v2, [[F

    .line 62
    .line 63
    move v7, v4

    .line 64
    :goto_3
    if-ge v7, v2, :cond_5

    .line 65
    .line 66
    new-array v8, v0, [F

    .line 67
    .line 68
    aput-object v8, v5, v7

    .line 69
    .line 70
    add-int/lit8 v7, v7, 0x1

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_5
    new-array v7, v2, [[F

    .line 74
    .line 75
    move v8, v4

    .line 76
    :goto_4
    if-ge v8, v2, :cond_6

    .line 77
    .line 78
    new-array v9, v2, [F

    .line 79
    .line 80
    aput-object v9, v7, v8

    .line 81
    .line 82
    add-int/lit8 v8, v8, 0x1

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_6
    move v8, v4

    .line 86
    :goto_5
    if-ge v8, v2, :cond_d

    .line 87
    .line 88
    aget-object v9, v5, v8

    .line 89
    .line 90
    aget-object v10, v3, v8

    .line 91
    .line 92
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-static {v10, v4, v9, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 99
    .line 100
    .line 101
    move v10, v4

    .line 102
    :goto_6
    if-ge v10, v8, :cond_8

    .line 103
    .line 104
    aget-object v11, v5, v10

    .line 105
    .line 106
    invoke-static {v9, v11}, Ltu2;->k([F[F)F

    .line 107
    .line 108
    .line 109
    move-result v12

    .line 110
    move v13, v4

    .line 111
    :goto_7
    if-ge v13, v0, :cond_7

    .line 112
    .line 113
    aget v14, v9, v13

    .line 114
    .line 115
    aget v15, v11, v13

    .line 116
    .line 117
    mul-float/2addr v15, v12

    .line 118
    sub-float/2addr v14, v15

    .line 119
    aput v14, v9, v13

    .line 120
    .line 121
    add-int/lit8 v13, v13, 0x1

    .line 122
    .line 123
    goto :goto_7

    .line 124
    :cond_7
    add-int/lit8 v10, v10, 0x1

    .line 125
    .line 126
    goto :goto_6

    .line 127
    :cond_8
    invoke-static {v9, v9}, Ltu2;->k([F[F)F

    .line 128
    .line 129
    .line 130
    move-result v10

    .line 131
    float-to-double v10, v10

    .line 132
    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    .line 133
    .line 134
    .line 135
    move-result-wide v10

    .line 136
    double-to-float v10, v10

    .line 137
    const v11, 0x358637bd    # 1.0E-6f

    .line 138
    .line 139
    .line 140
    cmpg-float v12, v10, v11

    .line 141
    .line 142
    if-gez v12, :cond_9

    .line 143
    .line 144
    move v10, v11

    .line 145
    :cond_9
    div-float v10, v6, v10

    .line 146
    .line 147
    move v11, v4

    .line 148
    :goto_8
    if-ge v11, v0, :cond_a

    .line 149
    .line 150
    aget v12, v9, v11

    .line 151
    .line 152
    mul-float/2addr v12, v10

    .line 153
    aput v12, v9, v11

    .line 154
    .line 155
    add-int/lit8 v11, v11, 0x1

    .line 156
    .line 157
    goto :goto_8

    .line 158
    :cond_a
    aget-object v10, v7, v8

    .line 159
    .line 160
    move v11, v4

    .line 161
    :goto_9
    if-ge v11, v2, :cond_c

    .line 162
    .line 163
    if-ge v11, v8, :cond_b

    .line 164
    .line 165
    const/4 v12, 0x0

    .line 166
    goto :goto_a

    .line 167
    :cond_b
    aget-object v12, v3, v11

    .line 168
    .line 169
    invoke-static {v9, v12}, Ltu2;->k([F[F)F

    .line 170
    .line 171
    .line 172
    move-result v12

    .line 173
    :goto_a
    aput v12, v10, v11

    .line 174
    .line 175
    add-int/lit8 v11, v11, 0x1

    .line 176
    .line 177
    goto :goto_9

    .line 178
    :cond_c
    add-int/lit8 v8, v8, 0x1

    .line 179
    .line 180
    goto :goto_5

    .line 181
    :cond_d
    move v0, v1

    .line 182
    :goto_b
    const/4 v2, -0x1

    .line 183
    if-ge v2, v0, :cond_f

    .line 184
    .line 185
    aget-object v2, v5, v0

    .line 186
    .line 187
    move-object/from16 v3, p1

    .line 188
    .line 189
    invoke-static {v2, v3}, Ltu2;->k([F[F)F

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    aget-object v4, v7, v0

    .line 194
    .line 195
    add-int/lit8 v6, v0, 0x1

    .line 196
    .line 197
    if-gt v6, v1, :cond_e

    .line 198
    .line 199
    move v8, v1

    .line 200
    :goto_c
    aget v9, v4, v8

    .line 201
    .line 202
    aget v10, p3, v8

    .line 203
    .line 204
    mul-float/2addr v9, v10

    .line 205
    sub-float/2addr v2, v9

    .line 206
    if-eq v8, v6, :cond_e

    .line 207
    .line 208
    add-int/lit8 v8, v8, -0x1

    .line 209
    .line 210
    goto :goto_c

    .line 211
    :cond_e
    aget v4, v4, v0

    .line 212
    .line 213
    div-float/2addr v2, v4

    .line 214
    aput v2, p3, v0

    .line 215
    .line 216
    add-int/lit8 v0, v0, -0x1

    .line 217
    .line 218
    goto :goto_b

    .line 219
    :cond_f
    return-void
.end method

.method public static final q(Lam0;)Lji;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lji;

    .line 5
    .line 6
    iget v1, p0, Lam0;->g:F

    .line 7
    .line 8
    const v2, 0x3e4ccccd    # 0.2f

    .line 9
    .line 10
    .line 11
    mul-float/2addr v2, v1

    .line 12
    iget p0, p0, Lam0;->h:F

    .line 13
    .line 14
    const v3, 0x3df5c28f    # 0.12f

    .line 15
    .line 16
    .line 17
    mul-float/2addr v3, p0

    .line 18
    const v4, 0x3f4ccccd    # 0.8f

    .line 19
    .line 20
    .line 21
    mul-float/2addr v1, v4

    .line 22
    const v4, 0x3e851eb8    # 0.26f

    .line 23
    .line 24
    .line 25
    mul-float/2addr v4, p0

    .line 26
    const/4 v5, 0x0

    .line 27
    move v6, v3

    .line 28
    move v3, v1

    .line 29
    move v1, v2

    .line 30
    move v2, v6

    .line 31
    invoke-direct/range {v0 .. v5}, Lji;-><init>(FFFFI)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

.method public static final r(Lfp1;F)Lfp1;
    .locals 1

    .line 1
    new-instance v0, Lh63;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lh63;-><init>(F)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Lfp1;->e(Lfp1;)Lfp1;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method
