.class public final synthetic Lvi1;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Z

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZII)V
    .locals 0

    .line 1
    iput p5, p0, Lvi1;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Lvi1;->g:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lvi1;->h:Ljava/lang/Object;

    .line 6
    .line 7
    iput-boolean p3, p0, Lvi1;->f:Z

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 13
    iput p4, p0, Lvi1;->e:I

    iput-boolean p1, p0, Lvi1;->f:Z

    iput-object p2, p0, Lvi1;->g:Ljava/lang/Object;

    iput-object p3, p0, Lvi1;->h:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lvi1;->e:I

    .line 4
    .line 5
    sget-object v2, Lf20;->a:Lqf2;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    iget-boolean v6, v0, Lvi1;->f:Z

    .line 11
    .line 12
    sget-object v7, Lvy2;->a:Lvy2;

    .line 13
    .line 14
    iget-object v8, v0, Lvi1;->h:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v9, v0, Lvi1;->g:Ljava/lang/Object;

    .line 17
    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    check-cast v9, Let0;

    .line 22
    .line 23
    check-cast v8, Lck0;

    .line 24
    .line 25
    move-object/from16 v0, p1

    .line 26
    .line 27
    check-cast v0, Lqs0;

    .line 28
    .line 29
    move-object/from16 v1, p2

    .line 30
    .line 31
    check-cast v1, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    const/16 v1, 0x1c1

    .line 37
    .line 38
    invoke-static {v1}, Lk80;->r0(I)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-static {v9, v8, v6, v0, v1}, Le33;->d(Let0;Lck0;ZLqs0;I)V

    .line 43
    .line 44
    .line 45
    return-object v7

    .line 46
    :pswitch_0
    check-cast v9, Lhn1;

    .line 47
    .line 48
    check-cast v8, Landroid/content/Context;

    .line 49
    .line 50
    move-object/from16 v0, p1

    .line 51
    .line 52
    check-cast v0, Lqs0;

    .line 53
    .line 54
    move-object/from16 v1, p2

    .line 55
    .line 56
    check-cast v1, Ljava/lang/Integer;

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    and-int/lit8 v10, v1, 0x3

    .line 63
    .line 64
    if-eq v10, v4, :cond_0

    .line 65
    .line 66
    move v3, v5

    .line 67
    :cond_0
    and-int/2addr v1, v5

    .line 68
    invoke-virtual {v0, v1, v3}, Lqs0;->T(IZ)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_6

    .line 73
    .line 74
    const-string v1, "display"

    .line 75
    .line 76
    invoke-static {v1}, Lek2;->t(Ljava/lang/String;)Lvb2;

    .line 77
    .line 78
    .line 79
    move-result-object v11

    .line 80
    if-eqz v6, :cond_1

    .line 81
    .line 82
    const-string v1, "Folders, Ask bar and widgets blur your current wallpaper"

    .line 83
    .line 84
    :goto_0
    move-object v12, v1

    .line 85
    goto :goto_2

    .line 86
    :cond_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 87
    .line 88
    const/16 v3, 0x1e

    .line 89
    .line 90
    if-lt v1, v3, :cond_2

    .line 91
    .line 92
    const-string v1, "all-files"

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_2
    const-string v1, "storage"

    .line 96
    .line 97
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    const-string v4, "NEXT OS blurs its own lock wallpaper. To blur any system wallpaper, Android needs "

    .line 100
    .line 101
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string v1, " access for NEXT OS."

    .line 108
    .line 109
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    goto :goto_0

    .line 117
    :goto_2
    if-eqz v6, :cond_3

    .line 118
    .line 119
    const-string v1, "On"

    .line 120
    .line 121
    :goto_3
    move-object v13, v1

    .line 122
    goto :goto_4

    .line 123
    :cond_3
    const-string v1, "Allow"

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :goto_4
    invoke-virtual {v0, v6}, Lqs0;->g(Z)Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    invoke-virtual {v0, v9}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    or-int/2addr v1, v3

    .line 135
    invoke-virtual {v0, v8}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    or-int/2addr v1, v3

    .line 140
    invoke-virtual {v0}, Lqs0;->Q()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    if-nez v1, :cond_4

    .line 145
    .line 146
    if-ne v3, v2, :cond_5

    .line 147
    .line 148
    :cond_4
    new-instance v3, Lix;

    .line 149
    .line 150
    const/4 v1, 0x4

    .line 151
    invoke-direct {v3, v6, v9, v8, v1}, Lix;-><init>(ZLjava/lang/Object;Ljava/lang/Object;I)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v3}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    :cond_5
    move-object v15, v3

    .line 158
    check-cast v15, Lpq0;

    .line 159
    .line 160
    const/16 v20, 0x6

    .line 161
    .line 162
    const/16 v21, 0x3b0

    .line 163
    .line 164
    const-string v10, "Real glass blur"

    .line 165
    .line 166
    const/4 v14, 0x0

    .line 167
    const/16 v16, 0x0

    .line 168
    .line 169
    const/16 v17, 0x0

    .line 170
    .line 171
    const/16 v18, 0x0

    .line 172
    .line 173
    move-object/from16 v19, v0

    .line 174
    .line 175
    invoke-static/range {v10 .. v21}, Lek2;->g(Ljava/lang/String;Lxb2;Ljava/lang/String;Ljava/lang/String;ZLpq0;Ljava/lang/String;ZLer0;Lqs0;II)V

    .line 176
    .line 177
    .line 178
    goto :goto_5

    .line 179
    :cond_6
    move-object/from16 v19, v0

    .line 180
    .line 181
    invoke-virtual/range {v19 .. v19}, Lqs0;->W()V

    .line 182
    .line 183
    .line 184
    :goto_5
    return-object v7

    .line 185
    :pswitch_1
    check-cast v9, Lur1;

    .line 186
    .line 187
    check-cast v8, Landroid/content/Context;

    .line 188
    .line 189
    move-object/from16 v0, p1

    .line 190
    .line 191
    check-cast v0, Lqs0;

    .line 192
    .line 193
    move-object/from16 v1, p2

    .line 194
    .line 195
    check-cast v1, Ljava/lang/Integer;

    .line 196
    .line 197
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    and-int/lit8 v10, v1, 0x3

    .line 202
    .line 203
    if-eq v10, v4, :cond_7

    .line 204
    .line 205
    move v3, v5

    .line 206
    :cond_7
    and-int/2addr v1, v5

    .line 207
    invoke-virtual {v0, v1, v3}, Lqs0;->T(IZ)Z

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    if-eqz v1, :cond_b

    .line 212
    .line 213
    if-eqz v6, :cond_8

    .line 214
    .line 215
    const-string v1, "Allowed"

    .line 216
    .line 217
    :goto_6
    move-object v13, v1

    .line 218
    goto :goto_7

    .line 219
    :cond_8
    const-string v1, "Off"

    .line 220
    .line 221
    goto :goto_6

    .line 222
    :goto_7
    invoke-virtual {v0, v6}, Lqs0;->g(Z)Z

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    invoke-virtual {v0, v9}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v3

    .line 230
    or-int/2addr v1, v3

    .line 231
    invoke-virtual {v0, v8}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    or-int/2addr v1, v3

    .line 236
    invoke-virtual {v0}, Lqs0;->Q()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    if-nez v1, :cond_9

    .line 241
    .line 242
    if-ne v3, v2, :cond_a

    .line 243
    .line 244
    :cond_9
    new-instance v3, Lix;

    .line 245
    .line 246
    const/4 v1, 0x5

    .line 247
    invoke-direct {v3, v6, v9, v8, v1}, Lix;-><init>(ZLjava/lang/Object;Ljava/lang/Object;I)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0, v3}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    :cond_a
    move-object v15, v3

    .line 254
    check-cast v15, Lpq0;

    .line 255
    .line 256
    const/16 v20, 0x6

    .line 257
    .line 258
    const/16 v21, 0x3b6

    .line 259
    .line 260
    const-string v10, "Notifications"

    .line 261
    .line 262
    const/4 v11, 0x0

    .line 263
    const/4 v12, 0x0

    .line 264
    const/4 v14, 0x0

    .line 265
    const/16 v16, 0x0

    .line 266
    .line 267
    const/16 v17, 0x0

    .line 268
    .line 269
    const/16 v18, 0x0

    .line 270
    .line 271
    move-object/from16 v19, v0

    .line 272
    .line 273
    invoke-static/range {v10 .. v21}, Lek2;->g(Ljava/lang/String;Lxb2;Ljava/lang/String;Ljava/lang/String;ZLpq0;Ljava/lang/String;ZLer0;Lqs0;II)V

    .line 274
    .line 275
    .line 276
    goto :goto_8

    .line 277
    :cond_b
    move-object/from16 v19, v0

    .line 278
    .line 279
    invoke-virtual/range {v19 .. v19}, Lqs0;->W()V

    .line 280
    .line 281
    .line 282
    :goto_8
    return-object v7

    .line 283
    :pswitch_2
    check-cast v9, Landroid/content/Context;

    .line 284
    .line 285
    check-cast v8, Lb02;

    .line 286
    .line 287
    move-object/from16 v6, p1

    .line 288
    .line 289
    check-cast v6, Lqs0;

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
    and-int/lit8 v10, v1, 0x3

    .line 300
    .line 301
    if-eq v10, v4, :cond_c

    .line 302
    .line 303
    move v3, v5

    .line 304
    :cond_c
    and-int/2addr v1, v5

    .line 305
    invoke-virtual {v6, v1, v3}, Lqs0;->T(IZ)Z

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    if-eqz v1, :cond_10

    .line 310
    .line 311
    const/16 v1, 0x3a98

    .line 312
    .line 313
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 314
    .line 315
    .line 316
    move-result-object v10

    .line 317
    const/16 v1, 0x7530

    .line 318
    .line 319
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 320
    .line 321
    .line 322
    move-result-object v11

    .line 323
    const v1, 0xea60

    .line 324
    .line 325
    .line 326
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 327
    .line 328
    .line 329
    move-result-object v12

    .line 330
    const v1, 0x1d4c0

    .line 331
    .line 332
    .line 333
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 334
    .line 335
    .line 336
    move-result-object v13

    .line 337
    const v1, 0x493e0

    .line 338
    .line 339
    .line 340
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 341
    .line 342
    .line 343
    move-result-object v14

    .line 344
    const v1, 0x927c0

    .line 345
    .line 346
    .line 347
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 348
    .line 349
    .line 350
    move-result-object v15

    .line 351
    filled-new-array/range {v10 .. v15}, [Ljava/lang/Integer;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    invoke-static {v1}, Lqy;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    const-string v14, "5 min"

    .line 360
    .line 361
    const-string v15, "10 min"

    .line 362
    .line 363
    const-string v10, "15 s"

    .line 364
    .line 365
    const-string v11, "30 s"

    .line 366
    .line 367
    const-string v12, "1 min"

    .line 368
    .line 369
    const-string v13, "2 min"

    .line 370
    .line 371
    filled-new-array/range {v10 .. v15}, [Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    invoke-static {v3}, Lqy;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 376
    .line 377
    .line 378
    move-result-object v3

    .line 379
    invoke-virtual {v8}, Lb02;->h()I

    .line 380
    .line 381
    .line 382
    move-result v4

    .line 383
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 384
    .line 385
    .line 386
    move-result-object v4

    .line 387
    invoke-interface {v1, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 388
    .line 389
    .line 390
    move-result v4

    .line 391
    if-ltz v4, :cond_d

    .line 392
    .line 393
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v3

    .line 397
    check-cast v3, Ljava/lang/String;

    .line 398
    .line 399
    :goto_9
    move-object v13, v3

    .line 400
    goto :goto_a

    .line 401
    :cond_d
    invoke-virtual {v8}, Lb02;->h()I

    .line 402
    .line 403
    .line 404
    move-result v3

    .line 405
    div-int/lit16 v3, v3, 0x3e8

    .line 406
    .line 407
    const-string v5, " s"

    .line 408
    .line 409
    invoke-static {v3, v5}, Li4;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v3

    .line 413
    goto :goto_9

    .line 414
    :goto_a
    iget-boolean v0, v0, Lvi1;->f:Z

    .line 415
    .line 416
    invoke-virtual {v6, v0}, Lqs0;->g(Z)Z

    .line 417
    .line 418
    .line 419
    move-result v3

    .line 420
    invoke-virtual {v6, v9}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    move-result v5

    .line 424
    or-int/2addr v3, v5

    .line 425
    invoke-virtual {v6, v4}, Lqs0;->d(I)Z

    .line 426
    .line 427
    .line 428
    move-result v5

    .line 429
    or-int/2addr v3, v5

    .line 430
    invoke-virtual {v6, v8}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    move-result v5

    .line 434
    or-int/2addr v3, v5

    .line 435
    invoke-virtual {v6}, Lqs0;->Q()Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v5

    .line 439
    if-nez v3, :cond_e

    .line 440
    .line 441
    if-ne v5, v2, :cond_f

    .line 442
    .line 443
    :cond_e
    move-object v2, v1

    .line 444
    move v1, v0

    .line 445
    new-instance v0, Loi2;

    .line 446
    .line 447
    move v3, v4

    .line 448
    move-object v5, v8

    .line 449
    move-object v4, v9

    .line 450
    invoke-direct/range {v0 .. v5}, Loi2;-><init>(ZLjava/util/List;ILandroid/content/Context;Lb02;)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v6, v0}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 454
    .line 455
    .line 456
    move-object v5, v0

    .line 457
    :cond_f
    move-object v15, v5

    .line 458
    check-cast v15, Lpq0;

    .line 459
    .line 460
    const/16 v20, 0x6

    .line 461
    .line 462
    const/16 v21, 0x3b6

    .line 463
    .line 464
    const-string v10, "Auto screen off"

    .line 465
    .line 466
    const/4 v11, 0x0

    .line 467
    const/4 v12, 0x0

    .line 468
    const/4 v14, 0x0

    .line 469
    const/16 v16, 0x0

    .line 470
    .line 471
    const/16 v17, 0x0

    .line 472
    .line 473
    const/16 v18, 0x0

    .line 474
    .line 475
    move-object/from16 v19, v6

    .line 476
    .line 477
    invoke-static/range {v10 .. v21}, Lek2;->g(Ljava/lang/String;Lxb2;Ljava/lang/String;Ljava/lang/String;ZLpq0;Ljava/lang/String;ZLer0;Lqs0;II)V

    .line 478
    .line 479
    .line 480
    goto :goto_b

    .line 481
    :cond_10
    move-object/from16 v19, v6

    .line 482
    .line 483
    invoke-virtual/range {v19 .. v19}, Lqs0;->W()V

    .line 484
    .line 485
    .line 486
    :goto_b
    return-object v7

    .line 487
    :pswitch_3
    check-cast v9, Landroid/content/Context;

    .line 488
    .line 489
    check-cast v8, Lir1;

    .line 490
    .line 491
    move-object/from16 v15, p1

    .line 492
    .line 493
    check-cast v15, Lqs0;

    .line 494
    .line 495
    move-object/from16 v0, p2

    .line 496
    .line 497
    check-cast v0, Ljava/lang/Integer;

    .line 498
    .line 499
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 500
    .line 501
    .line 502
    move-result v0

    .line 503
    and-int/lit8 v1, v0, 0x3

    .line 504
    .line 505
    if-eq v1, v4, :cond_11

    .line 506
    .line 507
    move v3, v5

    .line 508
    :cond_11
    and-int/2addr v0, v5

    .line 509
    invoke-virtual {v15, v0, v3}, Lqs0;->T(IZ)Z

    .line 510
    .line 511
    .line 512
    move-result v0

    .line 513
    if-eqz v0, :cond_14

    .line 514
    .line 515
    invoke-interface {v8}, Lxo2;->getValue()Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    check-cast v0, Ljava/lang/Boolean;

    .line 520
    .line 521
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 522
    .line 523
    .line 524
    move-result v11

    .line 525
    invoke-virtual {v15, v6}, Lqs0;->g(Z)Z

    .line 526
    .line 527
    .line 528
    move-result v0

    .line 529
    invoke-virtual {v15, v9}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 530
    .line 531
    .line 532
    move-result v1

    .line 533
    or-int/2addr v0, v1

    .line 534
    invoke-virtual {v15, v8}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 535
    .line 536
    .line 537
    move-result v1

    .line 538
    or-int/2addr v0, v1

    .line 539
    invoke-virtual {v15}, Lqs0;->Q()Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v1

    .line 543
    if-nez v0, :cond_12

    .line 544
    .line 545
    if-ne v1, v2, :cond_13

    .line 546
    .line 547
    :cond_12
    new-instance v1, Ltt;

    .line 548
    .line 549
    const/4 v0, 0x7

    .line 550
    invoke-direct {v1, v6, v9, v8, v0}, Ltt;-><init>(ZLjava/lang/Object;Ljava/lang/Object;I)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v15, v1}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 554
    .line 555
    .line 556
    :cond_13
    move-object v14, v1

    .line 557
    check-cast v14, Lar0;

    .line 558
    .line 559
    const/16 v16, 0x6

    .line 560
    .line 561
    const/16 v17, 0xc

    .line 562
    .line 563
    const-string v10, "Auto brightness"

    .line 564
    .line 565
    const/4 v12, 0x0

    .line 566
    const/4 v13, 0x0

    .line 567
    invoke-static/range {v10 .. v17}, Lek2;->s(Ljava/lang/String;ZLxb2;Ljava/lang/String;Lar0;Lqs0;II)V

    .line 568
    .line 569
    .line 570
    goto :goto_c

    .line 571
    :cond_14
    invoke-virtual {v15}, Lqs0;->W()V

    .line 572
    .line 573
    .line 574
    :goto_c
    return-object v7

    .line 575
    :pswitch_4
    check-cast v9, Lbu0;

    .line 576
    .line 577
    check-cast v8, Lbu0;

    .line 578
    .line 579
    move-object/from16 v0, p1

    .line 580
    .line 581
    check-cast v0, Lqs0;

    .line 582
    .line 583
    move-object/from16 v1, p2

    .line 584
    .line 585
    check-cast v1, Ljava/lang/Integer;

    .line 586
    .line 587
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 588
    .line 589
    .line 590
    invoke-static {v5}, Lk80;->r0(I)I

    .line 591
    .line 592
    .line 593
    move-result v1

    .line 594
    invoke-static {v9, v8, v6, v0, v1}, Laj1;->a(Lbu0;Lbu0;ZLqs0;I)V

    .line 595
    .line 596
    .line 597
    return-object v7

    .line 598
    nop

    .line 599
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
