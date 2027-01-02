.class public final synthetic Lwt;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lfr0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lwt;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Lwt;->g:Ljava/lang/Object;

    .line 4
    .line 5
    iput p2, p0, Lwt;->f:I

    .line 6
    .line 7
    iput-object p3, p0, Lwt;->h:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lwt;->e:I

    .line 4
    .line 5
    sget-object v2, Lvy2;->a:Lvy2;

    .line 6
    .line 7
    const/16 v3, 0x10

    .line 8
    .line 9
    iget v4, v0, Lwt;->f:I

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    iget-object v6, v0, Lwt;->h:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v7, v0, Lwt;->g:Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v8, 0x1

    .line 17
    const/4 v9, 0x0

    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    move-object v11, v7

    .line 22
    check-cast v11, Lnt1;

    .line 23
    .line 24
    move-object v14, v6

    .line 25
    check-cast v14, Lqo2;

    .line 26
    .line 27
    move-object/from16 v1, p1

    .line 28
    .line 29
    check-cast v1, Ldo1;

    .line 30
    .line 31
    move-object/from16 v2, p2

    .line 32
    .line 33
    check-cast v2, Lwn1;

    .line 34
    .line 35
    move-object/from16 v3, p3

    .line 36
    .line 37
    check-cast v3, Lf30;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    iget-wide v3, v3, Lf30;->a:J

    .line 46
    .line 47
    invoke-interface {v2, v3, v4}, Lwn1;->e(J)La52;

    .line 48
    .line 49
    .line 50
    move-result-object v13

    .line 51
    iget v2, v13, La52;->e:I

    .line 52
    .line 53
    iget v3, v13, La52;->f:I

    .line 54
    .line 55
    new-instance v10, Lxr;

    .line 56
    .line 57
    const/4 v15, 0x6

    .line 58
    iget v12, v0, Lwt;->f:I

    .line 59
    .line 60
    invoke-direct/range {v10 .. v15}, Lxr;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;I)V

    .line 61
    .line 62
    .line 63
    sget-object v0, Lfh0;->e:Lfh0;

    .line 64
    .line 65
    invoke-interface {v1, v2, v3, v0, v10}, Ldo1;->m0(IILjava/util/Map;Lar0;)Lco1;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    return-object v0

    .line 70
    :pswitch_0
    check-cast v7, Lfp1;

    .line 71
    .line 72
    check-cast v6, Lp13;

    .line 73
    .line 74
    move-object/from16 v0, p1

    .line 75
    .line 76
    check-cast v0, Lcb1;

    .line 77
    .line 78
    move-object/from16 v15, p2

    .line 79
    .line 80
    check-cast v15, Lqs0;

    .line 81
    .line 82
    move-object/from16 v1, p3

    .line 83
    .line 84
    check-cast v1, Ljava/lang/Integer;

    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    and-int/lit8 v0, v1, 0x11

    .line 94
    .line 95
    if-eq v0, v3, :cond_0

    .line 96
    .line 97
    move v0, v8

    .line 98
    goto :goto_0

    .line 99
    :cond_0
    move v0, v9

    .line 100
    :goto_0
    and-int/2addr v1, v8

    .line 101
    invoke-virtual {v15, v1, v0}, Lqs0;->T(IZ)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_2

    .line 106
    .line 107
    const v0, 0x3f5c28f6    # 0.86f

    .line 108
    .line 109
    .line 110
    invoke-static {v7, v4, v0}, Lsu0;->f(Lfp1;IF)Lfp1;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    const v1, 0x3f70a3d7    # 0.94f

    .line 115
    .line 116
    .line 117
    iget-object v3, v6, Lp13;->d:Lpq0;

    .line 118
    .line 119
    invoke-static {v0, v1, v9, v3, v5}, Lf00;->c(Lfp1;FZLpq0;I)Lfp1;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    iget-boolean v1, v6, Lp13;->c:Z

    .line 124
    .line 125
    const/16 v3, 0x8

    .line 126
    .line 127
    const/high16 v4, 0x41a00000    # 20.0f

    .line 128
    .line 129
    const/high16 v5, 0x40800000    # 4.0f

    .line 130
    .line 131
    invoke-static {v0, v1, v4, v5, v3}, Lsu0;->e(Lfp1;ZFFI)Lfp1;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    sget-wide v12, Lxy;->d:J

    .line 136
    .line 137
    const v1, 0x3dcccccd    # 0.1f

    .line 138
    .line 139
    .line 140
    invoke-static {v1, v12, v13}, Lxy;->b(FJ)J

    .line 141
    .line 142
    .line 143
    move-result-wide v3

    .line 144
    const/high16 v1, 0x41880000    # 17.0f

    .line 145
    .line 146
    invoke-static {v1}, Lob2;->b(F)Lnb2;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-static {v0, v3, v4, v1}, Lj63;->t(Lfp1;JLok2;)Lfp1;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    sget-object v1, Lm2;->t:Lvl;

    .line 155
    .line 156
    sget-object v3, Lqy;->l:Lqf2;

    .line 157
    .line 158
    const/16 v4, 0x36

    .line 159
    .line 160
    invoke-static {v3, v1, v15, v4}, Lkz;->a(Loi;Lvl;Lqs0;I)Llz;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    iget-wide v3, v15, Lqs0;->T:J

    .line 165
    .line 166
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    invoke-virtual {v15}, Lqs0;->l()Lb42;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    invoke-static {v15, v0}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    sget-object v7, Lc20;->c:Lb20;

    .line 179
    .line 180
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    sget-object v7, Lb20;->b:Ls20;

    .line 184
    .line 185
    invoke-virtual {v15}, Lqs0;->f0()V

    .line 186
    .line 187
    .line 188
    iget-boolean v9, v15, Lqs0;->S:Z

    .line 189
    .line 190
    if-eqz v9, :cond_1

    .line 191
    .line 192
    invoke-virtual {v15, v7}, Lqs0;->k(Lpq0;)V

    .line 193
    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_1
    invoke-virtual {v15}, Lqs0;->o0()V

    .line 197
    .line 198
    .line 199
    :goto_1
    sget-object v7, Lb20;->e:Lla;

    .line 200
    .line 201
    invoke-static {v7, v15, v1}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    sget-object v1, Lb20;->d:Lla;

    .line 205
    .line 206
    invoke-static {v1, v15, v4}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    sget-object v3, Lb20;->f:Lla;

    .line 214
    .line 215
    invoke-static {v15, v1, v3}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 216
    .line 217
    .line 218
    sget-object v1, Lb20;->g:Lz4;

    .line 219
    .line 220
    invoke-static {v15, v1}, Ly43;->j(Lqs0;Lar0;)V

    .line 221
    .line 222
    .line 223
    sget-object v1, Lb20;->c:Lla;

    .line 224
    .line 225
    invoke-static {v1, v15, v0}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    iget-object v10, v6, Lp13;->b:Ly21;

    .line 229
    .line 230
    const/high16 v0, 0x41b80000    # 23.0f

    .line 231
    .line 232
    sget-object v9, Lcp1;->a:Lcp1;

    .line 233
    .line 234
    invoke-static {v9, v0}, Lml2;->i(Lfp1;F)Lfp1;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    const/4 v11, 0x0

    .line 239
    const/16 v16, 0xdb0

    .line 240
    .line 241
    move-wide v13, v12

    .line 242
    move-object v12, v0

    .line 243
    invoke-static/range {v10 .. v16}, Lm21;->a(Ly21;Ljava/lang/String;Lfp1;JLqs0;I)V

    .line 244
    .line 245
    .line 246
    move-wide v0, v13

    .line 247
    move-object/from16 v30, v15

    .line 248
    .line 249
    iget-object v3, v6, Lp13;->a:Ljava/lang/String;

    .line 250
    .line 251
    const-wide/high16 v6, 0x4029000000000000L    # 12.5

    .line 252
    .line 253
    invoke-static {v6, v7}, Lwv2;->f(D)J

    .line 254
    .line 255
    .line 256
    move-result-wide v15

    .line 257
    const/4 v13, 0x0

    .line 258
    const/16 v14, 0xd

    .line 259
    .line 260
    const/4 v10, 0x0

    .line 261
    const/4 v12, 0x0

    .line 262
    move v11, v5

    .line 263
    invoke-static/range {v9 .. v14}, Ll2;->L(Lfp1;FFFFI)Lfp1;

    .line 264
    .line 265
    .line 266
    move-result-object v11

    .line 267
    const/16 v32, 0x0

    .line 268
    .line 269
    const v33, 0x3ffe8

    .line 270
    .line 271
    .line 272
    const/4 v14, 0x0

    .line 273
    const/16 v17, 0x0

    .line 274
    .line 275
    const/16 v18, 0x0

    .line 276
    .line 277
    const-wide/16 v19, 0x0

    .line 278
    .line 279
    const/16 v21, 0x0

    .line 280
    .line 281
    const-wide/16 v22, 0x0

    .line 282
    .line 283
    const/16 v24, 0x0

    .line 284
    .line 285
    const/16 v25, 0x0

    .line 286
    .line 287
    const/16 v26, 0x0

    .line 288
    .line 289
    const/16 v27, 0x0

    .line 290
    .line 291
    const/16 v28, 0x0

    .line 292
    .line 293
    const/16 v29, 0x0

    .line 294
    .line 295
    const/16 v31, 0x61b0

    .line 296
    .line 297
    move-wide v12, v0

    .line 298
    move-object v10, v3

    .line 299
    invoke-static/range {v10 .. v33}, Lru2;->b(Ljava/lang/String;Lfp1;JLvj;JLkp0;Ljo0;JLfs2;JIZIILar0;Lrv2;Lqs0;III)V

    .line 300
    .line 301
    .line 302
    move-object/from16 v15, v30

    .line 303
    .line 304
    invoke-virtual {v15, v8}, Lqs0;->p(Z)V

    .line 305
    .line 306
    .line 307
    goto :goto_2

    .line 308
    :cond_2
    invoke-virtual {v15}, Lqs0;->W()V

    .line 309
    .line 310
    .line 311
    :goto_2
    return-object v2

    .line 312
    :pswitch_1
    check-cast v7, Lh72;

    .line 313
    .line 314
    check-cast v6, Lur1;

    .line 315
    .line 316
    move-object/from16 v0, p1

    .line 317
    .line 318
    check-cast v0, Lcb1;

    .line 319
    .line 320
    move-object/from16 v1, p2

    .line 321
    .line 322
    check-cast v1, Lqs0;

    .line 323
    .line 324
    move-object/from16 v10, p3

    .line 325
    .line 326
    check-cast v10, Ljava/lang/Integer;

    .line 327
    .line 328
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 329
    .line 330
    .line 331
    move-result v10

    .line 332
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    and-int/lit8 v0, v10, 0x11

    .line 336
    .line 337
    if-eq v0, v3, :cond_3

    .line 338
    .line 339
    move v0, v8

    .line 340
    goto :goto_3

    .line 341
    :cond_3
    move v0, v9

    .line 342
    :goto_3
    and-int/lit8 v3, v10, 0x1

    .line 343
    .line 344
    invoke-virtual {v1, v3, v0}, Lqs0;->T(IZ)Z

    .line 345
    .line 346
    .line 347
    move-result v0

    .line 348
    if-eqz v0, :cond_7

    .line 349
    .line 350
    new-instance v0, Lot;

    .line 351
    .line 352
    invoke-direct {v0, v7, v9}, Lot;-><init>(Lh72;I)V

    .line 353
    .line 354
    .line 355
    const v3, -0x427ca3dd

    .line 356
    .line 357
    .line 358
    invoke-static {v3, v8, v0, v1}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    new-array v3, v8, [Ler0;

    .line 363
    .line 364
    aput-object v0, v3, v9

    .line 365
    .line 366
    invoke-static {v3, v1, v9}, Lek2;->d([Ler0;Lqs0;I)V

    .line 367
    .line 368
    .line 369
    iget-object v0, v7, Lh72;->l:Lg72;

    .line 370
    .line 371
    sget-object v3, Lh72;->Y1:[Lj71;

    .line 372
    .line 373
    const/16 v10, 0x9

    .line 374
    .line 375
    aget-object v3, v3, v10

    .line 376
    .line 377
    invoke-virtual {v0, v3}, Lg72;->a(Lj71;)Ljava/lang/Boolean;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 382
    .line 383
    .line 384
    move-result v0

    .line 385
    const v3, -0x29b65506

    .line 386
    .line 387
    .line 388
    if-eqz v0, :cond_6

    .line 389
    .line 390
    const v0, -0x2983bc98

    .line 391
    .line 392
    .line 393
    invoke-virtual {v1, v0}, Lqs0;->c0(I)V

    .line 394
    .line 395
    .line 396
    const-string v0, "Pull-down gesture"

    .line 397
    .line 398
    const/4 v10, 0x6

    .line 399
    invoke-static {v0, v1, v10}, Lek2;->a(Ljava/lang/String;Lqs0;I)V

    .line 400
    .line 401
    .line 402
    const v0, -0x3b252492

    .line 403
    .line 404
    .line 405
    invoke-virtual {v1, v0}, Lqs0;->c0(I)V

    .line 406
    .line 407
    .line 408
    new-instance v0, Llz1;

    .line 409
    .line 410
    const-string v11, "Split"

    .line 411
    .line 412
    const-string v12, "Left: notifications \u00b7 Right: control center"

    .line 413
    .line 414
    invoke-direct {v0, v11, v12}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    new-instance v11, Llz1;

    .line 418
    .line 419
    const-string v12, "split"

    .line 420
    .line 421
    invoke-direct {v11, v12, v0}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    new-instance v0, Llz1;

    .line 425
    .line 426
    const-string v13, "Control center only"

    .line 427
    .line 428
    const-string v14, "Swipe down anywhere to open the control center"

    .line 429
    .line 430
    invoke-direct {v0, v13, v14}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    new-instance v13, Llz1;

    .line 434
    .line 435
    const-string v14, "all"

    .line 436
    .line 437
    invoke-direct {v13, v14, v0}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    filled-new-array {v11, v13}, [Llz1;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    invoke-static {v0}, Lqy;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    new-instance v11, Ljava/util/ArrayList;

    .line 449
    .line 450
    invoke-static {v0}, Lqy;->C(Ljava/lang/Iterable;)I

    .line 451
    .line 452
    .line 453
    move-result v13

    .line 454
    invoke-direct {v11, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 455
    .line 456
    .line 457
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 462
    .line 463
    .line 464
    move-result v13

    .line 465
    if-eqz v13, :cond_4

    .line 466
    .line 467
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v13

    .line 471
    check-cast v13, Llz1;

    .line 472
    .line 473
    iget-object v14, v13, Llz1;->e:Ljava/lang/Object;

    .line 474
    .line 475
    check-cast v14, Ljava/lang/String;

    .line 476
    .line 477
    iget-object v13, v13, Llz1;->f:Ljava/lang/Object;

    .line 478
    .line 479
    check-cast v13, Llz1;

    .line 480
    .line 481
    new-instance v15, Lwr0;

    .line 482
    .line 483
    invoke-direct {v15, v13, v7, v14}, Lwr0;-><init>(Llz1;Lh72;Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    const v13, -0x48ecd63b

    .line 487
    .line 488
    .line 489
    invoke-static {v13, v8, v15, v1}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 490
    .line 491
    .line 492
    move-result-object v13

    .line 493
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 494
    .line 495
    .line 496
    goto :goto_4

    .line 497
    :cond_4
    invoke-virtual {v1, v9}, Lqs0;->p(Z)V

    .line 498
    .line 499
    .line 500
    new-array v0, v9, [Ler0;

    .line 501
    .line 502
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    check-cast v0, [Ler0;

    .line 507
    .line 508
    array-length v11, v0

    .line 509
    invoke-static {v0, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    check-cast v0, [Ler0;

    .line 514
    .line 515
    invoke-static {v0, v1, v9}, Lek2;->d([Ler0;Lqs0;I)V

    .line 516
    .line 517
    .line 518
    const-string v0, "Tiles"

    .line 519
    .line 520
    invoke-static {v0, v1, v10}, Lek2;->a(Ljava/lang/String;Lqs0;I)V

    .line 521
    .line 522
    .line 523
    new-instance v0, Lot;

    .line 524
    .line 525
    invoke-direct {v0, v7, v8}, Lot;-><init>(Lh72;I)V

    .line 526
    .line 527
    .line 528
    const v11, -0x7a97650b

    .line 529
    .line 530
    .line 531
    invoke-static {v11, v8, v0, v1}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    new-instance v11, Lxt;

    .line 536
    .line 537
    invoke-direct {v11, v4, v6}, Lxt;-><init>(ILur1;)V

    .line 538
    .line 539
    .line 540
    const v4, -0x53f43a8a

    .line 541
    .line 542
    .line 543
    invoke-static {v4, v8, v11, v1}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 544
    .line 545
    .line 546
    move-result-object v4

    .line 547
    new-array v6, v5, [Ler0;

    .line 548
    .line 549
    aput-object v0, v6, v9

    .line 550
    .line 551
    aput-object v4, v6, v8

    .line 552
    .line 553
    invoke-static {v6, v1, v9}, Lek2;->d([Ler0;Lqs0;I)V

    .line 554
    .line 555
    .line 556
    const-string v0, "Animation"

    .line 557
    .line 558
    invoke-static {v0, v1, v10}, Lek2;->a(Ljava/lang/String;Lqs0;I)V

    .line 559
    .line 560
    .line 561
    new-instance v0, Lot;

    .line 562
    .line 563
    invoke-direct {v0, v7, v5}, Lot;-><init>(Lh72;I)V

    .line 564
    .line 565
    .line 566
    const v4, 0x94764b6

    .line 567
    .line 568
    .line 569
    invoke-static {v4, v8, v0, v1}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    new-array v4, v8, [Ler0;

    .line 574
    .line 575
    aput-object v0, v4, v9

    .line 576
    .line 577
    invoke-static {v4, v1, v9}, Lek2;->d([Ler0;Lqs0;I)V

    .line 578
    .line 579
    .line 580
    iget-object v0, v7, Lh72;->v:Lg72;

    .line 581
    .line 582
    sget-object v4, Lh72;->Y1:[Lj71;

    .line 583
    .line 584
    const/16 v5, 0x12

    .line 585
    .line 586
    aget-object v4, v4, v5

    .line 587
    .line 588
    invoke-virtual {v0, v4}, Lg72;->b(Lj71;)Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    invoke-static {v0, v12}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 593
    .line 594
    .line 595
    move-result v0

    .line 596
    if-eqz v0, :cond_5

    .line 597
    .line 598
    const v0, -0x29715ea5

    .line 599
    .line 600
    .line 601
    invoke-virtual {v1, v0}, Lqs0;->c0(I)V

    .line 602
    .line 603
    .line 604
    const-string v0, "Notifications"

    .line 605
    .line 606
    invoke-static {v0, v1, v10}, Lek2;->a(Ljava/lang/String;Lqs0;I)V

    .line 607
    .line 608
    .line 609
    new-instance v0, Lot;

    .line 610
    .line 611
    const/4 v3, 0x3

    .line 612
    invoke-direct {v0, v7, v3}, Lot;-><init>(Lh72;I)V

    .line 613
    .line 614
    .line 615
    const v3, -0x2a61f5e7

    .line 616
    .line 617
    .line 618
    invoke-static {v3, v8, v0, v1}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    new-array v3, v8, [Ler0;

    .line 623
    .line 624
    aput-object v0, v3, v9

    .line 625
    .line 626
    invoke-static {v3, v1, v9}, Lek2;->d([Ler0;Lqs0;I)V

    .line 627
    .line 628
    .line 629
    :goto_5
    invoke-virtual {v1, v9}, Lqs0;->p(Z)V

    .line 630
    .line 631
    .line 632
    goto :goto_6

    .line 633
    :cond_5
    invoke-virtual {v1, v3}, Lqs0;->c0(I)V

    .line 634
    .line 635
    .line 636
    goto :goto_5

    .line 637
    :goto_6
    invoke-virtual {v1, v9}, Lqs0;->p(Z)V

    .line 638
    .line 639
    .line 640
    goto :goto_7

    .line 641
    :cond_6
    invoke-virtual {v1, v3}, Lqs0;->c0(I)V

    .line 642
    .line 643
    .line 644
    goto :goto_6

    .line 645
    :cond_7
    invoke-virtual {v1}, Lqs0;->W()V

    .line 646
    .line 647
    .line 648
    :goto_7
    return-object v2

    .line 649
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
