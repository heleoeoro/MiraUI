.class public abstract Lbz2;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# static fields
.field public static final a:J

.field public static final b:Luj0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-wide v0, 0xfff59e0bL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Ley2;->j(J)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    sput-wide v0, Lbz2;->a:J

    .line 11
    .line 12
    new-instance v0, Luj0;

    .line 13
    .line 14
    const-wide v1, 0x406cc00000000000L    # 230.0

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    double-to-float v1, v1

    .line 24
    const v2, 0x3f51eb85    # 0.82f

    .line 25
    .line 26
    .line 27
    invoke-direct {v0, v1, v2}, Luj0;-><init>(FF)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lbz2;->b:Luj0;

    .line 31
    .line 32
    return-void
.end method

.method public static final a(Ljava/lang/String;ILqs0;I)V
    .locals 44

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move/from16 v15, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    const v1, -0x7b6a02bc

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lqs0;->d0(I)Lqs0;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v7}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x2

    .line 22
    :goto_0
    or-int v1, p3, v1

    .line 23
    .line 24
    invoke-virtual {v0, v15}, Lqs0;->d(I)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const/16 v4, 0x10

    .line 29
    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    const/16 v3, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v3, v4

    .line 36
    :goto_1
    or-int/2addr v1, v3

    .line 37
    and-int/lit8 v3, v1, 0x13

    .line 38
    .line 39
    const/16 v6, 0x12

    .line 40
    .line 41
    const/4 v9, 0x0

    .line 42
    if-eq v3, v6, :cond_2

    .line 43
    .line 44
    const/4 v3, 0x1

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    move v3, v9

    .line 47
    :goto_2
    and-int/lit8 v6, v1, 0x1

    .line 48
    .line 49
    invoke-virtual {v0, v6, v3}, Lqs0;->T(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_2b

    .line 54
    .line 55
    sget-object v3, Ldev/halo/launcher/HaloApp;->l:Ldev/halo/launcher/HaloApp;

    .line 56
    .line 57
    invoke-static {}, Ls80;->D()Ldev/halo/launcher/HaloApp;

    .line 58
    .line 59
    .line 60
    move-result-object v12

    .line 61
    invoke-virtual {v12}, Ldev/halo/launcher/HaloApp;->d()Lh72;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    sget-object v3, Lc6;->a:Lu20;

    .line 66
    .line 67
    invoke-virtual {v0, v3}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    check-cast v3, Landroid/content/res/Configuration;

    .line 72
    .line 73
    iget v10, v3, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 74
    .line 75
    iget v11, v3, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 76
    .line 77
    invoke-static {v10, v11}, Ljava/lang/Math;->min(II)I

    .line 78
    .line 79
    .line 80
    move-result v10

    .line 81
    int-to-float v10, v10

    .line 82
    iget v11, v3, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 83
    .line 84
    iget v3, v3, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 85
    .line 86
    invoke-static {v11, v3}, Ljava/lang/Math;->max(II)I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    int-to-float v3, v3

    .line 91
    sget-object v11, Ltk;->a:Le02;

    .line 92
    .line 93
    invoke-static {}, Ltk;->g()Lk7;

    .line 94
    .line 95
    .line 96
    move-result-object v11

    .line 97
    const/4 v13, 0x6

    .line 98
    if-nez v11, :cond_3

    .line 99
    .line 100
    const v11, -0x48f411bd

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v11}, Lqs0;->c0(I)V

    .line 104
    .line 105
    .line 106
    const-string v11, "wallpapers/1.webp"

    .line 107
    .line 108
    invoke-static {v11, v0, v13}, Loj;->a(Ljava/lang/String;Lqs0;I)Lk7;

    .line 109
    .line 110
    .line 111
    move-result-object v11

    .line 112
    :goto_3
    invoke-virtual {v0, v9}, Lqs0;->p(Z)V

    .line 113
    .line 114
    .line 115
    move-object/from16 v16, v11

    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_3
    const v14, -0x48f413eb

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v14}, Lqs0;->c0(I)V

    .line 122
    .line 123
    .line 124
    goto :goto_3

    .line 125
    :goto_4
    invoke-virtual {v12}, Ldev/halo/launcher/HaloApp;->b()Lch;

    .line 126
    .line 127
    .line 128
    move-result-object v11

    .line 129
    iget-object v11, v11, Lch;->o:Lap2;

    .line 130
    .line 131
    invoke-static {v11, v0}, Lz80;->s(Lyo2;Lqs0;)Lir1;

    .line 132
    .line 133
    .line 134
    move-result-object v11

    .line 135
    invoke-interface {v11}, Lxo2;->getValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v14

    .line 139
    check-cast v14, Ljava/util/List;

    .line 140
    .line 141
    invoke-virtual {v0, v14}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v14

    .line 145
    invoke-virtual {v0}, Lqs0;->Q()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v13

    .line 149
    sget-object v2, Lf20;->a:Lqf2;

    .line 150
    .line 151
    if-nez v14, :cond_4

    .line 152
    .line 153
    if-ne v13, v2, :cond_7

    .line 154
    .line 155
    :cond_4
    invoke-interface {v11}, Lxo2;->getValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v11

    .line 159
    check-cast v11, Ljava/util/List;

    .line 160
    .line 161
    invoke-static {v11}, Lqy;->C(Ljava/lang/Iterable;)I

    .line 162
    .line 163
    .line 164
    move-result v13

    .line 165
    invoke-static {v13}, Lrn1;->y0(I)I

    .line 166
    .line 167
    .line 168
    move-result v13

    .line 169
    if-ge v13, v4, :cond_5

    .line 170
    .line 171
    goto :goto_5

    .line 172
    :cond_5
    move v4, v13

    .line 173
    :goto_5
    new-instance v13, Ljava/util/LinkedHashMap;

    .line 174
    .line 175
    invoke-direct {v13, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 176
    .line 177
    .line 178
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 183
    .line 184
    .line 185
    move-result v11

    .line 186
    if-eqz v11, :cond_6

    .line 187
    .line 188
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v11

    .line 192
    check-cast v11, Lze;

    .line 193
    .line 194
    iget-object v14, v11, Lze;->a:Log;

    .line 195
    .line 196
    iget-object v11, v11, Lze;->e:Lk7;

    .line 197
    .line 198
    invoke-interface {v13, v14, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    goto :goto_6

    .line 202
    :cond_6
    invoke-virtual {v0, v13}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    :cond_7
    check-cast v13, Ljava/util/Map;

    .line 206
    .line 207
    sget-object v4, Lc6;->b:Lip2;

    .line 208
    .line 209
    invoke-virtual {v0, v4}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    check-cast v4, Landroid/content/Context;

    .line 214
    .line 215
    invoke-static {v4}, Lp80;->B(Landroid/content/Context;)Lu62;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    sget-object v11, Lu62;->PHONE:Lu62;

    .line 220
    .line 221
    if-ne v4, v11, :cond_8

    .line 222
    .line 223
    goto :goto_7

    .line 224
    :cond_8
    sget-object v11, Lu62;->TALL:Lu62;

    .line 225
    .line 226
    :goto_7
    invoke-virtual {v6, v11}, Lh72;->M(Lu62;)Llz1;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    iget-object v14, v4, Llz1;->e:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v14, Ljava/lang/Number;

    .line 233
    .line 234
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 235
    .line 236
    .line 237
    move-result v14

    .line 238
    iget-object v4, v4, Llz1;->f:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v4, Ljava/lang/Number;

    .line 241
    .line 242
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 243
    .line 244
    .line 245
    move-result v4

    .line 246
    invoke-virtual {v12}, Ldev/halo/launcher/HaloApp;->c()Lsz0;

    .line 247
    .line 248
    .line 249
    move-result-object v17

    .line 250
    invoke-virtual/range {v17 .. v17}, Lsz0;->g()Ljava/util/List;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    invoke-virtual {v0, v5}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v5

    .line 258
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 259
    .line 260
    .line 261
    move-result v8

    .line 262
    invoke-virtual {v0, v8}, Lqs0;->d(I)Z

    .line 263
    .line 264
    .line 265
    move-result v8

    .line 266
    or-int/2addr v5, v8

    .line 267
    invoke-virtual {v0, v14}, Lqs0;->d(I)Z

    .line 268
    .line 269
    .line 270
    move-result v8

    .line 271
    or-int/2addr v5, v8

    .line 272
    invoke-virtual {v0, v4}, Lqs0;->d(I)Z

    .line 273
    .line 274
    .line 275
    move-result v8

    .line 276
    or-int/2addr v5, v8

    .line 277
    invoke-virtual {v0}, Lqs0;->Q()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v8

    .line 281
    if-nez v5, :cond_9

    .line 282
    .line 283
    if-ne v8, v2, :cond_b

    .line 284
    .line 285
    :cond_9
    invoke-virtual {v12}, Ldev/halo/launcher/HaloApp;->c()Lsz0;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    invoke-virtual {v5}, Lsz0;->i()Lu62;

    .line 290
    .line 291
    .line 292
    move-result-object v8

    .line 293
    if-ne v11, v8, :cond_a

    .line 294
    .line 295
    invoke-virtual {v5}, Lsz0;->g()Ljava/util/List;

    .line 296
    .line 297
    .line 298
    move-result-object v5

    .line 299
    :goto_8
    move-object v8, v5

    .line 300
    goto :goto_9

    .line 301
    :cond_a
    invoke-virtual {v5, v11, v14, v4}, Lsz0;->b(Lu62;II)Ljava/util/ArrayList;

    .line 302
    .line 303
    .line 304
    move-result-object v5

    .line 305
    goto :goto_8

    .line 306
    :goto_9
    invoke-virtual {v0, v8}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    :cond_b
    check-cast v8, Ljava/util/List;

    .line 310
    .line 311
    invoke-virtual {v0, v8}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v5

    .line 315
    invoke-virtual {v0}, Lqs0;->Q()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v9

    .line 319
    move/from16 v24, v1

    .line 320
    .line 321
    if-nez v5, :cond_c

    .line 322
    .line 323
    if-ne v9, v2, :cond_17

    .line 324
    .line 325
    :cond_c
    new-instance v5, Ljava/util/ArrayList;

    .line 326
    .line 327
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 328
    .line 329
    .line 330
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 331
    .line 332
    .line 333
    move-result-object v9

    .line 334
    :cond_d
    :goto_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 335
    .line 336
    .line 337
    move-result v17

    .line 338
    if-eqz v17, :cond_e

    .line 339
    .line 340
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    move-object/from16 v19, v1

    .line 345
    .line 346
    check-cast v19, Loz0;

    .line 347
    .line 348
    invoke-static/range {v19 .. v19}, Ltu2;->n(Loz0;)Z

    .line 349
    .line 350
    .line 351
    move-result v19

    .line 352
    if-eqz v19, :cond_d

    .line 353
    .line 354
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    goto :goto_a

    .line 358
    :cond_e
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 363
    .line 364
    .line 365
    move-result v5

    .line 366
    if-nez v5, :cond_f

    .line 367
    .line 368
    const/4 v5, 0x0

    .line 369
    goto :goto_c

    .line 370
    :cond_f
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v5

    .line 374
    check-cast v5, Loz0;

    .line 375
    .line 376
    iget v5, v5, Loz0;->c:I

    .line 377
    .line 378
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 379
    .line 380
    .line 381
    move-result-object v5

    .line 382
    :cond_10
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 383
    .line 384
    .line 385
    move-result v9

    .line 386
    if-eqz v9, :cond_11

    .line 387
    .line 388
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v9

    .line 392
    check-cast v9, Loz0;

    .line 393
    .line 394
    iget v9, v9, Loz0;->c:I

    .line 395
    .line 396
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 397
    .line 398
    .line 399
    move-result-object v9

    .line 400
    invoke-virtual {v5, v9}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 401
    .line 402
    .line 403
    move-result v19

    .line 404
    if-lez v19, :cond_10

    .line 405
    .line 406
    move-object v5, v9

    .line 407
    goto :goto_b

    .line 408
    :cond_11
    :goto_c
    if-eqz v5, :cond_12

    .line 409
    .line 410
    :goto_d
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 411
    .line 412
    .line 413
    move-result v1

    .line 414
    goto :goto_10

    .line 415
    :cond_12
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 420
    .line 421
    .line 422
    move-result v5

    .line 423
    if-nez v5, :cond_13

    .line 424
    .line 425
    const/4 v5, 0x0

    .line 426
    goto :goto_f

    .line 427
    :cond_13
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v5

    .line 431
    check-cast v5, Loz0;

    .line 432
    .line 433
    iget v5, v5, Loz0;->c:I

    .line 434
    .line 435
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 436
    .line 437
    .line 438
    move-result-object v5

    .line 439
    :cond_14
    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 440
    .line 441
    .line 442
    move-result v9

    .line 443
    if-eqz v9, :cond_15

    .line 444
    .line 445
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v9

    .line 449
    check-cast v9, Loz0;

    .line 450
    .line 451
    iget v9, v9, Loz0;->c:I

    .line 452
    .line 453
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 454
    .line 455
    .line 456
    move-result-object v9

    .line 457
    invoke-virtual {v5, v9}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 458
    .line 459
    .line 460
    move-result v19

    .line 461
    if-lez v19, :cond_14

    .line 462
    .line 463
    move-object v5, v9

    .line 464
    goto :goto_e

    .line 465
    :cond_15
    :goto_f
    if-eqz v5, :cond_16

    .line 466
    .line 467
    goto :goto_d

    .line 468
    :cond_16
    const/4 v1, 0x0

    .line 469
    :goto_10
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 470
    .line 471
    .line 472
    move-result-object v9

    .line 473
    invoke-virtual {v0, v9}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 474
    .line 475
    .line 476
    :cond_17
    check-cast v9, Ljava/lang/Number;

    .line 477
    .line 478
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 479
    .line 480
    .line 481
    move-result v1

    .line 482
    invoke-virtual {v0, v8}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 483
    .line 484
    .line 485
    move-result v5

    .line 486
    invoke-virtual {v0, v1}, Lqs0;->d(I)Z

    .line 487
    .line 488
    .line 489
    move-result v9

    .line 490
    or-int/2addr v5, v9

    .line 491
    invoke-virtual {v0}, Lqs0;->Q()Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v9

    .line 495
    if-nez v5, :cond_18

    .line 496
    .line 497
    if-ne v9, v2, :cond_1b

    .line 498
    .line 499
    :cond_18
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 500
    .line 501
    .line 502
    move-result-object v5

    .line 503
    :goto_11
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 504
    .line 505
    .line 506
    move-result v9

    .line 507
    if-eqz v9, :cond_1a

    .line 508
    .line 509
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v9

    .line 513
    move-object/from16 v19, v5

    .line 514
    .line 515
    move-object v5, v9

    .line 516
    check-cast v5, Loz0;

    .line 517
    .line 518
    iget v7, v5, Loz0;->c:I

    .line 519
    .line 520
    if-ne v7, v1, :cond_19

    .line 521
    .line 522
    invoke-static {v5}, Ltu2;->n(Loz0;)Z

    .line 523
    .line 524
    .line 525
    move-result v5

    .line 526
    if-eqz v5, :cond_19

    .line 527
    .line 528
    goto :goto_12

    .line 529
    :cond_19
    move-object/from16 v7, p0

    .line 530
    .line 531
    move-object/from16 v5, v19

    .line 532
    .line 533
    goto :goto_11

    .line 534
    :cond_1a
    const/4 v9, 0x0

    .line 535
    :goto_12
    check-cast v9, Loz0;

    .line 536
    .line 537
    invoke-virtual {v0, v9}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 538
    .line 539
    .line 540
    :cond_1b
    check-cast v9, Loz0;

    .line 541
    .line 542
    invoke-virtual {v0, v8}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 543
    .line 544
    .line 545
    move-result v5

    .line 546
    invoke-virtual {v0, v1}, Lqs0;->d(I)Z

    .line 547
    .line 548
    .line 549
    move-result v7

    .line 550
    or-int/2addr v5, v7

    .line 551
    invoke-virtual {v0}, Lqs0;->Q()Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v7

    .line 555
    if-nez v5, :cond_1d

    .line 556
    .line 557
    if-ne v7, v2, :cond_1c

    .line 558
    .line 559
    goto :goto_13

    .line 560
    :cond_1c
    move-object/from16 v25, v11

    .line 561
    .line 562
    move-object/from16 v26, v12

    .line 563
    .line 564
    goto :goto_16

    .line 565
    :cond_1d
    :goto_13
    new-instance v7, Ljava/util/ArrayList;

    .line 566
    .line 567
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 568
    .line 569
    .line 570
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 571
    .line 572
    .line 573
    move-result-object v5

    .line 574
    :goto_14
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 575
    .line 576
    .line 577
    move-result v8

    .line 578
    if-eqz v8, :cond_20

    .line 579
    .line 580
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v8

    .line 584
    move-object/from16 v19, v5

    .line 585
    .line 586
    move-object v5, v8

    .line 587
    check-cast v5, Loz0;

    .line 588
    .line 589
    move-object/from16 v25, v11

    .line 590
    .line 591
    iget v11, v5, Loz0;->c:I

    .line 592
    .line 593
    move-object/from16 v26, v12

    .line 594
    .line 595
    if-ne v11, v1, :cond_1f

    .line 596
    .line 597
    if-eqz v9, :cond_1e

    .line 598
    .line 599
    iget-wide v11, v5, Loz0;->a:J

    .line 600
    .line 601
    move-wide/from16 v20, v11

    .line 602
    .line 603
    iget-wide v11, v9, Loz0;->a:J

    .line 604
    .line 605
    cmp-long v5, v20, v11

    .line 606
    .line 607
    if-nez v5, :cond_1e

    .line 608
    .line 609
    goto :goto_15

    .line 610
    :cond_1e
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 611
    .line 612
    .line 613
    :cond_1f
    :goto_15
    move-object/from16 v5, v19

    .line 614
    .line 615
    move-object/from16 v11, v25

    .line 616
    .line 617
    move-object/from16 v12, v26

    .line 618
    .line 619
    goto :goto_14

    .line 620
    :cond_20
    move-object/from16 v25, v11

    .line 621
    .line 622
    move-object/from16 v26, v12

    .line 623
    .line 624
    invoke-virtual {v0, v7}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 625
    .line 626
    .line 627
    :goto_16
    move-object v8, v7

    .line 628
    check-cast v8, Ljava/util/List;

    .line 629
    .line 630
    const/4 v1, 0x1

    .line 631
    const/4 v5, 0x0

    .line 632
    invoke-static {v5, v0, v5, v1}, Lcv2;->c(ILqs0;II)Lbv2;

    .line 633
    .line 634
    .line 635
    move-result-object v27

    .line 636
    sget-object v34, Lfy2;->a:Lno0;

    .line 637
    .line 638
    const/16 v5, 0x28

    .line 639
    .line 640
    invoke-static {v5}, Lwv2;->g(I)J

    .line 641
    .line 642
    .line 643
    move-result-wide v31

    .line 644
    sget-object v33, Lkp0;->l:Lkp0;

    .line 645
    .line 646
    sget-wide v29, Lxy;->d:J

    .line 647
    .line 648
    new-instance v28, Lrv2;

    .line 649
    .line 650
    const/16 v41, 0x0

    .line 651
    .line 652
    const v42, 0xffffd8

    .line 653
    .line 654
    .line 655
    const-wide/16 v35, 0x0

    .line 656
    .line 657
    const/16 v37, 0x0

    .line 658
    .line 659
    const/16 v38, 0x0

    .line 660
    .line 661
    const-wide/16 v39, 0x0

    .line 662
    .line 663
    invoke-direct/range {v28 .. v42}, Lrv2;-><init>(JJLkp0;Ljo0;JLlk2;IJLu52;I)V

    .line 664
    .line 665
    .line 666
    const-wide/16 v30, 0x0

    .line 667
    .line 668
    const/16 v32, 0x3fc

    .line 669
    .line 670
    move-object/from16 v29, v28

    .line 671
    .line 672
    const-string v28, "10:09"

    .line 673
    .line 674
    invoke-static/range {v27 .. v32}, Lbv2;->a(Lbv2;Ljava/lang/String;Lrv2;JI)Lvu2;

    .line 675
    .line 676
    .line 677
    move-result-object v5

    .line 678
    invoke-virtual {v0}, Lqs0;->Q()Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object v7

    .line 682
    if-ne v7, v2, :cond_21

    .line 683
    .line 684
    new-instance v7, La02;

    .line 685
    .line 686
    const/high16 v11, 0x42c60000    # 99.0f

    .line 687
    .line 688
    invoke-direct {v7, v11}, La02;-><init>(F)V

    .line 689
    .line 690
    .line 691
    invoke-virtual {v0, v7}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 692
    .line 693
    .line 694
    :cond_21
    move-object v11, v7

    .line 695
    check-cast v11, La02;

    .line 696
    .line 697
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 698
    .line 699
    .line 700
    move-result-object v7

    .line 701
    and-int/lit8 v12, v24, 0x70

    .line 702
    .line 703
    const/16 v1, 0x20

    .line 704
    .line 705
    if-ne v12, v1, :cond_22

    .line 706
    .line 707
    const/4 v1, 0x1

    .line 708
    goto :goto_17

    .line 709
    :cond_22
    const/4 v1, 0x0

    .line 710
    :goto_17
    invoke-virtual {v0}, Lqs0;->Q()Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object v12

    .line 714
    if-nez v1, :cond_23

    .line 715
    .line 716
    if-ne v12, v2, :cond_24

    .line 717
    .line 718
    :cond_23
    new-instance v12, Lsp0;

    .line 719
    .line 720
    const/4 v1, 0x0

    .line 721
    invoke-direct {v12, v15, v11, v1}, Lsp0;-><init>(ILa02;Ly30;)V

    .line 722
    .line 723
    .line 724
    invoke-virtual {v0, v12}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 725
    .line 726
    .line 727
    :cond_24
    check-cast v12, Ler0;

    .line 728
    .line 729
    invoke-static {v12, v0, v7}, Le61;->h(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 730
    .line 731
    .line 732
    sget-object v1, Lcp1;->a:Lcp1;

    .line 733
    .line 734
    const/high16 v7, 0x42b00000    # 88.0f

    .line 735
    .line 736
    invoke-static {v1, v7}, Lml2;->k(Lfp1;F)Lfp1;

    .line 737
    .line 738
    .line 739
    move-result-object v1

    .line 740
    div-float v7, v10, v3

    .line 741
    .line 742
    invoke-static {v1, v7}, Ley2;->t(Lfp1;F)Lfp1;

    .line 743
    .line 744
    .line 745
    move-result-object v1

    .line 746
    const/high16 v7, 0x41880000    # 17.0f

    .line 747
    .line 748
    invoke-static {v7}, Lob2;->b(F)Lnb2;

    .line 749
    .line 750
    .line 751
    move-result-object v7

    .line 752
    invoke-static {v1, v7}, Ley2;->z(Lfp1;Lok2;)Lfp1;

    .line 753
    .line 754
    .line 755
    move-result-object v1

    .line 756
    const-wide v17, 0xff2b2f6bL

    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    move-object v7, v11

    .line 762
    invoke-static/range {v17 .. v18}, Ley2;->j(J)J

    .line 763
    .line 764
    .line 765
    move-result-wide v11

    .line 766
    move-object/from16 v27, v7

    .line 767
    .line 768
    new-instance v7, Lxy;

    .line 769
    .line 770
    invoke-direct {v7, v11, v12}, Lxy;-><init>(J)V

    .line 771
    .line 772
    .line 773
    const-wide v11, 0xffb478c8L

    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    invoke-static {v11, v12}, Ley2;->j(J)J

    .line 779
    .line 780
    .line 781
    move-result-wide v11

    .line 782
    new-instance v15, Lxy;

    .line 783
    .line 784
    invoke-direct {v15, v11, v12}, Lxy;-><init>(J)V

    .line 785
    .line 786
    .line 787
    const-wide v11, 0xfff29a6bL

    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    invoke-static {v11, v12}, Ley2;->j(J)J

    .line 793
    .line 794
    .line 795
    move-result-wide v11

    .line 796
    move-object/from16 v28, v5

    .line 797
    .line 798
    new-instance v5, Lxy;

    .line 799
    .line 800
    invoke-direct {v5, v11, v12}, Lxy;-><init>(J)V

    .line 801
    .line 802
    .line 803
    filled-new-array {v7, v15, v5}, [Lxy;

    .line 804
    .line 805
    .line 806
    move-result-object v5

    .line 807
    invoke-static {v5}, Lqy;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 808
    .line 809
    .line 810
    move-result-object v5

    .line 811
    const/4 v7, 0x0

    .line 812
    const/16 v11, 0xe

    .line 813
    .line 814
    invoke-static {v5, v7, v7, v11}, Lqf2;->z(Ljava/util/List;FFI)Laf1;

    .line 815
    .line 816
    .line 817
    move-result-object v5

    .line 818
    invoke-static {v1, v5}, Lj63;->s(Lfp1;Laf1;)Lfp1;

    .line 819
    .line 820
    .line 821
    move-result-object v1

    .line 822
    sget-object v5, Lm2;->g:Lxl;

    .line 823
    .line 824
    const/4 v7, 0x0

    .line 825
    invoke-static {v5, v7}, Lan;->d(La4;Z)Lbo1;

    .line 826
    .line 827
    .line 828
    move-result-object v5

    .line 829
    move v7, v11

    .line 830
    iget-wide v11, v0, Lqs0;->T:J

    .line 831
    .line 832
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 833
    .line 834
    .line 835
    move-result v11

    .line 836
    invoke-virtual {v0}, Lqs0;->l()Lb42;

    .line 837
    .line 838
    .line 839
    move-result-object v12

    .line 840
    invoke-static {v0, v1}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 841
    .line 842
    .line 843
    move-result-object v1

    .line 844
    sget-object v15, Lc20;->c:Lb20;

    .line 845
    .line 846
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 847
    .line 848
    .line 849
    sget-object v15, Lb20;->b:Ls20;

    .line 850
    .line 851
    invoke-virtual {v0}, Lqs0;->f0()V

    .line 852
    .line 853
    .line 854
    move/from16 v29, v7

    .line 855
    .line 856
    iget-boolean v7, v0, Lqs0;->S:Z

    .line 857
    .line 858
    if-eqz v7, :cond_25

    .line 859
    .line 860
    invoke-virtual {v0, v15}, Lqs0;->k(Lpq0;)V

    .line 861
    .line 862
    .line 863
    goto :goto_18

    .line 864
    :cond_25
    invoke-virtual {v0}, Lqs0;->o0()V

    .line 865
    .line 866
    .line 867
    :goto_18
    sget-object v7, Lb20;->e:Lla;

    .line 868
    .line 869
    invoke-static {v7, v0, v5}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 870
    .line 871
    .line 872
    sget-object v5, Lb20;->d:Lla;

    .line 873
    .line 874
    invoke-static {v5, v0, v12}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 875
    .line 876
    .line 877
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 878
    .line 879
    .line 880
    move-result-object v5

    .line 881
    sget-object v7, Lb20;->f:Lla;

    .line 882
    .line 883
    invoke-static {v0, v5, v7}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 884
    .line 885
    .line 886
    sget-object v5, Lb20;->g:Lz4;

    .line 887
    .line 888
    invoke-static {v0, v5}, Ly43;->j(Lqs0;Lar0;)V

    .line 889
    .line 890
    .line 891
    sget-object v5, Lb20;->c:Lla;

    .line 892
    .line 893
    invoke-static {v5, v0, v1}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 894
    .line 895
    .line 896
    if-nez v16, :cond_26

    .line 897
    .line 898
    const v1, -0x753d08ee

    .line 899
    .line 900
    .line 901
    invoke-virtual {v0, v1}, Lqs0;->c0(I)V

    .line 902
    .line 903
    .line 904
    const/4 v5, 0x0

    .line 905
    invoke-virtual {v0, v5}, Lqs0;->p(Z)V

    .line 906
    .line 907
    .line 908
    move-object v15, v0

    .line 909
    goto :goto_19

    .line 910
    :cond_26
    const/4 v5, 0x0

    .line 911
    const v1, -0x753d08ed

    .line 912
    .line 913
    .line 914
    invoke-virtual {v0, v1}, Lqs0;->c0(I)V

    .line 915
    .line 916
    .line 917
    sget-object v18, Lml2;->c:Lvi0;

    .line 918
    .line 919
    const/16 v22, 0x61b0

    .line 920
    .line 921
    const/16 v23, 0xe8

    .line 922
    .line 923
    const/16 v17, 0x0

    .line 924
    .line 925
    sget-object v19, Lo30;->a:Lqf2;

    .line 926
    .line 927
    const/16 v20, 0x0

    .line 928
    .line 929
    move-object/from16 v21, v0

    .line 930
    .line 931
    invoke-static/range {v16 .. v23}, Ll70;->d(Lk7;Ljava/lang/String;Lfp1;Lqf2;Lam;Lqs0;II)V

    .line 932
    .line 933
    .line 934
    move-object/from16 v15, v21

    .line 935
    .line 936
    invoke-virtual {v15, v5}, Lqs0;->p(Z)V

    .line 937
    .line 938
    .line 939
    :goto_19
    invoke-virtual {v15}, Lqs0;->Q()Ljava/lang/Object;

    .line 940
    .line 941
    .line 942
    move-result-object v0

    .line 943
    if-ne v0, v2, :cond_27

    .line 944
    .line 945
    const/4 v0, 0x3

    .line 946
    new-array v0, v0, [Ljava/lang/Object;

    .line 947
    .line 948
    invoke-virtual {v15, v0}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 949
    .line 950
    .line 951
    :cond_27
    check-cast v0, [Ljava/lang/Object;

    .line 952
    .line 953
    sget-object v1, Lml2;->c:Lvi0;

    .line 954
    .line 955
    invoke-virtual {v15, v10}, Lqs0;->c(F)Z

    .line 956
    .line 957
    .line 958
    move-result v7

    .line 959
    invoke-virtual {v15, v3}, Lqs0;->c(F)Z

    .line 960
    .line 961
    .line 962
    move-result v11

    .line 963
    or-int/2addr v7, v11

    .line 964
    invoke-virtual {v15, v14}, Lqs0;->d(I)Z

    .line 965
    .line 966
    .line 967
    move-result v11

    .line 968
    or-int/2addr v7, v11

    .line 969
    invoke-virtual {v15, v4}, Lqs0;->d(I)Z

    .line 970
    .line 971
    .line 972
    move-result v11

    .line 973
    or-int/2addr v7, v11

    .line 974
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Enum;->ordinal()I

    .line 975
    .line 976
    .line 977
    move-result v11

    .line 978
    invoke-virtual {v15, v11}, Lqs0;->d(I)Z

    .line 979
    .line 980
    .line 981
    move-result v11

    .line 982
    or-int/2addr v7, v11

    .line 983
    invoke-virtual {v15, v6}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 984
    .line 985
    .line 986
    move-result v11

    .line 987
    or-int/2addr v7, v11

    .line 988
    and-int/lit8 v11, v24, 0xe

    .line 989
    .line 990
    const/4 v12, 0x4

    .line 991
    if-ne v11, v12, :cond_28

    .line 992
    .line 993
    const/4 v5, 0x1

    .line 994
    :cond_28
    or-int/2addr v5, v7

    .line 995
    invoke-virtual {v15, v8}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 996
    .line 997
    .line 998
    move-result v7

    .line 999
    or-int/2addr v5, v7

    .line 1000
    invoke-virtual {v15, v9}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 1001
    .line 1002
    .line 1003
    move-result v7

    .line 1004
    or-int/2addr v5, v7

    .line 1005
    invoke-virtual {v15, v0}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 1006
    .line 1007
    .line 1008
    move-result v7

    .line 1009
    or-int/2addr v5, v7

    .line 1010
    invoke-virtual {v15, v13}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 1011
    .line 1012
    .line 1013
    move-result v7

    .line 1014
    or-int/2addr v5, v7

    .line 1015
    move-object/from16 v12, v26

    .line 1016
    .line 1017
    invoke-virtual {v15, v12}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 1018
    .line 1019
    .line 1020
    move-result v7

    .line 1021
    or-int/2addr v5, v7

    .line 1022
    move-object/from16 v7, v28

    .line 1023
    .line 1024
    invoke-virtual {v15, v7}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 1025
    .line 1026
    .line 1027
    move-result v11

    .line 1028
    or-int/2addr v5, v11

    .line 1029
    invoke-virtual {v15}, Lqs0;->Q()Ljava/lang/Object;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v11

    .line 1033
    if-nez v5, :cond_29

    .line 1034
    .line 1035
    if-ne v11, v2, :cond_2a

    .line 1036
    .line 1037
    :cond_29
    move-object v2, v1

    .line 1038
    move v1, v10

    .line 1039
    move-object v10, v0

    .line 1040
    goto :goto_1a

    .line 1041
    :cond_2a
    move-object/from16 v7, p0

    .line 1042
    .line 1043
    move-object/from16 v43, v1

    .line 1044
    .line 1045
    goto :goto_1b

    .line 1046
    :goto_1a
    new-instance v0, Laz2;

    .line 1047
    .line 1048
    move-object/from16 v43, v2

    .line 1049
    .line 1050
    move v2, v3

    .line 1051
    move v3, v14

    .line 1052
    move-object/from16 v5, v25

    .line 1053
    .line 1054
    move-object/from16 v11, v27

    .line 1055
    .line 1056
    move-object v14, v7

    .line 1057
    move-object/from16 v7, p0

    .line 1058
    .line 1059
    invoke-direct/range {v0 .. v14}, Laz2;-><init>(FFIILu62;Lh72;Ljava/lang/String;Ljava/util/List;Loz0;[Ljava/lang/Object;La02;Ldev/halo/launcher/HaloApp;Ljava/util/Map;Lvu2;)V

    .line 1060
    .line 1061
    .line 1062
    invoke-virtual {v15, v0}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 1063
    .line 1064
    .line 1065
    move-object v11, v0

    .line 1066
    :goto_1b
    check-cast v11, Lar0;

    .line 1067
    .line 1068
    move-object/from16 v2, v43

    .line 1069
    .line 1070
    const/4 v0, 0x6

    .line 1071
    invoke-static {v0, v11, v15, v2}, Lo71;->f(ILar0;Lqs0;Lfp1;)V

    .line 1072
    .line 1073
    .line 1074
    const/4 v1, 0x1

    .line 1075
    invoke-virtual {v15, v1}, Lqs0;->p(Z)V

    .line 1076
    .line 1077
    .line 1078
    goto :goto_1c

    .line 1079
    :cond_2b
    move-object v15, v0

    .line 1080
    invoke-virtual {v15}, Lqs0;->W()V

    .line 1081
    .line 1082
    .line 1083
    :goto_1c
    invoke-virtual {v15}, Lqs0;->u()Ln82;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v0

    .line 1087
    if-eqz v0, :cond_2c

    .line 1088
    .line 1089
    new-instance v1, Ljx;

    .line 1090
    .line 1091
    move/from16 v15, p1

    .line 1092
    .line 1093
    move/from16 v2, p3

    .line 1094
    .line 1095
    invoke-direct {v1, v15, v2, v7}, Ljx;-><init>(IILjava/lang/String;)V

    .line 1096
    .line 1097
    .line 1098
    iput-object v1, v0, Ln82;->d:Ler0;

    .line 1099
    .line 1100
    :cond_2c
    return-void
.end method

.method public static final b(Lvu2;Lji;)F
    .locals 6

    .line 1
    iget v0, p1, Lji;->d:F

    .line 2
    .line 3
    iget v1, p1, Lji;->b:F

    .line 4
    .line 5
    sub-float/2addr v0, v1

    .line 6
    const v1, 0x3f6147ae    # 0.88f

    .line 7
    .line 8
    .line 9
    mul-float/2addr v0, v1

    .line 10
    iget-wide v2, p0, Lvu2;->c:J

    .line 11
    .line 12
    const/16 p0, 0x20

    .line 13
    .line 14
    shr-long v4, v2, p0

    .line 15
    .line 16
    long-to-int p0, v4

    .line 17
    int-to-float p0, p0

    .line 18
    div-float/2addr v0, p0

    .line 19
    iget p0, p1, Lji;->e:F

    .line 20
    .line 21
    iget p1, p1, Lji;->c:F

    .line 22
    .line 23
    sub-float/2addr p0, p1

    .line 24
    mul-float/2addr p0, v1

    .line 25
    const-wide v4, 0xffffffffL

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    and-long v1, v2, v4

    .line 31
    .line 32
    long-to-int p1, v1

    .line 33
    int-to-float p1, p1

    .line 34
    div-float/2addr p0, p1

    .line 35
    invoke-static {v0, p0}, Ljava/lang/Math;->min(FF)F

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    return p0
.end method

.method public static final c(Loz0;)Lcm0;
    .locals 7

    .line 1
    new-instance v0, Lcm0;

    .line 2
    .line 3
    iget-wide v5, p0, Loz0;->a:J

    .line 4
    .line 5
    iget v1, p0, Loz0;->d:I

    .line 6
    .line 7
    iget v2, p0, Loz0;->e:I

    .line 8
    .line 9
    iget v3, p0, Loz0;->f:I

    .line 10
    .line 11
    iget v4, p0, Loz0;->g:I

    .line 12
    .line 13
    invoke-direct/range {v0 .. v6}, Lcm0;-><init>(IIIIJ)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public static final d(Ljava/lang/String;Lar0;Lqs0;I)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p2

    .line 4
    .line 5
    move/from16 v8, p3

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const v0, -0x68eac871

    .line 14
    .line 15
    .line 16
    invoke-virtual {v7, v0}, Lqs0;->d0(I)Lqs0;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v7, v1}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x2

    .line 28
    :goto_0
    or-int/2addr v0, v8

    .line 29
    and-int/lit8 v2, v0, 0x13

    .line 30
    .line 31
    const/16 v3, 0x12

    .line 32
    .line 33
    const/4 v9, 0x0

    .line 34
    const/4 v10, 0x1

    .line 35
    if-eq v2, v3, :cond_1

    .line 36
    .line 37
    move v2, v10

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v2, v9

    .line 40
    :goto_1
    and-int/2addr v0, v10

    .line 41
    invoke-virtual {v7, v0, v2}, Lqs0;->T(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_4

    .line 46
    .line 47
    sget-object v0, Lek2;->c:Lip2;

    .line 48
    .line 49
    invoke-virtual {v7, v0}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    move-object v5, v0

    .line 54
    check-cast v5, Lyb2;

    .line 55
    .line 56
    sget-object v0, Lc6;->b:Lip2;

    .line 57
    .line 58
    invoke-virtual {v7, v0}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Landroid/content/Context;

    .line 63
    .line 64
    invoke-virtual {v7}, Lqs0;->Q()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    sget-object v3, Lf20;->a:Lqf2;

    .line 69
    .line 70
    if-ne v2, v3, :cond_2

    .line 71
    .line 72
    invoke-static {v0}, La80;->u(Landroid/content/Context;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v7, v2}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :cond_2
    check-cast v2, Ljava/lang/Boolean;

    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    invoke-virtual {v7}, Lqs0;->Q()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    if-ne v2, v3, :cond_3

    .line 94
    .line 95
    new-instance v2, Lb02;

    .line 96
    .line 97
    invoke-direct {v2, v9}, Lb02;-><init>(I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v7, v2}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_3
    move-object v4, v2

    .line 104
    check-cast v4, Lb02;

    .line 105
    .line 106
    const/high16 v15, 0x41800000    # 16.0f

    .line 107
    .line 108
    const/16 v16, 0x5

    .line 109
    .line 110
    sget-object v11, Lcp1;->a:Lcp1;

    .line 111
    .line 112
    const/4 v12, 0x0

    .line 113
    const/high16 v13, 0x41900000    # 18.0f

    .line 114
    .line 115
    const/4 v14, 0x0

    .line 116
    invoke-static/range {v11 .. v16}, Ll2;->L(Lfp1;FFFFI)Lfp1;

    .line 117
    .line 118
    .line 119
    move-result-object v11

    .line 120
    move v3, v0

    .line 121
    new-instance v0, Lz02;

    .line 122
    .line 123
    const/4 v6, 0x2

    .line 124
    move-object/from16 v2, p1

    .line 125
    .line 126
    invoke-direct/range {v0 .. v6}, Lz02;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;I)V

    .line 127
    .line 128
    .line 129
    const v2, -0x4fe5ed83

    .line 130
    .line 131
    .line 132
    invoke-static {v2, v10, v0, v7}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    const/16 v2, 0x36

    .line 137
    .line 138
    invoke-static {v11, v0, v7, v2, v9}, Lek2;->b(Lfp1;La10;Lqs0;II)V

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_4
    invoke-virtual {v7}, Lqs0;->W()V

    .line 143
    .line 144
    .line 145
    :goto_2
    invoke-virtual {v7}, Lqs0;->u()Ln82;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    if-eqz v0, :cond_5

    .line 150
    .line 151
    new-instance v2, Lkh1;

    .line 152
    .line 153
    move-object/from16 v3, p1

    .line 154
    .line 155
    invoke-direct {v2, v1, v3, v8, v10}, Lkh1;-><init>(Ljava/lang/String;Lar0;II)V

    .line 156
    .line 157
    .line 158
    iput-object v2, v0, Ln82;->d:Ler0;

    .line 159
    .line 160
    :cond_5
    return-void
.end method

.method public static final e(Lre0;Lk7;JFF)V
    .locals 22

    .line 1
    move/from16 v0, p4

    .line 2
    .line 3
    const/16 v1, 0x20

    .line 4
    .line 5
    shr-long v2, p2, v1

    .line 6
    .line 7
    long-to-int v2, v2

    .line 8
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/high16 v3, 0x40000000    # 2.0f

    .line 13
    .line 14
    div-float v3, v0, v3

    .line 15
    .line 16
    sub-float/2addr v2, v3

    .line 17
    float-to-int v2, v2

    .line 18
    const-wide v4, 0xffffffffL

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    and-long v6, p2, v4

    .line 24
    .line 25
    long-to-int v6, v6

    .line 26
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    sub-float/2addr v6, v3

    .line 31
    float-to-int v3, v6

    .line 32
    int-to-long v6, v2

    .line 33
    shl-long/2addr v6, v1

    .line 34
    int-to-long v2, v3

    .line 35
    and-long/2addr v2, v4

    .line 36
    or-long v14, v6, v2

    .line 37
    .line 38
    float-to-int v0, v0

    .line 39
    const/4 v2, 0x1

    .line 40
    if-ge v0, v2, :cond_0

    .line 41
    .line 42
    move v3, v2

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move v3, v0

    .line 45
    :goto_0
    if-ge v0, v2, :cond_1

    .line 46
    .line 47
    move v0, v2

    .line 48
    :cond_1
    int-to-long v2, v3

    .line 49
    shl-long v1, v2, v1

    .line 50
    .line 51
    int-to-long v6, v0

    .line 52
    and-long v3, v6, v4

    .line 53
    .line 54
    or-long v16, v1, v3

    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    const/high16 v1, 0x3f800000    # 1.0f

    .line 58
    .line 59
    move/from16 v2, p5

    .line 60
    .line 61
    invoke-static {v2, v0, v1}, Lji2;->r(FFF)F

    .line 62
    .line 63
    .line 64
    move-result v18

    .line 65
    const/16 v20, 0x2

    .line 66
    .line 67
    const/16 v21, 0x1c6

    .line 68
    .line 69
    const-wide/16 v10, 0x0

    .line 70
    .line 71
    const-wide/16 v12, 0x0

    .line 72
    .line 73
    const/16 v19, 0x0

    .line 74
    .line 75
    move-object/from16 v8, p0

    .line 76
    .line 77
    move-object/from16 v9, p1

    .line 78
    .line 79
    invoke-static/range {v8 .. v21}, Lre0;->q(Lre0;Lk7;JJJJFLyy;II)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public static final f(Lre0;Loz0;FFFFLnn2;)V
    .locals 27

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p6

    .line 8
    .line 9
    iget-object v4, v0, Loz0;->h:Log;

    .line 10
    .line 11
    iget-object v5, v0, Loz0;->b:Le81;

    .line 12
    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    invoke-virtual {v3, v4}, Lnn2;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    check-cast v4, Lk7;

    .line 20
    .line 21
    move-object v8, v4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v8, 0x0

    .line 24
    :goto_0
    sget-object v4, Le81;->APP:Le81;

    .line 25
    .line 26
    if-ne v5, v4, :cond_1

    .line 27
    .line 28
    iget v7, v0, Loz0;->f:I

    .line 29
    .line 30
    const/4 v9, 0x1

    .line 31
    if-ne v7, v9, :cond_1

    .line 32
    .line 33
    iget v7, v0, Loz0;->g:I

    .line 34
    .line 35
    if-ne v7, v9, :cond_1

    .line 36
    .line 37
    if-eqz v8, :cond_5

    .line 38
    .line 39
    const-wide/16 v9, 0x0

    .line 40
    .line 41
    move-object/from16 v7, p0

    .line 42
    .line 43
    move/from16 v11, p4

    .line 44
    .line 45
    move/from16 v12, p5

    .line 46
    .line 47
    invoke-static/range {v7 .. v12}, Lbz2;->e(Lre0;Lk7;JFF)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    invoke-static/range {p2 .. p3}, Ljava/lang/Math;->min(FF)F

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    const v9, 0x3e8a3d71    # 0.27f

    .line 56
    .line 57
    .line 58
    mul-float/2addr v7, v9

    .line 59
    const v9, 0x3ed70a3d    # 0.42f

    .line 60
    .line 61
    .line 62
    mul-float v9, v9, p4

    .line 63
    .line 64
    invoke-static {v7, v9}, Ljava/lang/Math;->min(FF)F

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    int-to-long v9, v9

    .line 73
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    int-to-long v11, v7

    .line 78
    const/16 v23, 0x20

    .line 79
    .line 80
    shl-long v9, v9, v23

    .line 81
    .line 82
    const-wide v24, 0xffffffffL

    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    and-long v11, v11, v24

    .line 88
    .line 89
    or-long v18, v9, v11

    .line 90
    .line 91
    sget-wide v12, Lxy;->d:J

    .line 92
    .line 93
    neg-float v7, v1

    .line 94
    const/high16 v9, 0x40000000    # 2.0f

    .line 95
    .line 96
    div-float/2addr v7, v9

    .line 97
    neg-float v10, v2

    .line 98
    div-float/2addr v10, v9

    .line 99
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    int-to-long v14, v7

    .line 104
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    int-to-long v9, v7

    .line 109
    shl-long v14, v14, v23

    .line 110
    .line 111
    and-long v9, v9, v24

    .line 112
    .line 113
    or-long/2addr v14, v9

    .line 114
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    int-to-long v9, v7

    .line 119
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    const/16 v26, 0x0

    .line 124
    .line 125
    int-to-long v6, v7

    .line 126
    shl-long v9, v9, v23

    .line 127
    .line 128
    and-long v6, v6, v24

    .line 129
    .line 130
    or-long v16, v9, v6

    .line 131
    .line 132
    const v6, 0x3eae147b    # 0.34f

    .line 133
    .line 134
    .line 135
    mul-float v21, p5, v6

    .line 136
    .line 137
    const/16 v22, 0xd0

    .line 138
    .line 139
    const/16 v20, 0x0

    .line 140
    .line 141
    move-object/from16 v11, p0

    .line 142
    .line 143
    invoke-static/range {v11 .. v22}, Lre0;->O(Lre0;JJJJLup2;FI)V

    .line 144
    .line 145
    .line 146
    if-ne v5, v4, :cond_2

    .line 147
    .line 148
    if-eqz v8, :cond_2

    .line 149
    .line 150
    invoke-static/range {p2 .. p3}, Ljava/lang/Math;->min(FF)F

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    const v7, 0x3f5c28f6    # 0.86f

    .line 155
    .line 156
    .line 157
    mul-float v11, v4, v7

    .line 158
    .line 159
    const-wide/16 v9, 0x0

    .line 160
    .line 161
    move-object/from16 v7, p0

    .line 162
    .line 163
    move/from16 v12, p5

    .line 164
    .line 165
    invoke-static/range {v7 .. v12}, Lbz2;->e(Lre0;Lk7;JFF)V

    .line 166
    .line 167
    .line 168
    :cond_2
    sget-object v4, Le81;->FOLDER:Le81;

    .line 169
    .line 170
    if-ne v5, v4, :cond_5

    .line 171
    .line 172
    iget-object v0, v0, Loz0;->j:Ljava/util/List;

    .line 173
    .line 174
    const/4 v4, 0x4

    .line 175
    invoke-static {v0, v4}, Lpy;->O0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    const/4 v4, 0x0

    .line 184
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 185
    .line 186
    .line 187
    move-result v5

    .line 188
    if-eqz v5, :cond_5

    .line 189
    .line 190
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    add-int/lit8 v7, v4, 0x1

    .line 195
    .line 196
    if-ltz v4, :cond_4

    .line 197
    .line 198
    check-cast v5, Log;

    .line 199
    .line 200
    invoke-static/range {p2 .. p3}, Ljava/lang/Math;->min(FF)F

    .line 201
    .line 202
    .line 203
    move-result v8

    .line 204
    invoke-virtual {v3, v5}, Lnn2;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    move-object v12, v5

    .line 209
    check-cast v12, Lk7;

    .line 210
    .line 211
    if-eqz v12, :cond_3

    .line 212
    .line 213
    rem-int/lit8 v5, v4, 0x2

    .line 214
    .line 215
    int-to-float v5, v5

    .line 216
    const/high16 v9, 0x3f000000    # 0.5f

    .line 217
    .line 218
    sub-float/2addr v5, v9

    .line 219
    mul-float/2addr v5, v1

    .line 220
    const v10, 0x3ee147ae    # 0.44f

    .line 221
    .line 222
    .line 223
    mul-float/2addr v5, v10

    .line 224
    div-int/lit8 v4, v4, 0x2

    .line 225
    .line 226
    int-to-float v4, v4

    .line 227
    sub-float/2addr v4, v9

    .line 228
    mul-float/2addr v4, v2

    .line 229
    mul-float/2addr v4, v10

    .line 230
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 231
    .line 232
    .line 233
    move-result v5

    .line 234
    int-to-long v9, v5

    .line 235
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 236
    .line 237
    .line 238
    move-result v4

    .line 239
    int-to-long v4, v4

    .line 240
    shl-long v9, v9, v23

    .line 241
    .line 242
    and-long v4, v4, v24

    .line 243
    .line 244
    or-long v13, v9, v4

    .line 245
    .line 246
    mul-float v15, v8, v6

    .line 247
    .line 248
    move-object/from16 v11, p0

    .line 249
    .line 250
    move/from16 v16, p5

    .line 251
    .line 252
    invoke-static/range {v11 .. v16}, Lbz2;->e(Lre0;Lk7;JFF)V

    .line 253
    .line 254
    .line 255
    :cond_3
    move v4, v7

    .line 256
    goto :goto_1

    .line 257
    :cond_4
    invoke-static {}, Lqy;->q0()V

    .line 258
    .line 259
    .line 260
    throw v26

    .line 261
    :cond_5
    return-void
.end method
