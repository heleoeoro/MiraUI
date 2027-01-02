.class public final synthetic Lw02;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic e:Lpq0;

.field public final synthetic f:Lrx1;

.field public final synthetic g:Z

.field public final synthetic h:J

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Z

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Lv02;

.field public final synthetic m:Z


# direct methods
.method public synthetic constructor <init>(Lpq0;Lrx1;ZJLjava/lang/String;ZLjava/lang/String;Lv02;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw02;->e:Lpq0;

    .line 5
    .line 6
    iput-object p2, p0, Lw02;->f:Lrx1;

    .line 7
    .line 8
    iput-boolean p3, p0, Lw02;->g:Z

    .line 9
    .line 10
    iput-wide p4, p0, Lw02;->h:J

    .line 11
    .line 12
    iput-object p6, p0, Lw02;->i:Ljava/lang/String;

    .line 13
    .line 14
    iput-boolean p7, p0, Lw02;->j:Z

    .line 15
    .line 16
    iput-object p8, p0, Lw02;->k:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p9, p0, Lw02;->l:Lv02;

    .line 19
    .line 20
    iput-boolean p10, p0, Lw02;->m:Z

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    check-cast v5, Lqs0;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v2, v1, 0x3

    .line 16
    .line 17
    const/4 v8, 0x1

    .line 18
    const/4 v9, 0x0

    .line 19
    const/4 v10, 0x2

    .line 20
    if-eq v2, v10, :cond_0

    .line 21
    .line 22
    move v2, v8

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v9

    .line 25
    :goto_0
    and-int/2addr v1, v8

    .line 26
    invoke-virtual {v5, v1, v2}, Lqs0;->T(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_12

    .line 31
    .line 32
    iget-object v1, v0, Lw02;->e:Lpq0;

    .line 33
    .line 34
    invoke-virtual {v5, v1}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    iget-object v11, v0, Lw02;->f:Lrx1;

    .line 39
    .line 40
    invoke-virtual {v5, v11}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    or-int/2addr v2, v3

    .line 45
    invoke-virtual {v5}, Lqs0;->Q()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    sget-object v12, Lf20;->a:Lqf2;

    .line 50
    .line 51
    if-nez v2, :cond_1

    .line 52
    .line 53
    if-ne v3, v12, :cond_2

    .line 54
    .line 55
    :cond_1
    new-instance v3, Lb12;

    .line 56
    .line 57
    invoke-direct {v3, v1, v11, v9}, Lb12;-><init>(Lpq0;Lrx1;I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5, v3}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    check-cast v3, Lar0;

    .line 64
    .line 65
    sget-object v13, Lcp1;->a:Lcp1;

    .line 66
    .line 67
    invoke-static {v13, v3}, Ley2;->H(Lfp1;Lar0;)Lfp1;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    sget-object v2, Lm2;->t:Lvl;

    .line 72
    .line 73
    sget-object v3, Lqy;->j:Lli;

    .line 74
    .line 75
    const/16 v4, 0x30

    .line 76
    .line 77
    invoke-static {v3, v2, v5, v4}, Lkz;->a(Loi;Lvl;Lqs0;I)Llz;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    iget-wide v3, v5, Lqs0;->T:J

    .line 82
    .line 83
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    invoke-virtual {v5}, Lqs0;->l()Lb42;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-static {v5, v1}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    sget-object v6, Lc20;->c:Lb20;

    .line 96
    .line 97
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    sget-object v6, Lb20;->b:Ls20;

    .line 101
    .line 102
    invoke-virtual {v5}, Lqs0;->f0()V

    .line 103
    .line 104
    .line 105
    iget-boolean v7, v5, Lqs0;->S:Z

    .line 106
    .line 107
    if-eqz v7, :cond_3

    .line 108
    .line 109
    invoke-virtual {v5, v6}, Lqs0;->k(Lpq0;)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_3
    invoke-virtual {v5}, Lqs0;->o0()V

    .line 114
    .line 115
    .line 116
    :goto_1
    sget-object v6, Lb20;->e:Lla;

    .line 117
    .line 118
    invoke-static {v6, v5, v2}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    sget-object v2, Lb20;->d:Lla;

    .line 122
    .line 123
    invoke-static {v2, v5, v4}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    sget-object v3, Lb20;->f:Lla;

    .line 131
    .line 132
    invoke-static {v5, v2, v3}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 133
    .line 134
    .line 135
    sget-object v2, Lb20;->g:Lz4;

    .line 136
    .line 137
    invoke-static {v5, v2}, Ly43;->j(Lqs0;Lar0;)V

    .line 138
    .line 139
    .line 140
    sget-object v2, Lb20;->c:Lla;

    .line 141
    .line 142
    invoke-static {v2, v5, v1}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    iget-boolean v7, v0, Lw02;->g:Z

    .line 146
    .line 147
    iget-wide v2, v0, Lw02;->h:J

    .line 148
    .line 149
    const v14, -0x393bc186

    .line 150
    .line 151
    .line 152
    if-eqz v7, :cond_8

    .line 153
    .line 154
    const v1, 0x5902dd62

    .line 155
    .line 156
    .line 157
    invoke-virtual {v5, v1}, Lqs0;->c0(I)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v5, v11}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    invoke-virtual {v5}, Lqs0;->Q()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    if-nez v1, :cond_4

    .line 169
    .line 170
    if-ne v4, v12, :cond_5

    .line 171
    .line 172
    :cond_4
    new-instance v4, Lc12;

    .line 173
    .line 174
    invoke-direct {v4, v11, v9}, Lc12;-><init>(Lrx1;I)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v5, v4}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    :cond_5
    check-cast v4, Lpq0;

    .line 181
    .line 182
    invoke-virtual {v5, v11}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    invoke-virtual {v5}, Lqs0;->Q()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    if-nez v1, :cond_6

    .line 191
    .line 192
    if-ne v6, v12, :cond_7

    .line 193
    .line 194
    :cond_6
    new-instance v6, Ld12;

    .line 195
    .line 196
    invoke-direct {v6, v11, v9}, Ld12;-><init>(Lrx1;I)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v5, v6}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    :cond_7
    check-cast v6, Lar0;

    .line 203
    .line 204
    invoke-static {v13, v6}, Ley2;->H(Lfp1;Lar0;)Lfp1;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    const/4 v1, 0x0

    .line 209
    invoke-static/range {v1 .. v6}, Ly12;->g(IJLpq0;Lqs0;Lfp1;)V

    .line 210
    .line 211
    .line 212
    :goto_2
    invoke-virtual {v5, v9}, Lqs0;->p(Z)V

    .line 213
    .line 214
    .line 215
    goto :goto_3

    .line 216
    :cond_8
    invoke-virtual {v5, v14}, Lqs0;->c0(I)V

    .line 217
    .line 218
    .line 219
    goto :goto_2

    .line 220
    :goto_3
    iget-boolean v1, v0, Lw02;->j:Z

    .line 221
    .line 222
    if-nez v1, :cond_a

    .line 223
    .line 224
    iget-object v1, v11, Lrx1;->c:Le02;

    .line 225
    .line 226
    invoke-virtual {v1}, Le02;->getValue()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    check-cast v1, Ljava/lang/String;

    .line 231
    .line 232
    if-eqz v1, :cond_9

    .line 233
    .line 234
    goto :goto_4

    .line 235
    :cond_9
    move-wide v3, v2

    .line 236
    move v2, v9

    .line 237
    goto :goto_5

    .line 238
    :cond_a
    :goto_4
    move-wide v3, v2

    .line 239
    move v2, v8

    .line 240
    :goto_5
    const/4 v1, 0x0

    .line 241
    if-eqz v7, :cond_b

    .line 242
    .line 243
    const/high16 v6, 0x41600000    # 14.0f

    .line 244
    .line 245
    move v15, v6

    .line 246
    goto :goto_6

    .line 247
    :cond_b
    move v15, v1

    .line 248
    :goto_6
    const/16 v17, 0x0

    .line 249
    .line 250
    const/16 v18, 0xd

    .line 251
    .line 252
    move v6, v14

    .line 253
    const/4 v14, 0x0

    .line 254
    const/16 v16, 0x0

    .line 255
    .line 256
    invoke-static/range {v13 .. v18}, Ll2;->L(Lfp1;FFFFI)Lfp1;

    .line 257
    .line 258
    .line 259
    move-result-object v7

    .line 260
    invoke-virtual {v5, v11}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v14

    .line 264
    invoke-virtual {v5}, Lqs0;->Q()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v15

    .line 268
    if-nez v14, :cond_c

    .line 269
    .line 270
    if-ne v15, v12, :cond_d

    .line 271
    .line 272
    :cond_c
    new-instance v15, Ld12;

    .line 273
    .line 274
    invoke-direct {v15, v11, v8}, Ld12;-><init>(Lrx1;I)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v5, v15}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    :cond_d
    check-cast v15, Lar0;

    .line 281
    .line 282
    invoke-static {v7, v15}, Ley2;->H(Lfp1;Lar0;)Lfp1;

    .line 283
    .line 284
    .line 285
    move-result-object v7

    .line 286
    move-object/from16 v21, v5

    .line 287
    .line 288
    move-object v5, v7

    .line 289
    const/4 v7, 0x0

    .line 290
    move v14, v1

    .line 291
    iget-object v1, v0, Lw02;->i:Ljava/lang/String;

    .line 292
    .line 293
    move v15, v6

    .line 294
    move-object/from16 v6, v21

    .line 295
    .line 296
    invoke-static/range {v1 .. v7}, Ly12;->l(Ljava/lang/String;ZJLfp1;Lqs0;I)V

    .line 297
    .line 298
    .line 299
    move-wide v1, v3

    .line 300
    move-object v5, v6

    .line 301
    iget-object v3, v0, Lw02;->k:Ljava/lang/String;

    .line 302
    .line 303
    if-eqz v3, :cond_10

    .line 304
    .line 305
    const v4, -0x38a2de73

    .line 306
    .line 307
    .line 308
    invoke-virtual {v5, v4}, Lqs0;->c0(I)V

    .line 309
    .line 310
    .line 311
    const v4, 0x3f1eb852    # 0.62f

    .line 312
    .line 313
    .line 314
    invoke-static {v4, v1, v2}, Lxy;->b(FJ)J

    .line 315
    .line 316
    .line 317
    move-result-wide v6

    .line 318
    const-wide/high16 v16, 0x402d000000000000L    # 14.5

    .line 319
    .line 320
    invoke-static/range {v16 .. v17}, Lwv2;->f(D)J

    .line 321
    .line 322
    .line 323
    move-result-wide v19

    .line 324
    const/16 v4, 0x14

    .line 325
    .line 326
    invoke-static {v4}, Lwv2;->g(I)J

    .line 327
    .line 328
    .line 329
    move-result-wide v21

    .line 330
    const/16 v17, 0x0

    .line 331
    .line 332
    const/16 v18, 0xd

    .line 333
    .line 334
    move v4, v14

    .line 335
    const/4 v14, 0x0

    .line 336
    move/from16 v16, v15

    .line 337
    .line 338
    const/high16 v15, 0x41000000    # 8.0f

    .line 339
    .line 340
    move/from16 v23, v16

    .line 341
    .line 342
    const/16 v16, 0x0

    .line 343
    .line 344
    invoke-static/range {v13 .. v18}, Ll2;->L(Lfp1;FFFFI)Lfp1;

    .line 345
    .line 346
    .line 347
    move-result-object v14

    .line 348
    move-object/from16 v25, v13

    .line 349
    .line 350
    const/high16 v13, 0x43960000    # 300.0f

    .line 351
    .line 352
    invoke-static {v14, v4, v13, v8}, Lml2;->l(Lfp1;FFI)Lfp1;

    .line 353
    .line 354
    .line 355
    move-result-object v4

    .line 356
    invoke-virtual {v5, v11}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result v13

    .line 360
    invoke-virtual {v5}, Lqs0;->Q()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v14

    .line 364
    if-nez v13, :cond_e

    .line 365
    .line 366
    if-ne v14, v12, :cond_f

    .line 367
    .line 368
    :cond_e
    new-instance v14, Ld12;

    .line 369
    .line 370
    invoke-direct {v14, v11, v10}, Ld12;-><init>(Lrx1;I)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v5, v14}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    :cond_f
    check-cast v14, Lar0;

    .line 377
    .line 378
    invoke-static {v4, v14}, Ley2;->H(Lfp1;Lar0;)Lfp1;

    .line 379
    .line 380
    .line 381
    move-result-object v4

    .line 382
    new-instance v12, Lfs2;

    .line 383
    .line 384
    const/4 v10, 0x3

    .line 385
    invoke-direct {v12, v10}, Lfs2;-><init>(I)V

    .line 386
    .line 387
    .line 388
    const/16 v23, 0x30

    .line 389
    .line 390
    const v24, 0x3f3e8

    .line 391
    .line 392
    .line 393
    move-wide/from16 v13, v21

    .line 394
    .line 395
    move-object/from16 v21, v5

    .line 396
    .line 397
    const/4 v5, 0x0

    .line 398
    move v10, v8

    .line 399
    const/4 v8, 0x0

    .line 400
    move v15, v9

    .line 401
    const/4 v9, 0x0

    .line 402
    move/from16 v17, v10

    .line 403
    .line 404
    move-object/from16 v16, v11

    .line 405
    .line 406
    const-wide/16 v10, 0x0

    .line 407
    .line 408
    move/from16 v18, v15

    .line 409
    .line 410
    const/4 v15, 0x0

    .line 411
    move-object/from16 v22, v16

    .line 412
    .line 413
    const/16 v16, 0x0

    .line 414
    .line 415
    move/from16 v26, v17

    .line 416
    .line 417
    const/16 v17, 0x0

    .line 418
    .line 419
    move/from16 v27, v18

    .line 420
    .line 421
    const/16 v18, 0x0

    .line 422
    .line 423
    move-wide/from16 v28, v1

    .line 424
    .line 425
    move-object v1, v3

    .line 426
    move-object v2, v4

    .line 427
    move-wide v3, v6

    .line 428
    move-wide/from16 v6, v19

    .line 429
    .line 430
    const/16 v19, 0x0

    .line 431
    .line 432
    const/16 v20, 0x0

    .line 433
    .line 434
    move-object/from16 v30, v22

    .line 435
    .line 436
    const/16 v22, 0x6000

    .line 437
    .line 438
    move/from16 v0, v27

    .line 439
    .line 440
    invoke-static/range {v1 .. v24}, Lru2;->b(Ljava/lang/String;Lfp1;JLvj;JLkp0;Ljo0;JLfs2;JIZIILar0;Lrv2;Lqs0;III)V

    .line 441
    .line 442
    .line 443
    move-object/from16 v5, v21

    .line 444
    .line 445
    invoke-virtual {v5, v0}, Lqs0;->p(Z)V

    .line 446
    .line 447
    .line 448
    const v6, -0x393bc186

    .line 449
    .line 450
    .line 451
    :goto_7
    move-object/from16 v1, p0

    .line 452
    .line 453
    goto :goto_8

    .line 454
    :cond_10
    move-wide/from16 v28, v1

    .line 455
    .line 456
    move v0, v9

    .line 457
    move-object/from16 v30, v11

    .line 458
    .line 459
    move-object/from16 v25, v13

    .line 460
    .line 461
    move v6, v15

    .line 462
    invoke-virtual {v5, v6}, Lqs0;->c0(I)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v5, v0}, Lqs0;->p(Z)V

    .line 466
    .line 467
    .line 468
    goto :goto_7

    .line 469
    :goto_8
    iget-object v2, v1, Lw02;->l:Lv02;

    .line 470
    .line 471
    invoke-virtual {v2}, Lv02;->getKeypad()Z

    .line 472
    .line 473
    .line 474
    move-result v3

    .line 475
    if-eqz v3, :cond_11

    .line 476
    .line 477
    iget-boolean v1, v1, Lw02;->m:Z

    .line 478
    .line 479
    if-nez v1, :cond_11

    .line 480
    .line 481
    const v1, 0x590326f8

    .line 482
    .line 483
    .line 484
    invoke-virtual {v5, v1}, Lqs0;->c0(I)V

    .line 485
    .line 486
    .line 487
    const/16 v17, 0x0

    .line 488
    .line 489
    const/16 v18, 0xd

    .line 490
    .line 491
    const/4 v14, 0x0

    .line 492
    const/high16 v15, 0x41c00000    # 24.0f

    .line 493
    .line 494
    const/16 v16, 0x0

    .line 495
    .line 496
    move-object/from16 v13, v25

    .line 497
    .line 498
    invoke-static/range {v13 .. v18}, Ll2;->L(Lfp1;FFFFI)Lfp1;

    .line 499
    .line 500
    .line 501
    move-result-object v1

    .line 502
    const/high16 v3, 0x3f800000    # 1.0f

    .line 503
    .line 504
    invoke-static {v1, v3}, Lml2;->b(Lfp1;F)Lfp1;

    .line 505
    .line 506
    .line 507
    move-result-object v1

    .line 508
    const/high16 v3, 0x41a00000    # 20.0f

    .line 509
    .line 510
    invoke-static {v1, v3}, Lml2;->d(Lfp1;F)Lfp1;

    .line 511
    .line 512
    .line 513
    move-result-object v4

    .line 514
    const/16 v6, 0xc00

    .line 515
    .line 516
    move v15, v0

    .line 517
    move-object v1, v2

    .line 518
    move-wide/from16 v2, v28

    .line 519
    .line 520
    move-object/from16 v0, v30

    .line 521
    .line 522
    invoke-static/range {v0 .. v6}, Ly12;->a(Lrx1;Lv02;JLfp1;Lqs0;I)V

    .line 523
    .line 524
    .line 525
    :goto_9
    invoke-virtual {v5, v15}, Lqs0;->p(Z)V

    .line 526
    .line 527
    .line 528
    const/4 v10, 0x1

    .line 529
    goto :goto_a

    .line 530
    :cond_11
    move v15, v0

    .line 531
    invoke-virtual {v5, v6}, Lqs0;->c0(I)V

    .line 532
    .line 533
    .line 534
    goto :goto_9

    .line 535
    :goto_a
    invoke-virtual {v5, v10}, Lqs0;->p(Z)V

    .line 536
    .line 537
    .line 538
    goto :goto_b

    .line 539
    :cond_12
    invoke-virtual {v5}, Lqs0;->W()V

    .line 540
    .line 541
    .line 542
    :goto_b
    sget-object v0, Lvy2;->a:Lvy2;

    .line 543
    .line 544
    return-object v0
.end method
