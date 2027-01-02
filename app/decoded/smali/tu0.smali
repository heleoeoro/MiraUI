.class public final synthetic Ltu0;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lfr0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:J

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lpq0;Lpq0;JLiq0;)V
    .locals 1

    .line 16
    const/4 v0, 0x1

    iput v0, p0, Ltu0;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltu0;->g:Ljava/lang/Object;

    iput-object p2, p0, Ltu0;->h:Ljava/lang/Object;

    iput-wide p3, p0, Ltu0;->f:J

    iput-object p5, p0, Ltu0;->i:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lxf;JLbj1;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ltu0;->e:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ltu0;->g:Ljava/lang/Object;

    .line 8
    .line 9
    iput-wide p2, p0, Ltu0;->f:J

    .line 10
    .line 11
    iput-object p4, p0, Ltu0;->h:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p5, p0, Ltu0;->i:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ltu0;->e:I

    .line 4
    .line 5
    sget-object v2, Lf20;->a:Lqf2;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object v4, v0, Ltu0;->i:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, v0, Ltu0;->h:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, v0, Ltu0;->g:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v7, 0x4

    .line 15
    const/4 v8, 0x1

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object v10, v6

    .line 20
    check-cast v10, Lpq0;

    .line 21
    .line 22
    move-object v11, v5

    .line 23
    check-cast v11, Lpq0;

    .line 24
    .line 25
    move-object v14, v4

    .line 26
    check-cast v14, Liq0;

    .line 27
    .line 28
    move-object/from16 v1, p1

    .line 29
    .line 30
    check-cast v1, Lfp1;

    .line 31
    .line 32
    move-object/from16 v4, p2

    .line 33
    .line 34
    check-cast v4, Lqs0;

    .line 35
    .line 36
    move-object/from16 v5, p3

    .line 37
    .line 38
    check-cast v5, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    const v5, 0x75a79689

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, v5}, Lqs0;->c0(I)V

    .line 50
    .line 51
    .line 52
    invoke-static {v4}, Luv0;->a(Lqs0;)Lrv0;

    .line 53
    .line 54
    .line 55
    move-result-object v15

    .line 56
    invoke-static {v4}, Luv0;->a(Lqs0;)Lrv0;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-virtual {v4}, Lqs0;->Q()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    if-ne v6, v2, :cond_0

    .line 65
    .line 66
    new-array v6, v8, [Lp81;

    .line 67
    .line 68
    invoke-virtual {v4, v6}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_0
    check-cast v6, [Lp81;

    .line 72
    .line 73
    invoke-virtual {v4, v6}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    invoke-virtual {v4}, Lqs0;->Q()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    if-nez v8, :cond_1

    .line 82
    .line 83
    if-ne v9, v2, :cond_2

    .line 84
    .line 85
    :cond_1
    new-instance v9, Lh;

    .line 86
    .line 87
    invoke-direct {v9, v6, v7}, Lh;-><init>([Lp81;I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4, v9}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_2
    check-cast v9, Lar0;

    .line 94
    .line 95
    invoke-static {v1, v9}, Ley2;->S(Lfp1;Lar0;)Lfp1;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v4, v10}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    invoke-virtual {v4, v11}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    or-int/2addr v7, v8

    .line 108
    iget-wide v12, v0, Ltu0;->f:J

    .line 109
    .line 110
    invoke-virtual {v4, v12, v13}, Lqs0;->e(J)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    or-int/2addr v0, v7

    .line 115
    invoke-virtual {v4, v14}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    or-int/2addr v0, v7

    .line 120
    invoke-virtual {v4, v15}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    or-int/2addr v0, v7

    .line 125
    invoke-virtual {v4, v5}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    or-int/2addr v0, v7

    .line 130
    invoke-virtual {v4, v6}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v7

    .line 134
    or-int/2addr v0, v7

    .line 135
    invoke-virtual {v4}, Lqs0;->Q()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    if-nez v0, :cond_3

    .line 140
    .line 141
    if-ne v7, v2, :cond_4

    .line 142
    .line 143
    :cond_3
    new-instance v9, Llq0;

    .line 144
    .line 145
    move-object/from16 v16, v5

    .line 146
    .line 147
    move-object/from16 v17, v6

    .line 148
    .line 149
    invoke-direct/range {v9 .. v17}, Llq0;-><init>(Lpq0;Lpq0;JLiq0;Lrv0;Lrv0;[Lp81;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v4, v9}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    move-object v7, v9

    .line 156
    :cond_4
    check-cast v7, Lar0;

    .line 157
    .line 158
    invoke-static {v1, v7}, Ld61;->r(Lfp1;Lar0;)Lfp1;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {v4, v3}, Lqs0;->p(Z)V

    .line 163
    .line 164
    .line 165
    return-object v0

    .line 166
    :pswitch_0
    check-cast v6, Lxf;

    .line 167
    .line 168
    move-object v15, v5

    .line 169
    check-cast v15, Lbj1;

    .line 170
    .line 171
    move-object/from16 v16, v4

    .line 172
    .line 173
    check-cast v16, Ljava/lang/String;

    .line 174
    .line 175
    move-object/from16 v1, p1

    .line 176
    .line 177
    check-cast v1, Lhn;

    .line 178
    .line 179
    move-object/from16 v12, p2

    .line 180
    .line 181
    check-cast v12, Lqs0;

    .line 182
    .line 183
    move-object/from16 v4, p3

    .line 184
    .line 185
    check-cast v4, Ljava/lang/Integer;

    .line 186
    .line 187
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    sget-object v14, Lzu0;->a:Lau0;

    .line 192
    .line 193
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    and-int/lit8 v5, v4, 0x6

    .line 197
    .line 198
    if-nez v5, :cond_6

    .line 199
    .line 200
    invoke-virtual {v12, v1}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    if-eqz v5, :cond_5

    .line 205
    .line 206
    move v5, v7

    .line 207
    goto :goto_0

    .line 208
    :cond_5
    const/4 v5, 0x2

    .line 209
    :goto_0
    or-int/2addr v4, v5

    .line 210
    :cond_6
    and-int/lit8 v5, v4, 0x13

    .line 211
    .line 212
    const/16 v10, 0x12

    .line 213
    .line 214
    if-eq v5, v10, :cond_7

    .line 215
    .line 216
    move v5, v8

    .line 217
    goto :goto_1

    .line 218
    :cond_7
    move v5, v3

    .line 219
    :goto_1
    and-int/2addr v4, v8

    .line 220
    invoke-virtual {v12, v4, v5}, Lqs0;->T(IZ)Z

    .line 221
    .line 222
    .line 223
    move-result v4

    .line 224
    if-eqz v4, :cond_1c

    .line 225
    .line 226
    iget-object v4, v6, Lxf;->a:Ljava/lang/Object;

    .line 227
    .line 228
    move-object/from16 v17, v4

    .line 229
    .line 230
    check-cast v17, Lk7;

    .line 231
    .line 232
    if-nez v17, :cond_8

    .line 233
    .line 234
    const v4, -0x27d648f4

    .line 235
    .line 236
    .line 237
    invoke-virtual {v12, v4}, Lqs0;->c0(I)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v12, v3}, Lqs0;->p(Z)V

    .line 241
    .line 242
    .line 243
    move-object v4, v12

    .line 244
    goto :goto_2

    .line 245
    :cond_8
    const v4, -0x27d648f3

    .line 246
    .line 247
    .line 248
    invoke-virtual {v12, v4}, Lqs0;->c0(I)V

    .line 249
    .line 250
    .line 251
    sget-object v19, Lml2;->c:Lvi0;

    .line 252
    .line 253
    const/16 v23, 0x61b0

    .line 254
    .line 255
    const/16 v24, 0xe8

    .line 256
    .line 257
    const/16 v18, 0x0

    .line 258
    .line 259
    sget-object v20, Lo30;->a:Lqf2;

    .line 260
    .line 261
    const/16 v21, 0x0

    .line 262
    .line 263
    move-object/from16 v22, v12

    .line 264
    .line 265
    invoke-static/range {v17 .. v24}, Ll70;->d(Lk7;Ljava/lang/String;Lfp1;Lqf2;Lam;Lqs0;II)V

    .line 266
    .line 267
    .line 268
    move-object/from16 v4, v22

    .line 269
    .line 270
    invoke-virtual {v4, v3}, Lqs0;->p(Z)V

    .line 271
    .line 272
    .line 273
    :goto_2
    sget-object v5, Lcp1;->a:Lcp1;

    .line 274
    .line 275
    const/high16 v6, 0x41800000    # 16.0f

    .line 276
    .line 277
    invoke-static {v5, v6}, Ll2;->H(Lfp1;F)Lfp1;

    .line 278
    .line 279
    .line 280
    move-result-object v11

    .line 281
    const/high16 v12, 0x42b80000    # 92.0f

    .line 282
    .line 283
    invoke-static {v11, v12}, Lml2;->i(Lfp1;F)Lfp1;

    .line 284
    .line 285
    .line 286
    move-result-object v11

    .line 287
    const/high16 v13, 0x41d80000    # 27.0f

    .line 288
    .line 289
    invoke-static {v13}, Lob2;->b(F)Lnb2;

    .line 290
    .line 291
    .line 292
    move-result-object v13

    .line 293
    move/from16 v17, v10

    .line 294
    .line 295
    move-object v10, v13

    .line 296
    const v13, 0x3ed1eb85    # 0.41f

    .line 297
    .line 298
    .line 299
    move/from16 v18, v17

    .line 300
    .line 301
    const/16 v17, 0x20

    .line 302
    .line 303
    move-object/from16 p2, v10

    .line 304
    .line 305
    iget-wide v9, v0, Ltu0;->f:J

    .line 306
    .line 307
    move/from16 v19, v6

    .line 308
    .line 309
    move v0, v12

    .line 310
    const/4 v6, 0x2

    .line 311
    move-wide/from16 v44, v9

    .line 312
    .line 313
    move-object/from16 v10, p2

    .line 314
    .line 315
    move-object v9, v11

    .line 316
    move-wide/from16 v11, v44

    .line 317
    .line 318
    invoke-static/range {v9 .. v17}, Lof1;->b(Lfp1;Lok2;JFLau0;Lk80;Ljava/lang/String;I)Lfp1;

    .line 319
    .line 320
    .line 321
    move-result-object v9

    .line 322
    move-wide/from16 v42, v11

    .line 323
    .line 324
    move-object/from16 v41, v14

    .line 325
    .line 326
    new-instance v10, Lni;

    .line 327
    .line 328
    new-instance v11, Lee;

    .line 329
    .line 330
    invoke-direct {v11, v8}, Lee;-><init>(I)V

    .line 331
    .line 332
    .line 333
    const/high16 v12, 0x41200000    # 10.0f

    .line 334
    .line 335
    invoke-direct {v10, v12, v3, v11}, Lni;-><init>(FZLer0;)V

    .line 336
    .line 337
    .line 338
    sget-object v11, Lm2;->t:Lvl;

    .line 339
    .line 340
    const/16 v13, 0x36

    .line 341
    .line 342
    invoke-static {v10, v11, v4, v13}, Lkz;->a(Loi;Lvl;Lqs0;I)Llz;

    .line 343
    .line 344
    .line 345
    move-result-object v10

    .line 346
    iget-wide v13, v4, Lqs0;->T:J

    .line 347
    .line 348
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 349
    .line 350
    .line 351
    move-result v11

    .line 352
    invoke-virtual {v4}, Lqs0;->l()Lb42;

    .line 353
    .line 354
    .line 355
    move-result-object v13

    .line 356
    invoke-static {v4, v9}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 357
    .line 358
    .line 359
    move-result-object v9

    .line 360
    sget-object v14, Lc20;->c:Lb20;

    .line 361
    .line 362
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    .line 364
    .line 365
    sget-object v14, Lb20;->b:Ls20;

    .line 366
    .line 367
    invoke-virtual {v4}, Lqs0;->f0()V

    .line 368
    .line 369
    .line 370
    iget-boolean v7, v4, Lqs0;->S:Z

    .line 371
    .line 372
    if-eqz v7, :cond_9

    .line 373
    .line 374
    invoke-virtual {v4, v14}, Lqs0;->k(Lpq0;)V

    .line 375
    .line 376
    .line 377
    goto :goto_3

    .line 378
    :cond_9
    invoke-virtual {v4}, Lqs0;->o0()V

    .line 379
    .line 380
    .line 381
    :goto_3
    sget-object v7, Lb20;->e:Lla;

    .line 382
    .line 383
    invoke-static {v7, v4, v10}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    sget-object v7, Lb20;->d:Lla;

    .line 387
    .line 388
    invoke-static {v7, v4, v13}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 392
    .line 393
    .line 394
    move-result-object v7

    .line 395
    sget-object v10, Lb20;->f:Lla;

    .line 396
    .line 397
    invoke-static {v4, v7, v10}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 398
    .line 399
    .line 400
    sget-object v7, Lb20;->g:Lz4;

    .line 401
    .line 402
    invoke-static {v4, v7}, Ly43;->j(Lqs0;Lar0;)V

    .line 403
    .line 404
    .line 405
    sget-object v7, Lb20;->c:Lla;

    .line 406
    .line 407
    invoke-static {v7, v4, v9}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    const v7, -0x6223ec74

    .line 411
    .line 412
    .line 413
    invoke-virtual {v4, v7}, Lqs0;->c0(I)V

    .line 414
    .line 415
    .line 416
    move v7, v3

    .line 417
    :goto_4
    const/4 v9, 0x6

    .line 418
    if-ge v7, v6, :cond_c

    .line 419
    .line 420
    new-instance v10, Lni;

    .line 421
    .line 422
    new-instance v11, Lee;

    .line 423
    .line 424
    invoke-direct {v11, v6}, Lee;-><init>(I)V

    .line 425
    .line 426
    .line 427
    invoke-direct {v10, v12, v8, v11}, Lni;-><init>(FZLer0;)V

    .line 428
    .line 429
    .line 430
    sget-object v11, Lm2;->p:Lwl;

    .line 431
    .line 432
    invoke-static {v10, v11, v4, v9}, Lrb2;->a(Lmi;Lwl;Lqs0;I)Lsb2;

    .line 433
    .line 434
    .line 435
    move-result-object v9

    .line 436
    iget-wide v10, v4, Lqs0;->T:J

    .line 437
    .line 438
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 439
    .line 440
    .line 441
    move-result v10

    .line 442
    invoke-virtual {v4}, Lqs0;->l()Lb42;

    .line 443
    .line 444
    .line 445
    move-result-object v11

    .line 446
    invoke-static {v4, v5}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 447
    .line 448
    .line 449
    move-result-object v13

    .line 450
    sget-object v14, Lc20;->c:Lb20;

    .line 451
    .line 452
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 453
    .line 454
    .line 455
    sget-object v14, Lb20;->b:Ls20;

    .line 456
    .line 457
    invoke-virtual {v4}, Lqs0;->f0()V

    .line 458
    .line 459
    .line 460
    iget-boolean v12, v4, Lqs0;->S:Z

    .line 461
    .line 462
    if-eqz v12, :cond_a

    .line 463
    .line 464
    invoke-virtual {v4, v14}, Lqs0;->k(Lpq0;)V

    .line 465
    .line 466
    .line 467
    goto :goto_5

    .line 468
    :cond_a
    invoke-virtual {v4}, Lqs0;->o0()V

    .line 469
    .line 470
    .line 471
    :goto_5
    sget-object v12, Lb20;->e:Lla;

    .line 472
    .line 473
    invoke-static {v12, v4, v9}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 474
    .line 475
    .line 476
    sget-object v9, Lb20;->d:Lla;

    .line 477
    .line 478
    invoke-static {v9, v4, v11}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 479
    .line 480
    .line 481
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 482
    .line 483
    .line 484
    move-result-object v9

    .line 485
    sget-object v10, Lb20;->f:Lla;

    .line 486
    .line 487
    invoke-static {v4, v9, v10}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 488
    .line 489
    .line 490
    sget-object v9, Lb20;->g:Lz4;

    .line 491
    .line 492
    invoke-static {v4, v9}, Ly43;->j(Lqs0;Lar0;)V

    .line 493
    .line 494
    .line 495
    sget-object v9, Lb20;->c:Lla;

    .line 496
    .line 497
    invoke-static {v9, v4, v13}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 498
    .line 499
    .line 500
    const v9, 0x292c7c88

    .line 501
    .line 502
    .line 503
    invoke-virtual {v4, v9}, Lqs0;->c0(I)V

    .line 504
    .line 505
    .line 506
    move v9, v3

    .line 507
    :goto_6
    if-ge v9, v6, :cond_b

    .line 508
    .line 509
    const/high16 v10, 0x41d00000    # 26.0f

    .line 510
    .line 511
    invoke-static {v5, v10}, Lml2;->i(Lfp1;F)Lfp1;

    .line 512
    .line 513
    .line 514
    move-result-object v10

    .line 515
    sget-object v11, Lzu0;->b:Ljava/util/List;

    .line 516
    .line 517
    mul-int/lit8 v12, v7, 0x2

    .line 518
    .line 519
    add-int/2addr v12, v9

    .line 520
    invoke-interface {v11, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v11

    .line 524
    check-cast v11, Lxy;

    .line 525
    .line 526
    iget-wide v11, v11, Lxy;->a:J

    .line 527
    .line 528
    const/high16 v13, 0x41000000    # 8.0f

    .line 529
    .line 530
    invoke-static {v13}, Lob2;->b(F)Lnb2;

    .line 531
    .line 532
    .line 533
    move-result-object v13

    .line 534
    invoke-static {v10, v11, v12, v13}, Lj63;->t(Lfp1;JLok2;)Lfp1;

    .line 535
    .line 536
    .line 537
    move-result-object v10

    .line 538
    invoke-static {v10, v4, v3}, Lan;->a(Lfp1;Lqs0;I)V

    .line 539
    .line 540
    .line 541
    add-int/lit8 v9, v9, 0x1

    .line 542
    .line 543
    goto :goto_6

    .line 544
    :cond_b
    invoke-virtual {v4, v3}, Lqs0;->p(Z)V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v4, v8}, Lqs0;->p(Z)V

    .line 548
    .line 549
    .line 550
    add-int/lit8 v7, v7, 0x1

    .line 551
    .line 552
    const/high16 v12, 0x41200000    # 10.0f

    .line 553
    .line 554
    goto/16 :goto_4

    .line 555
    .line 556
    :cond_c
    invoke-virtual {v4, v3}, Lqs0;->p(Z)V

    .line 557
    .line 558
    .line 559
    invoke-virtual {v4, v8}, Lqs0;->p(Z)V

    .line 560
    .line 561
    .line 562
    const/16 v21, 0x0

    .line 563
    .line 564
    const/16 v22, 0x8

    .line 565
    .line 566
    const/high16 v18, 0x42f80000    # 124.0f

    .line 567
    .line 568
    move/from16 v20, v19

    .line 569
    .line 570
    move-object/from16 v17, v5

    .line 571
    .line 572
    invoke-static/range {v17 .. v22}, Ll2;->L(Lfp1;FFFFI)Lfp1;

    .line 573
    .line 574
    .line 575
    move-result-object v5

    .line 576
    move-object/from16 v7, v17

    .line 577
    .line 578
    const/high16 v10, 0x3f800000    # 1.0f

    .line 579
    .line 580
    invoke-static {v5, v10}, Lml2;->b(Lfp1;F)Lfp1;

    .line 581
    .line 582
    .line 583
    move-result-object v5

    .line 584
    invoke-static {v5, v0}, Lml2;->d(Lfp1;F)Lfp1;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    const/high16 v5, 0x41c00000    # 24.0f

    .line 589
    .line 590
    invoke-static {v5}, Lob2;->b(F)Lnb2;

    .line 591
    .line 592
    .line 593
    move-result-object v5

    .line 594
    sget-wide v11, Lxy;->d:J

    .line 595
    .line 596
    const v13, 0x3df5c28f    # 0.12f

    .line 597
    .line 598
    .line 599
    invoke-static {v13, v11, v12}, Lxy;->b(FJ)J

    .line 600
    .line 601
    .line 602
    move-result-wide v13

    .line 603
    new-instance v20, Lau0;

    .line 604
    .line 605
    const v27, 0x3fa66666    # 1.3f

    .line 606
    .line 607
    .line 608
    const/16 v28, 0x28

    .line 609
    .line 610
    const/high16 v21, 0x3f800000    # 1.0f

    .line 611
    .line 612
    const/high16 v22, 0x3f800000    # 1.0f

    .line 613
    .line 614
    const/high16 v23, 0x3f800000    # 1.0f

    .line 615
    .line 616
    const/16 v24, 0x0

    .line 617
    .line 618
    const v25, 0x3f59999a    # 0.85f

    .line 619
    .line 620
    .line 621
    const/16 v26, 0x0

    .line 622
    .line 623
    invoke-direct/range {v20 .. v28}, Lau0;-><init>(FFFFFFFI)V

    .line 624
    .line 625
    .line 626
    const/16 v17, 0x20

    .line 627
    .line 628
    move-wide/from16 v21, v11

    .line 629
    .line 630
    move-wide v11, v13

    .line 631
    const v13, 0x3f0ccccd    # 0.55f

    .line 632
    .line 633
    .line 634
    move-object v10, v5

    .line 635
    move v5, v9

    .line 636
    move-object/from16 v14, v20

    .line 637
    .line 638
    move-object v9, v0

    .line 639
    move/from16 v0, v19

    .line 640
    .line 641
    move-wide/from16 v19, v21

    .line 642
    .line 643
    invoke-static/range {v9 .. v17}, Lof1;->b(Lfp1;Lok2;JFLau0;Lk80;Ljava/lang/String;I)Lfp1;

    .line 644
    .line 645
    .line 646
    move-result-object v9

    .line 647
    const/high16 v10, 0x41900000    # 18.0f

    .line 648
    .line 649
    const/4 v11, 0x0

    .line 650
    invoke-static {v9, v10, v11, v6}, Ll2;->J(Lfp1;FFI)Lfp1;

    .line 651
    .line 652
    .line 653
    move-result-object v6

    .line 654
    sget-object v9, Lqy;->l:Lqf2;

    .line 655
    .line 656
    sget-object v10, Lm2;->s:Lvl;

    .line 657
    .line 658
    invoke-static {v9, v10, v4, v5}, Lkz;->a(Loi;Lvl;Lqs0;I)Llz;

    .line 659
    .line 660
    .line 661
    move-result-object v5

    .line 662
    iget-wide v9, v4, Lqs0;->T:J

    .line 663
    .line 664
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 665
    .line 666
    .line 667
    move-result v9

    .line 668
    invoke-virtual {v4}, Lqs0;->l()Lb42;

    .line 669
    .line 670
    .line 671
    move-result-object v10

    .line 672
    invoke-static {v4, v6}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 673
    .line 674
    .line 675
    move-result-object v6

    .line 676
    sget-object v12, Lc20;->c:Lb20;

    .line 677
    .line 678
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 679
    .line 680
    .line 681
    sget-object v12, Lb20;->b:Ls20;

    .line 682
    .line 683
    invoke-virtual {v4}, Lqs0;->f0()V

    .line 684
    .line 685
    .line 686
    iget-boolean v13, v4, Lqs0;->S:Z

    .line 687
    .line 688
    if-eqz v13, :cond_d

    .line 689
    .line 690
    invoke-virtual {v4, v12}, Lqs0;->k(Lpq0;)V

    .line 691
    .line 692
    .line 693
    goto :goto_7

    .line 694
    :cond_d
    invoke-virtual {v4}, Lqs0;->o0()V

    .line 695
    .line 696
    .line 697
    :goto_7
    sget-object v12, Lb20;->e:Lla;

    .line 698
    .line 699
    invoke-static {v12, v4, v5}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 700
    .line 701
    .line 702
    sget-object v5, Lb20;->d:Lla;

    .line 703
    .line 704
    invoke-static {v5, v4, v10}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 705
    .line 706
    .line 707
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 708
    .line 709
    .line 710
    move-result-object v5

    .line 711
    sget-object v9, Lb20;->f:Lla;

    .line 712
    .line 713
    invoke-static {v4, v5, v9}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 714
    .line 715
    .line 716
    sget-object v5, Lb20;->g:Lz4;

    .line 717
    .line 718
    invoke-static {v4, v5}, Ly43;->j(Lqs0;Lar0;)V

    .line 719
    .line 720
    .line 721
    sget-object v5, Lb20;->c:Lla;

    .line 722
    .line 723
    invoke-static {v5, v4, v6}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 724
    .line 725
    .line 726
    const-wide v5, 0x4030800000000000L    # 16.5

    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    invoke-static {v5, v6}, Lwv2;->f(D)J

    .line 732
    .line 733
    .line 734
    move-result-wide v22

    .line 735
    sget-object v24, Lkp0;->k:Lkp0;

    .line 736
    .line 737
    const/16 v39, 0x6000

    .line 738
    .line 739
    const v40, 0x3bfaa

    .line 740
    .line 741
    .line 742
    const-string v17, "Drag the lens"

    .line 743
    .line 744
    const/16 v18, 0x0

    .line 745
    .line 746
    const/16 v21, 0x0

    .line 747
    .line 748
    const/16 v25, 0x0

    .line 749
    .line 750
    const-wide/16 v26, 0x0

    .line 751
    .line 752
    const/16 v28, 0x0

    .line 753
    .line 754
    const-wide/16 v29, 0x0

    .line 755
    .line 756
    const/16 v31, 0x0

    .line 757
    .line 758
    const/16 v32, 0x0

    .line 759
    .line 760
    const/16 v33, 0x1

    .line 761
    .line 762
    const/16 v34, 0x0

    .line 763
    .line 764
    const/16 v35, 0x0

    .line 765
    .line 766
    const/16 v36, 0x0

    .line 767
    .line 768
    const v38, 0x186186

    .line 769
    .line 770
    .line 771
    move-object/from16 v37, v4

    .line 772
    .line 773
    invoke-static/range {v17 .. v40}, Lru2;->b(Ljava/lang/String;Lfp1;JLvj;JLkp0;Ljo0;JLfs2;JIZIILar0;Lrv2;Lqs0;III)V

    .line 774
    .line 775
    .line 776
    move-wide/from16 v4, v19

    .line 777
    .line 778
    const v6, 0x3f4ccccd    # 0.8f

    .line 779
    .line 780
    .line 781
    invoke-static {v6, v4, v5}, Lxy;->b(FJ)J

    .line 782
    .line 783
    .line 784
    move-result-wide v9

    .line 785
    const/16 v6, 0xd

    .line 786
    .line 787
    invoke-static {v6}, Lwv2;->g(I)J

    .line 788
    .line 789
    .line 790
    move-result-wide v12

    .line 791
    const/16 v6, 0x11

    .line 792
    .line 793
    invoke-static {v6}, Lwv2;->g(I)J

    .line 794
    .line 795
    .line 796
    move-result-wide v29

    .line 797
    const/16 v21, 0x0

    .line 798
    .line 799
    const/16 v22, 0xd

    .line 800
    .line 801
    const/16 v18, 0x0

    .line 802
    .line 803
    const/high16 v19, 0x40000000    # 2.0f

    .line 804
    .line 805
    const/16 v20, 0x0

    .line 806
    .line 807
    move-object/from16 v17, v7

    .line 808
    .line 809
    invoke-static/range {v17 .. v22}, Ll2;->L(Lfp1;FFFFI)Lfp1;

    .line 810
    .line 811
    .line 812
    move-result-object v18

    .line 813
    const/16 v39, 0x6030

    .line 814
    .line 815
    const v40, 0x3b7e8

    .line 816
    .line 817
    .line 818
    const-string v17, "and watch what the glass does"

    .line 819
    .line 820
    const/16 v21, 0x0

    .line 821
    .line 822
    const/16 v24, 0x0

    .line 823
    .line 824
    const/16 v33, 0x2

    .line 825
    .line 826
    const/16 v38, 0x61b6

    .line 827
    .line 828
    move-wide/from16 v19, v9

    .line 829
    .line 830
    move-wide/from16 v22, v12

    .line 831
    .line 832
    invoke-static/range {v17 .. v40}, Lru2;->b(Ljava/lang/String;Lfp1;JLvj;JLkp0;Ljo0;JLfs2;JIZIILar0;Lrv2;Lqs0;III)V

    .line 833
    .line 834
    .line 835
    move-object/from16 v6, v37

    .line 836
    .line 837
    invoke-virtual {v6, v8}, Lqs0;->p(Z)V

    .line 838
    .line 839
    .line 840
    sget-object v8, Lm2;->m:Lxl;

    .line 841
    .line 842
    sget-object v9, Lfn;->a:Lfn;

    .line 843
    .line 844
    invoke-virtual {v9, v7, v8}, Lfn;->a(Lfp1;Lxl;)Lfp1;

    .line 845
    .line 846
    .line 847
    move-result-object v8

    .line 848
    invoke-static {v8, v0}, Ll2;->H(Lfp1;F)Lfp1;

    .line 849
    .line 850
    .line 851
    move-result-object v0

    .line 852
    invoke-virtual {v1}, Lhn;->d()F

    .line 853
    .line 854
    .line 855
    move-result v8

    .line 856
    const/high16 v9, 0x42000000    # 32.0f

    .line 857
    .line 858
    sub-float/2addr v8, v9

    .line 859
    const v9, 0x3f19999a    # 0.6f

    .line 860
    .line 861
    .line 862
    mul-float/2addr v8, v9

    .line 863
    const/high16 v9, 0x42480000    # 50.0f

    .line 864
    .line 865
    invoke-static {v0, v8, v9}, Lml2;->j(Lfp1;FF)Lfp1;

    .line 866
    .line 867
    .line 868
    move-result-object v9

    .line 869
    sget-object v10, Lob2;->a:Lnb2;

    .line 870
    .line 871
    const v13, 0x3ed1eb85    # 0.41f

    .line 872
    .line 873
    .line 874
    const/16 v17, 0x20

    .line 875
    .line 876
    move v0, v11

    .line 877
    move-object/from16 v14, v41

    .line 878
    .line 879
    move-wide/from16 v11, v42

    .line 880
    .line 881
    invoke-static/range {v9 .. v17}, Lof1;->b(Lfp1;Lok2;JFLau0;Lk80;Ljava/lang/String;I)Lfp1;

    .line 882
    .line 883
    .line 884
    move-result-object v8

    .line 885
    move-object/from16 v17, v10

    .line 886
    .line 887
    invoke-static {v8, v6, v3}, Lan;->a(Lfp1;Lqs0;I)V

    .line 888
    .line 889
    .line 890
    sget-object v8, Lt20;->h:Lip2;

    .line 891
    .line 892
    invoke-virtual {v6, v8}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 893
    .line 894
    .line 895
    move-result-object v8

    .line 896
    check-cast v8, Lpa0;

    .line 897
    .line 898
    invoke-virtual {v1}, Lhn;->d()F

    .line 899
    .line 900
    .line 901
    move-result v9

    .line 902
    const/high16 v10, 0x42a80000    # 84.0f

    .line 903
    .line 904
    sub-float/2addr v9, v10

    .line 905
    invoke-interface {v8, v9}, Lpa0;->z(F)F

    .line 906
    .line 907
    .line 908
    move-result v11

    .line 909
    cmpg-float v9, v11, v0

    .line 910
    .line 911
    if-gez v9, :cond_e

    .line 912
    .line 913
    move v11, v0

    .line 914
    :cond_e
    invoke-virtual {v1}, Lhn;->c()F

    .line 915
    .line 916
    .line 917
    move-result v1

    .line 918
    sub-float/2addr v1, v10

    .line 919
    invoke-interface {v8, v1}, Lpa0;->z(F)F

    .line 920
    .line 921
    .line 922
    move-result v1

    .line 923
    cmpg-float v9, v1, v0

    .line 924
    .line 925
    if-gez v9, :cond_f

    .line 926
    .line 927
    move v1, v0

    .line 928
    :cond_f
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 929
    .line 930
    .line 931
    move-result v9

    .line 932
    int-to-long v11, v9

    .line 933
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 934
    .line 935
    .line 936
    move-result v1

    .line 937
    int-to-long v13, v1

    .line 938
    const/16 v1, 0x20

    .line 939
    .line 940
    shl-long/2addr v11, v1

    .line 941
    const-wide v18, 0xffffffffL

    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    and-long v13, v13, v18

    .line 947
    .line 948
    or-long/2addr v11, v13

    .line 949
    invoke-virtual {v6, v11, v12}, Lqs0;->e(J)Z

    .line 950
    .line 951
    .line 952
    move-result v9

    .line 953
    invoke-virtual {v6}, Lqs0;->Q()Ljava/lang/Object;

    .line 954
    .line 955
    .line 956
    move-result-object v13

    .line 957
    if-nez v9, :cond_11

    .line 958
    .line 959
    if-ne v13, v2, :cond_10

    .line 960
    .line 961
    goto :goto_8

    .line 962
    :cond_10
    move-wide/from16 v23, v4

    .line 963
    .line 964
    move-wide/from16 v20, v11

    .line 965
    .line 966
    goto :goto_9

    .line 967
    :cond_11
    :goto_8
    shr-long v13, v11, v1

    .line 968
    .line 969
    long-to-int v9, v13

    .line 970
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 971
    .line 972
    .line 973
    move-result v13

    .line 974
    const/high16 v14, 0x41600000    # 14.0f

    .line 975
    .line 976
    invoke-interface {v8, v14}, Lpa0;->z(F)F

    .line 977
    .line 978
    .line 979
    move-result v14

    .line 980
    sub-float/2addr v13, v14

    .line 981
    move-wide/from16 v20, v11

    .line 982
    .line 983
    and-long v10, v20, v18

    .line 984
    .line 985
    long-to-int v10, v10

    .line 986
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 987
    .line 988
    .line 989
    move-result v11

    .line 990
    const/high16 v12, 0x41200000    # 10.0f

    .line 991
    .line 992
    invoke-interface {v8, v12}, Lpa0;->z(F)F

    .line 993
    .line 994
    .line 995
    move-result v8

    .line 996
    sub-float/2addr v11, v8

    .line 997
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 998
    .line 999
    .line 1000
    move-result v8

    .line 1001
    int-to-long v12, v8

    .line 1002
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1003
    .line 1004
    .line 1005
    move-result v8

    .line 1006
    move-wide/from16 v23, v4

    .line 1007
    .line 1008
    int-to-long v3, v8

    .line 1009
    shl-long v11, v12, v1

    .line 1010
    .line 1011
    and-long v3, v3, v18

    .line 1012
    .line 1013
    or-long/2addr v3, v11

    .line 1014
    shr-long v11, v3, v1

    .line 1015
    .line 1016
    long-to-int v5, v11

    .line 1017
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1018
    .line 1019
    .line 1020
    move-result v5

    .line 1021
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1022
    .line 1023
    .line 1024
    move-result v8

    .line 1025
    invoke-static {v5, v0, v8}, Lji2;->r(FFF)F

    .line 1026
    .line 1027
    .line 1028
    move-result v5

    .line 1029
    and-long v3, v3, v18

    .line 1030
    .line 1031
    long-to-int v3, v3

    .line 1032
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1033
    .line 1034
    .line 1035
    move-result v3

    .line 1036
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1037
    .line 1038
    .line 1039
    move-result v4

    .line 1040
    invoke-static {v3, v0, v4}, Lji2;->r(FFF)F

    .line 1041
    .line 1042
    .line 1043
    move-result v0

    .line 1044
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1045
    .line 1046
    .line 1047
    move-result v3

    .line 1048
    int-to-long v3, v3

    .line 1049
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1050
    .line 1051
    .line 1052
    move-result v0

    .line 1053
    int-to-long v8, v0

    .line 1054
    shl-long v0, v3, v1

    .line 1055
    .line 1056
    and-long v3, v8, v18

    .line 1057
    .line 1058
    or-long/2addr v0, v3

    .line 1059
    new-instance v3, Ldu1;

    .line 1060
    .line 1061
    invoke-direct {v3, v0, v1}, Ldu1;-><init>(J)V

    .line 1062
    .line 1063
    .line 1064
    invoke-static {v3}, Lz80;->V(Ljava/lang/Object;)Le02;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v13

    .line 1068
    invoke-virtual {v6, v13}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 1069
    .line 1070
    .line 1071
    :goto_9
    move-object v0, v13

    .line 1072
    check-cast v0, Lir1;

    .line 1073
    .line 1074
    invoke-virtual {v6}, Lqs0;->Q()Ljava/lang/Object;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v1

    .line 1078
    if-ne v1, v2, :cond_12

    .line 1079
    .line 1080
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1081
    .line 1082
    invoke-static {v1}, Lz80;->V(Ljava/lang/Object;)Le02;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v1

    .line 1086
    invoke-virtual {v6, v1}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 1087
    .line 1088
    .line 1089
    :cond_12
    check-cast v1, Lir1;

    .line 1090
    .line 1091
    invoke-interface {v1}, Lxo2;->getValue()Ljava/lang/Object;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v3

    .line 1095
    check-cast v3, Ljava/lang/Boolean;

    .line 1096
    .line 1097
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1098
    .line 1099
    .line 1100
    move-result v3

    .line 1101
    if-eqz v3, :cond_13

    .line 1102
    .line 1103
    const v10, 0x3f8ccccd    # 1.1f

    .line 1104
    .line 1105
    .line 1106
    move v9, v10

    .line 1107
    goto :goto_a

    .line 1108
    :cond_13
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1109
    .line 1110
    :goto_a
    const/high16 v3, 0x3f000000    # 0.5f

    .line 1111
    .line 1112
    const/high16 v4, 0x43d20000    # 420.0f

    .line 1113
    .line 1114
    const/4 v5, 0x0

    .line 1115
    const/4 v8, 0x4

    .line 1116
    invoke-static {v3, v5, v4, v8}, Le61;->e0(FLjava/lang/Object;FI)Llo2;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v10

    .line 1120
    const/16 v13, 0xc30

    .line 1121
    .line 1122
    const/16 v14, 0x14

    .line 1123
    .line 1124
    const-string v11, "held"

    .line 1125
    .line 1126
    move-object v12, v6

    .line 1127
    move-wide/from16 v3, v20

    .line 1128
    .line 1129
    const/high16 v5, 0x42a80000    # 84.0f

    .line 1130
    .line 1131
    invoke-static/range {v9 .. v14}, Lta;->b(FLlj0;Ljava/lang/String;Lqs0;II)Lxo2;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v6

    .line 1135
    move-object v8, v12

    .line 1136
    invoke-virtual {v8, v0}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 1137
    .line 1138
    .line 1139
    move-result v9

    .line 1140
    invoke-virtual {v8}, Lqs0;->Q()Ljava/lang/Object;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v10

    .line 1144
    if-nez v9, :cond_14

    .line 1145
    .line 1146
    if-ne v10, v2, :cond_15

    .line 1147
    .line 1148
    :cond_14
    new-instance v10, Lo9;

    .line 1149
    .line 1150
    const/16 v9, 0xe

    .line 1151
    .line 1152
    invoke-direct {v10, v9, v0}, Lo9;-><init>(ILir1;)V

    .line 1153
    .line 1154
    .line 1155
    invoke-virtual {v8, v10}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 1156
    .line 1157
    .line 1158
    :cond_15
    check-cast v10, Lar0;

    .line 1159
    .line 1160
    invoke-static {v7, v10}, Lqy;->T(Lfp1;Lar0;)Lfp1;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v7

    .line 1164
    new-instance v9, Ldu1;

    .line 1165
    .line 1166
    invoke-direct {v9, v3, v4}, Ldu1;-><init>(J)V

    .line 1167
    .line 1168
    .line 1169
    invoke-virtual {v8, v0}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 1170
    .line 1171
    .line 1172
    move-result v10

    .line 1173
    invoke-virtual {v8, v3, v4}, Lqs0;->e(J)Z

    .line 1174
    .line 1175
    .line 1176
    move-result v11

    .line 1177
    or-int/2addr v10, v11

    .line 1178
    invoke-virtual {v8}, Lqs0;->Q()Ljava/lang/Object;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v11

    .line 1182
    if-nez v10, :cond_16

    .line 1183
    .line 1184
    if-ne v11, v2, :cond_17

    .line 1185
    .line 1186
    :cond_16
    new-instance v11, Lyu0;

    .line 1187
    .line 1188
    invoke-direct {v11, v1, v3, v4, v0}, Lyu0;-><init>(Lir1;JLir1;)V

    .line 1189
    .line 1190
    .line 1191
    invoke-virtual {v8, v11}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 1192
    .line 1193
    .line 1194
    :cond_17
    check-cast v11, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 1195
    .line 1196
    invoke-static {v7, v9, v11}, Lzq2;->a(Lfp1;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lfp1;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v0

    .line 1200
    invoke-virtual {v8, v6}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 1201
    .line 1202
    .line 1203
    move-result v1

    .line 1204
    invoke-virtual {v8}, Lqs0;->Q()Ljava/lang/Object;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v3

    .line 1208
    if-nez v1, :cond_18

    .line 1209
    .line 1210
    if-ne v3, v2, :cond_19

    .line 1211
    .line 1212
    :cond_18
    new-instance v3, Lke;

    .line 1213
    .line 1214
    const/16 v1, 0x12

    .line 1215
    .line 1216
    invoke-direct {v3, v6, v1}, Lke;-><init>(Lxo2;I)V

    .line 1217
    .line 1218
    .line 1219
    invoke-virtual {v8, v3}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 1220
    .line 1221
    .line 1222
    :cond_19
    check-cast v3, Lar0;

    .line 1223
    .line 1224
    invoke-static {v0, v3}, Ley2;->H(Lfp1;Lar0;)Lfp1;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v0

    .line 1228
    invoke-static {v0, v5}, Lml2;->i(Lfp1;F)Lfp1;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v9

    .line 1232
    const v0, 0x3dcccccd    # 0.1f

    .line 1233
    .line 1234
    .line 1235
    move-wide/from16 v4, v23

    .line 1236
    .line 1237
    invoke-static {v0, v4, v5}, Lxy;->b(FJ)J

    .line 1238
    .line 1239
    .line 1240
    move-result-wide v11

    .line 1241
    new-instance v14, Lau0;

    .line 1242
    .line 1243
    const/16 v30, 0x0

    .line 1244
    .line 1245
    const/16 v31, 0x78

    .line 1246
    .line 1247
    const/high16 v24, 0x3f800000    # 1.0f

    .line 1248
    .line 1249
    const/high16 v25, 0x3f800000    # 1.0f

    .line 1250
    .line 1251
    const/high16 v26, 0x3f800000    # 1.0f

    .line 1252
    .line 1253
    const/16 v27, 0x0

    .line 1254
    .line 1255
    const/16 v28, 0x0

    .line 1256
    .line 1257
    const/16 v29, 0x0

    .line 1258
    .line 1259
    move-object/from16 v23, v14

    .line 1260
    .line 1261
    invoke-direct/range {v23 .. v31}, Lau0;-><init>(FFFFFFFI)V

    .line 1262
    .line 1263
    .line 1264
    invoke-virtual {v8, v6}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 1265
    .line 1266
    .line 1267
    move-result v0

    .line 1268
    invoke-virtual {v8}, Lqs0;->Q()Ljava/lang/Object;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v1

    .line 1272
    if-nez v0, :cond_1a

    .line 1273
    .line 1274
    if-ne v1, v2, :cond_1b

    .line 1275
    .line 1276
    :cond_1a
    new-instance v1, Lsr;

    .line 1277
    .line 1278
    const/4 v0, 0x4

    .line 1279
    invoke-direct {v1, v6, v0}, Lsr;-><init>(Lxo2;I)V

    .line 1280
    .line 1281
    .line 1282
    invoke-virtual {v8, v1}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 1283
    .line 1284
    .line 1285
    :cond_1b
    check-cast v1, Lpq0;

    .line 1286
    .line 1287
    const v13, 0x3f19999a    # 0.6f

    .line 1288
    .line 1289
    .line 1290
    move-object/from16 v10, v17

    .line 1291
    .line 1292
    move-object/from16 v17, v16

    .line 1293
    .line 1294
    move-object/from16 v16, v1

    .line 1295
    .line 1296
    invoke-static/range {v9 .. v17}, Lof1;->a(Lfp1;Lok2;JFLau0;Lk80;Lpq0;Ljava/lang/String;)Lfp1;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v0

    .line 1300
    const/4 v1, 0x0

    .line 1301
    invoke-static {v0, v8, v1}, Lan;->a(Lfp1;Lqs0;I)V

    .line 1302
    .line 1303
    .line 1304
    goto :goto_b

    .line 1305
    :cond_1c
    move-object v8, v12

    .line 1306
    invoke-virtual {v8}, Lqs0;->W()V

    .line 1307
    .line 1308
    .line 1309
    :goto_b
    sget-object v0, Lvy2;->a:Lvy2;

    .line 1310
    .line 1311
    return-object v0

    .line 1312
    nop

    .line 1313
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
