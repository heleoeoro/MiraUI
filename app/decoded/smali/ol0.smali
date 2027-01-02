.class public final synthetic Lol0;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lur1;


# direct methods
.method public synthetic constructor <init>(Lur1;I)V
    .locals 0

    .line 1
    iput p2, p0, Lol0;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Lol0;->f:Lur1;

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
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lol0;->e:I

    .line 4
    .line 5
    const-string v2, "Off"

    .line 6
    .line 7
    const-string v3, "On"

    .line 8
    .line 9
    const-string v4, "style"

    .line 10
    .line 11
    const-string v5, "face"

    .line 12
    .line 13
    const/4 v6, 0x6

    .line 14
    sget-object v7, Lf20;->a:Lqf2;

    .line 15
    .line 16
    sget-object v8, Lvy2;->a:Lvy2;

    .line 17
    .line 18
    const/4 v9, 0x2

    .line 19
    iget-object v0, v0, Lol0;->f:Lur1;

    .line 20
    .line 21
    const/4 v10, 0x0

    .line 22
    const/4 v11, 0x1

    .line 23
    packed-switch v1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    move-object/from16 v1, p1

    .line 27
    .line 28
    check-cast v1, Lqs0;

    .line 29
    .line 30
    move-object/from16 v2, p2

    .line 31
    .line 32
    check-cast v2, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    and-int/lit8 v3, v2, 0x3

    .line 39
    .line 40
    if-eq v3, v9, :cond_0

    .line 41
    .line 42
    move v3, v11

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move v3, v10

    .line 45
    :goto_0
    and-int/2addr v2, v11

    .line 46
    invoke-virtual {v1, v2, v3}, Lqs0;->T(IZ)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_3

    .line 51
    .line 52
    new-instance v13, Lwb2;

    .line 53
    .line 54
    sget-object v2, Ldq2;->c:Ly21;

    .line 55
    .line 56
    const-wide v3, 0xffff8a2bL

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    invoke-static {v3, v4}, Ley2;->j(J)J

    .line 62
    .line 63
    .line 64
    move-result-wide v3

    .line 65
    invoke-direct {v13, v2, v3, v4}, Lwb2;-><init>(Ly21;J)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v0}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    if-nez v2, :cond_1

    .line 77
    .line 78
    if-ne v3, v7, :cond_2

    .line 79
    .line 80
    :cond_1
    new-instance v3, Lxp2;

    .line 81
    .line 82
    invoke-direct {v3, v0, v10}, Lxp2;-><init>(Lur1;I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v3}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_2
    move-object/from16 v17, v3

    .line 89
    .line 90
    check-cast v17, Lpq0;

    .line 91
    .line 92
    const/16 v22, 0x6

    .line 93
    .line 94
    const/16 v23, 0x3bc

    .line 95
    .line 96
    const-string v12, "Lock screen settings"

    .line 97
    .line 98
    const/4 v14, 0x0

    .line 99
    const/4 v15, 0x0

    .line 100
    const/16 v16, 0x0

    .line 101
    .line 102
    const/16 v18, 0x0

    .line 103
    .line 104
    const/16 v19, 0x0

    .line 105
    .line 106
    const/16 v20, 0x0

    .line 107
    .line 108
    move-object/from16 v21, v1

    .line 109
    .line 110
    invoke-static/range {v12 .. v23}, Lek2;->g(Ljava/lang/String;Lxb2;Ljava/lang/String;Ljava/lang/String;ZLpq0;Ljava/lang/String;ZLer0;Lqs0;II)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_3
    move-object/from16 v21, v1

    .line 115
    .line 116
    invoke-virtual/range {v21 .. v21}, Lqs0;->W()V

    .line 117
    .line 118
    .line 119
    :goto_1
    return-object v8

    .line 120
    :pswitch_0
    move-object/from16 v1, p1

    .line 121
    .line 122
    check-cast v1, Lqs0;

    .line 123
    .line 124
    move-object/from16 v2, p2

    .line 125
    .line 126
    check-cast v2, Ljava/lang/Integer;

    .line 127
    .line 128
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    and-int/lit8 v3, v2, 0x3

    .line 133
    .line 134
    if-eq v3, v9, :cond_4

    .line 135
    .line 136
    move v10, v11

    .line 137
    :cond_4
    and-int/2addr v2, v11

    .line 138
    invoke-virtual {v1, v2, v10}, Lqs0;->T(IZ)Z

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    if-eqz v2, :cond_7

    .line 143
    .line 144
    new-instance v10, Lwb2;

    .line 145
    .line 146
    sget-object v2, Ldq2;->b:Ly21;

    .line 147
    .line 148
    const-wide v3, 0xff3e8bffL

    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    invoke-static {v3, v4}, Ley2;->j(J)J

    .line 154
    .line 155
    .line 156
    move-result-wide v3

    .line 157
    invoke-direct {v10, v2, v3, v4}, Lwb2;-><init>(Ly21;J)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1, v0}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    if-nez v2, :cond_5

    .line 169
    .line 170
    if-ne v3, v7, :cond_6

    .line 171
    .line 172
    :cond_5
    new-instance v3, Lxp2;

    .line 173
    .line 174
    const/16 v2, 0x9

    .line 175
    .line 176
    invoke-direct {v3, v0, v2}, Lxp2;-><init>(Lur1;I)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1, v3}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    :cond_6
    move-object v14, v3

    .line 183
    check-cast v14, Lpq0;

    .line 184
    .line 185
    const/16 v19, 0x6

    .line 186
    .line 187
    const/16 v20, 0x3bc

    .line 188
    .line 189
    const-string v9, "Home screen settings"

    .line 190
    .line 191
    const/4 v11, 0x0

    .line 192
    const/4 v12, 0x0

    .line 193
    const/4 v13, 0x0

    .line 194
    const/4 v15, 0x0

    .line 195
    const/16 v16, 0x0

    .line 196
    .line 197
    const/16 v17, 0x0

    .line 198
    .line 199
    move-object/from16 v18, v1

    .line 200
    .line 201
    invoke-static/range {v9 .. v20}, Lek2;->g(Ljava/lang/String;Lxb2;Ljava/lang/String;Ljava/lang/String;ZLpq0;Ljava/lang/String;ZLer0;Lqs0;II)V

    .line 202
    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_7
    move-object/from16 v18, v1

    .line 206
    .line 207
    invoke-virtual/range {v18 .. v18}, Lqs0;->W()V

    .line 208
    .line 209
    .line 210
    :goto_2
    return-object v8

    .line 211
    :pswitch_1
    move-object/from16 v1, p1

    .line 212
    .line 213
    check-cast v1, Lqs0;

    .line 214
    .line 215
    move-object/from16 v2, p2

    .line 216
    .line 217
    check-cast v2, Ljava/lang/Integer;

    .line 218
    .line 219
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    and-int/lit8 v3, v2, 0x3

    .line 224
    .line 225
    if-eq v3, v9, :cond_8

    .line 226
    .line 227
    move v10, v11

    .line 228
    :cond_8
    and-int/2addr v2, v11

    .line 229
    invoke-virtual {v1, v2, v10}, Lqs0;->T(IZ)Z

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    if-eqz v2, :cond_b

    .line 234
    .line 235
    const-string v2, "display"

    .line 236
    .line 237
    invoke-static {v2}, Lek2;->t(Ljava/lang/String;)Lvb2;

    .line 238
    .line 239
    .line 240
    move-result-object v20

    .line 241
    invoke-virtual {v1, v0}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v2

    .line 245
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    if-nez v2, :cond_9

    .line 250
    .line 251
    if-ne v3, v7, :cond_a

    .line 252
    .line 253
    :cond_9
    new-instance v3, Lxp2;

    .line 254
    .line 255
    invoke-direct {v3, v0, v6}, Lxp2;-><init>(Lur1;I)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v1, v3}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    :cond_a
    move-object/from16 v24, v3

    .line 262
    .line 263
    check-cast v24, Lpq0;

    .line 264
    .line 265
    const/16 v29, 0x6

    .line 266
    .line 267
    const/16 v30, 0x3bc

    .line 268
    .line 269
    const-string v19, "Dark mode & display"

    .line 270
    .line 271
    const/16 v21, 0x0

    .line 272
    .line 273
    const/16 v22, 0x0

    .line 274
    .line 275
    const/16 v23, 0x0

    .line 276
    .line 277
    const/16 v25, 0x0

    .line 278
    .line 279
    const/16 v26, 0x0

    .line 280
    .line 281
    const/16 v27, 0x0

    .line 282
    .line 283
    move-object/from16 v28, v1

    .line 284
    .line 285
    invoke-static/range {v19 .. v30}, Lek2;->g(Ljava/lang/String;Lxb2;Ljava/lang/String;Ljava/lang/String;ZLpq0;Ljava/lang/String;ZLer0;Lqs0;II)V

    .line 286
    .line 287
    .line 288
    goto :goto_3

    .line 289
    :cond_b
    move-object/from16 v28, v1

    .line 290
    .line 291
    invoke-virtual/range {v28 .. v28}, Lqs0;->W()V

    .line 292
    .line 293
    .line 294
    :goto_3
    return-object v8

    .line 295
    :pswitch_2
    move-object/from16 v1, p1

    .line 296
    .line 297
    check-cast v1, Lqs0;

    .line 298
    .line 299
    move-object/from16 v2, p2

    .line 300
    .line 301
    check-cast v2, Ljava/lang/Integer;

    .line 302
    .line 303
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 304
    .line 305
    .line 306
    move-result v2

    .line 307
    and-int/lit8 v3, v2, 0x3

    .line 308
    .line 309
    if-eq v3, v9, :cond_c

    .line 310
    .line 311
    move v10, v11

    .line 312
    :cond_c
    and-int/2addr v2, v11

    .line 313
    invoke-virtual {v1, v2, v10}, Lqs0;->T(IZ)Z

    .line 314
    .line 315
    .line 316
    move-result v2

    .line 317
    if-eqz v2, :cond_f

    .line 318
    .line 319
    invoke-static {v5}, Lek2;->t(Ljava/lang/String;)Lvb2;

    .line 320
    .line 321
    .line 322
    move-result-object v10

    .line 323
    invoke-virtual {v1, v0}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v2

    .line 327
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    if-nez v2, :cond_d

    .line 332
    .line 333
    if-ne v3, v7, :cond_e

    .line 334
    .line 335
    :cond_d
    new-instance v3, Lxp2;

    .line 336
    .line 337
    const/4 v2, 0x3

    .line 338
    invoke-direct {v3, v0, v2}, Lxp2;-><init>(Lur1;I)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v1, v3}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    :cond_e
    move-object v14, v3

    .line 345
    check-cast v14, Lpq0;

    .line 346
    .line 347
    const/16 v19, 0x6

    .line 348
    .line 349
    const/16 v20, 0x3bc

    .line 350
    .line 351
    const-string v9, "Fingerprint"

    .line 352
    .line 353
    const/4 v11, 0x0

    .line 354
    const/4 v12, 0x0

    .line 355
    const/4 v13, 0x0

    .line 356
    const/4 v15, 0x0

    .line 357
    const/16 v16, 0x0

    .line 358
    .line 359
    const/16 v17, 0x0

    .line 360
    .line 361
    move-object/from16 v18, v1

    .line 362
    .line 363
    invoke-static/range {v9 .. v20}, Lek2;->g(Ljava/lang/String;Lxb2;Ljava/lang/String;Ljava/lang/String;ZLpq0;Ljava/lang/String;ZLer0;Lqs0;II)V

    .line 364
    .line 365
    .line 366
    goto :goto_4

    .line 367
    :cond_f
    move-object/from16 v18, v1

    .line 368
    .line 369
    invoke-virtual/range {v18 .. v18}, Lqs0;->W()V

    .line 370
    .line 371
    .line 372
    :goto_4
    return-object v8

    .line 373
    :pswitch_3
    move-object/from16 v1, p1

    .line 374
    .line 375
    check-cast v1, Lqs0;

    .line 376
    .line 377
    move-object/from16 v2, p2

    .line 378
    .line 379
    check-cast v2, Ljava/lang/Integer;

    .line 380
    .line 381
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 382
    .line 383
    .line 384
    move-result v2

    .line 385
    and-int/lit8 v3, v2, 0x3

    .line 386
    .line 387
    if-eq v3, v9, :cond_10

    .line 388
    .line 389
    move v10, v11

    .line 390
    :cond_10
    and-int/2addr v2, v11

    .line 391
    invoke-virtual {v1, v2, v10}, Lqs0;->T(IZ)Z

    .line 392
    .line 393
    .line 394
    move-result v2

    .line 395
    if-eqz v2, :cond_13

    .line 396
    .line 397
    const-string v2, "battery"

    .line 398
    .line 399
    invoke-static {v2}, Lek2;->t(Ljava/lang/String;)Lvb2;

    .line 400
    .line 401
    .line 402
    move-result-object v20

    .line 403
    invoke-virtual {v1, v0}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    move-result v2

    .line 407
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v3

    .line 411
    if-nez v2, :cond_11

    .line 412
    .line 413
    if-ne v3, v7, :cond_12

    .line 414
    .line 415
    :cond_11
    new-instance v3, Lxp2;

    .line 416
    .line 417
    invoke-direct {v3, v0, v11}, Lxp2;-><init>(Lur1;I)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v1, v3}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    :cond_12
    move-object/from16 v24, v3

    .line 424
    .line 425
    check-cast v24, Lpq0;

    .line 426
    .line 427
    const/16 v29, 0x6

    .line 428
    .line 429
    const/16 v30, 0x3bc

    .line 430
    .line 431
    const-string v19, "Charging animation"

    .line 432
    .line 433
    const/16 v21, 0x0

    .line 434
    .line 435
    const/16 v22, 0x0

    .line 436
    .line 437
    const/16 v23, 0x0

    .line 438
    .line 439
    const/16 v25, 0x0

    .line 440
    .line 441
    const/16 v26, 0x0

    .line 442
    .line 443
    const/16 v27, 0x0

    .line 444
    .line 445
    move-object/from16 v28, v1

    .line 446
    .line 447
    invoke-static/range {v19 .. v30}, Lek2;->g(Ljava/lang/String;Lxb2;Ljava/lang/String;Ljava/lang/String;ZLpq0;Ljava/lang/String;ZLer0;Lqs0;II)V

    .line 448
    .line 449
    .line 450
    goto :goto_5

    .line 451
    :cond_13
    move-object/from16 v28, v1

    .line 452
    .line 453
    invoke-virtual/range {v28 .. v28}, Lqs0;->W()V

    .line 454
    .line 455
    .line 456
    :goto_5
    return-object v8

    .line 457
    :pswitch_4
    move-object/from16 v1, p1

    .line 458
    .line 459
    check-cast v1, Lqs0;

    .line 460
    .line 461
    move-object/from16 v2, p2

    .line 462
    .line 463
    check-cast v2, Ljava/lang/Integer;

    .line 464
    .line 465
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 466
    .line 467
    .line 468
    move-result v2

    .line 469
    and-int/lit8 v3, v2, 0x3

    .line 470
    .line 471
    if-eq v3, v9, :cond_14

    .line 472
    .line 473
    move v10, v11

    .line 474
    :cond_14
    and-int/2addr v2, v11

    .line 475
    invoke-virtual {v1, v2, v10}, Lqs0;->T(IZ)Z

    .line 476
    .line 477
    .line 478
    move-result v2

    .line 479
    if-eqz v2, :cond_17

    .line 480
    .line 481
    invoke-static {v4}, Lek2;->t(Ljava/lang/String;)Lvb2;

    .line 482
    .line 483
    .line 484
    move-result-object v10

    .line 485
    invoke-virtual {v1, v0}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 486
    .line 487
    .line 488
    move-result v2

    .line 489
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v3

    .line 493
    if-nez v2, :cond_15

    .line 494
    .line 495
    if-ne v3, v7, :cond_16

    .line 496
    .line 497
    :cond_15
    new-instance v3, Lxp2;

    .line 498
    .line 499
    const/16 v2, 0x8

    .line 500
    .line 501
    invoke-direct {v3, v0, v2}, Lxp2;-><init>(Lur1;I)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v1, v3}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 505
    .line 506
    .line 507
    :cond_16
    move-object v14, v3

    .line 508
    check-cast v14, Lpq0;

    .line 509
    .line 510
    const/16 v19, 0x6

    .line 511
    .line 512
    const/16 v20, 0x3bc

    .line 513
    .line 514
    const-string v9, "My themes"

    .line 515
    .line 516
    const/4 v11, 0x0

    .line 517
    const/4 v12, 0x0

    .line 518
    const/4 v13, 0x0

    .line 519
    const/4 v15, 0x0

    .line 520
    const/16 v16, 0x0

    .line 521
    .line 522
    const/16 v17, 0x0

    .line 523
    .line 524
    move-object/from16 v18, v1

    .line 525
    .line 526
    invoke-static/range {v9 .. v20}, Lek2;->g(Ljava/lang/String;Lxb2;Ljava/lang/String;Ljava/lang/String;ZLpq0;Ljava/lang/String;ZLer0;Lqs0;II)V

    .line 527
    .line 528
    .line 529
    goto :goto_6

    .line 530
    :cond_17
    move-object/from16 v18, v1

    .line 531
    .line 532
    invoke-virtual/range {v18 .. v18}, Lqs0;->W()V

    .line 533
    .line 534
    .line 535
    :goto_6
    return-object v8

    .line 536
    :pswitch_5
    move-object/from16 v1, p1

    .line 537
    .line 538
    check-cast v1, Lqs0;

    .line 539
    .line 540
    move-object/from16 v2, p2

    .line 541
    .line 542
    check-cast v2, Ljava/lang/Integer;

    .line 543
    .line 544
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 545
    .line 546
    .line 547
    move-result v2

    .line 548
    and-int/lit8 v3, v2, 0x3

    .line 549
    .line 550
    if-eq v3, v9, :cond_18

    .line 551
    .line 552
    move v10, v11

    .line 553
    :cond_18
    and-int/2addr v2, v11

    .line 554
    invoke-virtual {v1, v2, v10}, Lqs0;->T(IZ)Z

    .line 555
    .line 556
    .line 557
    move-result v2

    .line 558
    if-eqz v2, :cond_1b

    .line 559
    .line 560
    const-string v2, "notif"

    .line 561
    .line 562
    invoke-static {v2}, Lek2;->t(Ljava/lang/String;)Lvb2;

    .line 563
    .line 564
    .line 565
    move-result-object v20

    .line 566
    invoke-virtual {v1, v0}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 567
    .line 568
    .line 569
    move-result v2

    .line 570
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v3

    .line 574
    if-nez v2, :cond_19

    .line 575
    .line 576
    if-ne v3, v7, :cond_1a

    .line 577
    .line 578
    :cond_19
    new-instance v3, Lxp2;

    .line 579
    .line 580
    const/4 v2, 0x5

    .line 581
    invoke-direct {v3, v0, v2}, Lxp2;-><init>(Lur1;I)V

    .line 582
    .line 583
    .line 584
    invoke-virtual {v1, v3}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 585
    .line 586
    .line 587
    :cond_1a
    move-object/from16 v24, v3

    .line 588
    .line 589
    check-cast v24, Lpq0;

    .line 590
    .line 591
    const/16 v29, 0x6

    .line 592
    .line 593
    const/16 v30, 0x3bc

    .line 594
    .line 595
    const-string v19, "Control center"

    .line 596
    .line 597
    const/16 v21, 0x0

    .line 598
    .line 599
    const/16 v22, 0x0

    .line 600
    .line 601
    const/16 v23, 0x0

    .line 602
    .line 603
    const/16 v25, 0x0

    .line 604
    .line 605
    const/16 v26, 0x0

    .line 606
    .line 607
    const/16 v27, 0x0

    .line 608
    .line 609
    move-object/from16 v28, v1

    .line 610
    .line 611
    invoke-static/range {v19 .. v30}, Lek2;->g(Ljava/lang/String;Lxb2;Ljava/lang/String;Ljava/lang/String;ZLpq0;Ljava/lang/String;ZLer0;Lqs0;II)V

    .line 612
    .line 613
    .line 614
    goto :goto_7

    .line 615
    :cond_1b
    move-object/from16 v28, v1

    .line 616
    .line 617
    invoke-virtual/range {v28 .. v28}, Lqs0;->W()V

    .line 618
    .line 619
    .line 620
    :goto_7
    return-object v8

    .line 621
    :pswitch_6
    move-object/from16 v1, p1

    .line 622
    .line 623
    check-cast v1, Lqs0;

    .line 624
    .line 625
    move-object/from16 v4, p2

    .line 626
    .line 627
    check-cast v4, Ljava/lang/Integer;

    .line 628
    .line 629
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 630
    .line 631
    .line 632
    move-result v4

    .line 633
    and-int/lit8 v5, v4, 0x3

    .line 634
    .line 635
    if-eq v5, v9, :cond_1c

    .line 636
    .line 637
    move v10, v11

    .line 638
    :cond_1c
    and-int/2addr v4, v11

    .line 639
    invoke-virtual {v1, v4, v10}, Lqs0;->T(IZ)Z

    .line 640
    .line 641
    .line 642
    move-result v4

    .line 643
    if-eqz v4, :cond_21

    .line 644
    .line 645
    iget v4, v0, Lur1;->c:I

    .line 646
    .line 647
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 648
    .line 649
    .line 650
    move-result-object v4

    .line 651
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v5

    .line 655
    if-ne v5, v7, :cond_1d

    .line 656
    .line 657
    new-instance v5, Ls9;

    .line 658
    .line 659
    const/4 v6, 0x7

    .line 660
    const/4 v10, 0x0

    .line 661
    invoke-direct {v5, v9, v10, v6}, Ls9;-><init>(ILy30;I)V

    .line 662
    .line 663
    .line 664
    invoke-virtual {v1, v5}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 665
    .line 666
    .line 667
    :cond_1d
    check-cast v5, Ler0;

    .line 668
    .line 669
    invoke-static {v5, v1, v4}, Le61;->h(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 670
    .line 671
    .line 672
    new-instance v10, Lwb2;

    .line 673
    .line 674
    sget-object v4, Liw0;->n:Ly21;

    .line 675
    .line 676
    sget-object v5, Lek2;->c:Lip2;

    .line 677
    .line 678
    invoke-virtual {v1, v5}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object v5

    .line 682
    check-cast v5, Lyb2;

    .line 683
    .line 684
    iget-wide v5, v5, Lyb2;->g:J

    .line 685
    .line 686
    invoke-direct {v10, v4, v5, v6}, Lwb2;-><init>(Ly21;J)V

    .line 687
    .line 688
    .line 689
    invoke-static {}, Lvo1;->f()Z

    .line 690
    .line 691
    .line 692
    move-result v4

    .line 693
    if-eqz v4, :cond_1e

    .line 694
    .line 695
    move-object v12, v3

    .line 696
    goto :goto_8

    .line 697
    :cond_1e
    move-object v12, v2

    .line 698
    :goto_8
    invoke-virtual {v1, v0}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 699
    .line 700
    .line 701
    move-result v2

    .line 702
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    move-result-object v3

    .line 706
    if-nez v2, :cond_1f

    .line 707
    .line 708
    if-ne v3, v7, :cond_20

    .line 709
    .line 710
    :cond_1f
    new-instance v3, Lst;

    .line 711
    .line 712
    const/16 v2, 0xb

    .line 713
    .line 714
    invoke-direct {v3, v0, v2}, Lst;-><init>(Lur1;I)V

    .line 715
    .line 716
    .line 717
    invoke-virtual {v1, v3}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 718
    .line 719
    .line 720
    :cond_20
    move-object v14, v3

    .line 721
    check-cast v14, Lpq0;

    .line 722
    .line 723
    const/16 v19, 0x186

    .line 724
    .line 725
    const/16 v20, 0x3b0

    .line 726
    .line 727
    const-string v9, "Gestures"

    .line 728
    .line 729
    const-string v11, "NEXT OS\'s own swipes for back, home and recent apps"

    .line 730
    .line 731
    const/4 v13, 0x0

    .line 732
    const/4 v15, 0x0

    .line 733
    const/16 v16, 0x0

    .line 734
    .line 735
    const/16 v17, 0x0

    .line 736
    .line 737
    move-object/from16 v18, v1

    .line 738
    .line 739
    invoke-static/range {v9 .. v20}, Lek2;->g(Ljava/lang/String;Lxb2;Ljava/lang/String;Ljava/lang/String;ZLpq0;Ljava/lang/String;ZLer0;Lqs0;II)V

    .line 740
    .line 741
    .line 742
    goto :goto_9

    .line 743
    :cond_21
    move-object/from16 v18, v1

    .line 744
    .line 745
    invoke-virtual/range {v18 .. v18}, Lqs0;->W()V

    .line 746
    .line 747
    .line 748
    :goto_9
    return-object v8

    .line 749
    :pswitch_7
    move-object/from16 v1, p1

    .line 750
    .line 751
    check-cast v1, Lqs0;

    .line 752
    .line 753
    move-object/from16 v4, p2

    .line 754
    .line 755
    check-cast v4, Ljava/lang/Integer;

    .line 756
    .line 757
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 758
    .line 759
    .line 760
    move-result v4

    .line 761
    and-int/lit8 v5, v4, 0x3

    .line 762
    .line 763
    if-eq v5, v9, :cond_22

    .line 764
    .line 765
    move v10, v11

    .line 766
    :cond_22
    and-int/2addr v4, v11

    .line 767
    invoke-virtual {v1, v4, v10}, Lqs0;->T(IZ)Z

    .line 768
    .line 769
    .line 770
    move-result v4

    .line 771
    if-eqz v4, :cond_26

    .line 772
    .line 773
    const-string v4, "privacy"

    .line 774
    .line 775
    invoke-static {v4}, Lek2;->t(Ljava/lang/String;)Lvb2;

    .line 776
    .line 777
    .line 778
    move-result-object v20

    .line 779
    sget-object v4, Ln02;->a:Ln02;

    .line 780
    .line 781
    invoke-static {}, Ln02;->f()Z

    .line 782
    .line 783
    .line 784
    move-result v4

    .line 785
    if-eqz v4, :cond_23

    .line 786
    .line 787
    move-object/from16 v22, v3

    .line 788
    .line 789
    goto :goto_a

    .line 790
    :cond_23
    move-object/from16 v22, v2

    .line 791
    .line 792
    :goto_a
    invoke-virtual {v1, v0}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 793
    .line 794
    .line 795
    move-result v2

    .line 796
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 797
    .line 798
    .line 799
    move-result-object v3

    .line 800
    if-nez v2, :cond_24

    .line 801
    .line 802
    if-ne v3, v7, :cond_25

    .line 803
    .line 804
    :cond_24
    new-instance v3, Lst;

    .line 805
    .line 806
    const/16 v2, 0xd

    .line 807
    .line 808
    invoke-direct {v3, v0, v2}, Lst;-><init>(Lur1;I)V

    .line 809
    .line 810
    .line 811
    invoke-virtual {v1, v3}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 812
    .line 813
    .line 814
    :cond_25
    move-object/from16 v24, v3

    .line 815
    .line 816
    check-cast v24, Lpq0;

    .line 817
    .line 818
    const/16 v29, 0x186

    .line 819
    .line 820
    const/16 v30, 0x3b0

    .line 821
    .line 822
    const-string v19, "Password & fingerprint"

    .line 823
    .line 824
    const-string v21, "Digits, a pattern or letters, and your finger"

    .line 825
    .line 826
    const/16 v23, 0x0

    .line 827
    .line 828
    const/16 v25, 0x0

    .line 829
    .line 830
    const/16 v26, 0x0

    .line 831
    .line 832
    const/16 v27, 0x0

    .line 833
    .line 834
    move-object/from16 v28, v1

    .line 835
    .line 836
    invoke-static/range {v19 .. v30}, Lek2;->g(Ljava/lang/String;Lxb2;Ljava/lang/String;Ljava/lang/String;ZLpq0;Ljava/lang/String;ZLer0;Lqs0;II)V

    .line 837
    .line 838
    .line 839
    goto :goto_b

    .line 840
    :cond_26
    move-object/from16 v28, v1

    .line 841
    .line 842
    invoke-virtual/range {v28 .. v28}, Lqs0;->W()V

    .line 843
    .line 844
    .line 845
    :goto_b
    return-object v8

    .line 846
    :pswitch_8
    move-object/from16 v1, p1

    .line 847
    .line 848
    check-cast v1, Lqs0;

    .line 849
    .line 850
    move-object/from16 v2, p2

    .line 851
    .line 852
    check-cast v2, Ljava/lang/Integer;

    .line 853
    .line 854
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 855
    .line 856
    .line 857
    move-result v2

    .line 858
    and-int/lit8 v3, v2, 0x3

    .line 859
    .line 860
    if-eq v3, v9, :cond_27

    .line 861
    .line 862
    move v10, v11

    .line 863
    :cond_27
    and-int/2addr v2, v11

    .line 864
    invoke-virtual {v1, v2, v10}, Lqs0;->T(IZ)Z

    .line 865
    .line 866
    .line 867
    move-result v2

    .line 868
    if-eqz v2, :cond_2a

    .line 869
    .line 870
    invoke-static {v5}, Lek2;->t(Ljava/lang/String;)Lvb2;

    .line 871
    .line 872
    .line 873
    move-result-object v10

    .line 874
    invoke-virtual {v1, v0}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 875
    .line 876
    .line 877
    move-result v2

    .line 878
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 879
    .line 880
    .line 881
    move-result-object v3

    .line 882
    if-nez v2, :cond_28

    .line 883
    .line 884
    if-ne v3, v7, :cond_29

    .line 885
    .line 886
    :cond_28
    new-instance v3, Lst;

    .line 887
    .line 888
    invoke-direct {v3, v0, v6}, Lst;-><init>(Lur1;I)V

    .line 889
    .line 890
    .line 891
    invoke-virtual {v1, v3}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 892
    .line 893
    .line 894
    :cond_29
    move-object v14, v3

    .line 895
    check-cast v14, Lpq0;

    .line 896
    .line 897
    const/16 v19, 0x186

    .line 898
    .line 899
    const/16 v20, 0x3b8

    .line 900
    .line 901
    const-string v9, "Set a password"

    .line 902
    .line 903
    const-string v11, "NEXT OS asks for it when the screen was off. Digits, a pattern or letters."

    .line 904
    .line 905
    const/4 v12, 0x0

    .line 906
    const/4 v13, 0x0

    .line 907
    const/4 v15, 0x0

    .line 908
    const/16 v16, 0x0

    .line 909
    .line 910
    const/16 v17, 0x0

    .line 911
    .line 912
    move-object/from16 v18, v1

    .line 913
    .line 914
    invoke-static/range {v9 .. v20}, Lek2;->g(Ljava/lang/String;Lxb2;Ljava/lang/String;Ljava/lang/String;ZLpq0;Ljava/lang/String;ZLer0;Lqs0;II)V

    .line 915
    .line 916
    .line 917
    goto :goto_c

    .line 918
    :cond_2a
    move-object/from16 v18, v1

    .line 919
    .line 920
    invoke-virtual/range {v18 .. v18}, Lqs0;->W()V

    .line 921
    .line 922
    .line 923
    :goto_c
    return-object v8

    .line 924
    :pswitch_9
    move-object/from16 v1, p1

    .line 925
    .line 926
    check-cast v1, Lqs0;

    .line 927
    .line 928
    move-object/from16 v2, p2

    .line 929
    .line 930
    check-cast v2, Ljava/lang/Integer;

    .line 931
    .line 932
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 933
    .line 934
    .line 935
    move-result v2

    .line 936
    and-int/lit8 v3, v2, 0x3

    .line 937
    .line 938
    if-eq v3, v9, :cond_2b

    .line 939
    .line 940
    move v10, v11

    .line 941
    :cond_2b
    and-int/2addr v2, v11

    .line 942
    invoke-virtual {v1, v2, v10}, Lqs0;->T(IZ)Z

    .line 943
    .line 944
    .line 945
    move-result v2

    .line 946
    if-eqz v2, :cond_2c

    .line 947
    .line 948
    iget-object v0, v0, Lur1;->e:Lpq0;

    .line 949
    .line 950
    const/16 v29, 0x186

    .line 951
    .line 952
    const/16 v30, 0x3ba

    .line 953
    .line 954
    const-string v19, "NEXT OS is not your home app"

    .line 955
    .line 956
    const/16 v20, 0x0

    .line 957
    .line 958
    const-string v21, "The password only covers NEXT OS. As long as another launcher opens with the home button, it is easy to get around."

    .line 959
    .line 960
    const/16 v22, 0x0

    .line 961
    .line 962
    const/16 v23, 0x0

    .line 963
    .line 964
    const/16 v25, 0x0

    .line 965
    .line 966
    const/16 v26, 0x0

    .line 967
    .line 968
    const/16 v27, 0x0

    .line 969
    .line 970
    move-object/from16 v24, v0

    .line 971
    .line 972
    move-object/from16 v28, v1

    .line 973
    .line 974
    invoke-static/range {v19 .. v30}, Lek2;->g(Ljava/lang/String;Lxb2;Ljava/lang/String;Ljava/lang/String;ZLpq0;Ljava/lang/String;ZLer0;Lqs0;II)V

    .line 975
    .line 976
    .line 977
    goto :goto_d

    .line 978
    :cond_2c
    move-object/from16 v28, v1

    .line 979
    .line 980
    invoke-virtual/range {v28 .. v28}, Lqs0;->W()V

    .line 981
    .line 982
    .line 983
    :goto_d
    return-object v8

    .line 984
    :pswitch_a
    move-object/from16 v1, p1

    .line 985
    .line 986
    check-cast v1, Lqs0;

    .line 987
    .line 988
    move-object/from16 v2, p2

    .line 989
    .line 990
    check-cast v2, Ljava/lang/Integer;

    .line 991
    .line 992
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 993
    .line 994
    .line 995
    move-result v2

    .line 996
    and-int/lit8 v3, v2, 0x3

    .line 997
    .line 998
    if-eq v3, v9, :cond_2d

    .line 999
    .line 1000
    move v10, v11

    .line 1001
    :cond_2d
    and-int/2addr v2, v11

    .line 1002
    invoke-virtual {v1, v2, v10}, Lqs0;->T(IZ)Z

    .line 1003
    .line 1004
    .line 1005
    move-result v2

    .line 1006
    if-eqz v2, :cond_30

    .line 1007
    .line 1008
    invoke-static {v4}, Lek2;->t(Ljava/lang/String;)Lvb2;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v10

    .line 1012
    invoke-virtual {v1, v0}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 1013
    .line 1014
    .line 1015
    move-result v2

    .line 1016
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v3

    .line 1020
    if-nez v2, :cond_2e

    .line 1021
    .line 1022
    if-ne v3, v7, :cond_2f

    .line 1023
    .line 1024
    :cond_2e
    new-instance v3, Lst;

    .line 1025
    .line 1026
    const/4 v2, 0x4

    .line 1027
    invoke-direct {v3, v0, v2}, Lst;-><init>(Lur1;I)V

    .line 1028
    .line 1029
    .line 1030
    invoke-virtual {v1, v3}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 1031
    .line 1032
    .line 1033
    :cond_2f
    move-object v14, v3

    .line 1034
    check-cast v14, Lpq0;

    .line 1035
    .line 1036
    const/16 v19, 0x186

    .line 1037
    .line 1038
    const/16 v20, 0x3b8

    .line 1039
    .line 1040
    const-string v9, "My themes"

    .line 1041
    .line 1042
    const-string v11, "Manage your themes."

    .line 1043
    .line 1044
    const/4 v12, 0x0

    .line 1045
    const/4 v13, 0x0

    .line 1046
    const/4 v15, 0x0

    .line 1047
    const/16 v16, 0x0

    .line 1048
    .line 1049
    const/16 v17, 0x0

    .line 1050
    .line 1051
    move-object/from16 v18, v1

    .line 1052
    .line 1053
    invoke-static/range {v9 .. v20}, Lek2;->g(Ljava/lang/String;Lxb2;Ljava/lang/String;Ljava/lang/String;ZLpq0;Ljava/lang/String;ZLer0;Lqs0;II)V

    .line 1054
    .line 1055
    .line 1056
    goto :goto_e

    .line 1057
    :cond_30
    move-object/from16 v18, v1

    .line 1058
    .line 1059
    invoke-virtual/range {v18 .. v18}, Lqs0;->W()V

    .line 1060
    .line 1061
    .line 1062
    :goto_e
    return-object v8

    .line 1063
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
