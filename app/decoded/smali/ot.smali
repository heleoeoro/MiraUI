.class public final synthetic Lot;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lh72;


# direct methods
.method public synthetic constructor <init>(Lh72;I)V
    .locals 0

    .line 1
    iput p2, p0, Lot;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Lot;->f:Lh72;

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
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lot;->e:I

    .line 4
    .line 5
    const/4 v2, 0x5

    .line 6
    const/16 v3, 0x9

    .line 7
    .line 8
    const/16 v4, 0x14

    .line 9
    .line 10
    const/16 v5, 0xd

    .line 11
    .line 12
    const/4 v7, 0x7

    .line 13
    const/16 v8, 0x19

    .line 14
    .line 15
    const/4 v9, 0x6

    .line 16
    const/4 v10, 0x4

    .line 17
    const-string v11, "style"

    .line 18
    .line 19
    sget-object v12, Lvy2;->a:Lvy2;

    .line 20
    .line 21
    sget-object v13, Lf20;->a:Lqf2;

    .line 22
    .line 23
    iget-object v0, v0, Lot;->f:Lh72;

    .line 24
    .line 25
    const/4 v14, 0x2

    .line 26
    const/16 v16, 0x63

    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    const/16 p0, 0x1

    .line 30
    .line 31
    const/4 v15, 0x3

    .line 32
    packed-switch v1, :pswitch_data_0

    .line 33
    .line 34
    .line 35
    move-object/from16 v1, p1

    .line 36
    .line 37
    check-cast v1, Lqs0;

    .line 38
    .line 39
    move-object/from16 v2, p2

    .line 40
    .line 41
    check-cast v2, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    and-int/lit8 v3, v2, 0x3

    .line 48
    .line 49
    if-eq v3, v14, :cond_0

    .line 50
    .line 51
    move/from16 v6, p0

    .line 52
    .line 53
    :cond_0
    and-int/lit8 v2, v2, 0x1

    .line 54
    .line 55
    invoke-virtual {v1, v2, v6}, Lqs0;->T(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_3

    .line 60
    .line 61
    invoke-virtual {v0}, Lh72;->h()Z

    .line 62
    .line 63
    .line 64
    move-result v18

    .line 65
    invoke-virtual {v1, v0}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    if-nez v2, :cond_1

    .line 74
    .line 75
    if-ne v3, v13, :cond_2

    .line 76
    .line 77
    :cond_1
    new-instance v3, Lni2;

    .line 78
    .line 79
    invoke-direct {v3, v0, v10}, Lni2;-><init>(Lh72;I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v3}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    move-object/from16 v21, v3

    .line 86
    .line 87
    check-cast v21, Lar0;

    .line 88
    .line 89
    const/16 v23, 0xc06

    .line 90
    .line 91
    const/16 v24, 0x4

    .line 92
    .line 93
    const-string v17, "Suggested apps"

    .line 94
    .line 95
    const/16 v19, 0x0

    .line 96
    .line 97
    const-string v20, "The apps you opened last at the top of the drawer"

    .line 98
    .line 99
    move-object/from16 v22, v1

    .line 100
    .line 101
    invoke-static/range {v17 .. v24}, Lek2;->s(Ljava/lang/String;ZLxb2;Ljava/lang/String;Lar0;Lqs0;II)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_3
    move-object/from16 v22, v1

    .line 106
    .line 107
    invoke-virtual/range {v22 .. v22}, Lqs0;->W()V

    .line 108
    .line 109
    .line 110
    :goto_0
    return-object v12

    .line 111
    :pswitch_0
    move-object/from16 v5, p1

    .line 112
    .line 113
    check-cast v5, Lqs0;

    .line 114
    .line 115
    move-object/from16 v1, p2

    .line 116
    .line 117
    check-cast v1, Ljava/lang/Integer;

    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    and-int/lit8 v2, v1, 0x3

    .line 124
    .line 125
    if-eq v2, v14, :cond_4

    .line 126
    .line 127
    move/from16 v6, p0

    .line 128
    .line 129
    :cond_4
    and-int/lit8 v1, v1, 0x1

    .line 130
    .line 131
    invoke-virtual {v5, v1, v6}, Lqs0;->T(IZ)Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-eqz v1, :cond_7

    .line 136
    .line 137
    invoke-virtual {v0}, Lh72;->f()Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    invoke-virtual {v5, v0}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    invoke-virtual {v5}, Lqs0;->Q()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    if-nez v2, :cond_5

    .line 150
    .line 151
    if-ne v3, v13, :cond_6

    .line 152
    .line 153
    :cond_5
    new-instance v3, Lni2;

    .line 154
    .line 155
    invoke-direct {v3, v0, v9}, Lni2;-><init>(Lh72;I)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v5, v3}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    :cond_6
    move-object v4, v3

    .line 162
    check-cast v4, Lar0;

    .line 163
    .line 164
    const/16 v6, 0xc06

    .line 165
    .line 166
    const/4 v7, 0x4

    .line 167
    const-string v0, "App drawer categories"

    .line 168
    .line 169
    const/4 v2, 0x0

    .line 170
    const-string v3, "A second tab with your apps sorted by kind"

    .line 171
    .line 172
    invoke-static/range {v0 .. v7}, Lek2;->s(Ljava/lang/String;ZLxb2;Ljava/lang/String;Lar0;Lqs0;II)V

    .line 173
    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_7
    invoke-virtual {v5}, Lqs0;->W()V

    .line 177
    .line 178
    .line 179
    :goto_1
    return-object v12

    .line 180
    :pswitch_1
    move-object/from16 v1, p1

    .line 181
    .line 182
    check-cast v1, Lqs0;

    .line 183
    .line 184
    move-object/from16 v2, p2

    .line 185
    .line 186
    check-cast v2, Ljava/lang/Integer;

    .line 187
    .line 188
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    and-int/lit8 v3, v2, 0x3

    .line 193
    .line 194
    if-eq v3, v14, :cond_8

    .line 195
    .line 196
    move/from16 v6, p0

    .line 197
    .line 198
    :cond_8
    and-int/lit8 v2, v2, 0x1

    .line 199
    .line 200
    invoke-virtual {v1, v2, v6}, Lqs0;->T(IZ)Z

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    if-eqz v2, :cond_b

    .line 205
    .line 206
    iget-object v2, v0, Lh72;->C:Lxf;

    .line 207
    .line 208
    sget-object v3, Lh72;->Y1:[Lj71;

    .line 209
    .line 210
    aget-object v3, v3, v8

    .line 211
    .line 212
    invoke-virtual {v2, v3}, Lxf;->m(Lj71;)Ljava/lang/Float;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 217
    .line 218
    .line 219
    move-result v14

    .line 220
    new-instance v2, Lly;

    .line 221
    .line 222
    const v3, 0x3f4ccccd    # 0.8f

    .line 223
    .line 224
    .line 225
    const v4, 0x3faccccd    # 1.35f

    .line 226
    .line 227
    .line 228
    invoke-direct {v2, v3, v4}, Lly;-><init>(FF)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0}, Lh72;->H()Z

    .line 232
    .line 233
    .line 234
    move-result v17

    .line 235
    invoke-virtual {v1, v0}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    if-nez v3, :cond_9

    .line 244
    .line 245
    if-ne v4, v13, :cond_a

    .line 246
    .line 247
    :cond_9
    new-instance v4, Lni2;

    .line 248
    .line 249
    invoke-direct {v4, v0, v15}, Lni2;-><init>(Lh72;I)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v1, v4}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    :cond_a
    move-object/from16 v18, v4

    .line 256
    .line 257
    check-cast v18, Lar0;

    .line 258
    .line 259
    const/16 v20, 0x6

    .line 260
    .line 261
    const/16 v21, 0x8

    .line 262
    .line 263
    const-string v13, "\"Ask anything\" size"

    .line 264
    .line 265
    const/16 v16, 0x0

    .line 266
    .line 267
    move-object/from16 v19, v1

    .line 268
    .line 269
    move-object v15, v2

    .line 270
    invoke-static/range {v13 .. v21}, Lek2;->r(Ljava/lang/String;FLly;Lxb2;ZLar0;Lqs0;II)V

    .line 271
    .line 272
    .line 273
    goto :goto_2

    .line 274
    :cond_b
    move-object/from16 v19, v1

    .line 275
    .line 276
    invoke-virtual/range {v19 .. v19}, Lqs0;->W()V

    .line 277
    .line 278
    .line 279
    :goto_2
    return-object v12

    .line 280
    :pswitch_2
    move-object/from16 v1, p1

    .line 281
    .line 282
    check-cast v1, Lqs0;

    .line 283
    .line 284
    move-object/from16 v2, p2

    .line 285
    .line 286
    check-cast v2, Ljava/lang/Integer;

    .line 287
    .line 288
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 289
    .line 290
    .line 291
    move-result v2

    .line 292
    and-int/lit8 v3, v2, 0x3

    .line 293
    .line 294
    if-eq v3, v14, :cond_c

    .line 295
    .line 296
    move/from16 v3, p0

    .line 297
    .line 298
    goto :goto_3

    .line 299
    :cond_c
    move v3, v6

    .line 300
    :goto_3
    and-int/lit8 v2, v2, 0x1

    .line 301
    .line 302
    invoke-virtual {v1, v2, v3}, Lqs0;->T(IZ)Z

    .line 303
    .line 304
    .line 305
    move-result v2

    .line 306
    if-eqz v2, :cond_13

    .line 307
    .line 308
    sget-object v2, Lri0;->a:Ljava/util/List;

    .line 309
    .line 310
    new-instance v3, Ljava/util/ArrayList;

    .line 311
    .line 312
    invoke-static {v2}, Lqy;->C(Ljava/lang/Iterable;)I

    .line 313
    .line 314
    .line 315
    move-result v4

    .line 316
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 317
    .line 318
    .line 319
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 320
    .line 321
    .line 322
    move-result-object v4

    .line 323
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 324
    .line 325
    .line 326
    move-result v5

    .line 327
    if-eqz v5, :cond_d

    .line 328
    .line 329
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v5

    .line 333
    check-cast v5, Llz1;

    .line 334
    .line 335
    iget-object v5, v5, Llz1;->f:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast v5, Ljava/lang/String;

    .line 338
    .line 339
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    goto :goto_4

    .line 343
    :cond_d
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 344
    .line 345
    .line 346
    move-result-object v4

    .line 347
    move v5, v6

    .line 348
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 349
    .line 350
    .line 351
    move-result v7

    .line 352
    if-eqz v7, :cond_f

    .line 353
    .line 354
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v7

    .line 358
    check-cast v7, Llz1;

    .line 359
    .line 360
    iget-object v7, v7, Llz1;->e:Ljava/lang/Object;

    .line 361
    .line 362
    iget-object v8, v0, Lh72;->Z0:Lg72;

    .line 363
    .line 364
    sget-object v9, Lh72;->Y1:[Lj71;

    .line 365
    .line 366
    const/16 v10, 0x65

    .line 367
    .line 368
    aget-object v9, v9, v10

    .line 369
    .line 370
    invoke-virtual {v8, v9}, Lg72;->b(Lj71;)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v8

    .line 374
    invoke-static {v7, v8}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result v7

    .line 378
    if-eqz v7, :cond_e

    .line 379
    .line 380
    goto :goto_6

    .line 381
    :cond_e
    add-int/lit8 v5, v5, 0x1

    .line 382
    .line 383
    goto :goto_5

    .line 384
    :cond_f
    const/4 v5, -0x1

    .line 385
    :goto_6
    if-gez v5, :cond_10

    .line 386
    .line 387
    move v5, v6

    .line 388
    :cond_10
    invoke-virtual {v1, v0}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    move-result v4

    .line 392
    invoke-virtual {v1, v2}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    move-result v7

    .line 396
    or-int/2addr v4, v7

    .line 397
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v7

    .line 401
    if-nez v4, :cond_11

    .line 402
    .line 403
    if-ne v7, v13, :cond_12

    .line 404
    .line 405
    :cond_11
    new-instance v7, Lty1;

    .line 406
    .line 407
    const/16 v4, 0xa

    .line 408
    .line 409
    invoke-direct {v7, v4, v0, v2}, Lty1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v1, v7}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    :cond_12
    check-cast v7, Lar0;

    .line 416
    .line 417
    invoke-static {v5, v6, v7, v1, v3}, Lek2;->o(IILar0;Lqs0;Ljava/util/List;)V

    .line 418
    .line 419
    .line 420
    goto :goto_7

    .line 421
    :cond_13
    invoke-virtual {v1}, Lqs0;->W()V

    .line 422
    .line 423
    .line 424
    :goto_7
    return-object v12

    .line 425
    :pswitch_3
    move-object/from16 v1, p1

    .line 426
    .line 427
    check-cast v1, Lqs0;

    .line 428
    .line 429
    move-object/from16 v2, p2

    .line 430
    .line 431
    check-cast v2, Ljava/lang/Integer;

    .line 432
    .line 433
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 434
    .line 435
    .line 436
    move-result v2

    .line 437
    and-int/lit8 v3, v2, 0x3

    .line 438
    .line 439
    if-eq v3, v14, :cond_14

    .line 440
    .line 441
    move/from16 v6, p0

    .line 442
    .line 443
    :cond_14
    and-int/lit8 v2, v2, 0x1

    .line 444
    .line 445
    invoke-virtual {v1, v2, v6}, Lqs0;->T(IZ)Z

    .line 446
    .line 447
    .line 448
    move-result v2

    .line 449
    if-eqz v2, :cond_17

    .line 450
    .line 451
    iget-object v2, v0, Lh72;->Y0:Lg72;

    .line 452
    .line 453
    sget-object v3, Lh72;->Y1:[Lj71;

    .line 454
    .line 455
    const/16 v4, 0x64

    .line 456
    .line 457
    aget-object v3, v3, v4

    .line 458
    .line 459
    invoke-virtual {v2, v3}, Lg72;->a(Lj71;)Ljava/lang/Boolean;

    .line 460
    .line 461
    .line 462
    move-result-object v2

    .line 463
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 464
    .line 465
    .line 466
    move-result v14

    .line 467
    invoke-virtual {v1, v0}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 468
    .line 469
    .line 470
    move-result v2

    .line 471
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v3

    .line 475
    if-nez v2, :cond_15

    .line 476
    .line 477
    if-ne v3, v13, :cond_16

    .line 478
    .line 479
    :cond_15
    new-instance v3, Lni2;

    .line 480
    .line 481
    invoke-direct {v3, v0, v7}, Lni2;-><init>(Lh72;I)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v1, v3}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 485
    .line 486
    .line 487
    :cond_16
    move-object/from16 v17, v3

    .line 488
    .line 489
    check-cast v17, Lar0;

    .line 490
    .line 491
    const/16 v19, 0xc06

    .line 492
    .line 493
    const/16 v20, 0x4

    .line 494
    .line 495
    const-string v13, "Unlock sound"

    .line 496
    .line 497
    const/4 v15, 0x0

    .line 498
    const-string v16, "When you swipe up to unlock"

    .line 499
    .line 500
    move-object/from16 v18, v1

    .line 501
    .line 502
    invoke-static/range {v13 .. v20}, Lek2;->s(Ljava/lang/String;ZLxb2;Ljava/lang/String;Lar0;Lqs0;II)V

    .line 503
    .line 504
    .line 505
    goto :goto_8

    .line 506
    :cond_17
    move-object/from16 v18, v1

    .line 507
    .line 508
    invoke-virtual/range {v18 .. v18}, Lqs0;->W()V

    .line 509
    .line 510
    .line 511
    :goto_8
    return-object v12

    .line 512
    :pswitch_4
    move-object/from16 v1, p1

    .line 513
    .line 514
    check-cast v1, Lqs0;

    .line 515
    .line 516
    move-object/from16 v2, p2

    .line 517
    .line 518
    check-cast v2, Ljava/lang/Integer;

    .line 519
    .line 520
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 521
    .line 522
    .line 523
    move-result v2

    .line 524
    and-int/lit8 v3, v2, 0x3

    .line 525
    .line 526
    if-eq v3, v14, :cond_18

    .line 527
    .line 528
    move/from16 v6, p0

    .line 529
    .line 530
    :cond_18
    and-int/lit8 v2, v2, 0x1

    .line 531
    .line 532
    invoke-virtual {v1, v2, v6}, Lqs0;->T(IZ)Z

    .line 533
    .line 534
    .line 535
    move-result v2

    .line 536
    if-eqz v2, :cond_1b

    .line 537
    .line 538
    iget-object v2, v0, Lh72;->X0:Lg72;

    .line 539
    .line 540
    sget-object v3, Lh72;->Y1:[Lj71;

    .line 541
    .line 542
    aget-object v3, v3, v16

    .line 543
    .line 544
    invoke-virtual {v2, v3}, Lg72;->a(Lj71;)Ljava/lang/Boolean;

    .line 545
    .line 546
    .line 547
    move-result-object v2

    .line 548
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 549
    .line 550
    .line 551
    move-result v2

    .line 552
    invoke-virtual {v1, v0}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 553
    .line 554
    .line 555
    move-result v3

    .line 556
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v4

    .line 560
    if-nez v3, :cond_19

    .line 561
    .line 562
    if-ne v4, v13, :cond_1a

    .line 563
    .line 564
    :cond_19
    new-instance v4, Lni2;

    .line 565
    .line 566
    invoke-direct {v4, v0, v5}, Lni2;-><init>(Lh72;I)V

    .line 567
    .line 568
    .line 569
    invoke-virtual {v1, v4}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 570
    .line 571
    .line 572
    :cond_1a
    check-cast v4, Lar0;

    .line 573
    .line 574
    const/16 v6, 0xc06

    .line 575
    .line 576
    const/4 v7, 0x4

    .line 577
    const-string v0, "Fingerprint sound"

    .line 578
    .line 579
    move-object v5, v1

    .line 580
    move v1, v2

    .line 581
    const/4 v2, 0x0

    .line 582
    const-string v3, "When the ring on the lock screen is closed"

    .line 583
    .line 584
    invoke-static/range {v0 .. v7}, Lek2;->s(Ljava/lang/String;ZLxb2;Ljava/lang/String;Lar0;Lqs0;II)V

    .line 585
    .line 586
    .line 587
    goto :goto_9

    .line 588
    :cond_1b
    move-object v5, v1

    .line 589
    invoke-virtual {v5}, Lqs0;->W()V

    .line 590
    .line 591
    .line 592
    :goto_9
    return-object v12

    .line 593
    :pswitch_5
    move-object/from16 v1, p1

    .line 594
    .line 595
    check-cast v1, Lqs0;

    .line 596
    .line 597
    move-object/from16 v2, p2

    .line 598
    .line 599
    check-cast v2, Ljava/lang/Integer;

    .line 600
    .line 601
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 602
    .line 603
    .line 604
    move-result v2

    .line 605
    and-int/lit8 v3, v2, 0x3

    .line 606
    .line 607
    if-eq v3, v14, :cond_1c

    .line 608
    .line 609
    move/from16 v3, p0

    .line 610
    .line 611
    goto :goto_a

    .line 612
    :cond_1c
    move v3, v6

    .line 613
    :goto_a
    and-int/lit8 v2, v2, 0x1

    .line 614
    .line 615
    invoke-virtual {v1, v2, v3}, Lqs0;->T(IZ)Z

    .line 616
    .line 617
    .line 618
    move-result v2

    .line 619
    if-eqz v2, :cond_1f

    .line 620
    .line 621
    iget-object v2, v0, Lh72;->D0:Lg72;

    .line 622
    .line 623
    sget-object v3, Lh72;->Y1:[Lj71;

    .line 624
    .line 625
    const/16 v4, 0x4f

    .line 626
    .line 627
    aget-object v3, v3, v4

    .line 628
    .line 629
    invoke-virtual {v2, v3}, Lg72;->a(Lj71;)Ljava/lang/Boolean;

    .line 630
    .line 631
    .line 632
    move-result-object v2

    .line 633
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 634
    .line 635
    .line 636
    move-result v14

    .line 637
    invoke-static {v11}, Lek2;->t(Ljava/lang/String;)Lvb2;

    .line 638
    .line 639
    .line 640
    move-result-object v15

    .line 641
    invoke-virtual {v1, v0}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 642
    .line 643
    .line 644
    move-result v2

    .line 645
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v3

    .line 649
    if-nez v2, :cond_1d

    .line 650
    .line 651
    if-ne v3, v13, :cond_1e

    .line 652
    .line 653
    :cond_1d
    new-instance v3, Lni2;

    .line 654
    .line 655
    invoke-direct {v3, v0, v6}, Lni2;-><init>(Lh72;I)V

    .line 656
    .line 657
    .line 658
    invoke-virtual {v1, v3}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 659
    .line 660
    .line 661
    :cond_1e
    move-object/from16 v17, v3

    .line 662
    .line 663
    check-cast v17, Lar0;

    .line 664
    .line 665
    const/16 v19, 0xc06

    .line 666
    .line 667
    const/16 v20, 0x0

    .line 668
    .line 669
    const-string v13, "Moving light"

    .line 670
    .line 671
    const-string v16, "A light runs around the glass when the screen wakes up"

    .line 672
    .line 673
    move-object/from16 v18, v1

    .line 674
    .line 675
    invoke-static/range {v13 .. v20}, Lek2;->s(Ljava/lang/String;ZLxb2;Ljava/lang/String;Lar0;Lqs0;II)V

    .line 676
    .line 677
    .line 678
    goto :goto_b

    .line 679
    :cond_1f
    move-object/from16 v18, v1

    .line 680
    .line 681
    invoke-virtual/range {v18 .. v18}, Lqs0;->W()V

    .line 682
    .line 683
    .line 684
    :goto_b
    return-object v12

    .line 685
    :pswitch_6
    move-object/from16 v5, p1

    .line 686
    .line 687
    check-cast v5, Lqs0;

    .line 688
    .line 689
    move-object/from16 v1, p2

    .line 690
    .line 691
    check-cast v1, Ljava/lang/Integer;

    .line 692
    .line 693
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 694
    .line 695
    .line 696
    move-result v1

    .line 697
    and-int/lit8 v2, v1, 0x3

    .line 698
    .line 699
    if-eq v2, v14, :cond_20

    .line 700
    .line 701
    move/from16 v6, p0

    .line 702
    .line 703
    :cond_20
    and-int/lit8 v1, v1, 0x1

    .line 704
    .line 705
    invoke-virtual {v5, v1, v6}, Lqs0;->T(IZ)Z

    .line 706
    .line 707
    .line 708
    move-result v1

    .line 709
    if-eqz v1, :cond_23

    .line 710
    .line 711
    iget-object v1, v0, Lh72;->E0:Lg72;

    .line 712
    .line 713
    sget-object v2, Lh72;->Y1:[Lj71;

    .line 714
    .line 715
    const/16 v3, 0x50

    .line 716
    .line 717
    aget-object v2, v2, v3

    .line 718
    .line 719
    invoke-virtual {v1, v2}, Lg72;->a(Lj71;)Ljava/lang/Boolean;

    .line 720
    .line 721
    .line 722
    move-result-object v1

    .line 723
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 724
    .line 725
    .line 726
    move-result v1

    .line 727
    invoke-static {v11}, Lek2;->t(Ljava/lang/String;)Lvb2;

    .line 728
    .line 729
    .line 730
    move-result-object v2

    .line 731
    invoke-virtual {v5, v0}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 732
    .line 733
    .line 734
    move-result v3

    .line 735
    invoke-virtual {v5}, Lqs0;->Q()Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    move-result-object v4

    .line 739
    if-nez v3, :cond_21

    .line 740
    .line 741
    if-ne v4, v13, :cond_22

    .line 742
    .line 743
    :cond_21
    new-instance v4, Lni2;

    .line 744
    .line 745
    const/16 v3, 0xc

    .line 746
    .line 747
    invoke-direct {v4, v0, v3}, Lni2;-><init>(Lh72;I)V

    .line 748
    .line 749
    .line 750
    invoke-virtual {v5, v4}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 751
    .line 752
    .line 753
    :cond_22
    check-cast v4, Lar0;

    .line 754
    .line 755
    const/16 v6, 0xc06

    .line 756
    .line 757
    const/4 v7, 0x0

    .line 758
    const-string v0, "3D wallpaper"

    .line 759
    .line 760
    const-string v3, "The lock screen moves a little when you tilt the phone. Off: everything stands still"

    .line 761
    .line 762
    invoke-static/range {v0 .. v7}, Lek2;->s(Ljava/lang/String;ZLxb2;Ljava/lang/String;Lar0;Lqs0;II)V

    .line 763
    .line 764
    .line 765
    goto :goto_c

    .line 766
    :cond_23
    invoke-virtual {v5}, Lqs0;->W()V

    .line 767
    .line 768
    .line 769
    :goto_c
    return-object v12

    .line 770
    :pswitch_7
    move-object/from16 v1, p1

    .line 771
    .line 772
    check-cast v1, Lqs0;

    .line 773
    .line 774
    move-object/from16 v2, p2

    .line 775
    .line 776
    check-cast v2, Ljava/lang/Integer;

    .line 777
    .line 778
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 779
    .line 780
    .line 781
    move-result v2

    .line 782
    and-int/lit8 v3, v2, 0x3

    .line 783
    .line 784
    if-eq v3, v14, :cond_24

    .line 785
    .line 786
    move/from16 v6, p0

    .line 787
    .line 788
    :cond_24
    and-int/lit8 v2, v2, 0x1

    .line 789
    .line 790
    invoke-virtual {v1, v2, v6}, Lqs0;->T(IZ)Z

    .line 791
    .line 792
    .line 793
    move-result v2

    .line 794
    if-eqz v2, :cond_27

    .line 795
    .line 796
    invoke-virtual {v0}, Lh72;->p()Z

    .line 797
    .line 798
    .line 799
    move-result v14

    .line 800
    invoke-static {v11}, Lek2;->t(Ljava/lang/String;)Lvb2;

    .line 801
    .line 802
    .line 803
    move-result-object v15

    .line 804
    invoke-virtual {v1, v0}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 805
    .line 806
    .line 807
    move-result v2

    .line 808
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 809
    .line 810
    .line 811
    move-result-object v3

    .line 812
    if-nez v2, :cond_25

    .line 813
    .line 814
    if-ne v3, v13, :cond_26

    .line 815
    .line 816
    :cond_25
    new-instance v3, Lrt;

    .line 817
    .line 818
    const/16 v2, 0x1d

    .line 819
    .line 820
    invoke-direct {v3, v0, v2}, Lrt;-><init>(Lh72;I)V

    .line 821
    .line 822
    .line 823
    invoke-virtual {v1, v3}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 824
    .line 825
    .line 826
    :cond_26
    move-object/from16 v17, v3

    .line 827
    .line 828
    check-cast v17, Lar0;

    .line 829
    .line 830
    const/16 v19, 0xc06

    .line 831
    .line 832
    const/16 v20, 0x0

    .line 833
    .line 834
    const-string v13, "Lock screen in launcher"

    .line 835
    .line 836
    const-string v16, "After unlocking, the NEXT OS lock screen covers the home screen; swipe up to open it"

    .line 837
    .line 838
    move-object/from16 v18, v1

    .line 839
    .line 840
    invoke-static/range {v13 .. v20}, Lek2;->s(Ljava/lang/String;ZLxb2;Ljava/lang/String;Lar0;Lqs0;II)V

    .line 841
    .line 842
    .line 843
    goto :goto_d

    .line 844
    :cond_27
    move-object/from16 v18, v1

    .line 845
    .line 846
    invoke-virtual/range {v18 .. v18}, Lqs0;->W()V

    .line 847
    .line 848
    .line 849
    :goto_d
    return-object v12

    .line 850
    :pswitch_8
    move-object/from16 v5, p1

    .line 851
    .line 852
    check-cast v5, Lqs0;

    .line 853
    .line 854
    move-object/from16 v1, p2

    .line 855
    .line 856
    check-cast v1, Ljava/lang/Integer;

    .line 857
    .line 858
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 859
    .line 860
    .line 861
    move-result v1

    .line 862
    and-int/lit8 v2, v1, 0x3

    .line 863
    .line 864
    if-eq v2, v14, :cond_28

    .line 865
    .line 866
    move/from16 v6, p0

    .line 867
    .line 868
    :cond_28
    and-int/lit8 v1, v1, 0x1

    .line 869
    .line 870
    invoke-virtual {v5, v1, v6}, Lqs0;->T(IZ)Z

    .line 871
    .line 872
    .line 873
    move-result v1

    .line 874
    if-eqz v1, :cond_2b

    .line 875
    .line 876
    invoke-virtual {v0}, Lh72;->F()Z

    .line 877
    .line 878
    .line 879
    move-result v1

    .line 880
    invoke-virtual {v5, v0}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 881
    .line 882
    .line 883
    move-result v2

    .line 884
    invoke-virtual {v5}, Lqs0;->Q()Ljava/lang/Object;

    .line 885
    .line 886
    .line 887
    move-result-object v3

    .line 888
    if-nez v2, :cond_29

    .line 889
    .line 890
    if-ne v3, v13, :cond_2a

    .line 891
    .line 892
    :cond_29
    new-instance v3, Lrt;

    .line 893
    .line 894
    invoke-direct {v3, v0, v8}, Lrt;-><init>(Lh72;I)V

    .line 895
    .line 896
    .line 897
    invoke-virtual {v5, v3}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 898
    .line 899
    .line 900
    :cond_2a
    move-object v4, v3

    .line 901
    check-cast v4, Lar0;

    .line 902
    .line 903
    const/16 v6, 0xc06

    .line 904
    .line 905
    const/4 v7, 0x4

    .line 906
    const-string v0, "Unlock with your finger"

    .line 907
    .line 908
    const/4 v2, 0x0

    .line 909
    const-string v3, "Tap the ring on the lock screen. Android checks the finger in its own window, NEXT OS only gets a yes or no."

    .line 910
    .line 911
    invoke-static/range {v0 .. v7}, Lek2;->s(Ljava/lang/String;ZLxb2;Ljava/lang/String;Lar0;Lqs0;II)V

    .line 912
    .line 913
    .line 914
    goto :goto_e

    .line 915
    :cond_2b
    invoke-virtual {v5}, Lqs0;->W()V

    .line 916
    .line 917
    .line 918
    :goto_e
    return-object v12

    .line 919
    :pswitch_9
    move-object/from16 v1, p1

    .line 920
    .line 921
    check-cast v1, Lqs0;

    .line 922
    .line 923
    move-object/from16 v2, p2

    .line 924
    .line 925
    check-cast v2, Ljava/lang/Integer;

    .line 926
    .line 927
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 928
    .line 929
    .line 930
    move-result v2

    .line 931
    and-int/lit8 v3, v2, 0x3

    .line 932
    .line 933
    if-eq v3, v14, :cond_2c

    .line 934
    .line 935
    move/from16 v6, p0

    .line 936
    .line 937
    :cond_2c
    and-int/lit8 v2, v2, 0x1

    .line 938
    .line 939
    invoke-virtual {v1, v2, v6}, Lqs0;->T(IZ)Z

    .line 940
    .line 941
    .line 942
    move-result v2

    .line 943
    if-eqz v2, :cond_2f

    .line 944
    .line 945
    iget-object v2, v0, Lh72;->W0:Lg72;

    .line 946
    .line 947
    sget-object v3, Lh72;->Y1:[Lj71;

    .line 948
    .line 949
    const/16 v4, 0x62

    .line 950
    .line 951
    aget-object v3, v3, v4

    .line 952
    .line 953
    invoke-virtual {v2, v3}, Lg72;->a(Lj71;)Ljava/lang/Boolean;

    .line 954
    .line 955
    .line 956
    move-result-object v2

    .line 957
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 958
    .line 959
    .line 960
    move-result v14

    .line 961
    invoke-virtual {v1, v0}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 962
    .line 963
    .line 964
    move-result v2

    .line 965
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 966
    .line 967
    .line 968
    move-result-object v3

    .line 969
    if-nez v2, :cond_2d

    .line 970
    .line 971
    if-ne v3, v13, :cond_2e

    .line 972
    .line 973
    :cond_2d
    new-instance v3, Lrt;

    .line 974
    .line 975
    const/16 v2, 0x1b

    .line 976
    .line 977
    invoke-direct {v3, v0, v2}, Lrt;-><init>(Lh72;I)V

    .line 978
    .line 979
    .line 980
    invoke-virtual {v1, v3}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 981
    .line 982
    .line 983
    :cond_2e
    move-object/from16 v17, v3

    .line 984
    .line 985
    check-cast v17, Lar0;

    .line 986
    .line 987
    const/16 v19, 0xc06

    .line 988
    .line 989
    const/16 v20, 0x4

    .line 990
    .line 991
    const-string v13, "Shuffle digits"

    .line 992
    .line 993
    const/4 v15, 0x0

    .line 994
    const-string v16, "They are somewhere else every time, so nobody can read them from your fingers"

    .line 995
    .line 996
    move-object/from16 v18, v1

    .line 997
    .line 998
    invoke-static/range {v13 .. v20}, Lek2;->s(Ljava/lang/String;ZLxb2;Ljava/lang/String;Lar0;Lqs0;II)V

    .line 999
    .line 1000
    .line 1001
    goto :goto_f

    .line 1002
    :cond_2f
    move-object/from16 v18, v1

    .line 1003
    .line 1004
    invoke-virtual/range {v18 .. v18}, Lqs0;->W()V

    .line 1005
    .line 1006
    .line 1007
    :goto_f
    return-object v12

    .line 1008
    :pswitch_a
    move-object/from16 v5, p1

    .line 1009
    .line 1010
    check-cast v5, Lqs0;

    .line 1011
    .line 1012
    move-object/from16 v1, p2

    .line 1013
    .line 1014
    check-cast v1, Ljava/lang/Integer;

    .line 1015
    .line 1016
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1017
    .line 1018
    .line 1019
    move-result v1

    .line 1020
    and-int/lit8 v2, v1, 0x3

    .line 1021
    .line 1022
    if-eq v2, v14, :cond_30

    .line 1023
    .line 1024
    move/from16 v6, p0

    .line 1025
    .line 1026
    :cond_30
    and-int/lit8 v1, v1, 0x1

    .line 1027
    .line 1028
    invoke-virtual {v5, v1, v6}, Lqs0;->T(IZ)Z

    .line 1029
    .line 1030
    .line 1031
    move-result v1

    .line 1032
    if-eqz v1, :cond_33

    .line 1033
    .line 1034
    iget-object v1, v0, Lh72;->O0:Lg72;

    .line 1035
    .line 1036
    sget-object v2, Lh72;->Y1:[Lj71;

    .line 1037
    .line 1038
    const/16 v3, 0x5a

    .line 1039
    .line 1040
    aget-object v2, v2, v3

    .line 1041
    .line 1042
    invoke-virtual {v1, v2}, Lg72;->a(Lj71;)Ljava/lang/Boolean;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v1

    .line 1046
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1047
    .line 1048
    .line 1049
    move-result v1

    .line 1050
    invoke-virtual {v5, v0}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 1051
    .line 1052
    .line 1053
    move-result v2

    .line 1054
    invoke-virtual {v5}, Lqs0;->Q()Ljava/lang/Object;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v3

    .line 1058
    if-nez v2, :cond_31

    .line 1059
    .line 1060
    if-ne v3, v13, :cond_32

    .line 1061
    .line 1062
    :cond_31
    new-instance v3, Lrt;

    .line 1063
    .line 1064
    const/16 v2, 0x15

    .line 1065
    .line 1066
    invoke-direct {v3, v0, v2}, Lrt;-><init>(Lh72;I)V

    .line 1067
    .line 1068
    .line 1069
    invoke-virtual {v5, v3}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 1070
    .line 1071
    .line 1072
    :cond_32
    move-object v4, v3

    .line 1073
    check-cast v4, Lar0;

    .line 1074
    .line 1075
    const/16 v6, 0xc06

    .line 1076
    .line 1077
    const/4 v7, 0x4

    .line 1078
    const-string v0, "Sound"

    .line 1079
    .line 1080
    const/4 v2, 0x0

    .line 1081
    const-string v3, "Never while the phone is on silent or vibrate"

    .line 1082
    .line 1083
    invoke-static/range {v0 .. v7}, Lek2;->s(Ljava/lang/String;ZLxb2;Ljava/lang/String;Lar0;Lqs0;II)V

    .line 1084
    .line 1085
    .line 1086
    goto :goto_10

    .line 1087
    :cond_33
    invoke-virtual {v5}, Lqs0;->W()V

    .line 1088
    .line 1089
    .line 1090
    :goto_10
    return-object v12

    .line 1091
    :pswitch_b
    move-object/from16 v1, p1

    .line 1092
    .line 1093
    check-cast v1, Lqs0;

    .line 1094
    .line 1095
    move-object/from16 v2, p2

    .line 1096
    .line 1097
    check-cast v2, Ljava/lang/Integer;

    .line 1098
    .line 1099
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1100
    .line 1101
    .line 1102
    move-result v2

    .line 1103
    and-int/lit8 v3, v2, 0x3

    .line 1104
    .line 1105
    if-eq v3, v14, :cond_34

    .line 1106
    .line 1107
    move/from16 v6, p0

    .line 1108
    .line 1109
    :cond_34
    and-int/lit8 v2, v2, 0x1

    .line 1110
    .line 1111
    invoke-virtual {v1, v2, v6}, Lqs0;->T(IZ)Z

    .line 1112
    .line 1113
    .line 1114
    move-result v2

    .line 1115
    if-eqz v2, :cond_37

    .line 1116
    .line 1117
    iget-object v2, v0, Lh72;->P0:Lg72;

    .line 1118
    .line 1119
    sget-object v3, Lh72;->Y1:[Lj71;

    .line 1120
    .line 1121
    const/16 v4, 0x5b

    .line 1122
    .line 1123
    aget-object v3, v3, v4

    .line 1124
    .line 1125
    invoke-virtual {v2, v3}, Lg72;->a(Lj71;)Ljava/lang/Boolean;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v2

    .line 1129
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1130
    .line 1131
    .line 1132
    move-result v14

    .line 1133
    invoke-virtual {v1, v0}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 1134
    .line 1135
    .line 1136
    move-result v2

    .line 1137
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v3

    .line 1141
    if-nez v2, :cond_35

    .line 1142
    .line 1143
    if-ne v3, v13, :cond_36

    .line 1144
    .line 1145
    :cond_35
    new-instance v3, Lrt;

    .line 1146
    .line 1147
    const/16 v2, 0x16

    .line 1148
    .line 1149
    invoke-direct {v3, v0, v2}, Lrt;-><init>(Lh72;I)V

    .line 1150
    .line 1151
    .line 1152
    invoke-virtual {v1, v3}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 1153
    .line 1154
    .line 1155
    :cond_36
    move-object/from16 v17, v3

    .line 1156
    .line 1157
    check-cast v17, Lar0;

    .line 1158
    .line 1159
    const/16 v19, 0x6

    .line 1160
    .line 1161
    const/16 v20, 0xc

    .line 1162
    .line 1163
    const-string v13, "Vibration"

    .line 1164
    .line 1165
    const/4 v15, 0x0

    .line 1166
    const/16 v16, 0x0

    .line 1167
    .line 1168
    move-object/from16 v18, v1

    .line 1169
    .line 1170
    invoke-static/range {v13 .. v20}, Lek2;->s(Ljava/lang/String;ZLxb2;Ljava/lang/String;Lar0;Lqs0;II)V

    .line 1171
    .line 1172
    .line 1173
    goto :goto_11

    .line 1174
    :cond_37
    move-object/from16 v18, v1

    .line 1175
    .line 1176
    invoke-virtual/range {v18 .. v18}, Lqs0;->W()V

    .line 1177
    .line 1178
    .line 1179
    :goto_11
    return-object v12

    .line 1180
    :pswitch_c
    move-object/from16 v5, p1

    .line 1181
    .line 1182
    check-cast v5, Lqs0;

    .line 1183
    .line 1184
    move-object/from16 v1, p2

    .line 1185
    .line 1186
    check-cast v1, Ljava/lang/Integer;

    .line 1187
    .line 1188
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1189
    .line 1190
    .line 1191
    move-result v1

    .line 1192
    and-int/lit8 v2, v1, 0x3

    .line 1193
    .line 1194
    if-eq v2, v14, :cond_38

    .line 1195
    .line 1196
    move/from16 v6, p0

    .line 1197
    .line 1198
    :cond_38
    and-int/lit8 v1, v1, 0x1

    .line 1199
    .line 1200
    invoke-virtual {v5, v1, v6}, Lqs0;->T(IZ)Z

    .line 1201
    .line 1202
    .line 1203
    move-result v1

    .line 1204
    if-eqz v1, :cond_3b

    .line 1205
    .line 1206
    iget-object v1, v0, Lh72;->N0:Lg72;

    .line 1207
    .line 1208
    sget-object v2, Lh72;->Y1:[Lj71;

    .line 1209
    .line 1210
    const/16 v3, 0x59

    .line 1211
    .line 1212
    aget-object v2, v2, v3

    .line 1213
    .line 1214
    invoke-virtual {v1, v2}, Lg72;->a(Lj71;)Ljava/lang/Boolean;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v1

    .line 1218
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1219
    .line 1220
    .line 1221
    move-result v1

    .line 1222
    invoke-virtual {v5, v0}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 1223
    .line 1224
    .line 1225
    move-result v2

    .line 1226
    invoke-virtual {v5}, Lqs0;->Q()Ljava/lang/Object;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v3

    .line 1230
    if-nez v2, :cond_39

    .line 1231
    .line 1232
    if-ne v3, v13, :cond_3a

    .line 1233
    .line 1234
    :cond_39
    new-instance v3, Lrt;

    .line 1235
    .line 1236
    const/16 v2, 0x18

    .line 1237
    .line 1238
    invoke-direct {v3, v0, v2}, Lrt;-><init>(Lh72;I)V

    .line 1239
    .line 1240
    .line 1241
    invoke-virtual {v5, v3}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 1242
    .line 1243
    .line 1244
    :cond_3a
    move-object v4, v3

    .line 1245
    check-cast v4, Lar0;

    .line 1246
    .line 1247
    const/16 v6, 0xc06

    .line 1248
    .line 1249
    const/4 v7, 0x4

    .line 1250
    const-string v0, "Camera and calculator"

    .line 1251
    .line 1252
    const/4 v2, 0x0

    .line 1253
    const-string v3, "Open from the lock screen without the password"

    .line 1254
    .line 1255
    invoke-static/range {v0 .. v7}, Lek2;->s(Ljava/lang/String;ZLxb2;Ljava/lang/String;Lar0;Lqs0;II)V

    .line 1256
    .line 1257
    .line 1258
    goto :goto_12

    .line 1259
    :cond_3b
    invoke-virtual {v5}, Lqs0;->W()V

    .line 1260
    .line 1261
    .line 1262
    :goto_12
    return-object v12

    .line 1263
    :pswitch_d
    move-object/from16 v1, p1

    .line 1264
    .line 1265
    check-cast v1, Lqs0;

    .line 1266
    .line 1267
    move-object/from16 v2, p2

    .line 1268
    .line 1269
    check-cast v2, Ljava/lang/Integer;

    .line 1270
    .line 1271
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1272
    .line 1273
    .line 1274
    move-result v2

    .line 1275
    and-int/lit8 v3, v2, 0x3

    .line 1276
    .line 1277
    if-eq v3, v14, :cond_3c

    .line 1278
    .line 1279
    move/from16 v6, p0

    .line 1280
    .line 1281
    :cond_3c
    and-int/lit8 v2, v2, 0x1

    .line 1282
    .line 1283
    invoke-virtual {v1, v2, v6}, Lqs0;->T(IZ)Z

    .line 1284
    .line 1285
    .line 1286
    move-result v2

    .line 1287
    if-eqz v2, :cond_3f

    .line 1288
    .line 1289
    iget-object v2, v0, Lh72;->M0:Lg72;

    .line 1290
    .line 1291
    sget-object v3, Lh72;->Y1:[Lj71;

    .line 1292
    .line 1293
    const/16 v5, 0x58

    .line 1294
    .line 1295
    aget-object v3, v3, v5

    .line 1296
    .line 1297
    invoke-virtual {v2, v3}, Lg72;->a(Lj71;)Ljava/lang/Boolean;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v2

    .line 1301
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1302
    .line 1303
    .line 1304
    move-result v14

    .line 1305
    invoke-virtual {v1, v0}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 1306
    .line 1307
    .line 1308
    move-result v2

    .line 1309
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v3

    .line 1313
    if-nez v2, :cond_3d

    .line 1314
    .line 1315
    if-ne v3, v13, :cond_3e

    .line 1316
    .line 1317
    :cond_3d
    new-instance v3, Lrt;

    .line 1318
    .line 1319
    invoke-direct {v3, v0, v4}, Lrt;-><init>(Lh72;I)V

    .line 1320
    .line 1321
    .line 1322
    invoke-virtual {v1, v3}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 1323
    .line 1324
    .line 1325
    :cond_3e
    move-object/from16 v17, v3

    .line 1326
    .line 1327
    check-cast v17, Lar0;

    .line 1328
    .line 1329
    const/16 v19, 0xc06

    .line 1330
    .line 1331
    const/16 v20, 0x4

    .line 1332
    .line 1333
    const-string v13, "Show what notifications say"

    .line 1334
    .line 1335
    const/4 v15, 0x0

    .line 1336
    const-string v16, "Off: only which app has something for you"

    .line 1337
    .line 1338
    move-object/from16 v18, v1

    .line 1339
    .line 1340
    invoke-static/range {v13 .. v20}, Lek2;->s(Ljava/lang/String;ZLxb2;Ljava/lang/String;Lar0;Lqs0;II)V

    .line 1341
    .line 1342
    .line 1343
    goto :goto_13

    .line 1344
    :cond_3f
    move-object/from16 v18, v1

    .line 1345
    .line 1346
    invoke-virtual/range {v18 .. v18}, Lqs0;->W()V

    .line 1347
    .line 1348
    .line 1349
    :goto_13
    return-object v12

    .line 1350
    :pswitch_e
    move-object/from16 v5, p1

    .line 1351
    .line 1352
    check-cast v5, Lqs0;

    .line 1353
    .line 1354
    move-object/from16 v1, p2

    .line 1355
    .line 1356
    check-cast v1, Ljava/lang/Integer;

    .line 1357
    .line 1358
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1359
    .line 1360
    .line 1361
    move-result v1

    .line 1362
    and-int/lit8 v2, v1, 0x3

    .line 1363
    .line 1364
    if-eq v2, v14, :cond_40

    .line 1365
    .line 1366
    move/from16 v6, p0

    .line 1367
    .line 1368
    :cond_40
    and-int/lit8 v1, v1, 0x1

    .line 1369
    .line 1370
    invoke-virtual {v5, v1, v6}, Lqs0;->T(IZ)Z

    .line 1371
    .line 1372
    .line 1373
    move-result v1

    .line 1374
    if-eqz v1, :cond_43

    .line 1375
    .line 1376
    iget-object v1, v0, Lh72;->Q:Lxf;

    .line 1377
    .line 1378
    sget-object v2, Lh72;->Y1:[Lj71;

    .line 1379
    .line 1380
    const/16 v3, 0x27

    .line 1381
    .line 1382
    aget-object v2, v2, v3

    .line 1383
    .line 1384
    invoke-virtual {v1, v2}, Lxf;->m(Lj71;)Ljava/lang/Float;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v1

    .line 1388
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 1389
    .line 1390
    .line 1391
    move-result v1

    .line 1392
    invoke-virtual {v5, v0}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 1393
    .line 1394
    .line 1395
    move-result v2

    .line 1396
    invoke-virtual {v5}, Lqs0;->Q()Ljava/lang/Object;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v3

    .line 1400
    if-nez v2, :cond_41

    .line 1401
    .line 1402
    if-ne v3, v13, :cond_42

    .line 1403
    .line 1404
    :cond_41
    new-instance v3, Lrt;

    .line 1405
    .line 1406
    const/16 v2, 0x10

    .line 1407
    .line 1408
    invoke-direct {v3, v0, v2}, Lrt;-><init>(Lh72;I)V

    .line 1409
    .line 1410
    .line 1411
    invoke-virtual {v5, v3}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 1412
    .line 1413
    .line 1414
    :cond_42
    move-object v4, v3

    .line 1415
    check-cast v4, Lar0;

    .line 1416
    .line 1417
    const/16 v6, 0x186

    .line 1418
    .line 1419
    const/16 v7, 0x8

    .line 1420
    .line 1421
    const-string v0, "Edge light"

    .line 1422
    .line 1423
    const/high16 v2, 0x3f000000    # 0.5f

    .line 1424
    .line 1425
    const/4 v3, 0x0

    .line 1426
    invoke-static/range {v0 .. v7}, Lzu0;->b(Ljava/lang/String;FFLjava/lang/String;Lar0;Lqs0;II)V

    .line 1427
    .line 1428
    .line 1429
    goto :goto_14

    .line 1430
    :cond_43
    invoke-virtual {v5}, Lqs0;->W()V

    .line 1431
    .line 1432
    .line 1433
    :goto_14
    return-object v12

    .line 1434
    :pswitch_f
    move-object/from16 v1, p1

    .line 1435
    .line 1436
    check-cast v1, Lqs0;

    .line 1437
    .line 1438
    move-object/from16 v2, p2

    .line 1439
    .line 1440
    check-cast v2, Ljava/lang/Integer;

    .line 1441
    .line 1442
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1443
    .line 1444
    .line 1445
    move-result v2

    .line 1446
    and-int/lit8 v3, v2, 0x3

    .line 1447
    .line 1448
    if-eq v3, v14, :cond_44

    .line 1449
    .line 1450
    move/from16 v6, p0

    .line 1451
    .line 1452
    :cond_44
    and-int/lit8 v2, v2, 0x1

    .line 1453
    .line 1454
    invoke-virtual {v1, v2, v6}, Lqs0;->T(IZ)Z

    .line 1455
    .line 1456
    .line 1457
    move-result v2

    .line 1458
    if-eqz v2, :cond_47

    .line 1459
    .line 1460
    iget-object v2, v0, Lh72;->P:Lxf;

    .line 1461
    .line 1462
    sget-object v3, Lh72;->Y1:[Lj71;

    .line 1463
    .line 1464
    const/16 v4, 0x26

    .line 1465
    .line 1466
    aget-object v3, v3, v4

    .line 1467
    .line 1468
    invoke-virtual {v2, v3}, Lxf;->m(Lj71;)Ljava/lang/Float;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v2

    .line 1472
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 1473
    .line 1474
    .line 1475
    move-result v14

    .line 1476
    invoke-virtual {v1, v0}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 1477
    .line 1478
    .line 1479
    move-result v2

    .line 1480
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v3

    .line 1484
    if-nez v2, :cond_45

    .line 1485
    .line 1486
    if-ne v3, v13, :cond_46

    .line 1487
    .line 1488
    :cond_45
    new-instance v3, Lrt;

    .line 1489
    .line 1490
    const/16 v2, 0xf

    .line 1491
    .line 1492
    invoke-direct {v3, v0, v2}, Lrt;-><init>(Lh72;I)V

    .line 1493
    .line 1494
    .line 1495
    invoke-virtual {v1, v3}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 1496
    .line 1497
    .line 1498
    :cond_46
    move-object/from16 v17, v3

    .line 1499
    .line 1500
    check-cast v17, Lar0;

    .line 1501
    .line 1502
    const/16 v19, 0x186

    .line 1503
    .line 1504
    const/16 v20, 0x8

    .line 1505
    .line 1506
    const-string v13, "Edge refraction"

    .line 1507
    .line 1508
    const/high16 v15, 0x3f000000    # 0.5f

    .line 1509
    .line 1510
    const/16 v16, 0x0

    .line 1511
    .line 1512
    move-object/from16 v18, v1

    .line 1513
    .line 1514
    invoke-static/range {v13 .. v20}, Lzu0;->b(Ljava/lang/String;FFLjava/lang/String;Lar0;Lqs0;II)V

    .line 1515
    .line 1516
    .line 1517
    goto :goto_15

    .line 1518
    :cond_47
    move-object/from16 v18, v1

    .line 1519
    .line 1520
    invoke-virtual/range {v18 .. v18}, Lqs0;->W()V

    .line 1521
    .line 1522
    .line 1523
    :goto_15
    return-object v12

    .line 1524
    :pswitch_10
    move-object/from16 v5, p1

    .line 1525
    .line 1526
    check-cast v5, Lqs0;

    .line 1527
    .line 1528
    move-object/from16 v1, p2

    .line 1529
    .line 1530
    check-cast v1, Ljava/lang/Integer;

    .line 1531
    .line 1532
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1533
    .line 1534
    .line 1535
    move-result v1

    .line 1536
    and-int/lit8 v2, v1, 0x3

    .line 1537
    .line 1538
    if-eq v2, v14, :cond_48

    .line 1539
    .line 1540
    move/from16 v6, p0

    .line 1541
    .line 1542
    :cond_48
    and-int/lit8 v1, v1, 0x1

    .line 1543
    .line 1544
    invoke-virtual {v5, v1, v6}, Lqs0;->T(IZ)Z

    .line 1545
    .line 1546
    .line 1547
    move-result v1

    .line 1548
    if-eqz v1, :cond_4b

    .line 1549
    .line 1550
    iget-object v1, v0, Lh72;->S0:Lg72;

    .line 1551
    .line 1552
    sget-object v2, Lh72;->Y1:[Lj71;

    .line 1553
    .line 1554
    const/16 v3, 0x5e

    .line 1555
    .line 1556
    aget-object v2, v2, v3

    .line 1557
    .line 1558
    invoke-virtual {v1, v2}, Lg72;->a(Lj71;)Ljava/lang/Boolean;

    .line 1559
    .line 1560
    .line 1561
    move-result-object v1

    .line 1562
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1563
    .line 1564
    .line 1565
    move-result v1

    .line 1566
    invoke-virtual {v5, v0}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 1567
    .line 1568
    .line 1569
    move-result v2

    .line 1570
    invoke-virtual {v5}, Lqs0;->Q()Ljava/lang/Object;

    .line 1571
    .line 1572
    .line 1573
    move-result-object v3

    .line 1574
    if-nez v2, :cond_49

    .line 1575
    .line 1576
    if-ne v3, v13, :cond_4a

    .line 1577
    .line 1578
    :cond_49
    new-instance v3, Lrt;

    .line 1579
    .line 1580
    const/16 v2, 0xe

    .line 1581
    .line 1582
    invoke-direct {v3, v0, v2}, Lrt;-><init>(Lh72;I)V

    .line 1583
    .line 1584
    .line 1585
    invoke-virtual {v5, v3}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 1586
    .line 1587
    .line 1588
    :cond_4a
    move-object v4, v3

    .line 1589
    check-cast v4, Lar0;

    .line 1590
    .line 1591
    const/4 v6, 0x6

    .line 1592
    const/16 v7, 0xc

    .line 1593
    .line 1594
    const-string v0, "Line at the lower edge"

    .line 1595
    .line 1596
    const/4 v2, 0x0

    .line 1597
    const/4 v3, 0x0

    .line 1598
    invoke-static/range {v0 .. v7}, Lek2;->s(Ljava/lang/String;ZLxb2;Ljava/lang/String;Lar0;Lqs0;II)V

    .line 1599
    .line 1600
    .line 1601
    goto :goto_16

    .line 1602
    :cond_4b
    invoke-virtual {v5}, Lqs0;->W()V

    .line 1603
    .line 1604
    .line 1605
    :goto_16
    return-object v12

    .line 1606
    :pswitch_11
    move-object/from16 v1, p1

    .line 1607
    .line 1608
    check-cast v1, Lqs0;

    .line 1609
    .line 1610
    move-object/from16 v2, p2

    .line 1611
    .line 1612
    check-cast v2, Ljava/lang/Integer;

    .line 1613
    .line 1614
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1615
    .line 1616
    .line 1617
    move-result v2

    .line 1618
    and-int/lit8 v3, v2, 0x3

    .line 1619
    .line 1620
    if-eq v3, v14, :cond_4c

    .line 1621
    .line 1622
    move/from16 v6, p0

    .line 1623
    .line 1624
    :cond_4c
    and-int/lit8 v2, v2, 0x1

    .line 1625
    .line 1626
    invoke-virtual {v1, v2, v6}, Lqs0;->T(IZ)Z

    .line 1627
    .line 1628
    .line 1629
    move-result v2

    .line 1630
    if-eqz v2, :cond_4f

    .line 1631
    .line 1632
    iget-object v2, v0, Lh72;->T0:Lg72;

    .line 1633
    .line 1634
    sget-object v3, Lh72;->Y1:[Lj71;

    .line 1635
    .line 1636
    const/16 v4, 0x5f

    .line 1637
    .line 1638
    aget-object v3, v3, v4

    .line 1639
    .line 1640
    invoke-virtual {v2, v3}, Lg72;->a(Lj71;)Ljava/lang/Boolean;

    .line 1641
    .line 1642
    .line 1643
    move-result-object v2

    .line 1644
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1645
    .line 1646
    .line 1647
    move-result v14

    .line 1648
    invoke-virtual {v1, v0}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 1649
    .line 1650
    .line 1651
    move-result v2

    .line 1652
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 1653
    .line 1654
    .line 1655
    move-result-object v3

    .line 1656
    if-nez v2, :cond_4d

    .line 1657
    .line 1658
    if-ne v3, v13, :cond_4e

    .line 1659
    .line 1660
    :cond_4d
    new-instance v3, Lrt;

    .line 1661
    .line 1662
    invoke-direct {v3, v0, v5}, Lrt;-><init>(Lh72;I)V

    .line 1663
    .line 1664
    .line 1665
    invoke-virtual {v1, v3}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 1666
    .line 1667
    .line 1668
    :cond_4e
    move-object/from16 v17, v3

    .line 1669
    .line 1670
    check-cast v17, Lar0;

    .line 1671
    .line 1672
    const/16 v19, 0xc06

    .line 1673
    .line 1674
    const/16 v20, 0x4

    .line 1675
    .line 1676
    const-string v13, "App follows your finger"

    .line 1677
    .line 1678
    const/4 v15, 0x0

    .line 1679
    const-string v16, "On the way home the app hangs on your finger and flies into its icon. For that NEXT OS takes a picture of the app when you touch the lower edge. It is never stored or sent."

    .line 1680
    .line 1681
    move-object/from16 v18, v1

    .line 1682
    .line 1683
    invoke-static/range {v13 .. v20}, Lek2;->s(Ljava/lang/String;ZLxb2;Ljava/lang/String;Lar0;Lqs0;II)V

    .line 1684
    .line 1685
    .line 1686
    goto :goto_17

    .line 1687
    :cond_4f
    move-object/from16 v18, v1

    .line 1688
    .line 1689
    invoke-virtual/range {v18 .. v18}, Lqs0;->W()V

    .line 1690
    .line 1691
    .line 1692
    :goto_17
    return-object v12

    .line 1693
    :pswitch_12
    move-object/from16 v7, p1

    .line 1694
    .line 1695
    check-cast v7, Lqs0;

    .line 1696
    .line 1697
    move-object/from16 v1, p2

    .line 1698
    .line 1699
    check-cast v1, Ljava/lang/Integer;

    .line 1700
    .line 1701
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1702
    .line 1703
    .line 1704
    move-result v1

    .line 1705
    and-int/lit8 v2, v1, 0x3

    .line 1706
    .line 1707
    if-eq v2, v14, :cond_50

    .line 1708
    .line 1709
    move/from16 v6, p0

    .line 1710
    .line 1711
    :cond_50
    and-int/lit8 v1, v1, 0x1

    .line 1712
    .line 1713
    invoke-virtual {v7, v1, v6}, Lqs0;->T(IZ)Z

    .line 1714
    .line 1715
    .line 1716
    move-result v1

    .line 1717
    if-eqz v1, :cond_53

    .line 1718
    .line 1719
    iget-object v1, v0, Lh72;->G0:Lxf;

    .line 1720
    .line 1721
    sget-object v2, Lh72;->Y1:[Lj71;

    .line 1722
    .line 1723
    const/16 v3, 0x52

    .line 1724
    .line 1725
    aget-object v2, v2, v3

    .line 1726
    .line 1727
    invoke-virtual {v1, v2}, Lxf;->n(Lj71;)Ljava/lang/Integer;

    .line 1728
    .line 1729
    .line 1730
    move-result-object v1

    .line 1731
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1732
    .line 1733
    .line 1734
    move-result v1

    .line 1735
    invoke-virtual {v7, v0}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 1736
    .line 1737
    .line 1738
    move-result v2

    .line 1739
    invoke-virtual {v7}, Lqs0;->Q()Ljava/lang/Object;

    .line 1740
    .line 1741
    .line 1742
    move-result-object v3

    .line 1743
    if-nez v2, :cond_51

    .line 1744
    .line 1745
    if-ne v3, v13, :cond_52

    .line 1746
    .line 1747
    :cond_51
    new-instance v3, Lrt;

    .line 1748
    .line 1749
    const/16 v2, 0x8

    .line 1750
    .line 1751
    invoke-direct {v3, v0, v2}, Lrt;-><init>(Lh72;I)V

    .line 1752
    .line 1753
    .line 1754
    invoke-virtual {v7, v3}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 1755
    .line 1756
    .line 1757
    :cond_52
    move-object v6, v3

    .line 1758
    check-cast v6, Lar0;

    .line 1759
    .line 1760
    const/16 v8, 0xd86

    .line 1761
    .line 1762
    const/16 v9, 0x30

    .line 1763
    .line 1764
    const-string v0, "Hold for"

    .line 1765
    .line 1766
    const/16 v2, 0xc8

    .line 1767
    .line 1768
    const/16 v3, 0xbb8

    .line 1769
    .line 1770
    const/4 v4, 0x0

    .line 1771
    const/4 v5, 0x0

    .line 1772
    invoke-static/range {v0 .. v9}, Lek2;->j(Ljava/lang/String;IIIILjava/lang/String;Lar0;Lqs0;II)V

    .line 1773
    .line 1774
    .line 1775
    goto :goto_18

    .line 1776
    :cond_53
    invoke-virtual {v7}, Lqs0;->W()V

    .line 1777
    .line 1778
    .line 1779
    :goto_18
    return-object v12

    .line 1780
    :pswitch_13
    move-object/from16 v1, p1

    .line 1781
    .line 1782
    check-cast v1, Lqs0;

    .line 1783
    .line 1784
    move-object/from16 v2, p2

    .line 1785
    .line 1786
    check-cast v2, Ljava/lang/Integer;

    .line 1787
    .line 1788
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1789
    .line 1790
    .line 1791
    move-result v2

    .line 1792
    and-int/lit8 v4, v2, 0x3

    .line 1793
    .line 1794
    if-eq v4, v14, :cond_54

    .line 1795
    .line 1796
    move/from16 v6, p0

    .line 1797
    .line 1798
    :cond_54
    and-int/lit8 v2, v2, 0x1

    .line 1799
    .line 1800
    invoke-virtual {v1, v2, v6}, Lqs0;->T(IZ)Z

    .line 1801
    .line 1802
    .line 1803
    move-result v2

    .line 1804
    if-eqz v2, :cond_57

    .line 1805
    .line 1806
    iget-object v2, v0, Lh72;->X0:Lg72;

    .line 1807
    .line 1808
    sget-object v4, Lh72;->Y1:[Lj71;

    .line 1809
    .line 1810
    aget-object v4, v4, v16

    .line 1811
    .line 1812
    invoke-virtual {v2, v4}, Lg72;->a(Lj71;)Ljava/lang/Boolean;

    .line 1813
    .line 1814
    .line 1815
    move-result-object v2

    .line 1816
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1817
    .line 1818
    .line 1819
    move-result v14

    .line 1820
    const-string v2, "sound"

    .line 1821
    .line 1822
    invoke-static {v2}, Lek2;->t(Ljava/lang/String;)Lvb2;

    .line 1823
    .line 1824
    .line 1825
    move-result-object v15

    .line 1826
    invoke-virtual {v1, v0}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 1827
    .line 1828
    .line 1829
    move-result v2

    .line 1830
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 1831
    .line 1832
    .line 1833
    move-result-object v4

    .line 1834
    if-nez v2, :cond_55

    .line 1835
    .line 1836
    if-ne v4, v13, :cond_56

    .line 1837
    .line 1838
    :cond_55
    new-instance v4, Lrt;

    .line 1839
    .line 1840
    invoke-direct {v4, v0, v3}, Lrt;-><init>(Lh72;I)V

    .line 1841
    .line 1842
    .line 1843
    invoke-virtual {v1, v4}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 1844
    .line 1845
    .line 1846
    :cond_56
    move-object/from16 v17, v4

    .line 1847
    .line 1848
    check-cast v17, Lar0;

    .line 1849
    .line 1850
    const/16 v19, 0xc06

    .line 1851
    .line 1852
    const/16 v20, 0x0

    .line 1853
    .line 1854
    const-string v13, "Fingerprint sound"

    .line 1855
    .line 1856
    const-string v16, "Plays when the ring is closed. Never while the phone is on silent, on vibrate or in Do Not Disturb."

    .line 1857
    .line 1858
    move-object/from16 v18, v1

    .line 1859
    .line 1860
    invoke-static/range {v13 .. v20}, Lek2;->s(Ljava/lang/String;ZLxb2;Ljava/lang/String;Lar0;Lqs0;II)V

    .line 1861
    .line 1862
    .line 1863
    goto :goto_19

    .line 1864
    :cond_57
    move-object/from16 v18, v1

    .line 1865
    .line 1866
    invoke-virtual/range {v18 .. v18}, Lqs0;->W()V

    .line 1867
    .line 1868
    .line 1869
    :goto_19
    return-object v12

    .line 1870
    :pswitch_14
    move-object/from16 v5, p1

    .line 1871
    .line 1872
    check-cast v5, Lqs0;

    .line 1873
    .line 1874
    move-object/from16 v1, p2

    .line 1875
    .line 1876
    check-cast v1, Ljava/lang/Integer;

    .line 1877
    .line 1878
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1879
    .line 1880
    .line 1881
    move-result v1

    .line 1882
    and-int/lit8 v2, v1, 0x3

    .line 1883
    .line 1884
    if-eq v2, v14, :cond_58

    .line 1885
    .line 1886
    move/from16 v6, p0

    .line 1887
    .line 1888
    :cond_58
    and-int/lit8 v1, v1, 0x1

    .line 1889
    .line 1890
    invoke-virtual {v5, v1, v6}, Lqs0;->T(IZ)Z

    .line 1891
    .line 1892
    .line 1893
    move-result v1

    .line 1894
    if-eqz v1, :cond_5b

    .line 1895
    .line 1896
    invoke-virtual {v0}, Lh72;->A()Z

    .line 1897
    .line 1898
    .line 1899
    move-result v1

    .line 1900
    const-string v2, "face"

    .line 1901
    .line 1902
    invoke-static {v2}, Lek2;->t(Ljava/lang/String;)Lvb2;

    .line 1903
    .line 1904
    .line 1905
    move-result-object v2

    .line 1906
    invoke-virtual {v5, v0}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 1907
    .line 1908
    .line 1909
    move-result v3

    .line 1910
    invoke-virtual {v5}, Lqs0;->Q()Ljava/lang/Object;

    .line 1911
    .line 1912
    .line 1913
    move-result-object v4

    .line 1914
    if-nez v3, :cond_59

    .line 1915
    .line 1916
    if-ne v4, v13, :cond_5a

    .line 1917
    .line 1918
    :cond_59
    new-instance v4, Lrt;

    .line 1919
    .line 1920
    invoke-direct {v4, v0, v7}, Lrt;-><init>(Lh72;I)V

    .line 1921
    .line 1922
    .line 1923
    invoke-virtual {v5, v4}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 1924
    .line 1925
    .line 1926
    :cond_5a
    check-cast v4, Lar0;

    .line 1927
    .line 1928
    const/16 v6, 0xc06

    .line 1929
    .line 1930
    const/4 v7, 0x0

    .line 1931
    const-string v0, "Fingerprint on the lock screen"

    .line 1932
    .line 1933
    const-string v3, "Hold it to open the lock screen. If there is something to unlock, a tap calls the real reader of your phone; without a password it is an animation and reads nothing."

    .line 1934
    .line 1935
    invoke-static/range {v0 .. v7}, Lek2;->s(Ljava/lang/String;ZLxb2;Ljava/lang/String;Lar0;Lqs0;II)V

    .line 1936
    .line 1937
    .line 1938
    goto :goto_1a

    .line 1939
    :cond_5b
    invoke-virtual {v5}, Lqs0;->W()V

    .line 1940
    .line 1941
    .line 1942
    :goto_1a
    return-object v12

    .line 1943
    :pswitch_15
    move-object/from16 v1, p1

    .line 1944
    .line 1945
    check-cast v1, Lqs0;

    .line 1946
    .line 1947
    move-object/from16 v3, p2

    .line 1948
    .line 1949
    check-cast v3, Ljava/lang/Integer;

    .line 1950
    .line 1951
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1952
    .line 1953
    .line 1954
    move-result v3

    .line 1955
    and-int/lit8 v4, v3, 0x3

    .line 1956
    .line 1957
    if-eq v4, v14, :cond_5c

    .line 1958
    .line 1959
    move/from16 v6, p0

    .line 1960
    .line 1961
    :cond_5c
    and-int/lit8 v3, v3, 0x1

    .line 1962
    .line 1963
    invoke-virtual {v1, v3, v6}, Lqs0;->T(IZ)Z

    .line 1964
    .line 1965
    .line 1966
    move-result v3

    .line 1967
    if-eqz v3, :cond_5f

    .line 1968
    .line 1969
    iget-object v3, v0, Lh72;->d0:Lxf;

    .line 1970
    .line 1971
    sget-object v4, Lh72;->Y1:[Lj71;

    .line 1972
    .line 1973
    const/16 v5, 0x34

    .line 1974
    .line 1975
    aget-object v4, v4, v5

    .line 1976
    .line 1977
    invoke-virtual {v3, v4}, Lxf;->n(Lj71;)Ljava/lang/Integer;

    .line 1978
    .line 1979
    .line 1980
    move-result-object v3

    .line 1981
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1982
    .line 1983
    .line 1984
    move-result v14

    .line 1985
    invoke-virtual {v1, v0}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 1986
    .line 1987
    .line 1988
    move-result v3

    .line 1989
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 1990
    .line 1991
    .line 1992
    move-result-object v4

    .line 1993
    if-nez v3, :cond_5d

    .line 1994
    .line 1995
    if-ne v4, v13, :cond_5e

    .line 1996
    .line 1997
    :cond_5d
    new-instance v4, Lrt;

    .line 1998
    .line 1999
    invoke-direct {v4, v0, v2}, Lrt;-><init>(Lh72;I)V

    .line 2000
    .line 2001
    .line 2002
    invoke-virtual {v1, v4}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 2003
    .line 2004
    .line 2005
    :cond_5e
    move-object/from16 v19, v4

    .line 2006
    .line 2007
    check-cast v19, Lar0;

    .line 2008
    .line 2009
    const/16 v21, 0x6d86

    .line 2010
    .line 2011
    const/16 v22, 0x20

    .line 2012
    .line 2013
    const-string v13, "Show for"

    .line 2014
    .line 2015
    const/16 v15, 0x7d0

    .line 2016
    .line 2017
    const/16 v16, 0x1f40

    .line 2018
    .line 2019
    const/16 v17, 0xfa

    .line 2020
    .line 2021
    const/16 v18, 0x0

    .line 2022
    .line 2023
    move-object/from16 v20, v1

    .line 2024
    .line 2025
    invoke-static/range {v13 .. v22}, Lek2;->j(Ljava/lang/String;IIIILjava/lang/String;Lar0;Lqs0;II)V

    .line 2026
    .line 2027
    .line 2028
    goto :goto_1b

    .line 2029
    :cond_5f
    move-object/from16 v20, v1

    .line 2030
    .line 2031
    invoke-virtual/range {v20 .. v20}, Lqs0;->W()V

    .line 2032
    .line 2033
    .line 2034
    :goto_1b
    return-object v12

    .line 2035
    :pswitch_16
    move-object/from16 v5, p1

    .line 2036
    .line 2037
    check-cast v5, Lqs0;

    .line 2038
    .line 2039
    move-object/from16 v1, p2

    .line 2040
    .line 2041
    check-cast v1, Ljava/lang/Integer;

    .line 2042
    .line 2043
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2044
    .line 2045
    .line 2046
    move-result v1

    .line 2047
    and-int/lit8 v2, v1, 0x3

    .line 2048
    .line 2049
    if-eq v2, v14, :cond_60

    .line 2050
    .line 2051
    move/from16 v6, p0

    .line 2052
    .line 2053
    :cond_60
    and-int/lit8 v1, v1, 0x1

    .line 2054
    .line 2055
    invoke-virtual {v5, v1, v6}, Lqs0;->T(IZ)Z

    .line 2056
    .line 2057
    .line 2058
    move-result v1

    .line 2059
    if-eqz v1, :cond_63

    .line 2060
    .line 2061
    iget-object v1, v0, Lh72;->b0:Lg72;

    .line 2062
    .line 2063
    sget-object v2, Lh72;->Y1:[Lj71;

    .line 2064
    .line 2065
    const/16 v3, 0x32

    .line 2066
    .line 2067
    aget-object v2, v2, v3

    .line 2068
    .line 2069
    invoke-virtual {v1, v2}, Lg72;->a(Lj71;)Ljava/lang/Boolean;

    .line 2070
    .line 2071
    .line 2072
    move-result-object v1

    .line 2073
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2074
    .line 2075
    .line 2076
    move-result v1

    .line 2077
    invoke-virtual {v5, v0}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 2078
    .line 2079
    .line 2080
    move-result v2

    .line 2081
    invoke-virtual {v5}, Lqs0;->Q()Ljava/lang/Object;

    .line 2082
    .line 2083
    .line 2084
    move-result-object v3

    .line 2085
    if-nez v2, :cond_61

    .line 2086
    .line 2087
    if-ne v3, v13, :cond_62

    .line 2088
    .line 2089
    :cond_61
    new-instance v3, Lrt;

    .line 2090
    .line 2091
    invoke-direct {v3, v0, v10}, Lrt;-><init>(Lh72;I)V

    .line 2092
    .line 2093
    .line 2094
    invoke-virtual {v5, v3}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 2095
    .line 2096
    .line 2097
    :cond_62
    move-object v4, v3

    .line 2098
    check-cast v4, Lar0;

    .line 2099
    .line 2100
    const/16 v6, 0xc06

    .line 2101
    .line 2102
    const/4 v7, 0x4

    .line 2103
    const-string v0, "On the home screen too"

    .line 2104
    .line 2105
    const/4 v2, 0x0

    .line 2106
    const-string v3, "Also while the phone is unlocked"

    .line 2107
    .line 2108
    invoke-static/range {v0 .. v7}, Lek2;->s(Ljava/lang/String;ZLxb2;Ljava/lang/String;Lar0;Lqs0;II)V

    .line 2109
    .line 2110
    .line 2111
    goto :goto_1c

    .line 2112
    :cond_63
    invoke-virtual {v5}, Lqs0;->W()V

    .line 2113
    .line 2114
    .line 2115
    :goto_1c
    return-object v12

    .line 2116
    :pswitch_17
    move-object/from16 v1, p1

    .line 2117
    .line 2118
    check-cast v1, Lqs0;

    .line 2119
    .line 2120
    move-object/from16 v2, p2

    .line 2121
    .line 2122
    check-cast v2, Ljava/lang/Integer;

    .line 2123
    .line 2124
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2125
    .line 2126
    .line 2127
    move-result v2

    .line 2128
    and-int/lit8 v3, v2, 0x3

    .line 2129
    .line 2130
    if-eq v3, v14, :cond_64

    .line 2131
    .line 2132
    move/from16 v6, p0

    .line 2133
    .line 2134
    :cond_64
    and-int/lit8 v2, v2, 0x1

    .line 2135
    .line 2136
    invoke-virtual {v1, v2, v6}, Lqs0;->T(IZ)Z

    .line 2137
    .line 2138
    .line 2139
    move-result v2

    .line 2140
    if-eqz v2, :cond_67

    .line 2141
    .line 2142
    invoke-virtual {v0}, Lh72;->e()Z

    .line 2143
    .line 2144
    .line 2145
    move-result v14

    .line 2146
    const-string v2, "battery"

    .line 2147
    .line 2148
    invoke-static {v2}, Lek2;->t(Ljava/lang/String;)Lvb2;

    .line 2149
    .line 2150
    .line 2151
    move-result-object v15

    .line 2152
    invoke-virtual {v1, v0}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 2153
    .line 2154
    .line 2155
    move-result v2

    .line 2156
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 2157
    .line 2158
    .line 2159
    move-result-object v3

    .line 2160
    if-nez v2, :cond_65

    .line 2161
    .line 2162
    if-ne v3, v13, :cond_66

    .line 2163
    .line 2164
    :cond_65
    new-instance v3, Lrt;

    .line 2165
    .line 2166
    invoke-direct {v3, v0, v9}, Lrt;-><init>(Lh72;I)V

    .line 2167
    .line 2168
    .line 2169
    invoke-virtual {v1, v3}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 2170
    .line 2171
    .line 2172
    :cond_66
    move-object/from16 v17, v3

    .line 2173
    .line 2174
    check-cast v17, Lar0;

    .line 2175
    .line 2176
    const/16 v19, 0xc06

    .line 2177
    .line 2178
    const/16 v20, 0x0

    .line 2179
    .line 2180
    const-string v13, "Charging animation"

    .line 2181
    .line 2182
    const-string v16, "Plays on the NEXT OS lock screen when you plug in a charger. Your phone may show its own one before that."

    .line 2183
    .line 2184
    move-object/from16 v18, v1

    .line 2185
    .line 2186
    invoke-static/range {v13 .. v20}, Lek2;->s(Ljava/lang/String;ZLxb2;Ljava/lang/String;Lar0;Lqs0;II)V

    .line 2187
    .line 2188
    .line 2189
    goto :goto_1d

    .line 2190
    :cond_67
    move-object/from16 v18, v1

    .line 2191
    .line 2192
    invoke-virtual/range {v18 .. v18}, Lqs0;->W()V

    .line 2193
    .line 2194
    .line 2195
    :goto_1d
    return-object v12

    .line 2196
    :pswitch_18
    move-object/from16 v9, p1

    .line 2197
    .line 2198
    check-cast v9, Lqs0;

    .line 2199
    .line 2200
    move-object/from16 v1, p2

    .line 2201
    .line 2202
    check-cast v1, Ljava/lang/Integer;

    .line 2203
    .line 2204
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2205
    .line 2206
    .line 2207
    move-result v1

    .line 2208
    and-int/lit8 v3, v1, 0x3

    .line 2209
    .line 2210
    if-eq v3, v14, :cond_68

    .line 2211
    .line 2212
    move/from16 v6, p0

    .line 2213
    .line 2214
    :cond_68
    and-int/lit8 v1, v1, 0x1

    .line 2215
    .line 2216
    invoke-virtual {v9, v1, v6}, Lqs0;->T(IZ)Z

    .line 2217
    .line 2218
    .line 2219
    move-result v1

    .line 2220
    if-eqz v1, :cond_6b

    .line 2221
    .line 2222
    invoke-virtual {v9, v0}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 2223
    .line 2224
    .line 2225
    move-result v1

    .line 2226
    invoke-virtual {v9}, Lqs0;->Q()Ljava/lang/Object;

    .line 2227
    .line 2228
    .line 2229
    move-result-object v3

    .line 2230
    if-nez v1, :cond_69

    .line 2231
    .line 2232
    if-ne v3, v13, :cond_6a

    .line 2233
    .line 2234
    :cond_69
    new-instance v3, Lod;

    .line 2235
    .line 2236
    invoke-direct {v3, v0, v2}, Lod;-><init>(Lh72;I)V

    .line 2237
    .line 2238
    .line 2239
    invoke-virtual {v9, v3}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 2240
    .line 2241
    .line 2242
    :cond_6a
    move-object v5, v3

    .line 2243
    check-cast v5, Lpq0;

    .line 2244
    .line 2245
    const v10, 0x30006

    .line 2246
    .line 2247
    .line 2248
    const/16 v11, 0x39e

    .line 2249
    .line 2250
    const-string v0, "Restore default"

    .line 2251
    .line 2252
    const/4 v1, 0x0

    .line 2253
    const/4 v2, 0x0

    .line 2254
    const/4 v3, 0x0

    .line 2255
    const/4 v4, 0x0

    .line 2256
    const/4 v6, 0x0

    .line 2257
    const/4 v7, 0x0

    .line 2258
    const/4 v8, 0x0

    .line 2259
    invoke-static/range {v0 .. v11}, Lek2;->g(Ljava/lang/String;Lxb2;Ljava/lang/String;Ljava/lang/String;ZLpq0;Ljava/lang/String;ZLer0;Lqs0;II)V

    .line 2260
    .line 2261
    .line 2262
    goto :goto_1e

    .line 2263
    :cond_6b
    invoke-virtual {v9}, Lqs0;->W()V

    .line 2264
    .line 2265
    .line 2266
    :goto_1e
    return-object v12

    .line 2267
    :pswitch_19
    move-object/from16 v5, p1

    .line 2268
    .line 2269
    check-cast v5, Lqs0;

    .line 2270
    .line 2271
    move-object/from16 v1, p2

    .line 2272
    .line 2273
    check-cast v1, Ljava/lang/Integer;

    .line 2274
    .line 2275
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2276
    .line 2277
    .line 2278
    move-result v1

    .line 2279
    and-int/lit8 v2, v1, 0x3

    .line 2280
    .line 2281
    if-eq v2, v14, :cond_6c

    .line 2282
    .line 2283
    move/from16 v6, p0

    .line 2284
    .line 2285
    :cond_6c
    and-int/lit8 v1, v1, 0x1

    .line 2286
    .line 2287
    invoke-virtual {v5, v1, v6}, Lqs0;->T(IZ)Z

    .line 2288
    .line 2289
    .line 2290
    move-result v1

    .line 2291
    if-eqz v1, :cond_6f

    .line 2292
    .line 2293
    iget-object v1, v0, Lh72;->A:Lg72;

    .line 2294
    .line 2295
    sget-object v2, Lh72;->Y1:[Lj71;

    .line 2296
    .line 2297
    const/16 v3, 0x17

    .line 2298
    .line 2299
    aget-object v2, v2, v3

    .line 2300
    .line 2301
    invoke-virtual {v1, v2}, Lg72;->a(Lj71;)Ljava/lang/Boolean;

    .line 2302
    .line 2303
    .line 2304
    move-result-object v1

    .line 2305
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2306
    .line 2307
    .line 2308
    move-result v1

    .line 2309
    invoke-virtual {v5, v0}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 2310
    .line 2311
    .line 2312
    move-result v2

    .line 2313
    invoke-virtual {v5}, Lqs0;->Q()Ljava/lang/Object;

    .line 2314
    .line 2315
    .line 2316
    move-result-object v3

    .line 2317
    if-nez v2, :cond_6d

    .line 2318
    .line 2319
    if-ne v3, v13, :cond_6e

    .line 2320
    .line 2321
    :cond_6d
    new-instance v3, Lrt;

    .line 2322
    .line 2323
    invoke-direct {v3, v0, v14}, Lrt;-><init>(Lh72;I)V

    .line 2324
    .line 2325
    .line 2326
    invoke-virtual {v5, v3}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 2327
    .line 2328
    .line 2329
    :cond_6e
    move-object v4, v3

    .line 2330
    check-cast v4, Lar0;

    .line 2331
    .line 2332
    const/16 v6, 0xc06

    .line 2333
    .line 2334
    const/4 v7, 0x4

    .line 2335
    const-string v0, "NEXT OS notification panel"

    .line 2336
    .line 2337
    const/4 v2, 0x0

    .line 2338
    const-string v3, "Swipe down on the left half. Off: the phone\'s own panel"

    .line 2339
    .line 2340
    invoke-static/range {v0 .. v7}, Lek2;->s(Ljava/lang/String;ZLxb2;Ljava/lang/String;Lar0;Lqs0;II)V

    .line 2341
    .line 2342
    .line 2343
    goto :goto_1f

    .line 2344
    :cond_6f
    invoke-virtual {v5}, Lqs0;->W()V

    .line 2345
    .line 2346
    .line 2347
    :goto_1f
    return-object v12

    .line 2348
    :pswitch_1a
    move-object/from16 v1, p1

    .line 2349
    .line 2350
    check-cast v1, Lqs0;

    .line 2351
    .line 2352
    move-object/from16 v2, p2

    .line 2353
    .line 2354
    check-cast v2, Ljava/lang/Integer;

    .line 2355
    .line 2356
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2357
    .line 2358
    .line 2359
    move-result v2

    .line 2360
    and-int/lit8 v3, v2, 0x3

    .line 2361
    .line 2362
    if-eq v3, v14, :cond_70

    .line 2363
    .line 2364
    move/from16 v6, p0

    .line 2365
    .line 2366
    :cond_70
    and-int/lit8 v2, v2, 0x1

    .line 2367
    .line 2368
    invoke-virtual {v1, v2, v6}, Lqs0;->T(IZ)Z

    .line 2369
    .line 2370
    .line 2371
    move-result v2

    .line 2372
    if-eqz v2, :cond_73

    .line 2373
    .line 2374
    iget-object v2, v0, Lh72;->x:Lg72;

    .line 2375
    .line 2376
    sget-object v3, Lh72;->Y1:[Lj71;

    .line 2377
    .line 2378
    aget-object v3, v3, v4

    .line 2379
    .line 2380
    invoke-virtual {v2, v3}, Lg72;->a(Lj71;)Ljava/lang/Boolean;

    .line 2381
    .line 2382
    .line 2383
    move-result-object v2

    .line 2384
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2385
    .line 2386
    .line 2387
    move-result v14

    .line 2388
    invoke-virtual {v1, v0}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 2389
    .line 2390
    .line 2391
    move-result v2

    .line 2392
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 2393
    .line 2394
    .line 2395
    move-result-object v3

    .line 2396
    if-nez v2, :cond_71

    .line 2397
    .line 2398
    if-ne v3, v13, :cond_72

    .line 2399
    .line 2400
    :cond_71
    new-instance v3, Lrt;

    .line 2401
    .line 2402
    invoke-direct {v3, v0, v15}, Lrt;-><init>(Lh72;I)V

    .line 2403
    .line 2404
    .line 2405
    invoke-virtual {v1, v3}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 2406
    .line 2407
    .line 2408
    :cond_72
    move-object/from16 v17, v3

    .line 2409
    .line 2410
    check-cast v17, Lar0;

    .line 2411
    .line 2412
    const/16 v19, 0xc06

    .line 2413
    .line 2414
    const/16 v20, 0x4

    .line 2415
    .line 2416
    const-string v13, "Motion blur"

    .line 2417
    .line 2418
    const/4 v15, 0x0

    .line 2419
    const-string v16, "Tiles blur while you swipe between notifications and control center"

    .line 2420
    .line 2421
    move-object/from16 v18, v1

    .line 2422
    .line 2423
    invoke-static/range {v13 .. v20}, Lek2;->s(Ljava/lang/String;ZLxb2;Ljava/lang/String;Lar0;Lqs0;II)V

    .line 2424
    .line 2425
    .line 2426
    goto :goto_20

    .line 2427
    :cond_73
    move-object/from16 v18, v1

    .line 2428
    .line 2429
    invoke-virtual/range {v18 .. v18}, Lqs0;->W()V

    .line 2430
    .line 2431
    .line 2432
    :goto_20
    return-object v12

    .line 2433
    :pswitch_1b
    move-object/from16 v5, p1

    .line 2434
    .line 2435
    check-cast v5, Lqs0;

    .line 2436
    .line 2437
    move-object/from16 v1, p2

    .line 2438
    .line 2439
    check-cast v1, Ljava/lang/Integer;

    .line 2440
    .line 2441
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2442
    .line 2443
    .line 2444
    move-result v1

    .line 2445
    and-int/lit8 v2, v1, 0x3

    .line 2446
    .line 2447
    if-eq v2, v14, :cond_74

    .line 2448
    .line 2449
    move/from16 v6, p0

    .line 2450
    .line 2451
    :cond_74
    and-int/lit8 v1, v1, 0x1

    .line 2452
    .line 2453
    invoke-virtual {v5, v1, v6}, Lqs0;->T(IZ)Z

    .line 2454
    .line 2455
    .line 2456
    move-result v1

    .line 2457
    if-eqz v1, :cond_77

    .line 2458
    .line 2459
    iget-object v1, v0, Lh72;->w:Lg72;

    .line 2460
    .line 2461
    sget-object v2, Lh72;->Y1:[Lj71;

    .line 2462
    .line 2463
    const/16 v3, 0x13

    .line 2464
    .line 2465
    aget-object v2, v2, v3

    .line 2466
    .line 2467
    invoke-virtual {v1, v2}, Lg72;->a(Lj71;)Ljava/lang/Boolean;

    .line 2468
    .line 2469
    .line 2470
    move-result-object v1

    .line 2471
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2472
    .line 2473
    .line 2474
    move-result v1

    .line 2475
    invoke-virtual {v5, v0}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 2476
    .line 2477
    .line 2478
    move-result v2

    .line 2479
    invoke-virtual {v5}, Lqs0;->Q()Ljava/lang/Object;

    .line 2480
    .line 2481
    .line 2482
    move-result-object v3

    .line 2483
    if-nez v2, :cond_75

    .line 2484
    .line 2485
    if-ne v3, v13, :cond_76

    .line 2486
    .line 2487
    :cond_75
    new-instance v3, Lrt;

    .line 2488
    .line 2489
    move/from16 v2, p0

    .line 2490
    .line 2491
    invoke-direct {v3, v0, v2}, Lrt;-><init>(Lh72;I)V

    .line 2492
    .line 2493
    .line 2494
    invoke-virtual {v5, v3}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 2495
    .line 2496
    .line 2497
    :cond_76
    move-object v4, v3

    .line 2498
    check-cast v4, Lar0;

    .line 2499
    .line 2500
    const/16 v6, 0xc06

    .line 2501
    .line 2502
    const/4 v7, 0x4

    .line 2503
    const-string v0, "Show tile names"

    .line 2504
    .line 2505
    const/4 v2, 0x0

    .line 2506
    const-string v3, "Names under the round tiles"

    .line 2507
    .line 2508
    invoke-static/range {v0 .. v7}, Lek2;->s(Ljava/lang/String;ZLxb2;Ljava/lang/String;Lar0;Lqs0;II)V

    .line 2509
    .line 2510
    .line 2511
    goto :goto_21

    .line 2512
    :cond_77
    invoke-virtual {v5}, Lqs0;->W()V

    .line 2513
    .line 2514
    .line 2515
    :goto_21
    return-object v12

    .line 2516
    :pswitch_1c
    move-object/from16 v1, p1

    .line 2517
    .line 2518
    check-cast v1, Lqs0;

    .line 2519
    .line 2520
    move-object/from16 v2, p2

    .line 2521
    .line 2522
    check-cast v2, Ljava/lang/Integer;

    .line 2523
    .line 2524
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2525
    .line 2526
    .line 2527
    move-result v2

    .line 2528
    and-int/lit8 v4, v2, 0x3

    .line 2529
    .line 2530
    if-eq v4, v14, :cond_78

    .line 2531
    .line 2532
    const/4 v4, 0x1

    .line 2533
    :goto_22
    const/4 v5, 0x1

    .line 2534
    goto :goto_23

    .line 2535
    :cond_78
    move v4, v6

    .line 2536
    goto :goto_22

    .line 2537
    :goto_23
    and-int/2addr v2, v5

    .line 2538
    invoke-virtual {v1, v2, v4}, Lqs0;->T(IZ)Z

    .line 2539
    .line 2540
    .line 2541
    move-result v2

    .line 2542
    if-eqz v2, :cond_7b

    .line 2543
    .line 2544
    iget-object v2, v0, Lh72;->l:Lg72;

    .line 2545
    .line 2546
    sget-object v4, Lh72;->Y1:[Lj71;

    .line 2547
    .line 2548
    aget-object v3, v4, v3

    .line 2549
    .line 2550
    invoke-virtual {v2, v3}, Lg72;->a(Lj71;)Ljava/lang/Boolean;

    .line 2551
    .line 2552
    .line 2553
    move-result-object v2

    .line 2554
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2555
    .line 2556
    .line 2557
    move-result v14

    .line 2558
    const-string v2, "notif"

    .line 2559
    .line 2560
    invoke-static {v2}, Lek2;->t(Ljava/lang/String;)Lvb2;

    .line 2561
    .line 2562
    .line 2563
    move-result-object v15

    .line 2564
    invoke-virtual {v1, v0}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 2565
    .line 2566
    .line 2567
    move-result v2

    .line 2568
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 2569
    .line 2570
    .line 2571
    move-result-object v3

    .line 2572
    if-nez v2, :cond_79

    .line 2573
    .line 2574
    if-ne v3, v13, :cond_7a

    .line 2575
    .line 2576
    :cond_79
    new-instance v3, Lrt;

    .line 2577
    .line 2578
    invoke-direct {v3, v0, v6}, Lrt;-><init>(Lh72;I)V

    .line 2579
    .line 2580
    .line 2581
    invoke-virtual {v1, v3}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 2582
    .line 2583
    .line 2584
    :cond_7a
    move-object/from16 v17, v3

    .line 2585
    .line 2586
    check-cast v17, Lar0;

    .line 2587
    .line 2588
    const/16 v19, 0xc06

    .line 2589
    .line 2590
    const/16 v20, 0x0

    .line 2591
    .line 2592
    const-string v13, "Control center"

    .line 2593
    .line 2594
    const-string v16, "Swipe down on the home screen to open the NEXT OS control center"

    .line 2595
    .line 2596
    move-object/from16 v18, v1

    .line 2597
    .line 2598
    invoke-static/range {v13 .. v20}, Lek2;->s(Ljava/lang/String;ZLxb2;Ljava/lang/String;Lar0;Lqs0;II)V

    .line 2599
    .line 2600
    .line 2601
    goto :goto_24

    .line 2602
    :cond_7b
    move-object/from16 v18, v1

    .line 2603
    .line 2604
    invoke-virtual/range {v18 .. v18}, Lqs0;->W()V

    .line 2605
    .line 2606
    .line 2607
    :goto_24
    return-object v12

    .line 2608
    nop

    .line 2609
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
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
