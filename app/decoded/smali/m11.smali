.class public final synthetic Lm11;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lfr0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 11
    iput p1, p0, Lm11;->e:I

    iput-object p2, p0, Lm11;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ltr1;Lsr1;)V
    .locals 0

    .line 1
    const/16 p2, 0x9

    .line 2
    .line 3
    iput p2, p0, Lm11;->e:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lm11;->f:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lm11;->e:I

    .line 4
    .line 5
    const v2, 0x3f19999a    # 0.6f

    .line 6
    .line 7
    .line 8
    const/16 v3, 0xe

    .line 9
    .line 10
    const/4 v4, 0x3

    .line 11
    const/4 v5, 0x0

    .line 12
    sget-object v6, Lfh0;->e:Lfh0;

    .line 13
    .line 14
    const/16 v7, 0x12

    .line 15
    .line 16
    const/16 v10, 0x10

    .line 17
    .line 18
    sget-object v11, Lcp1;->a:Lcp1;

    .line 19
    .line 20
    const/16 v14, 0x20

    .line 21
    .line 22
    const/4 v15, 0x6

    .line 23
    sget-object v8, Lf20;->a:Lqf2;

    .line 24
    .line 25
    const/4 v9, 0x1

    .line 26
    sget-object v16, Lvy2;->a:Lvy2;

    .line 27
    .line 28
    const-wide v17, 0xffffffffL

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    const/4 v12, 0x0

    .line 34
    iget-object v0, v0, Lm11;->f:Ljava/lang/Object;

    .line 35
    .line 36
    packed-switch v1, :pswitch_data_0

    .line 37
    .line 38
    .line 39
    check-cast v0, Lfu2;

    .line 40
    .line 41
    move-object/from16 v1, p1

    .line 42
    .line 43
    check-cast v1, Ldo1;

    .line 44
    .line 45
    move-object/from16 v2, p2

    .line 46
    .line 47
    check-cast v2, Lwn1;

    .line 48
    .line 49
    move-object/from16 v3, p3

    .line 50
    .line 51
    check-cast v3, Lf30;

    .line 52
    .line 53
    iget-wide v4, v0, Lfu2;->f:J

    .line 54
    .line 55
    iget-wide v7, v3, Lf30;->a:J

    .line 56
    .line 57
    shr-long v9, v4, v14

    .line 58
    .line 59
    long-to-int v0, v9

    .line 60
    invoke-static {v7, v8}, Lf30;->j(J)I

    .line 61
    .line 62
    .line 63
    move-result v9

    .line 64
    iget-wide v10, v3, Lf30;->a:J

    .line 65
    .line 66
    invoke-static {v10, v11}, Lf30;->h(J)I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    invoke-static {v0, v9, v3}, Lji2;->s(III)I

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    and-long v3, v4, v17

    .line 75
    .line 76
    long-to-int v0, v3

    .line 77
    invoke-static {v10, v11}, Lf30;->i(J)I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    invoke-static {v10, v11}, Lf30;->g(J)I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    invoke-static {v0, v3, v4}, Lji2;->s(III)I

    .line 86
    .line 87
    .line 88
    move-result v11

    .line 89
    const/4 v12, 0x0

    .line 90
    const/16 v13, 0xa

    .line 91
    .line 92
    const/4 v10, 0x0

    .line 93
    invoke-static/range {v7 .. v13}, Lf30;->a(JIIIII)J

    .line 94
    .line 95
    .line 96
    move-result-wide v3

    .line 97
    invoke-interface {v2, v3, v4}, Lwn1;->e(J)La52;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iget v2, v0, La52;->e:I

    .line 102
    .line 103
    iget v3, v0, La52;->f:I

    .line 104
    .line 105
    new-instance v4, Lij;

    .line 106
    .line 107
    const/16 v5, 0xa

    .line 108
    .line 109
    invoke-direct {v4, v0, v5}, Lij;-><init>(La52;I)V

    .line 110
    .line 111
    .line 112
    invoke-interface {v1, v2, v3, v6, v4}, Ldo1;->m0(IILjava/util/Map;Lar0;)Lco1;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    return-object v0

    .line 117
    :pswitch_0
    check-cast v0, Lrv2;

    .line 118
    .line 119
    move-object/from16 v1, p1

    .line 120
    .line 121
    check-cast v1, Lfp1;

    .line 122
    .line 123
    move-object/from16 v1, p2

    .line 124
    .line 125
    check-cast v1, Lqs0;

    .line 126
    .line 127
    move-object/from16 v2, p3

    .line 128
    .line 129
    check-cast v2, Ljava/lang/Integer;

    .line 130
    .line 131
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    const v2, 0x5e56a525

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v2}, Lqs0;->c0(I)V

    .line 138
    .line 139
    .line 140
    sget-object v2, Lt20;->h:Lip2;

    .line 141
    .line 142
    invoke-virtual {v1, v2}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    check-cast v2, Lpa0;

    .line 147
    .line 148
    sget-object v3, Lt20;->k:Lip2;

    .line 149
    .line 150
    invoke-virtual {v1, v3}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    check-cast v3, Lio0;

    .line 155
    .line 156
    sget-object v4, Lt20;->n:Lip2;

    .line 157
    .line 158
    invoke-virtual {v1, v4}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    check-cast v4, Lq81;

    .line 163
    .line 164
    invoke-virtual {v1, v0}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 169
    .line 170
    .line 171
    move-result v6

    .line 172
    invoke-virtual {v1, v6}, Lqs0;->d(I)Z

    .line 173
    .line 174
    .line 175
    move-result v6

    .line 176
    or-int/2addr v5, v6

    .line 177
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    if-nez v5, :cond_0

    .line 182
    .line 183
    if-ne v6, v8, :cond_1

    .line 184
    .line 185
    :cond_0
    invoke-static {v0, v4}, Lsv2;->j(Lrv2;Lq81;)Lrv2;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    invoke-virtual {v1, v6}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    :cond_1
    check-cast v6, Lrv2;

    .line 193
    .line 194
    invoke-virtual {v1, v3}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v5

    .line 198
    invoke-virtual {v1, v6}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v7

    .line 202
    or-int/2addr v5, v7

    .line 203
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v7

    .line 207
    if-nez v5, :cond_2

    .line 208
    .line 209
    if-ne v7, v8, :cond_6

    .line 210
    .line 211
    :cond_2
    iget-object v5, v6, Lrv2;->a:Lco2;

    .line 212
    .line 213
    iget-object v7, v5, Lco2;->f:Ljo0;

    .line 214
    .line 215
    iget-object v9, v5, Lco2;->c:Lkp0;

    .line 216
    .line 217
    if-nez v9, :cond_3

    .line 218
    .line 219
    sget-object v9, Lkp0;->j:Lkp0;

    .line 220
    .line 221
    :cond_3
    iget-object v10, v5, Lco2;->d:Lgp0;

    .line 222
    .line 223
    if-eqz v10, :cond_4

    .line 224
    .line 225
    iget v10, v10, Lgp0;->a:I

    .line 226
    .line 227
    goto :goto_0

    .line 228
    :cond_4
    move v10, v12

    .line 229
    :goto_0
    iget-object v5, v5, Lco2;->e:Lhp0;

    .line 230
    .line 231
    if-eqz v5, :cond_5

    .line 232
    .line 233
    iget v5, v5, Lhp0;->a:I

    .line 234
    .line 235
    goto :goto_1

    .line 236
    :cond_5
    const v5, 0xffff

    .line 237
    .line 238
    .line 239
    :goto_1
    move-object v13, v3

    .line 240
    check-cast v13, Lko0;

    .line 241
    .line 242
    invoke-virtual {v13, v7, v9, v10, v5}, Lko0;->b(Ljo0;Lkp0;II)Loy2;

    .line 243
    .line 244
    .line 245
    move-result-object v7

    .line 246
    invoke-virtual {v1, v7}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    :cond_6
    check-cast v7, Lxo2;

    .line 250
    .line 251
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    if-ne v5, v8, :cond_7

    .line 256
    .line 257
    new-instance v5, Lfu2;

    .line 258
    .line 259
    invoke-interface {v7}, Lxo2;->getValue()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v9

    .line 263
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 264
    .line 265
    .line 266
    iput-object v4, v5, Lfu2;->a:Lq81;

    .line 267
    .line 268
    iput-object v2, v5, Lfu2;->b:Lpa0;

    .line 269
    .line 270
    iput-object v3, v5, Lfu2;->c:Lio0;

    .line 271
    .line 272
    iput-object v0, v5, Lfu2;->d:Lrv2;

    .line 273
    .line 274
    iput-object v9, v5, Lfu2;->e:Ljava/lang/Object;

    .line 275
    .line 276
    invoke-static {v0, v2, v3}, Llt2;->b(Lrv2;Lpa0;Lio0;)J

    .line 277
    .line 278
    .line 279
    move-result-wide v9

    .line 280
    iput-wide v9, v5, Lfu2;->f:J

    .line 281
    .line 282
    invoke-virtual {v1, v5}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    :cond_7
    check-cast v5, Lfu2;

    .line 286
    .line 287
    invoke-interface {v7}, Lxo2;->getValue()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    iget-object v7, v5, Lfu2;->a:Lq81;

    .line 292
    .line 293
    if-ne v4, v7, :cond_8

    .line 294
    .line 295
    iget-object v7, v5, Lfu2;->b:Lpa0;

    .line 296
    .line 297
    invoke-static {v2, v7}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v7

    .line 301
    if-eqz v7, :cond_8

    .line 302
    .line 303
    iget-object v7, v5, Lfu2;->c:Lio0;

    .line 304
    .line 305
    invoke-static {v3, v7}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v7

    .line 309
    if-eqz v7, :cond_8

    .line 310
    .line 311
    iget-object v7, v5, Lfu2;->d:Lrv2;

    .line 312
    .line 313
    invoke-static {v6, v7}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v7

    .line 317
    if-eqz v7, :cond_8

    .line 318
    .line 319
    iget-object v7, v5, Lfu2;->e:Ljava/lang/Object;

    .line 320
    .line 321
    invoke-static {v0, v7}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result v7

    .line 325
    if-nez v7, :cond_9

    .line 326
    .line 327
    :cond_8
    iput-object v4, v5, Lfu2;->a:Lq81;

    .line 328
    .line 329
    iput-object v2, v5, Lfu2;->b:Lpa0;

    .line 330
    .line 331
    iput-object v3, v5, Lfu2;->c:Lio0;

    .line 332
    .line 333
    iput-object v6, v5, Lfu2;->d:Lrv2;

    .line 334
    .line 335
    iput-object v0, v5, Lfu2;->e:Ljava/lang/Object;

    .line 336
    .line 337
    invoke-static {v6, v2, v3}, Llt2;->b(Lrv2;Lpa0;Lio0;)J

    .line 338
    .line 339
    .line 340
    move-result-wide v2

    .line 341
    iput-wide v2, v5, Lfu2;->f:J

    .line 342
    .line 343
    :cond_9
    invoke-virtual {v1, v5}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result v0

    .line 347
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    if-nez v0, :cond_a

    .line 352
    .line 353
    if-ne v2, v8, :cond_b

    .line 354
    .line 355
    :cond_a
    new-instance v2, Lm11;

    .line 356
    .line 357
    const/16 v0, 0xf

    .line 358
    .line 359
    invoke-direct {v2, v0, v5}, Lm11;-><init>(ILjava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v1, v2}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    :cond_b
    check-cast v2, Lfr0;

    .line 366
    .line 367
    invoke-static {v11, v2}, Lj63;->N(Lfp1;Lfr0;)Lfp1;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    invoke-virtual {v1, v12}, Lqs0;->p(Z)V

    .line 372
    .line 373
    .line 374
    return-object v0

    .line 375
    :pswitch_1
    check-cast v0, Lau2;

    .line 376
    .line 377
    move-object/from16 v1, p1

    .line 378
    .line 379
    check-cast v1, Lfp1;

    .line 380
    .line 381
    move-object/from16 v2, p2

    .line 382
    .line 383
    check-cast v2, Lqs0;

    .line 384
    .line 385
    move-object/from16 v3, p3

    .line 386
    .line 387
    check-cast v3, Ljava/lang/Integer;

    .line 388
    .line 389
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 390
    .line 391
    .line 392
    const v3, 0x760d4197

    .line 393
    .line 394
    .line 395
    invoke-virtual {v2, v3}, Lqs0;->c0(I)V

    .line 396
    .line 397
    .line 398
    sget-object v3, Lt20;->h:Lip2;

    .line 399
    .line 400
    invoke-virtual {v2, v3}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v3

    .line 404
    check-cast v3, Lpa0;

    .line 405
    .line 406
    invoke-virtual {v2}, Lqs0;->Q()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v4

    .line 410
    if-ne v4, v8, :cond_c

    .line 411
    .line 412
    new-instance v4, Lr51;

    .line 413
    .line 414
    const-wide/16 v5, 0x0

    .line 415
    .line 416
    invoke-direct {v4, v5, v6}, Lr51;-><init>(J)V

    .line 417
    .line 418
    .line 419
    invoke-static {v4}, Lz80;->V(Ljava/lang/Object;)Le02;

    .line 420
    .line 421
    .line 422
    move-result-object v4

    .line 423
    invoke-virtual {v2, v4}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    :cond_c
    check-cast v4, Lir1;

    .line 427
    .line 428
    invoke-virtual {v2, v0}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    move-result v5

    .line 432
    invoke-virtual {v2}, Lqs0;->Q()Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v6

    .line 436
    if-nez v5, :cond_d

    .line 437
    .line 438
    if-ne v6, v8, :cond_e

    .line 439
    .line 440
    :cond_d
    new-instance v6, Lfg1;

    .line 441
    .line 442
    const/16 v5, 0x1b

    .line 443
    .line 444
    invoke-direct {v6, v5, v0, v4}, Lfg1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v2, v6}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    :cond_e
    check-cast v6, Lpq0;

    .line 451
    .line 452
    invoke-virtual {v2, v3}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    move-result v0

    .line 456
    invoke-virtual {v2}, Lqs0;->Q()Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v5

    .line 460
    if-nez v0, :cond_f

    .line 461
    .line 462
    if-ne v5, v8, :cond_10

    .line 463
    .line 464
    :cond_f
    new-instance v5, Ldu2;

    .line 465
    .line 466
    invoke-direct {v5, v3, v4, v12}, Ldu2;-><init>(Lpa0;Lir1;I)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v2, v5}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    :cond_10
    check-cast v5, Lar0;

    .line 473
    .line 474
    sget-object v0, Lcg2;->a:Lac;

    .line 475
    .line 476
    new-instance v0, Ldv;

    .line 477
    .line 478
    const/16 v3, 0x9

    .line 479
    .line 480
    invoke-direct {v0, v3, v6, v5}, Ldv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 481
    .line 482
    .line 483
    invoke-static {v1, v0}, Ld61;->q(Lfp1;Lfr0;)Lfp1;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    invoke-virtual {v2, v12}, Lqs0;->p(Z)V

    .line 488
    .line 489
    .line 490
    return-object v0

    .line 491
    :pswitch_2
    check-cast v0, Lxg2;

    .line 492
    .line 493
    move-object/from16 v1, p1

    .line 494
    .line 495
    check-cast v1, Ljava/lang/Throwable;

    .line 496
    .line 497
    move-object/from16 v1, p2

    .line 498
    .line 499
    check-cast v1, Lvy2;

    .line 500
    .line 501
    move-object/from16 v1, p3

    .line 502
    .line 503
    check-cast v1, La70;

    .line 504
    .line 505
    invoke-virtual {v0}, Lxg2;->b()V

    .line 506
    .line 507
    .line 508
    return-object v16

    .line 509
    :pswitch_3
    check-cast v0, Lh72;

    .line 510
    .line 511
    move-object/from16 v1, p1

    .line 512
    .line 513
    check-cast v1, Lmz;

    .line 514
    .line 515
    move-object/from16 v2, p2

    .line 516
    .line 517
    check-cast v2, Lqs0;

    .line 518
    .line 519
    move-object/from16 v3, p3

    .line 520
    .line 521
    check-cast v3, Ljava/lang/Integer;

    .line 522
    .line 523
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 524
    .line 525
    .line 526
    move-result v3

    .line 527
    sget-object v4, Lt22;->b:Ljava/util/List;

    .line 528
    .line 529
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 530
    .line 531
    .line 532
    and-int/lit8 v1, v3, 0x11

    .line 533
    .line 534
    if-eq v1, v10, :cond_11

    .line 535
    .line 536
    move v1, v9

    .line 537
    goto :goto_2

    .line 538
    :cond_11
    move v1, v12

    .line 539
    :goto_2
    and-int/2addr v3, v9

    .line 540
    invoke-virtual {v2, v3, v1}, Lqs0;->T(IZ)Z

    .line 541
    .line 542
    .line 543
    move-result v1

    .line 544
    if-eqz v1, :cond_18

    .line 545
    .line 546
    new-instance v1, Ljava/util/ArrayList;

    .line 547
    .line 548
    invoke-static {v4}, Lqy;->C(Ljava/lang/Iterable;)I

    .line 549
    .line 550
    .line 551
    move-result v3

    .line 552
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 553
    .line 554
    .line 555
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 556
    .line 557
    .line 558
    move-result-object v3

    .line 559
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 560
    .line 561
    .line 562
    move-result v5

    .line 563
    if-eqz v5, :cond_12

    .line 564
    .line 565
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v5

    .line 569
    check-cast v5, Llz1;

    .line 570
    .line 571
    iget-object v5, v5, Llz1;->f:Ljava/lang/Object;

    .line 572
    .line 573
    check-cast v5, Ljava/lang/String;

    .line 574
    .line 575
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 576
    .line 577
    .line 578
    goto :goto_3

    .line 579
    :cond_12
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 580
    .line 581
    .line 582
    move-result-object v3

    .line 583
    move v4, v12

    .line 584
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 585
    .line 586
    .line 587
    move-result v5

    .line 588
    if-eqz v5, :cond_14

    .line 589
    .line 590
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v5

    .line 594
    check-cast v5, Llz1;

    .line 595
    .line 596
    iget-object v5, v5, Llz1;->e:Ljava/lang/Object;

    .line 597
    .line 598
    check-cast v5, Ljava/lang/Number;

    .line 599
    .line 600
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 601
    .line 602
    .line 603
    move-result v5

    .line 604
    iget-object v6, v0, Lh72;->J0:Lxf;

    .line 605
    .line 606
    sget-object v7, Lh72;->Y1:[Lj71;

    .line 607
    .line 608
    const/16 v9, 0x55

    .line 609
    .line 610
    aget-object v7, v7, v9

    .line 611
    .line 612
    invoke-virtual {v6, v7}, Lxf;->n(Lj71;)Ljava/lang/Integer;

    .line 613
    .line 614
    .line 615
    move-result-object v6

    .line 616
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 617
    .line 618
    .line 619
    move-result v6

    .line 620
    if-ne v5, v6, :cond_13

    .line 621
    .line 622
    goto :goto_5

    .line 623
    :cond_13
    add-int/lit8 v4, v4, 0x1

    .line 624
    .line 625
    goto :goto_4

    .line 626
    :cond_14
    const/4 v4, -0x1

    .line 627
    :goto_5
    if-gez v4, :cond_15

    .line 628
    .line 629
    move v4, v12

    .line 630
    :cond_15
    invoke-virtual {v2, v0}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 631
    .line 632
    .line 633
    move-result v3

    .line 634
    invoke-virtual {v2}, Lqs0;->Q()Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v5

    .line 638
    if-nez v3, :cond_16

    .line 639
    .line 640
    if-ne v5, v8, :cond_17

    .line 641
    .line 642
    :cond_16
    new-instance v5, Lrt;

    .line 643
    .line 644
    const/16 v3, 0x1a

    .line 645
    .line 646
    invoke-direct {v5, v0, v3}, Lrt;-><init>(Lh72;I)V

    .line 647
    .line 648
    .line 649
    invoke-virtual {v2, v5}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 650
    .line 651
    .line 652
    :cond_17
    check-cast v5, Lar0;

    .line 653
    .line 654
    invoke-static {v4, v12, v5, v2, v1}, Lek2;->o(IILar0;Lqs0;Ljava/util/List;)V

    .line 655
    .line 656
    .line 657
    goto :goto_6

    .line 658
    :cond_18
    invoke-virtual {v2}, Lqs0;->W()V

    .line 659
    .line 660
    .line 661
    :goto_6
    return-object v16

    .line 662
    :pswitch_4
    check-cast v0, Lhw0;

    .line 663
    .line 664
    move-object/from16 v1, p1

    .line 665
    .line 666
    check-cast v1, La8;

    .line 667
    .line 668
    move-object/from16 v2, p2

    .line 669
    .line 670
    check-cast v2, Lgl2;

    .line 671
    .line 672
    move-object/from16 v3, p3

    .line 673
    .line 674
    check-cast v3, Lq81;

    .line 675
    .line 676
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 677
    .line 678
    .line 679
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 680
    .line 681
    .line 682
    iget-wide v2, v2, Lgl2;->a:J

    .line 683
    .line 684
    shr-long/2addr v2, v14

    .line 685
    long-to-int v2, v2

    .line 686
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 687
    .line 688
    .line 689
    move-result v5

    .line 690
    iget-object v2, v0, Lhw0;->c:Ljava/lang/Object;

    .line 691
    .line 692
    check-cast v2, Ly82;

    .line 693
    .line 694
    iget v3, v2, Ly82;->d:F

    .line 695
    .line 696
    iget v2, v2, Ly82;->b:F

    .line 697
    .line 698
    sub-float/2addr v3, v2

    .line 699
    iget v2, v0, Lhw0;->a:F

    .line 700
    .line 701
    div-float v6, v3, v2

    .line 702
    .line 703
    iget v0, v0, Lhw0;->b:F

    .line 704
    .line 705
    div-float/2addr v0, v2

    .line 706
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 707
    .line 708
    .line 709
    move-result v2

    .line 710
    int-to-long v2, v2

    .line 711
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 712
    .line 713
    .line 714
    move-result v0

    .line 715
    int-to-long v7, v0

    .line 716
    shl-long/2addr v2, v14

    .line 717
    and-long v7, v7, v17

    .line 718
    .line 719
    or-long/2addr v7, v2

    .line 720
    const/4 v3, 0x0

    .line 721
    const/4 v4, 0x0

    .line 722
    invoke-static/range {v3 .. v8}, Lp80;->g(FFFFJ)Llb2;

    .line 723
    .line 724
    .line 725
    move-result-object v0

    .line 726
    invoke-static {v1, v0}, La8;->d(La8;Llb2;)V

    .line 727
    .line 728
    .line 729
    return-object v16

    .line 730
    :pswitch_5
    check-cast v0, Ltr1;

    .line 731
    .line 732
    move-object/from16 v1, p1

    .line 733
    .line 734
    check-cast v1, Ljava/lang/Throwable;

    .line 735
    .line 736
    move-object/from16 v1, p2

    .line 737
    .line 738
    check-cast v1, Lvy2;

    .line 739
    .line 740
    move-object/from16 v1, p3

    .line 741
    .line 742
    check-cast v1, La70;

    .line 743
    .line 744
    sget-object v1, Ltr1;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 745
    .line 746
    invoke-virtual {v1, v0, v5}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 747
    .line 748
    .line 749
    invoke-virtual {v0, v5}, Ltr1;->h(Ljava/lang/Object;)V

    .line 750
    .line 751
    .line 752
    return-object v16

    .line 753
    :pswitch_6
    check-cast v0, Ly82;

    .line 754
    .line 755
    move-object/from16 v1, p1

    .line 756
    .line 757
    check-cast v1, Ldo1;

    .line 758
    .line 759
    move-object/from16 v2, p2

    .line 760
    .line 761
    check-cast v2, Lwn1;

    .line 762
    .line 763
    move-object/from16 v3, p3

    .line 764
    .line 765
    check-cast v3, Lf30;

    .line 766
    .line 767
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 768
    .line 769
    .line 770
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 771
    .line 772
    .line 773
    iget v5, v0, Ly82;->c:F

    .line 774
    .line 775
    iget v7, v0, Ly82;->a:F

    .line 776
    .line 777
    sub-float/2addr v5, v7

    .line 778
    invoke-static {v5}, Lqy;->k0(F)I

    .line 779
    .line 780
    .line 781
    move-result v5

    .line 782
    if-ge v5, v9, :cond_19

    .line 783
    .line 784
    move v5, v9

    .line 785
    :cond_19
    iget v7, v0, Ly82;->d:F

    .line 786
    .line 787
    iget v8, v0, Ly82;->b:F

    .line 788
    .line 789
    sub-float/2addr v7, v8

    .line 790
    invoke-static {v7}, Lqy;->k0(F)I

    .line 791
    .line 792
    .line 793
    move-result v7

    .line 794
    if-ge v7, v9, :cond_1a

    .line 795
    .line 796
    move v7, v9

    .line 797
    :cond_1a
    if-ltz v5, :cond_1b

    .line 798
    .line 799
    move v8, v9

    .line 800
    goto :goto_7

    .line 801
    :cond_1b
    move v8, v12

    .line 802
    :goto_7
    if-ltz v7, :cond_1c

    .line 803
    .line 804
    goto :goto_8

    .line 805
    :cond_1c
    move v9, v12

    .line 806
    :goto_8
    and-int/2addr v8, v9

    .line 807
    if-nez v8, :cond_1d

    .line 808
    .line 809
    const-string v8, "width and height must be >= 0"

    .line 810
    .line 811
    invoke-static {v8}, Ln41;->a(Ljava/lang/String;)V

    .line 812
    .line 813
    .line 814
    :cond_1d
    invoke-static {v5, v5, v7, v7}, Lg30;->h(IIII)J

    .line 815
    .line 816
    .line 817
    move-result-wide v7

    .line 818
    invoke-interface {v2, v7, v8}, Lwn1;->e(J)La52;

    .line 819
    .line 820
    .line 821
    move-result-object v2

    .line 822
    iget-wide v7, v3, Lf30;->a:J

    .line 823
    .line 824
    invoke-static {v7, v8}, Lf30;->h(J)I

    .line 825
    .line 826
    .line 827
    move-result v5

    .line 828
    iget-wide v7, v3, Lf30;->a:J

    .line 829
    .line 830
    invoke-static {v7, v8}, Lf30;->g(J)I

    .line 831
    .line 832
    .line 833
    move-result v3

    .line 834
    new-instance v7, Laq;

    .line 835
    .line 836
    invoke-direct {v7, v2, v0, v4}, Laq;-><init>(La52;Ly82;I)V

    .line 837
    .line 838
    .line 839
    invoke-interface {v1, v5, v3, v6, v7}, Ldo1;->m0(IILjava/util/Map;Lar0;)Lco1;

    .line 840
    .line 841
    .line 842
    move-result-object v0

    .line 843
    return-object v0

    .line 844
    :pswitch_7
    check-cast v0, Ljava/util/List;

    .line 845
    .line 846
    move-object/from16 v1, p1

    .line 847
    .line 848
    check-cast v1, Ljava/lang/Integer;

    .line 849
    .line 850
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 851
    .line 852
    .line 853
    move-result v1

    .line 854
    move-object/from16 v2, p2

    .line 855
    .line 856
    check-cast v2, Lqs0;

    .line 857
    .line 858
    move-object/from16 v3, p3

    .line 859
    .line 860
    check-cast v3, Ljava/lang/Integer;

    .line 861
    .line 862
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 863
    .line 864
    .line 865
    move-result v3

    .line 866
    and-int/lit8 v4, v3, 0x6

    .line 867
    .line 868
    if-nez v4, :cond_1f

    .line 869
    .line 870
    invoke-virtual {v2, v1}, Lqs0;->d(I)Z

    .line 871
    .line 872
    .line 873
    move-result v4

    .line 874
    if-eqz v4, :cond_1e

    .line 875
    .line 876
    const/4 v8, 0x4

    .line 877
    goto :goto_9

    .line 878
    :cond_1e
    const/4 v8, 0x2

    .line 879
    :goto_9
    or-int/2addr v3, v8

    .line 880
    :cond_1f
    and-int/lit8 v4, v3, 0x13

    .line 881
    .line 882
    if-eq v4, v7, :cond_20

    .line 883
    .line 884
    move v12, v9

    .line 885
    :cond_20
    and-int/2addr v3, v9

    .line 886
    invoke-virtual {v2, v3, v12}, Lqs0;->T(IZ)Z

    .line 887
    .line 888
    .line 889
    move-result v3

    .line 890
    if-eqz v3, :cond_21

    .line 891
    .line 892
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 893
    .line 894
    .line 895
    move-result-object v0

    .line 896
    check-cast v0, Lby2;

    .line 897
    .line 898
    iget-object v1, v0, Lby2;->e:Ljava/lang/Object;

    .line 899
    .line 900
    check-cast v1, Ljava/lang/String;

    .line 901
    .line 902
    iget-object v3, v0, Lby2;->f:Ljava/lang/Object;

    .line 903
    .line 904
    check-cast v3, Ljava/lang/String;

    .line 905
    .line 906
    iget-object v0, v0, Lby2;->g:Ljava/lang/Object;

    .line 907
    .line 908
    move-object/from16 v18, v0

    .line 909
    .line 910
    check-cast v18, Lpq0;

    .line 911
    .line 912
    new-instance v0, Ll01;

    .line 913
    .line 914
    invoke-direct {v0, v1, v3}, Ll01;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 915
    .line 916
    .line 917
    const v1, 0x4678738c

    .line 918
    .line 919
    .line 920
    invoke-static {v1, v9, v0, v2}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 921
    .line 922
    .line 923
    move-result-object v20

    .line 924
    const/16 v22, 0xc00

    .line 925
    .line 926
    const/16 v23, 0x4

    .line 927
    .line 928
    const/16 v19, 0x0

    .line 929
    .line 930
    move-object/from16 v21, v2

    .line 931
    .line 932
    move-object/from16 v17, v3

    .line 933
    .line 934
    invoke-static/range {v17 .. v23}, Lu5;->g(Ljava/lang/String;Lpq0;FLa10;Lqs0;II)V

    .line 935
    .line 936
    .line 937
    goto :goto_a

    .line 938
    :cond_21
    move-object/from16 v21, v2

    .line 939
    .line 940
    invoke-virtual/range {v21 .. v21}, Lqs0;->W()V

    .line 941
    .line 942
    .line 943
    :goto_a
    return-object v16

    .line 944
    :pswitch_8
    check-cast v0, Lky0;

    .line 945
    .line 946
    move-object/from16 v1, p1

    .line 947
    .line 948
    check-cast v1, Lk7;

    .line 949
    .line 950
    move-object/from16 v2, p2

    .line 951
    .line 952
    check-cast v2, Lqs0;

    .line 953
    .line 954
    move-object/from16 v4, p3

    .line 955
    .line 956
    check-cast v4, Ljava/lang/Integer;

    .line 957
    .line 958
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 959
    .line 960
    .line 961
    move-result v4

    .line 962
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 963
    .line 964
    .line 965
    const v5, -0x66a710a0

    .line 966
    .line 967
    .line 968
    invoke-virtual {v2, v5}, Lqs0;->c0(I)V

    .line 969
    .line 970
    .line 971
    iget-object v5, v0, Lky0;->k:Ljava/lang/String;

    .line 972
    .line 973
    iget v0, v0, Lky0;->l:F

    .line 974
    .line 975
    and-int/2addr v3, v4

    .line 976
    invoke-static {v1, v5, v0, v2, v3}, Lsf0;->c(Lk7;Ljava/lang/String;FLqs0;I)Lk7;

    .line 977
    .line 978
    .line 979
    move-result-object v0

    .line 980
    invoke-virtual {v2, v12}, Lqs0;->p(Z)V

    .line 981
    .line 982
    .line 983
    return-object v0

    .line 984
    :pswitch_9
    check-cast v0, Lw60;

    .line 985
    .line 986
    move-object/from16 v1, p1

    .line 987
    .line 988
    check-cast v1, Ljava/lang/Integer;

    .line 989
    .line 990
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 991
    .line 992
    .line 993
    move-result v1

    .line 994
    move-object/from16 v2, p2

    .line 995
    .line 996
    check-cast v2, Ljava/lang/Integer;

    .line 997
    .line 998
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 999
    .line 1000
    .line 1001
    move-result v2

    .line 1002
    move-object/from16 v3, p3

    .line 1003
    .line 1004
    check-cast v3, Ljava/lang/Boolean;

    .line 1005
    .line 1006
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1007
    .line 1008
    .line 1009
    move-result v3

    .line 1010
    if-eqz v3, :cond_22

    .line 1011
    .line 1012
    goto :goto_b

    .line 1013
    :cond_22
    iget-object v4, v0, Lw60;->z:Lgu1;

    .line 1014
    .line 1015
    invoke-interface {v4, v1}, Lgu1;->n(I)I

    .line 1016
    .line 1017
    .line 1018
    move-result v1

    .line 1019
    :goto_b
    if-eqz v3, :cond_23

    .line 1020
    .line 1021
    goto :goto_c

    .line 1022
    :cond_23
    iget-object v4, v0, Lw60;->z:Lgu1;

    .line 1023
    .line 1024
    invoke-interface {v4, v2}, Lgu1;->n(I)I

    .line 1025
    .line 1026
    .line 1027
    move-result v2

    .line 1028
    :goto_c
    iget-boolean v4, v0, Lw60;->x:Z

    .line 1029
    .line 1030
    if-nez v4, :cond_24

    .line 1031
    .line 1032
    goto :goto_d

    .line 1033
    :cond_24
    iget-object v4, v0, Lw60;->v:Lgu2;

    .line 1034
    .line 1035
    iget-wide v6, v4, Lgu2;->b:J

    .line 1036
    .line 1037
    sget v4, Lhv2;->c:I

    .line 1038
    .line 1039
    shr-long v10, v6, v14

    .line 1040
    .line 1041
    long-to-int v4, v10

    .line 1042
    if-ne v1, v4, :cond_25

    .line 1043
    .line 1044
    and-long v6, v6, v17

    .line 1045
    .line 1046
    long-to-int v4, v6

    .line 1047
    if-ne v2, v4, :cond_25

    .line 1048
    .line 1049
    :goto_d
    move v9, v12

    .line 1050
    goto :goto_10

    .line 1051
    :cond_25
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 1052
    .line 1053
    .line 1054
    move-result v4

    .line 1055
    sget-object v6, Lhx0;->e:Lhx0;

    .line 1056
    .line 1057
    if-ltz v4, :cond_28

    .line 1058
    .line 1059
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 1060
    .line 1061
    .line 1062
    move-result v4

    .line 1063
    iget-object v7, v0, Lw60;->v:Lgu2;

    .line 1064
    .line 1065
    iget-object v7, v7, Lgu2;->a:Lic;

    .line 1066
    .line 1067
    iget-object v7, v7, Lic;->f:Ljava/lang/String;

    .line 1068
    .line 1069
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 1070
    .line 1071
    .line 1072
    move-result v7

    .line 1073
    if-gt v4, v7, :cond_28

    .line 1074
    .line 1075
    if-nez v3, :cond_27

    .line 1076
    .line 1077
    if-ne v1, v2, :cond_26

    .line 1078
    .line 1079
    goto :goto_e

    .line 1080
    :cond_26
    iget-object v3, v0, Lw60;->A:Lau2;

    .line 1081
    .line 1082
    invoke-virtual {v3, v9}, Lau2;->h(Z)V

    .line 1083
    .line 1084
    .line 1085
    goto :goto_f

    .line 1086
    :cond_27
    :goto_e
    iget-object v3, v0, Lw60;->A:Lau2;

    .line 1087
    .line 1088
    invoke-virtual {v3, v12}, Lau2;->t(Z)V

    .line 1089
    .line 1090
    .line 1091
    invoke-virtual {v3, v6}, Lau2;->q(Lhx0;)V

    .line 1092
    .line 1093
    .line 1094
    :goto_f
    iget-object v3, v0, Lw60;->w:Lrd1;

    .line 1095
    .line 1096
    iget-object v3, v3, Lrd1;->v:Ll60;

    .line 1097
    .line 1098
    new-instance v4, Lgu2;

    .line 1099
    .line 1100
    iget-object v0, v0, Lw60;->v:Lgu2;

    .line 1101
    .line 1102
    iget-object v0, v0, Lgu2;->a:Lic;

    .line 1103
    .line 1104
    invoke-static {v1, v2}, Liv2;->a(II)J

    .line 1105
    .line 1106
    .line 1107
    move-result-wide v1

    .line 1108
    invoke-direct {v4, v0, v1, v2, v5}, Lgu2;-><init>(Lic;JLhv2;)V

    .line 1109
    .line 1110
    .line 1111
    invoke-virtual {v3, v4}, Ll60;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1112
    .line 1113
    .line 1114
    goto :goto_10

    .line 1115
    :cond_28
    iget-object v0, v0, Lw60;->A:Lau2;

    .line 1116
    .line 1117
    invoke-virtual {v0, v12}, Lau2;->t(Z)V

    .line 1118
    .line 1119
    .line 1120
    invoke-virtual {v0, v6}, Lau2;->q(Lhx0;)V

    .line 1121
    .line 1122
    .line 1123
    goto :goto_d

    .line 1124
    :goto_10
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v0

    .line 1128
    return-object v0

    .line 1129
    :pswitch_a
    check-cast v0, Lcu;

    .line 1130
    .line 1131
    move-object/from16 v1, p1

    .line 1132
    .line 1133
    check-cast v1, Lnc0;

    .line 1134
    .line 1135
    move-object/from16 v2, p2

    .line 1136
    .line 1137
    check-cast v2, Lqs0;

    .line 1138
    .line 1139
    move-object/from16 v3, p3

    .line 1140
    .line 1141
    check-cast v3, Ljava/lang/Integer;

    .line 1142
    .line 1143
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1144
    .line 1145
    .line 1146
    move-result v3

    .line 1147
    and-int/lit8 v5, v3, 0x6

    .line 1148
    .line 1149
    if-nez v5, :cond_2a

    .line 1150
    .line 1151
    iget v5, v1, Lnc0;->e:F

    .line 1152
    .line 1153
    invoke-virtual {v2, v5}, Lqs0;->c(F)Z

    .line 1154
    .line 1155
    .line 1156
    move-result v5

    .line 1157
    if-eqz v5, :cond_29

    .line 1158
    .line 1159
    const/4 v8, 0x4

    .line 1160
    goto :goto_11

    .line 1161
    :cond_29
    const/4 v8, 0x2

    .line 1162
    :goto_11
    or-int/2addr v3, v8

    .line 1163
    :cond_2a
    and-int/lit8 v5, v3, 0x13

    .line 1164
    .line 1165
    if-eq v5, v7, :cond_2b

    .line 1166
    .line 1167
    goto :goto_12

    .line 1168
    :cond_2b
    move v9, v12

    .line 1169
    :goto_12
    and-int/lit8 v5, v3, 0x1

    .line 1170
    .line 1171
    invoke-virtual {v2, v5, v9}, Lqs0;->T(IZ)Z

    .line 1172
    .line 1173
    .line 1174
    move-result v5

    .line 1175
    if-eqz v5, :cond_2c

    .line 1176
    .line 1177
    iget v1, v1, Lnc0;->e:F

    .line 1178
    .line 1179
    shl-int/2addr v3, v4

    .line 1180
    and-int/lit8 v3, v3, 0x70

    .line 1181
    .line 1182
    or-int/2addr v3, v15

    .line 1183
    invoke-static {v0, v1, v2, v3}, Lsq;->c(Lcu;FLqs0;I)V

    .line 1184
    .line 1185
    .line 1186
    goto :goto_13

    .line 1187
    :cond_2c
    invoke-virtual {v2}, Lqs0;->W()V

    .line 1188
    .line 1189
    .line 1190
    :goto_13
    return-object v16

    .line 1191
    :pswitch_b
    check-cast v0, Lhn1;

    .line 1192
    .line 1193
    move-object/from16 v1, p1

    .line 1194
    .line 1195
    check-cast v1, Lja1;

    .line 1196
    .line 1197
    move-object/from16 v6, p2

    .line 1198
    .line 1199
    check-cast v6, Lqs0;

    .line 1200
    .line 1201
    move-object/from16 v2, p3

    .line 1202
    .line 1203
    check-cast v2, Ljava/lang/Integer;

    .line 1204
    .line 1205
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1206
    .line 1207
    .line 1208
    move-result v2

    .line 1209
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1210
    .line 1211
    .line 1212
    and-int/lit8 v1, v2, 0x11

    .line 1213
    .line 1214
    if-eq v1, v10, :cond_2d

    .line 1215
    .line 1216
    move v1, v9

    .line 1217
    goto :goto_14

    .line 1218
    :cond_2d
    move v1, v12

    .line 1219
    :goto_14
    and-int/2addr v2, v9

    .line 1220
    invoke-virtual {v6, v2, v1}, Lqs0;->T(IZ)Z

    .line 1221
    .line 1222
    .line 1223
    move-result v1

    .line 1224
    if-eqz v1, :cond_32

    .line 1225
    .line 1226
    const/high16 v1, 0x42980000    # 76.0f

    .line 1227
    .line 1228
    invoke-static {v11, v1}, Lml2;->k(Lfp1;F)Lfp1;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v2

    .line 1232
    invoke-virtual {v6, v0}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 1233
    .line 1234
    .line 1235
    move-result v1

    .line 1236
    invoke-virtual {v6}, Lqs0;->Q()Ljava/lang/Object;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v3

    .line 1240
    if-nez v1, :cond_2e

    .line 1241
    .line 1242
    if-ne v3, v8, :cond_2f

    .line 1243
    .line 1244
    :cond_2e
    new-instance v3, Lgr;

    .line 1245
    .line 1246
    invoke-direct {v3, v0, v9}, Lgr;-><init>(Lhn1;I)V

    .line 1247
    .line 1248
    .line 1249
    invoke-virtual {v6, v3}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 1250
    .line 1251
    .line 1252
    :cond_2f
    move-object v5, v3

    .line 1253
    check-cast v5, Lpq0;

    .line 1254
    .line 1255
    const/4 v7, 0x6

    .line 1256
    const/4 v3, 0x0

    .line 1257
    const/4 v4, 0x0

    .line 1258
    invoke-static/range {v2 .. v7}, Lap1;->j(Lfp1;ZILpq0;Lqs0;I)Lfp1;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v0

    .line 1262
    sget-object v1, Lm2;->k:Lxl;

    .line 1263
    .line 1264
    invoke-static {v1, v12}, Lan;->d(La4;Z)Lbo1;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v1

    .line 1268
    iget-wide v2, v6, Lqs0;->T:J

    .line 1269
    .line 1270
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 1271
    .line 1272
    .line 1273
    move-result v2

    .line 1274
    invoke-virtual {v6}, Lqs0;->l()Lb42;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v3

    .line 1278
    invoke-static {v6, v0}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v0

    .line 1282
    sget-object v4, Lc20;->c:Lb20;

    .line 1283
    .line 1284
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1285
    .line 1286
    .line 1287
    sget-object v4, Lb20;->b:Ls20;

    .line 1288
    .line 1289
    invoke-virtual {v6}, Lqs0;->f0()V

    .line 1290
    .line 1291
    .line 1292
    iget-boolean v5, v6, Lqs0;->S:Z

    .line 1293
    .line 1294
    if-eqz v5, :cond_30

    .line 1295
    .line 1296
    invoke-virtual {v6, v4}, Lqs0;->k(Lpq0;)V

    .line 1297
    .line 1298
    .line 1299
    goto :goto_15

    .line 1300
    :cond_30
    invoke-virtual {v6}, Lqs0;->o0()V

    .line 1301
    .line 1302
    .line 1303
    :goto_15
    sget-object v5, Lb20;->e:Lla;

    .line 1304
    .line 1305
    invoke-static {v5, v6, v1}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 1306
    .line 1307
    .line 1308
    sget-object v1, Lb20;->d:Lla;

    .line 1309
    .line 1310
    invoke-static {v1, v6, v3}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 1311
    .line 1312
    .line 1313
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v2

    .line 1317
    sget-object v3, Lb20;->f:Lla;

    .line 1318
    .line 1319
    invoke-static {v6, v2, v3}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 1320
    .line 1321
    .line 1322
    sget-object v2, Lb20;->g:Lz4;

    .line 1323
    .line 1324
    invoke-static {v6, v2}, Ly43;->j(Lqs0;Lar0;)V

    .line 1325
    .line 1326
    .line 1327
    sget-object v7, Lb20;->c:Lla;

    .line 1328
    .line 1329
    invoke-static {v7, v6, v0}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 1330
    .line 1331
    .line 1332
    sget-object v0, Lm2;->t:Lvl;

    .line 1333
    .line 1334
    sget-object v8, Lqy;->j:Lli;

    .line 1335
    .line 1336
    const/16 v10, 0x30

    .line 1337
    .line 1338
    invoke-static {v8, v0, v6, v10}, Lkz;->a(Loi;Lvl;Lqs0;I)Llz;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v0

    .line 1342
    iget-wide v12, v6, Lqs0;->T:J

    .line 1343
    .line 1344
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 1345
    .line 1346
    .line 1347
    move-result v8

    .line 1348
    invoke-virtual {v6}, Lqs0;->l()Lb42;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v10

    .line 1352
    invoke-static {v6, v11}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v12

    .line 1356
    invoke-virtual {v6}, Lqs0;->f0()V

    .line 1357
    .line 1358
    .line 1359
    iget-boolean v13, v6, Lqs0;->S:Z

    .line 1360
    .line 1361
    if-eqz v13, :cond_31

    .line 1362
    .line 1363
    invoke-virtual {v6, v4}, Lqs0;->k(Lpq0;)V

    .line 1364
    .line 1365
    .line 1366
    goto :goto_16

    .line 1367
    :cond_31
    invoke-virtual {v6}, Lqs0;->o0()V

    .line 1368
    .line 1369
    .line 1370
    :goto_16
    invoke-static {v5, v6, v0}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 1371
    .line 1372
    .line 1373
    invoke-static {v1, v6, v10}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 1374
    .line 1375
    .line 1376
    invoke-static {v8, v6, v3, v6, v2}, Li4;->q(ILqs0;Lla;Lqs0;Lz4;)V

    .line 1377
    .line 1378
    .line 1379
    invoke-static {v7, v6, v12}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 1380
    .line 1381
    .line 1382
    sget-object v17, Liw0;->r:Ly21;

    .line 1383
    .line 1384
    sget-wide v20, Ldx0;->a:J

    .line 1385
    .line 1386
    const/high16 v0, 0x41a00000    # 20.0f

    .line 1387
    .line 1388
    invoke-static {v11, v0}, Lml2;->i(Lfp1;F)Lfp1;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v19

    .line 1392
    const/16 v18, 0x0

    .line 1393
    .line 1394
    const/16 v23, 0x1b6

    .line 1395
    .line 1396
    move-object/from16 v22, v6

    .line 1397
    .line 1398
    invoke-static/range {v17 .. v23}, Lm21;->a(Ly21;Ljava/lang/String;Lfp1;JLqs0;I)V

    .line 1399
    .line 1400
    .line 1401
    sget-object v0, Lf52;->c:Lu20;

    .line 1402
    .line 1403
    invoke-virtual {v6, v0}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v0

    .line 1407
    check-cast v0, Le52;

    .line 1408
    .line 1409
    iget-wide v0, v0, Le52;->g:J

    .line 1410
    .line 1411
    const-wide/high16 v2, 0x4027000000000000L    # 11.5

    .line 1412
    .line 1413
    invoke-static {v2, v3}, Lwv2;->f(D)J

    .line 1414
    .line 1415
    .line 1416
    move-result-wide v22

    .line 1417
    const/16 v39, 0x6000

    .line 1418
    .line 1419
    const v40, 0x3bfea

    .line 1420
    .line 1421
    .line 1422
    const-string v17, "Your font"

    .line 1423
    .line 1424
    const/16 v21, 0x0

    .line 1425
    .line 1426
    const/16 v24, 0x0

    .line 1427
    .line 1428
    const/16 v25, 0x0

    .line 1429
    .line 1430
    const-wide/16 v26, 0x0

    .line 1431
    .line 1432
    const/16 v28, 0x0

    .line 1433
    .line 1434
    const-wide/16 v29, 0x0

    .line 1435
    .line 1436
    const/16 v31, 0x0

    .line 1437
    .line 1438
    const/16 v32, 0x0

    .line 1439
    .line 1440
    const/16 v33, 0x1

    .line 1441
    .line 1442
    const/16 v34, 0x0

    .line 1443
    .line 1444
    const/16 v35, 0x0

    .line 1445
    .line 1446
    const/16 v36, 0x0

    .line 1447
    .line 1448
    const/16 v38, 0x6006

    .line 1449
    .line 1450
    move-wide/from16 v19, v0

    .line 1451
    .line 1452
    move-object/from16 v37, v6

    .line 1453
    .line 1454
    invoke-static/range {v17 .. v40}, Lru2;->b(Ljava/lang/String;Lfp1;JLvj;JLkp0;Ljo0;JLfs2;JIZIILar0;Lrv2;Lqs0;III)V

    .line 1455
    .line 1456
    .line 1457
    invoke-virtual {v6, v9}, Lqs0;->p(Z)V

    .line 1458
    .line 1459
    .line 1460
    invoke-virtual {v6, v9}, Lqs0;->p(Z)V

    .line 1461
    .line 1462
    .line 1463
    goto :goto_17

    .line 1464
    :cond_32
    invoke-virtual {v6}, Lqs0;->W()V

    .line 1465
    .line 1466
    .line 1467
    :goto_17
    return-object v16

    .line 1468
    :pswitch_c
    check-cast v0, Li11;

    .line 1469
    .line 1470
    move-object/from16 v1, p1

    .line 1471
    .line 1472
    check-cast v1, Ljava/lang/Throwable;

    .line 1473
    .line 1474
    move-object/from16 v2, p3

    .line 1475
    .line 1476
    check-cast v2, La70;

    .line 1477
    .line 1478
    invoke-virtual {v0, v1}, Li11;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1479
    .line 1480
    .line 1481
    return-object v16

    .line 1482
    :pswitch_d
    move-object v4, v0

    .line 1483
    check-cast v4, Lk7;

    .line 1484
    .line 1485
    move-object/from16 v0, p1

    .line 1486
    .line 1487
    check-cast v0, Len;

    .line 1488
    .line 1489
    move v1, v9

    .line 1490
    move-object/from16 v9, p2

    .line 1491
    .line 1492
    check-cast v9, Lqs0;

    .line 1493
    .line 1494
    move-object/from16 v5, p3

    .line 1495
    .line 1496
    check-cast v5, Ljava/lang/Integer;

    .line 1497
    .line 1498
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1499
    .line 1500
    .line 1501
    move-result v5

    .line 1502
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1503
    .line 1504
    .line 1505
    and-int/lit8 v0, v5, 0x11

    .line 1506
    .line 1507
    if-eq v0, v10, :cond_33

    .line 1508
    .line 1509
    move v0, v1

    .line 1510
    goto :goto_18

    .line 1511
    :cond_33
    move v0, v12

    .line 1512
    :goto_18
    and-int/2addr v1, v5

    .line 1513
    invoke-virtual {v9, v1, v0}, Lqs0;->T(IZ)Z

    .line 1514
    .line 1515
    .line 1516
    move-result v0

    .line 1517
    if-eqz v0, :cond_35

    .line 1518
    .line 1519
    if-eqz v4, :cond_34

    .line 1520
    .line 1521
    const v0, 0x7d7e4fa1

    .line 1522
    .line 1523
    .line 1524
    invoke-virtual {v9, v0}, Lqs0;->c0(I)V

    .line 1525
    .line 1526
    .line 1527
    sget-object v6, Lml2;->c:Lvi0;

    .line 1528
    .line 1529
    const/16 v10, 0x61b0

    .line 1530
    .line 1531
    const/16 v11, 0xe8

    .line 1532
    .line 1533
    const/4 v5, 0x0

    .line 1534
    sget-object v7, Lo30;->a:Lqf2;

    .line 1535
    .line 1536
    const/4 v8, 0x0

    .line 1537
    invoke-static/range {v4 .. v11}, Ll70;->d(Lk7;Ljava/lang/String;Lfp1;Lqf2;Lam;Lqs0;II)V

    .line 1538
    .line 1539
    .line 1540
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v0

    .line 1544
    sget-wide v1, Lxy;->g:J

    .line 1545
    .line 1546
    new-instance v4, Lxy;

    .line 1547
    .line 1548
    invoke-direct {v4, v1, v2}, Lxy;-><init>(J)V

    .line 1549
    .line 1550
    .line 1551
    new-instance v1, Llz1;

    .line 1552
    .line 1553
    invoke-direct {v1, v0, v4}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1554
    .line 1555
    .line 1556
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1557
    .line 1558
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1559
    .line 1560
    .line 1561
    move-result-object v0

    .line 1562
    sget-wide v4, Lxy;->b:J

    .line 1563
    .line 1564
    const/high16 v2, 0x3f000000    # 0.5f

    .line 1565
    .line 1566
    invoke-static {v2, v4, v5}, Lxy;->b(FJ)J

    .line 1567
    .line 1568
    .line 1569
    move-result-wide v4

    .line 1570
    new-instance v2, Lxy;

    .line 1571
    .line 1572
    invoke-direct {v2, v4, v5}, Lxy;-><init>(J)V

    .line 1573
    .line 1574
    .line 1575
    new-instance v4, Llz1;

    .line 1576
    .line 1577
    invoke-direct {v4, v0, v2}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1578
    .line 1579
    .line 1580
    filled-new-array {v1, v4}, [Llz1;

    .line 1581
    .line 1582
    .line 1583
    move-result-object v0

    .line 1584
    const/4 v1, 0x0

    .line 1585
    invoke-static {v0, v1, v1, v3}, Lqf2;->A([Llz1;FFI)Laf1;

    .line 1586
    .line 1587
    .line 1588
    move-result-object v0

    .line 1589
    invoke-static {v6, v0}, Lj63;->s(Lfp1;Laf1;)Lfp1;

    .line 1590
    .line 1591
    .line 1592
    move-result-object v0

    .line 1593
    invoke-static {v0, v9, v15}, Lan;->a(Lfp1;Lqs0;I)V

    .line 1594
    .line 1595
    .line 1596
    :goto_19
    invoke-virtual {v9, v12}, Lqs0;->p(Z)V

    .line 1597
    .line 1598
    .line 1599
    goto :goto_1a

    .line 1600
    :cond_34
    const v0, 0x7c8f62ef

    .line 1601
    .line 1602
    .line 1603
    invoke-virtual {v9, v0}, Lqs0;->c0(I)V

    .line 1604
    .line 1605
    .line 1606
    goto :goto_19

    .line 1607
    :cond_35
    invoke-virtual {v9}, Lqs0;->W()V

    .line 1608
    .line 1609
    .line 1610
    :goto_1a
    return-object v16

    .line 1611
    :pswitch_e
    move v1, v9

    .line 1612
    check-cast v0, Ljava/util/Calendar;

    .line 1613
    .line 1614
    move-object/from16 v3, p1

    .line 1615
    .line 1616
    check-cast v3, Lhn;

    .line 1617
    .line 1618
    move-object/from16 v4, p2

    .line 1619
    .line 1620
    check-cast v4, Lqs0;

    .line 1621
    .line 1622
    move-object/from16 v5, p3

    .line 1623
    .line 1624
    check-cast v5, Ljava/lang/Integer;

    .line 1625
    .line 1626
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1627
    .line 1628
    .line 1629
    move-result v5

    .line 1630
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1631
    .line 1632
    .line 1633
    and-int/lit8 v6, v5, 0x6

    .line 1634
    .line 1635
    if-nez v6, :cond_37

    .line 1636
    .line 1637
    invoke-virtual {v4, v3}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 1638
    .line 1639
    .line 1640
    move-result v6

    .line 1641
    if-eqz v6, :cond_36

    .line 1642
    .line 1643
    const/4 v8, 0x4

    .line 1644
    goto :goto_1b

    .line 1645
    :cond_36
    const/4 v8, 0x2

    .line 1646
    :goto_1b
    or-int/2addr v5, v8

    .line 1647
    :cond_37
    and-int/lit8 v6, v5, 0x13

    .line 1648
    .line 1649
    if-eq v6, v7, :cond_38

    .line 1650
    .line 1651
    move v6, v1

    .line 1652
    goto :goto_1c

    .line 1653
    :cond_38
    move v6, v12

    .line 1654
    :goto_1c
    and-int/2addr v5, v1

    .line 1655
    invoke-virtual {v4, v5, v6}, Lqs0;->T(IZ)Z

    .line 1656
    .line 1657
    .line 1658
    move-result v5

    .line 1659
    if-eqz v5, :cond_3b

    .line 1660
    .line 1661
    invoke-virtual {v3}, Lhn;->d()F

    .line 1662
    .line 1663
    .line 1664
    move-result v5

    .line 1665
    new-instance v6, Lnc0;

    .line 1666
    .line 1667
    invoke-direct {v6, v5}, Lnc0;-><init>(F)V

    .line 1668
    .line 1669
    .line 1670
    invoke-virtual {v3}, Lhn;->c()F

    .line 1671
    .line 1672
    .line 1673
    move-result v3

    .line 1674
    invoke-static {v3, v6}, Li4;->f(FLnc0;)Ljava/lang/Comparable;

    .line 1675
    .line 1676
    .line 1677
    move-result-object v3

    .line 1678
    check-cast v3, Lnc0;

    .line 1679
    .line 1680
    iget v3, v3, Lnc0;->e:F

    .line 1681
    .line 1682
    const/high16 v5, 0x43160000    # 150.0f

    .line 1683
    .line 1684
    div-float/2addr v3, v5

    .line 1685
    const v5, 0x3fcccccd    # 1.6f

    .line 1686
    .line 1687
    .line 1688
    invoke-static {v3, v2, v5}, Lji2;->r(FFF)F

    .line 1689
    .line 1690
    .line 1691
    move-result v3

    .line 1692
    sget-object v5, Lml2;->c:Lvi0;

    .line 1693
    .line 1694
    const/high16 v6, 0x41800000    # 16.0f

    .line 1695
    .line 1696
    mul-float/2addr v6, v3

    .line 1697
    invoke-static {v5, v6}, Ll2;->H(Lfp1;F)Lfp1;

    .line 1698
    .line 1699
    .line 1700
    move-result-object v5

    .line 1701
    sget-object v6, Lm2;->g:Lxl;

    .line 1702
    .line 1703
    invoke-static {v6, v12}, Lan;->d(La4;Z)Lbo1;

    .line 1704
    .line 1705
    .line 1706
    move-result-object v6

    .line 1707
    iget-wide v7, v4, Lqs0;->T:J

    .line 1708
    .line 1709
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 1710
    .line 1711
    .line 1712
    move-result v7

    .line 1713
    invoke-virtual {v4}, Lqs0;->l()Lb42;

    .line 1714
    .line 1715
    .line 1716
    move-result-object v8

    .line 1717
    invoke-static {v4, v5}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 1718
    .line 1719
    .line 1720
    move-result-object v5

    .line 1721
    sget-object v9, Lc20;->c:Lb20;

    .line 1722
    .line 1723
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1724
    .line 1725
    .line 1726
    sget-object v9, Lb20;->b:Ls20;

    .line 1727
    .line 1728
    invoke-virtual {v4}, Lqs0;->f0()V

    .line 1729
    .line 1730
    .line 1731
    iget-boolean v10, v4, Lqs0;->S:Z

    .line 1732
    .line 1733
    if-eqz v10, :cond_39

    .line 1734
    .line 1735
    invoke-virtual {v4, v9}, Lqs0;->k(Lpq0;)V

    .line 1736
    .line 1737
    .line 1738
    goto :goto_1d

    .line 1739
    :cond_39
    invoke-virtual {v4}, Lqs0;->o0()V

    .line 1740
    .line 1741
    .line 1742
    :goto_1d
    sget-object v10, Lb20;->e:Lla;

    .line 1743
    .line 1744
    invoke-static {v10, v4, v6}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 1745
    .line 1746
    .line 1747
    sget-object v6, Lb20;->d:Lla;

    .line 1748
    .line 1749
    invoke-static {v6, v4, v8}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 1750
    .line 1751
    .line 1752
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1753
    .line 1754
    .line 1755
    move-result-object v7

    .line 1756
    sget-object v8, Lb20;->f:Lla;

    .line 1757
    .line 1758
    invoke-static {v4, v7, v8}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 1759
    .line 1760
    .line 1761
    sget-object v7, Lb20;->g:Lz4;

    .line 1762
    .line 1763
    invoke-static {v4, v7}, Ly43;->j(Lqs0;Lar0;)V

    .line 1764
    .line 1765
    .line 1766
    sget-object v13, Lb20;->c:Lla;

    .line 1767
    .line 1768
    invoke-static {v13, v4, v5}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 1769
    .line 1770
    .line 1771
    sget-object v5, Lqy;->j:Lli;

    .line 1772
    .line 1773
    sget-object v14, Lm2;->s:Lvl;

    .line 1774
    .line 1775
    invoke-static {v5, v14, v4, v12}, Lkz;->a(Loi;Lvl;Lqs0;I)Llz;

    .line 1776
    .line 1777
    .line 1778
    move-result-object v5

    .line 1779
    iget-wide v14, v4, Lqs0;->T:J

    .line 1780
    .line 1781
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 1782
    .line 1783
    .line 1784
    move-result v12

    .line 1785
    invoke-virtual {v4}, Lqs0;->l()Lb42;

    .line 1786
    .line 1787
    .line 1788
    move-result-object v14

    .line 1789
    invoke-static {v4, v11}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 1790
    .line 1791
    .line 1792
    move-result-object v15

    .line 1793
    invoke-virtual {v4}, Lqs0;->f0()V

    .line 1794
    .line 1795
    .line 1796
    iget-boolean v2, v4, Lqs0;->S:Z

    .line 1797
    .line 1798
    if-eqz v2, :cond_3a

    .line 1799
    .line 1800
    invoke-virtual {v4, v9}, Lqs0;->k(Lpq0;)V

    .line 1801
    .line 1802
    .line 1803
    goto :goto_1e

    .line 1804
    :cond_3a
    invoke-virtual {v4}, Lqs0;->o0()V

    .line 1805
    .line 1806
    .line 1807
    :goto_1e
    invoke-static {v10, v4, v5}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 1808
    .line 1809
    .line 1810
    invoke-static {v6, v4, v14}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 1811
    .line 1812
    .line 1813
    invoke-static {v12, v4, v8, v4, v7}, Li4;->q(ILqs0;Lla;Lqs0;Lz4;)V

    .line 1814
    .line 1815
    .line 1816
    invoke-static {v13, v4, v15}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 1817
    .line 1818
    .line 1819
    new-instance v2, Ljava/text/SimpleDateFormat;

    .line 1820
    .line 1821
    const-string v5, "EEEE"

    .line 1822
    .line 1823
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 1824
    .line 1825
    .line 1826
    move-result-object v6

    .line 1827
    invoke-direct {v2, v5, v6}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 1828
    .line 1829
    .line 1830
    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 1831
    .line 1832
    .line 1833
    move-result-object v5

    .line 1834
    invoke-virtual {v2, v5}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 1835
    .line 1836
    .line 1837
    move-result-object v17

    .line 1838
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1839
    .line 1840
    .line 1841
    sget-wide v19, Lr11;->b:J

    .line 1842
    .line 1843
    const/high16 v2, 0x41700000    # 15.0f

    .line 1844
    .line 1845
    mul-float/2addr v2, v3

    .line 1846
    const-wide v5, 0x100000000L

    .line 1847
    .line 1848
    .line 1849
    .line 1850
    .line 1851
    invoke-static {v2, v5, v6}, Lwv2;->h(FJ)J

    .line 1852
    .line 1853
    .line 1854
    move-result-wide v22

    .line 1855
    sget-object v24, Lkp0;->l:Lkp0;

    .line 1856
    .line 1857
    const/16 v39, 0x0

    .line 1858
    .line 1859
    const v40, 0x3ffaa

    .line 1860
    .line 1861
    .line 1862
    const/16 v18, 0x0

    .line 1863
    .line 1864
    const/16 v21, 0x0

    .line 1865
    .line 1866
    const/16 v25, 0x0

    .line 1867
    .line 1868
    const-wide/16 v26, 0x0

    .line 1869
    .line 1870
    const/16 v28, 0x0

    .line 1871
    .line 1872
    const-wide/16 v29, 0x0

    .line 1873
    .line 1874
    const/16 v31, 0x0

    .line 1875
    .line 1876
    const/16 v32, 0x0

    .line 1877
    .line 1878
    const/16 v33, 0x0

    .line 1879
    .line 1880
    const/16 v34, 0x0

    .line 1881
    .line 1882
    const/16 v35, 0x0

    .line 1883
    .line 1884
    const/16 v36, 0x0

    .line 1885
    .line 1886
    const v38, 0x180180

    .line 1887
    .line 1888
    .line 1889
    move-object/from16 v37, v4

    .line 1890
    .line 1891
    invoke-static/range {v17 .. v40}, Lru2;->b(Ljava/lang/String;Lfp1;JLvj;JLkp0;Ljo0;JLfs2;JIZIILar0;Lrv2;Lqs0;III)V

    .line 1892
    .line 1893
    .line 1894
    const/4 v2, 0x5

    .line 1895
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    .line 1896
    .line 1897
    .line 1898
    move-result v0

    .line 1899
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1900
    .line 1901
    .line 1902
    move-result-object v17

    .line 1903
    sget-wide v19, Lxy;->d:J

    .line 1904
    .line 1905
    const/high16 v0, 0x42500000    # 52.0f

    .line 1906
    .line 1907
    mul-float/2addr v0, v3

    .line 1908
    invoke-static {v0, v5, v6}, Lwv2;->h(FJ)J

    .line 1909
    .line 1910
    .line 1911
    move-result-wide v22

    .line 1912
    sget-object v24, Lkp0;->k:Lkp0;

    .line 1913
    .line 1914
    const/high16 v0, 0x42600000    # 56.0f

    .line 1915
    .line 1916
    mul-float/2addr v0, v3

    .line 1917
    invoke-static {v0, v5, v6}, Lwv2;->h(FJ)J

    .line 1918
    .line 1919
    .line 1920
    move-result-wide v29

    .line 1921
    const v40, 0x3f7aa

    .line 1922
    .line 1923
    .line 1924
    invoke-static/range {v17 .. v40}, Lru2;->b(Ljava/lang/String;Lfp1;JLvj;JLkp0;Ljo0;JLfs2;JIZIILar0;Lrv2;Lqs0;III)V

    .line 1925
    .line 1926
    .line 1927
    move-wide/from16 v7, v19

    .line 1928
    .line 1929
    move-object/from16 v0, v37

    .line 1930
    .line 1931
    invoke-virtual {v0, v1}, Lqs0;->p(Z)V

    .line 1932
    .line 1933
    .line 1934
    const v2, 0x3f19999a    # 0.6f

    .line 1935
    .line 1936
    .line 1937
    invoke-static {v2, v7, v8}, Lxy;->b(FJ)J

    .line 1938
    .line 1939
    .line 1940
    move-result-wide v19

    .line 1941
    const/high16 v2, 0x41500000    # 13.0f

    .line 1942
    .line 1943
    mul-float/2addr v2, v3

    .line 1944
    invoke-static {v2, v5, v6}, Lwv2;->h(FJ)J

    .line 1945
    .line 1946
    .line 1947
    move-result-wide v22

    .line 1948
    sget-object v2, Lm2;->m:Lxl;

    .line 1949
    .line 1950
    sget-object v3, Lfn;->a:Lfn;

    .line 1951
    .line 1952
    invoke-virtual {v3, v11, v2}, Lfn;->a(Lfp1;Lxl;)Lfp1;

    .line 1953
    .line 1954
    .line 1955
    move-result-object v18

    .line 1956
    const v40, 0x3ffe8

    .line 1957
    .line 1958
    .line 1959
    const-string v17, "No events today"

    .line 1960
    .line 1961
    const/16 v24, 0x0

    .line 1962
    .line 1963
    const-wide/16 v29, 0x0

    .line 1964
    .line 1965
    const/16 v38, 0x186

    .line 1966
    .line 1967
    invoke-static/range {v17 .. v40}, Lru2;->b(Ljava/lang/String;Lfp1;JLvj;JLkp0;Ljo0;JLfs2;JIZIILar0;Lrv2;Lqs0;III)V

    .line 1968
    .line 1969
    .line 1970
    invoke-virtual {v0, v1}, Lqs0;->p(Z)V

    .line 1971
    .line 1972
    .line 1973
    goto :goto_1f

    .line 1974
    :cond_3b
    move-object v0, v4

    .line 1975
    invoke-virtual {v0}, Lqs0;->W()V

    .line 1976
    .line 1977
    .line 1978
    :goto_1f
    return-object v16

    .line 1979
    :pswitch_data_0
    .packed-switch 0x0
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
.end method
