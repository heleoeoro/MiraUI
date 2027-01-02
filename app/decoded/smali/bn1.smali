.class public final synthetic Lbn1;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ldev/halo/launcher/MainActivity;


# direct methods
.method public synthetic constructor <init>(Ldev/halo/launcher/MainActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lbn1;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Lbn1;->f:Ldev/halo/launcher/MainActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lbn1;->e:I

    .line 4
    .line 5
    iget-object v2, v0, Lbn1;->f:Ldev/halo/launcher/MainActivity;

    .line 6
    .line 7
    const/4 v3, 0x6

    .line 8
    sget-object v4, Lvy2;->a:Lvy2;

    .line 9
    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x1

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object/from16 v11, p1

    .line 17
    .line 18
    check-cast v11, Lqs0;

    .line 19
    .line 20
    move-object/from16 v1, p2

    .line 21
    .line 22
    check-cast v1, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    sget v2, Ldev/halo/launcher/MainActivity;->M:I

    .line 29
    .line 30
    and-int/lit8 v2, v1, 0x3

    .line 31
    .line 32
    if-eq v2, v5, :cond_0

    .line 33
    .line 34
    move v2, v7

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v2, v6

    .line 37
    :goto_0
    and-int/2addr v1, v7

    .line 38
    invoke-virtual {v11, v1, v2}, Lqs0;->T(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_1e

    .line 43
    .line 44
    invoke-virtual {v11}, Lqs0;->Q()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    sget-object v2, Lf20;->a:Lqf2;

    .line 49
    .line 50
    if-ne v1, v2, :cond_1

    .line 51
    .line 52
    invoke-static {v11}, Le61;->G(Lqs0;)Lk70;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v11, v1}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    check-cast v1, Lk70;

    .line 60
    .line 61
    invoke-virtual {v11}, Lqs0;->Q()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    iget-object v0, v0, Lbn1;->f:Ldev/halo/launcher/MainActivity;

    .line 66
    .line 67
    if-ne v5, v2, :cond_2

    .line 68
    .line 69
    new-instance v5, Ljy0;

    .line 70
    .line 71
    invoke-virtual {v0}, Ldev/halo/launcher/MainActivity;->l()Ldev/halo/launcher/HaloApp;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    invoke-direct {v5, v8, v1}, Ljy0;-><init>(Ldev/halo/launcher/HaloApp;Lk70;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v11, v5}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    move-object v14, v5

    .line 82
    check-cast v14, Ljy0;

    .line 83
    .line 84
    iput-object v14, v0, Ldev/halo/launcher/MainActivity;->z:Ljy0;

    .line 85
    .line 86
    invoke-virtual {v11, v0}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    invoke-virtual {v11, v14}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    or-int/2addr v5, v8

    .line 95
    invoke-virtual {v11}, Lqs0;->Q()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    const/4 v15, 0x0

    .line 100
    if-nez v5, :cond_3

    .line 101
    .line 102
    if-ne v8, v2, :cond_4

    .line 103
    .line 104
    :cond_3
    new-instance v8, Lmg;

    .line 105
    .line 106
    const/16 v5, 0xc

    .line 107
    .line 108
    invoke-direct {v8, v0, v14, v15, v5}, Lmg;-><init>(Ljava/lang/Object;Ljy0;Ly30;I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v11, v8}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_4
    check-cast v8, Ler0;

    .line 115
    .line 116
    invoke-static {v8, v11, v14}, Le61;->h(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v11}, Lqs0;->Q()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    if-ne v5, v2, :cond_5

    .line 124
    .line 125
    new-instance v5, Lmi1;

    .line 126
    .line 127
    const/16 v8, 0xe

    .line 128
    .line 129
    invoke-direct {v5, v8}, Lmi1;-><init>(I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v11, v5}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :cond_5
    check-cast v5, Lpq0;

    .line 136
    .line 137
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    iget-object v8, v14, Ljy0;->G:Lhf;

    .line 141
    .line 142
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    iput-object v5, v14, Ljy0;->X:Lpq0;

    .line 146
    .line 147
    invoke-virtual {v11}, Lqs0;->Q()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    if-ne v5, v2, :cond_6

    .line 152
    .line 153
    new-instance v5, Lmi1;

    .line 154
    .line 155
    const/16 v9, 0xf

    .line 156
    .line 157
    invoke-direct {v5, v9}, Lmi1;-><init>(I)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v11, v5}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    :cond_6
    check-cast v5, Lpq0;

    .line 164
    .line 165
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    iput-object v5, v8, Lhf;->j:Lpq0;

    .line 172
    .line 173
    invoke-virtual {v11, v0}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v5

    .line 177
    invoke-virtual {v11}, Lqs0;->Q()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    if-nez v5, :cond_7

    .line 182
    .line 183
    if-ne v9, v2, :cond_8

    .line 184
    .line 185
    :cond_7
    new-instance v9, Lxm1;

    .line 186
    .line 187
    invoke-direct {v9, v0, v6}, Lxm1;-><init>(Ldev/halo/launcher/MainActivity;I)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v11, v9}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    :cond_8
    check-cast v9, Lpq0;

    .line 194
    .line 195
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    iput-object v9, v8, Lhf;->q:Lpq0;

    .line 199
    .line 200
    invoke-virtual {v11, v14}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    invoke-virtual {v11, v0}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v8

    .line 208
    or-int/2addr v5, v8

    .line 209
    invoke-virtual {v11, v1}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v8

    .line 213
    or-int/2addr v5, v8

    .line 214
    invoke-virtual {v11}, Lqs0;->Q()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v8

    .line 218
    if-nez v5, :cond_9

    .line 219
    .line 220
    if-ne v8, v2, :cond_a

    .line 221
    .line 222
    :cond_9
    new-instance v8, Lzq;

    .line 223
    .line 224
    const/16 v5, 0xa

    .line 225
    .line 226
    invoke-direct {v8, v14, v0, v1, v5}, Lzq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v11, v8}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    :cond_a
    check-cast v8, Lfr0;

    .line 233
    .line 234
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    iput-object v8, v14, Ljy0;->W:Lfr0;

    .line 238
    .line 239
    invoke-virtual {v14}, Ljy0;->u()Ljava/lang/Long;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    if-nez v1, :cond_c

    .line 244
    .line 245
    invoke-virtual {v14}, Ljy0;->z()Z

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    if-nez v1, :cond_c

    .line 250
    .line 251
    invoke-virtual {v14}, Ljy0;->t()Loo1;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    if-eqz v1, :cond_b

    .line 256
    .line 257
    iget-object v1, v14, Ljy0;->k:Le02;

    .line 258
    .line 259
    invoke-virtual {v1}, Le02;->getValue()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    check-cast v1, Ljava/lang/Boolean;

    .line 264
    .line 265
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 266
    .line 267
    .line 268
    move-result v1

    .line 269
    if-nez v1, :cond_b

    .line 270
    .line 271
    goto :goto_1

    .line 272
    :cond_b
    move v1, v6

    .line 273
    goto :goto_2

    .line 274
    :cond_c
    :goto_1
    move v1, v7

    .line 275
    :goto_2
    invoke-virtual {v14}, Ljy0;->A()Lvk2;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    if-eqz v5, :cond_d

    .line 280
    .line 281
    invoke-virtual {v14}, Ljy0;->A()Lvk2;

    .line 282
    .line 283
    .line 284
    move-result-object v5

    .line 285
    sget-object v8, Lvk2;->WIDGET:Lvk2;

    .line 286
    .line 287
    if-eq v5, v8, :cond_d

    .line 288
    .line 289
    invoke-virtual {v14}, Ljy0;->A()Lvk2;

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    sget-object v8, Lvk2;->LAYOUT:Lvk2;

    .line 294
    .line 295
    if-eq v5, v8, :cond_d

    .line 296
    .line 297
    move v5, v7

    .line 298
    goto :goto_3

    .line 299
    :cond_d
    move v5, v6

    .line 300
    :goto_3
    const/4 v8, 0x0

    .line 301
    if-eqz v1, :cond_e

    .line 302
    .line 303
    const/high16 v9, 0x3f800000    # 1.0f

    .line 304
    .line 305
    goto :goto_4

    .line 306
    :cond_e
    if-eqz v5, :cond_f

    .line 307
    .line 308
    const v9, 0x3f4ccccd    # 0.8f

    .line 309
    .line 310
    .line 311
    goto :goto_4

    .line 312
    :cond_f
    invoke-virtual {v14}, Ljy0;->r()Z

    .line 313
    .line 314
    .line 315
    move-result v9

    .line 316
    if-eqz v9, :cond_10

    .line 317
    .line 318
    const v9, 0x3f0ccccd    # 0.55f

    .line 319
    .line 320
    .line 321
    goto :goto_4

    .line 322
    :cond_10
    move v9, v8

    .line 323
    :goto_4
    const/high16 v10, 0x43960000    # 300.0f

    .line 324
    .line 325
    const/4 v12, 0x5

    .line 326
    invoke-static {v8, v15, v10, v12}, Le61;->e0(FLjava/lang/Object;FI)Llo2;

    .line 327
    .line 328
    .line 329
    move-result-object v10

    .line 330
    const/16 v12, 0xc30

    .line 331
    .line 332
    const/16 v13, 0x14

    .line 333
    .line 334
    move/from16 v16, v8

    .line 335
    .line 336
    move v8, v9

    .line 337
    move-object v9, v10

    .line 338
    const-string v10, "blur"

    .line 339
    .line 340
    invoke-static/range {v8 .. v13}, Lta;->b(FLlj0;Ljava/lang/String;Lqs0;II)Lxo2;

    .line 341
    .line 342
    .line 343
    move-result-object v8

    .line 344
    if-eqz v1, :cond_11

    .line 345
    .line 346
    const v1, 0x3e6147ae    # 0.22f

    .line 347
    .line 348
    .line 349
    goto :goto_5

    .line 350
    :cond_11
    if-eqz v5, :cond_12

    .line 351
    .line 352
    const/high16 v1, 0x3e800000    # 0.25f

    .line 353
    .line 354
    goto :goto_5

    .line 355
    :cond_12
    invoke-virtual {v14}, Ljy0;->r()Z

    .line 356
    .line 357
    .line 358
    move-result v1

    .line 359
    if-eqz v1, :cond_13

    .line 360
    .line 361
    const v1, 0x3dcccccd    # 0.1f

    .line 362
    .line 363
    .line 364
    goto :goto_5

    .line 365
    :cond_13
    move/from16 v1, v16

    .line 366
    .line 367
    :goto_5
    const/16 v5, 0x104

    .line 368
    .line 369
    invoke-static {v5, v6, v15, v3}, Le61;->i0(IILtf0;I)Lcy2;

    .line 370
    .line 371
    .line 372
    move-result-object v9

    .line 373
    const/16 v12, 0xc30

    .line 374
    .line 375
    const/16 v13, 0x14

    .line 376
    .line 377
    const-string v10, "dim"

    .line 378
    .line 379
    move-object/from16 v18, v8

    .line 380
    .line 381
    move v8, v1

    .line 382
    move-object/from16 v1, v18

    .line 383
    .line 384
    invoke-static/range {v8 .. v13}, Lta;->b(FLlj0;Ljava/lang/String;Lqs0;II)Lxo2;

    .line 385
    .line 386
    .line 387
    move-result-object v5

    .line 388
    invoke-virtual {v11, v1}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    move-result v8

    .line 392
    invoke-virtual {v11, v14}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    move-result v9

    .line 396
    or-int/2addr v8, v9

    .line 397
    invoke-virtual {v11}, Lqs0;->Q()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v9

    .line 401
    if-nez v8, :cond_14

    .line 402
    .line 403
    if-ne v9, v2, :cond_15

    .line 404
    .line 405
    :cond_14
    new-instance v9, Lym1;

    .line 406
    .line 407
    invoke-direct {v9, v14, v1, v6}, Lym1;-><init>(Ljy0;Lxo2;I)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v11, v9}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    :cond_15
    check-cast v9, Lpq0;

    .line 414
    .line 415
    invoke-virtual {v11, v5}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    move-result v1

    .line 419
    invoke-virtual {v11, v14}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    move-result v8

    .line 423
    or-int/2addr v1, v8

    .line 424
    invoke-virtual {v11}, Lqs0;->Q()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v8

    .line 428
    if-nez v1, :cond_16

    .line 429
    .line 430
    if-ne v8, v2, :cond_17

    .line 431
    .line 432
    :cond_16
    new-instance v8, Lym1;

    .line 433
    .line 434
    invoke-direct {v8, v14, v5, v7}, Lym1;-><init>(Ljy0;Lxo2;I)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v11, v8}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    :cond_17
    move-object/from16 v16, v8

    .line 441
    .line 442
    check-cast v16, Lpq0;

    .line 443
    .line 444
    invoke-virtual {v11, v14}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 445
    .line 446
    .line 447
    move-result v1

    .line 448
    invoke-virtual {v11}, Lqs0;->Q()Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v5

    .line 452
    if-nez v1, :cond_18

    .line 453
    .line 454
    if-ne v5, v2, :cond_19

    .line 455
    .line 456
    :cond_18
    new-instance v5, Lie;

    .line 457
    .line 458
    const/16 v1, 0x12

    .line 459
    .line 460
    invoke-direct {v5, v14, v1}, Lie;-><init>(Ljy0;I)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v11, v5}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 464
    .line 465
    .line 466
    :cond_19
    check-cast v5, Lpq0;

    .line 467
    .line 468
    invoke-static {v7, v5, v11, v3, v6}, Lo71;->d(ZLpq0;Lqs0;II)V

    .line 469
    .line 470
    .line 471
    sget-object v1, Ln23;->a:Le02;

    .line 472
    .line 473
    invoke-virtual {v1}, Le02;->getValue()Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    check-cast v1, Ljava/lang/Boolean;

    .line 478
    .line 479
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 480
    .line 481
    .line 482
    move-result v1

    .line 483
    if-eqz v1, :cond_1a

    .line 484
    .line 485
    sget-object v1, Ltz0;->a:Le02;

    .line 486
    .line 487
    invoke-virtual {v1}, Le02;->getValue()Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    check-cast v1, Ljava/lang/Boolean;

    .line 492
    .line 493
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 494
    .line 495
    .line 496
    move-result v1

    .line 497
    if-nez v1, :cond_1a

    .line 498
    .line 499
    move v1, v7

    .line 500
    goto :goto_6

    .line 501
    :cond_1a
    move v1, v6

    .line 502
    :goto_6
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 503
    .line 504
    .line 505
    move-result-object v3

    .line 506
    invoke-virtual {v11, v0}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 507
    .line 508
    .line 509
    move-result v5

    .line 510
    invoke-virtual {v11, v1}, Lqs0;->g(Z)Z

    .line 511
    .line 512
    .line 513
    move-result v8

    .line 514
    or-int/2addr v5, v8

    .line 515
    invoke-virtual {v11}, Lqs0;->Q()Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v8

    .line 519
    if-nez v5, :cond_1b

    .line 520
    .line 521
    if-ne v8, v2, :cond_1c

    .line 522
    .line 523
    :cond_1b
    new-instance v8, Lll1;

    .line 524
    .line 525
    invoke-direct {v8, v0, v1, v15}, Lll1;-><init>(Ldev/halo/launcher/MainActivity;ZLy30;)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v11, v8}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 529
    .line 530
    .line 531
    :cond_1c
    check-cast v8, Ler0;

    .line 532
    .line 533
    invoke-static {v8, v11, v3}, Le61;->h(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 534
    .line 535
    .line 536
    invoke-static {v6, v11}, Lmw;->e(ILqs0;)V

    .line 537
    .line 538
    .line 539
    sget-object v1, Lr11;->a:Lu20;

    .line 540
    .line 541
    iget-object v2, v0, Ldev/halo/launcher/MainActivity;->y:Landroid/appwidget/AppWidgetHost;

    .line 542
    .line 543
    if-eqz v2, :cond_1d

    .line 544
    .line 545
    invoke-virtual {v1, v2}, Lu20;->a(Ljava/lang/Object;)Lf82;

    .line 546
    .line 547
    .line 548
    move-result-object v1

    .line 549
    new-instance v12, Lvr0;

    .line 550
    .line 551
    const/16 v17, 0x1

    .line 552
    .line 553
    move-object v13, v0

    .line 554
    move-object v15, v9

    .line 555
    invoke-direct/range {v12 .. v17}, Lvr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 556
    .line 557
    .line 558
    const v0, 0x53d21d30

    .line 559
    .line 560
    .line 561
    invoke-static {v0, v7, v12, v11}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    const/16 v2, 0x38

    .line 566
    .line 567
    invoke-static {v1, v0, v11, v2}, Lo71;->g(Lf82;Ler0;Lqs0;I)V

    .line 568
    .line 569
    .line 570
    goto :goto_7

    .line 571
    :cond_1d
    const-string v0, "host"

    .line 572
    .line 573
    invoke-static {v0}, Le61;->g0(Ljava/lang/String;)V

    .line 574
    .line 575
    .line 576
    throw v15

    .line 577
    :cond_1e
    invoke-virtual {v11}, Lqs0;->W()V

    .line 578
    .line 579
    .line 580
    :goto_7
    return-object v4

    .line 581
    :pswitch_0
    move-object/from16 v0, p1

    .line 582
    .line 583
    check-cast v0, Lqs0;

    .line 584
    .line 585
    move-object/from16 v1, p2

    .line 586
    .line 587
    check-cast v1, Ljava/lang/Integer;

    .line 588
    .line 589
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 590
    .line 591
    .line 592
    move-result v1

    .line 593
    sget v3, Ldev/halo/launcher/MainActivity;->M:I

    .line 594
    .line 595
    and-int/lit8 v3, v1, 0x3

    .line 596
    .line 597
    if-eq v3, v5, :cond_1f

    .line 598
    .line 599
    move v6, v7

    .line 600
    :cond_1f
    and-int/2addr v1, v7

    .line 601
    invoke-virtual {v0, v1, v6}, Lqs0;->T(IZ)Z

    .line 602
    .line 603
    .line 604
    move-result v1

    .line 605
    if-eqz v1, :cond_20

    .line 606
    .line 607
    invoke-virtual {v2}, Ldev/halo/launcher/MainActivity;->l()Ldev/halo/launcher/HaloApp;

    .line 608
    .line 609
    .line 610
    move-result-object v1

    .line 611
    invoke-virtual {v1}, Ldev/halo/launcher/HaloApp;->a()Lf1;

    .line 612
    .line 613
    .line 614
    move-result-object v1

    .line 615
    new-instance v3, Lbn1;

    .line 616
    .line 617
    invoke-direct {v3, v2, v5}, Lbn1;-><init>(Ldev/halo/launcher/MainActivity;I)V

    .line 618
    .line 619
    .line 620
    const v2, 0x358439f0

    .line 621
    .line 622
    .line 623
    invoke-static {v2, v7, v3, v0}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 624
    .line 625
    .line 626
    move-result-object v2

    .line 627
    const/16 v3, 0x30

    .line 628
    .line 629
    invoke-static {v1, v2, v0, v3}, Lzs0;->b(Lf1;La10;Lqs0;I)V

    .line 630
    .line 631
    .line 632
    goto :goto_8

    .line 633
    :cond_20
    invoke-virtual {v0}, Lqs0;->W()V

    .line 634
    .line 635
    .line 636
    :goto_8
    return-object v4

    .line 637
    :pswitch_1
    move-object/from16 v0, p1

    .line 638
    .line 639
    check-cast v0, Lqs0;

    .line 640
    .line 641
    move-object/from16 v1, p2

    .line 642
    .line 643
    check-cast v1, Ljava/lang/Integer;

    .line 644
    .line 645
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 646
    .line 647
    .line 648
    move-result v1

    .line 649
    sget v8, Ldev/halo/launcher/MainActivity;->M:I

    .line 650
    .line 651
    and-int/lit8 v8, v1, 0x3

    .line 652
    .line 653
    if-eq v8, v5, :cond_21

    .line 654
    .line 655
    move v6, v7

    .line 656
    :cond_21
    and-int/2addr v1, v7

    .line 657
    invoke-virtual {v0, v1, v6}, Lqs0;->T(IZ)Z

    .line 658
    .line 659
    .line 660
    move-result v1

    .line 661
    if-eqz v1, :cond_22

    .line 662
    .line 663
    new-instance v1, Lbn1;

    .line 664
    .line 665
    invoke-direct {v1, v2, v7}, Lbn1;-><init>(Ldev/halo/launcher/MainActivity;I)V

    .line 666
    .line 667
    .line 668
    const v2, -0x6229a197

    .line 669
    .line 670
    .line 671
    invoke-static {v2, v7, v1, v0}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 672
    .line 673
    .line 674
    move-result-object v1

    .line 675
    invoke-static {v1, v0, v3}, Lfy2;->a(La10;Lqs0;I)V

    .line 676
    .line 677
    .line 678
    goto :goto_9

    .line 679
    :cond_22
    invoke-virtual {v0}, Lqs0;->W()V

    .line 680
    .line 681
    .line 682
    :goto_9
    return-object v4

    .line 683
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
