.class public final Lz7;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lvz1;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lrv2;

.field public final c:Ljava/util/List;

.field public final d:Ljava/util/List;

.field public final e:Lio0;

.field public final f:Lpa0;

.field public final g:Lq9;

.field public final h:Ljava/lang/CharSequence;

.field public final i:Lt81;

.field public j:Lxf;

.field public final k:Z

.field public final l:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lrv2;Ljava/util/List;Ljava/util/List;Lio0;Lpa0;)V
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p6

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    move-object/from16 v4, p1

    .line 13
    .line 14
    iput-object v4, v0, Lz7;->a:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v1, v0, Lz7;->b:Lrv2;

    .line 17
    .line 18
    iput-object v2, v0, Lz7;->c:Ljava/util/List;

    .line 19
    .line 20
    move-object/from16 v4, p4

    .line 21
    .line 22
    iput-object v4, v0, Lz7;->d:Ljava/util/List;

    .line 23
    .line 24
    move-object/from16 v4, p5

    .line 25
    .line 26
    iput-object v4, v0, Lz7;->e:Lio0;

    .line 27
    .line 28
    iput-object v3, v0, Lz7;->f:Lpa0;

    .line 29
    .line 30
    new-instance v4, Lq9;

    .line 31
    .line 32
    invoke-interface {v3}, Lpa0;->b()F

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    const/4 v6, 0x1

    .line 37
    invoke-direct {v4, v6}, Landroid/text/TextPaint;-><init>(I)V

    .line 38
    .line 39
    .line 40
    iput v5, v4, Landroid/text/TextPaint;->density:F

    .line 41
    .line 42
    sget-object v5, Lgt2;->b:Lgt2;

    .line 43
    .line 44
    iput-object v5, v4, Lq9;->b:Lgt2;

    .line 45
    .line 46
    const/4 v5, 0x3

    .line 47
    iput v5, v4, Lq9;->c:I

    .line 48
    .line 49
    sget-object v7, Llk2;->d:Llk2;

    .line 50
    .line 51
    iput-object v7, v4, Lq9;->d:Llk2;

    .line 52
    .line 53
    iput-object v4, v0, Lz7;->g:Lq9;

    .line 54
    .line 55
    invoke-static {v1}, Lo71;->u(Lrv2;)Z

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    const/4 v8, 0x0

    .line 60
    if-nez v7, :cond_0

    .line 61
    .line 62
    move v7, v8

    .line 63
    goto :goto_1

    .line 64
    :cond_0
    sget-object v7, Lsg0;->a:Ld3;

    .line 65
    .line 66
    sget-object v7, Lsg0;->a:Ld3;

    .line 67
    .line 68
    iget-object v9, v7, Ld3;->f:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v9, Lxo2;

    .line 71
    .line 72
    if-eqz v9, :cond_1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    invoke-static {}, Lpg0;->d()Z

    .line 76
    .line 77
    .line 78
    move-result v9

    .line 79
    if-eqz v9, :cond_2

    .line 80
    .line 81
    invoke-virtual {v7}, Ld3;->m()Lxo2;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    iput-object v9, v7, Ld3;->f:Ljava/lang/Object;

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    sget-object v9, Lo71;->j:Le31;

    .line 89
    .line 90
    :goto_0
    invoke-interface {v9}, Lxo2;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    check-cast v7, Ljava/lang/Boolean;

    .line 95
    .line 96
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    :goto_1
    iput-boolean v7, v0, Lz7;->k:Z

    .line 101
    .line 102
    iget-object v7, v1, Lrv2;->b:Lxz1;

    .line 103
    .line 104
    iget v7, v7, Lxz1;->b:I

    .line 105
    .line 106
    iget-object v9, v1, Lrv2;->a:Lco2;

    .line 107
    .line 108
    iget-object v9, v9, Lco2;->k:Lbg1;

    .line 109
    .line 110
    const/4 v10, 0x4

    .line 111
    const/4 v12, 0x2

    .line 112
    if-ne v7, v10, :cond_4

    .line 113
    .line 114
    :cond_3
    :goto_2
    move v7, v12

    .line 115
    goto :goto_4

    .line 116
    :cond_4
    const/4 v10, 0x5

    .line 117
    if-ne v7, v10, :cond_6

    .line 118
    .line 119
    :cond_5
    move v7, v5

    .line 120
    goto :goto_4

    .line 121
    :cond_6
    if-ne v7, v6, :cond_7

    .line 122
    .line 123
    move v7, v8

    .line 124
    goto :goto_4

    .line 125
    :cond_7
    if-ne v7, v12, :cond_8

    .line 126
    .line 127
    move v7, v6

    .line 128
    goto :goto_4

    .line 129
    :cond_8
    if-ne v7, v5, :cond_9

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_9
    if-nez v7, :cond_8c

    .line 133
    .line 134
    :goto_3
    if-eqz v9, :cond_a

    .line 135
    .line 136
    iget-object v7, v9, Lbg1;->e:Ljava/util/List;

    .line 137
    .line 138
    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    check-cast v7, Lag1;

    .line 143
    .line 144
    iget-object v7, v7, Lag1;->a:Ljava/util/Locale;

    .line 145
    .line 146
    if-nez v7, :cond_b

    .line 147
    .line 148
    :cond_a
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    :cond_b
    invoke-static {v7}, Landroid/text/TextUtils;->getLayoutDirectionFromLocale(Ljava/util/Locale;)I

    .line 153
    .line 154
    .line 155
    move-result v7

    .line 156
    if-eqz v7, :cond_3

    .line 157
    .line 158
    if-eq v7, v6, :cond_5

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :goto_4
    iput v7, v0, Lz7;->l:I

    .line 162
    .line 163
    new-instance v7, Ltx;

    .line 164
    .line 165
    invoke-direct {v7, v5, v0}, Ltx;-><init>(ILjava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    iget-object v9, v1, Lrv2;->b:Lxz1;

    .line 169
    .line 170
    iget-object v9, v9, Lxz1;->i:Lev2;

    .line 171
    .line 172
    if-nez v9, :cond_c

    .line 173
    .line 174
    sget-object v9, Lev2;->c:Lev2;

    .line 175
    .line 176
    :cond_c
    iget-boolean v10, v9, Lev2;->b:Z

    .line 177
    .line 178
    if-eqz v10, :cond_d

    .line 179
    .line 180
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    .line 181
    .line 182
    .line 183
    move-result v10

    .line 184
    or-int/lit16 v10, v10, 0x80

    .line 185
    .line 186
    goto :goto_5

    .line 187
    :cond_d
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    .line 188
    .line 189
    .line 190
    move-result v10

    .line 191
    and-int/lit16 v10, v10, -0x81

    .line 192
    .line 193
    :goto_5
    invoke-virtual {v4, v10}, Landroid/graphics/Paint;->setFlags(I)V

    .line 194
    .line 195
    .line 196
    iget v9, v9, Lev2;->a:I

    .line 197
    .line 198
    if-ne v9, v6, :cond_e

    .line 199
    .line 200
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    or-int/lit8 v5, v5, 0x40

    .line 205
    .line 206
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setFlags(I)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->setHinting(I)V

    .line 210
    .line 211
    .line 212
    goto :goto_6

    .line 213
    :cond_e
    if-ne v9, v12, :cond_f

    .line 214
    .line 215
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    .line 216
    .line 217
    .line 218
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setHinting(I)V

    .line 219
    .line 220
    .line 221
    goto :goto_6

    .line 222
    :cond_f
    if-ne v9, v5, :cond_10

    .line 223
    .line 224
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    .line 225
    .line 226
    .line 227
    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->setHinting(I)V

    .line 228
    .line 229
    .line 230
    goto :goto_6

    .line 231
    :cond_10
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    .line 232
    .line 233
    .line 234
    :goto_6
    iget-object v1, v1, Lrv2;->a:Lco2;

    .line 235
    .line 236
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 237
    .line 238
    .line 239
    move-result v5

    .line 240
    move v9, v8

    .line 241
    :goto_7
    if-ge v9, v5, :cond_12

    .line 242
    .line 243
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v10

    .line 247
    move-object v13, v10

    .line 248
    check-cast v13, Lhc;

    .line 249
    .line 250
    iget-object v13, v13, Lhc;->a:Ljava/lang/Object;

    .line 251
    .line 252
    instance-of v13, v13, Lco2;

    .line 253
    .line 254
    if-eqz v13, :cond_11

    .line 255
    .line 256
    goto :goto_8

    .line 257
    :cond_11
    add-int/lit8 v9, v9, 0x1

    .line 258
    .line 259
    goto :goto_7

    .line 260
    :cond_12
    const/4 v10, 0x0

    .line 261
    :goto_8
    if-eqz v10, :cond_13

    .line 262
    .line 263
    move v2, v6

    .line 264
    goto :goto_9

    .line 265
    :cond_13
    move v2, v8

    .line 266
    :goto_9
    iget-wide v9, v1, Lco2;->b:J

    .line 267
    .line 268
    iget-object v5, v1, Lco2;->g:Ljava/lang/String;

    .line 269
    .line 270
    iget-object v13, v1, Lco2;->k:Lbg1;

    .line 271
    .line 272
    iget-object v14, v1, Lco2;->a:Lhu2;

    .line 273
    .line 274
    iget-object v15, v1, Lco2;->j:Liu2;

    .line 275
    .line 276
    const/16 p1, 0x0

    .line 277
    .line 278
    iget-wide v11, v1, Lco2;->h:J

    .line 279
    .line 280
    move/from16 p5, v6

    .line 281
    .line 282
    move-object/from16 v16, v7

    .line 283
    .line 284
    invoke-static {v9, v10}, Lvv2;->b(J)J

    .line 285
    .line 286
    .line 287
    move-result-wide v6

    .line 288
    move-wide/from16 p2, v9

    .line 289
    .line 290
    const-wide v8, 0x100000000L

    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    invoke-static {v6, v7, v8, v9}, Lxv2;->a(JJ)Z

    .line 296
    .line 297
    .line 298
    move-result v10

    .line 299
    if-eqz v10, :cond_14

    .line 300
    .line 301
    move-wide/from16 v8, p2

    .line 302
    .line 303
    invoke-interface {v3, v8, v9}, Lpa0;->k0(J)F

    .line 304
    .line 305
    .line 306
    move-result v6

    .line 307
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 308
    .line 309
    .line 310
    goto :goto_a

    .line 311
    :cond_14
    const-wide v8, 0x200000000L

    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    invoke-static {v6, v7, v8, v9}, Lxv2;->a(JJ)Z

    .line 317
    .line 318
    .line 319
    move-result v6

    .line 320
    if-eqz v6, :cond_15

    .line 321
    .line 322
    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSize()F

    .line 323
    .line 324
    .line 325
    move-result v6

    .line 326
    invoke-static/range {p2 .. p3}, Lvv2;->c(J)F

    .line 327
    .line 328
    .line 329
    move-result v7

    .line 330
    mul-float/2addr v7, v6

    .line 331
    invoke-virtual {v4, v7}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 332
    .line 333
    .line 334
    :cond_15
    :goto_a
    iget-object v6, v1, Lco2;->f:Ljo0;

    .line 335
    .line 336
    if-nez v6, :cond_17

    .line 337
    .line 338
    iget-object v7, v1, Lco2;->d:Lgp0;

    .line 339
    .line 340
    if-nez v7, :cond_17

    .line 341
    .line 342
    iget-object v7, v1, Lco2;->c:Lkp0;

    .line 343
    .line 344
    if-eqz v7, :cond_16

    .line 345
    .line 346
    goto :goto_b

    .line 347
    :cond_16
    move/from16 p2, v2

    .line 348
    .line 349
    move-object/from16 v10, v16

    .line 350
    .line 351
    move-object/from16 v16, v14

    .line 352
    .line 353
    goto :goto_10

    .line 354
    :cond_17
    :goto_b
    iget-object v7, v1, Lco2;->c:Lkp0;

    .line 355
    .line 356
    if-nez v7, :cond_18

    .line 357
    .line 358
    sget-object v7, Lkp0;->j:Lkp0;

    .line 359
    .line 360
    :cond_18
    iget-object v8, v1, Lco2;->d:Lgp0;

    .line 361
    .line 362
    if-eqz v8, :cond_19

    .line 363
    .line 364
    iget v8, v8, Lgp0;->a:I

    .line 365
    .line 366
    goto :goto_c

    .line 367
    :cond_19
    const/4 v8, 0x0

    .line 368
    :goto_c
    iget-object v9, v1, Lco2;->e:Lhp0;

    .line 369
    .line 370
    if-eqz v9, :cond_1a

    .line 371
    .line 372
    iget v9, v9, Lhp0;->a:I

    .line 373
    .line 374
    :goto_d
    move/from16 p2, v2

    .line 375
    .line 376
    move-object/from16 v10, v16

    .line 377
    .line 378
    goto :goto_e

    .line 379
    :cond_1a
    const v9, 0xffff

    .line 380
    .line 381
    .line 382
    goto :goto_d

    .line 383
    :goto_e
    iget-object v2, v10, Ltx;->f:Ljava/lang/Object;

    .line 384
    .line 385
    check-cast v2, Lz7;

    .line 386
    .line 387
    move-object/from16 v16, v14

    .line 388
    .line 389
    iget-object v14, v2, Lz7;->e:Lio0;

    .line 390
    .line 391
    check-cast v14, Lko0;

    .line 392
    .line 393
    invoke-virtual {v14, v6, v7, v8, v9}, Lko0;->b(Ljo0;Lkp0;II)Loy2;

    .line 394
    .line 395
    .line 396
    move-result-object v6

    .line 397
    instance-of v7, v6, Lny2;

    .line 398
    .line 399
    if-nez v7, :cond_1b

    .line 400
    .line 401
    new-instance v7, Lxf;

    .line 402
    .line 403
    iget-object v8, v2, Lz7;->j:Lxf;

    .line 404
    .line 405
    invoke-direct {v7, v6, v8}, Lxf;-><init>(Loy2;Lxf;)V

    .line 406
    .line 407
    .line 408
    iput-object v7, v2, Lz7;->j:Lxf;

    .line 409
    .line 410
    iget-object v2, v7, Lxf;->c:Ljava/lang/Object;

    .line 411
    .line 412
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 413
    .line 414
    .line 415
    check-cast v2, Landroid/graphics/Typeface;

    .line 416
    .line 417
    goto :goto_f

    .line 418
    :cond_1b
    check-cast v6, Lny2;

    .line 419
    .line 420
    iget-object v2, v6, Lny2;->e:Ljava/lang/Object;

    .line 421
    .line 422
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 423
    .line 424
    .line 425
    check-cast v2, Landroid/graphics/Typeface;

    .line 426
    .line 427
    :goto_f
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 428
    .line 429
    .line 430
    :goto_10
    if-eqz v13, :cond_1d

    .line 431
    .line 432
    sget-object v2, Lbg1;->g:Lbg1;

    .line 433
    .line 434
    sget-object v2, Lh52;->a:Lxf;

    .line 435
    .line 436
    invoke-virtual {v2}, Lxf;->g()Lbg1;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    invoke-virtual {v13, v2}, Lbg1;->equals(Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    move-result v2

    .line 444
    if-nez v2, :cond_1d

    .line 445
    .line 446
    new-instance v2, Ljava/util/ArrayList;

    .line 447
    .line 448
    invoke-static {v13}, Lqy;->C(Ljava/lang/Iterable;)I

    .line 449
    .line 450
    .line 451
    move-result v6

    .line 452
    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 453
    .line 454
    .line 455
    iget-object v6, v13, Lbg1;->e:Ljava/util/List;

    .line 456
    .line 457
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 458
    .line 459
    .line 460
    move-result-object v6

    .line 461
    :goto_11
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 462
    .line 463
    .line 464
    move-result v7

    .line 465
    if-eqz v7, :cond_1c

    .line 466
    .line 467
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v7

    .line 471
    check-cast v7, Lag1;

    .line 472
    .line 473
    iget-object v7, v7, Lag1;->a:Ljava/util/Locale;

    .line 474
    .line 475
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 476
    .line 477
    .line 478
    goto :goto_11

    .line 479
    :cond_1c
    const/4 v7, 0x0

    .line 480
    new-array v6, v7, [Ljava/util/Locale;

    .line 481
    .line 482
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v2

    .line 486
    check-cast v2, [Ljava/util/Locale;

    .line 487
    .line 488
    array-length v6, v2

    .line 489
    invoke-static {v2, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v2

    .line 493
    check-cast v2, [Ljava/util/Locale;

    .line 494
    .line 495
    new-instance v6, Landroid/os/LocaleList;

    .line 496
    .line 497
    invoke-direct {v6, v2}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setTextLocales(Landroid/os/LocaleList;)V

    .line 501
    .line 502
    .line 503
    :cond_1d
    if-eqz v5, :cond_1e

    .line 504
    .line 505
    const-string v2, ""

    .line 506
    .line 507
    invoke-virtual {v5, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 508
    .line 509
    .line 510
    move-result v2

    .line 511
    if-nez v2, :cond_1e

    .line 512
    .line 513
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setFontFeatureSettings(Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    :cond_1e
    if-eqz v15, :cond_1f

    .line 517
    .line 518
    sget-object v2, Liu2;->c:Liu2;

    .line 519
    .line 520
    invoke-virtual {v15, v2}, Liu2;->equals(Ljava/lang/Object;)Z

    .line 521
    .line 522
    .line 523
    move-result v2

    .line 524
    if-nez v2, :cond_1f

    .line 525
    .line 526
    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextScaleX()F

    .line 527
    .line 528
    .line 529
    move-result v2

    .line 530
    iget v5, v15, Liu2;->a:F

    .line 531
    .line 532
    mul-float/2addr v2, v5

    .line 533
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setTextScaleX(F)V

    .line 534
    .line 535
    .line 536
    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSkewX()F

    .line 537
    .line 538
    .line 539
    move-result v2

    .line 540
    iget v5, v15, Liu2;->b:F

    .line 541
    .line 542
    add-float/2addr v2, v5

    .line 543
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setTextSkewX(F)V

    .line 544
    .line 545
    .line 546
    :cond_1f
    invoke-interface/range {v16 .. v16}, Lhu2;->b()J

    .line 547
    .line 548
    .line 549
    move-result-wide v5

    .line 550
    invoke-virtual {v4, v5, v6}, Lq9;->d(J)V

    .line 551
    .line 552
    .line 553
    invoke-interface/range {v16 .. v16}, Lhu2;->g()Lao;

    .line 554
    .line 555
    .line 556
    move-result-object v2

    .line 557
    const-wide v5, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    invoke-interface/range {v16 .. v16}, Lhu2;->i()F

    .line 563
    .line 564
    .line 565
    move-result v7

    .line 566
    invoke-virtual {v4, v2, v5, v6, v7}, Lq9;->c(Lao;JF)V

    .line 567
    .line 568
    .line 569
    iget-object v2, v1, Lco2;->n:Llk2;

    .line 570
    .line 571
    invoke-virtual {v4, v2}, Lq9;->f(Llk2;)V

    .line 572
    .line 573
    .line 574
    iget-object v2, v1, Lco2;->m:Lgt2;

    .line 575
    .line 576
    invoke-virtual {v4, v2}, Lq9;->g(Lgt2;)V

    .line 577
    .line 578
    .line 579
    iget-object v2, v1, Lco2;->o:Lp80;

    .line 580
    .line 581
    invoke-virtual {v4, v2}, Lq9;->e(Lp80;)V

    .line 582
    .line 583
    .line 584
    invoke-static {v11, v12}, Lvv2;->b(J)J

    .line 585
    .line 586
    .line 587
    move-result-wide v5

    .line 588
    const-wide v7, 0x100000000L

    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    invoke-static {v5, v6, v7, v8}, Lxv2;->a(JJ)Z

    .line 594
    .line 595
    .line 596
    move-result v2

    .line 597
    const/4 v5, 0x0

    .line 598
    if-eqz v2, :cond_22

    .line 599
    .line 600
    invoke-static {v11, v12}, Lvv2;->c(J)F

    .line 601
    .line 602
    .line 603
    move-result v2

    .line 604
    cmpg-float v2, v2, v5

    .line 605
    .line 606
    if-nez v2, :cond_20

    .line 607
    .line 608
    goto :goto_12

    .line 609
    :cond_20
    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSize()F

    .line 610
    .line 611
    .line 612
    move-result v2

    .line 613
    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextScaleX()F

    .line 614
    .line 615
    .line 616
    move-result v6

    .line 617
    mul-float/2addr v6, v2

    .line 618
    invoke-interface {v3, v11, v12}, Lpa0;->k0(J)F

    .line 619
    .line 620
    .line 621
    move-result v2

    .line 622
    cmpg-float v3, v6, v5

    .line 623
    .line 624
    if-nez v3, :cond_21

    .line 625
    .line 626
    goto :goto_13

    .line 627
    :cond_21
    div-float/2addr v2, v6

    .line 628
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 629
    .line 630
    .line 631
    goto :goto_13

    .line 632
    :cond_22
    :goto_12
    invoke-static {v11, v12}, Lvv2;->b(J)J

    .line 633
    .line 634
    .line 635
    move-result-wide v2

    .line 636
    const-wide v8, 0x200000000L

    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    invoke-static {v2, v3, v8, v9}, Lxv2;->a(JJ)Z

    .line 642
    .line 643
    .line 644
    move-result v2

    .line 645
    if-eqz v2, :cond_23

    .line 646
    .line 647
    invoke-static {v11, v12}, Lvv2;->c(J)F

    .line 648
    .line 649
    .line 650
    move-result v2

    .line 651
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 652
    .line 653
    .line 654
    :cond_23
    :goto_13
    iget-wide v2, v1, Lco2;->l:J

    .line 655
    .line 656
    iget-object v1, v1, Lco2;->i:Lbl;

    .line 657
    .line 658
    if-eqz p2, :cond_25

    .line 659
    .line 660
    invoke-static {v11, v12}, Lvv2;->b(J)J

    .line 661
    .line 662
    .line 663
    move-result-wide v6

    .line 664
    const-wide v8, 0x100000000L

    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    invoke-static {v6, v7, v8, v9}, Lxv2;->a(JJ)Z

    .line 670
    .line 671
    .line 672
    move-result v4

    .line 673
    if-eqz v4, :cond_25

    .line 674
    .line 675
    invoke-static {v11, v12}, Lvv2;->c(J)F

    .line 676
    .line 677
    .line 678
    move-result v4

    .line 679
    cmpg-float v4, v4, v5

    .line 680
    .line 681
    if-nez v4, :cond_24

    .line 682
    .line 683
    goto :goto_14

    .line 684
    :cond_24
    move/from16 v4, p5

    .line 685
    .line 686
    goto :goto_15

    .line 687
    :cond_25
    :goto_14
    const/4 v4, 0x0

    .line 688
    :goto_15
    sget-wide v6, Lxy;->h:J

    .line 689
    .line 690
    invoke-static {v2, v3, v6, v7}, Lxy;->c(JJ)Z

    .line 691
    .line 692
    .line 693
    move-result v8

    .line 694
    if-nez v8, :cond_26

    .line 695
    .line 696
    sget-wide v8, Lxy;->g:J

    .line 697
    .line 698
    invoke-static {v2, v3, v8, v9}, Lxy;->c(JJ)Z

    .line 699
    .line 700
    .line 701
    move-result v8

    .line 702
    if-nez v8, :cond_26

    .line 703
    .line 704
    move/from16 v8, p5

    .line 705
    .line 706
    goto :goto_16

    .line 707
    :cond_26
    const/4 v8, 0x0

    .line 708
    :goto_16
    if-eqz v1, :cond_28

    .line 709
    .line 710
    iget v9, v1, Lbl;->a:F

    .line 711
    .line 712
    invoke-static {v9, v5}, Ljava/lang/Float;->compare(FF)I

    .line 713
    .line 714
    .line 715
    move-result v9

    .line 716
    if-nez v9, :cond_27

    .line 717
    .line 718
    goto :goto_17

    .line 719
    :cond_27
    move/from16 v9, p5

    .line 720
    .line 721
    goto :goto_18

    .line 722
    :cond_28
    :goto_17
    const/4 v9, 0x0

    .line 723
    :goto_18
    if-nez v4, :cond_29

    .line 724
    .line 725
    if-nez v8, :cond_29

    .line 726
    .line 727
    if-nez v9, :cond_29

    .line 728
    .line 729
    move-object/from16 v1, p1

    .line 730
    .line 731
    goto :goto_1d

    .line 732
    :cond_29
    if-eqz v4, :cond_2a

    .line 733
    .line 734
    :goto_19
    move-wide/from16 v28, v11

    .line 735
    .line 736
    goto :goto_1a

    .line 737
    :cond_2a
    sget-wide v11, Lvv2;->c:J

    .line 738
    .line 739
    goto :goto_19

    .line 740
    :goto_1a
    if-eqz v8, :cond_2b

    .line 741
    .line 742
    move-wide/from16 v33, v2

    .line 743
    .line 744
    goto :goto_1b

    .line 745
    :cond_2b
    move-wide/from16 v33, v6

    .line 746
    .line 747
    :goto_1b
    if-eqz v9, :cond_2c

    .line 748
    .line 749
    move-object/from16 v30, v1

    .line 750
    .line 751
    goto :goto_1c

    .line 752
    :cond_2c
    move-object/from16 v30, p1

    .line 753
    .line 754
    :goto_1c
    new-instance v18, Lco2;

    .line 755
    .line 756
    const/16 v36, 0x0

    .line 757
    .line 758
    const v37, 0xf67f

    .line 759
    .line 760
    .line 761
    const-wide/16 v19, 0x0

    .line 762
    .line 763
    const-wide/16 v21, 0x0

    .line 764
    .line 765
    const/16 v23, 0x0

    .line 766
    .line 767
    const/16 v24, 0x0

    .line 768
    .line 769
    const/16 v25, 0x0

    .line 770
    .line 771
    const/16 v26, 0x0

    .line 772
    .line 773
    const/16 v27, 0x0

    .line 774
    .line 775
    const/16 v31, 0x0

    .line 776
    .line 777
    const/16 v32, 0x0

    .line 778
    .line 779
    const/16 v35, 0x0

    .line 780
    .line 781
    invoke-direct/range {v18 .. v37}, Lco2;-><init>(JJLkp0;Lgp0;Lhp0;Ljo0;Ljava/lang/String;JLbl;Liu2;Lbg1;JLgt2;Llk2;I)V

    .line 782
    .line 783
    .line 784
    move-object/from16 v1, v18

    .line 785
    .line 786
    :goto_1d
    iget-object v2, v0, Lz7;->c:Ljava/util/List;

    .line 787
    .line 788
    if-eqz v1, :cond_2f

    .line 789
    .line 790
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 791
    .line 792
    .line 793
    move-result v2

    .line 794
    add-int/lit8 v2, v2, 0x1

    .line 795
    .line 796
    new-instance v3, Ljava/util/ArrayList;

    .line 797
    .line 798
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 799
    .line 800
    .line 801
    const/4 v4, 0x0

    .line 802
    :goto_1e
    if-ge v4, v2, :cond_2e

    .line 803
    .line 804
    if-nez v4, :cond_2d

    .line 805
    .line 806
    new-instance v6, Lhc;

    .line 807
    .line 808
    iget-object v7, v0, Lz7;->a:Ljava/lang/String;

    .line 809
    .line 810
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 811
    .line 812
    .line 813
    move-result v7

    .line 814
    const/4 v8, 0x0

    .line 815
    invoke-direct {v6, v1, v8, v7}, Lhc;-><init>(Ljava/lang/Object;II)V

    .line 816
    .line 817
    .line 818
    goto :goto_1f

    .line 819
    :cond_2d
    iget-object v6, v0, Lz7;->c:Ljava/util/List;

    .line 820
    .line 821
    add-int/lit8 v7, v4, -0x1

    .line 822
    .line 823
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 824
    .line 825
    .line 826
    move-result-object v6

    .line 827
    check-cast v6, Lhc;

    .line 828
    .line 829
    :goto_1f
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 830
    .line 831
    .line 832
    add-int/lit8 v4, v4, 0x1

    .line 833
    .line 834
    goto :goto_1e

    .line 835
    :cond_2e
    move-object v2, v3

    .line 836
    :cond_2f
    iget-object v1, v0, Lz7;->a:Ljava/lang/String;

    .line 837
    .line 838
    iget-object v3, v0, Lz7;->g:Lq9;

    .line 839
    .line 840
    invoke-virtual {v3}, Landroid/graphics/Paint;->getTextSize()F

    .line 841
    .line 842
    .line 843
    move-result v3

    .line 844
    iget-object v4, v0, Lz7;->b:Lrv2;

    .line 845
    .line 846
    iget-object v6, v0, Lz7;->d:Ljava/util/List;

    .line 847
    .line 848
    iget-object v14, v0, Lz7;->f:Lpa0;

    .line 849
    .line 850
    iget-boolean v7, v0, Lz7;->k:Z

    .line 851
    .line 852
    sget-object v8, Ly7;->a:Lx7;

    .line 853
    .line 854
    const-class v8, Lky2;

    .line 855
    .line 856
    if-eqz v7, :cond_46

    .line 857
    .line 858
    invoke-static {}, Lpg0;->d()Z

    .line 859
    .line 860
    .line 861
    move-result v7

    .line 862
    if-eqz v7, :cond_46

    .line 863
    .line 864
    iget-object v7, v4, Lrv2;->c:Lu52;

    .line 865
    .line 866
    if-eqz v7, :cond_30

    .line 867
    .line 868
    iget-object v7, v7, Lu52;->a:Lj52;

    .line 869
    .line 870
    if-eqz v7, :cond_30

    .line 871
    .line 872
    iget v7, v7, Lj52;->b:I

    .line 873
    .line 874
    new-instance v9, Lyg0;

    .line 875
    .line 876
    invoke-direct {v9, v7}, Lyg0;-><init>(I)V

    .line 877
    .line 878
    .line 879
    goto :goto_20

    .line 880
    :cond_30
    move-object/from16 v9, p1

    .line 881
    .line 882
    :goto_20
    if-nez v9, :cond_32

    .line 883
    .line 884
    :cond_31
    const/4 v7, 0x0

    .line 885
    goto :goto_21

    .line 886
    :cond_32
    iget v7, v9, Lyg0;->a:I

    .line 887
    .line 888
    const/4 v9, 0x2

    .line 889
    if-ne v7, v9, :cond_31

    .line 890
    .line 891
    move/from16 v7, p5

    .line 892
    .line 893
    :goto_21
    invoke-static {}, Lpg0;->a()Lpg0;

    .line 894
    .line 895
    .line 896
    move-result-object v9

    .line 897
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 898
    .line 899
    .line 900
    move-result v11

    .line 901
    invoke-virtual {v9}, Lpg0;->c()I

    .line 902
    .line 903
    .line 904
    move-result v12

    .line 905
    move/from16 v13, p5

    .line 906
    .line 907
    if-ne v12, v13, :cond_33

    .line 908
    .line 909
    const/4 v12, 0x1

    .line 910
    goto :goto_22

    .line 911
    :cond_33
    const/4 v12, 0x0

    .line 912
    :goto_22
    if-eqz v12, :cond_45

    .line 913
    .line 914
    if-ltz v11, :cond_44

    .line 915
    .line 916
    if-ltz v11, :cond_34

    .line 917
    .line 918
    const/4 v12, 0x1

    .line 919
    goto :goto_23

    .line 920
    :cond_34
    const/4 v12, 0x0

    .line 921
    :goto_23
    if-eqz v12, :cond_43

    .line 922
    .line 923
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 924
    .line 925
    .line 926
    move-result v12

    .line 927
    if-ltz v12, :cond_35

    .line 928
    .line 929
    const/4 v12, 0x1

    .line 930
    goto :goto_24

    .line 931
    :cond_35
    const/4 v12, 0x0

    .line 932
    :goto_24
    if-eqz v12, :cond_42

    .line 933
    .line 934
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 935
    .line 936
    .line 937
    move-result v12

    .line 938
    if-gt v11, v12, :cond_36

    .line 939
    .line 940
    const/4 v12, 0x1

    .line 941
    goto :goto_25

    .line 942
    :cond_36
    const/4 v12, 0x0

    .line 943
    :goto_25
    if-eqz v12, :cond_41

    .line 944
    .line 945
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 946
    .line 947
    .line 948
    move-result v12

    .line 949
    if-eqz v12, :cond_37

    .line 950
    .line 951
    if-nez v11, :cond_38

    .line 952
    .line 953
    :cond_37
    move-object/from16 v19, v1

    .line 954
    .line 955
    move/from16 p2, v5

    .line 956
    .line 957
    goto/16 :goto_29

    .line 958
    .line 959
    :cond_38
    const/4 v13, 0x1

    .line 960
    if-eq v7, v13, :cond_39

    .line 961
    .line 962
    const/16 v23, 0x0

    .line 963
    .line 964
    goto :goto_26

    .line 965
    :cond_39
    const/16 v23, 0x1

    .line 966
    .line 967
    :goto_26
    iget-object v7, v9, Lpg0;->e:Lmg0;

    .line 968
    .line 969
    iget-object v7, v7, Lmg0;->b:Lxf;

    .line 970
    .line 971
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 972
    .line 973
    .line 974
    instance-of v9, v1, Landroid/text/Spannable;

    .line 975
    .line 976
    if-eqz v9, :cond_3a

    .line 977
    .line 978
    new-instance v9, Ldz2;

    .line 979
    .line 980
    move-object v12, v1

    .line 981
    check-cast v12, Landroid/text/Spannable;

    .line 982
    .line 983
    invoke-direct {v9, v12}, Ldz2;-><init>(Landroid/text/Spannable;)V

    .line 984
    .line 985
    .line 986
    const/4 v12, 0x0

    .line 987
    goto :goto_27

    .line 988
    :cond_3a
    instance-of v9, v1, Landroid/text/Spanned;

    .line 989
    .line 990
    if-eqz v9, :cond_3b

    .line 991
    .line 992
    move-object v9, v1

    .line 993
    check-cast v9, Landroid/text/Spanned;

    .line 994
    .line 995
    add-int/lit8 v12, v11, 0x1

    .line 996
    .line 997
    const/4 v13, -0x1

    .line 998
    invoke-interface {v9, v13, v12, v8}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    .line 999
    .line 1000
    .line 1001
    move-result v9

    .line 1002
    if-gt v9, v11, :cond_3b

    .line 1003
    .line 1004
    new-instance v9, Ldz2;

    .line 1005
    .line 1006
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 1007
    .line 1008
    .line 1009
    const/4 v12, 0x0

    .line 1010
    iput-boolean v12, v9, Ldz2;->e:Z

    .line 1011
    .line 1012
    new-instance v13, Landroid/text/SpannableString;

    .line 1013
    .line 1014
    invoke-direct {v13, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 1015
    .line 1016
    .line 1017
    iput-object v13, v9, Ldz2;->f:Landroid/text/Spannable;

    .line 1018
    .line 1019
    goto :goto_27

    .line 1020
    :cond_3b
    const/4 v12, 0x0

    .line 1021
    move-object/from16 v9, p1

    .line 1022
    .line 1023
    :goto_27
    if-eqz v9, :cond_3d

    .line 1024
    .line 1025
    iget-object v13, v9, Ldz2;->f:Landroid/text/Spannable;

    .line 1026
    .line 1027
    invoke-interface {v13, v12, v11, v8}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v13

    .line 1031
    check-cast v13, [Lky2;

    .line 1032
    .line 1033
    if-eqz v13, :cond_3d

    .line 1034
    .line 1035
    array-length v12, v13

    .line 1036
    if-lez v12, :cond_3d

    .line 1037
    .line 1038
    array-length v12, v13

    .line 1039
    move/from16 p2, v5

    .line 1040
    .line 1041
    const/4 v5, 0x0

    .line 1042
    const/4 v15, 0x0

    .line 1043
    :goto_28
    move-object/from16 v19, v1

    .line 1044
    .line 1045
    if-ge v15, v12, :cond_3e

    .line 1046
    .line 1047
    aget-object v1, v13, v15

    .line 1048
    .line 1049
    move/from16 v16, v12

    .line 1050
    .line 1051
    iget-object v12, v9, Ldz2;->f:Landroid/text/Spannable;

    .line 1052
    .line 1053
    invoke-interface {v12, v1}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 1054
    .line 1055
    .line 1056
    move-result v12

    .line 1057
    move-object/from16 p3, v13

    .line 1058
    .line 1059
    iget-object v13, v9, Ldz2;->f:Landroid/text/Spannable;

    .line 1060
    .line 1061
    invoke-interface {v13, v1}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 1062
    .line 1063
    .line 1064
    move-result v13

    .line 1065
    if-eq v12, v11, :cond_3c

    .line 1066
    .line 1067
    invoke-virtual {v9, v1}, Ldz2;->removeSpan(Ljava/lang/Object;)V

    .line 1068
    .line 1069
    .line 1070
    :cond_3c
    invoke-static {v12, v5}, Ljava/lang/Math;->min(II)I

    .line 1071
    .line 1072
    .line 1073
    move-result v5

    .line 1074
    invoke-static {v13, v11}, Ljava/lang/Math;->max(II)I

    .line 1075
    .line 1076
    .line 1077
    move-result v11

    .line 1078
    add-int/lit8 v15, v15, 0x1

    .line 1079
    .line 1080
    move-object/from16 v13, p3

    .line 1081
    .line 1082
    move/from16 v12, v16

    .line 1083
    .line 1084
    move-object/from16 v1, v19

    .line 1085
    .line 1086
    goto :goto_28

    .line 1087
    :cond_3d
    move-object/from16 v19, v1

    .line 1088
    .line 1089
    move/from16 p2, v5

    .line 1090
    .line 1091
    const/4 v5, 0x0

    .line 1092
    :cond_3e
    if-eq v5, v11, :cond_40

    .line 1093
    .line 1094
    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    .line 1095
    .line 1096
    .line 1097
    move-result v1

    .line 1098
    if-lt v5, v1, :cond_3f

    .line 1099
    .line 1100
    goto :goto_29

    .line 1101
    :cond_3f
    new-instance v1, Lt41;

    .line 1102
    .line 1103
    iget-object v12, v7, Lxf;->a:Ljava/lang/Object;

    .line 1104
    .line 1105
    check-cast v12, Lng0;

    .line 1106
    .line 1107
    invoke-direct {v1, v9, v12}, Lt41;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1108
    .line 1109
    .line 1110
    const v22, 0x7fffffff

    .line 1111
    .line 1112
    .line 1113
    move-object/from16 v24, v1

    .line 1114
    .line 1115
    move/from16 v20, v5

    .line 1116
    .line 1117
    move-object/from16 v18, v7

    .line 1118
    .line 1119
    move/from16 v21, v11

    .line 1120
    .line 1121
    invoke-virtual/range {v18 .. v24}, Lxf;->r(Ljava/lang/CharSequence;IIIZLug0;)Ljava/lang/Object;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v1

    .line 1125
    check-cast v1, Ldz2;

    .line 1126
    .line 1127
    if-eqz v1, :cond_40

    .line 1128
    .line 1129
    iget-object v1, v1, Ldz2;->f:Landroid/text/Spannable;

    .line 1130
    .line 1131
    goto :goto_2a

    .line 1132
    :cond_40
    :goto_29
    move-object/from16 v1, v19

    .line 1133
    .line 1134
    :goto_2a
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1135
    .line 1136
    .line 1137
    goto :goto_2b

    .line 1138
    :cond_41
    const-string v0, "end should be < than charSequence length"

    .line 1139
    .line 1140
    invoke-static {v0}, Lqi;->q(Ljava/lang/String;)V

    .line 1141
    .line 1142
    .line 1143
    throw p1

    .line 1144
    :cond_42
    const-string v0, "start should be < than charSequence length"

    .line 1145
    .line 1146
    invoke-static {v0}, Lqi;->q(Ljava/lang/String;)V

    .line 1147
    .line 1148
    .line 1149
    throw p1

    .line 1150
    :cond_43
    const-string v0, "start should be <= than end"

    .line 1151
    .line 1152
    invoke-static {v0}, Lqi;->q(Ljava/lang/String;)V

    .line 1153
    .line 1154
    .line 1155
    throw p1

    .line 1156
    :cond_44
    const-string v0, "end cannot be negative"

    .line 1157
    .line 1158
    invoke-static {v0}, Lqi;->q(Ljava/lang/String;)V

    .line 1159
    .line 1160
    .line 1161
    throw p1

    .line 1162
    :cond_45
    const-string v0, "Not initialized yet"

    .line 1163
    .line 1164
    invoke-static {v0}, Lpf2;->e(Ljava/lang/String;)V

    .line 1165
    .line 1166
    .line 1167
    throw p1

    .line 1168
    :cond_46
    move-object/from16 v19, v1

    .line 1169
    .line 1170
    move/from16 p2, v5

    .line 1171
    .line 1172
    move-object/from16 v1, v19

    .line 1173
    .line 1174
    :goto_2b
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 1175
    .line 1176
    .line 1177
    move-result v5

    .line 1178
    const-wide v15, 0xff00000000L

    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    if-eqz v5, :cond_47

    .line 1184
    .line 1185
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 1186
    .line 1187
    .line 1188
    move-result v5

    .line 1189
    if-eqz v5, :cond_47

    .line 1190
    .line 1191
    iget-object v5, v4, Lrv2;->b:Lxz1;

    .line 1192
    .line 1193
    iget-object v5, v5, Lxz1;->d:Lju2;

    .line 1194
    .line 1195
    sget-object v7, Lju2;->c:Lju2;

    .line 1196
    .line 1197
    invoke-static {v5, v7}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1198
    .line 1199
    .line 1200
    move-result v5

    .line 1201
    if-eqz v5, :cond_47

    .line 1202
    .line 1203
    iget-object v5, v4, Lrv2;->b:Lxz1;

    .line 1204
    .line 1205
    const-wide/16 p3, 0x0

    .line 1206
    .line 1207
    iget-wide v11, v5, Lxz1;->c:J

    .line 1208
    .line 1209
    and-long/2addr v11, v15

    .line 1210
    cmp-long v5, v11, p3

    .line 1211
    .line 1212
    if-nez v5, :cond_48

    .line 1213
    .line 1214
    goto/16 :goto_54

    .line 1215
    .line 1216
    :cond_47
    const-wide/16 p3, 0x0

    .line 1217
    .line 1218
    :cond_48
    instance-of v5, v1, Landroid/text/Spannable;

    .line 1219
    .line 1220
    if-eqz v5, :cond_49

    .line 1221
    .line 1222
    check-cast v1, Landroid/text/Spannable;

    .line 1223
    .line 1224
    move-object v11, v1

    .line 1225
    goto :goto_2c

    .line 1226
    :cond_49
    new-instance v5, Landroid/text/SpannableString;

    .line 1227
    .line 1228
    invoke-direct {v5, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 1229
    .line 1230
    .line 1231
    move-object v11, v5

    .line 1232
    :goto_2c
    iget-object v1, v4, Lrv2;->a:Lco2;

    .line 1233
    .line 1234
    iget-object v1, v1, Lco2;->m:Lgt2;

    .line 1235
    .line 1236
    sget-object v5, Lgt2;->c:Lgt2;

    .line 1237
    .line 1238
    invoke-static {v1, v5}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1239
    .line 1240
    .line 1241
    move-result v1

    .line 1242
    const/16 v5, 0x21

    .line 1243
    .line 1244
    if-eqz v1, :cond_4a

    .line 1245
    .line 1246
    sget-object v1, Ly7;->a:Lx7;

    .line 1247
    .line 1248
    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    .line 1249
    .line 1250
    .line 1251
    move-result v7

    .line 1252
    const/4 v12, 0x0

    .line 1253
    invoke-interface {v11, v1, v12, v7, v5}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1254
    .line 1255
    .line 1256
    :cond_4a
    iget-object v1, v4, Lrv2;->c:Lu52;

    .line 1257
    .line 1258
    if-eqz v1, :cond_4b

    .line 1259
    .line 1260
    iget-object v1, v1, Lu52;->a:Lj52;

    .line 1261
    .line 1262
    if-eqz v1, :cond_4b

    .line 1263
    .line 1264
    iget-boolean v1, v1, Lj52;->a:Z

    .line 1265
    .line 1266
    goto :goto_2d

    .line 1267
    :cond_4b
    const/4 v1, 0x0

    .line 1268
    :goto_2d
    if-eqz v1, :cond_4c

    .line 1269
    .line 1270
    iget-object v1, v4, Lrv2;->b:Lxz1;

    .line 1271
    .line 1272
    iget-object v7, v1, Lxz1;->f:Lxe1;

    .line 1273
    .line 1274
    if-nez v7, :cond_4c

    .line 1275
    .line 1276
    iget-wide v12, v1, Lxz1;->c:J

    .line 1277
    .line 1278
    invoke-static {v12, v13, v3, v14}, La80;->G(JFLpa0;)F

    .line 1279
    .line 1280
    .line 1281
    move-result v1

    .line 1282
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 1283
    .line 1284
    .line 1285
    move-result v7

    .line 1286
    if-nez v7, :cond_53

    .line 1287
    .line 1288
    new-instance v7, Lte1;

    .line 1289
    .line 1290
    invoke-direct {v7, v1}, Lte1;-><init>(F)V

    .line 1291
    .line 1292
    .line 1293
    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    .line 1294
    .line 1295
    .line 1296
    move-result v1

    .line 1297
    const/4 v12, 0x0

    .line 1298
    invoke-interface {v11, v7, v12, v1, v5}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1299
    .line 1300
    .line 1301
    goto/16 :goto_33

    .line 1302
    .line 1303
    :cond_4c
    iget-object v1, v4, Lrv2;->b:Lxz1;

    .line 1304
    .line 1305
    iget-object v7, v1, Lxz1;->f:Lxe1;

    .line 1306
    .line 1307
    if-nez v7, :cond_4d

    .line 1308
    .line 1309
    sget-object v7, Lxe1;->d:Lxe1;

    .line 1310
    .line 1311
    :cond_4d
    iget-wide v12, v1, Lxz1;->c:J

    .line 1312
    .line 1313
    invoke-static {v12, v13, v3, v14}, La80;->G(JFLpa0;)F

    .line 1314
    .line 1315
    .line 1316
    move-result v19

    .line 1317
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->isNaN(F)Z

    .line 1318
    .line 1319
    .line 1320
    move-result v1

    .line 1321
    if-nez v1, :cond_53

    .line 1322
    .line 1323
    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    .line 1324
    .line 1325
    .line 1326
    move-result v1

    .line 1327
    if-nez v1, :cond_4e

    .line 1328
    .line 1329
    const/4 v13, 0x1

    .line 1330
    goto :goto_2e

    .line 1331
    :cond_4e
    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    .line 1332
    .line 1333
    .line 1334
    move-result v1

    .line 1335
    if-eqz v1, :cond_52

    .line 1336
    .line 1337
    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    .line 1338
    .line 1339
    .line 1340
    move-result v1

    .line 1341
    const/4 v13, 0x1

    .line 1342
    sub-int/2addr v1, v13

    .line 1343
    invoke-interface {v11, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 1344
    .line 1345
    .line 1346
    move-result v1

    .line 1347
    const/16 v9, 0xa

    .line 1348
    .line 1349
    if-ne v1, v9, :cond_4f

    .line 1350
    .line 1351
    :goto_2e
    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    .line 1352
    .line 1353
    .line 1354
    move-result v1

    .line 1355
    add-int/2addr v1, v13

    .line 1356
    :goto_2f
    move/from16 v20, v1

    .line 1357
    .line 1358
    goto :goto_30

    .line 1359
    :cond_4f
    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    .line 1360
    .line 1361
    .line 1362
    move-result v1

    .line 1363
    goto :goto_2f

    .line 1364
    :goto_30
    new-instance v18, Lye1;

    .line 1365
    .line 1366
    iget v1, v7, Lxe1;->b:I

    .line 1367
    .line 1368
    and-int/lit8 v9, v1, 0x1

    .line 1369
    .line 1370
    if-lez v9, :cond_50

    .line 1371
    .line 1372
    const/16 v21, 0x1

    .line 1373
    .line 1374
    goto :goto_31

    .line 1375
    :cond_50
    const/16 v21, 0x0

    .line 1376
    .line 1377
    :goto_31
    and-int/lit8 v1, v1, 0x10

    .line 1378
    .line 1379
    if-lez v1, :cond_51

    .line 1380
    .line 1381
    const/16 v22, 0x1

    .line 1382
    .line 1383
    goto :goto_32

    .line 1384
    :cond_51
    const/16 v22, 0x0

    .line 1385
    .line 1386
    :goto_32
    iget v1, v7, Lxe1;->a:F

    .line 1387
    .line 1388
    iget v7, v7, Lxe1;->c:I

    .line 1389
    .line 1390
    move/from16 v23, v1

    .line 1391
    .line 1392
    move/from16 v24, v7

    .line 1393
    .line 1394
    invoke-direct/range {v18 .. v24}, Lye1;-><init>(FIZZFI)V

    .line 1395
    .line 1396
    .line 1397
    move-object/from16 v1, v18

    .line 1398
    .line 1399
    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    .line 1400
    .line 1401
    .line 1402
    move-result v7

    .line 1403
    const/4 v12, 0x0

    .line 1404
    invoke-interface {v11, v1, v12, v7, v5}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1405
    .line 1406
    .line 1407
    goto :goto_33

    .line 1408
    :cond_52
    const-string v0, "Char sequence is empty."

    .line 1409
    .line 1410
    invoke-static {v0}, Lqi;->g(Ljava/lang/String;)V

    .line 1411
    .line 1412
    .line 1413
    throw p1

    .line 1414
    :cond_53
    :goto_33
    iget-object v1, v4, Lrv2;->b:Lxz1;

    .line 1415
    .line 1416
    iget-object v1, v1, Lxz1;->d:Lju2;

    .line 1417
    .line 1418
    if-eqz v1, :cond_5c

    .line 1419
    .line 1420
    iget-wide v12, v1, Lju2;->a:J

    .line 1421
    .line 1422
    move-object v7, v6

    .line 1423
    iget-wide v5, v1, Lju2;->b:J

    .line 1424
    .line 1425
    const/16 v17, 0x0

    .line 1426
    .line 1427
    invoke-static/range {v17 .. v17}, Lwv2;->g(I)J

    .line 1428
    .line 1429
    .line 1430
    move-result-wide v0

    .line 1431
    invoke-static {v12, v13, v0, v1}, Lvv2;->a(JJ)Z

    .line 1432
    .line 1433
    .line 1434
    move-result v0

    .line 1435
    if-eqz v0, :cond_54

    .line 1436
    .line 1437
    invoke-static/range {v17 .. v17}, Lwv2;->g(I)J

    .line 1438
    .line 1439
    .line 1440
    move-result-wide v0

    .line 1441
    invoke-static {v5, v6, v0, v1}, Lvv2;->a(JJ)Z

    .line 1442
    .line 1443
    .line 1444
    move-result v0

    .line 1445
    if-nez v0, :cond_55

    .line 1446
    .line 1447
    :cond_54
    and-long v0, v12, v15

    .line 1448
    .line 1449
    cmp-long v0, v0, p3

    .line 1450
    .line 1451
    if-nez v0, :cond_56

    .line 1452
    .line 1453
    :cond_55
    :goto_34
    move-object/from16 p4, v7

    .line 1454
    .line 1455
    :goto_35
    move-object/from16 p3, v8

    .line 1456
    .line 1457
    goto/16 :goto_38

    .line 1458
    .line 1459
    :cond_56
    and-long v0, v5, v15

    .line 1460
    .line 1461
    cmp-long v0, v0, p3

    .line 1462
    .line 1463
    if-nez v0, :cond_57

    .line 1464
    .line 1465
    goto :goto_34

    .line 1466
    :cond_57
    invoke-static {v12, v13}, Lvv2;->b(J)J

    .line 1467
    .line 1468
    .line 1469
    move-result-wide v0

    .line 1470
    move-object/from16 p4, v7

    .line 1471
    .line 1472
    move-object/from16 p3, v8

    .line 1473
    .line 1474
    const-wide v7, 0x100000000L

    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    invoke-static {v0, v1, v7, v8}, Lxv2;->a(JJ)Z

    .line 1480
    .line 1481
    .line 1482
    move-result v9

    .line 1483
    if-eqz v9, :cond_58

    .line 1484
    .line 1485
    invoke-interface {v14, v12, v13}, Lpa0;->k0(J)F

    .line 1486
    .line 1487
    .line 1488
    move-result v0

    .line 1489
    const-wide v7, 0x200000000L

    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    goto :goto_36

    .line 1495
    :cond_58
    const-wide v7, 0x200000000L

    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    invoke-static {v0, v1, v7, v8}, Lxv2;->a(JJ)Z

    .line 1501
    .line 1502
    .line 1503
    move-result v0

    .line 1504
    if-eqz v0, :cond_59

    .line 1505
    .line 1506
    invoke-static {v12, v13}, Lvv2;->c(J)F

    .line 1507
    .line 1508
    .line 1509
    move-result v0

    .line 1510
    mul-float/2addr v0, v3

    .line 1511
    goto :goto_36

    .line 1512
    :cond_59
    move/from16 v0, p2

    .line 1513
    .line 1514
    :goto_36
    invoke-static {v5, v6}, Lvv2;->b(J)J

    .line 1515
    .line 1516
    .line 1517
    move-result-wide v12

    .line 1518
    const-wide v7, 0x100000000L

    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    invoke-static {v12, v13, v7, v8}, Lxv2;->a(JJ)Z

    .line 1524
    .line 1525
    .line 1526
    move-result v1

    .line 1527
    if-eqz v1, :cond_5a

    .line 1528
    .line 1529
    invoke-interface {v14, v5, v6}, Lpa0;->k0(J)F

    .line 1530
    .line 1531
    .line 1532
    move-result v1

    .line 1533
    goto :goto_37

    .line 1534
    :cond_5a
    const-wide v8, 0x200000000L

    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    invoke-static {v12, v13, v8, v9}, Lxv2;->a(JJ)Z

    .line 1540
    .line 1541
    .line 1542
    move-result v1

    .line 1543
    if-eqz v1, :cond_5b

    .line 1544
    .line 1545
    invoke-static {v5, v6}, Lvv2;->c(J)F

    .line 1546
    .line 1547
    .line 1548
    move-result v1

    .line 1549
    mul-float/2addr v1, v3

    .line 1550
    goto :goto_37

    .line 1551
    :cond_5b
    move/from16 v1, p2

    .line 1552
    .line 1553
    :goto_37
    new-instance v3, Landroid/text/style/LeadingMarginSpan$Standard;

    .line 1554
    .line 1555
    float-to-double v5, v0

    .line 1556
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 1557
    .line 1558
    .line 1559
    move-result-wide v5

    .line 1560
    double-to-float v0, v5

    .line 1561
    float-to-int v0, v0

    .line 1562
    float-to-double v5, v1

    .line 1563
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 1564
    .line 1565
    .line 1566
    move-result-wide v5

    .line 1567
    double-to-float v1, v5

    .line 1568
    float-to-int v1, v1

    .line 1569
    invoke-direct {v3, v0, v1}, Landroid/text/style/LeadingMarginSpan$Standard;-><init>(II)V

    .line 1570
    .line 1571
    .line 1572
    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    .line 1573
    .line 1574
    .line 1575
    move-result v0

    .line 1576
    const/16 v1, 0x21

    .line 1577
    .line 1578
    const/4 v12, 0x0

    .line 1579
    invoke-interface {v11, v3, v12, v0, v1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1580
    .line 1581
    .line 1582
    goto :goto_38

    .line 1583
    :cond_5c
    move-object/from16 p4, v6

    .line 1584
    .line 1585
    goto/16 :goto_35

    .line 1586
    .line 1587
    :goto_38
    new-instance v0, Ljava/util/ArrayList;

    .line 1588
    .line 1589
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1590
    .line 1591
    .line 1592
    move-result v1

    .line 1593
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1594
    .line 1595
    .line 1596
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 1597
    .line 1598
    .line 1599
    move-result v1

    .line 1600
    const/4 v3, 0x0

    .line 1601
    :goto_39
    if-ge v3, v1, :cond_60

    .line 1602
    .line 1603
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1604
    .line 1605
    .line 1606
    move-result-object v5

    .line 1607
    check-cast v5, Lhc;

    .line 1608
    .line 1609
    iget-object v6, v5, Lhc;->a:Ljava/lang/Object;

    .line 1610
    .line 1611
    instance-of v7, v6, Lco2;

    .line 1612
    .line 1613
    if-eqz v7, :cond_5f

    .line 1614
    .line 1615
    move-object v7, v6

    .line 1616
    check-cast v7, Lco2;

    .line 1617
    .line 1618
    iget-object v8, v7, Lco2;->f:Ljo0;

    .line 1619
    .line 1620
    if-nez v8, :cond_5e

    .line 1621
    .line 1622
    iget-object v8, v7, Lco2;->d:Lgp0;

    .line 1623
    .line 1624
    if-nez v8, :cond_5e

    .line 1625
    .line 1626
    iget-object v7, v7, Lco2;->c:Lkp0;

    .line 1627
    .line 1628
    if-eqz v7, :cond_5d

    .line 1629
    .line 1630
    goto :goto_3a

    .line 1631
    :cond_5d
    check-cast v6, Lco2;

    .line 1632
    .line 1633
    iget-object v6, v6, Lco2;->e:Lhp0;

    .line 1634
    .line 1635
    if-eqz v6, :cond_5f

    .line 1636
    .line 1637
    :cond_5e
    :goto_3a
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1638
    .line 1639
    .line 1640
    :cond_5f
    add-int/lit8 v3, v3, 0x1

    .line 1641
    .line 1642
    goto :goto_39

    .line 1643
    :cond_60
    iget-object v1, v4, Lrv2;->a:Lco2;

    .line 1644
    .line 1645
    iget-object v3, v1, Lco2;->f:Ljo0;

    .line 1646
    .line 1647
    if-nez v3, :cond_63

    .line 1648
    .line 1649
    iget-object v5, v1, Lco2;->d:Lgp0;

    .line 1650
    .line 1651
    if-nez v5, :cond_63

    .line 1652
    .line 1653
    iget-object v5, v1, Lco2;->c:Lkp0;

    .line 1654
    .line 1655
    if-eqz v5, :cond_61

    .line 1656
    .line 1657
    goto :goto_3b

    .line 1658
    :cond_61
    iget-object v5, v1, Lco2;->e:Lhp0;

    .line 1659
    .line 1660
    if-eqz v5, :cond_62

    .line 1661
    .line 1662
    goto :goto_3b

    .line 1663
    :cond_62
    move-object/from16 v1, p1

    .line 1664
    .line 1665
    goto :goto_3c

    .line 1666
    :cond_63
    :goto_3b
    iget-object v5, v1, Lco2;->c:Lkp0;

    .line 1667
    .line 1668
    iget-object v6, v1, Lco2;->d:Lgp0;

    .line 1669
    .line 1670
    iget-object v1, v1, Lco2;->e:Lhp0;

    .line 1671
    .line 1672
    new-instance v18, Lco2;

    .line 1673
    .line 1674
    const/16 v36, 0x0

    .line 1675
    .line 1676
    const v37, 0xffc3

    .line 1677
    .line 1678
    .line 1679
    const-wide/16 v19, 0x0

    .line 1680
    .line 1681
    const-wide/16 v21, 0x0

    .line 1682
    .line 1683
    const/16 v27, 0x0

    .line 1684
    .line 1685
    const-wide/16 v28, 0x0

    .line 1686
    .line 1687
    const/16 v30, 0x0

    .line 1688
    .line 1689
    const/16 v31, 0x0

    .line 1690
    .line 1691
    const/16 v32, 0x0

    .line 1692
    .line 1693
    const-wide/16 v33, 0x0

    .line 1694
    .line 1695
    const/16 v35, 0x0

    .line 1696
    .line 1697
    move-object/from16 v25, v1

    .line 1698
    .line 1699
    move-object/from16 v26, v3

    .line 1700
    .line 1701
    move-object/from16 v23, v5

    .line 1702
    .line 1703
    move-object/from16 v24, v6

    .line 1704
    .line 1705
    invoke-direct/range {v18 .. v37}, Lco2;-><init>(JJLkp0;Lgp0;Lhp0;Ljo0;Ljava/lang/String;JLbl;Liu2;Lbg1;JLgt2;Llk2;I)V

    .line 1706
    .line 1707
    .line 1708
    move-object/from16 v1, v18

    .line 1709
    .line 1710
    :goto_3c
    new-instance v3, Ldv;

    .line 1711
    .line 1712
    const/16 v5, 0xd

    .line 1713
    .line 1714
    invoke-direct {v3, v5, v11, v10}, Ldv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1715
    .line 1716
    .line 1717
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1718
    .line 1719
    .line 1720
    move-result v5

    .line 1721
    const/4 v13, 0x1

    .line 1722
    if-gt v5, v13, :cond_65

    .line 1723
    .line 1724
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1725
    .line 1726
    .line 1727
    move-result v5

    .line 1728
    if-nez v5, :cond_6d

    .line 1729
    .line 1730
    const/4 v12, 0x0

    .line 1731
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1732
    .line 1733
    .line 1734
    move-result-object v5

    .line 1735
    check-cast v5, Lhc;

    .line 1736
    .line 1737
    iget-object v5, v5, Lhc;->a:Ljava/lang/Object;

    .line 1738
    .line 1739
    check-cast v5, Lco2;

    .line 1740
    .line 1741
    if-nez v1, :cond_64

    .line 1742
    .line 1743
    goto :goto_3d

    .line 1744
    :cond_64
    invoke-virtual {v1, v5}, Lco2;->c(Lco2;)Lco2;

    .line 1745
    .line 1746
    .line 1747
    move-result-object v5

    .line 1748
    :goto_3d
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1749
    .line 1750
    .line 1751
    move-result-object v1

    .line 1752
    check-cast v1, Lhc;

    .line 1753
    .line 1754
    iget v1, v1, Lhc;->b:I

    .line 1755
    .line 1756
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1757
    .line 1758
    .line 1759
    move-result-object v1

    .line 1760
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1761
    .line 1762
    .line 1763
    move-result-object v0

    .line 1764
    check-cast v0, Lhc;

    .line 1765
    .line 1766
    iget v0, v0, Lhc;->c:I

    .line 1767
    .line 1768
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1769
    .line 1770
    .line 1771
    move-result-object v0

    .line 1772
    invoke-virtual {v3, v5, v1, v0}, Ldv;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1773
    .line 1774
    .line 1775
    goto/16 :goto_44

    .line 1776
    .line 1777
    :cond_65
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1778
    .line 1779
    .line 1780
    move-result v5

    .line 1781
    mul-int/lit8 v6, v5, 0x2

    .line 1782
    .line 1783
    new-array v7, v6, [I

    .line 1784
    .line 1785
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1786
    .line 1787
    .line 1788
    move-result v8

    .line 1789
    const/4 v9, 0x0

    .line 1790
    :goto_3e
    if-ge v9, v8, :cond_66

    .line 1791
    .line 1792
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1793
    .line 1794
    .line 1795
    move-result-object v10

    .line 1796
    check-cast v10, Lhc;

    .line 1797
    .line 1798
    iget v12, v10, Lhc;->b:I

    .line 1799
    .line 1800
    aput v12, v7, v9

    .line 1801
    .line 1802
    add-int v12, v9, v5

    .line 1803
    .line 1804
    iget v10, v10, Lhc;->c:I

    .line 1805
    .line 1806
    aput v10, v7, v12

    .line 1807
    .line 1808
    add-int/lit8 v9, v9, 0x1

    .line 1809
    .line 1810
    goto :goto_3e

    .line 1811
    :cond_66
    const/4 v13, 0x1

    .line 1812
    if-le v6, v13, :cond_67

    .line 1813
    .line 1814
    invoke-static {v7}, Ljava/util/Arrays;->sort([I)V

    .line 1815
    .line 1816
    .line 1817
    :cond_67
    if-eqz v6, :cond_8b

    .line 1818
    .line 1819
    const/16 v17, 0x0

    .line 1820
    .line 1821
    aget v5, v7, v17

    .line 1822
    .line 1823
    const/4 v8, 0x0

    .line 1824
    :goto_3f
    if-ge v8, v6, :cond_6d

    .line 1825
    .line 1826
    aget v9, v7, v8

    .line 1827
    .line 1828
    if-ne v9, v5, :cond_68

    .line 1829
    .line 1830
    move-object/from16 v16, v0

    .line 1831
    .line 1832
    move-object/from16 v18, v1

    .line 1833
    .line 1834
    goto :goto_43

    .line 1835
    :cond_68
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1836
    .line 1837
    .line 1838
    move-result v10

    .line 1839
    move-object v13, v1

    .line 1840
    const/4 v12, 0x0

    .line 1841
    :goto_40
    if-ge v12, v10, :cond_6b

    .line 1842
    .line 1843
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1844
    .line 1845
    .line 1846
    move-result-object v15

    .line 1847
    check-cast v15, Lhc;

    .line 1848
    .line 1849
    move-object/from16 v16, v0

    .line 1850
    .line 1851
    iget v0, v15, Lhc;->b:I

    .line 1852
    .line 1853
    move-object/from16 v18, v1

    .line 1854
    .line 1855
    iget v1, v15, Lhc;->c:I

    .line 1856
    .line 1857
    if-eq v0, v1, :cond_6a

    .line 1858
    .line 1859
    invoke-static {v5, v9, v0, v1}, Lkc;->b(IIII)Z

    .line 1860
    .line 1861
    .line 1862
    move-result v0

    .line 1863
    if-eqz v0, :cond_6a

    .line 1864
    .line 1865
    iget-object v0, v15, Lhc;->a:Ljava/lang/Object;

    .line 1866
    .line 1867
    check-cast v0, Lco2;

    .line 1868
    .line 1869
    if-nez v13, :cond_69

    .line 1870
    .line 1871
    :goto_41
    move-object v13, v0

    .line 1872
    goto :goto_42

    .line 1873
    :cond_69
    invoke-virtual {v13, v0}, Lco2;->c(Lco2;)Lco2;

    .line 1874
    .line 1875
    .line 1876
    move-result-object v0

    .line 1877
    goto :goto_41

    .line 1878
    :cond_6a
    :goto_42
    add-int/lit8 v12, v12, 0x1

    .line 1879
    .line 1880
    move-object/from16 v0, v16

    .line 1881
    .line 1882
    move-object/from16 v1, v18

    .line 1883
    .line 1884
    goto :goto_40

    .line 1885
    :cond_6b
    move-object/from16 v16, v0

    .line 1886
    .line 1887
    move-object/from16 v18, v1

    .line 1888
    .line 1889
    if-eqz v13, :cond_6c

    .line 1890
    .line 1891
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1892
    .line 1893
    .line 1894
    move-result-object v0

    .line 1895
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1896
    .line 1897
    .line 1898
    move-result-object v1

    .line 1899
    invoke-virtual {v3, v13, v0, v1}, Ldv;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1900
    .line 1901
    .line 1902
    :cond_6c
    move v5, v9

    .line 1903
    :goto_43
    add-int/lit8 v8, v8, 0x1

    .line 1904
    .line 1905
    move-object/from16 v0, v16

    .line 1906
    .line 1907
    move-object/from16 v1, v18

    .line 1908
    .line 1909
    goto :goto_3f

    .line 1910
    :cond_6d
    :goto_44
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 1911
    .line 1912
    .line 1913
    move-result v0

    .line 1914
    const/4 v1, 0x0

    .line 1915
    const/4 v7, 0x0

    .line 1916
    :goto_45
    if-ge v7, v0, :cond_7e

    .line 1917
    .line 1918
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1919
    .line 1920
    .line 1921
    move-result-object v3

    .line 1922
    check-cast v3, Lhc;

    .line 1923
    .line 1924
    iget-object v5, v3, Lhc;->a:Ljava/lang/Object;

    .line 1925
    .line 1926
    instance-of v6, v5, Lco2;

    .line 1927
    .line 1928
    if-eqz v6, :cond_6e

    .line 1929
    .line 1930
    iget v15, v3, Lhc;->b:I

    .line 1931
    .line 1932
    iget v3, v3, Lhc;->c:I

    .line 1933
    .line 1934
    if-ltz v15, :cond_6e

    .line 1935
    .line 1936
    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    .line 1937
    .line 1938
    .line 1939
    move-result v6

    .line 1940
    if-ge v15, v6, :cond_6e

    .line 1941
    .line 1942
    if-le v3, v15, :cond_6e

    .line 1943
    .line 1944
    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    .line 1945
    .line 1946
    .line 1947
    move-result v6

    .line 1948
    if-le v3, v6, :cond_6f

    .line 1949
    .line 1950
    :cond_6e
    move/from16 v16, v0

    .line 1951
    .line 1952
    move/from16 v18, v1

    .line 1953
    .line 1954
    move-object v12, v14

    .line 1955
    goto/16 :goto_4c

    .line 1956
    .line 1957
    :cond_6f
    check-cast v5, Lco2;

    .line 1958
    .line 1959
    iget-object v6, v5, Lco2;->i:Lbl;

    .line 1960
    .line 1961
    iget-object v8, v5, Lco2;->a:Lhu2;

    .line 1962
    .line 1963
    if-eqz v6, :cond_70

    .line 1964
    .line 1965
    iget v6, v6, Lbl;->a:F

    .line 1966
    .line 1967
    new-instance v9, Lcl;

    .line 1968
    .line 1969
    const/4 v12, 0x0

    .line 1970
    invoke-direct {v9, v6, v12}, Lcl;-><init>(FI)V

    .line 1971
    .line 1972
    .line 1973
    const/16 v6, 0x21

    .line 1974
    .line 1975
    invoke-interface {v11, v9, v15, v3, v6}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1976
    .line 1977
    .line 1978
    :cond_70
    invoke-interface {v8}, Lhu2;->b()J

    .line 1979
    .line 1980
    .line 1981
    move-result-wide v9

    .line 1982
    invoke-static {v11, v9, v10, v15, v3}, La80;->H(Landroid/text/Spannable;JII)V

    .line 1983
    .line 1984
    .line 1985
    invoke-interface {v8}, Lhu2;->g()Lao;

    .line 1986
    .line 1987
    .line 1988
    move-result-object v6

    .line 1989
    invoke-interface {v8}, Lhu2;->i()F

    .line 1990
    .line 1991
    .line 1992
    move-result v8

    .line 1993
    if-eqz v6, :cond_72

    .line 1994
    .line 1995
    instance-of v9, v6, Lwn2;

    .line 1996
    .line 1997
    if-eqz v9, :cond_71

    .line 1998
    .line 1999
    check-cast v6, Lwn2;

    .line 2000
    .line 2001
    iget-wide v8, v6, Lwn2;->a:J

    .line 2002
    .line 2003
    invoke-static {v11, v8, v9, v15, v3}, La80;->H(Landroid/text/Spannable;JII)V

    .line 2004
    .line 2005
    .line 2006
    goto :goto_46

    .line 2007
    :cond_71
    new-instance v9, Lkk2;

    .line 2008
    .line 2009
    check-cast v6, Ljk2;

    .line 2010
    .line 2011
    invoke-direct {v9, v6, v8}, Lkk2;-><init>(Ljk2;F)V

    .line 2012
    .line 2013
    .line 2014
    const/16 v6, 0x21

    .line 2015
    .line 2016
    invoke-interface {v11, v9, v15, v3, v6}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 2017
    .line 2018
    .line 2019
    :cond_72
    :goto_46
    iget-object v6, v5, Lco2;->m:Lgt2;

    .line 2020
    .line 2021
    if-eqz v6, :cond_75

    .line 2022
    .line 2023
    iget v6, v6, Lgt2;->a:I

    .line 2024
    .line 2025
    new-instance v8, Lht2;

    .line 2026
    .line 2027
    or-int/lit8 v9, v6, 0x1

    .line 2028
    .line 2029
    if-ne v9, v6, :cond_73

    .line 2030
    .line 2031
    const/4 v9, 0x1

    .line 2032
    goto :goto_47

    .line 2033
    :cond_73
    const/4 v9, 0x0

    .line 2034
    :goto_47
    or-int/lit8 v10, v6, 0x2

    .line 2035
    .line 2036
    if-ne v10, v6, :cond_74

    .line 2037
    .line 2038
    const/4 v6, 0x1

    .line 2039
    goto :goto_48

    .line 2040
    :cond_74
    const/4 v6, 0x0

    .line 2041
    :goto_48
    invoke-direct {v8, v9, v6}, Lht2;-><init>(ZZ)V

    .line 2042
    .line 2043
    .line 2044
    const/16 v6, 0x21

    .line 2045
    .line 2046
    invoke-interface {v11, v8, v15, v3, v6}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 2047
    .line 2048
    .line 2049
    goto :goto_49

    .line 2050
    :cond_75
    const/16 v6, 0x21

    .line 2051
    .line 2052
    :goto_49
    iget-wide v12, v5, Lco2;->b:J

    .line 2053
    .line 2054
    move/from16 v16, v3

    .line 2055
    .line 2056
    invoke-static/range {v11 .. v16}, La80;->I(Landroid/text/Spannable;JLpa0;II)V

    .line 2057
    .line 2058
    .line 2059
    iget-object v8, v5, Lco2;->g:Ljava/lang/String;

    .line 2060
    .line 2061
    if-eqz v8, :cond_76

    .line 2062
    .line 2063
    new-instance v9, Lmo0;

    .line 2064
    .line 2065
    const/4 v12, 0x0

    .line 2066
    invoke-direct {v9, v12, v8}, Lmo0;-><init>(ILjava/lang/Object;)V

    .line 2067
    .line 2068
    .line 2069
    invoke-interface {v11, v9, v15, v3, v6}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 2070
    .line 2071
    .line 2072
    :cond_76
    iget-object v8, v5, Lco2;->j:Liu2;

    .line 2073
    .line 2074
    if-eqz v8, :cond_77

    .line 2075
    .line 2076
    new-instance v9, Landroid/text/style/ScaleXSpan;

    .line 2077
    .line 2078
    iget v10, v8, Liu2;->a:F

    .line 2079
    .line 2080
    invoke-direct {v9, v10}, Landroid/text/style/ScaleXSpan;-><init>(F)V

    .line 2081
    .line 2082
    .line 2083
    invoke-interface {v11, v9, v15, v3, v6}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 2084
    .line 2085
    .line 2086
    new-instance v9, Lcl;

    .line 2087
    .line 2088
    iget v8, v8, Liu2;->b:F

    .line 2089
    .line 2090
    const/4 v13, 0x1

    .line 2091
    invoke-direct {v9, v8, v13}, Lcl;-><init>(FI)V

    .line 2092
    .line 2093
    .line 2094
    invoke-interface {v11, v9, v15, v3, v6}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 2095
    .line 2096
    .line 2097
    goto :goto_4a

    .line 2098
    :cond_77
    const/4 v13, 0x1

    .line 2099
    :goto_4a
    iget-object v6, v5, Lco2;->k:Lbg1;

    .line 2100
    .line 2101
    invoke-static {v11, v6, v15, v3}, La80;->J(Landroid/text/Spannable;Lbg1;II)V

    .line 2102
    .line 2103
    .line 2104
    iget-wide v8, v5, Lco2;->l:J

    .line 2105
    .line 2106
    const-wide/16 v18, 0x10

    .line 2107
    .line 2108
    cmp-long v6, v8, v18

    .line 2109
    .line 2110
    if-eqz v6, :cond_78

    .line 2111
    .line 2112
    new-instance v6, Landroid/text/style/BackgroundColorSpan;

    .line 2113
    .line 2114
    invoke-static {v8, v9}, Ley2;->Z(J)I

    .line 2115
    .line 2116
    .line 2117
    move-result v8

    .line 2118
    invoke-direct {v6, v8}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    .line 2119
    .line 2120
    .line 2121
    const/16 v8, 0x21

    .line 2122
    .line 2123
    invoke-interface {v11, v6, v15, v3, v8}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 2124
    .line 2125
    .line 2126
    :cond_78
    iget-object v6, v5, Lco2;->n:Llk2;

    .line 2127
    .line 2128
    if-eqz v6, :cond_7a

    .line 2129
    .line 2130
    iget-wide v8, v6, Llk2;->b:J

    .line 2131
    .line 2132
    new-instance v10, Lnk2;

    .line 2133
    .line 2134
    move-object v12, v14

    .line 2135
    iget-wide v13, v6, Llk2;->a:J

    .line 2136
    .line 2137
    invoke-static {v13, v14}, Ley2;->Z(J)I

    .line 2138
    .line 2139
    .line 2140
    move-result v13

    .line 2141
    const/16 v14, 0x20

    .line 2142
    .line 2143
    move/from16 v16, v0

    .line 2144
    .line 2145
    move/from16 v18, v1

    .line 2146
    .line 2147
    shr-long v0, v8, v14

    .line 2148
    .line 2149
    long-to-int v0, v0

    .line 2150
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2151
    .line 2152
    .line 2153
    move-result v0

    .line 2154
    const-wide v19, 0xffffffffL

    .line 2155
    .line 2156
    .line 2157
    .line 2158
    .line 2159
    and-long v8, v8, v19

    .line 2160
    .line 2161
    long-to-int v1, v8

    .line 2162
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2163
    .line 2164
    .line 2165
    move-result v1

    .line 2166
    iget v6, v6, Llk2;->c:F

    .line 2167
    .line 2168
    cmpg-float v8, v6, p2

    .line 2169
    .line 2170
    if-nez v8, :cond_79

    .line 2171
    .line 2172
    const/4 v6, 0x1

    .line 2173
    :cond_79
    invoke-direct {v10, v0, v1, v6, v13}, Lnk2;-><init>(FFFI)V

    .line 2174
    .line 2175
    .line 2176
    const/16 v6, 0x21

    .line 2177
    .line 2178
    invoke-interface {v11, v10, v15, v3, v6}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 2179
    .line 2180
    .line 2181
    goto :goto_4b

    .line 2182
    :cond_7a
    move/from16 v16, v0

    .line 2183
    .line 2184
    move/from16 v18, v1

    .line 2185
    .line 2186
    move-object v12, v14

    .line 2187
    const/16 v6, 0x21

    .line 2188
    .line 2189
    :goto_4b
    iget-object v0, v5, Lco2;->o:Lp80;

    .line 2190
    .line 2191
    if-eqz v0, :cond_7b

    .line 2192
    .line 2193
    new-instance v1, Lse0;

    .line 2194
    .line 2195
    invoke-direct {v1, v0}, Lse0;-><init>(Lp80;)V

    .line 2196
    .line 2197
    .line 2198
    invoke-interface {v11, v1, v15, v3, v6}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 2199
    .line 2200
    .line 2201
    :cond_7b
    iget-wide v0, v5, Lco2;->h:J

    .line 2202
    .line 2203
    invoke-static {v0, v1}, Lvv2;->b(J)J

    .line 2204
    .line 2205
    .line 2206
    move-result-wide v0

    .line 2207
    const-wide v8, 0x100000000L

    .line 2208
    .line 2209
    .line 2210
    .line 2211
    .line 2212
    invoke-static {v0, v1, v8, v9}, Lxv2;->a(JJ)Z

    .line 2213
    .line 2214
    .line 2215
    move-result v0

    .line 2216
    if-nez v0, :cond_7c

    .line 2217
    .line 2218
    iget-wide v0, v5, Lco2;->h:J

    .line 2219
    .line 2220
    invoke-static {v0, v1}, Lvv2;->b(J)J

    .line 2221
    .line 2222
    .line 2223
    move-result-wide v0

    .line 2224
    const-wide v8, 0x200000000L

    .line 2225
    .line 2226
    .line 2227
    .line 2228
    .line 2229
    invoke-static {v0, v1, v8, v9}, Lxv2;->a(JJ)Z

    .line 2230
    .line 2231
    .line 2232
    move-result v0

    .line 2233
    if-eqz v0, :cond_7d

    .line 2234
    .line 2235
    :cond_7c
    const/4 v1, 0x1

    .line 2236
    goto :goto_4d

    .line 2237
    :cond_7d
    :goto_4c
    move/from16 v1, v18

    .line 2238
    .line 2239
    :goto_4d
    add-int/lit8 v7, v7, 0x1

    .line 2240
    .line 2241
    move-object v14, v12

    .line 2242
    move/from16 v0, v16

    .line 2243
    .line 2244
    goto/16 :goto_45

    .line 2245
    .line 2246
    :cond_7e
    move/from16 v18, v1

    .line 2247
    .line 2248
    move-object v12, v14

    .line 2249
    if-eqz v18, :cond_84

    .line 2250
    .line 2251
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 2252
    .line 2253
    .line 2254
    move-result v0

    .line 2255
    const/4 v7, 0x0

    .line 2256
    :goto_4e
    if-ge v7, v0, :cond_84

    .line 2257
    .line 2258
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2259
    .line 2260
    .line 2261
    move-result-object v1

    .line 2262
    check-cast v1, Lhc;

    .line 2263
    .line 2264
    iget-object v3, v1, Lhc;->a:Ljava/lang/Object;

    .line 2265
    .line 2266
    check-cast v3, Lec;

    .line 2267
    .line 2268
    instance-of v5, v3, Lco2;

    .line 2269
    .line 2270
    if-eqz v5, :cond_7f

    .line 2271
    .line 2272
    iget v5, v1, Lhc;->b:I

    .line 2273
    .line 2274
    iget v1, v1, Lhc;->c:I

    .line 2275
    .line 2276
    if-ltz v5, :cond_7f

    .line 2277
    .line 2278
    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    .line 2279
    .line 2280
    .line 2281
    move-result v6

    .line 2282
    if-ge v5, v6, :cond_7f

    .line 2283
    .line 2284
    if-le v1, v5, :cond_7f

    .line 2285
    .line 2286
    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    .line 2287
    .line 2288
    .line 2289
    move-result v6

    .line 2290
    if-le v1, v6, :cond_80

    .line 2291
    .line 2292
    :cond_7f
    move v3, v7

    .line 2293
    const/16 v8, 0x21

    .line 2294
    .line 2295
    goto :goto_50

    .line 2296
    :cond_80
    check-cast v3, Lco2;

    .line 2297
    .line 2298
    iget-wide v8, v3, Lco2;->h:J

    .line 2299
    .line 2300
    invoke-static {v8, v9}, Lvv2;->b(J)J

    .line 2301
    .line 2302
    .line 2303
    move-result-wide v13

    .line 2304
    move v3, v7

    .line 2305
    const-wide v6, 0x100000000L

    .line 2306
    .line 2307
    .line 2308
    .line 2309
    .line 2310
    invoke-static {v13, v14, v6, v7}, Lxv2;->a(JJ)Z

    .line 2311
    .line 2312
    .line 2313
    move-result v10

    .line 2314
    if-eqz v10, :cond_81

    .line 2315
    .line 2316
    new-instance v6, Lvd1;

    .line 2317
    .line 2318
    invoke-interface {v12, v8, v9}, Lpa0;->k0(J)F

    .line 2319
    .line 2320
    .line 2321
    move-result v7

    .line 2322
    invoke-direct {v6, v7}, Lvd1;-><init>(F)V

    .line 2323
    .line 2324
    .line 2325
    goto :goto_4f

    .line 2326
    :cond_81
    const-wide v6, 0x200000000L

    .line 2327
    .line 2328
    .line 2329
    .line 2330
    .line 2331
    invoke-static {v13, v14, v6, v7}, Lxv2;->a(JJ)Z

    .line 2332
    .line 2333
    .line 2334
    move-result v10

    .line 2335
    if-eqz v10, :cond_82

    .line 2336
    .line 2337
    new-instance v6, Lud1;

    .line 2338
    .line 2339
    invoke-static {v8, v9}, Lvv2;->c(J)F

    .line 2340
    .line 2341
    .line 2342
    move-result v7

    .line 2343
    invoke-direct {v6, v7}, Lud1;-><init>(F)V

    .line 2344
    .line 2345
    .line 2346
    goto :goto_4f

    .line 2347
    :cond_82
    move-object/from16 v6, p1

    .line 2348
    .line 2349
    :goto_4f
    const/16 v8, 0x21

    .line 2350
    .line 2351
    if-eqz v6, :cond_83

    .line 2352
    .line 2353
    invoke-interface {v11, v6, v5, v1, v8}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 2354
    .line 2355
    .line 2356
    :cond_83
    :goto_50
    add-int/lit8 v7, v3, 0x1

    .line 2357
    .line 2358
    goto :goto_4e

    .line 2359
    :cond_84
    iget-object v0, v4, Lrv2;->b:Lxz1;

    .line 2360
    .line 2361
    iget-object v0, v0, Lxz1;->d:Lju2;

    .line 2362
    .line 2363
    if-eqz v0, :cond_86

    .line 2364
    .line 2365
    iget-wide v0, v0, Lju2;->a:J

    .line 2366
    .line 2367
    invoke-static {v0, v1}, Lvv2;->b(J)J

    .line 2368
    .line 2369
    .line 2370
    move-result-wide v3

    .line 2371
    const-wide v7, 0x100000000L

    .line 2372
    .line 2373
    .line 2374
    .line 2375
    .line 2376
    invoke-static {v3, v4, v7, v8}, Lxv2;->a(JJ)Z

    .line 2377
    .line 2378
    .line 2379
    move-result v5

    .line 2380
    if-eqz v5, :cond_85

    .line 2381
    .line 2382
    invoke-interface {v12, v0, v1}, Lpa0;->k0(J)F

    .line 2383
    .line 2384
    .line 2385
    goto :goto_51

    .line 2386
    :cond_85
    const-wide v8, 0x200000000L

    .line 2387
    .line 2388
    .line 2389
    .line 2390
    .line 2391
    invoke-static {v3, v4, v8, v9}, Lxv2;->a(JJ)Z

    .line 2392
    .line 2393
    .line 2394
    move-result v3

    .line 2395
    if-eqz v3, :cond_86

    .line 2396
    .line 2397
    invoke-static {v0, v1}, Lvv2;->c(J)F

    .line 2398
    .line 2399
    .line 2400
    :cond_86
    :goto_51
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 2401
    .line 2402
    .line 2403
    move-result v0

    .line 2404
    const/4 v7, 0x0

    .line 2405
    :goto_52
    if-ge v7, v0, :cond_87

    .line 2406
    .line 2407
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2408
    .line 2409
    .line 2410
    move-result-object v1

    .line 2411
    check-cast v1, Lhc;

    .line 2412
    .line 2413
    iget-object v1, v1, Lhc;->a:Ljava/lang/Object;

    .line 2414
    .line 2415
    add-int/lit8 v7, v7, 0x1

    .line 2416
    .line 2417
    goto :goto_52

    .line 2418
    :cond_87
    invoke-interface/range {p4 .. p4}, Ljava/util/Collection;->size()I

    .line 2419
    .line 2420
    .line 2421
    move-result v0

    .line 2422
    if-lez v0, :cond_8a

    .line 2423
    .line 2424
    move-object/from16 v7, p4

    .line 2425
    .line 2426
    const/4 v12, 0x0

    .line 2427
    invoke-interface {v7, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2428
    .line 2429
    .line 2430
    move-result-object v0

    .line 2431
    check-cast v0, Lhc;

    .line 2432
    .line 2433
    iget-object v1, v0, Lhc;->a:Ljava/lang/Object;

    .line 2434
    .line 2435
    if-nez v1, :cond_89

    .line 2436
    .line 2437
    iget v1, v0, Lhc;->b:I

    .line 2438
    .line 2439
    iget v0, v0, Lhc;->c:I

    .line 2440
    .line 2441
    move-object/from16 v2, p3

    .line 2442
    .line 2443
    invoke-interface {v11, v1, v0, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 2444
    .line 2445
    .line 2446
    move-result-object v0

    .line 2447
    array-length v1, v0

    .line 2448
    move v8, v12

    .line 2449
    :goto_53
    if-ge v8, v1, :cond_88

    .line 2450
    .line 2451
    aget-object v2, v0, v8

    .line 2452
    .line 2453
    check-cast v2, Lky2;

    .line 2454
    .line 2455
    invoke-interface {v11, v2}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 2456
    .line 2457
    .line 2458
    add-int/lit8 v8, v8, 0x1

    .line 2459
    .line 2460
    goto :goto_53

    .line 2461
    :cond_88
    new-instance v0, Ld52;

    .line 2462
    .line 2463
    throw p1

    .line 2464
    :cond_89
    invoke-static {}, Lqi;->l()V

    .line 2465
    .line 2466
    .line 2467
    throw p1

    .line 2468
    :cond_8a
    move-object/from16 v0, p0

    .line 2469
    .line 2470
    move-object v1, v11

    .line 2471
    :goto_54
    iput-object v1, v0, Lz7;->h:Ljava/lang/CharSequence;

    .line 2472
    .line 2473
    new-instance v2, Lt81;

    .line 2474
    .line 2475
    iget-object v3, v0, Lz7;->g:Lq9;

    .line 2476
    .line 2477
    iget v4, v0, Lz7;->l:I

    .line 2478
    .line 2479
    invoke-direct {v2, v1, v3, v4}, Lt81;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;I)V

    .line 2480
    .line 2481
    .line 2482
    iput-object v2, v0, Lz7;->i:Lt81;

    .line 2483
    .line 2484
    return-void

    .line 2485
    :cond_8b
    const-string v0, "Array is empty."

    .line 2486
    .line 2487
    invoke-static {v0}, Lqi;->g(Ljava/lang/String;)V

    .line 2488
    .line 2489
    .line 2490
    throw p1

    .line 2491
    :cond_8c
    const/16 p1, 0x0

    .line 2492
    .line 2493
    const-string v0, "Invalid TextDirection."

    .line 2494
    .line 2495
    invoke-static {v0}, Lpf2;->e(Ljava/lang/String;)V

    .line 2496
    .line 2497
    .line 2498
    throw p1
.end method


# virtual methods
.method public final a()F
    .locals 9

    .line 1
    iget-object p0, p0, Lz7;->i:Lt81;

    .line 2
    .line 3
    iget v0, p0, Lt81;->e:F

    .line 4
    .line 5
    iget-object v1, p0, Lt81;->b:Landroid/text/TextPaint;

    .line 6
    .line 7
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget p0, p0, Lt81;->e:F

    .line 14
    .line 15
    return p0

    .line 16
    :cond_0
    invoke-virtual {v1}, Landroid/graphics/Paint;->getTextLocale()Ljava/util/Locale;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Ljava/text/BreakIterator;->getLineInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v2, Luu;

    .line 25
    .line 26
    iget-object v3, p0, Lt81;->a:Ljava/lang/CharSequence;

    .line 27
    .line 28
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    invoke-direct {v2, v3, v4}, Luu;-><init>(Ljava/lang/CharSequence;I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/text/BreakIterator;->setText(Ljava/text/CharacterIterator;)V

    .line 36
    .line 37
    .line 38
    new-instance v2, Ljava/util/PriorityQueue;

    .line 39
    .line 40
    new-instance v3, Lp8;

    .line 41
    .line 42
    const/4 v4, 0x3

    .line 43
    invoke-direct {v3, v4}, Lp8;-><init>(I)V

    .line 44
    .line 45
    .line 46
    const/16 v4, 0xa

    .line 47
    .line 48
    invoke-direct {v2, v4, v3}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/text/BreakIterator;->next()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    const/4 v5, 0x0

    .line 56
    :goto_0
    const/4 v6, -0x1

    .line 57
    if-eq v3, v6, :cond_3

    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/util/PriorityQueue;->size()I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-ge v6, v4, :cond_1

    .line 64
    .line 65
    new-instance v6, Llz1;

    .line 66
    .line 67
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    invoke-direct {v6, v5, v7}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v6}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    invoke-virtual {v2}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    check-cast v6, Llz1;

    .line 87
    .line 88
    if-eqz v6, :cond_2

    .line 89
    .line 90
    iget-object v7, v6, Llz1;->f:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v7, Ljava/lang/Number;

    .line 93
    .line 94
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    iget-object v6, v6, Llz1;->e:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v6, Ljava/lang/Number;

    .line 101
    .line 102
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    sub-int/2addr v7, v6

    .line 107
    sub-int v6, v3, v5

    .line 108
    .line 109
    if-ge v7, v6, :cond_2

    .line 110
    .line 111
    invoke-virtual {v2}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    new-instance v6, Llz1;

    .line 115
    .line 116
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    invoke-direct {v6, v5, v7}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2, v6}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    :cond_2
    :goto_1
    invoke-virtual {v0}, Ljava/text/BreakIterator;->next()I

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    move v8, v5

    .line 135
    move v5, v3

    .line 136
    move v3, v8

    .line 137
    goto :goto_0

    .line 138
    :cond_3
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    const/4 v3, 0x0

    .line 143
    if-eqz v0, :cond_4

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_4
    invoke-virtual {v2}, Ljava/util/PriorityQueue;->iterator()Ljava/util/Iterator;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    if-eqz v2, :cond_6

    .line 155
    .line 156
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    check-cast v2, Llz1;

    .line 161
    .line 162
    iget-object v3, v2, Llz1;->e:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v3, Ljava/lang/Number;

    .line 165
    .line 166
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    iget-object v2, v2, Llz1;->f:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v2, Ljava/lang/Number;

    .line 173
    .line 174
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    invoke-virtual {p0}, Lt81;->b()Ljava/lang/CharSequence;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    invoke-static {v4, v3, v2, v1}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;IILandroid/text/TextPaint;)F

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    move v3, v2

    .line 187
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    if-eqz v2, :cond_5

    .line 192
    .line 193
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    check-cast v2, Llz1;

    .line 198
    .line 199
    iget-object v4, v2, Llz1;->e:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v4, Ljava/lang/Number;

    .line 202
    .line 203
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 204
    .line 205
    .line 206
    move-result v4

    .line 207
    iget-object v2, v2, Llz1;->f:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v2, Ljava/lang/Number;

    .line 210
    .line 211
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    invoke-virtual {p0}, Lt81;->b()Ljava/lang/CharSequence;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    invoke-static {v5, v4, v2, v1}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;IILandroid/text/TextPaint;)F

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    .line 224
    .line 225
    .line 226
    move-result v3

    .line 227
    goto :goto_2

    .line 228
    :cond_5
    :goto_3
    iput v3, p0, Lt81;->e:F

    .line 229
    .line 230
    return v3

    .line 231
    :cond_6
    invoke-static {}, Lqi;->s()V

    .line 232
    .line 233
    .line 234
    return v3
.end method

.method public final b()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lz7;->j:Lxf;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lxf;->q()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    if-nez v0, :cond_4

    .line 13
    .line 14
    iget-boolean v0, p0, Lz7;->k:Z

    .line 15
    .line 16
    if-nez v0, :cond_3

    .line 17
    .line 18
    iget-object p0, p0, Lz7;->b:Lrv2;

    .line 19
    .line 20
    invoke-static {p0}, Lo71;->u(Lrv2;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_3

    .line 25
    .line 26
    sget-object p0, Lsg0;->a:Ld3;

    .line 27
    .line 28
    sget-object p0, Lsg0;->a:Ld3;

    .line 29
    .line 30
    iget-object v0, p0, Ld3;->f:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lxo2;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-static {}, Lpg0;->d()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-virtual {p0}, Ld3;->m()Lxo2;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Ld3;->f:Ljava/lang/Object;

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    sget-object v0, Lo71;->j:Le31;

    .line 51
    .line 52
    :goto_1
    invoke-interface {v0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Ljava/lang/Boolean;

    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-eqz p0, :cond_3

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_3
    return v1

    .line 66
    :cond_4
    :goto_2
    const/4 p0, 0x1

    .line 67
    return p0
.end method

.method public final c()F
    .locals 0

    .line 1
    iget-object p0, p0, Lz7;->i:Lt81;

    .line 2
    .line 3
    invoke-virtual {p0}, Lt81;->c()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
