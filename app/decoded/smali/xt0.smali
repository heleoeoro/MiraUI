.class public final synthetic Lxt0;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Z

.field public final synthetic g:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    iput v0, p0, Lxt0;->e:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lxt0;->g:Landroid/content/Context;

    .line 8
    .line 9
    iput-boolean p2, p0, Lxt0;->f:Z

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(ZLandroid/content/Context;I)V
    .locals 0

    .line 12
    iput p3, p0, Lxt0;->e:I

    iput-boolean p1, p0, Lxt0;->f:Z

    iput-object p2, p0, Lxt0;->g:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lxt0;->e:I

    .line 4
    .line 5
    const-string v2, "Off"

    .line 6
    .line 7
    const-string v3, "Allowed"

    .line 8
    .line 9
    sget-object v4, Lvy2;->a:Lvy2;

    .line 10
    .line 11
    sget-object v5, Lf20;->a:Lqf2;

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x1

    .line 15
    iget-object v8, v0, Lxt0;->g:Landroid/content/Context;

    .line 16
    .line 17
    iget-boolean v0, v0, Lxt0;->f:Z

    .line 18
    .line 19
    const/4 v9, 0x2

    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    move-object/from16 v1, p1

    .line 24
    .line 25
    check-cast v1, Lqs0;

    .line 26
    .line 27
    move-object/from16 v2, p2

    .line 28
    .line 29
    check-cast v2, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    and-int/lit8 v10, v2, 0x3

    .line 36
    .line 37
    if-eq v10, v9, :cond_0

    .line 38
    .line 39
    move v6, v7

    .line 40
    :cond_0
    and-int/2addr v2, v7

    .line 41
    invoke-virtual {v1, v2, v6}, Lqs0;->T(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_4

    .line 46
    .line 47
    const-string v2, "notif"

    .line 48
    .line 49
    invoke-static {v2}, Lek2;->t(Ljava/lang/String;)Lvb2;

    .line 50
    .line 51
    .line 52
    move-result-object v11

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    :goto_0
    move-object v13, v3

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    const-string v3, "Not allowed"

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :goto_1
    invoke-virtual {v1, v8}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    if-nez v0, :cond_2

    .line 69
    .line 70
    if-ne v2, v5, :cond_3

    .line 71
    .line 72
    :cond_2
    new-instance v2, Lpi2;

    .line 73
    .line 74
    const/16 v0, 0x8

    .line 75
    .line 76
    invoke-direct {v2, v8, v0}, Lpi2;-><init>(Landroid/content/Context;I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v2}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_3
    move-object v15, v2

    .line 83
    check-cast v15, Lpq0;

    .line 84
    .line 85
    const/16 v20, 0x186

    .line 86
    .line 87
    const/16 v21, 0x3b0

    .line 88
    .line 89
    const-string v10, "Notification access"

    .line 90
    .line 91
    const-string v12, "Needed for badges and lock screen notifications"

    .line 92
    .line 93
    const/4 v14, 0x0

    .line 94
    const/16 v16, 0x0

    .line 95
    .line 96
    const/16 v17, 0x0

    .line 97
    .line 98
    const/16 v18, 0x0

    .line 99
    .line 100
    move-object/from16 v19, v1

    .line 101
    .line 102
    invoke-static/range {v10 .. v21}, Lek2;->g(Ljava/lang/String;Lxb2;Ljava/lang/String;Ljava/lang/String;ZLpq0;Ljava/lang/String;ZLer0;Lqs0;II)V

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_4
    move-object/from16 v19, v1

    .line 107
    .line 108
    invoke-virtual/range {v19 .. v19}, Lqs0;->W()V

    .line 109
    .line 110
    .line 111
    :goto_2
    return-object v4

    .line 112
    :pswitch_0
    move-object/from16 v14, p1

    .line 113
    .line 114
    check-cast v14, Lqs0;

    .line 115
    .line 116
    move-object/from16 v1, p2

    .line 117
    .line 118
    check-cast v1, Ljava/lang/Integer;

    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    and-int/lit8 v2, v1, 0x3

    .line 125
    .line 126
    if-eq v2, v9, :cond_5

    .line 127
    .line 128
    move v6, v7

    .line 129
    :cond_5
    and-int/2addr v1, v7

    .line 130
    invoke-virtual {v14, v1, v6}, Lqs0;->T(IZ)Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-eqz v1, :cond_9

    .line 135
    .line 136
    if-eqz v0, :cond_6

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_6
    const-string v3, "Required"

    .line 140
    .line 141
    :goto_3
    invoke-virtual {v14, v8}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    invoke-virtual {v14}, Lqs0;->Q()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    if-nez v0, :cond_7

    .line 150
    .line 151
    if-ne v1, v5, :cond_8

    .line 152
    .line 153
    :cond_7
    new-instance v1, Lpi2;

    .line 154
    .line 155
    const/16 v0, 0x10

    .line 156
    .line 157
    invoke-direct {v1, v8, v0}, Lpi2;-><init>(Landroid/content/Context;I)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v14, v1}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    :cond_8
    move-object v10, v1

    .line 164
    check-cast v10, Lpq0;

    .line 165
    .line 166
    const/16 v15, 0x186

    .line 167
    .line 168
    const/16 v16, 0x3b2

    .line 169
    .line 170
    const-string v5, "Display over other apps"

    .line 171
    .line 172
    const/4 v6, 0x0

    .line 173
    const-string v7, "Lets the lock screen appear when the display turns off"

    .line 174
    .line 175
    const/4 v9, 0x0

    .line 176
    const/4 v11, 0x0

    .line 177
    const/4 v12, 0x0

    .line 178
    const/4 v13, 0x0

    .line 179
    move-object v8, v3

    .line 180
    invoke-static/range {v5 .. v16}, Lek2;->g(Ljava/lang/String;Lxb2;Ljava/lang/String;Ljava/lang/String;ZLpq0;Ljava/lang/String;ZLer0;Lqs0;II)V

    .line 181
    .line 182
    .line 183
    goto :goto_4

    .line 184
    :cond_9
    invoke-virtual {v14}, Lqs0;->W()V

    .line 185
    .line 186
    .line 187
    :goto_4
    return-object v4

    .line 188
    :pswitch_1
    move-object/from16 v1, p1

    .line 189
    .line 190
    check-cast v1, Lqs0;

    .line 191
    .line 192
    move-object/from16 v10, p2

    .line 193
    .line 194
    check-cast v10, Ljava/lang/Integer;

    .line 195
    .line 196
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 197
    .line 198
    .line 199
    move-result v10

    .line 200
    and-int/lit8 v11, v10, 0x3

    .line 201
    .line 202
    if-eq v11, v9, :cond_a

    .line 203
    .line 204
    move v6, v7

    .line 205
    :cond_a
    and-int/2addr v7, v10

    .line 206
    invoke-virtual {v1, v7, v6}, Lqs0;->T(IZ)Z

    .line 207
    .line 208
    .line 209
    move-result v6

    .line 210
    if-eqz v6, :cond_e

    .line 211
    .line 212
    if-eqz v0, :cond_b

    .line 213
    .line 214
    move-object/from16 v18, v3

    .line 215
    .line 216
    goto :goto_5

    .line 217
    :cond_b
    move-object/from16 v18, v2

    .line 218
    .line 219
    :goto_5
    invoke-virtual {v1, v8}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    if-nez v0, :cond_c

    .line 228
    .line 229
    if-ne v2, v5, :cond_d

    .line 230
    .line 231
    :cond_c
    new-instance v2, Lpi2;

    .line 232
    .line 233
    invoke-direct {v2, v8, v9}, Lpi2;-><init>(Landroid/content/Context;I)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v1, v2}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    :cond_d
    move-object/from16 v20, v2

    .line 240
    .line 241
    check-cast v20, Lpq0;

    .line 242
    .line 243
    const/16 v25, 0x186

    .line 244
    .line 245
    const/16 v26, 0x3b2

    .line 246
    .line 247
    const-string v15, "Notification access"

    .line 248
    .line 249
    const/16 v16, 0x0

    .line 250
    .line 251
    const-string v17, "Show notifications on the lock screen"

    .line 252
    .line 253
    const/16 v19, 0x0

    .line 254
    .line 255
    const/16 v21, 0x0

    .line 256
    .line 257
    const/16 v22, 0x0

    .line 258
    .line 259
    const/16 v23, 0x0

    .line 260
    .line 261
    move-object/from16 v24, v1

    .line 262
    .line 263
    invoke-static/range {v15 .. v26}, Lek2;->g(Ljava/lang/String;Lxb2;Ljava/lang/String;Ljava/lang/String;ZLpq0;Ljava/lang/String;ZLer0;Lqs0;II)V

    .line 264
    .line 265
    .line 266
    goto :goto_6

    .line 267
    :cond_e
    move-object/from16 v24, v1

    .line 268
    .line 269
    invoke-virtual/range {v24 .. v24}, Lqs0;->W()V

    .line 270
    .line 271
    .line 272
    :goto_6
    return-object v4

    .line 273
    :pswitch_2
    move-object/from16 v14, p1

    .line 274
    .line 275
    check-cast v14, Lqs0;

    .line 276
    .line 277
    move-object/from16 v1, p2

    .line 278
    .line 279
    check-cast v1, Ljava/lang/Integer;

    .line 280
    .line 281
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 282
    .line 283
    .line 284
    move-result v1

    .line 285
    and-int/lit8 v2, v1, 0x3

    .line 286
    .line 287
    if-eq v2, v9, :cond_f

    .line 288
    .line 289
    move v6, v7

    .line 290
    :cond_f
    and-int/2addr v1, v7

    .line 291
    invoke-virtual {v14, v1, v6}, Lqs0;->T(IZ)Z

    .line 292
    .line 293
    .line 294
    move-result v1

    .line 295
    if-eqz v1, :cond_12

    .line 296
    .line 297
    const-string v1, "airplane"

    .line 298
    .line 299
    invoke-static {v1}, Lek2;->t(Ljava/lang/String;)Lvb2;

    .line 300
    .line 301
    .line 302
    move-result-object v6

    .line 303
    invoke-virtual {v14, v8}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v1

    .line 307
    invoke-virtual {v14}, Lqs0;->Q()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    if-nez v1, :cond_10

    .line 312
    .line 313
    if-ne v2, v5, :cond_11

    .line 314
    .line 315
    :cond_10
    new-instance v2, Lpi2;

    .line 316
    .line 317
    const/16 v1, 0xc

    .line 318
    .line 319
    invoke-direct {v2, v8, v1}, Lpi2;-><init>(Landroid/content/Context;I)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v14, v2}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    :cond_11
    move-object v10, v2

    .line 326
    check-cast v10, Lpq0;

    .line 327
    .line 328
    new-instance v1, Lxt0;

    .line 329
    .line 330
    const/4 v2, 0x4

    .line 331
    invoke-direct {v1, v0, v8, v2}, Lxt0;-><init>(ZLandroid/content/Context;I)V

    .line 332
    .line 333
    .line 334
    const v0, 0x6e3174b0

    .line 335
    .line 336
    .line 337
    invoke-static {v0, v7, v1, v14}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 338
    .line 339
    .line 340
    move-result-object v13

    .line 341
    const v15, 0x30030006

    .line 342
    .line 343
    .line 344
    const/16 v16, 0x19c

    .line 345
    .line 346
    const-string v5, "Airplane mode"

    .line 347
    .line 348
    const/4 v7, 0x0

    .line 349
    const/4 v8, 0x0

    .line 350
    const/4 v9, 0x0

    .line 351
    const/4 v11, 0x0

    .line 352
    const/4 v12, 0x0

    .line 353
    invoke-static/range {v5 .. v16}, Lek2;->g(Ljava/lang/String;Lxb2;Ljava/lang/String;Ljava/lang/String;ZLpq0;Ljava/lang/String;ZLer0;Lqs0;II)V

    .line 354
    .line 355
    .line 356
    goto :goto_7

    .line 357
    :cond_12
    invoke-virtual {v14}, Lqs0;->W()V

    .line 358
    .line 359
    .line 360
    :goto_7
    return-object v4

    .line 361
    :pswitch_3
    move-object/from16 v1, p1

    .line 362
    .line 363
    check-cast v1, Lqs0;

    .line 364
    .line 365
    move-object/from16 v2, p2

    .line 366
    .line 367
    check-cast v2, Ljava/lang/Integer;

    .line 368
    .line 369
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 370
    .line 371
    .line 372
    move-result v2

    .line 373
    and-int/lit8 v3, v2, 0x3

    .line 374
    .line 375
    if-eq v3, v9, :cond_13

    .line 376
    .line 377
    move v3, v7

    .line 378
    goto :goto_8

    .line 379
    :cond_13
    move v3, v6

    .line 380
    :goto_8
    and-int/2addr v2, v7

    .line 381
    invoke-virtual {v1, v2, v3}, Lqs0;->T(IZ)Z

    .line 382
    .line 383
    .line 384
    move-result v2

    .line 385
    if-eqz v2, :cond_16

    .line 386
    .line 387
    invoke-virtual {v1, v8}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    move-result v2

    .line 391
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v3

    .line 395
    if-nez v2, :cond_14

    .line 396
    .line 397
    if-ne v3, v5, :cond_15

    .line 398
    .line 399
    :cond_14
    new-instance v3, Lz40;

    .line 400
    .line 401
    const/4 v2, 0x5

    .line 402
    invoke-direct {v3, v8, v2}, Lz40;-><init>(Landroid/content/Context;I)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v1, v3}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    :cond_15
    check-cast v3, Lar0;

    .line 409
    .line 410
    invoke-static {v0, v3, v1, v6}, Lek2;->e(ZLar0;Lqs0;I)V

    .line 411
    .line 412
    .line 413
    goto :goto_9

    .line 414
    :cond_16
    invoke-virtual {v1}, Lqs0;->W()V

    .line 415
    .line 416
    .line 417
    :goto_9
    return-object v4

    .line 418
    :pswitch_4
    move-object/from16 v1, p1

    .line 419
    .line 420
    check-cast v1, Lqs0;

    .line 421
    .line 422
    move-object/from16 v3, p2

    .line 423
    .line 424
    check-cast v3, Ljava/lang/Integer;

    .line 425
    .line 426
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 427
    .line 428
    .line 429
    move-result v3

    .line 430
    and-int/lit8 v10, v3, 0x3

    .line 431
    .line 432
    if-eq v10, v9, :cond_17

    .line 433
    .line 434
    move v6, v7

    .line 435
    :cond_17
    and-int/2addr v3, v7

    .line 436
    invoke-virtual {v1, v3, v6}, Lqs0;->T(IZ)Z

    .line 437
    .line 438
    .line 439
    move-result v3

    .line 440
    if-eqz v3, :cond_1b

    .line 441
    .line 442
    if-eqz v0, :cond_18

    .line 443
    .line 444
    const-string v2, "On"

    .line 445
    .line 446
    :cond_18
    move-object v10, v2

    .line 447
    invoke-virtual {v1, v8}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    move-result v0

    .line 451
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    if-nez v0, :cond_19

    .line 456
    .line 457
    if-ne v2, v5, :cond_1a

    .line 458
    .line 459
    :cond_19
    new-instance v2, Ldh;

    .line 460
    .line 461
    const/16 v0, 0x17

    .line 462
    .line 463
    invoke-direct {v2, v8, v0}, Ldh;-><init>(Landroid/content/Context;I)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v1, v2}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 467
    .line 468
    .line 469
    :cond_1a
    move-object v12, v2

    .line 470
    check-cast v12, Lpq0;

    .line 471
    .line 472
    const/16 v17, 0x6

    .line 473
    .line 474
    const/16 v18, 0x3b6

    .line 475
    .line 476
    const-string v7, "Screen lock, finger and face of the phone"

    .line 477
    .line 478
    const/4 v8, 0x0

    .line 479
    const/4 v9, 0x0

    .line 480
    const/4 v11, 0x0

    .line 481
    const/4 v13, 0x0

    .line 482
    const/4 v14, 0x0

    .line 483
    const/4 v15, 0x0

    .line 484
    move-object/from16 v16, v1

    .line 485
    .line 486
    invoke-static/range {v7 .. v18}, Lek2;->g(Ljava/lang/String;Lxb2;Ljava/lang/String;Ljava/lang/String;ZLpq0;Ljava/lang/String;ZLer0;Lqs0;II)V

    .line 487
    .line 488
    .line 489
    goto :goto_a

    .line 490
    :cond_1b
    move-object/from16 v16, v1

    .line 491
    .line 492
    invoke-virtual/range {v16 .. v16}, Lqs0;->W()V

    .line 493
    .line 494
    .line 495
    :goto_a
    return-object v4

    .line 496
    :pswitch_5
    move-object/from16 v1, p1

    .line 497
    .line 498
    check-cast v1, Lqs0;

    .line 499
    .line 500
    move-object/from16 v2, p2

    .line 501
    .line 502
    check-cast v2, Ljava/lang/Integer;

    .line 503
    .line 504
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 505
    .line 506
    .line 507
    move-result v2

    .line 508
    and-int/lit8 v3, v2, 0x3

    .line 509
    .line 510
    if-eq v3, v9, :cond_1c

    .line 511
    .line 512
    move v3, v7

    .line 513
    goto :goto_b

    .line 514
    :cond_1c
    move v3, v6

    .line 515
    :goto_b
    and-int/2addr v2, v7

    .line 516
    invoke-virtual {v1, v2, v3}, Lqs0;->T(IZ)Z

    .line 517
    .line 518
    .line 519
    move-result v2

    .line 520
    if-eqz v2, :cond_20

    .line 521
    .line 522
    if-nez v0, :cond_1d

    .line 523
    .line 524
    const v0, 0x251773e6

    .line 525
    .line 526
    .line 527
    invoke-virtual {v1, v0}, Lqs0;->c0(I)V

    .line 528
    .line 529
    .line 530
    sget-object v25, Lj63;->e:La10;

    .line 531
    .line 532
    const v27, 0x30030006

    .line 533
    .line 534
    .line 535
    const/16 v28, 0x1de

    .line 536
    .line 537
    const-string v17, "Android is set to three buttons"

    .line 538
    .line 539
    const/16 v18, 0x0

    .line 540
    .line 541
    const/16 v19, 0x0

    .line 542
    .line 543
    const/16 v20, 0x0

    .line 544
    .line 545
    const/16 v21, 0x0

    .line 546
    .line 547
    const/16 v22, 0x0

    .line 548
    .line 549
    const/16 v23, 0x0

    .line 550
    .line 551
    const/16 v24, 0x0

    .line 552
    .line 553
    move-object/from16 v26, v1

    .line 554
    .line 555
    invoke-static/range {v17 .. v28}, Lek2;->g(Ljava/lang/String;Lxb2;Ljava/lang/String;Ljava/lang/String;ZLpq0;Ljava/lang/String;ZLer0;Lqs0;II)V

    .line 556
    .line 557
    .line 558
    move-object/from16 v0, v26

    .line 559
    .line 560
    invoke-virtual {v0, v6}, Lqs0;->p(Z)V

    .line 561
    .line 562
    .line 563
    goto :goto_c

    .line 564
    :cond_1d
    move-object v0, v1

    .line 565
    const v1, 0x25178120

    .line 566
    .line 567
    .line 568
    invoke-virtual {v0, v1}, Lqs0;->c0(I)V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v0, v8}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 572
    .line 573
    .line 574
    move-result v1

    .line 575
    invoke-virtual {v0}, Lqs0;->Q()Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v2

    .line 579
    if-nez v1, :cond_1e

    .line 580
    .line 581
    if-ne v2, v5, :cond_1f

    .line 582
    .line 583
    :cond_1e
    new-instance v2, Ldh;

    .line 584
    .line 585
    const/16 v1, 0xf

    .line 586
    .line 587
    invoke-direct {v2, v8, v1}, Ldh;-><init>(Landroid/content/Context;I)V

    .line 588
    .line 589
    .line 590
    invoke-virtual {v0, v2}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 591
    .line 592
    .line 593
    :cond_1f
    move-object/from16 v22, v2

    .line 594
    .line 595
    check-cast v22, Lpq0;

    .line 596
    .line 597
    const/16 v27, 0xd86

    .line 598
    .line 599
    const/16 v28, 0x3b2

    .line 600
    .line 601
    const-string v17, "Set Android to three buttons"

    .line 602
    .line 603
    const/16 v18, 0x0

    .line 604
    .line 605
    const-string v19, "Search the settings of your phone for \u201cnavigation\u201d. NEXT OS then lays its own bar over the buttons."

    .line 606
    .line 607
    const-string v20, "Gestures"

    .line 608
    .line 609
    const/16 v21, 0x0

    .line 610
    .line 611
    const/16 v23, 0x0

    .line 612
    .line 613
    const/16 v24, 0x0

    .line 614
    .line 615
    const/16 v25, 0x0

    .line 616
    .line 617
    move-object/from16 v26, v0

    .line 618
    .line 619
    invoke-static/range {v17 .. v28}, Lek2;->g(Ljava/lang/String;Lxb2;Ljava/lang/String;Ljava/lang/String;ZLpq0;Ljava/lang/String;ZLer0;Lqs0;II)V

    .line 620
    .line 621
    .line 622
    invoke-virtual {v0, v6}, Lqs0;->p(Z)V

    .line 623
    .line 624
    .line 625
    goto :goto_c

    .line 626
    :cond_20
    move-object v0, v1

    .line 627
    invoke-virtual {v0}, Lqs0;->W()V

    .line 628
    .line 629
    .line 630
    :goto_c
    return-object v4

    .line 631
    :pswitch_6
    move-object/from16 v1, p1

    .line 632
    .line 633
    check-cast v1, Lqs0;

    .line 634
    .line 635
    move-object/from16 v2, p2

    .line 636
    .line 637
    check-cast v2, Ljava/lang/Integer;

    .line 638
    .line 639
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 640
    .line 641
    .line 642
    move-result v2

    .line 643
    and-int/lit8 v3, v2, 0x3

    .line 644
    .line 645
    if-eq v3, v9, :cond_21

    .line 646
    .line 647
    move v3, v7

    .line 648
    goto :goto_d

    .line 649
    :cond_21
    move v3, v6

    .line 650
    :goto_d
    and-int/2addr v2, v7

    .line 651
    invoke-virtual {v1, v2, v3}, Lqs0;->T(IZ)Z

    .line 652
    .line 653
    .line 654
    move-result v2

    .line 655
    if-eqz v2, :cond_25

    .line 656
    .line 657
    if-eqz v0, :cond_22

    .line 658
    .line 659
    const v0, -0x377ac7e3

    .line 660
    .line 661
    .line 662
    invoke-virtual {v1, v0}, Lqs0;->c0(I)V

    .line 663
    .line 664
    .line 665
    sget-object v15, Lj63;->d:La10;

    .line 666
    .line 667
    const v17, 0x30030006

    .line 668
    .line 669
    .line 670
    const/16 v18, 0x1de

    .line 671
    .line 672
    const-string v7, "Display over other apps"

    .line 673
    .line 674
    const/4 v8, 0x0

    .line 675
    const/4 v9, 0x0

    .line 676
    const/4 v10, 0x0

    .line 677
    const/4 v11, 0x0

    .line 678
    const/4 v12, 0x0

    .line 679
    const/4 v13, 0x0

    .line 680
    const/4 v14, 0x0

    .line 681
    move-object/from16 v16, v1

    .line 682
    .line 683
    invoke-static/range {v7 .. v18}, Lek2;->g(Ljava/lang/String;Lxb2;Ljava/lang/String;Ljava/lang/String;ZLpq0;Ljava/lang/String;ZLer0;Lqs0;II)V

    .line 684
    .line 685
    .line 686
    move-object/from16 v0, v16

    .line 687
    .line 688
    invoke-virtual {v0, v6}, Lqs0;->p(Z)V

    .line 689
    .line 690
    .line 691
    goto :goto_e

    .line 692
    :cond_22
    move-object v0, v1

    .line 693
    const v1, -0x377abb8f

    .line 694
    .line 695
    .line 696
    invoke-virtual {v0, v1}, Lqs0;->c0(I)V

    .line 697
    .line 698
    .line 699
    invoke-virtual {v0, v8}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 700
    .line 701
    .line 702
    move-result v1

    .line 703
    invoke-virtual {v0}, Lqs0;->Q()Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object v2

    .line 707
    if-nez v1, :cond_23

    .line 708
    .line 709
    if-ne v2, v5, :cond_24

    .line 710
    .line 711
    :cond_23
    new-instance v2, Ldh;

    .line 712
    .line 713
    const/16 v1, 0xb

    .line 714
    .line 715
    invoke-direct {v2, v8, v1}, Ldh;-><init>(Landroid/content/Context;I)V

    .line 716
    .line 717
    .line 718
    invoke-virtual {v0, v2}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 719
    .line 720
    .line 721
    :cond_24
    move-object v12, v2

    .line 722
    check-cast v12, Lpq0;

    .line 723
    .line 724
    const/16 v17, 0xd86

    .line 725
    .line 726
    const/16 v18, 0x3b2

    .line 727
    .line 728
    const-string v7, "Display over other apps"

    .line 729
    .line 730
    const/4 v8, 0x0

    .line 731
    const-string v9, "To see when Android\'s buttons or the keyboard are there"

    .line 732
    .line 733
    const-string v10, "Off"

    .line 734
    .line 735
    const/4 v11, 0x0

    .line 736
    const/4 v13, 0x0

    .line 737
    const/4 v14, 0x0

    .line 738
    const/4 v15, 0x0

    .line 739
    move-object/from16 v16, v0

    .line 740
    .line 741
    invoke-static/range {v7 .. v18}, Lek2;->g(Ljava/lang/String;Lxb2;Ljava/lang/String;Ljava/lang/String;ZLpq0;Ljava/lang/String;ZLer0;Lqs0;II)V

    .line 742
    .line 743
    .line 744
    invoke-virtual {v0, v6}, Lqs0;->p(Z)V

    .line 745
    .line 746
    .line 747
    goto :goto_e

    .line 748
    :cond_25
    move-object v0, v1

    .line 749
    invoke-virtual {v0}, Lqs0;->W()V

    .line 750
    .line 751
    .line 752
    :goto_e
    return-object v4

    .line 753
    :pswitch_7
    move-object/from16 v1, p1

    .line 754
    .line 755
    check-cast v1, Lqs0;

    .line 756
    .line 757
    move-object/from16 v2, p2

    .line 758
    .line 759
    check-cast v2, Ljava/lang/Integer;

    .line 760
    .line 761
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 762
    .line 763
    .line 764
    move-result v2

    .line 765
    and-int/lit8 v3, v2, 0x3

    .line 766
    .line 767
    if-eq v3, v9, :cond_26

    .line 768
    .line 769
    move v3, v7

    .line 770
    goto :goto_f

    .line 771
    :cond_26
    move v3, v6

    .line 772
    :goto_f
    and-int/2addr v2, v7

    .line 773
    invoke-virtual {v1, v2, v3}, Lqs0;->T(IZ)Z

    .line 774
    .line 775
    .line 776
    move-result v2

    .line 777
    if-eqz v2, :cond_2a

    .line 778
    .line 779
    if-eqz v0, :cond_27

    .line 780
    .line 781
    const v0, 0x29cc6e40

    .line 782
    .line 783
    .line 784
    invoke-virtual {v1, v0}, Lqs0;->c0(I)V

    .line 785
    .line 786
    .line 787
    sget-object v15, Lj63;->c:La10;

    .line 788
    .line 789
    const v17, 0x30030006

    .line 790
    .line 791
    .line 792
    const/16 v18, 0x1de

    .line 793
    .line 794
    const-string v7, "Service for the swipes"

    .line 795
    .line 796
    const/4 v8, 0x0

    .line 797
    const/4 v9, 0x0

    .line 798
    const/4 v10, 0x0

    .line 799
    const/4 v11, 0x0

    .line 800
    const/4 v12, 0x0

    .line 801
    const/4 v13, 0x0

    .line 802
    const/4 v14, 0x0

    .line 803
    move-object/from16 v16, v1

    .line 804
    .line 805
    invoke-static/range {v7 .. v18}, Lek2;->g(Ljava/lang/String;Lxb2;Ljava/lang/String;Ljava/lang/String;ZLpq0;Ljava/lang/String;ZLer0;Lqs0;II)V

    .line 806
    .line 807
    .line 808
    move-object/from16 v0, v16

    .line 809
    .line 810
    invoke-virtual {v0, v6}, Lqs0;->p(Z)V

    .line 811
    .line 812
    .line 813
    goto :goto_10

    .line 814
    :cond_27
    move-object v0, v1

    .line 815
    const v1, 0x29cc7a73

    .line 816
    .line 817
    .line 818
    invoke-virtual {v0, v1}, Lqs0;->c0(I)V

    .line 819
    .line 820
    .line 821
    invoke-virtual {v0, v8}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 822
    .line 823
    .line 824
    move-result v1

    .line 825
    invoke-virtual {v0}, Lqs0;->Q()Ljava/lang/Object;

    .line 826
    .line 827
    .line 828
    move-result-object v2

    .line 829
    if-nez v1, :cond_28

    .line 830
    .line 831
    if-ne v2, v5, :cond_29

    .line 832
    .line 833
    :cond_28
    new-instance v2, Ldh;

    .line 834
    .line 835
    const/16 v1, 0xe

    .line 836
    .line 837
    invoke-direct {v2, v8, v1}, Ldh;-><init>(Landroid/content/Context;I)V

    .line 838
    .line 839
    .line 840
    invoke-virtual {v0, v2}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 841
    .line 842
    .line 843
    :cond_29
    move-object v12, v2

    .line 844
    check-cast v12, Lpq0;

    .line 845
    .line 846
    const/16 v17, 0xd86

    .line 847
    .line 848
    const/16 v18, 0x3b2

    .line 849
    .line 850
    const-string v7, "Service for the swipes"

    .line 851
    .line 852
    const/4 v8, 0x0

    .line 853
    const-string v9, "Accessibility \u203a Downloaded apps \u203a NEXT OS gestures. It presses back, home and recent apps and takes the picture of the app that follows your finger."

    .line 854
    .line 855
    const-string v10, "Off"

    .line 856
    .line 857
    const/4 v11, 0x0

    .line 858
    const/4 v13, 0x0

    .line 859
    const/4 v14, 0x0

    .line 860
    const/4 v15, 0x0

    .line 861
    move-object/from16 v16, v0

    .line 862
    .line 863
    invoke-static/range {v7 .. v18}, Lek2;->g(Ljava/lang/String;Lxb2;Ljava/lang/String;Ljava/lang/String;ZLpq0;Ljava/lang/String;ZLer0;Lqs0;II)V

    .line 864
    .line 865
    .line 866
    invoke-virtual {v0, v6}, Lqs0;->p(Z)V

    .line 867
    .line 868
    .line 869
    goto :goto_10

    .line 870
    :cond_2a
    move-object v0, v1

    .line 871
    invoke-virtual {v0}, Lqs0;->W()V

    .line 872
    .line 873
    .line 874
    :goto_10
    return-object v4

    .line 875
    :pswitch_data_0
    .packed-switch 0x0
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
