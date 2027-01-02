.class public final synthetic Lee;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lee;->e:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    .line 7
    iput p2, p0, Lee;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Lee;->e:I

    .line 4
    .line 5
    const/high16 v1, -0x40800000    # -1.0f

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    sget-object v3, Lq81;->e:Lq81;

    .line 9
    .line 10
    sget-object v4, Lcp1;->a:Lcp1;

    .line 11
    .line 12
    const/high16 v5, 0x3f800000    # 1.0f

    .line 13
    .line 14
    const/high16 v6, 0x40000000    # 2.0f

    .line 15
    .line 16
    const/4 v7, 0x6

    .line 17
    const/4 v8, 0x2

    .line 18
    const/4 v9, 0x0

    .line 19
    const/4 v10, 0x1

    .line 20
    sget-object v11, Lvy2;->a:Lvy2;

    .line 21
    .line 22
    packed-switch v0, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    move-object/from16 v0, p1

    .line 26
    .line 27
    check-cast v0, Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-object/from16 v1, p2

    .line 33
    .line 34
    check-cast v1, Ly60;

    .line 35
    .line 36
    return-object v0

    .line 37
    :pswitch_0
    move-object/from16 v0, p1

    .line 38
    .line 39
    check-cast v0, La70;

    .line 40
    .line 41
    move-object/from16 v1, p2

    .line 42
    .line 43
    check-cast v1, Ly60;

    .line 44
    .line 45
    invoke-interface {v0, v1}, La70;->j(La70;)La70;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0

    .line 50
    :pswitch_1
    move-object/from16 v0, p1

    .line 51
    .line 52
    check-cast v0, La70;

    .line 53
    .line 54
    move-object/from16 v1, p2

    .line 55
    .line 56
    check-cast v1, Ly60;

    .line 57
    .line 58
    invoke-interface {v0, v1}, La70;->j(La70;)La70;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    return-object v0

    .line 63
    :pswitch_2
    move-object/from16 v0, p1

    .line 64
    .line 65
    check-cast v0, La70;

    .line 66
    .line 67
    move-object/from16 v1, p2

    .line 68
    .line 69
    check-cast v1, Ly60;

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-interface {v1}, Ly60;->getKey()Lz60;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-interface {v0, v2}, La70;->u(Lz60;)La70;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    sget-object v2, Lch0;->e:Lch0;

    .line 86
    .line 87
    if-ne v0, v2, :cond_0

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_0
    sget-object v3, Lm2;->A:Lm2;

    .line 91
    .line 92
    invoke-interface {v0, v3}, La70;->k(Lz60;)Ly60;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    check-cast v4, Lc70;

    .line 97
    .line 98
    if-nez v4, :cond_1

    .line 99
    .line 100
    new-instance v2, Lrz;

    .line 101
    .line 102
    invoke-direct {v2, v1, v0}, Lrz;-><init>(Ly60;La70;)V

    .line 103
    .line 104
    .line 105
    :goto_0
    move-object v1, v2

    .line 106
    goto :goto_1

    .line 107
    :cond_1
    invoke-interface {v0, v3}, La70;->u(Lz60;)La70;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    if-ne v0, v2, :cond_2

    .line 112
    .line 113
    new-instance v0, Lrz;

    .line 114
    .line 115
    invoke-direct {v0, v4, v1}, Lrz;-><init>(Ly60;La70;)V

    .line 116
    .line 117
    .line 118
    move-object v1, v0

    .line 119
    goto :goto_1

    .line 120
    :cond_2
    new-instance v2, Lrz;

    .line 121
    .line 122
    new-instance v3, Lrz;

    .line 123
    .line 124
    invoke-direct {v3, v1, v0}, Lrz;-><init>(Ly60;La70;)V

    .line 125
    .line 126
    .line 127
    invoke-direct {v2, v4, v3}, Lrz;-><init>(Ly60;La70;)V

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :goto_1
    return-object v1

    .line 132
    :pswitch_3
    move-object/from16 v0, p1

    .line 133
    .line 134
    check-cast v0, Lqs0;

    .line 135
    .line 136
    move-object/from16 v1, p2

    .line 137
    .line 138
    check-cast v1, Ljava/lang/Integer;

    .line 139
    .line 140
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    and-int/lit8 v2, v1, 0x3

    .line 145
    .line 146
    if-eq v2, v8, :cond_3

    .line 147
    .line 148
    move v9, v10

    .line 149
    :cond_3
    and-int/2addr v1, v10

    .line 150
    invoke-virtual {v0, v1, v9}, Lqs0;->T(IZ)Z

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    if-eqz v1, :cond_4

    .line 155
    .line 156
    invoke-static {v10, v0, v7}, Lek2;->l(ZLqs0;I)V

    .line 157
    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_4
    invoke-virtual {v0}, Lqs0;->W()V

    .line 161
    .line 162
    .line 163
    :goto_2
    return-object v11

    .line 164
    :pswitch_4
    move-object/from16 v0, p1

    .line 165
    .line 166
    check-cast v0, Lqs0;

    .line 167
    .line 168
    move-object/from16 v1, p2

    .line 169
    .line 170
    check-cast v1, Ljava/lang/Integer;

    .line 171
    .line 172
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    and-int/lit8 v2, v1, 0x3

    .line 177
    .line 178
    if-eq v2, v8, :cond_5

    .line 179
    .line 180
    move v9, v10

    .line 181
    :cond_5
    and-int/2addr v1, v10

    .line 182
    invoke-virtual {v0, v1, v9}, Lqs0;->T(IZ)Z

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    if-eqz v1, :cond_6

    .line 187
    .line 188
    const/16 v22, 0xd86

    .line 189
    .line 190
    const/16 v23, 0x3f2

    .line 191
    .line 192
    const-string v12, "Unlock with your finger"

    .line 193
    .line 194
    const/4 v13, 0x0

    .line 195
    const-string v14, "This device has no fingerprint reader that apps may use."

    .line 196
    .line 197
    const-string v15, "Not available"

    .line 198
    .line 199
    const/16 v16, 0x0

    .line 200
    .line 201
    const/16 v17, 0x0

    .line 202
    .line 203
    const/16 v18, 0x0

    .line 204
    .line 205
    const/16 v19, 0x0

    .line 206
    .line 207
    const/16 v20, 0x0

    .line 208
    .line 209
    move-object/from16 v21, v0

    .line 210
    .line 211
    invoke-static/range {v12 .. v23}, Lek2;->g(Ljava/lang/String;Lxb2;Ljava/lang/String;Ljava/lang/String;ZLpq0;Ljava/lang/String;ZLer0;Lqs0;II)V

    .line 212
    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_6
    move-object/from16 v21, v0

    .line 216
    .line 217
    invoke-virtual/range {v21 .. v21}, Lqs0;->W()V

    .line 218
    .line 219
    .line 220
    :goto_3
    return-object v11

    .line 221
    :pswitch_5
    move-object/from16 v0, p1

    .line 222
    .line 223
    check-cast v0, Lqs0;

    .line 224
    .line 225
    move-object/from16 v1, p2

    .line 226
    .line 227
    check-cast v1, Ljava/lang/Integer;

    .line 228
    .line 229
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    and-int/lit8 v2, v1, 0x3

    .line 234
    .line 235
    if-eq v2, v8, :cond_7

    .line 236
    .line 237
    move v9, v10

    .line 238
    :cond_7
    and-int/2addr v1, v10

    .line 239
    invoke-virtual {v0, v1, v9}, Lqs0;->T(IZ)Z

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    if-eqz v1, :cond_8

    .line 244
    .line 245
    invoke-static {v10, v0, v7}, Lap1;->e(ZLqs0;I)V

    .line 246
    .line 247
    .line 248
    goto :goto_4

    .line 249
    :cond_8
    invoke-virtual {v0}, Lqs0;->W()V

    .line 250
    .line 251
    .line 252
    :goto_4
    return-object v11

    .line 253
    :pswitch_6
    move-object/from16 v0, p1

    .line 254
    .line 255
    check-cast v0, Lqs0;

    .line 256
    .line 257
    move-object/from16 v1, p2

    .line 258
    .line 259
    check-cast v1, Ljava/lang/Integer;

    .line 260
    .line 261
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    and-int/lit8 v2, v1, 0x3

    .line 266
    .line 267
    if-eq v2, v8, :cond_9

    .line 268
    .line 269
    move v2, v10

    .line 270
    goto :goto_5

    .line 271
    :cond_9
    move v2, v9

    .line 272
    :goto_5
    and-int/2addr v1, v10

    .line 273
    invoke-virtual {v0, v1, v2}, Lqs0;->T(IZ)Z

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    if-eqz v1, :cond_a

    .line 278
    .line 279
    invoke-static {v9, v0, v7}, Lap1;->e(ZLqs0;I)V

    .line 280
    .line 281
    .line 282
    goto :goto_6

    .line 283
    :cond_a
    invoke-virtual {v0}, Lqs0;->W()V

    .line 284
    .line 285
    .line 286
    :goto_6
    return-object v11

    .line 287
    :pswitch_7
    move-object/from16 v0, p1

    .line 288
    .line 289
    check-cast v0, Lqs0;

    .line 290
    .line 291
    move-object/from16 v1, p2

    .line 292
    .line 293
    check-cast v1, Ljava/lang/Integer;

    .line 294
    .line 295
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 296
    .line 297
    .line 298
    move-result v1

    .line 299
    and-int/lit8 v2, v1, 0x3

    .line 300
    .line 301
    if-eq v2, v8, :cond_b

    .line 302
    .line 303
    move v9, v10

    .line 304
    :cond_b
    and-int/2addr v1, v10

    .line 305
    invoke-virtual {v0, v1, v9}, Lqs0;->T(IZ)Z

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    if-eqz v1, :cond_c

    .line 310
    .line 311
    invoke-static {v10, v0, v7}, Lap1;->e(ZLqs0;I)V

    .line 312
    .line 313
    .line 314
    goto :goto_7

    .line 315
    :cond_c
    invoke-virtual {v0}, Lqs0;->W()V

    .line 316
    .line 317
    .line 318
    :goto_7
    return-object v11

    .line 319
    :pswitch_8
    move-object/from16 v0, p1

    .line 320
    .line 321
    check-cast v0, Lqs0;

    .line 322
    .line 323
    move-object/from16 v1, p2

    .line 324
    .line 325
    check-cast v1, Ljava/lang/Integer;

    .line 326
    .line 327
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 328
    .line 329
    .line 330
    move-result v1

    .line 331
    and-int/lit8 v2, v1, 0x3

    .line 332
    .line 333
    if-eq v2, v8, :cond_d

    .line 334
    .line 335
    move v2, v10

    .line 336
    goto :goto_8

    .line 337
    :cond_d
    move v2, v9

    .line 338
    :goto_8
    and-int/2addr v1, v10

    .line 339
    invoke-virtual {v0, v1, v2}, Lqs0;->T(IZ)Z

    .line 340
    .line 341
    .line 342
    move-result v1

    .line 343
    if-eqz v1, :cond_e

    .line 344
    .line 345
    invoke-static {v9, v0, v7}, Lap1;->e(ZLqs0;I)V

    .line 346
    .line 347
    .line 348
    goto :goto_9

    .line 349
    :cond_e
    invoke-virtual {v0}, Lqs0;->W()V

    .line 350
    .line 351
    .line 352
    :goto_9
    return-object v11

    .line 353
    :pswitch_9
    move-object/from16 v0, p1

    .line 354
    .line 355
    check-cast v0, Lqs0;

    .line 356
    .line 357
    move-object/from16 v1, p2

    .line 358
    .line 359
    check-cast v1, Ljava/lang/Integer;

    .line 360
    .line 361
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 362
    .line 363
    .line 364
    move-result v1

    .line 365
    and-int/lit8 v2, v1, 0x3

    .line 366
    .line 367
    if-eq v2, v8, :cond_f

    .line 368
    .line 369
    move v9, v10

    .line 370
    :cond_f
    and-int/2addr v1, v10

    .line 371
    invoke-virtual {v0, v1, v9}, Lqs0;->T(IZ)Z

    .line 372
    .line 373
    .line 374
    move-result v1

    .line 375
    if-eqz v1, :cond_10

    .line 376
    .line 377
    invoke-static {v10, v0, v7}, Lap1;->f(ZLqs0;I)V

    .line 378
    .line 379
    .line 380
    goto :goto_a

    .line 381
    :cond_10
    invoke-virtual {v0}, Lqs0;->W()V

    .line 382
    .line 383
    .line 384
    :goto_a
    return-object v11

    .line 385
    :pswitch_a
    move-object/from16 v0, p1

    .line 386
    .line 387
    check-cast v0, Lqs0;

    .line 388
    .line 389
    move-object/from16 v1, p2

    .line 390
    .line 391
    check-cast v1, Ljava/lang/Integer;

    .line 392
    .line 393
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 394
    .line 395
    .line 396
    move-result v1

    .line 397
    and-int/lit8 v2, v1, 0x3

    .line 398
    .line 399
    if-eq v2, v8, :cond_11

    .line 400
    .line 401
    move v2, v10

    .line 402
    goto :goto_b

    .line 403
    :cond_11
    move v2, v9

    .line 404
    :goto_b
    and-int/2addr v1, v10

    .line 405
    invoke-virtual {v0, v1, v2}, Lqs0;->T(IZ)Z

    .line 406
    .line 407
    .line 408
    move-result v1

    .line 409
    if-eqz v1, :cond_12

    .line 410
    .line 411
    invoke-static {v9, v0, v7}, Lap1;->f(ZLqs0;I)V

    .line 412
    .line 413
    .line 414
    goto :goto_c

    .line 415
    :cond_12
    invoke-virtual {v0}, Lqs0;->W()V

    .line 416
    .line 417
    .line 418
    :goto_c
    return-object v11

    .line 419
    :pswitch_b
    move-object/from16 v0, p1

    .line 420
    .line 421
    check-cast v0, Lqs0;

    .line 422
    .line 423
    move-object/from16 v1, p2

    .line 424
    .line 425
    check-cast v1, Ljava/lang/Integer;

    .line 426
    .line 427
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 428
    .line 429
    .line 430
    move-result v1

    .line 431
    and-int/lit8 v2, v1, 0x3

    .line 432
    .line 433
    if-eq v2, v8, :cond_13

    .line 434
    .line 435
    move v9, v10

    .line 436
    :cond_13
    and-int/2addr v1, v10

    .line 437
    invoke-virtual {v0, v1, v9}, Lqs0;->T(IZ)Z

    .line 438
    .line 439
    .line 440
    move-result v1

    .line 441
    if-eqz v1, :cond_14

    .line 442
    .line 443
    sget-object v12, Liw0;->u:Ly21;

    .line 444
    .line 445
    sget-wide v15, Lxy;->d:J

    .line 446
    .line 447
    const/high16 v1, 0x41b80000    # 23.0f

    .line 448
    .line 449
    invoke-static {v4, v1}, Lml2;->i(Lfp1;F)Lfp1;

    .line 450
    .line 451
    .line 452
    move-result-object v14

    .line 453
    const/4 v13, 0x0

    .line 454
    const/16 v18, 0xdb0

    .line 455
    .line 456
    move-object/from16 v17, v0

    .line 457
    .line 458
    invoke-static/range {v12 .. v18}, Lm21;->a(Ly21;Ljava/lang/String;Lfp1;JLqs0;I)V

    .line 459
    .line 460
    .line 461
    goto :goto_d

    .line 462
    :cond_14
    move-object/from16 v17, v0

    .line 463
    .line 464
    invoke-virtual/range {v17 .. v17}, Lqs0;->W()V

    .line 465
    .line 466
    .line 467
    :goto_d
    return-object v11

    .line 468
    :pswitch_c
    move-object/from16 v5, p1

    .line 469
    .line 470
    check-cast v5, Lqs0;

    .line 471
    .line 472
    move-object/from16 v0, p2

    .line 473
    .line 474
    check-cast v0, Ljava/lang/Integer;

    .line 475
    .line 476
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 477
    .line 478
    .line 479
    move-result v0

    .line 480
    and-int/lit8 v1, v0, 0x3

    .line 481
    .line 482
    if-eq v1, v8, :cond_15

    .line 483
    .line 484
    move v9, v10

    .line 485
    :cond_15
    and-int/2addr v0, v10

    .line 486
    invoke-virtual {v5, v0, v9}, Lqs0;->T(IZ)Z

    .line 487
    .line 488
    .line 489
    move-result v0

    .line 490
    if-eqz v0, :cond_16

    .line 491
    .line 492
    sget-object v0, Liw0;->l:Ly21;

    .line 493
    .line 494
    sget-wide v1, Lxy;->d:J

    .line 495
    .line 496
    const/high16 v3, 0x41c80000    # 25.0f

    .line 497
    .line 498
    invoke-static {v4, v3}, Lml2;->i(Lfp1;F)Lfp1;

    .line 499
    .line 500
    .line 501
    move-result-object v3

    .line 502
    move-wide/from16 v24, v1

    .line 503
    .line 504
    move-object v2, v3

    .line 505
    move-wide/from16 v3, v24

    .line 506
    .line 507
    const/4 v1, 0x0

    .line 508
    const/16 v6, 0xdb0

    .line 509
    .line 510
    invoke-static/range {v0 .. v6}, Lm21;->a(Ly21;Ljava/lang/String;Lfp1;JLqs0;I)V

    .line 511
    .line 512
    .line 513
    goto :goto_e

    .line 514
    :cond_16
    invoke-virtual {v5}, Lqs0;->W()V

    .line 515
    .line 516
    .line 517
    :goto_e
    return-object v11

    .line 518
    :pswitch_d
    move-object/from16 v0, p1

    .line 519
    .line 520
    check-cast v0, Lqs0;

    .line 521
    .line 522
    move-object/from16 v1, p2

    .line 523
    .line 524
    check-cast v1, Ljava/lang/Integer;

    .line 525
    .line 526
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 527
    .line 528
    .line 529
    move-result v1

    .line 530
    and-int/lit8 v2, v1, 0x3

    .line 531
    .line 532
    if-eq v2, v8, :cond_17

    .line 533
    .line 534
    move v9, v10

    .line 535
    :cond_17
    and-int/2addr v1, v10

    .line 536
    invoke-virtual {v0, v1, v9}, Lqs0;->T(IZ)Z

    .line 537
    .line 538
    .line 539
    move-result v1

    .line 540
    if-eqz v1, :cond_18

    .line 541
    .line 542
    const/16 v22, 0x186

    .line 543
    .line 544
    const/16 v23, 0x3fa

    .line 545
    .line 546
    const-string v12, "3. Enter the six digits"

    .line 547
    .line 548
    const/4 v13, 0x0

    .line 549
    const-string v14, "Pull down the notifications while the window with the code is open: \u201cEnter code\u201d is right there. If you leave the window, it closes."

    .line 550
    .line 551
    const/4 v15, 0x0

    .line 552
    const/16 v16, 0x0

    .line 553
    .line 554
    const/16 v17, 0x0

    .line 555
    .line 556
    const/16 v18, 0x0

    .line 557
    .line 558
    const/16 v19, 0x0

    .line 559
    .line 560
    const/16 v20, 0x0

    .line 561
    .line 562
    move-object/from16 v21, v0

    .line 563
    .line 564
    invoke-static/range {v12 .. v23}, Lek2;->g(Ljava/lang/String;Lxb2;Ljava/lang/String;Ljava/lang/String;ZLpq0;Ljava/lang/String;ZLer0;Lqs0;II)V

    .line 565
    .line 566
    .line 567
    goto :goto_f

    .line 568
    :cond_18
    move-object/from16 v21, v0

    .line 569
    .line 570
    invoke-virtual/range {v21 .. v21}, Lqs0;->W()V

    .line 571
    .line 572
    .line 573
    :goto_f
    return-object v11

    .line 574
    :pswitch_e
    move-object/from16 v0, p1

    .line 575
    .line 576
    check-cast v0, Lqs0;

    .line 577
    .line 578
    move-object/from16 v1, p2

    .line 579
    .line 580
    check-cast v1, Ljava/lang/Integer;

    .line 581
    .line 582
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 583
    .line 584
    .line 585
    move-result v1

    .line 586
    and-int/lit8 v2, v1, 0x3

    .line 587
    .line 588
    if-eq v2, v8, :cond_19

    .line 589
    .line 590
    move v9, v10

    .line 591
    :cond_19
    and-int/2addr v1, v10

    .line 592
    invoke-virtual {v0, v1, v9}, Lqs0;->T(IZ)Z

    .line 593
    .line 594
    .line 595
    move-result v1

    .line 596
    if-eqz v1, :cond_1a

    .line 597
    .line 598
    invoke-static {v10, v0, v7}, Lek2;->l(ZLqs0;I)V

    .line 599
    .line 600
    .line 601
    goto :goto_10

    .line 602
    :cond_1a
    invoke-virtual {v0}, Lqs0;->W()V

    .line 603
    .line 604
    .line 605
    :goto_10
    return-object v11

    .line 606
    :pswitch_f
    move-object/from16 v0, p1

    .line 607
    .line 608
    check-cast v0, Lqs0;

    .line 609
    .line 610
    move-object/from16 v1, p2

    .line 611
    .line 612
    check-cast v1, Ljava/lang/Integer;

    .line 613
    .line 614
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 615
    .line 616
    .line 617
    move-result v1

    .line 618
    and-int/lit8 v2, v1, 0x3

    .line 619
    .line 620
    if-eq v2, v8, :cond_1b

    .line 621
    .line 622
    move v9, v10

    .line 623
    :cond_1b
    and-int/2addr v1, v10

    .line 624
    invoke-virtual {v0, v1, v9}, Lqs0;->T(IZ)Z

    .line 625
    .line 626
    .line 627
    move-result v1

    .line 628
    if-eqz v1, :cond_1c

    .line 629
    .line 630
    invoke-static {v10, v0, v7}, Lek2;->l(ZLqs0;I)V

    .line 631
    .line 632
    .line 633
    goto :goto_11

    .line 634
    :cond_1c
    invoke-virtual {v0}, Lqs0;->W()V

    .line 635
    .line 636
    .line 637
    :goto_11
    return-object v11

    .line 638
    :pswitch_10
    move-object/from16 v0, p1

    .line 639
    .line 640
    check-cast v0, Lqs0;

    .line 641
    .line 642
    move-object/from16 v1, p2

    .line 643
    .line 644
    check-cast v1, Ljava/lang/Integer;

    .line 645
    .line 646
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 647
    .line 648
    .line 649
    move-result v1

    .line 650
    and-int/lit8 v2, v1, 0x3

    .line 651
    .line 652
    if-eq v2, v8, :cond_1d

    .line 653
    .line 654
    move v9, v10

    .line 655
    :cond_1d
    and-int/2addr v1, v10

    .line 656
    invoke-virtual {v0, v1, v9}, Lqs0;->T(IZ)Z

    .line 657
    .line 658
    .line 659
    move-result v1

    .line 660
    if-eqz v1, :cond_1e

    .line 661
    .line 662
    invoke-static {v10, v0, v7}, Lek2;->l(ZLqs0;I)V

    .line 663
    .line 664
    .line 665
    goto :goto_12

    .line 666
    :cond_1e
    invoke-virtual {v0}, Lqs0;->W()V

    .line 667
    .line 668
    .line 669
    :goto_12
    return-object v11

    .line 670
    :pswitch_11
    move-object/from16 v0, p1

    .line 671
    .line 672
    check-cast v0, Lqs0;

    .line 673
    .line 674
    move-object/from16 v1, p2

    .line 675
    .line 676
    check-cast v1, Ljava/lang/Integer;

    .line 677
    .line 678
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 679
    .line 680
    .line 681
    move-result v1

    .line 682
    and-int/lit8 v2, v1, 0x3

    .line 683
    .line 684
    if-eq v2, v8, :cond_1f

    .line 685
    .line 686
    move v9, v10

    .line 687
    :cond_1f
    and-int/2addr v1, v10

    .line 688
    invoke-virtual {v0, v1, v9}, Lqs0;->T(IZ)Z

    .line 689
    .line 690
    .line 691
    move-result v1

    .line 692
    if-eqz v1, :cond_20

    .line 693
    .line 694
    invoke-static {v10, v0, v7}, Lek2;->l(ZLqs0;I)V

    .line 695
    .line 696
    .line 697
    goto :goto_13

    .line 698
    :cond_20
    invoke-virtual {v0}, Lqs0;->W()V

    .line 699
    .line 700
    .line 701
    :goto_13
    return-object v11

    .line 702
    :pswitch_12
    move-object/from16 v0, p1

    .line 703
    .line 704
    check-cast v0, Lqs0;

    .line 705
    .line 706
    move-object/from16 v1, p2

    .line 707
    .line 708
    check-cast v1, Ljava/lang/Integer;

    .line 709
    .line 710
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 711
    .line 712
    .line 713
    move-result v1

    .line 714
    and-int/lit8 v2, v1, 0x3

    .line 715
    .line 716
    if-eq v2, v8, :cond_21

    .line 717
    .line 718
    move v9, v10

    .line 719
    :cond_21
    and-int/2addr v1, v10

    .line 720
    invoke-virtual {v0, v1, v9}, Lqs0;->T(IZ)Z

    .line 721
    .line 722
    .line 723
    move-result v1

    .line 724
    if-eqz v1, :cond_22

    .line 725
    .line 726
    invoke-static {v10, v0, v7}, Lek2;->l(ZLqs0;I)V

    .line 727
    .line 728
    .line 729
    goto :goto_14

    .line 730
    :cond_22
    invoke-virtual {v0}, Lqs0;->W()V

    .line 731
    .line 732
    .line 733
    :goto_14
    return-object v11

    .line 734
    :pswitch_13
    move-object/from16 v0, p1

    .line 735
    .line 736
    check-cast v0, Lqs0;

    .line 737
    .line 738
    move-object/from16 v1, p2

    .line 739
    .line 740
    check-cast v1, Ljava/lang/Integer;

    .line 741
    .line 742
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 743
    .line 744
    .line 745
    move-result v1

    .line 746
    and-int/lit8 v2, v1, 0x3

    .line 747
    .line 748
    if-eq v2, v8, :cond_23

    .line 749
    .line 750
    move v9, v10

    .line 751
    :cond_23
    and-int/2addr v1, v10

    .line 752
    invoke-virtual {v0, v1, v9}, Lqs0;->T(IZ)Z

    .line 753
    .line 754
    .line 755
    move-result v1

    .line 756
    if-eqz v1, :cond_24

    .line 757
    .line 758
    invoke-static {v10, v0, v7}, Lek2;->l(ZLqs0;I)V

    .line 759
    .line 760
    .line 761
    goto :goto_15

    .line 762
    :cond_24
    invoke-virtual {v0}, Lqs0;->W()V

    .line 763
    .line 764
    .line 765
    :goto_15
    return-object v11

    .line 766
    :pswitch_14
    move-object/from16 v0, p1

    .line 767
    .line 768
    check-cast v0, Lqs0;

    .line 769
    .line 770
    move-object/from16 v1, p2

    .line 771
    .line 772
    check-cast v1, Ljava/lang/Integer;

    .line 773
    .line 774
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 775
    .line 776
    .line 777
    move-result v1

    .line 778
    and-int/lit8 v2, v1, 0x3

    .line 779
    .line 780
    if-eq v2, v8, :cond_25

    .line 781
    .line 782
    move v9, v10

    .line 783
    :cond_25
    and-int/2addr v1, v10

    .line 784
    invoke-virtual {v0, v1, v9}, Lqs0;->T(IZ)Z

    .line 785
    .line 786
    .line 787
    move-result v1

    .line 788
    if-eqz v1, :cond_26

    .line 789
    .line 790
    goto :goto_16

    .line 791
    :cond_26
    invoke-virtual {v0}, Lqs0;->W()V

    .line 792
    .line 793
    .line 794
    :goto_16
    return-object v11

    .line 795
    :pswitch_15
    move-object/from16 v0, p1

    .line 796
    .line 797
    check-cast v0, Ljava/lang/String;

    .line 798
    .line 799
    move-object/from16 v1, p2

    .line 800
    .line 801
    check-cast v1, Ly60;

    .line 802
    .line 803
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 804
    .line 805
    .line 806
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 807
    .line 808
    .line 809
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 810
    .line 811
    .line 812
    move-result v2

    .line 813
    if-nez v2, :cond_27

    .line 814
    .line 815
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 816
    .line 817
    .line 818
    move-result-object v0

    .line 819
    goto :goto_17

    .line 820
    :cond_27
    new-instance v2, Ljava/lang/StringBuilder;

    .line 821
    .line 822
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 823
    .line 824
    .line 825
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 826
    .line 827
    .line 828
    const-string v0, ", "

    .line 829
    .line 830
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 831
    .line 832
    .line 833
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 834
    .line 835
    .line 836
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 837
    .line 838
    .line 839
    move-result-object v0

    .line 840
    :goto_17
    return-object v0

    .line 841
    :pswitch_16
    move-object/from16 v0, p1

    .line 842
    .line 843
    check-cast v0, Lr51;

    .line 844
    .line 845
    move-object/from16 v0, p2

    .line 846
    .line 847
    check-cast v0, Lr51;

    .line 848
    .line 849
    new-instance v0, Lnm2;

    .line 850
    .line 851
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 852
    .line 853
    .line 854
    return-object v0

    .line 855
    :pswitch_17
    move-object/from16 v0, p1

    .line 856
    .line 857
    check-cast v0, Lqs0;

    .line 858
    .line 859
    move-object/from16 v1, p2

    .line 860
    .line 861
    check-cast v1, Ljava/lang/Integer;

    .line 862
    .line 863
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 864
    .line 865
    .line 866
    invoke-static {v10}, Lk80;->r0(I)I

    .line 867
    .line 868
    .line 869
    move-result v1

    .line 870
    invoke-static {v1, v0}, Lmw;->e(ILqs0;)V

    .line 871
    .line 872
    .line 873
    return-object v11

    .line 874
    :pswitch_18
    move-object/from16 v0, p1

    .line 875
    .line 876
    check-cast v0, Lqs0;

    .line 877
    .line 878
    move-object/from16 v1, p2

    .line 879
    .line 880
    check-cast v1, Ljava/lang/Integer;

    .line 881
    .line 882
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 883
    .line 884
    .line 885
    invoke-static {v10}, Lk80;->r0(I)I

    .line 886
    .line 887
    .line 888
    move-result v1

    .line 889
    invoke-static {v1, v0}, Lmw;->e(ILqs0;)V

    .line 890
    .line 891
    .line 892
    return-object v11

    .line 893
    :pswitch_19
    move-object/from16 v0, p1

    .line 894
    .line 895
    check-cast v0, Ljava/lang/Integer;

    .line 896
    .line 897
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 898
    .line 899
    .line 900
    move-result v0

    .line 901
    move-object/from16 v4, p2

    .line 902
    .line 903
    check-cast v4, Lq81;

    .line 904
    .line 905
    sub-int/2addr v0, v9

    .line 906
    int-to-float v0, v0

    .line 907
    div-float/2addr v0, v6

    .line 908
    if-ne v4, v3, :cond_28

    .line 909
    .line 910
    goto :goto_18

    .line 911
    :cond_28
    mul-float/2addr v2, v1

    .line 912
    :goto_18
    add-float/2addr v5, v2

    .line 913
    mul-float/2addr v5, v0

    .line 914
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 915
    .line 916
    .line 917
    move-result v0

    .line 918
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 919
    .line 920
    .line 921
    move-result-object v0

    .line 922
    return-object v0

    .line 923
    :pswitch_1a
    move-object/from16 v0, p1

    .line 924
    .line 925
    check-cast v0, Ljava/lang/Integer;

    .line 926
    .line 927
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 928
    .line 929
    .line 930
    move-result v0

    .line 931
    move-object/from16 v2, p2

    .line 932
    .line 933
    check-cast v2, Lq81;

    .line 934
    .line 935
    int-to-float v0, v0

    .line 936
    div-float/2addr v0, v6

    .line 937
    if-ne v2, v3, :cond_29

    .line 938
    .line 939
    goto :goto_19

    .line 940
    :cond_29
    move v1, v5

    .line 941
    :goto_19
    add-float/2addr v5, v1

    .line 942
    mul-float/2addr v5, v0

    .line 943
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 944
    .line 945
    .line 946
    move-result v0

    .line 947
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 948
    .line 949
    .line 950
    move-result-object v0

    .line 951
    return-object v0

    .line 952
    :pswitch_1b
    move-object/from16 v0, p1

    .line 953
    .line 954
    check-cast v0, Ljava/lang/Integer;

    .line 955
    .line 956
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 957
    .line 958
    .line 959
    move-result v0

    .line 960
    move-object/from16 v1, p2

    .line 961
    .line 962
    check-cast v1, Lq81;

    .line 963
    .line 964
    sub-int/2addr v0, v9

    .line 965
    int-to-float v0, v0

    .line 966
    div-float/2addr v0, v6

    .line 967
    add-float/2addr v5, v2

    .line 968
    mul-float/2addr v5, v0

    .line 969
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 970
    .line 971
    .line 972
    move-result v0

    .line 973
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 974
    .line 975
    .line 976
    move-result-object v0

    .line 977
    return-object v0

    .line 978
    :pswitch_1c
    move-object/from16 v0, p1

    .line 979
    .line 980
    check-cast v0, Lqs0;

    .line 981
    .line 982
    move-object/from16 v1, p2

    .line 983
    .line 984
    check-cast v1, Ljava/lang/Integer;

    .line 985
    .line 986
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 987
    .line 988
    .line 989
    const/4 v1, 0x7

    .line 990
    invoke-static {v1}, Lk80;->r0(I)I

    .line 991
    .line 992
    .line 993
    move-result v1

    .line 994
    invoke-static {v1, v0}, Lye;->f(ILqs0;)V

    .line 995
    .line 996
    .line 997
    return-object v11

    .line 998
    nop

    .line 999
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
