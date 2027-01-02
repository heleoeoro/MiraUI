.class public final synthetic Lfj2;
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
    iput p2, p0, Lfj2;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Lfj2;->f:Lh72;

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
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lfj2;->e:I

    .line 4
    .line 5
    const/16 v2, 0x1c

    .line 6
    .line 7
    const/4 v3, 0x6

    .line 8
    const/16 v4, 0xf

    .line 9
    .line 10
    const/16 v5, 0x8

    .line 11
    .line 12
    iget-object v6, v0, Lfj2;->f:Lh72;

    .line 13
    .line 14
    sget-object v7, Lvy2;->a:Lvy2;

    .line 15
    .line 16
    sget-object v8, Lf20;->a:Lqf2;

    .line 17
    .line 18
    const/4 v9, 0x0

    .line 19
    const/4 v10, 0x2

    .line 20
    const/4 v11, 0x1

    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    move-object/from16 v0, p1

    .line 25
    .line 26
    check-cast v0, Lqs0;

    .line 27
    .line 28
    move-object/from16 v1, p2

    .line 29
    .line 30
    check-cast v1, Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    and-int/lit8 v2, v1, 0x3

    .line 37
    .line 38
    if-eq v2, v10, :cond_0

    .line 39
    .line 40
    move v9, v11

    .line 41
    :cond_0
    and-int/2addr v1, v11

    .line 42
    invoke-virtual {v0, v1, v9}, Lqs0;->T(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_3

    .line 47
    .line 48
    invoke-virtual {v6}, Lh72;->H()Z

    .line 49
    .line 50
    .line 51
    move-result v13

    .line 52
    invoke-virtual {v0, v6}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    invoke-virtual {v0}, Lqs0;->Q()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    if-nez v1, :cond_1

    .line 61
    .line 62
    if-ne v2, v8, :cond_2

    .line 63
    .line 64
    :cond_1
    new-instance v2, Lni2;

    .line 65
    .line 66
    invoke-direct {v2, v6, v5}, Lni2;-><init>(Lh72;I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v2}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    move-object/from16 v16, v2

    .line 73
    .line 74
    check-cast v16, Lar0;

    .line 75
    .line 76
    const/16 v18, 0xc06

    .line 77
    .line 78
    const/16 v19, 0x4

    .line 79
    .line 80
    const-string v12, "\"Ask anything\" bar"

    .line 81
    .line 82
    const/4 v14, 0x0

    .line 83
    const-string v15, "Search pill above the dock"

    .line 84
    .line 85
    move-object/from16 v17, v0

    .line 86
    .line 87
    invoke-static/range {v12 .. v19}, Lek2;->s(Ljava/lang/String;ZLxb2;Ljava/lang/String;Lar0;Lqs0;II)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_3
    move-object/from16 v17, v0

    .line 92
    .line 93
    invoke-virtual/range {v17 .. v17}, Lqs0;->W()V

    .line 94
    .line 95
    .line 96
    :goto_0
    return-object v7

    .line 97
    :pswitch_0
    move-object/from16 v0, p1

    .line 98
    .line 99
    check-cast v0, Lqs0;

    .line 100
    .line 101
    move-object/from16 v1, p2

    .line 102
    .line 103
    check-cast v1, Ljava/lang/Integer;

    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    and-int/lit8 v2, v1, 0x3

    .line 110
    .line 111
    if-eq v2, v10, :cond_4

    .line 112
    .line 113
    move v9, v11

    .line 114
    :cond_4
    and-int/2addr v1, v11

    .line 115
    invoke-virtual {v0, v1, v9}, Lqs0;->T(IZ)Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-eqz v1, :cond_7

    .line 120
    .line 121
    const-string v1, "Drawer mode"

    .line 122
    .line 123
    const-string v2, "Standard mode"

    .line 124
    .line 125
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-static {v1}, Lqy;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-virtual {v6}, Lh72;->g()Z

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    xor-int/2addr v2, v11

    .line 138
    invoke-virtual {v0, v6}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    invoke-virtual {v0}, Lqs0;->Q()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v9

    .line 146
    if-nez v5, :cond_5

    .line 147
    .line 148
    if-ne v9, v8, :cond_6

    .line 149
    .line 150
    :cond_5
    new-instance v9, Lni2;

    .line 151
    .line 152
    invoke-direct {v9, v6, v4}, Lni2;-><init>(Lh72;I)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v9}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    :cond_6
    check-cast v9, Lar0;

    .line 159
    .line 160
    invoke-static {v2, v3, v9, v0, v1}, Lek2;->o(IILar0;Lqs0;Ljava/util/List;)V

    .line 161
    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_7
    invoke-virtual {v0}, Lqs0;->W()V

    .line 165
    .line 166
    .line 167
    :goto_1
    return-object v7

    .line 168
    :pswitch_1
    move-object/from16 v15, p1

    .line 169
    .line 170
    check-cast v15, Lqs0;

    .line 171
    .line 172
    move-object/from16 v0, p2

    .line 173
    .line 174
    check-cast v0, Ljava/lang/Integer;

    .line 175
    .line 176
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    and-int/lit8 v1, v0, 0x3

    .line 181
    .line 182
    if-eq v1, v10, :cond_8

    .line 183
    .line 184
    move v9, v11

    .line 185
    :cond_8
    and-int/2addr v0, v11

    .line 186
    invoke-virtual {v15, v0, v9}, Lqs0;->T(IZ)Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-eqz v0, :cond_b

    .line 191
    .line 192
    invoke-virtual {v6}, Lh72;->w()Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    invoke-virtual {v15, v6}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    invoke-virtual {v15}, Lqs0;->Q()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    if-nez v1, :cond_9

    .line 205
    .line 206
    if-ne v2, v8, :cond_a

    .line 207
    .line 208
    :cond_9
    new-instance v2, Lni2;

    .line 209
    .line 210
    invoke-direct {v2, v6, v11}, Lni2;-><init>(Lh72;I)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v15, v2}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    :cond_a
    move-object v14, v2

    .line 217
    check-cast v14, Lar0;

    .line 218
    .line 219
    const/16 v16, 0xc06

    .line 220
    .line 221
    const/16 v17, 0x4

    .line 222
    .line 223
    const-string v10, "Lock home screen layout"

    .line 224
    .line 225
    const/4 v12, 0x0

    .line 226
    const-string v13, "Prevent icons and widgets from being moved"

    .line 227
    .line 228
    move v11, v0

    .line 229
    invoke-static/range {v10 .. v17}, Lek2;->s(Ljava/lang/String;ZLxb2;Ljava/lang/String;Lar0;Lqs0;II)V

    .line 230
    .line 231
    .line 232
    goto :goto_2

    .line 233
    :cond_b
    invoke-virtual {v15}, Lqs0;->W()V

    .line 234
    .line 235
    .line 236
    :goto_2
    return-object v7

    .line 237
    :pswitch_2
    move-object/from16 v0, p1

    .line 238
    .line 239
    check-cast v0, Lqs0;

    .line 240
    .line 241
    move-object/from16 v1, p2

    .line 242
    .line 243
    check-cast v1, Ljava/lang/Integer;

    .line 244
    .line 245
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    and-int/lit8 v2, v1, 0x3

    .line 250
    .line 251
    if-eq v2, v10, :cond_c

    .line 252
    .line 253
    move v9, v11

    .line 254
    :cond_c
    and-int/2addr v1, v11

    .line 255
    invoke-virtual {v0, v1, v9}, Lqs0;->T(IZ)Z

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    if-eqz v1, :cond_f

    .line 260
    .line 261
    invoke-virtual {v6}, Lh72;->I()Z

    .line 262
    .line 263
    .line 264
    move-result v17

    .line 265
    invoke-virtual {v0, v6}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v1

    .line 269
    invoke-virtual {v0}, Lqs0;->Q()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    if-nez v1, :cond_d

    .line 274
    .line 275
    if-ne v2, v8, :cond_e

    .line 276
    .line 277
    :cond_d
    new-instance v2, Lni2;

    .line 278
    .line 279
    const/16 v1, 0x10

    .line 280
    .line 281
    invoke-direct {v2, v6, v1}, Lni2;-><init>(Lh72;I)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0, v2}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    :cond_e
    move-object/from16 v20, v2

    .line 288
    .line 289
    check-cast v20, Lar0;

    .line 290
    .line 291
    const/16 v22, 0x6

    .line 292
    .line 293
    const/16 v23, 0xc

    .line 294
    .line 295
    const-string v16, "Show app names"

    .line 296
    .line 297
    const/16 v18, 0x0

    .line 298
    .line 299
    const/16 v19, 0x0

    .line 300
    .line 301
    move-object/from16 v21, v0

    .line 302
    .line 303
    invoke-static/range {v16 .. v23}, Lek2;->s(Ljava/lang/String;ZLxb2;Ljava/lang/String;Lar0;Lqs0;II)V

    .line 304
    .line 305
    .line 306
    goto :goto_3

    .line 307
    :cond_f
    move-object/from16 v21, v0

    .line 308
    .line 309
    invoke-virtual/range {v21 .. v21}, Lqs0;->W()V

    .line 310
    .line 311
    .line 312
    :goto_3
    return-object v7

    .line 313
    :pswitch_3
    move-object/from16 v14, p1

    .line 314
    .line 315
    check-cast v14, Lqs0;

    .line 316
    .line 317
    move-object/from16 v0, p2

    .line 318
    .line 319
    check-cast v0, Ljava/lang/Integer;

    .line 320
    .line 321
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    and-int/lit8 v1, v0, 0x3

    .line 326
    .line 327
    if-eq v1, v10, :cond_10

    .line 328
    .line 329
    move v9, v11

    .line 330
    :cond_10
    and-int/2addr v0, v11

    .line 331
    invoke-virtual {v14, v0, v9}, Lqs0;->T(IZ)Z

    .line 332
    .line 333
    .line 334
    move-result v0

    .line 335
    if-eqz v0, :cond_13

    .line 336
    .line 337
    invoke-virtual {v6}, Lh72;->u()F

    .line 338
    .line 339
    .line 340
    move-result v9

    .line 341
    new-instance v0, Lly;

    .line 342
    .line 343
    const v1, 0x3f4ccccd    # 0.8f

    .line 344
    .line 345
    .line 346
    const v2, 0x3f933333    # 1.15f

    .line 347
    .line 348
    .line 349
    invoke-direct {v0, v1, v2}, Lly;-><init>(FF)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v14, v6}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result v1

    .line 356
    invoke-virtual {v14}, Lqs0;->Q()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    if-nez v1, :cond_11

    .line 361
    .line 362
    if-ne v2, v8, :cond_12

    .line 363
    .line 364
    :cond_11
    new-instance v2, Lni2;

    .line 365
    .line 366
    invoke-direct {v2, v6, v10}, Lni2;-><init>(Lh72;I)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v14, v2}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    :cond_12
    move-object v13, v2

    .line 373
    check-cast v13, Lar0;

    .line 374
    .line 375
    const/4 v15, 0x6

    .line 376
    const/16 v16, 0x18

    .line 377
    .line 378
    const-string v8, "Icon size"

    .line 379
    .line 380
    const/4 v11, 0x0

    .line 381
    const/4 v12, 0x0

    .line 382
    move-object v10, v0

    .line 383
    invoke-static/range {v8 .. v16}, Lek2;->r(Ljava/lang/String;FLly;Lxb2;ZLar0;Lqs0;II)V

    .line 384
    .line 385
    .line 386
    goto :goto_4

    .line 387
    :cond_13
    invoke-virtual {v14}, Lqs0;->W()V

    .line 388
    .line 389
    .line 390
    :goto_4
    return-object v7

    .line 391
    :pswitch_4
    move-object/from16 v1, p1

    .line 392
    .line 393
    check-cast v1, Lqs0;

    .line 394
    .line 395
    move-object/from16 v2, p2

    .line 396
    .line 397
    check-cast v2, Ljava/lang/Integer;

    .line 398
    .line 399
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 400
    .line 401
    .line 402
    move-result v2

    .line 403
    and-int/lit8 v3, v2, 0x3

    .line 404
    .line 405
    if-eq v3, v10, :cond_14

    .line 406
    .line 407
    move v3, v11

    .line 408
    goto :goto_5

    .line 409
    :cond_14
    move v3, v9

    .line 410
    :goto_5
    and-int/2addr v2, v11

    .line 411
    invoke-virtual {v1, v2, v3}, Lqs0;->T(IZ)Z

    .line 412
    .line 413
    .line 414
    move-result v2

    .line 415
    if-eqz v2, :cond_1b

    .line 416
    .line 417
    sget-object v2, Ldev/halo/launcher/HaloApp;->l:Ldev/halo/launcher/HaloApp;

    .line 418
    .line 419
    invoke-static {}, Ls80;->D()Ldev/halo/launcher/HaloApp;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    invoke-virtual {v2}, Ldev/halo/launcher/HaloApp;->c()Lsz0;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    sget-object v3, Lc6;->b:Lip2;

    .line 428
    .line 429
    invoke-virtual {v1, v3}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v3

    .line 433
    check-cast v3, Landroid/content/Context;

    .line 434
    .line 435
    invoke-static {v3}, Lp80;->B(Landroid/content/Context;)Lu62;

    .line 436
    .line 437
    .line 438
    move-result-object v3

    .line 439
    sget-object v4, Lu62;->PHONE:Lu62;

    .line 440
    .line 441
    if-eq v3, v4, :cond_15

    .line 442
    .line 443
    goto :goto_6

    .line 444
    :cond_15
    move v11, v9

    .line 445
    :goto_6
    invoke-static {v11}, Lp80;->u(Z)Ljava/util/List;

    .line 446
    .line 447
    .line 448
    move-result-object v15

    .line 449
    if-eqz v11, :cond_16

    .line 450
    .line 451
    sget-object v4, Lu62;->WIDE:Lu62;

    .line 452
    .line 453
    :cond_16
    iget-object v14, v0, Lfj2;->f:Lh72;

    .line 454
    .line 455
    invoke-virtual {v14, v4}, Lh72;->M(Lu62;)Llz1;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    new-instance v3, Ljava/util/ArrayList;

    .line 460
    .line 461
    invoke-static {v15}, Lqy;->C(Ljava/lang/Iterable;)I

    .line 462
    .line 463
    .line 464
    move-result v4

    .line 465
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 466
    .line 467
    .line 468
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 469
    .line 470
    .line 471
    move-result-object v4

    .line 472
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 473
    .line 474
    .line 475
    move-result v5

    .line 476
    if-eqz v5, :cond_17

    .line 477
    .line 478
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v5

    .line 482
    check-cast v5, Llz1;

    .line 483
    .line 484
    iget-object v6, v5, Llz1;->e:Ljava/lang/Object;

    .line 485
    .line 486
    iget-object v5, v5, Llz1;->f:Ljava/lang/Object;

    .line 487
    .line 488
    new-instance v10, Ljava/lang/StringBuilder;

    .line 489
    .line 490
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 494
    .line 495
    .line 496
    const-string v6, "\u00d7"

    .line 497
    .line 498
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 499
    .line 500
    .line 501
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 502
    .line 503
    .line 504
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v5

    .line 508
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 509
    .line 510
    .line 511
    goto :goto_7

    .line 512
    :cond_17
    invoke-interface {v15, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 513
    .line 514
    .line 515
    move-result v0

    .line 516
    if-gez v0, :cond_18

    .line 517
    .line 518
    move v0, v9

    .line 519
    :cond_18
    invoke-virtual {v1, v14}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 520
    .line 521
    .line 522
    move-result v4

    .line 523
    invoke-virtual {v1, v11}, Lqs0;->g(Z)Z

    .line 524
    .line 525
    .line 526
    move-result v5

    .line 527
    or-int/2addr v4, v5

    .line 528
    invoke-virtual {v1, v15}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 529
    .line 530
    .line 531
    move-result v5

    .line 532
    or-int/2addr v4, v5

    .line 533
    invoke-virtual {v1, v2}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 534
    .line 535
    .line 536
    move-result v5

    .line 537
    or-int/2addr v4, v5

    .line 538
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v5

    .line 542
    if-nez v4, :cond_19

    .line 543
    .line 544
    if-ne v5, v8, :cond_1a

    .line 545
    .line 546
    :cond_19
    new-instance v12, Lu8;

    .line 547
    .line 548
    const/4 v13, 0x5

    .line 549
    move-object/from16 v16, v2

    .line 550
    .line 551
    move/from16 v17, v11

    .line 552
    .line 553
    invoke-direct/range {v12 .. v17}, Lu8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v1, v12}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 557
    .line 558
    .line 559
    move-object v5, v12

    .line 560
    :cond_1a
    check-cast v5, Lar0;

    .line 561
    .line 562
    invoke-static {v0, v9, v5, v1, v3}, Lek2;->o(IILar0;Lqs0;Ljava/util/List;)V

    .line 563
    .line 564
    .line 565
    goto :goto_8

    .line 566
    :cond_1b
    invoke-virtual {v1}, Lqs0;->W()V

    .line 567
    .line 568
    .line 569
    :goto_8
    return-object v7

    .line 570
    :pswitch_5
    move-object/from16 v0, p1

    .line 571
    .line 572
    check-cast v0, Lqs0;

    .line 573
    .line 574
    move-object/from16 v1, p2

    .line 575
    .line 576
    check-cast v1, Ljava/lang/Integer;

    .line 577
    .line 578
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 579
    .line 580
    .line 581
    move-result v1

    .line 582
    and-int/lit8 v2, v1, 0x3

    .line 583
    .line 584
    if-eq v2, v10, :cond_1c

    .line 585
    .line 586
    move v9, v11

    .line 587
    :cond_1c
    and-int/2addr v1, v11

    .line 588
    invoke-virtual {v0, v1, v9}, Lqs0;->T(IZ)Z

    .line 589
    .line 590
    .line 591
    move-result v1

    .line 592
    if-eqz v1, :cond_1f

    .line 593
    .line 594
    invoke-virtual {v6}, Lh72;->c()I

    .line 595
    .line 596
    .line 597
    move-result v11

    .line 598
    invoke-virtual {v0, v6}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 599
    .line 600
    .line 601
    move-result v1

    .line 602
    invoke-virtual {v0}, Lqs0;->Q()Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v2

    .line 606
    if-nez v1, :cond_1d

    .line 607
    .line 608
    if-ne v2, v8, :cond_1e

    .line 609
    .line 610
    :cond_1d
    new-instance v2, Lni2;

    .line 611
    .line 612
    const/16 v1, 0xa

    .line 613
    .line 614
    invoke-direct {v2, v6, v1}, Lni2;-><init>(Lh72;I)V

    .line 615
    .line 616
    .line 617
    invoke-virtual {v0, v2}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 618
    .line 619
    .line 620
    :cond_1e
    move-object/from16 v16, v2

    .line 621
    .line 622
    check-cast v16, Lar0;

    .line 623
    .line 624
    const v18, 0x30d86

    .line 625
    .line 626
    .line 627
    const/16 v19, 0x10

    .line 628
    .line 629
    const-string v10, "Duration"

    .line 630
    .line 631
    const/16 v12, 0xc8

    .line 632
    .line 633
    const/16 v13, 0xbb8

    .line 634
    .line 635
    const/4 v14, 0x0

    .line 636
    const-string v15, "For opening and closing. 500 ms is the speed of ColorOS"

    .line 637
    .line 638
    move-object/from16 v17, v0

    .line 639
    .line 640
    invoke-static/range {v10 .. v19}, Lek2;->j(Ljava/lang/String;IIIILjava/lang/String;Lar0;Lqs0;II)V

    new-instance v13, Ldev/halo/anim/Open;

    invoke-direct {v13}, Ldev/halo/anim/Open;-><init>()V

    const-string v8, "Animation Studio"

    const/4 v9, 0x0

    const-string v10, "Curve graph, presets and roundness"

    const-string v11, "Open"

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v17, v0

    const/16 v18, 0x6

    const/16 v19, 0x392

    invoke-static/range {v8 .. v19}, Lek2;->g(Ljava/lang/String;Lxb2;Ljava/lang/String;Ljava/lang/String;ZLpq0;Ljava/lang/String;ZLer0;Lqs0;II)V

    .line 641
    .line 642
    .line 643
    goto :goto_9

    .line 644
    :cond_1f
    move-object/from16 v17, v0

    .line 645
    .line 646
    invoke-virtual/range {v17 .. v17}, Lqs0;->W()V

    .line 647
    .line 648
    .line 649
    :goto_9
    return-object v7

    .line 650
    :pswitch_6
    move-object/from16 v13, p1

    .line 651
    .line 652
    check-cast v13, Lqs0;

    .line 653
    .line 654
    move-object/from16 v0, p2

    .line 655
    .line 656
    check-cast v0, Ljava/lang/Integer;

    .line 657
    .line 658
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 659
    .line 660
    .line 661
    move-result v0

    .line 662
    and-int/lit8 v1, v0, 0x3

    .line 663
    .line 664
    if-eq v1, v10, :cond_20

    .line 665
    .line 666
    move v9, v11

    .line 667
    :cond_20
    and-int/2addr v0, v11

    .line 668
    invoke-virtual {v13, v0, v9}, Lqs0;->T(IZ)Z

    .line 669
    .line 670
    .line 671
    move-result v0

    .line 672
    if-eqz v0, :cond_23

    .line 673
    .line 674
    invoke-virtual {v6}, Lh72;->b()Z

    .line 675
    .line 676
    .line 677
    move-result v9

    .line 678
    invoke-virtual {v13, v6}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 679
    .line 680
    .line 681
    move-result v0

    .line 682
    invoke-virtual {v13}, Lqs0;->Q()Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object v1

    .line 686
    if-nez v0, :cond_21

    .line 687
    .line 688
    if-ne v1, v8, :cond_22

    .line 689
    .line 690
    :cond_21
    new-instance v1, Lrt;

    .line 691
    .line 692
    invoke-direct {v1, v6, v2}, Lrt;-><init>(Lh72;I)V

    .line 693
    .line 694
    .line 695
    invoke-virtual {v13, v1}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 696
    .line 697
    .line 698
    :cond_22
    move-object v12, v1

    .line 699
    check-cast v12, Lar0;

    .line 700
    .line 701
    const/16 v14, 0xc06

    .line 702
    .line 703
    const/4 v15, 0x4

    .line 704
    const-string v8, "Grow from the icon"

    .line 705
    .line 706
    const/4 v10, 0x0

    .line 707
    const-string v11, "Apps open out of their icon and return into it. Off: they open at once"

    .line 708
    .line 709
    invoke-static/range {v8 .. v15}, Lek2;->s(Ljava/lang/String;ZLxb2;Ljava/lang/String;Lar0;Lqs0;II)V

    .line 710
    .line 711
    .line 712
    goto :goto_a

    .line 713
    :cond_23
    invoke-virtual {v13}, Lqs0;->W()V

    .line 714
    .line 715
    .line 716
    :goto_a
    return-object v7

    .line 717
    :pswitch_7
    move-object/from16 v0, p1

    .line 718
    .line 719
    check-cast v0, Lqs0;

    .line 720
    .line 721
    move-object/from16 v1, p2

    .line 722
    .line 723
    check-cast v1, Ljava/lang/Integer;

    .line 724
    .line 725
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 726
    .line 727
    .line 728
    move-result v1

    .line 729
    and-int/lit8 v4, v1, 0x3

    .line 730
    .line 731
    if-eq v4, v10, :cond_24

    .line 732
    .line 733
    move v4, v11

    .line 734
    goto :goto_b

    .line 735
    :cond_24
    move v4, v9

    .line 736
    :goto_b
    and-int/2addr v1, v11

    .line 737
    invoke-virtual {v0, v1, v4}, Lqs0;->T(IZ)Z

    .line 738
    .line 739
    .line 740
    move-result v1

    .line 741
    if-eqz v1, :cond_28

    .line 742
    .line 743
    const-string v1, "Dot"

    .line 744
    .line 745
    const-string v4, "Off"

    .line 746
    .line 747
    const-string v5, "Number"

    .line 748
    .line 749
    filled-new-array {v5, v1, v4}, [Ljava/lang/String;

    .line 750
    .line 751
    .line 752
    move-result-object v1

    .line 753
    invoke-static {v1}, Lqy;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 754
    .line 755
    .line 756
    move-result-object v1

    .line 757
    const-string v4, "dot"

    .line 758
    .line 759
    const-string v5, "none"

    .line 760
    .line 761
    const-string v10, "count"

    .line 762
    .line 763
    filled-new-array {v10, v4, v5}, [Ljava/lang/String;

    .line 764
    .line 765
    .line 766
    move-result-object v4

    .line 767
    invoke-static {v4}, Lqy;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 768
    .line 769
    .line 770
    move-result-object v4

    .line 771
    iget-object v5, v6, Lh72;->F:Lg72;

    .line 772
    .line 773
    sget-object v10, Lh72;->Y1:[Lj71;

    .line 774
    .line 775
    aget-object v2, v10, v2

    .line 776
    .line 777
    invoke-virtual {v5, v2}, Lg72;->b(Lj71;)Ljava/lang/String;

    .line 778
    .line 779
    .line 780
    move-result-object v2

    .line 781
    invoke-interface {v4, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 782
    .line 783
    .line 784
    move-result v2

    .line 785
    if-gez v2, :cond_25

    .line 786
    .line 787
    goto :goto_c

    .line 788
    :cond_25
    move v9, v2

    .line 789
    :goto_c
    invoke-virtual {v0, v6}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 790
    .line 791
    .line 792
    move-result v2

    .line 793
    invoke-virtual {v0}, Lqs0;->Q()Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    move-result-object v4

    .line 797
    if-nez v2, :cond_26

    .line 798
    .line 799
    if-ne v4, v8, :cond_27

    .line 800
    .line 801
    :cond_26
    new-instance v4, Lni2;

    .line 802
    .line 803
    const/16 v2, 0xe

    .line 804
    .line 805
    invoke-direct {v4, v6, v2}, Lni2;-><init>(Lh72;I)V

    .line 806
    .line 807
    .line 808
    invoke-virtual {v0, v4}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 809
    .line 810
    .line 811
    :cond_27
    check-cast v4, Lar0;

    .line 812
    .line 813
    invoke-static {v9, v3, v4, v0, v1}, Lek2;->o(IILar0;Lqs0;Ljava/util/List;)V

    .line 814
    .line 815
    .line 816
    goto :goto_d

    .line 817
    :cond_28
    invoke-virtual {v0}, Lqs0;->W()V

    .line 818
    .line 819
    .line 820
    :goto_d
    return-object v7

    .line 821
    :pswitch_8
    move-object/from16 v15, p1

    .line 822
    .line 823
    check-cast v15, Lqs0;

    .line 824
    .line 825
    move-object/from16 v0, p2

    .line 826
    .line 827
    check-cast v0, Ljava/lang/Integer;

    .line 828
    .line 829
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 830
    .line 831
    .line 832
    move-result v0

    .line 833
    and-int/lit8 v1, v0, 0x3

    .line 834
    .line 835
    if-eq v1, v10, :cond_29

    .line 836
    .line 837
    move v1, v11

    .line 838
    goto :goto_e

    .line 839
    :cond_29
    move v1, v9

    .line 840
    :goto_e
    and-int/2addr v0, v11

    .line 841
    invoke-virtual {v15, v0, v1}, Lqs0;->T(IZ)Z

    .line 842
    .line 843
    .line 844
    move-result v0

    .line 845
    if-eqz v0, :cond_2e

    .line 846
    .line 847
    iget-object v0, v6, Lh72;->l0:Lg72;

    .line 848
    .line 849
    sget-object v1, Lh72;->Y1:[Lj71;

    .line 850
    .line 851
    const/16 v2, 0x3c

    .line 852
    .line 853
    aget-object v1, v1, v2

    .line 854
    .line 855
    invoke-virtual {v0, v1}, Lg72;->a(Lj71;)Ljava/lang/Boolean;

    .line 856
    .line 857
    .line 858
    move-result-object v0

    .line 859
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 860
    .line 861
    .line 862
    move-result v0

    .line 863
    if-eqz v0, :cond_2a

    .line 864
    .line 865
    invoke-virtual {v6}, Lh72;->p()Z

    .line 866
    .line 867
    .line 868
    move-result v0

    .line 869
    if-eqz v0, :cond_2a

    .line 870
    .line 871
    goto :goto_f

    .line 872
    :cond_2a
    move v11, v9

    .line 873
    :goto_f
    invoke-virtual {v6}, Lh72;->p()Z

    .line 874
    .line 875
    .line 876
    move-result v0

    .line 877
    if-eqz v0, :cond_2b

    .line 878
    .line 879
    const-string v0, "Goes straight to the always-on display of the NEXT OS lock screen"

    .line 880
    .line 881
    :goto_10
    move-object v13, v0

    .line 882
    goto :goto_11

    .line 883
    :cond_2b
    const-string v0, "Needs \"Lock screen in launcher\""

    .line 884
    .line 885
    goto :goto_10

    .line 886
    :goto_11
    invoke-virtual {v15, v6}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 887
    .line 888
    .line 889
    move-result v0

    .line 890
    invoke-virtual {v15}, Lqs0;->Q()Ljava/lang/Object;

    .line 891
    .line 892
    .line 893
    move-result-object v1

    .line 894
    if-nez v0, :cond_2c

    .line 895
    .line 896
    if-ne v1, v8, :cond_2d

    .line 897
    .line 898
    :cond_2c
    new-instance v1, Lni2;

    .line 899
    .line 900
    const/4 v0, 0x5

    .line 901
    invoke-direct {v1, v6, v0}, Lni2;-><init>(Lh72;I)V

    .line 902
    .line 903
    .line 904
    invoke-virtual {v15, v1}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 905
    .line 906
    .line 907
    :cond_2d
    move-object v14, v1

    .line 908
    check-cast v14, Lar0;

    .line 909
    .line 910
    const/16 v16, 0x6

    .line 911
    .line 912
    const/16 v17, 0x4

    .line 913
    .line 914
    const-string v10, "Double-tap an empty spot"

    .line 915
    .line 916
    const/4 v12, 0x0

    .line 917
    invoke-static/range {v10 .. v17}, Lek2;->s(Ljava/lang/String;ZLxb2;Ljava/lang/String;Lar0;Lqs0;II)V

    .line 918
    .line 919
    .line 920
    goto :goto_12

    .line 921
    :cond_2e
    invoke-virtual {v15}, Lqs0;->W()V

    .line 922
    .line 923
    .line 924
    :goto_12
    return-object v7

    .line 925
    :pswitch_9
    move-object/from16 v0, p1

    .line 926
    .line 927
    check-cast v0, Lqs0;

    .line 928
    .line 929
    move-object/from16 v1, p2

    .line 930
    .line 931
    check-cast v1, Ljava/lang/Integer;

    .line 932
    .line 933
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 934
    .line 935
    .line 936
    move-result v1

    .line 937
    and-int/lit8 v2, v1, 0x3

    .line 938
    .line 939
    if-eq v2, v10, :cond_2f

    .line 940
    .line 941
    move v9, v11

    .line 942
    :cond_2f
    and-int/2addr v1, v11

    .line 943
    invoke-virtual {v0, v1, v9}, Lqs0;->T(IZ)Z

    .line 944
    .line 945
    .line 946
    move-result v1

    .line 947
    if-eqz v1, :cond_33

    .line 948
    .line 949
    iget-object v1, v6, Lh72;->k:Lg72;

    .line 950
    .line 951
    sget-object v2, Lh72;->Y1:[Lj71;

    .line 952
    .line 953
    aget-object v2, v2, v5

    .line 954
    .line 955
    invoke-virtual {v1, v2}, Lg72;->b(Lj71;)Ljava/lang/String;

    .line 956
    .line 957
    .line 958
    move-result-object v1

    .line 959
    const-string v2, "search"

    .line 960
    .line 961
    invoke-static {v1, v2}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 962
    .line 963
    .line 964
    move-result v1

    .line 965
    if-eqz v1, :cond_30

    .line 966
    .line 967
    const-string v1, "Search"

    .line 968
    .line 969
    :goto_13
    move-object/from16 v19, v1

    .line 970
    .line 971
    goto :goto_14

    .line 972
    :cond_30
    const-string v1, "Notifications"

    .line 973
    .line 974
    goto :goto_13

    .line 975
    :goto_14
    invoke-virtual {v0, v6}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 976
    .line 977
    .line 978
    move-result v1

    .line 979
    invoke-virtual {v0}, Lqs0;->Q()Ljava/lang/Object;

    .line 980
    .line 981
    .line 982
    move-result-object v2

    .line 983
    if-nez v1, :cond_31

    .line 984
    .line 985
    if-ne v2, v8, :cond_32

    .line 986
    .line 987
    :cond_31
    new-instance v2, Lod;

    .line 988
    .line 989
    invoke-direct {v2, v6, v5}, Lod;-><init>(Lh72;I)V

    .line 990
    .line 991
    .line 992
    invoke-virtual {v0, v2}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 993
    .line 994
    .line 995
    :cond_32
    move-object/from16 v21, v2

    .line 996
    .line 997
    check-cast v21, Lpq0;

    .line 998
    .line 999
    const/16 v26, 0x6

    .line 1000
    .line 1001
    const/16 v27, 0x3b6

    .line 1002
    .line 1003
    const-string v16, "Swipe down on home screen"

    .line 1004
    .line 1005
    const/16 v17, 0x0

    .line 1006
    .line 1007
    const/16 v18, 0x0

    .line 1008
    .line 1009
    const/16 v20, 0x0

    .line 1010
    .line 1011
    const/16 v22, 0x0

    .line 1012
    .line 1013
    const/16 v23, 0x0

    .line 1014
    .line 1015
    const/16 v24, 0x0

    .line 1016
    .line 1017
    move-object/from16 v25, v0

    .line 1018
    .line 1019
    invoke-static/range {v16 .. v27}, Lek2;->g(Ljava/lang/String;Lxb2;Ljava/lang/String;Ljava/lang/String;ZLpq0;Ljava/lang/String;ZLer0;Lqs0;II)V

    .line 1020
    .line 1021
    .line 1022
    goto :goto_15

    .line 1023
    :cond_33
    move-object/from16 v25, v0

    .line 1024
    .line 1025
    invoke-virtual/range {v25 .. v25}, Lqs0;->W()V

    .line 1026
    .line 1027
    .line 1028
    :goto_15
    return-object v7

    .line 1029
    :pswitch_a
    move-object/from16 v13, p1

    .line 1030
    .line 1031
    check-cast v13, Lqs0;

    .line 1032
    .line 1033
    move-object/from16 v0, p2

    .line 1034
    .line 1035
    check-cast v0, Ljava/lang/Integer;

    .line 1036
    .line 1037
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1038
    .line 1039
    .line 1040
    move-result v0

    .line 1041
    and-int/lit8 v1, v0, 0x3

    .line 1042
    .line 1043
    if-eq v1, v10, :cond_34

    .line 1044
    .line 1045
    move v9, v11

    .line 1046
    :cond_34
    and-int/2addr v0, v11

    .line 1047
    invoke-virtual {v13, v0, v9}, Lqs0;->T(IZ)Z

    .line 1048
    .line 1049
    .line 1050
    move-result v0

    .line 1051
    if-eqz v0, :cond_37

    .line 1052
    .line 1053
    iget-object v0, v6, Lh72;->s:Lg72;

    .line 1054
    .line 1055
    sget-object v1, Lh72;->Y1:[Lj71;

    .line 1056
    .line 1057
    aget-object v1, v1, v4

    .line 1058
    .line 1059
    invoke-virtual {v0, v1}, Lg72;->a(Lj71;)Ljava/lang/Boolean;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v0

    .line 1063
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1064
    .line 1065
    .line 1066
    move-result v9

    .line 1067
    invoke-virtual {v13, v6}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 1068
    .line 1069
    .line 1070
    move-result v0

    .line 1071
    invoke-virtual {v13}, Lqs0;->Q()Ljava/lang/Object;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v1

    .line 1075
    if-nez v0, :cond_35

    .line 1076
    .line 1077
    if-ne v1, v8, :cond_36

    .line 1078
    .line 1079
    :cond_35
    new-instance v1, Lni2;

    .line 1080
    .line 1081
    const/16 v0, 0x9

    .line 1082
    .line 1083
    invoke-direct {v1, v6, v0}, Lni2;-><init>(Lh72;I)V

    .line 1084
    .line 1085
    .line 1086
    invoke-virtual {v13, v1}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 1087
    .line 1088
    .line 1089
    :cond_36
    move-object v12, v1

    .line 1090
    check-cast v12, Lar0;

    .line 1091
    .line 1092
    const/16 v14, 0xc06

    .line 1093
    .line 1094
    const/4 v15, 0x4

    .line 1095
    const-string v8, "App Vault"

    .line 1096
    .line 1097
    const/4 v10, 0x0

    .line 1098
    const-string v11, "Swipe right on the first home screen page"

    .line 1099
    .line 1100
    invoke-static/range {v8 .. v15}, Lek2;->s(Ljava/lang/String;ZLxb2;Ljava/lang/String;Lar0;Lqs0;II)V

    .line 1101
    .line 1102
    .line 1103
    goto :goto_16

    .line 1104
    :cond_37
    invoke-virtual {v13}, Lqs0;->W()V

    .line 1105
    .line 1106
    .line 1107
    :goto_16
    return-object v7

    .line 1108
    nop

    .line 1109
    :pswitch_data_0
    .packed-switch 0x0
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
