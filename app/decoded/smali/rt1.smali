.class public final synthetic Lrt1;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lfr0;


# instance fields
.field public final synthetic e:Ljy0;

.field public final synthetic f:Lhk2;

.field public final synthetic g:F

.field public final synthetic h:Lar0;

.field public final synthetic i:Landroid/content/Context;

.field public final synthetic j:Lxo2;


# direct methods
.method public synthetic constructor <init>(Ljy0;Lhk2;FLar0;Landroid/content/Context;Lxo2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrt1;->e:Ljy0;

    .line 5
    .line 6
    iput-object p2, p0, Lrt1;->f:Lhk2;

    .line 7
    .line 8
    iput p3, p0, Lrt1;->g:F

    .line 9
    .line 10
    iput-object p4, p0, Lrt1;->h:Lar0;

    .line 11
    .line 12
    iput-object p5, p0, Lrt1;->i:Landroid/content/Context;

    .line 13
    .line 14
    iput-object p6, p0, Lrt1;->j:Lxo2;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 50

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcb1;

    .line 6
    .line 7
    move-object/from16 v7, p2

    .line 8
    .line 9
    check-cast v7, Lqs0;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v1, v2, 0x11

    .line 23
    .line 24
    const/16 v3, 0x10

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v5, 0x1

    .line 28
    if-eq v1, v3, :cond_0

    .line 29
    .line 30
    move v1, v5

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v1, v4

    .line 33
    :goto_0
    and-int/2addr v2, v5

    .line 34
    invoke-virtual {v7, v2, v1}, Lqs0;->T(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_7

    .line 39
    .line 40
    const/4 v13, 0x0

    .line 41
    const/16 v14, 0x30

    .line 42
    .line 43
    sget-object v15, Lcp1;->a:Lcp1;

    .line 44
    .line 45
    const/4 v9, 0x0

    .line 46
    const/4 v10, 0x0

    .line 47
    iget-object v11, v0, Lrt1;->e:Ljy0;

    .line 48
    .line 49
    iget-object v12, v0, Lrt1;->f:Lhk2;

    .line 50
    .line 51
    move-object v8, v15

    .line 52
    invoke-static/range {v8 .. v14}, La80;->K(Lfp1;IILjy0;Lhk2;II)Lfp1;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    move-object/from16 v26, v8

    .line 57
    .line 58
    iget v2, v0, Lrt1;->g:F

    .line 59
    .line 60
    invoke-static {v1, v2}, Lml2;->k(Lfp1;F)Lfp1;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    const/high16 v12, 0x41a80000    # 21.0f

    .line 65
    .line 66
    const/4 v13, 0x2

    .line 67
    const/high16 v9, 0x40c00000    # 6.0f

    .line 68
    .line 69
    const/4 v10, 0x0

    .line 70
    const/high16 v19, 0x40800000    # 4.0f

    .line 71
    .line 72
    move/from16 v11, v19

    .line 73
    .line 74
    invoke-static/range {v8 .. v13}, Ll2;->L(Lfp1;FFFFI)Lfp1;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    move/from16 v27, v11

    .line 79
    .line 80
    sget-object v2, Lm2;->r:Lwl;

    .line 81
    .line 82
    sget-object v3, Lqy;->i:Lki;

    .line 83
    .line 84
    const/16 v6, 0x30

    .line 85
    .line 86
    invoke-static {v3, v2, v7, v6}, Lrb2;->a(Lmi;Lwl;Lqs0;I)Lsb2;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    iget-wide v8, v7, Lqs0;->T:J

    .line 91
    .line 92
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    invoke-virtual {v7}, Lqs0;->l()Lb42;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    invoke-static {v7, v1}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    sget-object v8, Lc20;->c:Lb20;

    .line 105
    .line 106
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    sget-object v8, Lb20;->b:Ls20;

    .line 110
    .line 111
    invoke-virtual {v7}, Lqs0;->f0()V

    .line 112
    .line 113
    .line 114
    iget-boolean v9, v7, Lqs0;->S:Z

    .line 115
    .line 116
    if-eqz v9, :cond_1

    .line 117
    .line 118
    invoke-virtual {v7, v8}, Lqs0;->k(Lpq0;)V

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_1
    invoke-virtual {v7}, Lqs0;->o0()V

    .line 123
    .line 124
    .line 125
    :goto_1
    sget-object v9, Lb20;->e:Lla;

    .line 126
    .line 127
    invoke-static {v9, v7, v2}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    sget-object v2, Lb20;->d:Lla;

    .line 131
    .line 132
    invoke-static {v2, v7, v6}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    sget-object v6, Lb20;->f:Lla;

    .line 140
    .line 141
    invoke-static {v7, v3, v6}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 142
    .line 143
    .line 144
    sget-object v3, Lb20;->g:Lz4;

    .line 145
    .line 146
    invoke-static {v7, v3}, Ly43;->j(Lqs0;Lar0;)V

    .line 147
    .line 148
    .line 149
    sget-object v10, Lb20;->c:Lla;

    .line 150
    .line 151
    invoke-static {v10, v7, v1}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    new-instance v1, Lx91;

    .line 155
    .line 156
    const/high16 v11, 0x3f800000    # 1.0f

    .line 157
    .line 158
    invoke-direct {v1, v11, v5}, Lx91;-><init>(FZ)V

    .line 159
    .line 160
    .line 161
    sget-object v11, Lqy;->j:Lli;

    .line 162
    .line 163
    sget-object v12, Lm2;->s:Lvl;

    .line 164
    .line 165
    invoke-static {v11, v12, v7, v4}, Lkz;->a(Loi;Lvl;Lqs0;I)Llz;

    .line 166
    .line 167
    .line 168
    move-result-object v11

    .line 169
    iget-wide v12, v7, Lqs0;->T:J

    .line 170
    .line 171
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 172
    .line 173
    .line 174
    move-result v12

    .line 175
    invoke-virtual {v7}, Lqs0;->l()Lb42;

    .line 176
    .line 177
    .line 178
    move-result-object v13

    .line 179
    invoke-static {v7, v1}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-virtual {v7}, Lqs0;->f0()V

    .line 184
    .line 185
    .line 186
    iget-boolean v14, v7, Lqs0;->S:Z

    .line 187
    .line 188
    if-eqz v14, :cond_2

    .line 189
    .line 190
    invoke-virtual {v7, v8}, Lqs0;->k(Lpq0;)V

    .line 191
    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_2
    invoke-virtual {v7}, Lqs0;->o0()V

    .line 195
    .line 196
    .line 197
    :goto_2
    invoke-static {v9, v7, v11}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    invoke-static {v2, v7, v13}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    invoke-static {v12, v7, v6, v7, v3}, Li4;->q(ILqs0;Lla;Lqs0;Lz4;)V

    .line 204
    .line 205
    .line 206
    invoke-static {v10, v7, v1}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    iget-object v1, v0, Lrt1;->i:Landroid/content/Context;

    .line 210
    .line 211
    invoke-static {v1}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    new-instance v11, Ljava/text/SimpleDateFormat;

    .line 216
    .line 217
    if-eqz v1, :cond_3

    .line 218
    .line 219
    const-string v1, "HH:mm"

    .line 220
    .line 221
    goto :goto_3

    .line 222
    :cond_3
    const-string v1, "h:mm"

    .line 223
    .line 224
    :goto_3
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 225
    .line 226
    .line 227
    move-result-object v12

    .line 228
    invoke-direct {v11, v1, v12}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 229
    .line 230
    .line 231
    iget-object v1, v0, Lrt1;->j:Lxo2;

    .line 232
    .line 233
    invoke-interface {v1}, Lxo2;->getValue()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v12

    .line 237
    check-cast v12, Ljava/lang/Number;

    .line 238
    .line 239
    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    .line 240
    .line 241
    .line 242
    move-result-wide v12

    .line 243
    invoke-static {v12, v13}, Liv2;->d(J)Ljava/util/Calendar;

    .line 244
    .line 245
    .line 246
    move-result-object v12

    .line 247
    invoke-virtual {v12}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 248
    .line 249
    .line 250
    move-result-object v12

    .line 251
    invoke-virtual {v11, v12}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v11

    .line 255
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    move v12, v4

    .line 259
    move v13, v5

    .line 260
    sget-wide v4, Lxy;->d:J

    .line 261
    .line 262
    const/16 v14, 0x3e

    .line 263
    .line 264
    move-object/from16 v22, v7

    .line 265
    .line 266
    move-object v15, v8

    .line 267
    invoke-static {v14}, Lwv2;->g(I)J

    .line 268
    .line 269
    .line 270
    move-result-wide v7

    .line 271
    invoke-static {v14}, Lwv2;->g(I)J

    .line 272
    .line 273
    .line 274
    move-result-wide v16

    .line 275
    sget-object v34, Lfy2;->b:Lno0;

    .line 276
    .line 277
    new-instance v14, Lkp0;

    .line 278
    .line 279
    const/16 v12, 0x1f4

    .line 280
    .line 281
    invoke-direct {v14, v12}, Lkp0;-><init>(I)V

    .line 282
    .line 283
    .line 284
    new-instance v41, Lu52;

    .line 285
    .line 286
    invoke-direct/range {v41 .. v41}, Lu52;-><init>()V

    .line 287
    .line 288
    .line 289
    new-instance v28, Lrv2;

    .line 290
    .line 291
    const-wide/16 v39, 0x0

    .line 292
    .line 293
    const v42, 0xf7ffdb

    .line 294
    .line 295
    .line 296
    const-wide/16 v29, 0x0

    .line 297
    .line 298
    const-wide/16 v31, 0x0

    .line 299
    .line 300
    const-wide/16 v35, 0x0

    .line 301
    .line 302
    const/16 v37, 0x0

    .line 303
    .line 304
    const/16 v38, 0x0

    .line 305
    .line 306
    move-object/from16 v33, v14

    .line 307
    .line 308
    invoke-direct/range {v28 .. v42}, Lrv2;-><init>(JJLkp0;Ljo0;JLlk2;IJLu52;I)V

    .line 309
    .line 310
    .line 311
    const/16 v24, 0x6c30

    .line 312
    .line 313
    const v25, 0x197ea

    .line 314
    .line 315
    .line 316
    move-object v12, v3

    .line 317
    const/4 v3, 0x0

    .line 318
    move-object v14, v6

    .line 319
    const/4 v6, 0x0

    .line 320
    move-object/from16 v18, v9

    .line 321
    .line 322
    const/4 v9, 0x0

    .line 323
    move-object/from16 v19, v10

    .line 324
    .line 325
    const/4 v10, 0x0

    .line 326
    move-object/from16 v21, v2

    .line 327
    .line 328
    move-object v2, v11

    .line 329
    move-object/from16 v20, v12

    .line 330
    .line 331
    const-wide/16 v11, 0x0

    .line 332
    .line 333
    move/from16 v23, v13

    .line 334
    .line 335
    const/4 v13, 0x0

    .line 336
    move-object/from16 v29, v14

    .line 337
    .line 338
    move-wide/from16 v48, v16

    .line 339
    .line 340
    move-object/from16 v17, v15

    .line 341
    .line 342
    move-wide/from16 v14, v48

    .line 343
    .line 344
    const/16 v16, 0x0

    .line 345
    .line 346
    move-object/from16 v30, v17

    .line 347
    .line 348
    const/16 v17, 0x0

    .line 349
    .line 350
    move-object/from16 v31, v18

    .line 351
    .line 352
    const/16 v18, 0x1

    .line 353
    .line 354
    move-object/from16 v32, v19

    .line 355
    .line 356
    const/16 v19, 0x0

    .line 357
    .line 358
    move-object/from16 v33, v20

    .line 359
    .line 360
    const/16 v20, 0x0

    .line 361
    .line 362
    move/from16 v34, v23

    .line 363
    .line 364
    const/16 v23, 0x6180

    .line 365
    .line 366
    move-object/from16 v35, v1

    .line 367
    .line 368
    move-object/from16 v44, v21

    .line 369
    .line 370
    move-object/from16 v21, v28

    .line 371
    .line 372
    move-object/from16 v45, v29

    .line 373
    .line 374
    move-object/from16 v43, v31

    .line 375
    .line 376
    move-object/from16 v47, v32

    .line 377
    .line 378
    move-object/from16 v46, v33

    .line 379
    .line 380
    move/from16 v1, v34

    .line 381
    .line 382
    invoke-static/range {v2 .. v25}, Lru2;->b(Ljava/lang/String;Lfp1;JLvj;JLkp0;Ljo0;JLfs2;JIZIILar0;Lrv2;Lqs0;III)V

    .line 383
    .line 384
    .line 385
    move-wide v2, v4

    .line 386
    new-instance v4, Ljava/text/SimpleDateFormat;

    .line 387
    .line 388
    const-string v5, "EEE, d MMMM"

    .line 389
    .line 390
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 391
    .line 392
    .line 393
    move-result-object v6

    .line 394
    invoke-direct {v4, v5, v6}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 395
    .line 396
    .line 397
    invoke-interface/range {v35 .. v35}, Lxo2;->getValue()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v5

    .line 401
    check-cast v5, Ljava/lang/Number;

    .line 402
    .line 403
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 404
    .line 405
    .line 406
    move-result-wide v5

    .line 407
    invoke-static {v5, v6}, Liv2;->d(J)Ljava/util/Calendar;

    .line 408
    .line 409
    .line 410
    move-result-object v5

    .line 411
    invoke-virtual {v5}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 412
    .line 413
    .line 414
    move-result-object v5

    .line 415
    invoke-virtual {v4, v5}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v4

    .line 419
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 420
    .line 421
    .line 422
    const v5, 0x3f59999a    # 0.85f

    .line 423
    .line 424
    .line 425
    invoke-static {v5, v2, v3}, Lxy;->b(FJ)J

    .line 426
    .line 427
    .line 428
    move-result-wide v5

    .line 429
    const/16 v7, 0xf

    .line 430
    .line 431
    invoke-static {v7}, Lwv2;->g(I)J

    .line 432
    .line 433
    .line 434
    move-result-wide v7

    .line 435
    sget-object v9, Lkp0;->k:Lkp0;

    .line 436
    .line 437
    const/16 v24, 0x0

    .line 438
    .line 439
    const v25, 0x3ffaa

    .line 440
    .line 441
    .line 442
    move-wide v10, v2

    .line 443
    const/4 v3, 0x0

    .line 444
    move-object v2, v4

    .line 445
    move-wide v4, v5

    .line 446
    const/4 v6, 0x0

    .line 447
    move-wide v11, v10

    .line 448
    const/4 v10, 0x0

    .line 449
    move-wide v13, v11

    .line 450
    const-wide/16 v11, 0x0

    .line 451
    .line 452
    move-wide v14, v13

    .line 453
    const/4 v13, 0x0

    .line 454
    move-wide/from16 v16, v14

    .line 455
    .line 456
    const-wide/16 v14, 0x0

    .line 457
    .line 458
    move-wide/from16 v17, v16

    .line 459
    .line 460
    const/16 v16, 0x0

    .line 461
    .line 462
    move-wide/from16 v18, v17

    .line 463
    .line 464
    const/16 v17, 0x0

    .line 465
    .line 466
    move-wide/from16 v19, v18

    .line 467
    .line 468
    const/16 v18, 0x0

    .line 469
    .line 470
    move-wide/from16 v20, v19

    .line 471
    .line 472
    const/16 v19, 0x0

    .line 473
    .line 474
    move-wide/from16 v28, v20

    .line 475
    .line 476
    const/16 v20, 0x0

    .line 477
    .line 478
    const/16 v21, 0x0

    .line 479
    .line 480
    const v23, 0x186180

    .line 481
    .line 482
    .line 483
    invoke-static/range {v2 .. v25}, Lru2;->b(Ljava/lang/String;Lfp1;JLvj;JLkp0;Ljo0;JLfs2;JIZIILar0;Lrv2;Lqs0;III)V

    .line 484
    .line 485
    .line 486
    move-object/from16 v7, v22

    .line 487
    .line 488
    invoke-virtual {v7, v1}, Lqs0;->p(Z)V

    .line 489
    .line 490
    .line 491
    const/16 v18, 0x0

    .line 492
    .line 493
    const/16 v20, 0x7

    .line 494
    .line 495
    const/16 v16, 0x0

    .line 496
    .line 497
    const/16 v17, 0x0

    .line 498
    .line 499
    move-object/from16 v15, v26

    .line 500
    .line 501
    move/from16 v19, v27

    .line 502
    .line 503
    invoke-static/range {v15 .. v20}, Ll2;->L(Lfp1;FFFFI)Lfp1;

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    const/high16 v3, 0x42080000    # 34.0f

    .line 508
    .line 509
    invoke-static {v2, v3}, Lml2;->i(Lfp1;F)Lfp1;

    .line 510
    .line 511
    .line 512
    move-result-object v2

    .line 513
    sget-object v3, Lob2;->a:Lnb2;

    .line 514
    .line 515
    invoke-static {v2, v3}, Ld60;->G(Lfp1;Lok2;)Lfp1;

    .line 516
    .line 517
    .line 518
    move-result-object v2

    .line 519
    const v4, 0x3e99999a    # 0.3f

    .line 520
    .line 521
    .line 522
    invoke-static {v2, v3, v4}, La80;->M(Lfp1;Lok2;F)Lfp1;

    .line 523
    .line 524
    .line 525
    move-result-object v2

    .line 526
    iget-object v0, v0, Lrt1;->h:Lar0;

    .line 527
    .line 528
    invoke-virtual {v7, v0}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 529
    .line 530
    .line 531
    move-result v3

    .line 532
    invoke-virtual {v7}, Lqs0;->Q()Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v4

    .line 536
    if-nez v3, :cond_4

    .line 537
    .line 538
    sget-object v3, Lf20;->a:Lqf2;

    .line 539
    .line 540
    if-ne v4, v3, :cond_5

    .line 541
    .line 542
    :cond_4
    new-instance v4, Lpd;

    .line 543
    .line 544
    const/16 v3, 0x18

    .line 545
    .line 546
    invoke-direct {v4, v3, v0}, Lpd;-><init>(ILar0;)V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v7, v4}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 550
    .line 551
    .line 552
    :cond_5
    check-cast v4, Lpq0;

    .line 553
    .line 554
    const/4 v0, 0x2

    .line 555
    const v3, 0x3f6147ae    # 0.88f

    .line 556
    .line 557
    .line 558
    const/4 v12, 0x0

    .line 559
    invoke-static {v2, v3, v12, v4, v0}, Lf00;->c(Lfp1;FZLpq0;I)Lfp1;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    sget-object v2, Lm2;->k:Lxl;

    .line 564
    .line 565
    invoke-static {v2, v12}, Lan;->d(La4;Z)Lbo1;

    .line 566
    .line 567
    .line 568
    move-result-object v2

    .line 569
    iget-wide v3, v7, Lqs0;->T:J

    .line 570
    .line 571
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 572
    .line 573
    .line 574
    move-result v3

    .line 575
    invoke-virtual {v7}, Lqs0;->l()Lb42;

    .line 576
    .line 577
    .line 578
    move-result-object v4

    .line 579
    invoke-static {v7, v0}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    invoke-virtual {v7}, Lqs0;->f0()V

    .line 584
    .line 585
    .line 586
    iget-boolean v5, v7, Lqs0;->S:Z

    .line 587
    .line 588
    if-eqz v5, :cond_6

    .line 589
    .line 590
    move-object/from16 v15, v30

    .line 591
    .line 592
    invoke-virtual {v7, v15}, Lqs0;->k(Lpq0;)V

    .line 593
    .line 594
    .line 595
    :goto_4
    move-object/from16 v5, v43

    .line 596
    .line 597
    goto :goto_5

    .line 598
    :cond_6
    invoke-virtual {v7}, Lqs0;->o0()V

    .line 599
    .line 600
    .line 601
    goto :goto_4

    .line 602
    :goto_5
    invoke-static {v5, v7, v2}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 603
    .line 604
    .line 605
    move-object/from16 v2, v44

    .line 606
    .line 607
    invoke-static {v2, v7, v4}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 608
    .line 609
    .line 610
    move-object/from16 v14, v45

    .line 611
    .line 612
    move-object/from16 v12, v46

    .line 613
    .line 614
    invoke-static {v3, v7, v14, v7, v12}, Li4;->q(ILqs0;Lla;Lqs0;Lz4;)V

    .line 615
    .line 616
    .line 617
    move-object/from16 v2, v47

    .line 618
    .line 619
    invoke-static {v2, v7, v0}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 620
    .line 621
    .line 622
    const/16 v8, 0x1b6

    .line 623
    .line 624
    const/16 v9, 0x8

    .line 625
    .line 626
    const-string v2, "settings"

    .line 627
    .line 628
    const/high16 v5, 0x41d00000    # 26.0f

    .line 629
    .line 630
    const/4 v6, 0x0

    .line 631
    move-wide/from16 v3, v28

    .line 632
    .line 633
    invoke-static/range {v2 .. v9}, Ld60;->j(Ljava/lang/String;JFLfp1;Lqs0;II)V

    .line 634
    .line 635
    .line 636
    invoke-virtual {v7, v1}, Lqs0;->p(Z)V

    .line 637
    .line 638
    .line 639
    invoke-virtual {v7, v1}, Lqs0;->p(Z)V

    .line 640
    .line 641
    .line 642
    goto :goto_6

    .line 643
    :cond_7
    invoke-virtual {v7}, Lqs0;->W()V

    .line 644
    .line 645
    .line 646
    :goto_6
    sget-object v0, Lvy2;->a:Lvy2;

    .line 647
    .line 648
    return-object v0
.end method
