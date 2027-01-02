.class public final synthetic Lzr0;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lfr0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Landroid/content/Context;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lr42;ILyy;La10;Landroid/content/Context;)V
    .locals 1

    .line 18
    const/4 v0, 0x0

    iput v0, p0, Lzr0;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzr0;->h:Ljava/lang/Object;

    iput p2, p0, Lzr0;->f:I

    iput-object p3, p0, Lzr0;->i:Ljava/lang/Object;

    iput-object p4, p0, Lzr0;->j:Ljava/lang/Object;

    iput-object p5, p0, Lzr0;->g:Landroid/content/Context;

    return-void
.end method

.method public synthetic constructor <init>(Lv02;ILh72;Landroid/content/Context;Lur1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lzr0;->e:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lzr0;->h:Ljava/lang/Object;

    .line 8
    .line 9
    iput p2, p0, Lzr0;->f:I

    .line 10
    .line 11
    iput-object p3, p0, Lzr0;->i:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lzr0;->g:Landroid/content/Context;

    .line 14
    .line 15
    iput-object p5, p0, Lzr0;->j:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lzr0;->e:I

    .line 4
    .line 5
    sget-object v2, Lvy2;->a:Lvy2;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/16 v5, 0x10

    .line 9
    .line 10
    iget-object v6, v0, Lzr0;->j:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v7, v0, Lzr0;->g:Landroid/content/Context;

    .line 13
    .line 14
    iget-object v8, v0, Lzr0;->i:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v9, v0, Lzr0;->h:Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v10, 0x1

    .line 19
    const/4 v11, 0x0

    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    check-cast v9, Lv02;

    .line 24
    .line 25
    check-cast v8, Lh72;

    .line 26
    .line 27
    check-cast v6, Lur1;

    .line 28
    .line 29
    move-object/from16 v1, p1

    .line 30
    .line 31
    check-cast v1, Lcb1;

    .line 32
    .line 33
    move-object/from16 v12, p2

    .line 34
    .line 35
    check-cast v12, Lqs0;

    .line 36
    .line 37
    move-object/from16 v13, p3

    .line 38
    .line 39
    check-cast v13, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v13

    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    and-int/lit8 v1, v13, 0x11

    .line 49
    .line 50
    if-eq v1, v5, :cond_0

    .line 51
    .line 52
    move v1, v10

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move v1, v11

    .line 55
    :goto_0
    and-int/lit8 v5, v13, 0x1

    .line 56
    .line 57
    invoke-virtual {v12, v5, v1}, Lqs0;->T(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_4

    .line 62
    .line 63
    const-string v1, "Fingerprint"

    .line 64
    .line 65
    const/4 v5, 0x6

    .line 66
    invoke-static {v1, v12, v5}, Lek2;->a(Ljava/lang/String;Lqs0;I)V

    .line 67
    .line 68
    .line 69
    if-nez v9, :cond_1

    .line 70
    .line 71
    const v0, -0x41a5d4fa

    .line 72
    .line 73
    .line 74
    invoke-virtual {v12, v0}, Lqs0;->c0(I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v12, v11}, Lqs0;->p(Z)V

    .line 78
    .line 79
    .line 80
    const/4 v4, 0x0

    .line 81
    goto :goto_1

    .line 82
    :cond_1
    iget v0, v0, Lzr0;->f:I

    .line 83
    .line 84
    if-nez v0, :cond_2

    .line 85
    .line 86
    const v0, -0x21e156e

    .line 87
    .line 88
    .line 89
    invoke-virtual {v12, v0}, Lqs0;->c0(I)V

    .line 90
    .line 91
    .line 92
    new-instance v0, Lot;

    .line 93
    .line 94
    const/16 v1, 0x14

    .line 95
    .line 96
    invoke-direct {v0, v8, v1}, Lot;-><init>(Lh72;I)V

    .line 97
    .line 98
    .line 99
    const v1, -0x2829c05

    .line 100
    .line 101
    .line 102
    invoke-static {v1, v10, v0, v12}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-virtual {v12, v11}, Lqs0;->p(Z)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_2
    const/16 v1, 0xb

    .line 111
    .line 112
    if-ne v0, v1, :cond_3

    .line 113
    .line 114
    const v0, -0x21dec1e

    .line 115
    .line 116
    .line 117
    invoke-virtual {v12, v0}, Lqs0;->c0(I)V

    .line 118
    .line 119
    .line 120
    new-instance v0, Lot0;

    .line 121
    .line 122
    const/4 v1, 0x3

    .line 123
    invoke-direct {v0, v7, v1}, Lot0;-><init>(Landroid/content/Context;I)V

    .line 124
    .line 125
    .line 126
    const v1, -0x71a04d04    # -2.757305E-30f

    .line 127
    .line 128
    .line 129
    invoke-static {v1, v10, v0, v12}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    invoke-virtual {v12, v11}, Lqs0;->p(Z)V

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_3
    const v0, -0x2215909

    .line 138
    .line 139
    .line 140
    invoke-virtual {v12, v0}, Lqs0;->c0(I)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v12, v11}, Lqs0;->p(Z)V

    .line 144
    .line 145
    .line 146
    sget-object v4, Lqy;->p:La10;

    .line 147
    .line 148
    :goto_1
    new-instance v0, Lg22;

    .line 149
    .line 150
    invoke-direct {v0, v8, v6, v11}, Lg22;-><init>(Lh72;Lur1;I)V

    .line 151
    .line 152
    .line 153
    const v1, 0x1044579b

    .line 154
    .line 155
    .line 156
    invoke-static {v1, v10, v0, v12}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    new-array v1, v3, [Ler0;

    .line 161
    .line 162
    aput-object v4, v1, v11

    .line 163
    .line 164
    aput-object v0, v1, v10

    .line 165
    .line 166
    invoke-static {v1, v12, v11}, Lek2;->d([Ler0;Lqs0;I)V

    .line 167
    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_4
    invoke-virtual {v12}, Lqs0;->W()V

    .line 171
    .line 172
    .line 173
    :goto_2
    return-object v2

    .line 174
    :pswitch_0
    check-cast v9, Lr42;

    .line 175
    .line 176
    move-object v15, v8

    .line 177
    check-cast v15, Lyy;

    .line 178
    .line 179
    check-cast v6, La10;

    .line 180
    .line 181
    move-object/from16 v1, p1

    .line 182
    .line 183
    check-cast v1, Lhn;

    .line 184
    .line 185
    move-object/from16 v8, p2

    .line 186
    .line 187
    check-cast v8, Lqs0;

    .line 188
    .line 189
    move-object/from16 v12, p3

    .line 190
    .line 191
    check-cast v12, Ljava/lang/Integer;

    .line 192
    .line 193
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 194
    .line 195
    .line 196
    move-result v12

    .line 197
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    iget-wide v13, v1, Lhn;->b:J

    .line 201
    .line 202
    and-int/lit8 v16, v12, 0x6

    .line 203
    .line 204
    const/4 v3, 0x4

    .line 205
    if-nez v16, :cond_6

    .line 206
    .line 207
    invoke-virtual {v8, v1}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    if-eqz v1, :cond_5

    .line 212
    .line 213
    move/from16 v17, v3

    .line 214
    .line 215
    goto :goto_3

    .line 216
    :cond_5
    const/16 v17, 0x2

    .line 217
    .line 218
    :goto_3
    or-int v12, v12, v17

    .line 219
    .line 220
    :cond_6
    and-int/lit8 v1, v12, 0x13

    .line 221
    .line 222
    const/16 v16, 0x0

    .line 223
    .line 224
    const/16 v4, 0x12

    .line 225
    .line 226
    if-eq v1, v4, :cond_7

    .line 227
    .line 228
    move v1, v10

    .line 229
    goto :goto_4

    .line 230
    :cond_7
    move v1, v11

    .line 231
    :goto_4
    and-int/lit8 v4, v12, 0x1

    .line 232
    .line 233
    invoke-virtual {v8, v4, v1}, Lqs0;->T(IZ)Z

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    if-eqz v1, :cond_15

    .line 238
    .line 239
    invoke-static {v13, v14}, Lf30;->h(J)I

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    invoke-static {v13, v14}, Lf30;->g(J)I

    .line 244
    .line 245
    .line 246
    move-result v4

    .line 247
    invoke-virtual {v8, v9}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v12

    .line 251
    invoke-virtual {v8, v1}, Lqs0;->d(I)Z

    .line 252
    .line 253
    .line 254
    move-result v13

    .line 255
    or-int/2addr v12, v13

    .line 256
    invoke-virtual {v8, v4}, Lqs0;->d(I)Z

    .line 257
    .line 258
    .line 259
    move-result v13

    .line 260
    or-int/2addr v12, v13

    .line 261
    invoke-virtual {v8}, Lqs0;->Q()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v13

    .line 265
    sget-object v14, Lf20;->a:Lqf2;

    .line 266
    .line 267
    if-nez v12, :cond_8

    .line 268
    .line 269
    if-ne v13, v14, :cond_a

    .line 270
    .line 271
    :cond_8
    :goto_5
    if-ge v10, v5, :cond_9

    .line 272
    .line 273
    iget v12, v9, Lr42;->b:I

    .line 274
    .line 275
    mul-int/lit8 v13, v10, 0x2

    .line 276
    .line 277
    div-int/2addr v12, v13

    .line 278
    int-to-float v12, v12

    .line 279
    int-to-float v5, v1

    .line 280
    const v18, 0x3f6b851f    # 0.92f

    .line 281
    .line 282
    .line 283
    mul-float v5, v5, v18

    .line 284
    .line 285
    cmpl-float v5, v12, v5

    .line 286
    .line 287
    if-ltz v5, :cond_9

    .line 288
    .line 289
    iget v5, v9, Lr42;->c:I

    .line 290
    .line 291
    div-int/2addr v5, v13

    .line 292
    int-to-float v5, v5

    .line 293
    int-to-float v12, v4

    .line 294
    mul-float v12, v12, v18

    .line 295
    .line 296
    cmpl-float v5, v5, v12

    .line 297
    .line 298
    if-ltz v5, :cond_9

    .line 299
    .line 300
    move v10, v13

    .line 301
    const/16 v5, 0x10

    .line 302
    .line 303
    goto :goto_5

    .line 304
    :cond_9
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 305
    .line 306
    .line 307
    move-result-object v13

    .line 308
    invoke-virtual {v8, v13}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    :cond_a
    check-cast v13, Ljava/lang/Number;

    .line 312
    .line 313
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 314
    .line 315
    .line 316
    move-result v1

    .line 317
    invoke-virtual {v8, v9}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v4

    .line 321
    invoke-virtual {v8}, Lqs0;->Q()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v5

    .line 325
    if-nez v4, :cond_b

    .line 326
    .line 327
    if-ne v5, v14, :cond_c

    .line 328
    .line 329
    :cond_b
    invoke-static {v7, v9}, Lt42;->b(Landroid/content/Context;Lr42;)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v5

    .line 333
    invoke-virtual {v8, v5}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    :cond_c
    check-cast v5, Ljava/lang/String;

    .line 337
    .line 338
    invoke-static {v5, v1, v8, v11, v3}, Loj;->b(Ljava/lang/String;ILqs0;II)Lk7;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    invoke-virtual {v8}, Lqs0;->Q()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v3

    .line 346
    if-ne v3, v14, :cond_d

    .line 347
    .line 348
    invoke-static {v1}, Lz80;->V(Ljava/lang/Object;)Le02;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    invoke-virtual {v8, v3}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    :cond_d
    move-object/from16 v21, v3

    .line 356
    .line 357
    check-cast v21, Lir1;

    .line 358
    .line 359
    invoke-virtual {v8}, Lqs0;->Q()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v3

    .line 363
    if-ne v3, v14, :cond_e

    .line 364
    .line 365
    invoke-static/range {v16 .. v16}, Lz80;->V(Ljava/lang/Object;)Le02;

    .line 366
    .line 367
    .line 368
    move-result-object v3

    .line 369
    invoke-virtual {v8, v3}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    :cond_e
    move-object/from16 v22, v3

    .line 373
    .line 374
    check-cast v22, Lir1;

    .line 375
    .line 376
    invoke-virtual {v8}, Lqs0;->Q()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v3

    .line 380
    if-ne v3, v14, :cond_10

    .line 381
    .line 382
    if-nez v1, :cond_f

    .line 383
    .line 384
    const/4 v3, 0x0

    .line 385
    goto :goto_6

    .line 386
    :cond_f
    const/high16 v3, 0x3f800000    # 1.0f

    .line 387
    .line 388
    :goto_6
    const v4, 0x3c23d70a    # 0.01f

    .line 389
    .line 390
    .line 391
    invoke-static {v3, v4}, Lqy;->b(FF)Lsa;

    .line 392
    .line 393
    .line 394
    move-result-object v3

    .line 395
    invoke-virtual {v8, v3}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    :cond_10
    move-object v13, v3

    .line 399
    check-cast v13, Lsa;

    .line 400
    .line 401
    invoke-virtual {v8, v1}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    move-result v3

    .line 405
    invoke-virtual {v8, v13}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move-result v4

    .line 409
    or-int/2addr v3, v4

    .line 410
    iget v0, v0, Lzr0;->f:I

    .line 411
    .line 412
    invoke-virtual {v8, v0}, Lqs0;->d(I)Z

    .line 413
    .line 414
    .line 415
    move-result v4

    .line 416
    or-int/2addr v3, v4

    .line 417
    invoke-virtual {v8}, Lqs0;->Q()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v4

    .line 421
    if-nez v3, :cond_12

    .line 422
    .line 423
    if-ne v4, v14, :cond_11

    .line 424
    .line 425
    goto :goto_7

    .line 426
    :cond_11
    move-object v0, v1

    .line 427
    move-object/from16 v16, v21

    .line 428
    .line 429
    goto :goto_8

    .line 430
    :cond_12
    :goto_7
    new-instance v17, Lyg;

    .line 431
    .line 432
    const/16 v23, 0x0

    .line 433
    .line 434
    move/from16 v20, v0

    .line 435
    .line 436
    move-object/from16 v18, v1

    .line 437
    .line 438
    move-object/from16 v19, v13

    .line 439
    .line 440
    invoke-direct/range {v17 .. v23}, Lyg;-><init>(Lk7;Lsa;ILir1;Lir1;Ly30;)V

    .line 441
    .line 442
    .line 443
    move-object/from16 v4, v17

    .line 444
    .line 445
    move-object/from16 v0, v18

    .line 446
    .line 447
    move-object/from16 v16, v21

    .line 448
    .line 449
    invoke-virtual {v8, v4}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    :goto_8
    check-cast v4, Ler0;

    .line 453
    .line 454
    invoke-static {v4, v8, v0}, Le61;->h(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    sget-object v0, Lml2;->c:Lvi0;

    .line 458
    .line 459
    invoke-virtual {v8, v13}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    move-result v1

    .line 463
    invoke-virtual {v8, v15}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 464
    .line 465
    .line 466
    move-result v3

    .line 467
    or-int/2addr v1, v3

    .line 468
    invoke-virtual {v8}, Lqs0;->Q()Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v3

    .line 472
    if-nez v1, :cond_13

    .line 473
    .line 474
    if-ne v3, v14, :cond_14

    .line 475
    .line 476
    :cond_13
    new-instance v12, Lpa;

    .line 477
    .line 478
    const/16 v17, 0x9

    .line 479
    .line 480
    move-object/from16 v14, v22

    .line 481
    .line 482
    invoke-direct/range {v12 .. v17}, Lpa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v8, v12}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 486
    .line 487
    .line 488
    move-object v3, v12

    .line 489
    :cond_14
    check-cast v3, Lar0;

    .line 490
    .line 491
    invoke-static {v0, v3}, Ld61;->r(Lfp1;Lar0;)Lfp1;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    invoke-static {v0, v8, v11}, Lan;->a(Lfp1;Lqs0;I)V

    .line 496
    .line 497
    .line 498
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    invoke-virtual {v6, v9, v8, v0}, La10;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    goto :goto_9

    .line 506
    :cond_15
    invoke-virtual {v8}, Lqs0;->W()V

    .line 507
    .line 508
    .line 509
    :goto_9
    return-object v2

    .line 510
    nop

    .line 511
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
