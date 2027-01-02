.class public abstract Lng;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# static fields
.field public static final a:J

.field public static final b:Lnb2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide v0, 0xfff0453aL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Ley2;->j(J)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    sput-wide v0, Lng;->a:J

    .line 11
    .line 12
    const/high16 v0, 0x41b00000    # 22.0f

    .line 13
    .line 14
    invoke-static {v0}, Lob2;->b(F)Lnb2;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lng;->b:Lnb2;

    .line 19
    .line 20
    return-void
.end method

.method public static final a(Ljy0;Loo1;Ljava/util/Map;Lyv0;Lqs0;I)V
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    move-object/from16 v8, p4

    .line 8
    .line 9
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const v2, -0x6e95b684

    .line 13
    .line 14
    .line 15
    invoke-virtual {v8, v2}, Lqs0;->d0(I)Lqs0;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v8, v0}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    const/4 v2, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v2, 0x2

    .line 27
    :goto_0
    or-int v2, p5, v2

    .line 28
    .line 29
    invoke-virtual {v8, v1}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    const/16 v3, 0x20

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v3, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v2, v3

    .line 41
    invoke-virtual {v8, v7}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_2

    .line 46
    .line 47
    const/16 v3, 0x100

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v3, 0x80

    .line 51
    .line 52
    :goto_2
    or-int/2addr v2, v3

    .line 53
    move-object/from16 v15, p3

    .line 54
    .line 55
    invoke-virtual {v8, v15}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_3

    .line 60
    .line 61
    const/16 v3, 0x800

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    const/16 v3, 0x400

    .line 65
    .line 66
    :goto_3
    or-int/2addr v2, v3

    .line 67
    and-int/lit16 v3, v2, 0x493

    .line 68
    .line 69
    const/16 v4, 0x492

    .line 70
    .line 71
    const/4 v11, 0x1

    .line 72
    if-eq v3, v4, :cond_4

    .line 73
    .line 74
    move v3, v11

    .line 75
    goto :goto_4

    .line 76
    :cond_4
    const/4 v3, 0x0

    .line 77
    :goto_4
    and-int/2addr v2, v11

    .line 78
    invoke-virtual {v8, v2, v3}, Lqs0;->T(IZ)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_4a

    .line 83
    .line 84
    sget-object v2, Lt20;->h:Lip2;

    .line 85
    .line 86
    invoke-virtual {v8, v2}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    move-object v13, v2

    .line 91
    check-cast v13, Lpa0;

    .line 92
    .line 93
    invoke-virtual {v8}, Lqs0;->Q()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    sget-object v14, Lf20;->a:Lqf2;

    .line 98
    .line 99
    if-ne v2, v14, :cond_5

    .line 100
    .line 101
    invoke-static {v8}, Le61;->G(Lqs0;)Lk70;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {v8, v2}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :cond_5
    move-object/from16 v16, v2

    .line 109
    .line 110
    check-cast v16, Lk70;

    .line 111
    .line 112
    invoke-static {v8}, Lf52;->a(Lqs0;)Le52;

    .line 113
    .line 114
    .line 115
    move-result-object v17

    .line 116
    invoke-virtual {v0}, Ljy0;->t()Loo1;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-static {v2, v1}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    iget-object v3, v0, Ljy0;->k:Le02;

    .line 125
    .line 126
    invoke-virtual {v3}, Le02;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    move-object v6, v3

    .line 131
    check-cast v6, Ljava/lang/Boolean;

    .line 132
    .line 133
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    iget-object v4, v1, Loo1;->a:Lfe0;

    .line 138
    .line 139
    invoke-static {v4}, Lk80;->x(Lfe0;)Log;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    if-eqz v5, :cond_6

    .line 144
    .line 145
    invoke-interface {v7, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    check-cast v5, Lze;

    .line 150
    .line 151
    goto :goto_5

    .line 152
    :cond_6
    const/4 v5, 0x0

    .line 153
    :goto_5
    instance-of v10, v4, Lee0;

    .line 154
    .line 155
    if-eqz v10, :cond_7

    .line 156
    .line 157
    move-object/from16 v18, v4

    .line 158
    .line 159
    check-cast v18, Lee0;

    .line 160
    .line 161
    move/from16 v25, v11

    .line 162
    .line 163
    move-object/from16 v11, v18

    .line 164
    .line 165
    goto :goto_6

    .line 166
    :cond_7
    move/from16 v25, v11

    .line 167
    .line 168
    const/4 v11, 0x0

    .line 169
    :goto_6
    if-eqz v11, :cond_8

    .line 170
    .line 171
    iget-object v11, v11, Lee0;->a:Loz0;

    .line 172
    .line 173
    move-object/from16 v26, v13

    .line 174
    .line 175
    iget-wide v12, v11, Loz0;->a:J

    .line 176
    .line 177
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 178
    .line 179
    .line 180
    move-result-object v11

    .line 181
    goto :goto_7

    .line 182
    :cond_8
    move-object/from16 v26, v13

    .line 183
    .line 184
    const/4 v11, 0x0

    .line 185
    :goto_7
    if-eqz v11, :cond_b

    .line 186
    .line 187
    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    .line 188
    .line 189
    .line 190
    move-result-wide v11

    .line 191
    iget-object v13, v0, Ljy0;->d:Lsz0;

    .line 192
    .line 193
    invoke-virtual {v13}, Lsz0;->g()Ljava/util/List;

    .line 194
    .line 195
    .line 196
    move-result-object v13

    .line 197
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 198
    .line 199
    .line 200
    move-result-object v13

    .line 201
    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 202
    .line 203
    .line 204
    move-result v18

    .line 205
    if-eqz v18, :cond_a

    .line 206
    .line 207
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v18

    .line 211
    move-object/from16 v9, v18

    .line 212
    .line 213
    check-cast v9, Loz0;

    .line 214
    .line 215
    move/from16 v27, v10

    .line 216
    .line 217
    iget-wide v9, v9, Loz0;->a:J

    .line 218
    .line 219
    cmp-long v9, v9, v11

    .line 220
    .line 221
    if-nez v9, :cond_9

    .line 222
    .line 223
    goto :goto_9

    .line 224
    :cond_9
    move/from16 v10, v27

    .line 225
    .line 226
    goto :goto_8

    .line 227
    :cond_a
    move/from16 v27, v10

    .line 228
    .line 229
    const/16 v18, 0x0

    .line 230
    .line 231
    :goto_9
    move-object/from16 v9, v18

    .line 232
    .line 233
    check-cast v9, Loz0;

    .line 234
    .line 235
    goto :goto_a

    .line 236
    :cond_b
    move/from16 v27, v10

    .line 237
    .line 238
    const/4 v9, 0x0

    .line 239
    :goto_a
    sget-object v10, Leh0;->e:Leh0;

    .line 240
    .line 241
    if-nez v5, :cond_c

    .line 242
    .line 243
    move-object v11, v10

    .line 244
    goto :goto_b

    .line 245
    :cond_c
    const/4 v11, 0x0

    .line 246
    :goto_b
    invoke-virtual {v8, v5}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v12

    .line 250
    invoke-virtual {v8, v0}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v13

    .line 254
    or-int/2addr v12, v13

    .line 255
    invoke-virtual {v8}, Lqs0;->Q()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v13

    .line 259
    const/4 v7, 0x3

    .line 260
    if-nez v12, :cond_d

    .line 261
    .line 262
    if-ne v13, v14, :cond_e

    .line 263
    .line 264
    :cond_d
    new-instance v13, Lr7;

    .line 265
    .line 266
    const/4 v12, 0x0

    .line 267
    invoke-direct {v13, v5, v0, v12, v7}, Lr7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ly30;I)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v8, v13}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    :cond_e
    check-cast v13, Ler0;

    .line 274
    .line 275
    const/16 v12, 0x40

    .line 276
    .line 277
    invoke-static {v11, v5, v13, v8, v12}, Lz80;->b0(Ljava/io/Serializable;Ljava/lang/Object;Ler0;Lqs0;I)Lir1;

    .line 278
    .line 279
    .line 280
    move-result-object v11

    .line 281
    invoke-virtual {v8}, Lqs0;->Q()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v12

    .line 285
    if-ne v12, v14, :cond_f

    .line 286
    .line 287
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 288
    .line 289
    invoke-static {v12}, Lz80;->V(Ljava/lang/Object;)Le02;

    .line 290
    .line 291
    .line 292
    move-result-object v12

    .line 293
    invoke-virtual {v8, v12}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    :cond_f
    check-cast v12, Lir1;

    .line 297
    .line 298
    invoke-virtual {v8}, Lqs0;->Q()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v13

    .line 302
    if-ne v13, v14, :cond_10

    .line 303
    .line 304
    new-instance v13, Ljg;

    .line 305
    .line 306
    move-object/from16 v18, v4

    .line 307
    .line 308
    const/4 v4, 0x0

    .line 309
    const/4 v7, 0x0

    .line 310
    invoke-direct {v13, v12, v7, v4}, Ljg;-><init>(Lir1;Ly30;I)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v8, v13}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    goto :goto_c

    .line 317
    :cond_10
    move-object/from16 v18, v4

    .line 318
    .line 319
    const/4 v7, 0x0

    .line 320
    :goto_c
    check-cast v13, Ler0;

    .line 321
    .line 322
    sget-object v4, Lvy2;->a:Lvy2;

    .line 323
    .line 324
    invoke-static {v13, v8, v4}, Le61;->h(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    invoke-interface {v11}, Lxo2;->getValue()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v4

    .line 331
    check-cast v4, Ljava/util/List;

    .line 332
    .line 333
    if-nez v4, :cond_12

    .line 334
    .line 335
    invoke-interface {v12}, Lxo2;->getValue()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    check-cast v4, Ljava/lang/Boolean;

    .line 340
    .line 341
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 342
    .line 343
    .line 344
    move-result v4

    .line 345
    if-eqz v4, :cond_11

    .line 346
    .line 347
    goto :goto_d

    .line 348
    :cond_11
    const/4 v12, 0x0

    .line 349
    goto :goto_e

    .line 350
    :cond_12
    :goto_d
    move/from16 v12, v25

    .line 351
    .line 352
    :goto_e
    invoke-virtual {v8}, Lqs0;->Q()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v4

    .line 356
    if-ne v4, v14, :cond_13

    .line 357
    .line 358
    const v4, 0x3c23d70a    # 0.01f

    .line 359
    .line 360
    .line 361
    const/4 v13, 0x0

    .line 362
    invoke-static {v13, v4}, Lqy;->b(FF)Lsa;

    .line 363
    .line 364
    .line 365
    move-result-object v4

    .line 366
    invoke-virtual {v8, v4}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    :cond_13
    move-object v13, v4

    .line 370
    check-cast v13, Lsa;

    .line 371
    .line 372
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 373
    .line 374
    .line 375
    move-result-object v4

    .line 376
    invoke-virtual {v8, v2}, Lqs0;->g(Z)Z

    .line 377
    .line 378
    .line 379
    move-result v19

    .line 380
    invoke-virtual {v8, v3}, Lqs0;->g(Z)Z

    .line 381
    .line 382
    .line 383
    move-result v20

    .line 384
    or-int v19, v19, v20

    .line 385
    .line 386
    invoke-virtual {v8, v0}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result v20

    .line 390
    or-int v19, v19, v20

    .line 391
    .line 392
    invoke-virtual {v8, v1}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    move-result v20

    .line 396
    or-int v19, v19, v20

    .line 397
    .line 398
    invoke-virtual {v8}, Lqs0;->Q()Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v7

    .line 402
    if-nez v19, :cond_15

    .line 403
    .line 404
    if-ne v7, v14, :cond_14

    .line 405
    .line 406
    goto :goto_f

    .line 407
    :cond_14
    move v1, v2

    .line 408
    move v2, v3

    .line 409
    move-object/from16 v28, v10

    .line 410
    .line 411
    move-object/from16 v29, v11

    .line 412
    .line 413
    move-object v3, v0

    .line 414
    move-object v11, v4

    .line 415
    move-object v10, v5

    .line 416
    move-object v0, v7

    .line 417
    move-object/from16 v7, v18

    .line 418
    .line 419
    goto :goto_10

    .line 420
    :cond_15
    :goto_f
    new-instance v0, Lkg;

    .line 421
    .line 422
    move-object v7, v5

    .line 423
    const/4 v5, 0x0

    .line 424
    move-object/from16 v28, v10

    .line 425
    .line 426
    move-object/from16 v29, v11

    .line 427
    .line 428
    move-object v11, v4

    .line 429
    move-object v10, v7

    .line 430
    move-object/from16 v7, v18

    .line 431
    .line 432
    move-object v4, v1

    .line 433
    move v1, v2

    .line 434
    move v2, v3

    .line 435
    move-object/from16 v3, p0

    .line 436
    .line 437
    invoke-direct/range {v0 .. v5}, Lkg;-><init>(ZZLjy0;Loo1;Ly30;)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v8, v0}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    :goto_10
    check-cast v0, Ler0;

    .line 444
    .line 445
    invoke-static {v11, v6, v0, v8}, Le61;->i(Ljava/lang/Object;Ljava/lang/Object;Ler0;Lqs0;)V

    .line 446
    .line 447
    .line 448
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 453
    .line 454
    .line 455
    move-result-object v4

    .line 456
    invoke-virtual {v8, v1}, Lqs0;->g(Z)Z

    .line 457
    .line 458
    .line 459
    move-result v5

    .line 460
    invoke-virtual {v8, v2}, Lqs0;->g(Z)Z

    .line 461
    .line 462
    .line 463
    move-result v11

    .line 464
    or-int/2addr v5, v11

    .line 465
    invoke-virtual {v8, v12}, Lqs0;->g(Z)Z

    .line 466
    .line 467
    .line 468
    move-result v11

    .line 469
    or-int/2addr v5, v11

    .line 470
    invoke-virtual {v8, v13}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    move-result v11

    .line 474
    or-int/2addr v5, v11

    .line 475
    invoke-virtual {v8}, Lqs0;->Q()Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v11

    .line 479
    if-nez v5, :cond_17

    .line 480
    .line 481
    if-ne v11, v14, :cond_16

    .line 482
    .line 483
    goto :goto_11

    .line 484
    :cond_16
    move/from16 v19, v1

    .line 485
    .line 486
    move/from16 v20, v2

    .line 487
    .line 488
    move/from16 v21, v12

    .line 489
    .line 490
    move-object/from16 v22, v13

    .line 491
    .line 492
    goto :goto_12

    .line 493
    :cond_17
    :goto_11
    new-instance v18, Llg;

    .line 494
    .line 495
    const/16 v23, 0x0

    .line 496
    .line 497
    move/from16 v19, v1

    .line 498
    .line 499
    move/from16 v20, v2

    .line 500
    .line 501
    move/from16 v21, v12

    .line 502
    .line 503
    move-object/from16 v22, v13

    .line 504
    .line 505
    invoke-direct/range {v18 .. v23}, Llg;-><init>(ZZZLsa;Ly30;)V

    .line 506
    .line 507
    .line 508
    move-object/from16 v11, v18

    .line 509
    .line 510
    invoke-virtual {v8, v11}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 511
    .line 512
    .line 513
    :goto_12
    check-cast v11, Ler0;

    .line 514
    .line 515
    invoke-static {v0, v6, v4, v11, v8}, Le61;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ler0;Lqs0;)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v8, v10}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 519
    .line 520
    .line 521
    move-result v0

    .line 522
    invoke-virtual {v8}, Lqs0;->Q()Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v1

    .line 526
    if-nez v0, :cond_18

    .line 527
    .line 528
    if-ne v1, v14, :cond_1b

    .line 529
    .line 530
    :cond_18
    if-eqz v10, :cond_1a

    .line 531
    .line 532
    iget-object v0, v3, Ljy0;->a:Ldev/halo/launcher/HaloApp;

    .line 533
    .line 534
    invoke-virtual {v0}, Ldev/halo/launcher/HaloApp;->b()Lch;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    :try_start_0
    iget-object v0, v0, Lch;->a:Ldev/halo/launcher/HaloApp;

    .line 539
    .line 540
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    invoke-virtual {v10}, Lze;->a()Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v1

    .line 548
    const/4 v4, 0x0

    .line 549
    invoke-virtual {v0, v1, v4}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 554
    .line 555
    .line 556
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->flags:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 557
    .line 558
    and-int/lit8 v0, v0, 0x1

    .line 559
    .line 560
    if-eqz v0, :cond_19

    .line 561
    .line 562
    goto :goto_13

    .line 563
    :cond_19
    const/4 v0, 0x0

    .line 564
    goto :goto_14

    .line 565
    :catch_0
    :cond_1a
    :goto_13
    move/from16 v0, v25

    .line 566
    .line 567
    :goto_14
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 568
    .line 569
    .line 570
    move-result-object v1

    .line 571
    invoke-virtual {v8, v1}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 572
    .line 573
    .line 574
    :cond_1b
    check-cast v1, Ljava/lang/Boolean;

    .line 575
    .line 576
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 577
    .line 578
    .line 579
    move-result v11

    .line 580
    new-instance v12, Ljava/util/ArrayList;

    .line 581
    .line 582
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 583
    .line 584
    .line 585
    new-instance v13, Ljava/util/ArrayList;

    .line 586
    .line 587
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 588
    .line 589
    .line 590
    sget-object v0, Liw0;->j:Ly21;

    .line 591
    .line 592
    invoke-virtual {v8, v3}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 593
    .line 594
    .line 595
    move-result v1

    .line 596
    invoke-virtual {v8}, Lqs0;->Q()Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v2

    .line 600
    if-nez v1, :cond_1c

    .line 601
    .line 602
    if-ne v2, v14, :cond_1d

    .line 603
    .line 604
    :cond_1c
    new-instance v2, Lie;

    .line 605
    .line 606
    move/from16 v1, v25

    .line 607
    .line 608
    invoke-direct {v2, v3, v1}, Lie;-><init>(Ljy0;I)V

    .line 609
    .line 610
    .line 611
    invoke-virtual {v8, v2}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 612
    .line 613
    .line 614
    :cond_1d
    move-object v6, v2

    .line 615
    check-cast v6, Lpq0;

    .line 616
    .line 617
    sget-wide v4, Lxy;->h:J

    .line 618
    .line 619
    const-string v2, "Edit home screen"

    .line 620
    .line 621
    move-object v1, v3

    .line 622
    move-object v3, v0

    .line 623
    move-object v0, v1

    .line 624
    move-object/from16 v1, p1

    .line 625
    .line 626
    invoke-static/range {v0 .. v6}, Lng;->c(Ljy0;Loo1;Ljava/lang/String;Ly21;JLpq0;)Lno1;

    .line 627
    .line 628
    .line 629
    move-result-object v2

    .line 630
    if-eqz v10, :cond_2d

    .line 631
    .line 632
    const v3, 0x1fdde7d0

    .line 633
    .line 634
    .line 635
    invoke-virtual {v8, v3}, Lqs0;->c0(I)V

    .line 636
    .line 637
    .line 638
    instance-of v3, v7, Lce0;

    .line 639
    .line 640
    if-eqz v3, :cond_20

    .line 641
    .line 642
    const v3, -0x20011392

    .line 643
    .line 644
    .line 645
    invoke-virtual {v8, v3}, Lqs0;->c0(I)V

    .line 646
    .line 647
    .line 648
    sget-object v3, Liw0;->f:Ly21;

    .line 649
    .line 650
    invoke-virtual {v8, v0}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 651
    .line 652
    .line 653
    move-result v6

    .line 654
    invoke-virtual {v8, v10}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 655
    .line 656
    .line 657
    move-result v18

    .line 658
    or-int v6, v6, v18

    .line 659
    .line 660
    invoke-virtual {v8}, Lqs0;->Q()Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v1

    .line 664
    if-nez v6, :cond_1f

    .line 665
    .line 666
    if-ne v1, v14, :cond_1e

    .line 667
    .line 668
    goto :goto_15

    .line 669
    :cond_1e
    const/4 v6, 0x0

    .line 670
    goto :goto_16

    .line 671
    :cond_1f
    :goto_15
    new-instance v1, Lzf;

    .line 672
    .line 673
    const/4 v6, 0x0

    .line 674
    invoke-direct {v1, v0, v10, v6}, Lzf;-><init>(Ljy0;Lze;I)V

    .line 675
    .line 676
    .line 677
    invoke-virtual {v8, v1}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 678
    .line 679
    .line 680
    :goto_16
    check-cast v1, Lpq0;

    .line 681
    .line 682
    move-object/from16 v23, v2

    .line 683
    .line 684
    const-string v2, "Add to home screen"

    .line 685
    .line 686
    move v15, v6

    .line 687
    move/from16 v30, v11

    .line 688
    .line 689
    move-object/from16 v11, v23

    .line 690
    .line 691
    move-object v6, v1

    .line 692
    move-object/from16 v1, p1

    .line 693
    .line 694
    invoke-static/range {v0 .. v6}, Lng;->c(Ljy0;Loo1;Ljava/lang/String;Ly21;JLpq0;)Lno1;

    .line 695
    .line 696
    .line 697
    move-result-object v2

    .line 698
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 699
    .line 700
    .line 701
    invoke-virtual {v8, v15}, Lqs0;->p(Z)V

    .line 702
    .line 703
    .line 704
    :goto_17
    move-wide/from16 v23, v4

    .line 705
    .line 706
    goto/16 :goto_1a

    .line 707
    .line 708
    :cond_20
    move/from16 v30, v11

    .line 709
    .line 710
    move-object v11, v2

    .line 711
    instance-of v1, v7, Lde0;

    .line 712
    .line 713
    if-eqz v1, :cond_23

    .line 714
    .line 715
    const v1, -0x20010416

    .line 716
    .line 717
    .line 718
    invoke-virtual {v8, v1}, Lqs0;->c0(I)V

    .line 719
    .line 720
    .line 721
    sget-object v3, Liw0;->e:Ly21;

    .line 722
    .line 723
    invoke-virtual {v8, v0}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 724
    .line 725
    .line 726
    move-result v1

    .line 727
    invoke-virtual {v8, v7}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 728
    .line 729
    .line 730
    move-result v2

    .line 731
    or-int/2addr v1, v2

    .line 732
    invoke-virtual {v8}, Lqs0;->Q()Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    move-result-object v2

    .line 736
    if-nez v1, :cond_22

    .line 737
    .line 738
    if-ne v2, v14, :cond_21

    .line 739
    .line 740
    goto :goto_18

    .line 741
    :cond_21
    const/4 v15, 0x0

    .line 742
    goto :goto_19

    .line 743
    :cond_22
    :goto_18
    new-instance v2, Lag;

    .line 744
    .line 745
    const/4 v15, 0x0

    .line 746
    invoke-direct {v2, v0, v7, v15}, Lag;-><init>(Ljy0;Lfe0;I)V

    .line 747
    .line 748
    .line 749
    invoke-virtual {v8, v2}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 750
    .line 751
    .line 752
    :goto_19
    move-object v6, v2

    .line 753
    check-cast v6, Lpq0;

    .line 754
    .line 755
    const-string v2, "Remove from folder"

    .line 756
    .line 757
    move-object/from16 v1, p1

    .line 758
    .line 759
    invoke-static/range {v0 .. v6}, Lng;->c(Ljy0;Loo1;Ljava/lang/String;Ly21;JLpq0;)Lno1;

    .line 760
    .line 761
    .line 762
    move-result-object v2

    .line 763
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 764
    .line 765
    .line 766
    invoke-virtual {v8, v15}, Lqs0;->p(Z)V

    .line 767
    .line 768
    .line 769
    goto :goto_17

    .line 770
    :cond_23
    const v1, -0x2000f742

    .line 771
    .line 772
    .line 773
    invoke-virtual {v8, v1}, Lqs0;->c0(I)V

    .line 774
    .line 775
    .line 776
    sget-object v3, Liw0;->e:Ly21;

    .line 777
    .line 778
    invoke-virtual {v8, v0}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 779
    .line 780
    .line 781
    move-result v1

    .line 782
    invoke-virtual {v8, v7}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 783
    .line 784
    .line 785
    move-result v2

    .line 786
    or-int/2addr v1, v2

    .line 787
    invoke-virtual {v8}, Lqs0;->Q()Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    move-result-object v2

    .line 791
    if-nez v1, :cond_24

    .line 792
    .line 793
    if-ne v2, v14, :cond_25

    .line 794
    .line 795
    :cond_24
    new-instance v2, Lag;

    .line 796
    .line 797
    const/4 v1, 0x1

    .line 798
    invoke-direct {v2, v0, v7, v1}, Lag;-><init>(Ljy0;Lfe0;I)V

    .line 799
    .line 800
    .line 801
    invoke-virtual {v8, v2}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 802
    .line 803
    .line 804
    :cond_25
    move-object v6, v2

    .line 805
    check-cast v6, Lpq0;

    .line 806
    .line 807
    const-string v2, "Remove"

    .line 808
    .line 809
    move-object/from16 v1, p1

    .line 810
    .line 811
    invoke-static/range {v0 .. v6}, Lng;->c(Ljy0;Loo1;Ljava/lang/String;Ly21;JLpq0;)Lno1;

    .line 812
    .line 813
    .line 814
    move-result-object v2

    .line 815
    move-wide/from16 v23, v4

    .line 816
    .line 817
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 818
    .line 819
    .line 820
    const/4 v15, 0x0

    .line 821
    invoke-virtual {v8, v15}, Lqs0;->p(Z)V

    .line 822
    .line 823
    .line 824
    :goto_1a
    if-nez v30, :cond_28

    .line 825
    .line 826
    const v1, -0x2000e9f1

    .line 827
    .line 828
    .line 829
    invoke-virtual {v8, v1}, Lqs0;->c0(I)V

    .line 830
    .line 831
    .line 832
    sget-object v3, Liw0;->h:Ly21;

    .line 833
    .line 834
    invoke-virtual {v8, v0}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 835
    .line 836
    .line 837
    move-result v1

    .line 838
    invoke-virtual {v8, v10}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 839
    .line 840
    .line 841
    move-result v2

    .line 842
    or-int/2addr v1, v2

    .line 843
    invoke-virtual {v8}, Lqs0;->Q()Ljava/lang/Object;

    .line 844
    .line 845
    .line 846
    move-result-object v2

    .line 847
    if-nez v1, :cond_26

    .line 848
    .line 849
    if-ne v2, v14, :cond_27

    .line 850
    .line 851
    :cond_26
    new-instance v2, Lzf;

    .line 852
    .line 853
    const/4 v1, 0x1

    .line 854
    invoke-direct {v2, v0, v10, v1}, Lzf;-><init>(Ljy0;Lze;I)V

    .line 855
    .line 856
    .line 857
    invoke-virtual {v8, v2}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 858
    .line 859
    .line 860
    :cond_27
    move-object v6, v2

    .line 861
    check-cast v6, Lpq0;

    .line 862
    .line 863
    const-string v2, "Uninstall"

    .line 864
    .line 865
    sget-wide v4, Lng;->a:J

    .line 866
    .line 867
    move-object/from16 v1, p1

    .line 868
    .line 869
    invoke-static/range {v0 .. v6}, Lng;->c(Ljy0;Loo1;Ljava/lang/String;Ly21;JLpq0;)Lno1;

    .line 870
    .line 871
    .line 872
    move-result-object v2

    .line 873
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 874
    .line 875
    .line 876
    const/4 v15, 0x0

    .line 877
    :goto_1b
    invoke-virtual {v8, v15}, Lqs0;->p(Z)V

    .line 878
    .line 879
    .line 880
    goto :goto_1c

    .line 881
    :cond_28
    const v1, 0x1f846826

    .line 882
    .line 883
    .line 884
    const/4 v15, 0x0

    .line 885
    invoke-virtual {v8, v1}, Lqs0;->c0(I)V

    .line 886
    .line 887
    .line 888
    goto :goto_1b

    .line 889
    :goto_1c
    sget-object v3, Liw0;->g:Ly21;

    .line 890
    .line 891
    invoke-virtual {v8, v0}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 892
    .line 893
    .line 894
    move-result v1

    .line 895
    invoke-virtual {v8, v10}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 896
    .line 897
    .line 898
    move-result v2

    .line 899
    or-int/2addr v1, v2

    .line 900
    invoke-virtual {v8}, Lqs0;->Q()Ljava/lang/Object;

    .line 901
    .line 902
    .line 903
    move-result-object v2

    .line 904
    if-nez v1, :cond_29

    .line 905
    .line 906
    if-ne v2, v14, :cond_2a

    .line 907
    .line 908
    :cond_29
    new-instance v2, Lzf;

    .line 909
    .line 910
    const/4 v1, 0x2

    .line 911
    invoke-direct {v2, v0, v10, v1}, Lzf;-><init>(Ljy0;Lze;I)V

    .line 912
    .line 913
    .line 914
    invoke-virtual {v8, v2}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 915
    .line 916
    .line 917
    :cond_2a
    move-object v6, v2

    .line 918
    check-cast v6, Lpq0;

    .line 919
    .line 920
    const-string v2, "App info"

    .line 921
    .line 922
    move-object/from16 v1, p1

    .line 923
    .line 924
    move-wide/from16 v4, v23

    .line 925
    .line 926
    invoke-static/range {v0 .. v6}, Lng;->c(Ljy0;Loo1;Ljava/lang/String;Ly21;JLpq0;)Lno1;

    .line 927
    .line 928
    .line 929
    move-result-object v2

    .line 930
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 931
    .line 932
    .line 933
    if-nez v27, :cond_2c

    .line 934
    .line 935
    instance-of v1, v7, Lbe0;

    .line 936
    .line 937
    if-eqz v1, :cond_2b

    .line 938
    .line 939
    goto :goto_1e

    .line 940
    :cond_2b
    :goto_1d
    const/4 v15, 0x0

    .line 941
    goto :goto_1f

    .line 942
    :cond_2c
    :goto_1e
    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 943
    .line 944
    .line 945
    goto :goto_1d

    .line 946
    :goto_1f
    invoke-virtual {v8, v15}, Lqs0;->p(Z)V

    .line 947
    .line 948
    .line 949
    move-object/from16 v1, p1

    .line 950
    .line 951
    const/4 v7, 0x1

    .line 952
    goto/16 :goto_24

    .line 953
    .line 954
    :cond_2d
    move-object v11, v2

    .line 955
    if-eqz v9, :cond_2e

    .line 956
    .line 957
    iget-object v1, v9, Loz0;->b:Le81;

    .line 958
    .line 959
    goto :goto_20

    .line 960
    :cond_2e
    const/4 v1, 0x0

    .line 961
    :goto_20
    sget-object v2, Le81;->FOLDER:Le81;

    .line 962
    .line 963
    if-ne v1, v2, :cond_35

    .line 964
    .line 965
    const v1, 0x1fe853fe

    .line 966
    .line 967
    .line 968
    invoke-virtual {v8, v1}, Lqs0;->c0(I)V

    .line 969
    .line 970
    .line 971
    sget-object v3, Liw0;->l:Ly21;

    .line 972
    .line 973
    invoke-virtual {v8, v0}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 974
    .line 975
    .line 976
    move-result v1

    .line 977
    invoke-virtual {v8, v9}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 978
    .line 979
    .line 980
    move-result v2

    .line 981
    or-int/2addr v1, v2

    .line 982
    invoke-virtual {v8}, Lqs0;->Q()Ljava/lang/Object;

    .line 983
    .line 984
    .line 985
    move-result-object v2

    .line 986
    if-nez v1, :cond_2f

    .line 987
    .line 988
    if-ne v2, v14, :cond_30

    .line 989
    .line 990
    :cond_2f
    new-instance v2, Lbg;

    .line 991
    .line 992
    const/4 v15, 0x0

    .line 993
    invoke-direct {v2, v0, v9, v15}, Lbg;-><init>(Ljy0;Loz0;I)V

    .line 994
    .line 995
    .line 996
    invoke-virtual {v8, v2}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 997
    .line 998
    .line 999
    :cond_30
    move-object v6, v2

    .line 1000
    check-cast v6, Lpq0;

    .line 1001
    .line 1002
    const-string v2, "Open folder"

    .line 1003
    .line 1004
    move-object/from16 v1, p1

    .line 1005
    .line 1006
    invoke-static/range {v0 .. v6}, Lng;->c(Ljy0;Loo1;Ljava/lang/String;Ly21;JLpq0;)Lno1;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v2

    .line 1010
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1011
    .line 1012
    .line 1013
    sget-object v3, Liw0;->m:Ly21;

    .line 1014
    .line 1015
    invoke-virtual {v8, v0}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 1016
    .line 1017
    .line 1018
    move-result v1

    .line 1019
    invoke-virtual {v8, v9}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 1020
    .line 1021
    .line 1022
    move-result v2

    .line 1023
    or-int/2addr v1, v2

    .line 1024
    invoke-virtual {v8}, Lqs0;->Q()Ljava/lang/Object;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v2

    .line 1028
    if-nez v1, :cond_32

    .line 1029
    .line 1030
    if-ne v2, v14, :cond_31

    .line 1031
    .line 1032
    goto :goto_21

    .line 1033
    :cond_31
    const/4 v7, 0x1

    .line 1034
    goto :goto_22

    .line 1035
    :cond_32
    :goto_21
    new-instance v2, Lbg;

    .line 1036
    .line 1037
    const/4 v7, 0x1

    .line 1038
    invoke-direct {v2, v0, v9, v7}, Lbg;-><init>(Ljy0;Loz0;I)V

    .line 1039
    .line 1040
    .line 1041
    invoke-virtual {v8, v2}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 1042
    .line 1043
    .line 1044
    :goto_22
    move-object v6, v2

    .line 1045
    check-cast v6, Lpq0;

    .line 1046
    .line 1047
    const-string v2, "Dissolve folder"

    .line 1048
    .line 1049
    move-object/from16 v1, p1

    .line 1050
    .line 1051
    invoke-static/range {v0 .. v6}, Lng;->c(Ljy0;Loo1;Ljava/lang/String;Ly21;JLpq0;)Lno1;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v2

    .line 1055
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1056
    .line 1057
    .line 1058
    sget-object v3, Liw0;->e:Ly21;

    .line 1059
    .line 1060
    invoke-virtual {v8, v0}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 1061
    .line 1062
    .line 1063
    move-result v1

    .line 1064
    invoke-virtual {v8, v9}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 1065
    .line 1066
    .line 1067
    move-result v2

    .line 1068
    or-int/2addr v1, v2

    .line 1069
    invoke-virtual {v8}, Lqs0;->Q()Ljava/lang/Object;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v2

    .line 1073
    if-nez v1, :cond_33

    .line 1074
    .line 1075
    if-ne v2, v14, :cond_34

    .line 1076
    .line 1077
    :cond_33
    new-instance v2, Lbg;

    .line 1078
    .line 1079
    const/4 v1, 0x2

    .line 1080
    invoke-direct {v2, v0, v9, v1}, Lbg;-><init>(Ljy0;Loz0;I)V

    .line 1081
    .line 1082
    .line 1083
    invoke-virtual {v8, v2}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 1084
    .line 1085
    .line 1086
    :cond_34
    move-object v6, v2

    .line 1087
    check-cast v6, Lpq0;

    .line 1088
    .line 1089
    const-string v2, "Remove"

    .line 1090
    .line 1091
    sget-wide v4, Lng;->a:J

    .line 1092
    .line 1093
    move-object/from16 v1, p1

    .line 1094
    .line 1095
    invoke-static/range {v0 .. v6}, Lng;->c(Ljy0;Loo1;Ljava/lang/String;Ly21;JLpq0;)Lno1;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v2

    .line 1099
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1100
    .line 1101
    .line 1102
    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1103
    .line 1104
    .line 1105
    const/4 v15, 0x0

    .line 1106
    invoke-virtual {v8, v15}, Lqs0;->p(Z)V

    .line 1107
    .line 1108
    .line 1109
    goto/16 :goto_24

    .line 1110
    .line 1111
    :cond_35
    const/4 v7, 0x1

    .line 1112
    if-eqz v9, :cond_3a

    .line 1113
    .line 1114
    const v1, 0x1fed28f7

    .line 1115
    .line 1116
    .line 1117
    invoke-virtual {v8, v1}, Lqs0;->c0(I)V

    .line 1118
    .line 1119
    .line 1120
    sget-object v3, Liw0;->k:Ly21;

    .line 1121
    .line 1122
    invoke-virtual {v8, v0}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 1123
    .line 1124
    .line 1125
    move-result v1

    .line 1126
    invoke-virtual {v8, v9}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 1127
    .line 1128
    .line 1129
    move-result v2

    .line 1130
    or-int/2addr v1, v2

    .line 1131
    invoke-virtual {v8}, Lqs0;->Q()Ljava/lang/Object;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v2

    .line 1135
    if-nez v1, :cond_36

    .line 1136
    .line 1137
    if-ne v2, v14, :cond_37

    .line 1138
    .line 1139
    :cond_36
    new-instance v2, Lbg;

    .line 1140
    .line 1141
    const/4 v1, 0x3

    .line 1142
    invoke-direct {v2, v0, v9, v1}, Lbg;-><init>(Ljy0;Loz0;I)V

    .line 1143
    .line 1144
    .line 1145
    invoke-virtual {v8, v2}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 1146
    .line 1147
    .line 1148
    :cond_37
    move-object v6, v2

    .line 1149
    check-cast v6, Lpq0;

    .line 1150
    .line 1151
    const-string v2, "Edit widget"

    .line 1152
    .line 1153
    move-object/from16 v1, p1

    .line 1154
    .line 1155
    invoke-static/range {v0 .. v6}, Lng;->c(Ljy0;Loo1;Ljava/lang/String;Ly21;JLpq0;)Lno1;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v2

    .line 1159
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1160
    .line 1161
    .line 1162
    sget-object v3, Liw0;->e:Ly21;

    .line 1163
    .line 1164
    invoke-virtual {v8, v0}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 1165
    .line 1166
    .line 1167
    move-result v1

    .line 1168
    invoke-virtual {v8, v9}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 1169
    .line 1170
    .line 1171
    move-result v2

    .line 1172
    or-int/2addr v1, v2

    .line 1173
    invoke-virtual {v8}, Lqs0;->Q()Ljava/lang/Object;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v2

    .line 1177
    if-nez v1, :cond_38

    .line 1178
    .line 1179
    if-ne v2, v14, :cond_39

    .line 1180
    .line 1181
    :cond_38
    new-instance v2, Lbg;

    .line 1182
    .line 1183
    const/4 v1, 0x4

    .line 1184
    invoke-direct {v2, v0, v9, v1}, Lbg;-><init>(Ljy0;Loz0;I)V

    .line 1185
    .line 1186
    .line 1187
    invoke-virtual {v8, v2}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 1188
    .line 1189
    .line 1190
    :cond_39
    move-object v6, v2

    .line 1191
    check-cast v6, Lpq0;

    .line 1192
    .line 1193
    const-string v2, "Remove widget"

    .line 1194
    .line 1195
    sget-wide v4, Lng;->a:J

    .line 1196
    .line 1197
    move-object/from16 v1, p1

    .line 1198
    .line 1199
    invoke-static/range {v0 .. v6}, Lng;->c(Ljy0;Loo1;Ljava/lang/String;Ly21;JLpq0;)Lno1;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v2

    .line 1203
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1204
    .line 1205
    .line 1206
    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1207
    .line 1208
    .line 1209
    const/4 v15, 0x0

    .line 1210
    :goto_23
    invoke-virtual {v8, v15}, Lqs0;->p(Z)V

    .line 1211
    .line 1212
    .line 1213
    goto :goto_24

    .line 1214
    :cond_3a
    move-object/from16 v1, p1

    .line 1215
    .line 1216
    const v2, 0x1f846826

    .line 1217
    .line 1218
    .line 1219
    const/4 v15, 0x0

    .line 1220
    invoke-virtual {v8, v2}, Lqs0;->c0(I)V

    .line 1221
    .line 1222
    .line 1223
    goto :goto_23

    .line 1224
    :goto_24
    const v2, -0x200078b0

    .line 1225
    .line 1226
    .line 1227
    invoke-virtual {v8, v2}, Lqs0;->c0(I)V

    .line 1228
    .line 1229
    .line 1230
    invoke-interface/range {v29 .. v29}, Lxo2;->getValue()Ljava/lang/Object;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v2

    .line 1234
    check-cast v2, Ljava/util/List;

    .line 1235
    .line 1236
    if-nez v2, :cond_3b

    .line 1237
    .line 1238
    move-object/from16 v10, v28

    .line 1239
    .line 1240
    goto :goto_25

    .line 1241
    :cond_3b
    move-object v10, v2

    .line 1242
    :goto_25
    new-instance v2, Ljava/util/ArrayList;

    .line 1243
    .line 1244
    invoke-static {v10}, Lqy;->C(Ljava/lang/Iterable;)I

    .line 1245
    .line 1246
    .line 1247
    move-result v3

    .line 1248
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1249
    .line 1250
    .line 1251
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v3

    .line 1255
    :goto_26
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1256
    .line 1257
    .line 1258
    move-result v4

    .line 1259
    if-eqz v4, :cond_40

    .line 1260
    .line 1261
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v4

    .line 1265
    check-cast v4, Llz1;

    .line 1266
    .line 1267
    iget-object v5, v4, Llz1;->e:Ljava/lang/Object;

    .line 1268
    .line 1269
    check-cast v5, Landroid/content/pm/ShortcutInfo;

    .line 1270
    .line 1271
    iget-object v4, v4, Llz1;->f:Ljava/lang/Object;

    .line 1272
    .line 1273
    move-object/from16 v31, v4

    .line 1274
    .line 1275
    check-cast v31, Lk7;

    .line 1276
    .line 1277
    invoke-virtual {v5}, Landroid/content/pm/ShortcutInfo;->getShortLabel()Ljava/lang/CharSequence;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v4

    .line 1281
    if-nez v4, :cond_3c

    .line 1282
    .line 1283
    invoke-virtual {v5}, Landroid/content/pm/ShortcutInfo;->getLongLabel()Ljava/lang/CharSequence;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v4

    .line 1287
    if-nez v4, :cond_3c

    .line 1288
    .line 1289
    const-string v4, ""

    .line 1290
    .line 1291
    :cond_3c
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v29

    .line 1295
    sget-object v4, Liw0;->n:Ly21;

    .line 1296
    .line 1297
    if-nez v31, :cond_3d

    .line 1298
    .line 1299
    move-object/from16 v30, v4

    .line 1300
    .line 1301
    goto :goto_27

    .line 1302
    :cond_3d
    const/16 v30, 0x0

    .line 1303
    .line 1304
    :goto_27
    invoke-virtual {v8, v0}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 1305
    .line 1306
    .line 1307
    move-result v4

    .line 1308
    invoke-virtual {v8, v1}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 1309
    .line 1310
    .line 1311
    move-result v6

    .line 1312
    or-int/2addr v4, v6

    .line 1313
    invoke-virtual {v8, v5}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 1314
    .line 1315
    .line 1316
    move-result v6

    .line 1317
    or-int/2addr v4, v6

    .line 1318
    invoke-virtual {v8}, Lqs0;->Q()Ljava/lang/Object;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v6

    .line 1322
    if-nez v4, :cond_3f

    .line 1323
    .line 1324
    if-ne v6, v14, :cond_3e

    .line 1325
    .line 1326
    goto :goto_28

    .line 1327
    :cond_3e
    const/4 v4, 0x2

    .line 1328
    goto :goto_29

    .line 1329
    :cond_3f
    :goto_28
    new-instance v6, Lg;

    .line 1330
    .line 1331
    const/4 v4, 0x2

    .line 1332
    invoke-direct {v6, v0, v5, v1, v4}, Lg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1333
    .line 1334
    .line 1335
    invoke-virtual {v8, v6}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 1336
    .line 1337
    .line 1338
    :goto_29
    move-object/from16 v32, v6

    .line 1339
    .line 1340
    check-cast v32, Lpq0;

    .line 1341
    .line 1342
    new-instance v28, Lno1;

    .line 1343
    .line 1344
    const/16 v33, 0x8

    .line 1345
    .line 1346
    invoke-direct/range {v28 .. v33}, Lno1;-><init>(Ljava/lang/String;Ly21;Lk7;Lpq0;I)V

    .line 1347
    .line 1348
    .line 1349
    move-object/from16 v5, v28

    .line 1350
    .line 1351
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1352
    .line 1353
    .line 1354
    goto :goto_26

    .line 1355
    :cond_40
    const/4 v15, 0x0

    .line 1356
    invoke-virtual {v8, v15}, Lqs0;->p(Z)V

    .line 1357
    .line 1358
    .line 1359
    if-eqz v9, :cond_41

    .line 1360
    .line 1361
    iget-wide v3, v9, Loz0;->a:J

    .line 1362
    .line 1363
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v3

    .line 1367
    goto :goto_2a

    .line 1368
    :cond_41
    const/4 v3, 0x0

    .line 1369
    :goto_2a
    if-eqz v9, :cond_42

    .line 1370
    .line 1371
    iget v4, v9, Loz0;->f:I

    .line 1372
    .line 1373
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v4

    .line 1377
    goto :goto_2b

    .line 1378
    :cond_42
    const/4 v4, 0x0

    .line 1379
    :goto_2b
    if-eqz v9, :cond_43

    .line 1380
    .line 1381
    iget v5, v9, Loz0;->g:I

    .line 1382
    .line 1383
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v5

    .line 1387
    goto :goto_2c

    .line 1388
    :cond_43
    const/4 v5, 0x0

    .line 1389
    :goto_2c
    invoke-virtual {v8, v3}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 1390
    .line 1391
    .line 1392
    move-result v3

    .line 1393
    invoke-virtual {v8, v4}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 1394
    .line 1395
    .line 1396
    move-result v4

    .line 1397
    or-int/2addr v3, v4

    .line 1398
    invoke-virtual {v8, v5}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 1399
    .line 1400
    .line 1401
    move-result v4

    .line 1402
    or-int/2addr v3, v4

    .line 1403
    invoke-virtual {v8}, Lqs0;->Q()Ljava/lang/Object;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v4

    .line 1407
    if-nez v3, :cond_44

    .line 1408
    .line 1409
    if-ne v4, v14, :cond_46

    .line 1410
    .line 1411
    :cond_44
    if-eqz v9, :cond_45

    .line 1412
    .line 1413
    invoke-virtual {v0, v9}, Ljy0;->c0(Loz0;)Leo2;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v3

    .line 1417
    goto :goto_2d

    .line 1418
    :cond_45
    const/4 v3, 0x0

    .line 1419
    :goto_2d
    invoke-virtual {v8, v3}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 1420
    .line 1421
    .line 1422
    move-object v4, v3

    .line 1423
    :cond_46
    move-object v6, v4

    .line 1424
    check-cast v6, Leo2;

    .line 1425
    .line 1426
    iget-object v3, v1, Loo1;->b:Ly82;

    .line 1427
    .line 1428
    const v4, -0x200051db

    .line 1429
    .line 1430
    .line 1431
    invoke-virtual {v8, v4}, Lqs0;->c0(I)V

    .line 1432
    .line 1433
    .line 1434
    sget-object v4, Lb53;->w:Ljava/util/WeakHashMap;

    .line 1435
    .line 1436
    invoke-static {v8}, Lsc2;->j(Lqs0;)Lb53;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v4

    .line 1440
    iget-object v4, v4, Lb53;->f:Loa;

    .line 1441
    .line 1442
    invoke-virtual {v4}, Loa;->e()Ly41;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v4

    .line 1446
    iget v4, v4, Ly41;->b:I

    .line 1447
    .line 1448
    const/high16 v5, 0x40c00000    # 6.0f

    .line 1449
    .line 1450
    move-object/from16 v10, v26

    .line 1451
    .line 1452
    invoke-interface {v10, v5}, Lpa0;->U(F)I

    .line 1453
    .line 1454
    .line 1455
    move-result v5

    .line 1456
    add-int v11, v5, v4

    .line 1457
    .line 1458
    const/4 v15, 0x0

    .line 1459
    invoke-virtual {v8, v15}, Lqs0;->p(Z)V

    .line 1460
    .line 1461
    .line 1462
    const v4, -0x200045f3

    .line 1463
    .line 1464
    .line 1465
    invoke-virtual {v8, v4}, Lqs0;->c0(I)V

    .line 1466
    .line 1467
    .line 1468
    invoke-static {v8}, Lsc2;->j(Lqs0;)Lb53;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v4

    .line 1472
    iget-object v4, v4, Lb53;->e:Loa;

    .line 1473
    .line 1474
    invoke-virtual {v4}, Loa;->e()Ly41;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v4

    .line 1478
    iget v4, v4, Ly41;->d:I

    .line 1479
    .line 1480
    const/high16 v5, 0x41200000    # 10.0f

    .line 1481
    .line 1482
    invoke-interface {v10, v5}, Lpa0;->U(F)I

    .line 1483
    .line 1484
    .line 1485
    move-result v5

    .line 1486
    add-int/2addr v5, v4

    .line 1487
    invoke-virtual {v8, v15}, Lqs0;->p(Z)V

    .line 1488
    .line 1489
    .line 1490
    sget-object v4, Lml2;->c:Lvi0;

    .line 1491
    .line 1492
    sget-object v15, Lcp1;->a:Lcp1;

    .line 1493
    .line 1494
    if-eqz v19, :cond_49

    .line 1495
    .line 1496
    const v7, -0x20003311

    .line 1497
    .line 1498
    .line 1499
    invoke-virtual {v8, v7}, Lqs0;->c0(I)V

    .line 1500
    .line 1501
    .line 1502
    invoke-virtual {v8, v0}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 1503
    .line 1504
    .line 1505
    move-result v7

    .line 1506
    invoke-virtual {v8, v1}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 1507
    .line 1508
    .line 1509
    move-result v18

    .line 1510
    or-int v7, v7, v18

    .line 1511
    .line 1512
    move-object/from16 v18, v2

    .line 1513
    .line 1514
    invoke-virtual {v8}, Lqs0;->Q()Ljava/lang/Object;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v2

    .line 1518
    if-nez v7, :cond_47

    .line 1519
    .line 1520
    if-ne v2, v14, :cond_48

    .line 1521
    .line 1522
    :cond_47
    new-instance v2, Lg9;

    .line 1523
    .line 1524
    const/4 v7, 0x6

    .line 1525
    invoke-direct {v2, v7, v0, v1}, Lg9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1526
    .line 1527
    .line 1528
    invoke-virtual {v8, v2}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 1529
    .line 1530
    .line 1531
    :cond_48
    check-cast v2, Lpq0;

    .line 1532
    .line 1533
    const/4 v7, 0x3

    .line 1534
    const/4 v14, 0x0

    .line 1535
    invoke-static {v7, v2, v15, v14}, Lf00;->d(ILpq0;Lfp1;Z)Lfp1;

    .line 1536
    .line 1537
    .line 1538
    move-result-object v15

    .line 1539
    :goto_2e
    invoke-virtual {v8, v14}, Lqs0;->p(Z)V

    .line 1540
    .line 1541
    .line 1542
    goto :goto_2f

    .line 1543
    :cond_49
    move-object/from16 v18, v2

    .line 1544
    .line 1545
    const/4 v14, 0x0

    .line 1546
    const v2, -0x20002ffc

    .line 1547
    .line 1548
    .line 1549
    invoke-virtual {v8, v2}, Lqs0;->c0(I)V

    .line 1550
    .line 1551
    .line 1552
    goto :goto_2e

    .line 1553
    :goto_2f
    invoke-interface {v4, v15}, Lfp1;->e(Lfp1;)Lfp1;

    .line 1554
    .line 1555
    .line 1556
    move-result-object v23

    .line 1557
    new-instance v0, Lig;

    .line 1558
    .line 1559
    move-object/from16 v2, v17

    .line 1560
    .line 1561
    move-object/from16 v17, v13

    .line 1562
    .line 1563
    move-object v13, v2

    .line 1564
    move-object/from16 v15, p3

    .line 1565
    .line 1566
    move-object v7, v1

    .line 1567
    move-object v4, v10

    .line 1568
    move-object v10, v12

    .line 1569
    move/from16 v14, v19

    .line 1570
    .line 1571
    move/from16 v2, v20

    .line 1572
    .line 1573
    move-object/from16 v8, v22

    .line 1574
    .line 1575
    move-object/from16 v1, p0

    .line 1576
    .line 1577
    move v12, v5

    .line 1578
    move-object v5, v9

    .line 1579
    move/from16 v9, v21

    .line 1580
    .line 1581
    invoke-direct/range {v0 .. v18}, Lig;-><init>(Ljy0;ZLy82;Lpa0;Loz0;Leo2;Loo1;Lsa;ZLjava/util/ArrayList;IILe52;ZLyv0;Lk70;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 1582
    .line 1583
    .line 1584
    const v1, 0x56ca47d2

    .line 1585
    .line 1586
    .line 1587
    move-object/from16 v3, p4

    .line 1588
    .line 1589
    const/4 v7, 0x1

    .line 1590
    invoke-static {v1, v7, v0, v3}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v2

    .line 1594
    const/16 v4, 0xc00

    .line 1595
    .line 1596
    const/4 v5, 0x6

    .line 1597
    const/4 v1, 0x0

    .line 1598
    move-object/from16 v0, v23

    .line 1599
    .line 1600
    invoke-static/range {v0 .. v5}, Lo71;->e(Lfp1;La4;La10;Lqs0;II)V

    .line 1601
    .line 1602
    .line 1603
    goto :goto_30

    .line 1604
    :cond_4a
    invoke-virtual/range {p4 .. p4}, Lqs0;->W()V

    .line 1605
    .line 1606
    .line 1607
    :goto_30
    invoke-virtual/range {p4 .. p4}, Lqs0;->u()Ln82;

    .line 1608
    .line 1609
    .line 1610
    move-result-object v7

    .line 1611
    if-eqz v7, :cond_4b

    .line 1612
    .line 1613
    new-instance v0, Lvr0;

    .line 1614
    .line 1615
    const/4 v2, 0x3

    .line 1616
    move-object/from16 v3, p0

    .line 1617
    .line 1618
    move-object/from16 v4, p1

    .line 1619
    .line 1620
    move-object/from16 v5, p2

    .line 1621
    .line 1622
    move-object/from16 v6, p3

    .line 1623
    .line 1624
    move/from16 v1, p5

    .line 1625
    .line 1626
    invoke-direct/range {v0 .. v6}, Lvr0;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1627
    .line 1628
    .line 1629
    iput-object v0, v7, Ln82;->d:Ler0;

    .line 1630
    .line 1631
    :cond_4b
    return-void
.end method

.method public static final b(Ljy0;Loo1;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljy0;->t()Loo1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-virtual {p0, p1}, Ljy0;->V(Loo1;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public static final c(Ljy0;Loo1;Ljava/lang/String;Ly21;JLpq0;)Lno1;
    .locals 3

    .line 1
    move-object v0, p0

    .line 2
    new-instance p0, Lno1;

    .line 3
    .line 4
    move-object v1, p6

    .line 5
    new-instance p6, Lg;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {p6, v1, v0, p1, v2}, Lg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    move-object p1, p2

    .line 12
    move-object p2, p3

    .line 13
    const/4 p3, 0x0

    .line 14
    invoke-direct/range {p0 .. p6}, Lno1;-><init>(Ljava/lang/String;Ly21;Lk7;JLpq0;)V

    .line 15
    .line 16
    .line 17
    return-object p0
.end method

.method public static final d(Lno1;ZFLqs0;I)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v8, p3

    .line 8
    .line 9
    const v3, -0xc600708

    .line 10
    .line 11
    .line 12
    invoke-virtual {v8, v3}, Lqs0;->d0(I)Lqs0;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v8, v0}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x2

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    const/4 v3, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v4

    .line 25
    :goto_0
    or-int v3, p4, v3

    .line 26
    .line 27
    invoke-virtual {v8, v1}, Lqs0;->g(Z)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-eqz v5, :cond_1

    .line 32
    .line 33
    const/16 v5, 0x20

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v5, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v3, v5

    .line 39
    and-int/lit16 v5, v3, 0x93

    .line 40
    .line 41
    const/16 v6, 0x92

    .line 42
    .line 43
    const/4 v12, 0x1

    .line 44
    const/4 v13, 0x0

    .line 45
    if-eq v5, v6, :cond_2

    .line 46
    .line 47
    move v5, v12

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v5, v13

    .line 50
    :goto_2
    and-int/2addr v3, v12

    .line 51
    invoke-virtual {v8, v3, v5}, Lqs0;->T(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_8

    .line 56
    .line 57
    invoke-static {v8}, Lf52;->a(Lqs0;)Le52;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    iget-wide v5, v3, Le52;->g:J

    .line 62
    .line 63
    iget-wide v9, v0, Lno1;->d:J

    .line 64
    .line 65
    sget-wide v14, Lxy;->h:J

    .line 66
    .line 67
    invoke-static {v9, v10, v14, v15}, Lxy;->c(JJ)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_3

    .line 72
    .line 73
    move-wide v14, v5

    .line 74
    goto :goto_3

    .line 75
    :cond_3
    iget-wide v9, v0, Lno1;->d:J

    .line 76
    .line 77
    move-wide v14, v9

    .line 78
    :goto_3
    const/high16 v3, 0x3f800000    # 1.0f

    .line 79
    .line 80
    sget-object v7, Lcp1;->a:Lcp1;

    .line 81
    .line 82
    invoke-static {v7, v3}, Lml2;->b(Lfp1;F)Lfp1;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    const/4 v9, 0x0

    .line 87
    invoke-static {v3, v2, v9, v4}, Lml2;->f(Lfp1;FFI)Lfp1;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    iget-object v4, v0, Lno1;->e:Lpq0;

    .line 92
    .line 93
    invoke-static {v3, v5, v6, v1, v4}, Ldx0;->g(Lfp1;JZLpq0;)Lfp1;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    const/high16 v4, 0x41980000    # 19.0f

    .line 98
    .line 99
    const/high16 v5, 0x41000000    # 8.0f

    .line 100
    .line 101
    invoke-static {v3, v4, v5}, Ll2;->I(Lfp1;FF)Lfp1;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    sget-object v4, Lm2;->q:Lwl;

    .line 106
    .line 107
    sget-object v5, Lqy;->i:Lki;

    .line 108
    .line 109
    const/16 v6, 0x30

    .line 110
    .line 111
    invoke-static {v5, v4, v8, v6}, Lrb2;->a(Lmi;Lwl;Lqs0;I)Lsb2;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    iget-wide v5, v8, Lqs0;->T:J

    .line 116
    .line 117
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    invoke-virtual {v8}, Lqs0;->l()Lb42;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    invoke-static {v8, v3}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    sget-object v9, Lc20;->c:Lb20;

    .line 130
    .line 131
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    sget-object v9, Lb20;->b:Ls20;

    .line 135
    .line 136
    invoke-virtual {v8}, Lqs0;->f0()V

    .line 137
    .line 138
    .line 139
    iget-boolean v10, v8, Lqs0;->S:Z

    .line 140
    .line 141
    if-eqz v10, :cond_4

    .line 142
    .line 143
    invoke-virtual {v8, v9}, Lqs0;->k(Lpq0;)V

    .line 144
    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_4
    invoke-virtual {v8}, Lqs0;->o0()V

    .line 148
    .line 149
    .line 150
    :goto_4
    sget-object v10, Lb20;->e:Lla;

    .line 151
    .line 152
    invoke-static {v10, v8, v4}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    sget-object v4, Lb20;->d:Lla;

    .line 156
    .line 157
    invoke-static {v4, v8, v6}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    sget-object v6, Lb20;->f:Lla;

    .line 165
    .line 166
    invoke-static {v8, v5, v6}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 167
    .line 168
    .line 169
    sget-object v5, Lb20;->g:Lz4;

    .line 170
    .line 171
    invoke-static {v8, v5}, Ly43;->j(Lqs0;Lar0;)V

    .line 172
    .line 173
    .line 174
    const/16 v16, 0x10

    .line 175
    .line 176
    sget-object v11, Lb20;->c:Lla;

    .line 177
    .line 178
    invoke-static {v11, v8, v3}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    const/high16 v3, 0x41c80000    # 25.0f

    .line 182
    .line 183
    invoke-static {v7, v3}, Lml2;->i(Lfp1;F)Lfp1;

    .line 184
    .line 185
    .line 186
    move-result-object v12

    .line 187
    sget-object v3, Lm2;->k:Lxl;

    .line 188
    .line 189
    invoke-static {v3, v13}, Lan;->d(La4;Z)Lbo1;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    move-wide/from16 v19, v14

    .line 194
    .line 195
    iget-wide v13, v8, Lqs0;->T:J

    .line 196
    .line 197
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 198
    .line 199
    .line 200
    move-result v13

    .line 201
    invoke-virtual {v8}, Lqs0;->l()Lb42;

    .line 202
    .line 203
    .line 204
    move-result-object v14

    .line 205
    invoke-static {v8, v12}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 206
    .line 207
    .line 208
    move-result-object v12

    .line 209
    invoke-virtual {v8}, Lqs0;->f0()V

    .line 210
    .line 211
    .line 212
    iget-boolean v15, v8, Lqs0;->S:Z

    .line 213
    .line 214
    if-eqz v15, :cond_5

    .line 215
    .line 216
    invoke-virtual {v8, v9}, Lqs0;->k(Lpq0;)V

    .line 217
    .line 218
    .line 219
    goto :goto_5

    .line 220
    :cond_5
    invoke-virtual {v8}, Lqs0;->o0()V

    .line 221
    .line 222
    .line 223
    :goto_5
    invoke-static {v10, v8, v3}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    invoke-static {v4, v8, v14}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    invoke-static {v13, v8, v6, v8, v5}, Li4;->q(ILqs0;Lla;Lqs0;Lz4;)V

    .line 230
    .line 231
    .line 232
    invoke-static {v11, v8, v12}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    iget-object v3, v0, Lno1;->c:Lk7;

    .line 236
    .line 237
    if-eqz v3, :cond_6

    .line 238
    .line 239
    const v3, 0x1a2ed46c

    .line 240
    .line 241
    .line 242
    invoke-virtual {v8, v3}, Lqs0;->c0(I)V

    .line 243
    .line 244
    .line 245
    iget-object v3, v0, Lno1;->c:Lk7;

    .line 246
    .line 247
    const/high16 v4, 0x41c80000    # 25.0f

    .line 248
    .line 249
    invoke-static {v7, v4}, Lml2;->i(Lfp1;F)Lfp1;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    const/16 v9, 0x1b0

    .line 254
    .line 255
    const/16 v10, 0xf8

    .line 256
    .line 257
    const/4 v4, 0x0

    .line 258
    const/4 v6, 0x0

    .line 259
    move-object v11, v7

    .line 260
    const/4 v7, 0x0

    .line 261
    invoke-static/range {v3 .. v10}, Ll70;->d(Lk7;Ljava/lang/String;Lfp1;Lqf2;Lam;Lqs0;II)V

    .line 262
    .line 263
    .line 264
    const/4 v3, 0x0

    .line 265
    invoke-virtual {v8, v3}, Lqs0;->p(Z)V

    .line 266
    .line 267
    .line 268
    move-wide/from16 v5, v19

    .line 269
    .line 270
    :goto_6
    const/4 v3, 0x1

    .line 271
    goto :goto_8

    .line 272
    :cond_6
    move-object v11, v7

    .line 273
    iget-object v3, v0, Lno1;->b:Ly21;

    .line 274
    .line 275
    if-eqz v3, :cond_7

    .line 276
    .line 277
    const v3, 0x2bacf1c0

    .line 278
    .line 279
    .line 280
    invoke-virtual {v8, v3}, Lqs0;->c0(I)V

    .line 281
    .line 282
    .line 283
    iget-object v3, v0, Lno1;->b:Ly21;

    .line 284
    .line 285
    const/high16 v4, 0x41b80000    # 23.0f

    .line 286
    .line 287
    invoke-static {v11, v4}, Lml2;->i(Lfp1;F)Lfp1;

    .line 288
    .line 289
    .line 290
    move-result-object v5

    .line 291
    const/4 v4, 0x0

    .line 292
    const/16 v9, 0x1b0

    .line 293
    .line 294
    move-wide/from16 v6, v19

    .line 295
    .line 296
    invoke-static/range {v3 .. v9}, Lm21;->a(Ly21;Ljava/lang/String;Lfp1;JLqs0;I)V

    .line 297
    .line 298
    .line 299
    move-wide v5, v6

    .line 300
    const/4 v3, 0x0

    .line 301
    :goto_7
    invoke-virtual {v8, v3}, Lqs0;->p(Z)V

    .line 302
    .line 303
    .line 304
    goto :goto_6

    .line 305
    :cond_7
    move-wide/from16 v5, v19

    .line 306
    .line 307
    const/4 v3, 0x0

    .line 308
    const v4, 0x2ae32820

    .line 309
    .line 310
    .line 311
    invoke-virtual {v8, v4}, Lqs0;->c0(I)V

    .line 312
    .line 313
    .line 314
    goto :goto_7

    .line 315
    :goto_8
    invoke-virtual {v8, v3}, Lqs0;->p(Z)V

    .line 316
    .line 317
    .line 318
    move/from16 v22, v3

    .line 319
    .line 320
    iget-object v3, v0, Lno1;->a:Ljava/lang/String;

    .line 321
    .line 322
    invoke-static/range {v16 .. v16}, Lwv2;->g(I)J

    .line 323
    .line 324
    .line 325
    move-result-wide v9

    .line 326
    const/16 v20, 0x0

    .line 327
    .line 328
    const/16 v21, 0xe

    .line 329
    .line 330
    const/high16 v17, 0x41700000    # 15.0f

    .line 331
    .line 332
    const/16 v18, 0x0

    .line 333
    .line 334
    const/16 v19, 0x0

    .line 335
    .line 336
    move-object/from16 v16, v11

    .line 337
    .line 338
    invoke-static/range {v16 .. v21}, Ll2;->L(Lfp1;FFFFI)Lfp1;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    const/16 v25, 0x6180

    .line 343
    .line 344
    const v26, 0x3afe8

    .line 345
    .line 346
    .line 347
    const/4 v7, 0x0

    .line 348
    move-wide v8, v9

    .line 349
    const/4 v10, 0x0

    .line 350
    const/4 v11, 0x0

    .line 351
    const-wide/16 v12, 0x0

    .line 352
    .line 353
    const/4 v14, 0x0

    .line 354
    const-wide/16 v15, 0x0

    .line 355
    .line 356
    const/16 v17, 0x2

    .line 357
    .line 358
    const/16 v18, 0x0

    .line 359
    .line 360
    const/16 v19, 0x1

    .line 361
    .line 362
    const/16 v20, 0x0

    .line 363
    .line 364
    const/16 v21, 0x0

    .line 365
    .line 366
    move/from16 v23, v22

    .line 367
    .line 368
    const/16 v22, 0x0

    .line 369
    .line 370
    const/16 v24, 0x6030

    .line 371
    .line 372
    move/from16 v0, v23

    .line 373
    .line 374
    move-object/from16 v23, p3

    .line 375
    .line 376
    invoke-static/range {v3 .. v26}, Lru2;->b(Ljava/lang/String;Lfp1;JLvj;JLkp0;Ljo0;JLfs2;JIZIILar0;Lrv2;Lqs0;III)V

    .line 377
    .line 378
    .line 379
    move-object/from16 v8, v23

    .line 380
    .line 381
    invoke-virtual {v8, v0}, Lqs0;->p(Z)V

    .line 382
    .line 383
    .line 384
    goto :goto_9

    .line 385
    :cond_8
    invoke-virtual {v8}, Lqs0;->W()V

    .line 386
    .line 387
    .line 388
    :goto_9
    invoke-virtual {v8}, Lqs0;->u()Ln82;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    if-eqz v0, :cond_9

    .line 393
    .line 394
    new-instance v3, Lhg;

    .line 395
    .line 396
    move-object/from16 v4, p0

    .line 397
    .line 398
    move/from16 v5, p4

    .line 399
    .line 400
    invoke-direct {v3, v4, v1, v2, v5}, Lhg;-><init>(Lno1;ZFI)V

    .line 401
    .line 402
    .line 403
    iput-object v3, v0, Ln82;->d:Ler0;

    .line 404
    .line 405
    :cond_9
    return-void
.end method
