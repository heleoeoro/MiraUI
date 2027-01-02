.class public final synthetic Lot0;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 1
    iput p2, p0, Lot0;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Lot0;->f:Landroid/content/Context;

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
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lot0;->e:I

    .line 4
    .line 5
    const/16 v2, 0xf

    .line 6
    .line 7
    const/16 v3, 0xa

    .line 8
    .line 9
    const/16 v4, 0x11

    .line 10
    .line 11
    const/16 v5, 0x9

    .line 12
    .line 13
    const-string v6, "style"

    .line 14
    .line 15
    sget-object v7, Lvy2;->a:Lvy2;

    .line 16
    .line 17
    sget-object v8, Lf20;->a:Lqf2;

    .line 18
    .line 19
    const/4 v9, 0x0

    .line 20
    const/4 v10, 0x2

    .line 21
    iget-object v0, v0, Lot0;->f:Landroid/content/Context;

    .line 22
    .line 23
    const/4 v11, 0x1

    .line 24
    packed-switch v1, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    move-object/from16 v1, p1

    .line 28
    .line 29
    check-cast v1, Lqs0;

    .line 30
    .line 31
    move-object/from16 v2, p2

    .line 32
    .line 33
    check-cast v2, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    and-int/lit8 v3, v2, 0x3

    .line 40
    .line 41
    if-eq v3, v10, :cond_0

    .line 42
    .line 43
    move v9, v11

    .line 44
    :cond_0
    and-int/2addr v2, v11

    .line 45
    invoke-virtual {v1, v2, v9}, Lqs0;->T(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_3

    .line 50
    .line 51
    const-string v2, "sound"

    .line 52
    .line 53
    invoke-static {v2}, Lek2;->t(Ljava/lang/String;)Lvb2;

    .line 54
    .line 55
    .line 56
    move-result-object v13

    .line 57
    invoke-virtual {v1, v0}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    if-nez v2, :cond_1

    .line 66
    .line 67
    if-ne v3, v8, :cond_2

    .line 68
    .line 69
    :cond_1
    new-instance v3, Lpi2;

    .line 70
    .line 71
    const/4 v2, 0x6

    .line 72
    invoke-direct {v3, v0, v2}, Lpi2;-><init>(Landroid/content/Context;I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v3}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    move-object/from16 v17, v3

    .line 79
    .line 80
    check-cast v17, Lpq0;

    .line 81
    .line 82
    const/16 v22, 0x6

    .line 83
    .line 84
    const/16 v23, 0x3bc

    .line 85
    .line 86
    const-string v12, "Ringtone"

    .line 87
    .line 88
    const/4 v14, 0x0

    .line 89
    const/4 v15, 0x0

    .line 90
    const/16 v16, 0x0

    .line 91
    .line 92
    const/16 v18, 0x0

    .line 93
    .line 94
    const/16 v19, 0x0

    .line 95
    .line 96
    const/16 v20, 0x0

    .line 97
    .line 98
    move-object/from16 v21, v1

    .line 99
    .line 100
    invoke-static/range {v12 .. v23}, Lek2;->g(Ljava/lang/String;Lxb2;Ljava/lang/String;Ljava/lang/String;ZLpq0;Ljava/lang/String;ZLer0;Lqs0;II)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_3
    move-object/from16 v21, v1

    .line 105
    .line 106
    invoke-virtual/range {v21 .. v21}, Lqs0;->W()V

    .line 107
    .line 108
    .line 109
    :goto_0
    return-object v7

    .line 110
    :pswitch_0
    move-object/from16 v1, p1

    .line 111
    .line 112
    check-cast v1, Lqs0;

    .line 113
    .line 114
    move-object/from16 v2, p2

    .line 115
    .line 116
    check-cast v2, Ljava/lang/Integer;

    .line 117
    .line 118
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    and-int/lit8 v3, v2, 0x3

    .line 123
    .line 124
    if-eq v3, v10, :cond_4

    .line 125
    .line 126
    move v9, v11

    .line 127
    :cond_4
    and-int/2addr v2, v11

    .line 128
    invoke-virtual {v1, v2, v9}, Lqs0;->T(IZ)Z

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    if-eqz v2, :cond_7

    .line 133
    .line 134
    invoke-virtual {v1, v0}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    if-nez v2, :cond_5

    .line 143
    .line 144
    if-ne v3, v8, :cond_6

    .line 145
    .line 146
    :cond_5
    new-instance v3, Ldh;

    .line 147
    .line 148
    const/16 v2, 0x1d

    .line 149
    .line 150
    invoke-direct {v3, v0, v2}, Ldh;-><init>(Landroid/content/Context;I)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, v3}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    :cond_6
    move-object v13, v3

    .line 157
    check-cast v13, Lpq0;

    .line 158
    .line 159
    const/16 v18, 0x186

    .line 160
    .line 161
    const/16 v19, 0x3ba

    .line 162
    .line 163
    const-string v8, "Your phone plays its own lock sound too"

    .line 164
    .line 165
    const/4 v9, 0x0

    .line 166
    const-string v10, "Turn it off there to hear only the one of NEXT OS"

    .line 167
    .line 168
    const/4 v11, 0x0

    .line 169
    const/4 v12, 0x0

    .line 170
    const/4 v14, 0x0

    .line 171
    const/4 v15, 0x0

    .line 172
    const/16 v16, 0x0

    .line 173
    .line 174
    move-object/from16 v17, v1

    .line 175
    .line 176
    invoke-static/range {v8 .. v19}, Lek2;->g(Ljava/lang/String;Lxb2;Ljava/lang/String;Ljava/lang/String;ZLpq0;Ljava/lang/String;ZLer0;Lqs0;II)V

    .line 177
    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_7
    move-object/from16 v17, v1

    .line 181
    .line 182
    invoke-virtual/range {v17 .. v17}, Lqs0;->W()V

    .line 183
    .line 184
    .line 185
    :goto_1
    return-object v7

    .line 186
    :pswitch_1
    move-object/from16 v1, p1

    .line 187
    .line 188
    check-cast v1, Lqs0;

    .line 189
    .line 190
    move-object/from16 v2, p2

    .line 191
    .line 192
    check-cast v2, Ljava/lang/Integer;

    .line 193
    .line 194
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    and-int/lit8 v3, v2, 0x3

    .line 199
    .line 200
    if-eq v3, v10, :cond_8

    .line 201
    .line 202
    move v9, v11

    .line 203
    :cond_8
    and-int/2addr v2, v11

    .line 204
    invoke-virtual {v1, v2, v9}, Lqs0;->T(IZ)Z

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    if-eqz v2, :cond_b

    .line 209
    .line 210
    const-string v2, "privacy"

    .line 211
    .line 212
    invoke-static {v2}, Lek2;->t(Ljava/lang/String;)Lvb2;

    .line 213
    .line 214
    .line 215
    move-result-object v19

    .line 216
    invoke-virtual {v1, v0}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    if-nez v2, :cond_9

    .line 225
    .line 226
    if-ne v3, v8, :cond_a

    .line 227
    .line 228
    :cond_9
    new-instance v3, Ldh;

    .line 229
    .line 230
    const/16 v2, 0x1b

    .line 231
    .line 232
    invoke-direct {v3, v0, v2}, Ldh;-><init>(Landroid/content/Context;I)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v1, v3}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    :cond_a
    move-object/from16 v23, v3

    .line 239
    .line 240
    check-cast v23, Lpq0;

    .line 241
    .line 242
    const/16 v28, 0x6

    .line 243
    .line 244
    const/16 v29, 0x3bc

    .line 245
    .line 246
    const-string v18, "App management"

    .line 247
    .line 248
    const/16 v20, 0x0

    .line 249
    .line 250
    const/16 v21, 0x0

    .line 251
    .line 252
    const/16 v22, 0x0

    .line 253
    .line 254
    const/16 v24, 0x0

    .line 255
    .line 256
    const/16 v25, 0x0

    .line 257
    .line 258
    const/16 v26, 0x0

    .line 259
    .line 260
    move-object/from16 v27, v1

    .line 261
    .line 262
    invoke-static/range {v18 .. v29}, Lek2;->g(Ljava/lang/String;Lxb2;Ljava/lang/String;Ljava/lang/String;ZLpq0;Ljava/lang/String;ZLer0;Lqs0;II)V

    .line 263
    .line 264
    .line 265
    goto :goto_2

    .line 266
    :cond_b
    move-object/from16 v27, v1

    .line 267
    .line 268
    invoke-virtual/range {v27 .. v27}, Lqs0;->W()V

    .line 269
    .line 270
    .line 271
    :goto_2
    return-object v7

    .line 272
    :pswitch_2
    move-object/from16 v1, p1

    .line 273
    .line 274
    check-cast v1, Lqs0;

    .line 275
    .line 276
    move-object/from16 v2, p2

    .line 277
    .line 278
    check-cast v2, Ljava/lang/Integer;

    .line 279
    .line 280
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 281
    .line 282
    .line 283
    move-result v2

    .line 284
    and-int/lit8 v3, v2, 0x3

    .line 285
    .line 286
    if-eq v3, v10, :cond_c

    .line 287
    .line 288
    move v9, v11

    .line 289
    :cond_c
    and-int/2addr v2, v11

    .line 290
    invoke-virtual {v1, v2, v9}, Lqs0;->T(IZ)Z

    .line 291
    .line 292
    .line 293
    move-result v2

    .line 294
    if-eqz v2, :cond_f

    .line 295
    .line 296
    invoke-virtual {v1, v0}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v2

    .line 300
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    if-nez v2, :cond_d

    .line 305
    .line 306
    if-ne v3, v8, :cond_e

    .line 307
    .line 308
    :cond_d
    new-instance v3, Ldh;

    .line 309
    .line 310
    const/16 v2, 0x18

    .line 311
    .line 312
    invoke-direct {v3, v0, v2}, Ldh;-><init>(Landroid/content/Context;I)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v1, v3}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    :cond_e
    move-object v13, v3

    .line 319
    check-cast v13, Lpq0;

    .line 320
    .line 321
    const/16 v18, 0x6

    .line 322
    .line 323
    const/16 v19, 0x3be

    .line 324
    .line 325
    const-string v8, "More sound settings"

    .line 326
    .line 327
    const/4 v9, 0x0

    .line 328
    const/4 v10, 0x0

    .line 329
    const/4 v11, 0x0

    .line 330
    const/4 v12, 0x0

    .line 331
    const/4 v14, 0x0

    .line 332
    const/4 v15, 0x0

    .line 333
    const/16 v16, 0x0

    .line 334
    .line 335
    move-object/from16 v17, v1

    .line 336
    .line 337
    invoke-static/range {v8 .. v19}, Lek2;->g(Ljava/lang/String;Lxb2;Ljava/lang/String;Ljava/lang/String;ZLpq0;Ljava/lang/String;ZLer0;Lqs0;II)V

    .line 338
    .line 339
    .line 340
    goto :goto_3

    .line 341
    :cond_f
    move-object/from16 v17, v1

    .line 342
    .line 343
    invoke-virtual/range {v17 .. v17}, Lqs0;->W()V

    .line 344
    .line 345
    .line 346
    :goto_3
    return-object v7

    .line 347
    :pswitch_3
    move-object/from16 v1, p1

    .line 348
    .line 349
    check-cast v1, Lqs0;

    .line 350
    .line 351
    move-object/from16 v2, p2

    .line 352
    .line 353
    check-cast v2, Ljava/lang/Integer;

    .line 354
    .line 355
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 356
    .line 357
    .line 358
    move-result v2

    .line 359
    and-int/lit8 v3, v2, 0x3

    .line 360
    .line 361
    if-eq v3, v10, :cond_10

    .line 362
    .line 363
    move v9, v11

    .line 364
    :cond_10
    and-int/2addr v2, v11

    .line 365
    invoke-virtual {v1, v2, v9}, Lqs0;->T(IZ)Z

    .line 366
    .line 367
    .line 368
    move-result v2

    .line 369
    if-eqz v2, :cond_13

    .line 370
    .line 371
    const-string v2, "wellbeing"

    .line 372
    .line 373
    invoke-static {v2}, Lek2;->t(Ljava/lang/String;)Lvb2;

    .line 374
    .line 375
    .line 376
    move-result-object v19

    .line 377
    invoke-virtual {v1, v0}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    move-result v2

    .line 381
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    if-nez v2, :cond_11

    .line 386
    .line 387
    if-ne v3, v8, :cond_12

    .line 388
    .line 389
    :cond_11
    new-instance v3, Ldh;

    .line 390
    .line 391
    const/16 v2, 0x1a

    .line 392
    .line 393
    invoke-direct {v3, v0, v2}, Ldh;-><init>(Landroid/content/Context;I)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v1, v3}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    :cond_12
    move-object/from16 v23, v3

    .line 400
    .line 401
    check-cast v23, Lpq0;

    .line 402
    .line 403
    const/16 v28, 0x6

    .line 404
    .line 405
    const/16 v29, 0x3bc

    .line 406
    .line 407
    const-string v18, "Do Not Disturb"

    .line 408
    .line 409
    const/16 v20, 0x0

    .line 410
    .line 411
    const/16 v21, 0x0

    .line 412
    .line 413
    const/16 v22, 0x0

    .line 414
    .line 415
    const/16 v24, 0x0

    .line 416
    .line 417
    const/16 v25, 0x0

    .line 418
    .line 419
    const/16 v26, 0x0

    .line 420
    .line 421
    move-object/from16 v27, v1

    .line 422
    .line 423
    invoke-static/range {v18 .. v29}, Lek2;->g(Ljava/lang/String;Lxb2;Ljava/lang/String;Ljava/lang/String;ZLpq0;Ljava/lang/String;ZLer0;Lqs0;II)V

    .line 424
    .line 425
    .line 426
    goto :goto_4

    .line 427
    :cond_13
    move-object/from16 v27, v1

    .line 428
    .line 429
    invoke-virtual/range {v27 .. v27}, Lqs0;->W()V

    .line 430
    .line 431
    .line 432
    :goto_4
    return-object v7

    .line 433
    :pswitch_4
    move-object/from16 v1, p1

    .line 434
    .line 435
    check-cast v1, Lqs0;

    .line 436
    .line 437
    move-object/from16 v2, p2

    .line 438
    .line 439
    check-cast v2, Ljava/lang/Integer;

    .line 440
    .line 441
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 442
    .line 443
    .line 444
    move-result v2

    .line 445
    and-int/lit8 v3, v2, 0x3

    .line 446
    .line 447
    if-eq v3, v10, :cond_14

    .line 448
    .line 449
    move v9, v11

    .line 450
    :cond_14
    and-int/2addr v2, v11

    .line 451
    invoke-virtual {v1, v2, v9}, Lqs0;->T(IZ)Z

    .line 452
    .line 453
    .line 454
    move-result v2

    .line 455
    if-eqz v2, :cond_17

    .line 456
    .line 457
    const-string v2, "apps"

    .line 458
    .line 459
    invoke-static {v2}, Lek2;->t(Ljava/lang/String;)Lvb2;

    .line 460
    .line 461
    .line 462
    move-result-object v9

    .line 463
    invoke-virtual {v1, v0}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 464
    .line 465
    .line 466
    move-result v2

    .line 467
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v3

    .line 471
    if-nez v2, :cond_15

    .line 472
    .line 473
    if-ne v3, v8, :cond_16

    .line 474
    .line 475
    :cond_15
    new-instance v3, Lpi2;

    .line 476
    .line 477
    invoke-direct {v3, v0, v5}, Lpi2;-><init>(Landroid/content/Context;I)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v1, v3}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 481
    .line 482
    .line 483
    :cond_16
    move-object v13, v3

    .line 484
    check-cast v13, Lpq0;

    .line 485
    .line 486
    const/16 v18, 0x6

    .line 487
    .line 488
    const/16 v19, 0x3bc

    .line 489
    .line 490
    const-string v8, "Default apps"

    .line 491
    .line 492
    const/4 v10, 0x0

    .line 493
    const/4 v11, 0x0

    .line 494
    const/4 v12, 0x0

    .line 495
    const/4 v14, 0x0

    .line 496
    const/4 v15, 0x0

    .line 497
    const/16 v16, 0x0

    .line 498
    .line 499
    move-object/from16 v17, v1

    .line 500
    .line 501
    invoke-static/range {v8 .. v19}, Lek2;->g(Ljava/lang/String;Lxb2;Ljava/lang/String;Ljava/lang/String;ZLpq0;Ljava/lang/String;ZLer0;Lqs0;II)V

    .line 502
    .line 503
    .line 504
    goto :goto_5

    .line 505
    :cond_17
    move-object/from16 v17, v1

    .line 506
    .line 507
    invoke-virtual/range {v17 .. v17}, Lqs0;->W()V

    .line 508
    .line 509
    .line 510
    :goto_5
    return-object v7

    .line 511
    :pswitch_5
    move-object/from16 v1, p1

    .line 512
    .line 513
    check-cast v1, Lqs0;

    .line 514
    .line 515
    move-object/from16 v2, p2

    .line 516
    .line 517
    check-cast v2, Ljava/lang/Integer;

    .line 518
    .line 519
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 520
    .line 521
    .line 522
    move-result v2

    .line 523
    and-int/lit8 v3, v2, 0x3

    .line 524
    .line 525
    if-eq v3, v10, :cond_18

    .line 526
    .line 527
    move v9, v11

    .line 528
    :cond_18
    and-int/2addr v2, v11

    .line 529
    invoke-virtual {v1, v2, v9}, Lqs0;->T(IZ)Z

    .line 530
    .line 531
    .line 532
    move-result v2

    .line 533
    if-eqz v2, :cond_1b

    .line 534
    .line 535
    invoke-virtual {v1, v0}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 536
    .line 537
    .line 538
    move-result v2

    .line 539
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v3

    .line 543
    if-nez v2, :cond_19

    .line 544
    .line 545
    if-ne v3, v8, :cond_1a

    .line 546
    .line 547
    :cond_19
    new-instance v3, Lpi2;

    .line 548
    .line 549
    const/4 v2, 0x7

    .line 550
    invoke-direct {v3, v0, v2}, Lpi2;-><init>(Landroid/content/Context;I)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v1, v3}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 554
    .line 555
    .line 556
    :cond_1a
    move-object/from16 v23, v3

    .line 557
    .line 558
    check-cast v23, Lpq0;

    .line 559
    .line 560
    const/16 v28, 0x6

    .line 561
    .line 562
    const/16 v29, 0x3be

    .line 563
    .line 564
    const-string v18, "Status"

    .line 565
    .line 566
    const/16 v19, 0x0

    .line 567
    .line 568
    const/16 v20, 0x0

    .line 569
    .line 570
    const/16 v21, 0x0

    .line 571
    .line 572
    const/16 v22, 0x0

    .line 573
    .line 574
    const/16 v24, 0x0

    .line 575
    .line 576
    const/16 v25, 0x0

    .line 577
    .line 578
    const/16 v26, 0x0

    .line 579
    .line 580
    move-object/from16 v27, v1

    .line 581
    .line 582
    invoke-static/range {v18 .. v29}, Lek2;->g(Ljava/lang/String;Lxb2;Ljava/lang/String;Ljava/lang/String;ZLpq0;Ljava/lang/String;ZLer0;Lqs0;II)V

    .line 583
    .line 584
    .line 585
    goto :goto_6

    .line 586
    :cond_1b
    move-object/from16 v27, v1

    .line 587
    .line 588
    invoke-virtual/range {v27 .. v27}, Lqs0;->W()V

    .line 589
    .line 590
    .line 591
    :goto_6
    return-object v7

    .line 592
    :pswitch_6
    move-object/from16 v1, p1

    .line 593
    .line 594
    check-cast v1, Lqs0;

    .line 595
    .line 596
    move-object/from16 v2, p2

    .line 597
    .line 598
    check-cast v2, Ljava/lang/Integer;

    .line 599
    .line 600
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 601
    .line 602
    .line 603
    move-result v2

    .line 604
    and-int/lit8 v3, v2, 0x3

    .line 605
    .line 606
    if-eq v3, v10, :cond_1c

    .line 607
    .line 608
    move v9, v11

    .line 609
    :cond_1c
    and-int/2addr v2, v11

    .line 610
    invoke-virtual {v1, v2, v9}, Lqs0;->T(IZ)Z

    .line 611
    .line 612
    .line 613
    move-result v2

    .line 614
    if-eqz v2, :cond_1f

    .line 615
    .line 616
    invoke-virtual {v1, v0}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 617
    .line 618
    .line 619
    move-result v2

    .line 620
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v3

    .line 624
    if-nez v2, :cond_1d

    .line 625
    .line 626
    if-ne v3, v8, :cond_1e

    .line 627
    .line 628
    :cond_1d
    new-instance v3, Lpi2;

    .line 629
    .line 630
    invoke-direct {v3, v0, v11}, Lpi2;-><init>(Landroid/content/Context;I)V

    .line 631
    .line 632
    .line 633
    invoke-virtual {v1, v3}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 634
    .line 635
    .line 636
    :cond_1e
    move-object v13, v3

    .line 637
    check-cast v13, Lpq0;

    .line 638
    .line 639
    const/16 v18, 0x6

    .line 640
    .line 641
    const/16 v19, 0x3be

    .line 642
    .line 643
    const-string v8, "Legal information"

    .line 644
    .line 645
    const/4 v9, 0x0

    .line 646
    const/4 v10, 0x0

    .line 647
    const/4 v11, 0x0

    .line 648
    const/4 v12, 0x0

    .line 649
    const/4 v14, 0x0

    .line 650
    const/4 v15, 0x0

    .line 651
    const/16 v16, 0x0

    .line 652
    .line 653
    move-object/from16 v17, v1

    .line 654
    .line 655
    invoke-static/range {v8 .. v19}, Lek2;->g(Ljava/lang/String;Lxb2;Ljava/lang/String;Ljava/lang/String;ZLpq0;Ljava/lang/String;ZLer0;Lqs0;II)V

    .line 656
    .line 657
    .line 658
    goto :goto_7

    .line 659
    :cond_1f
    move-object/from16 v17, v1

    .line 660
    .line 661
    invoke-virtual/range {v17 .. v17}, Lqs0;->W()V

    .line 662
    .line 663
    .line 664
    :goto_7
    return-object v7

    .line 665
    :pswitch_7
    move-object/from16 v1, p1

    .line 666
    .line 667
    check-cast v1, Lqs0;

    .line 668
    .line 669
    move-object/from16 v2, p2

    .line 670
    .line 671
    check-cast v2, Ljava/lang/Integer;

    .line 672
    .line 673
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 674
    .line 675
    .line 676
    move-result v2

    .line 677
    and-int/lit8 v3, v2, 0x3

    .line 678
    .line 679
    if-eq v3, v10, :cond_20

    .line 680
    .line 681
    move v9, v11

    .line 682
    :cond_20
    and-int/2addr v2, v11

    .line 683
    invoke-virtual {v1, v2, v9}, Lqs0;->T(IZ)Z

    .line 684
    .line 685
    .line 686
    move-result v2

    .line 687
    if-eqz v2, :cond_23

    .line 688
    .line 689
    invoke-virtual {v1, v0}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 690
    .line 691
    .line 692
    move-result v2

    .line 693
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v3

    .line 697
    if-nez v2, :cond_21

    .line 698
    .line 699
    if-ne v3, v8, :cond_22

    .line 700
    .line 701
    :cond_21
    new-instance v3, Lpi2;

    .line 702
    .line 703
    const/4 v2, 0x4

    .line 704
    invoke-direct {v3, v0, v2}, Lpi2;-><init>(Landroid/content/Context;I)V

    .line 705
    .line 706
    .line 707
    invoke-virtual {v1, v3}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 708
    .line 709
    .line 710
    :cond_22
    move-object/from16 v23, v3

    .line 711
    .line 712
    check-cast v23, Lpq0;

    .line 713
    .line 714
    const/16 v28, 0x6

    .line 715
    .line 716
    const/16 v29, 0x3be

    .line 717
    .line 718
    const-string v18, "Version"

    .line 719
    .line 720
    const/16 v19, 0x0

    .line 721
    .line 722
    const/16 v20, 0x0

    .line 723
    .line 724
    const/16 v21, 0x0

    .line 725
    .line 726
    const/16 v22, 0x0

    .line 727
    .line 728
    const/16 v24, 0x0

    .line 729
    .line 730
    const/16 v25, 0x0

    .line 731
    .line 732
    const/16 v26, 0x0

    .line 733
    .line 734
    move-object/from16 v27, v1

    .line 735
    .line 736
    invoke-static/range {v18 .. v29}, Lek2;->g(Ljava/lang/String;Lxb2;Ljava/lang/String;Ljava/lang/String;ZLpq0;Ljava/lang/String;ZLer0;Lqs0;II)V

    .line 737
    .line 738
    .line 739
    goto :goto_8

    .line 740
    :cond_23
    move-object/from16 v27, v1

    .line 741
    .line 742
    invoke-virtual/range {v27 .. v27}, Lqs0;->W()V

    .line 743
    .line 744
    .line 745
    :goto_8
    return-object v7

    .line 746
    :pswitch_8
    move-object/from16 v1, p1

    .line 747
    .line 748
    check-cast v1, Lqs0;

    .line 749
    .line 750
    move-object/from16 v2, p2

    .line 751
    .line 752
    check-cast v2, Ljava/lang/Integer;

    .line 753
    .line 754
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 755
    .line 756
    .line 757
    move-result v2

    .line 758
    and-int/lit8 v3, v2, 0x3

    .line 759
    .line 760
    if-eq v3, v10, :cond_24

    .line 761
    .line 762
    move v9, v11

    .line 763
    :cond_24
    and-int/2addr v2, v11

    .line 764
    invoke-virtual {v1, v2, v9}, Lqs0;->T(IZ)Z

    .line 765
    .line 766
    .line 767
    move-result v2

    .line 768
    if-eqz v2, :cond_27

    .line 769
    .line 770
    invoke-virtual {v1, v0}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 771
    .line 772
    .line 773
    move-result v2

    .line 774
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v3

    .line 778
    if-nez v2, :cond_25

    .line 779
    .line 780
    if-ne v3, v8, :cond_26

    .line 781
    .line 782
    :cond_25
    new-instance v3, Lpi2;

    .line 783
    .line 784
    const/16 v2, 0x14

    .line 785
    .line 786
    invoke-direct {v3, v0, v2}, Lpi2;-><init>(Landroid/content/Context;I)V

    .line 787
    .line 788
    .line 789
    invoke-virtual {v1, v3}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 790
    .line 791
    .line 792
    :cond_26
    move-object v13, v3

    .line 793
    check-cast v13, Lpq0;

    .line 794
    .line 795
    const/16 v18, 0x6

    .line 796
    .line 797
    const/16 v19, 0x3be

    .line 798
    .line 799
    const-string v8, "All system settings"

    .line 800
    .line 801
    const/4 v9, 0x0

    .line 802
    const/4 v10, 0x0

    .line 803
    const/4 v11, 0x0

    .line 804
    const/4 v12, 0x0

    .line 805
    const/4 v14, 0x0

    .line 806
    const/4 v15, 0x0

    .line 807
    const/16 v16, 0x0

    .line 808
    .line 809
    move-object/from16 v17, v1

    .line 810
    .line 811
    invoke-static/range {v8 .. v19}, Lek2;->g(Ljava/lang/String;Lxb2;Ljava/lang/String;Ljava/lang/String;ZLpq0;Ljava/lang/String;ZLer0;Lqs0;II)V

    .line 812
    .line 813
    .line 814
    goto :goto_9

    .line 815
    :cond_27
    move-object/from16 v17, v1

    .line 816
    .line 817
    invoke-virtual/range {v17 .. v17}, Lqs0;->W()V

    .line 818
    .line 819
    .line 820
    :goto_9
    return-object v7

    .line 821
    :pswitch_9
    move-object/from16 v1, p1

    .line 822
    .line 823
    check-cast v1, Lqs0;

    .line 824
    .line 825
    move-object/from16 v2, p2

    .line 826
    .line 827
    check-cast v2, Ljava/lang/Integer;

    .line 828
    .line 829
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 830
    .line 831
    .line 832
    move-result v2

    .line 833
    and-int/lit8 v3, v2, 0x3

    .line 834
    .line 835
    if-eq v3, v10, :cond_28

    .line 836
    .line 837
    move v9, v11

    .line 838
    :cond_28
    and-int/2addr v2, v11

    .line 839
    invoke-virtual {v1, v2, v9}, Lqs0;->T(IZ)Z

    .line 840
    .line 841
    .line 842
    move-result v2

    .line 843
    if-eqz v2, :cond_2b

    .line 844
    .line 845
    new-instance v2, Lwb2;

    .line 846
    .line 847
    sget-object v3, Liw0;->d:Ly21;

    .line 848
    .line 849
    sget-object v4, Lek2;->c:Lip2;

    .line 850
    .line 851
    invoke-virtual {v1, v4}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 852
    .line 853
    .line 854
    move-result-object v4

    .line 855
    check-cast v4, Lyb2;

    .line 856
    .line 857
    iget-wide v4, v4, Lyb2;->g:J

    .line 858
    .line 859
    invoke-direct {v2, v3, v4, v5}, Lwb2;-><init>(Ly21;J)V

    .line 860
    .line 861
    .line 862
    invoke-virtual {v1, v0}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 863
    .line 864
    .line 865
    move-result v3

    .line 866
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 867
    .line 868
    .line 869
    move-result-object v4

    .line 870
    if-nez v3, :cond_29

    .line 871
    .line 872
    if-ne v4, v8, :cond_2a

    .line 873
    .line 874
    :cond_29
    new-instance v4, Lvi2;

    .line 875
    .line 876
    const/16 v3, 0x10

    .line 877
    .line 878
    invoke-direct {v4, v0, v3}, Lvi2;-><init>(Landroid/content/Context;I)V

    .line 879
    .line 880
    .line 881
    invoke-virtual {v1, v4}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 882
    .line 883
    .line 884
    :cond_2a
    move-object/from16 v23, v4

    .line 885
    .line 886
    check-cast v23, Lpq0;

    .line 887
    .line 888
    const/16 v28, 0x6

    .line 889
    .line 890
    const/16 v29, 0x3bc

    .line 891
    .line 892
    const-string v18, "Usage access"

    .line 893
    .line 894
    const/16 v20, 0x0

    .line 895
    .line 896
    const/16 v21, 0x0

    .line 897
    .line 898
    const/16 v22, 0x0

    .line 899
    .line 900
    const/16 v24, 0x0

    .line 901
    .line 902
    const/16 v25, 0x0

    .line 903
    .line 904
    const/16 v26, 0x0

    .line 905
    .line 906
    move-object/from16 v27, v1

    .line 907
    .line 908
    move-object/from16 v19, v2

    .line 909
    .line 910
    invoke-static/range {v18 .. v29}, Lek2;->g(Ljava/lang/String;Lxb2;Ljava/lang/String;Ljava/lang/String;ZLpq0;Ljava/lang/String;ZLer0;Lqs0;II)V

    .line 911
    .line 912
    .line 913
    goto :goto_a

    .line 914
    :cond_2b
    move-object/from16 v27, v1

    .line 915
    .line 916
    invoke-virtual/range {v27 .. v27}, Lqs0;->W()V

    .line 917
    .line 918
    .line 919
    :goto_a
    return-object v7

    .line 920
    :pswitch_a
    move-object/from16 v1, p1

    .line 921
    .line 922
    check-cast v1, Lqs0;

    .line 923
    .line 924
    move-object/from16 v2, p2

    .line 925
    .line 926
    check-cast v2, Ljava/lang/Integer;

    .line 927
    .line 928
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 929
    .line 930
    .line 931
    move-result v2

    .line 932
    and-int/lit8 v3, v2, 0x3

    .line 933
    .line 934
    if-eq v3, v10, :cond_2c

    .line 935
    .line 936
    move v9, v11

    .line 937
    :cond_2c
    and-int/2addr v2, v11

    .line 938
    invoke-virtual {v1, v2, v9}, Lqs0;->T(IZ)Z

    .line 939
    .line 940
    .line 941
    move-result v2

    .line 942
    if-eqz v2, :cond_2f

    .line 943
    .line 944
    const-string v2, "cloud"

    .line 945
    .line 946
    invoke-static {v2}, Lek2;->t(Ljava/lang/String;)Lvb2;

    .line 947
    .line 948
    .line 949
    move-result-object v9

    .line 950
    invoke-virtual {v1, v0}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 951
    .line 952
    .line 953
    move-result v2

    .line 954
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 955
    .line 956
    .line 957
    move-result-object v3

    .line 958
    if-nez v2, :cond_2d

    .line 959
    .line 960
    if-ne v3, v8, :cond_2e

    .line 961
    .line 962
    :cond_2d
    new-instance v3, Lpi2;

    .line 963
    .line 964
    const/16 v2, 0xb

    .line 965
    .line 966
    invoke-direct {v3, v0, v2}, Lpi2;-><init>(Landroid/content/Context;I)V

    .line 967
    .line 968
    .line 969
    invoke-virtual {v1, v3}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 970
    .line 971
    .line 972
    :cond_2e
    move-object v13, v3

    .line 973
    check-cast v13, Lpq0;

    .line 974
    .line 975
    const/16 v18, 0x6

    .line 976
    .line 977
    const/16 v19, 0x3bc

    .line 978
    .line 979
    const-string v8, "Backup & reset"

    .line 980
    .line 981
    const/4 v10, 0x0

    .line 982
    const/4 v11, 0x0

    .line 983
    const/4 v12, 0x0

    .line 984
    const/4 v14, 0x0

    .line 985
    const/4 v15, 0x0

    .line 986
    const/16 v16, 0x0

    .line 987
    .line 988
    move-object/from16 v17, v1

    .line 989
    .line 990
    invoke-static/range {v8 .. v19}, Lek2;->g(Ljava/lang/String;Lxb2;Ljava/lang/String;Ljava/lang/String;ZLpq0;Ljava/lang/String;ZLer0;Lqs0;II)V

    .line 991
    .line 992
    .line 993
    goto :goto_b

    .line 994
    :cond_2f
    move-object/from16 v17, v1

    .line 995
    .line 996
    invoke-virtual/range {v17 .. v17}, Lqs0;->W()V

    .line 997
    .line 998
    .line 999
    :goto_b
    return-object v7

    .line 1000
    :pswitch_b
    move-object/from16 v1, p1

    .line 1001
    .line 1002
    check-cast v1, Lqs0;

    .line 1003
    .line 1004
    move-object/from16 v2, p2

    .line 1005
    .line 1006
    check-cast v2, Ljava/lang/Integer;

    .line 1007
    .line 1008
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1009
    .line 1010
    .line 1011
    move-result v2

    .line 1012
    and-int/lit8 v3, v2, 0x3

    .line 1013
    .line 1014
    if-eq v3, v10, :cond_30

    .line 1015
    .line 1016
    move v9, v11

    .line 1017
    :cond_30
    and-int/2addr v2, v11

    .line 1018
    invoke-virtual {v1, v2, v9}, Lqs0;->T(IZ)Z

    .line 1019
    .line 1020
    .line 1021
    move-result v2

    .line 1022
    if-eqz v2, :cond_33

    .line 1023
    .line 1024
    new-instance v2, Lwb2;

    .line 1025
    .line 1026
    sget-object v3, Liw0;->b:Ly21;

    .line 1027
    .line 1028
    sget-object v5, Lek2;->c:Lip2;

    .line 1029
    .line 1030
    invoke-virtual {v1, v5}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v5

    .line 1034
    check-cast v5, Lyb2;

    .line 1035
    .line 1036
    iget-wide v5, v5, Lyb2;->g:J

    .line 1037
    .line 1038
    invoke-direct {v2, v3, v5, v6}, Lwb2;-><init>(Ly21;J)V

    .line 1039
    .line 1040
    .line 1041
    invoke-virtual {v1, v0}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 1042
    .line 1043
    .line 1044
    move-result v3

    .line 1045
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v5

    .line 1049
    if-nez v3, :cond_31

    .line 1050
    .line 1051
    if-ne v5, v8, :cond_32

    .line 1052
    .line 1053
    :cond_31
    new-instance v5, Lpi2;

    .line 1054
    .line 1055
    invoke-direct {v5, v0, v4}, Lpi2;-><init>(Landroid/content/Context;I)V

    .line 1056
    .line 1057
    .line 1058
    invoke-virtual {v1, v5}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 1059
    .line 1060
    .line 1061
    :cond_32
    move-object/from16 v23, v5

    .line 1062
    .line 1063
    check-cast v23, Lpq0;

    .line 1064
    .line 1065
    const/16 v28, 0x6

    .line 1066
    .line 1067
    const/16 v29, 0x3bc

    .line 1068
    .line 1069
    const-string v18, "Date & time"

    .line 1070
    .line 1071
    const/16 v20, 0x0

    .line 1072
    .line 1073
    const/16 v21, 0x0

    .line 1074
    .line 1075
    const/16 v22, 0x0

    .line 1076
    .line 1077
    const/16 v24, 0x0

    .line 1078
    .line 1079
    const/16 v25, 0x0

    .line 1080
    .line 1081
    const/16 v26, 0x0

    .line 1082
    .line 1083
    move-object/from16 v27, v1

    .line 1084
    .line 1085
    move-object/from16 v19, v2

    .line 1086
    .line 1087
    invoke-static/range {v18 .. v29}, Lek2;->g(Ljava/lang/String;Lxb2;Ljava/lang/String;Ljava/lang/String;ZLpq0;Ljava/lang/String;ZLer0;Lqs0;II)V

    .line 1088
    .line 1089
    .line 1090
    goto :goto_c

    .line 1091
    :cond_33
    move-object/from16 v27, v1

    .line 1092
    .line 1093
    invoke-virtual/range {v27 .. v27}, Lqs0;->W()V

    .line 1094
    .line 1095
    .line 1096
    :goto_c
    return-object v7

    .line 1097
    :pswitch_c
    move-object/from16 v1, p1

    .line 1098
    .line 1099
    check-cast v1, Lqs0;

    .line 1100
    .line 1101
    move-object/from16 v2, p2

    .line 1102
    .line 1103
    check-cast v2, Ljava/lang/Integer;

    .line 1104
    .line 1105
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1106
    .line 1107
    .line 1108
    move-result v2

    .line 1109
    and-int/lit8 v3, v2, 0x3

    .line 1110
    .line 1111
    if-eq v3, v10, :cond_34

    .line 1112
    .line 1113
    move v9, v11

    .line 1114
    :cond_34
    and-int/2addr v2, v11

    .line 1115
    invoke-virtual {v1, v2, v9}, Lqs0;->T(IZ)Z

    .line 1116
    .line 1117
    .line 1118
    move-result v2

    .line 1119
    if-eqz v2, :cond_37

    .line 1120
    .line 1121
    new-instance v9, Lwb2;

    .line 1122
    .line 1123
    sget-object v2, Liw0;->c:Ly21;

    .line 1124
    .line 1125
    sget-object v3, Lek2;->c:Lip2;

    .line 1126
    .line 1127
    invoke-virtual {v1, v3}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v3

    .line 1131
    check-cast v3, Lyb2;

    .line 1132
    .line 1133
    iget-wide v5, v3, Lyb2;->g:J

    .line 1134
    .line 1135
    invoke-direct {v9, v2, v5, v6}, Lwb2;-><init>(Ly21;J)V

    .line 1136
    .line 1137
    .line 1138
    invoke-virtual {v1, v0}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 1139
    .line 1140
    .line 1141
    move-result v2

    .line 1142
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v3

    .line 1146
    if-nez v2, :cond_35

    .line 1147
    .line 1148
    if-ne v3, v8, :cond_36

    .line 1149
    .line 1150
    :cond_35
    new-instance v3, Lvi2;

    .line 1151
    .line 1152
    invoke-direct {v3, v0, v4}, Lvi2;-><init>(Landroid/content/Context;I)V

    .line 1153
    .line 1154
    .line 1155
    invoke-virtual {v1, v3}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 1156
    .line 1157
    .line 1158
    :cond_36
    move-object v13, v3

    .line 1159
    check-cast v13, Lpq0;

    .line 1160
    .line 1161
    const/16 v18, 0x6

    .line 1162
    .line 1163
    const/16 v19, 0x3bc

    .line 1164
    .line 1165
    const-string v8, "Keyboard & input"

    .line 1166
    .line 1167
    const/4 v10, 0x0

    .line 1168
    const/4 v11, 0x0

    .line 1169
    const/4 v12, 0x0

    .line 1170
    const/4 v14, 0x0

    .line 1171
    const/4 v15, 0x0

    .line 1172
    const/16 v16, 0x0

    .line 1173
    .line 1174
    move-object/from16 v17, v1

    .line 1175
    .line 1176
    invoke-static/range {v8 .. v19}, Lek2;->g(Ljava/lang/String;Lxb2;Ljava/lang/String;Ljava/lang/String;ZLpq0;Ljava/lang/String;ZLer0;Lqs0;II)V

    .line 1177
    .line 1178
    .line 1179
    goto :goto_d

    .line 1180
    :cond_37
    move-object/from16 v17, v1

    .line 1181
    .line 1182
    invoke-virtual/range {v17 .. v17}, Lqs0;->W()V

    .line 1183
    .line 1184
    .line 1185
    :goto_d
    return-object v7

    .line 1186
    :pswitch_d
    move-object/from16 v1, p1

    .line 1187
    .line 1188
    check-cast v1, Lqs0;

    .line 1189
    .line 1190
    move-object/from16 v2, p2

    .line 1191
    .line 1192
    check-cast v2, Ljava/lang/Integer;

    .line 1193
    .line 1194
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1195
    .line 1196
    .line 1197
    move-result v2

    .line 1198
    and-int/lit8 v4, v2, 0x3

    .line 1199
    .line 1200
    if-eq v4, v10, :cond_38

    .line 1201
    .line 1202
    move v9, v11

    .line 1203
    :cond_38
    and-int/2addr v2, v11

    .line 1204
    invoke-virtual {v1, v2, v9}, Lqs0;->T(IZ)Z

    .line 1205
    .line 1206
    .line 1207
    move-result v2

    .line 1208
    if-eqz v2, :cond_3b

    .line 1209
    .line 1210
    const-string v2, "system"

    .line 1211
    .line 1212
    invoke-static {v2}, Lek2;->t(Ljava/lang/String;)Lvb2;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v19

    .line 1216
    invoke-virtual {v1, v0}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 1217
    .line 1218
    .line 1219
    move-result v2

    .line 1220
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v4

    .line 1224
    if-nez v2, :cond_39

    .line 1225
    .line 1226
    if-ne v4, v8, :cond_3a

    .line 1227
    .line 1228
    :cond_39
    new-instance v4, Lpi2;

    .line 1229
    .line 1230
    invoke-direct {v4, v0, v3}, Lpi2;-><init>(Landroid/content/Context;I)V

    .line 1231
    .line 1232
    .line 1233
    invoke-virtual {v1, v4}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 1234
    .line 1235
    .line 1236
    :cond_3a
    move-object/from16 v23, v4

    .line 1237
    .line 1238
    check-cast v23, Lpq0;

    .line 1239
    .line 1240
    const/16 v28, 0x6

    .line 1241
    .line 1242
    const/16 v29, 0x3bc

    .line 1243
    .line 1244
    const-string v18, "Language & region"

    .line 1245
    .line 1246
    const/16 v20, 0x0

    .line 1247
    .line 1248
    const/16 v21, 0x0

    .line 1249
    .line 1250
    const/16 v22, 0x0

    .line 1251
    .line 1252
    const/16 v24, 0x0

    .line 1253
    .line 1254
    const/16 v25, 0x0

    .line 1255
    .line 1256
    const/16 v26, 0x0

    .line 1257
    .line 1258
    move-object/from16 v27, v1

    .line 1259
    .line 1260
    invoke-static/range {v18 .. v29}, Lek2;->g(Ljava/lang/String;Lxb2;Ljava/lang/String;Ljava/lang/String;ZLpq0;Ljava/lang/String;ZLer0;Lqs0;II)V

    .line 1261
    .line 1262
    .line 1263
    goto :goto_e

    .line 1264
    :cond_3b
    move-object/from16 v27, v1

    .line 1265
    .line 1266
    invoke-virtual/range {v27 .. v27}, Lqs0;->W()V

    .line 1267
    .line 1268
    .line 1269
    :goto_e
    return-object v7

    .line 1270
    :pswitch_e
    move-object/from16 v1, p1

    .line 1271
    .line 1272
    check-cast v1, Lqs0;

    .line 1273
    .line 1274
    move-object/from16 v3, p2

    .line 1275
    .line 1276
    check-cast v3, Ljava/lang/Integer;

    .line 1277
    .line 1278
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1279
    .line 1280
    .line 1281
    move-result v3

    .line 1282
    and-int/lit8 v4, v3, 0x3

    .line 1283
    .line 1284
    if-eq v4, v10, :cond_3c

    .line 1285
    .line 1286
    move v9, v11

    .line 1287
    :cond_3c
    and-int/2addr v3, v11

    .line 1288
    invoke-virtual {v1, v3, v9}, Lqs0;->T(IZ)Z

    .line 1289
    .line 1290
    .line 1291
    move-result v3

    .line 1292
    if-eqz v3, :cond_3f

    .line 1293
    .line 1294
    invoke-static {v6}, Lek2;->t(Ljava/lang/String;)Lvb2;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v9

    .line 1298
    invoke-virtual {v1, v0}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 1299
    .line 1300
    .line 1301
    move-result v3

    .line 1302
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v4

    .line 1306
    if-nez v3, :cond_3d

    .line 1307
    .line 1308
    if-ne v4, v8, :cond_3e

    .line 1309
    .line 1310
    :cond_3d
    new-instance v4, Lvi2;

    .line 1311
    .line 1312
    invoke-direct {v4, v0, v2}, Lvi2;-><init>(Landroid/content/Context;I)V

    .line 1313
    .line 1314
    .line 1315
    invoke-virtual {v1, v4}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 1316
    .line 1317
    .line 1318
    :cond_3e
    move-object v13, v4

    .line 1319
    check-cast v13, Lpq0;

    .line 1320
    .line 1321
    const/16 v18, 0x186

    .line 1322
    .line 1323
    const/16 v19, 0x3b8

    .line 1324
    .line 1325
    const-string v8, "Welcome setup"

    .line 1326
    .line 1327
    const-string v10, "Show the welcome pages again and check the services"

    .line 1328
    .line 1329
    const/4 v11, 0x0

    .line 1330
    const/4 v12, 0x0

    .line 1331
    const/4 v14, 0x0

    .line 1332
    const/4 v15, 0x0

    .line 1333
    const/16 v16, 0x0

    .line 1334
    .line 1335
    move-object/from16 v17, v1

    .line 1336
    .line 1337
    invoke-static/range {v8 .. v19}, Lek2;->g(Ljava/lang/String;Lxb2;Ljava/lang/String;Ljava/lang/String;ZLpq0;Ljava/lang/String;ZLer0;Lqs0;II)V

    .line 1338
    .line 1339
    .line 1340
    goto :goto_f

    .line 1341
    :cond_3f
    move-object/from16 v17, v1

    .line 1342
    .line 1343
    invoke-virtual/range {v17 .. v17}, Lqs0;->W()V

    .line 1344
    .line 1345
    .line 1346
    :goto_f
    return-object v7

    .line 1347
    :pswitch_f
    move-object/from16 v1, p1

    .line 1348
    .line 1349
    check-cast v1, Lqs0;

    .line 1350
    .line 1351
    move-object/from16 v2, p2

    .line 1352
    .line 1353
    check-cast v2, Ljava/lang/Integer;

    .line 1354
    .line 1355
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1356
    .line 1357
    .line 1358
    move-result v2

    .line 1359
    and-int/lit8 v3, v2, 0x3

    .line 1360
    .line 1361
    if-eq v3, v10, :cond_40

    .line 1362
    .line 1363
    move v9, v11

    .line 1364
    :cond_40
    and-int/2addr v2, v11

    .line 1365
    invoke-virtual {v1, v2, v9}, Lqs0;->T(IZ)Z

    .line 1366
    .line 1367
    .line 1368
    move-result v2

    .line 1369
    if-eqz v2, :cond_43

    .line 1370
    .line 1371
    const-string v2, "notif"

    .line 1372
    .line 1373
    invoke-static {v2}, Lek2;->t(Ljava/lang/String;)Lvb2;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v19

    .line 1377
    invoke-virtual {v1, v0}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 1378
    .line 1379
    .line 1380
    move-result v2

    .line 1381
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v3

    .line 1385
    if-nez v2, :cond_41

    .line 1386
    .line 1387
    if-ne v3, v8, :cond_42

    .line 1388
    .line 1389
    :cond_41
    new-instance v3, Lpi2;

    .line 1390
    .line 1391
    const/16 v2, 0xe

    .line 1392
    .line 1393
    invoke-direct {v3, v0, v2}, Lpi2;-><init>(Landroid/content/Context;I)V

    .line 1394
    .line 1395
    .line 1396
    invoke-virtual {v1, v3}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 1397
    .line 1398
    .line 1399
    :cond_42
    move-object/from16 v23, v3

    .line 1400
    .line 1401
    check-cast v23, Lpq0;

    .line 1402
    .line 1403
    const/16 v28, 0x6

    .line 1404
    .line 1405
    const/16 v29, 0x3bc

    .line 1406
    .line 1407
    const-string v18, "Preview"

    .line 1408
    .line 1409
    const/16 v20, 0x0

    .line 1410
    .line 1411
    const/16 v21, 0x0

    .line 1412
    .line 1413
    const/16 v22, 0x0

    .line 1414
    .line 1415
    const/16 v24, 0x0

    .line 1416
    .line 1417
    const/16 v25, 0x0

    .line 1418
    .line 1419
    const/16 v26, 0x0

    .line 1420
    .line 1421
    move-object/from16 v27, v1

    .line 1422
    .line 1423
    invoke-static/range {v18 .. v29}, Lek2;->g(Ljava/lang/String;Lxb2;Ljava/lang/String;Ljava/lang/String;ZLpq0;Ljava/lang/String;ZLer0;Lqs0;II)V

    .line 1424
    .line 1425
    .line 1426
    goto :goto_10

    .line 1427
    :cond_43
    move-object/from16 v27, v1

    .line 1428
    .line 1429
    invoke-virtual/range {v27 .. v27}, Lqs0;->W()V

    .line 1430
    .line 1431
    .line 1432
    :goto_10
    return-object v7

    .line 1433
    :pswitch_10
    move-object/from16 v1, p1

    .line 1434
    .line 1435
    check-cast v1, Lqs0;

    .line 1436
    .line 1437
    move-object/from16 v2, p2

    .line 1438
    .line 1439
    check-cast v2, Ljava/lang/Integer;

    .line 1440
    .line 1441
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1442
    .line 1443
    .line 1444
    move-result v2

    .line 1445
    and-int/lit8 v3, v2, 0x3

    .line 1446
    .line 1447
    if-eq v3, v10, :cond_44

    .line 1448
    .line 1449
    move v9, v11

    .line 1450
    :cond_44
    and-int/2addr v2, v11

    .line 1451
    invoke-virtual {v1, v2, v9}, Lqs0;->T(IZ)Z

    .line 1452
    .line 1453
    .line 1454
    move-result v2

    .line 1455
    if-eqz v2, :cond_47

    .line 1456
    .line 1457
    invoke-static {v6}, Lek2;->t(Ljava/lang/String;)Lvb2;

    .line 1458
    .line 1459
    .line 1460
    move-result-object v9

    .line 1461
    invoke-virtual {v1, v0}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 1462
    .line 1463
    .line 1464
    move-result v2

    .line 1465
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v3

    .line 1469
    if-nez v2, :cond_45

    .line 1470
    .line 1471
    if-ne v3, v8, :cond_46

    .line 1472
    .line 1473
    :cond_45
    new-instance v3, Lpi2;

    .line 1474
    .line 1475
    const/4 v2, 0x5

    .line 1476
    invoke-direct {v3, v0, v2}, Lpi2;-><init>(Landroid/content/Context;I)V

    .line 1477
    .line 1478
    .line 1479
    invoke-virtual {v1, v3}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 1480
    .line 1481
    .line 1482
    :cond_46
    move-object v13, v3

    .line 1483
    check-cast v13, Lpq0;

    .line 1484
    .line 1485
    const/16 v18, 0x186

    .line 1486
    .line 1487
    const/16 v19, 0x3b8

    .line 1488
    .line 1489
    const-string v8, "Customize lock screen"

    .line 1490
    .line 1491
    const-string v10, "Clock, wallpaper, depth effect, shortcuts"

    .line 1492
    .line 1493
    const/4 v11, 0x0

    .line 1494
    const/4 v12, 0x0

    .line 1495
    const/4 v14, 0x0

    .line 1496
    const/4 v15, 0x0

    .line 1497
    const/16 v16, 0x0

    .line 1498
    .line 1499
    move-object/from16 v17, v1

    .line 1500
    .line 1501
    invoke-static/range {v8 .. v19}, Lek2;->g(Ljava/lang/String;Lxb2;Ljava/lang/String;Ljava/lang/String;ZLpq0;Ljava/lang/String;ZLer0;Lqs0;II)V

    .line 1502
    .line 1503
    .line 1504
    goto :goto_11

    .line 1505
    :cond_47
    move-object/from16 v17, v1

    .line 1506
    .line 1507
    invoke-virtual/range {v17 .. v17}, Lqs0;->W()V

    .line 1508
    .line 1509
    .line 1510
    :goto_11
    return-object v7

    .line 1511
    :pswitch_11
    move-object/from16 v1, p1

    .line 1512
    .line 1513
    check-cast v1, Lqs0;

    .line 1514
    .line 1515
    move-object/from16 v2, p2

    .line 1516
    .line 1517
    check-cast v2, Ljava/lang/Integer;

    .line 1518
    .line 1519
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1520
    .line 1521
    .line 1522
    move-result v2

    .line 1523
    and-int/lit8 v3, v2, 0x3

    .line 1524
    .line 1525
    if-eq v3, v10, :cond_48

    .line 1526
    .line 1527
    move v9, v11

    .line 1528
    :cond_48
    and-int/2addr v2, v11

    .line 1529
    invoke-virtual {v1, v2, v9}, Lqs0;->T(IZ)Z

    .line 1530
    .line 1531
    .line 1532
    move-result v2

    .line 1533
    if-eqz v2, :cond_4b

    .line 1534
    .line 1535
    invoke-static {v6}, Lek2;->t(Ljava/lang/String;)Lvb2;

    .line 1536
    .line 1537
    .line 1538
    move-result-object v19

    .line 1539
    invoke-virtual {v1, v0}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 1540
    .line 1541
    .line 1542
    move-result v2

    .line 1543
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 1544
    .line 1545
    .line 1546
    move-result-object v3

    .line 1547
    if-nez v2, :cond_49

    .line 1548
    .line 1549
    if-ne v3, v8, :cond_4a

    .line 1550
    .line 1551
    :cond_49
    new-instance v3, Lpi2;

    .line 1552
    .line 1553
    const/16 v2, 0xd

    .line 1554
    .line 1555
    invoke-direct {v3, v0, v2}, Lpi2;-><init>(Landroid/content/Context;I)V

    .line 1556
    .line 1557
    .line 1558
    invoke-virtual {v1, v3}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 1559
    .line 1560
    .line 1561
    :cond_4a
    move-object/from16 v23, v3

    .line 1562
    .line 1563
    check-cast v23, Lpq0;

    .line 1564
    .line 1565
    const/16 v28, 0x6

    .line 1566
    .line 1567
    const/16 v29, 0x3bc

    .line 1568
    .line 1569
    const-string v18, "Choose from system picker"

    .line 1570
    .line 1571
    const/16 v20, 0x0

    .line 1572
    .line 1573
    const/16 v21, 0x0

    .line 1574
    .line 1575
    const/16 v22, 0x0

    .line 1576
    .line 1577
    const/16 v24, 0x0

    .line 1578
    .line 1579
    const/16 v25, 0x0

    .line 1580
    .line 1581
    const/16 v26, 0x0

    .line 1582
    .line 1583
    move-object/from16 v27, v1

    .line 1584
    .line 1585
    invoke-static/range {v18 .. v29}, Lek2;->g(Ljava/lang/String;Lxb2;Ljava/lang/String;Ljava/lang/String;ZLpq0;Ljava/lang/String;ZLer0;Lqs0;II)V

    .line 1586
    .line 1587
    .line 1588
    goto :goto_12

    .line 1589
    :cond_4b
    move-object/from16 v27, v1

    .line 1590
    .line 1591
    invoke-virtual/range {v27 .. v27}, Lqs0;->W()V

    .line 1592
    .line 1593
    .line 1594
    :goto_12
    return-object v7

    .line 1595
    :pswitch_12
    move-object/from16 v1, p1

    .line 1596
    .line 1597
    check-cast v1, Lqs0;

    .line 1598
    .line 1599
    move-object/from16 v3, p2

    .line 1600
    .line 1601
    check-cast v3, Ljava/lang/Integer;

    .line 1602
    .line 1603
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1604
    .line 1605
    .line 1606
    move-result v3

    .line 1607
    and-int/lit8 v4, v3, 0x3

    .line 1608
    .line 1609
    if-eq v4, v10, :cond_4c

    .line 1610
    .line 1611
    move v9, v11

    .line 1612
    :cond_4c
    and-int/2addr v3, v11

    .line 1613
    invoke-virtual {v1, v3, v9}, Lqs0;->T(IZ)Z

    .line 1614
    .line 1615
    .line 1616
    move-result v3

    .line 1617
    if-eqz v3, :cond_4f

    .line 1618
    .line 1619
    invoke-virtual {v1, v0}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 1620
    .line 1621
    .line 1622
    move-result v3

    .line 1623
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 1624
    .line 1625
    .line 1626
    move-result-object v4

    .line 1627
    if-nez v3, :cond_4d

    .line 1628
    .line 1629
    if-ne v4, v8, :cond_4e

    .line 1630
    .line 1631
    :cond_4d
    new-instance v4, Lpi2;

    .line 1632
    .line 1633
    invoke-direct {v4, v0, v2}, Lpi2;-><init>(Landroid/content/Context;I)V

    .line 1634
    .line 1635
    .line 1636
    invoke-virtual {v1, v4}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 1637
    .line 1638
    .line 1639
    :cond_4e
    move-object v13, v4

    .line 1640
    check-cast v13, Lpq0;

    .line 1641
    .line 1642
    const/16 v18, 0x186

    .line 1643
    .line 1644
    const/16 v19, 0x3ba

    .line 1645
    .line 1646
    const-string v8, "Xiaomi: lock screen & pop-up permissions"

    .line 1647
    .line 1648
    const/4 v9, 0x0

    .line 1649
    const-string v10, "Turn on \"Show on lock screen\" and \"Display pop-up windows while running in the background\""

    .line 1650
    .line 1651
    const/4 v11, 0x0

    .line 1652
    const/4 v12, 0x0

    .line 1653
    const/4 v14, 0x0

    .line 1654
    const/4 v15, 0x0

    .line 1655
    const/16 v16, 0x0

    .line 1656
    .line 1657
    move-object/from16 v17, v1

    .line 1658
    .line 1659
    invoke-static/range {v8 .. v19}, Lek2;->g(Ljava/lang/String;Lxb2;Ljava/lang/String;Ljava/lang/String;ZLpq0;Ljava/lang/String;ZLer0;Lqs0;II)V

    .line 1660
    .line 1661
    .line 1662
    goto :goto_13

    .line 1663
    :cond_4f
    move-object/from16 v17, v1

    .line 1664
    .line 1665
    invoke-virtual/range {v17 .. v17}, Lqs0;->W()V

    .line 1666
    .line 1667
    .line 1668
    :goto_13
    return-object v7

    .line 1669
    :pswitch_13
    move-object/from16 v1, p1

    .line 1670
    .line 1671
    check-cast v1, Lqs0;

    .line 1672
    .line 1673
    move-object/from16 v2, p2

    .line 1674
    .line 1675
    check-cast v2, Ljava/lang/Integer;

    .line 1676
    .line 1677
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1678
    .line 1679
    .line 1680
    move-result v2

    .line 1681
    and-int/lit8 v3, v2, 0x3

    .line 1682
    .line 1683
    if-eq v3, v10, :cond_50

    .line 1684
    .line 1685
    move v9, v11

    .line 1686
    :cond_50
    and-int/2addr v2, v11

    .line 1687
    invoke-virtual {v1, v2, v9}, Lqs0;->T(IZ)Z

    .line 1688
    .line 1689
    .line 1690
    move-result v2

    .line 1691
    if-eqz v2, :cond_53

    .line 1692
    .line 1693
    const-string v2, "help"

    .line 1694
    .line 1695
    invoke-static {v2}, Lek2;->t(Ljava/lang/String;)Lvb2;

    .line 1696
    .line 1697
    .line 1698
    move-result-object v19

    .line 1699
    invoke-virtual {v1, v0}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 1700
    .line 1701
    .line 1702
    move-result v2

    .line 1703
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 1704
    .line 1705
    .line 1706
    move-result-object v3

    .line 1707
    if-nez v2, :cond_51

    .line 1708
    .line 1709
    if-ne v3, v8, :cond_52

    .line 1710
    .line 1711
    :cond_51
    new-instance v3, Lvi2;

    .line 1712
    .line 1713
    invoke-direct {v3, v0, v5}, Lvi2;-><init>(Landroid/content/Context;I)V

    .line 1714
    .line 1715
    .line 1716
    invoke-virtual {v1, v3}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 1717
    .line 1718
    .line 1719
    :cond_52
    move-object/from16 v23, v3

    .line 1720
    .line 1721
    check-cast v23, Lpq0;

    .line 1722
    .line 1723
    const/16 v28, 0x6

    .line 1724
    .line 1725
    const/16 v29, 0x3bc

    .line 1726
    .line 1727
    const-string v18, "Developer options"

    .line 1728
    .line 1729
    const/16 v20, 0x0

    .line 1730
    .line 1731
    const/16 v21, 0x0

    .line 1732
    .line 1733
    const/16 v22, 0x0

    .line 1734
    .line 1735
    const/16 v24, 0x0

    .line 1736
    .line 1737
    const/16 v25, 0x0

    .line 1738
    .line 1739
    const/16 v26, 0x0

    .line 1740
    .line 1741
    move-object/from16 v27, v1

    .line 1742
    .line 1743
    invoke-static/range {v18 .. v29}, Lek2;->g(Ljava/lang/String;Lxb2;Ljava/lang/String;Ljava/lang/String;ZLpq0;Ljava/lang/String;ZLer0;Lqs0;II)V

    .line 1744
    .line 1745
    .line 1746
    goto :goto_14

    .line 1747
    :cond_53
    move-object/from16 v27, v1

    .line 1748
    .line 1749
    invoke-virtual/range {v27 .. v27}, Lqs0;->W()V

    .line 1750
    .line 1751
    .line 1752
    :goto_14
    return-object v7

    .line 1753
    :pswitch_14
    move-object/from16 v1, p1

    .line 1754
    .line 1755
    check-cast v1, Lqs0;

    .line 1756
    .line 1757
    move-object/from16 v2, p2

    .line 1758
    .line 1759
    check-cast v2, Ljava/lang/Integer;

    .line 1760
    .line 1761
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1762
    .line 1763
    .line 1764
    move-result v2

    .line 1765
    and-int/lit8 v3, v2, 0x3

    .line 1766
    .line 1767
    if-eq v3, v10, :cond_54

    .line 1768
    .line 1769
    move v9, v11

    .line 1770
    :cond_54
    and-int/2addr v2, v11

    .line 1771
    invoke-virtual {v1, v2, v9}, Lqs0;->T(IZ)Z

    .line 1772
    .line 1773
    .line 1774
    move-result v2

    .line 1775
    if-eqz v2, :cond_57

    .line 1776
    .line 1777
    invoke-virtual {v1, v0}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 1778
    .line 1779
    .line 1780
    move-result v2

    .line 1781
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 1782
    .line 1783
    .line 1784
    move-result-object v3

    .line 1785
    if-nez v2, :cond_55

    .line 1786
    .line 1787
    if-ne v3, v8, :cond_56

    .line 1788
    .line 1789
    :cond_55
    new-instance v3, Lvi2;

    .line 1790
    .line 1791
    const/16 v2, 0x8

    .line 1792
    .line 1793
    invoke-direct {v3, v0, v2}, Lvi2;-><init>(Landroid/content/Context;I)V

    .line 1794
    .line 1795
    .line 1796
    invoke-virtual {v1, v3}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 1797
    .line 1798
    .line 1799
    :cond_56
    move-object v13, v3

    .line 1800
    check-cast v13, Lpq0;

    .line 1801
    .line 1802
    const/16 v18, 0x186

    .line 1803
    .line 1804
    const/16 v19, 0x3ba

    .line 1805
    .line 1806
    const-string v8, "Allow NEXT OS to change system settings"

    .line 1807
    .line 1808
    const/4 v9, 0x0

    .line 1809
    const-string v10, "Needed for brightness and screen timeout"

    .line 1810
    .line 1811
    const/4 v11, 0x0

    .line 1812
    const/4 v12, 0x0

    .line 1813
    const/4 v14, 0x0

    .line 1814
    const/4 v15, 0x0

    .line 1815
    const/16 v16, 0x0

    .line 1816
    .line 1817
    move-object/from16 v17, v1

    .line 1818
    .line 1819
    invoke-static/range {v8 .. v19}, Lek2;->g(Ljava/lang/String;Lxb2;Ljava/lang/String;Ljava/lang/String;ZLpq0;Ljava/lang/String;ZLer0;Lqs0;II)V

    .line 1820
    .line 1821
    .line 1822
    goto :goto_15

    .line 1823
    :cond_57
    move-object/from16 v17, v1

    .line 1824
    .line 1825
    invoke-virtual/range {v17 .. v17}, Lqs0;->W()V

    .line 1826
    .line 1827
    .line 1828
    :goto_15
    return-object v7

    .line 1829
    :pswitch_15
    move-object/from16 v1, p1

    .line 1830
    .line 1831
    check-cast v1, Lqs0;

    .line 1832
    .line 1833
    move-object/from16 v2, p2

    .line 1834
    .line 1835
    check-cast v2, Ljava/lang/Integer;

    .line 1836
    .line 1837
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1838
    .line 1839
    .line 1840
    move-result v2

    .line 1841
    and-int/lit8 v3, v2, 0x3

    .line 1842
    .line 1843
    if-eq v3, v10, :cond_58

    .line 1844
    .line 1845
    move v9, v11

    .line 1846
    :cond_58
    and-int/2addr v2, v11

    .line 1847
    invoke-virtual {v1, v2, v9}, Lqs0;->T(IZ)Z

    .line 1848
    .line 1849
    .line 1850
    move-result v2

    .line 1851
    if-eqz v2, :cond_5b

    .line 1852
    .line 1853
    invoke-virtual {v1, v0}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 1854
    .line 1855
    .line 1856
    move-result v2

    .line 1857
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 1858
    .line 1859
    .line 1860
    move-result-object v3

    .line 1861
    if-nez v2, :cond_59

    .line 1862
    .line 1863
    if-ne v3, v8, :cond_5a

    .line 1864
    .line 1865
    :cond_59
    new-instance v3, Lpi2;

    .line 1866
    .line 1867
    const/4 v2, 0x3

    .line 1868
    invoke-direct {v3, v0, v2}, Lpi2;-><init>(Landroid/content/Context;I)V

    .line 1869
    .line 1870
    .line 1871
    invoke-virtual {v1, v3}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 1872
    .line 1873
    .line 1874
    :cond_5a
    move-object/from16 v23, v3

    .line 1875
    .line 1876
    check-cast v23, Lpq0;

    .line 1877
    .line 1878
    const/16 v28, 0x6

    .line 1879
    .line 1880
    const/16 v29, 0x3be

    .line 1881
    .line 1882
    const-string v18, "Night light / eye comfort"

    .line 1883
    .line 1884
    const/16 v19, 0x0

    .line 1885
    .line 1886
    const/16 v20, 0x0

    .line 1887
    .line 1888
    const/16 v21, 0x0

    .line 1889
    .line 1890
    const/16 v22, 0x0

    .line 1891
    .line 1892
    const/16 v24, 0x0

    .line 1893
    .line 1894
    const/16 v25, 0x0

    .line 1895
    .line 1896
    const/16 v26, 0x0

    .line 1897
    .line 1898
    move-object/from16 v27, v1

    .line 1899
    .line 1900
    invoke-static/range {v18 .. v29}, Lek2;->g(Ljava/lang/String;Lxb2;Ljava/lang/String;Ljava/lang/String;ZLpq0;Ljava/lang/String;ZLer0;Lqs0;II)V

    .line 1901
    .line 1902
    .line 1903
    goto :goto_16

    .line 1904
    :cond_5b
    move-object/from16 v27, v1

    .line 1905
    .line 1906
    invoke-virtual/range {v27 .. v27}, Lqs0;->W()V

    .line 1907
    .line 1908
    .line 1909
    :goto_16
    return-object v7

    .line 1910
    :pswitch_16
    move-object/from16 v1, p1

    .line 1911
    .line 1912
    check-cast v1, Lqs0;

    .line 1913
    .line 1914
    move-object/from16 v2, p2

    .line 1915
    .line 1916
    check-cast v2, Ljava/lang/Integer;

    .line 1917
    .line 1918
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1919
    .line 1920
    .line 1921
    move-result v2

    .line 1922
    and-int/lit8 v3, v2, 0x3

    .line 1923
    .line 1924
    if-eq v3, v10, :cond_5c

    .line 1925
    .line 1926
    move v9, v11

    .line 1927
    :cond_5c
    and-int/2addr v2, v11

    .line 1928
    invoke-virtual {v1, v2, v9}, Lqs0;->T(IZ)Z

    .line 1929
    .line 1930
    .line 1931
    move-result v2

    .line 1932
    if-eqz v2, :cond_5f

    .line 1933
    .line 1934
    invoke-virtual {v1, v0}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 1935
    .line 1936
    .line 1937
    move-result v2

    .line 1938
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 1939
    .line 1940
    .line 1941
    move-result-object v3

    .line 1942
    if-nez v2, :cond_5d

    .line 1943
    .line 1944
    if-ne v3, v8, :cond_5e

    .line 1945
    .line 1946
    :cond_5d
    new-instance v3, Ldh;

    .line 1947
    .line 1948
    const/16 v2, 0x1c

    .line 1949
    .line 1950
    invoke-direct {v3, v0, v2}, Ldh;-><init>(Landroid/content/Context;I)V

    .line 1951
    .line 1952
    .line 1953
    invoke-virtual {v1, v3}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 1954
    .line 1955
    .line 1956
    :cond_5e
    move-object v13, v3

    .line 1957
    check-cast v13, Lpq0;

    .line 1958
    .line 1959
    const/16 v18, 0x6

    .line 1960
    .line 1961
    const/16 v19, 0x3be

    .line 1962
    .line 1963
    const-string v8, "Screen refresh rate & color"

    .line 1964
    .line 1965
    const/4 v9, 0x0

    .line 1966
    const/4 v10, 0x0

    .line 1967
    const/4 v11, 0x0

    .line 1968
    const/4 v12, 0x0

    .line 1969
    const/4 v14, 0x0

    .line 1970
    const/4 v15, 0x0

    .line 1971
    const/16 v16, 0x0

    .line 1972
    .line 1973
    move-object/from16 v17, v1

    .line 1974
    .line 1975
    invoke-static/range {v8 .. v19}, Lek2;->g(Ljava/lang/String;Lxb2;Ljava/lang/String;Ljava/lang/String;ZLpq0;Ljava/lang/String;ZLer0;Lqs0;II)V

    .line 1976
    .line 1977
    .line 1978
    goto :goto_17

    .line 1979
    :cond_5f
    move-object/from16 v17, v1

    .line 1980
    .line 1981
    invoke-virtual/range {v17 .. v17}, Lqs0;->W()V

    .line 1982
    .line 1983
    .line 1984
    :goto_17
    return-object v7

    .line 1985
    :pswitch_17
    move-object/from16 v1, p1

    .line 1986
    .line 1987
    check-cast v1, Lqs0;

    .line 1988
    .line 1989
    move-object/from16 v2, p2

    .line 1990
    .line 1991
    check-cast v2, Ljava/lang/Integer;

    .line 1992
    .line 1993
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1994
    .line 1995
    .line 1996
    move-result v2

    .line 1997
    and-int/lit8 v3, v2, 0x3

    .line 1998
    .line 1999
    if-eq v3, v10, :cond_60

    .line 2000
    .line 2001
    move v9, v11

    .line 2002
    :cond_60
    and-int/2addr v2, v11

    .line 2003
    invoke-virtual {v1, v2, v9}, Lqs0;->T(IZ)Z

    .line 2004
    .line 2005
    .line 2006
    move-result v2

    .line 2007
    if-eqz v2, :cond_63

    .line 2008
    .line 2009
    invoke-virtual {v1, v0}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 2010
    .line 2011
    .line 2012
    move-result v2

    .line 2013
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 2014
    .line 2015
    .line 2016
    move-result-object v3

    .line 2017
    if-nez v2, :cond_61

    .line 2018
    .line 2019
    if-ne v3, v8, :cond_62

    .line 2020
    .line 2021
    :cond_61
    new-instance v3, Ldh;

    .line 2022
    .line 2023
    const/16 v2, 0x19

    .line 2024
    .line 2025
    invoke-direct {v3, v0, v2}, Ldh;-><init>(Landroid/content/Context;I)V

    .line 2026
    .line 2027
    .line 2028
    invoke-virtual {v1, v3}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 2029
    .line 2030
    .line 2031
    :cond_62
    move-object/from16 v23, v3

    .line 2032
    .line 2033
    check-cast v23, Lpq0;

    .line 2034
    .line 2035
    const/16 v28, 0x6

    .line 2036
    .line 2037
    const/16 v29, 0x3be

    .line 2038
    .line 2039
    const-string v18, "Font & display size"

    .line 2040
    .line 2041
    const/16 v19, 0x0

    .line 2042
    .line 2043
    const/16 v20, 0x0

    .line 2044
    .line 2045
    const/16 v21, 0x0

    .line 2046
    .line 2047
    const/16 v22, 0x0

    .line 2048
    .line 2049
    const/16 v24, 0x0

    .line 2050
    .line 2051
    const/16 v25, 0x0

    .line 2052
    .line 2053
    const/16 v26, 0x0

    .line 2054
    .line 2055
    move-object/from16 v27, v1

    .line 2056
    .line 2057
    invoke-static/range {v18 .. v29}, Lek2;->g(Ljava/lang/String;Lxb2;Ljava/lang/String;Ljava/lang/String;ZLpq0;Ljava/lang/String;ZLer0;Lqs0;II)V

    .line 2058
    .line 2059
    .line 2060
    goto :goto_18

    .line 2061
    :cond_63
    move-object/from16 v27, v1

    .line 2062
    .line 2063
    invoke-virtual/range {v27 .. v27}, Lqs0;->W()V

    .line 2064
    .line 2065
    .line 2066
    :goto_18
    return-object v7

    .line 2067
    :pswitch_18
    move-object/from16 v1, p1

    .line 2068
    .line 2069
    check-cast v1, Lqs0;

    .line 2070
    .line 2071
    move-object/from16 v2, p2

    .line 2072
    .line 2073
    check-cast v2, Ljava/lang/Integer;

    .line 2074
    .line 2075
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2076
    .line 2077
    .line 2078
    move-result v2

    .line 2079
    and-int/lit8 v3, v2, 0x3

    .line 2080
    .line 2081
    if-eq v3, v10, :cond_64

    .line 2082
    .line 2083
    move v9, v11

    .line 2084
    :cond_64
    and-int/2addr v2, v11

    .line 2085
    invoke-virtual {v1, v2, v9}, Lqs0;->T(IZ)Z

    .line 2086
    .line 2087
    .line 2088
    move-result v2

    .line 2089
    if-eqz v2, :cond_67

    .line 2090
    .line 2091
    invoke-virtual {v1, v0}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 2092
    .line 2093
    .line 2094
    move-result v2

    .line 2095
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 2096
    .line 2097
    .line 2098
    move-result-object v3

    .line 2099
    if-nez v2, :cond_65

    .line 2100
    .line 2101
    if-ne v3, v8, :cond_66

    .line 2102
    .line 2103
    :cond_65
    new-instance v3, Ldh;

    .line 2104
    .line 2105
    const/16 v2, 0x16

    .line 2106
    .line 2107
    invoke-direct {v3, v0, v2}, Ldh;-><init>(Landroid/content/Context;I)V

    .line 2108
    .line 2109
    .line 2110
    invoke-virtual {v1, v3}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 2111
    .line 2112
    .line 2113
    :cond_66
    move-object v13, v3

    .line 2114
    check-cast v13, Lpq0;

    .line 2115
    .line 2116
    const/16 v18, 0x186

    .line 2117
    .line 2118
    const/16 v19, 0x3ba

    .line 2119
    .line 2120
    const-string v8, "Lock now"

    .line 2121
    .line 2122
    const/4 v9, 0x0

    .line 2123
    const-string v10, "To try it out. NEXT OS locks at once and asks for the password."

    .line 2124
    .line 2125
    const/4 v11, 0x0

    .line 2126
    const/4 v12, 0x0

    .line 2127
    const/4 v14, 0x0

    .line 2128
    const/4 v15, 0x0

    .line 2129
    const/16 v16, 0x0

    .line 2130
    .line 2131
    move-object/from16 v17, v1

    .line 2132
    .line 2133
    invoke-static/range {v8 .. v19}, Lek2;->g(Ljava/lang/String;Lxb2;Ljava/lang/String;Ljava/lang/String;ZLpq0;Ljava/lang/String;ZLer0;Lqs0;II)V

    .line 2134
    .line 2135
    .line 2136
    goto :goto_19

    .line 2137
    :cond_67
    move-object/from16 v17, v1

    .line 2138
    .line 2139
    invoke-virtual/range {v17 .. v17}, Lqs0;->W()V

    .line 2140
    .line 2141
    .line 2142
    :goto_19
    return-object v7

    .line 2143
    :pswitch_19
    move-object/from16 v1, p1

    .line 2144
    .line 2145
    check-cast v1, Lqs0;

    .line 2146
    .line 2147
    move-object/from16 v2, p2

    .line 2148
    .line 2149
    check-cast v2, Ljava/lang/Integer;

    .line 2150
    .line 2151
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2152
    .line 2153
    .line 2154
    move-result v2

    .line 2155
    and-int/lit8 v3, v2, 0x3

    .line 2156
    .line 2157
    if-eq v3, v10, :cond_68

    .line 2158
    .line 2159
    move v9, v11

    .line 2160
    :cond_68
    and-int/2addr v2, v11

    .line 2161
    invoke-virtual {v1, v2, v9}, Lqs0;->T(IZ)Z

    .line 2162
    .line 2163
    .line 2164
    move-result v2

    .line 2165
    if-eqz v2, :cond_6b

    .line 2166
    .line 2167
    invoke-virtual {v1, v0}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 2168
    .line 2169
    .line 2170
    move-result v2

    .line 2171
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 2172
    .line 2173
    .line 2174
    move-result-object v3

    .line 2175
    if-nez v2, :cond_69

    .line 2176
    .line 2177
    if-ne v3, v8, :cond_6a

    .line 2178
    .line 2179
    :cond_69
    new-instance v3, Ldh;

    .line 2180
    .line 2181
    const/16 v2, 0x15

    .line 2182
    .line 2183
    invoke-direct {v3, v0, v2}, Ldh;-><init>(Landroid/content/Context;I)V

    .line 2184
    .line 2185
    .line 2186
    invoke-virtual {v1, v3}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 2187
    .line 2188
    .line 2189
    :cond_6a
    move-object/from16 v23, v3

    .line 2190
    .line 2191
    check-cast v23, Lpq0;

    .line 2192
    .line 2193
    const/16 v28, 0x186

    .line 2194
    .line 2195
    const/16 v29, 0x3ba

    .line 2196
    .line 2197
    const-string v18, "Unlock with your finger"

    .line 2198
    .line 2199
    const/16 v19, 0x0

    .line 2200
    .line 2201
    const-string v20, "Your phone does not know a finger yet. Add one in its settings."

    .line 2202
    .line 2203
    const/16 v21, 0x0

    .line 2204
    .line 2205
    const/16 v22, 0x0

    .line 2206
    .line 2207
    const/16 v24, 0x0

    .line 2208
    .line 2209
    const/16 v25, 0x0

    .line 2210
    .line 2211
    const/16 v26, 0x0

    .line 2212
    .line 2213
    move-object/from16 v27, v1

    .line 2214
    .line 2215
    invoke-static/range {v18 .. v29}, Lek2;->g(Ljava/lang/String;Lxb2;Ljava/lang/String;Ljava/lang/String;ZLpq0;Ljava/lang/String;ZLer0;Lqs0;II)V

    .line 2216
    .line 2217
    .line 2218
    goto :goto_1a

    .line 2219
    :cond_6b
    move-object/from16 v27, v1

    .line 2220
    .line 2221
    invoke-virtual/range {v27 .. v27}, Lqs0;->W()V

    .line 2222
    .line 2223
    .line 2224
    :goto_1a
    return-object v7

    .line 2225
    :pswitch_1a
    move-object/from16 v1, p1

    .line 2226
    .line 2227
    check-cast v1, Lqs0;

    .line 2228
    .line 2229
    move-object/from16 v2, p2

    .line 2230
    .line 2231
    check-cast v2, Ljava/lang/Integer;

    .line 2232
    .line 2233
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2234
    .line 2235
    .line 2236
    move-result v2

    .line 2237
    and-int/lit8 v3, v2, 0x3

    .line 2238
    .line 2239
    if-eq v3, v10, :cond_6c

    .line 2240
    .line 2241
    move v3, v11

    .line 2242
    goto :goto_1b

    .line 2243
    :cond_6c
    move v3, v9

    .line 2244
    :goto_1b
    and-int/2addr v2, v11

    .line 2245
    invoke-virtual {v1, v2, v3}, Lqs0;->T(IZ)Z

    .line 2246
    .line 2247
    .line 2248
    move-result v2

    .line 2249
    if-eqz v2, :cond_6f

    .line 2250
    .line 2251
    invoke-virtual {v1, v0}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 2252
    .line 2253
    .line 2254
    move-result v2

    .line 2255
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 2256
    .line 2257
    .line 2258
    move-result-object v3

    .line 2259
    if-nez v2, :cond_6d

    .line 2260
    .line 2261
    if-ne v3, v8, :cond_6e

    .line 2262
    .line 2263
    :cond_6d
    new-instance v3, Lz40;

    .line 2264
    .line 2265
    invoke-direct {v3, v0, v11}, Lz40;-><init>(Landroid/content/Context;I)V

    .line 2266
    .line 2267
    .line 2268
    invoke-virtual {v1, v3}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 2269
    .line 2270
    .line 2271
    :cond_6e
    check-cast v3, Lar0;

    .line 2272
    .line 2273
    invoke-static {v3, v1, v9}, La80;->a(Lar0;Lqs0;I)V

    .line 2274
    .line 2275
    .line 2276
    goto :goto_1c

    .line 2277
    :cond_6f
    invoke-virtual {v1}, Lqs0;->W()V

    .line 2278
    .line 2279
    .line 2280
    :goto_1c
    return-object v7

    .line 2281
    :pswitch_1b
    move-object/from16 v1, p1

    .line 2282
    .line 2283
    check-cast v1, Lqs0;

    .line 2284
    .line 2285
    move-object/from16 v2, p2

    .line 2286
    .line 2287
    check-cast v2, Ljava/lang/Integer;

    .line 2288
    .line 2289
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2290
    .line 2291
    .line 2292
    move-result v2

    .line 2293
    and-int/lit8 v3, v2, 0x3

    .line 2294
    .line 2295
    if-eq v3, v10, :cond_70

    .line 2296
    .line 2297
    move v9, v11

    .line 2298
    :cond_70
    and-int/2addr v2, v11

    .line 2299
    invoke-virtual {v1, v2, v9}, Lqs0;->T(IZ)Z

    .line 2300
    .line 2301
    .line 2302
    move-result v2

    .line 2303
    if-eqz v2, :cond_73

    .line 2304
    .line 2305
    invoke-virtual {v1, v0}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 2306
    .line 2307
    .line 2308
    move-result v2

    .line 2309
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 2310
    .line 2311
    .line 2312
    move-result-object v3

    .line 2313
    if-nez v2, :cond_71

    .line 2314
    .line 2315
    if-ne v3, v8, :cond_72

    .line 2316
    .line 2317
    :cond_71
    new-instance v3, Ldh;

    .line 2318
    .line 2319
    const/16 v2, 0xc

    .line 2320
    .line 2321
    invoke-direct {v3, v0, v2}, Ldh;-><init>(Landroid/content/Context;I)V

    .line 2322
    .line 2323
    .line 2324
    invoke-virtual {v1, v3}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 2325
    .line 2326
    .line 2327
    :cond_72
    move-object v15, v3

    .line 2328
    check-cast v15, Lpq0;

    .line 2329
    .line 2330
    const/16 v20, 0x186

    .line 2331
    .line 2332
    const/16 v21, 0x3ba

    .line 2333
    .line 2334
    const-string v10, "2. Open developer options"

    .line 2335
    .line 2336
    const/4 v11, 0x0

    .line 2337
    const-string v12, "Turn on USB debugging, USB debugging (Security settings) and Wireless debugging. In Wireless debugging tap \u201cPair device with pairing code\u201d."

    .line 2338
    .line 2339
    const/4 v13, 0x0

    .line 2340
    const/4 v14, 0x0

    .line 2341
    const/16 v16, 0x0

    .line 2342
    .line 2343
    const/16 v17, 0x0

    .line 2344
    .line 2345
    const/16 v18, 0x0

    .line 2346
    .line 2347
    move-object/from16 v19, v1

    .line 2348
    .line 2349
    invoke-static/range {v10 .. v21}, Lek2;->g(Ljava/lang/String;Lxb2;Ljava/lang/String;Ljava/lang/String;ZLpq0;Ljava/lang/String;ZLer0;Lqs0;II)V

    .line 2350
    .line 2351
    .line 2352
    goto :goto_1d

    .line 2353
    :cond_73
    move-object/from16 v19, v1

    .line 2354
    .line 2355
    invoke-virtual/range {v19 .. v19}, Lqs0;->W()V

    .line 2356
    .line 2357
    .line 2358
    :goto_1d
    return-object v7

    .line 2359
    :pswitch_1c
    move-object/from16 v1, p1

    .line 2360
    .line 2361
    check-cast v1, Lqs0;

    .line 2362
    .line 2363
    move-object/from16 v2, p2

    .line 2364
    .line 2365
    check-cast v2, Ljava/lang/Integer;

    .line 2366
    .line 2367
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2368
    .line 2369
    .line 2370
    move-result v2

    .line 2371
    and-int/lit8 v4, v2, 0x3

    .line 2372
    .line 2373
    if-eq v4, v10, :cond_74

    .line 2374
    .line 2375
    move v9, v11

    .line 2376
    :cond_74
    and-int/2addr v2, v11

    .line 2377
    invoke-virtual {v1, v2, v9}, Lqs0;->T(IZ)Z

    .line 2378
    .line 2379
    .line 2380
    move-result v2

    .line 2381
    if-eqz v2, :cond_77

    .line 2382
    .line 2383
    invoke-virtual {v1, v0}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 2384
    .line 2385
    .line 2386
    move-result v2

    .line 2387
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 2388
    .line 2389
    .line 2390
    move-result-object v4

    .line 2391
    if-nez v2, :cond_75

    .line 2392
    .line 2393
    if-ne v4, v8, :cond_76

    .line 2394
    .line 2395
    :cond_75
    new-instance v4, Ldh;

    .line 2396
    .line 2397
    invoke-direct {v4, v0, v3}, Ldh;-><init>(Landroid/content/Context;I)V

    .line 2398
    .line 2399
    .line 2400
    invoke-virtual {v1, v4}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 2401
    .line 2402
    .line 2403
    :cond_76
    move-object/from16 v25, v4

    .line 2404
    .line 2405
    check-cast v25, Lpq0;

    .line 2406
    .line 2407
    const/16 v30, 0x6

    .line 2408
    .line 2409
    const/16 v31, 0x3ba

    .line 2410
    .line 2411
    const-string v20, "Copy the command"

    .line 2412
    .line 2413
    const/16 v21, 0x0

    .line 2414
    .line 2415
    const-string v22, "adb shell pm grant dev.halo.launcher android.permission.WRITE_SECURE_SETTINGS"

    .line 2416
    .line 2417
    const/16 v23, 0x0

    .line 2418
    .line 2419
    const/16 v24, 0x0

    .line 2420
    .line 2421
    const/16 v26, 0x0

    .line 2422
    .line 2423
    const/16 v27, 0x0

    .line 2424
    .line 2425
    const/16 v28, 0x0

    .line 2426
    .line 2427
    move-object/from16 v29, v1

    .line 2428
    .line 2429
    invoke-static/range {v20 .. v31}, Lek2;->g(Ljava/lang/String;Lxb2;Ljava/lang/String;Ljava/lang/String;ZLpq0;Ljava/lang/String;ZLer0;Lqs0;II)V

    .line 2430
    .line 2431
    .line 2432
    goto :goto_1e

    .line 2433
    :cond_77
    move-object/from16 v29, v1

    .line 2434
    .line 2435
    invoke-virtual/range {v29 .. v29}, Lqs0;->W()V

    .line 2436
    .line 2437
    .line 2438
    :goto_1e
    return-object v7

    .line 2439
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
