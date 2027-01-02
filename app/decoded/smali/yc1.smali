.class public final Lyc1;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lzb1;


# instance fields
.field public final synthetic a:Ldd1;

.field public final synthetic b:Z

.field public final synthetic c:Lvx1;

.field public final synthetic d:Z

.field public final synthetic e:Lpq0;

.field public final synthetic f:Loi;

.field public final synthetic g:Lmi;

.field public final synthetic h:Lk70;

.field public final synthetic i:Lpv0;

.field public final synthetic j:Lsc2;

.field public final synthetic k:Lvl;

.field public final synthetic l:Lwl;


# direct methods
.method public constructor <init>(Ldd1;ZLvx1;ZLia1;Loi;Lmi;Lk70;Lpv0;Lsc2;Lvl;Lwl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyc1;->a:Ldd1;

    .line 5
    .line 6
    iput-boolean p2, p0, Lyc1;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lyc1;->c:Lvx1;

    .line 9
    .line 10
    iput-boolean p4, p0, Lyc1;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Lyc1;->e:Lpq0;

    .line 13
    .line 14
    iput-object p6, p0, Lyc1;->f:Loi;

    .line 15
    .line 16
    iput-object p7, p0, Lyc1;->g:Lmi;

    .line 17
    .line 18
    iput-object p8, p0, Lyc1;->h:Lk70;

    .line 19
    .line 20
    iput-object p9, p0, Lyc1;->i:Lpv0;

    .line 21
    .line 22
    iput-object p10, p0, Lyc1;->j:Lsc2;

    .line 23
    .line 24
    iput-object p11, p0, Lyc1;->k:Lvl;

    .line 25
    .line 26
    iput-object p12, p0, Lyc1;->l:Lwl;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a(Lac1;J)Lco1;
    .locals 60

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    move-wide/from16 v1, p2

    .line 6
    .line 7
    iget-object v3, v9, Lac1;->f:Lnq2;

    .line 8
    .line 9
    iget-object v4, v0, Lyc1;->a:Ldd1;

    .line 10
    .line 11
    iget-object v5, v4, Ldd1;->s:Lir1;

    .line 12
    .line 13
    invoke-interface {v5}, Lxo2;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    iget-boolean v5, v4, Ldd1;->b:Z

    .line 17
    .line 18
    const/16 v17, 0x1

    .line 19
    .line 20
    if-nez v5, :cond_1

    .line 21
    .line 22
    invoke-interface {v3}, Lx51;->t()Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    if-eqz v5, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/16 v28, 0x0

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    :goto_0
    move/from16 v28, v17

    .line 33
    .line 34
    :goto_1
    sget-object v33, Ltw1;->f:Ltw1;

    .line 35
    .line 36
    sget-object v34, Ltw1;->e:Ltw1;

    .line 37
    .line 38
    iget-boolean v5, v0, Lyc1;->b:Z

    .line 39
    .line 40
    if-eqz v5, :cond_2

    .line 41
    .line 42
    move-object/from16 v7, v34

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move-object/from16 v7, v33

    .line 46
    .line 47
    :goto_2
    invoke-static {v1, v2, v7}, Lo71;->x(JLtw1;)V

    .line 48
    .line 49
    .line 50
    sget-object v7, Lq81;->e:Lq81;

    .line 51
    .line 52
    iget-object v8, v0, Lyc1;->c:Lvx1;

    .line 53
    .line 54
    if-eqz v5, :cond_3

    .line 55
    .line 56
    invoke-interface {v3}, Lx51;->getLayoutDirection()Lq81;

    .line 57
    .line 58
    .line 59
    move-result-object v10

    .line 60
    invoke-interface {v8, v10}, Lvx1;->a(Lq81;)F

    .line 61
    .line 62
    .line 63
    move-result v10

    .line 64
    invoke-interface {v3, v10}, Lpa0;->U(F)I

    .line 65
    .line 66
    .line 67
    move-result v10

    .line 68
    goto :goto_4

    .line 69
    :cond_3
    invoke-interface {v3}, Lx51;->getLayoutDirection()Lq81;

    .line 70
    .line 71
    .line 72
    move-result-object v10

    .line 73
    if-ne v10, v7, :cond_4

    .line 74
    .line 75
    invoke-interface {v8, v10}, Lvx1;->a(Lq81;)F

    .line 76
    .line 77
    .line 78
    move-result v10

    .line 79
    goto :goto_3

    .line 80
    :cond_4
    invoke-interface {v8, v10}, Lvx1;->b(Lq81;)F

    .line 81
    .line 82
    .line 83
    move-result v10

    .line 84
    :goto_3
    invoke-interface {v3, v10}, Lpa0;->U(F)I

    .line 85
    .line 86
    .line 87
    move-result v10

    .line 88
    :goto_4
    if-eqz v5, :cond_5

    .line 89
    .line 90
    invoke-interface {v3}, Lx51;->getLayoutDirection()Lq81;

    .line 91
    .line 92
    .line 93
    move-result-object v11

    .line 94
    invoke-interface {v8, v11}, Lvx1;->b(Lq81;)F

    .line 95
    .line 96
    .line 97
    move-result v11

    .line 98
    invoke-interface {v3, v11}, Lpa0;->U(F)I

    .line 99
    .line 100
    .line 101
    move-result v11

    .line 102
    goto :goto_6

    .line 103
    :cond_5
    invoke-interface {v3}, Lx51;->getLayoutDirection()Lq81;

    .line 104
    .line 105
    .line 106
    move-result-object v11

    .line 107
    if-ne v11, v7, :cond_6

    .line 108
    .line 109
    invoke-interface {v8, v11}, Lvx1;->b(Lq81;)F

    .line 110
    .line 111
    .line 112
    move-result v11

    .line 113
    goto :goto_5

    .line 114
    :cond_6
    invoke-interface {v8, v11}, Lvx1;->a(Lq81;)F

    .line 115
    .line 116
    .line 117
    move-result v11

    .line 118
    :goto_5
    invoke-interface {v3, v11}, Lpa0;->U(F)I

    .line 119
    .line 120
    .line 121
    move-result v11

    .line 122
    :goto_6
    invoke-interface {v8}, Lvx1;->d()F

    .line 123
    .line 124
    .line 125
    move-result v12

    .line 126
    invoke-interface {v3, v12}, Lpa0;->U(F)I

    .line 127
    .line 128
    .line 129
    move-result v12

    .line 130
    invoke-interface {v8}, Lvx1;->c()F

    .line 131
    .line 132
    .line 133
    move-result v8

    .line 134
    invoke-interface {v3, v8}, Lpa0;->U(F)I

    .line 135
    .line 136
    .line 137
    move-result v8

    .line 138
    add-int v13, v12, v8

    .line 139
    .line 140
    add-int v14, v10, v11

    .line 141
    .line 142
    if-eqz v5, :cond_7

    .line 143
    .line 144
    move v15, v13

    .line 145
    goto :goto_7

    .line 146
    :cond_7
    move v15, v14

    .line 147
    :goto_7
    iget-boolean v6, v0, Lyc1;->d:Z

    .line 148
    .line 149
    if-eqz v5, :cond_8

    .line 150
    .line 151
    if-nez v6, :cond_8

    .line 152
    .line 153
    move/from16 v23, v12

    .line 154
    .line 155
    goto :goto_8

    .line 156
    :cond_8
    if-eqz v5, :cond_9

    .line 157
    .line 158
    if-eqz v6, :cond_9

    .line 159
    .line 160
    move/from16 v23, v8

    .line 161
    .line 162
    goto :goto_8

    .line 163
    :cond_9
    if-nez v5, :cond_a

    .line 164
    .line 165
    if-nez v6, :cond_a

    .line 166
    .line 167
    move/from16 v23, v10

    .line 168
    .line 169
    goto :goto_8

    .line 170
    :cond_a
    move/from16 v23, v11

    .line 171
    .line 172
    :goto_8
    sub-int v18, v15, v23

    .line 173
    .line 174
    neg-int v6, v14

    .line 175
    neg-int v8, v13

    .line 176
    invoke-static {v6, v8, v1, v2}, Lg30;->i(IIJ)J

    .line 177
    .line 178
    .line 179
    move-result-wide v19

    .line 180
    iget-object v6, v0, Lyc1;->e:Lpq0;

    .line 181
    .line 182
    invoke-interface {v6}, Lpq0;->a()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    check-cast v6, Lvc1;

    .line 187
    .line 188
    iget-object v8, v6, Lvc1;->c:Lcb1;

    .line 189
    .line 190
    invoke-static/range {v19 .. v20}, Lf30;->h(J)I

    .line 191
    .line 192
    .line 193
    move-result v11

    .line 194
    invoke-static/range {v19 .. v20}, Lf30;->g(J)I

    .line 195
    .line 196
    .line 197
    move-result v15

    .line 198
    iget-object v1, v8, Lcb1;->a:Lb02;

    .line 199
    .line 200
    invoke-virtual {v1, v11}, Lb02;->i(I)V

    .line 201
    .line 202
    .line 203
    iget-object v1, v8, Lcb1;->b:Lb02;

    .line 204
    .line 205
    invoke-virtual {v1, v15}, Lb02;->i(I)V

    .line 206
    .line 207
    .line 208
    iget-object v1, v0, Lyc1;->g:Lmi;

    .line 209
    .line 210
    const-string v21, "null verticalArrangement when isVertical == true"

    .line 211
    .line 212
    iget-object v2, v0, Lyc1;->f:Loi;

    .line 213
    .line 214
    const/16 v35, 0x0

    .line 215
    .line 216
    if-eqz v5, :cond_c

    .line 217
    .line 218
    if-eqz v2, :cond_b

    .line 219
    .line 220
    invoke-interface {v2}, Loi;->a()F

    .line 221
    .line 222
    .line 223
    move-result v8

    .line 224
    goto :goto_9

    .line 225
    :cond_b
    invoke-static/range {v21 .. v21}, Lo41;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 226
    .line 227
    .line 228
    invoke-static {}, Lqi;->o()V

    .line 229
    .line 230
    .line 231
    return-object v35

    .line 232
    :cond_c
    if-eqz v1, :cond_6a

    .line 233
    .line 234
    invoke-interface {v1}, Lmi;->a()F

    .line 235
    .line 236
    .line 237
    move-result v8

    .line 238
    :goto_9
    invoke-interface {v3, v8}, Lpa0;->U(F)I

    .line 239
    .line 240
    .line 241
    move-result v8

    .line 242
    invoke-virtual {v6}, Lvc1;->a()I

    .line 243
    .line 244
    .line 245
    move-result v15

    .line 246
    if-eqz v5, :cond_d

    .line 247
    .line 248
    invoke-static/range {p2 .. p3}, Lf30;->g(J)I

    .line 249
    .line 250
    .line 251
    move-result v11

    .line 252
    sub-int/2addr v11, v13

    .line 253
    goto :goto_a

    .line 254
    :cond_d
    invoke-static/range {p2 .. p3}, Lf30;->h(J)I

    .line 255
    .line 256
    .line 257
    move-result v11

    .line 258
    sub-int/2addr v11, v14

    .line 259
    :goto_a
    const-wide v36, 0xffffffffL

    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    const/16 v38, 0x20

    .line 265
    .line 266
    move/from16 v22, v11

    .line 267
    .line 268
    iget-boolean v11, v0, Lyc1;->d:Z

    .line 269
    .line 270
    if-eqz v11, :cond_10

    .line 271
    .line 272
    if-lez v22, :cond_e

    .line 273
    .line 274
    goto :goto_c

    .line 275
    :cond_e
    if-eqz v5, :cond_f

    .line 276
    .line 277
    goto :goto_b

    .line 278
    :cond_f
    add-int v10, v10, v22

    .line 279
    .line 280
    :goto_b
    if-eqz v5, :cond_10

    .line 281
    .line 282
    add-int v12, v12, v22

    .line 283
    .line 284
    :cond_10
    :goto_c
    move-object v5, v1

    .line 285
    move-object/from16 v24, v2

    .line 286
    .line 287
    int-to-long v1, v10

    .line 288
    shl-long v1, v1, v38

    .line 289
    .line 290
    move-wide/from16 v25, v1

    .line 291
    .line 292
    int-to-long v1, v12

    .line 293
    and-long v1, v1, v36

    .line 294
    .line 295
    or-long v1, v25, v1

    .line 296
    .line 297
    new-instance v10, Lxc1;

    .line 298
    .line 299
    move-object v12, v7

    .line 300
    move v7, v15

    .line 301
    move-wide/from16 v58, v1

    .line 302
    .line 303
    move-object v1, v10

    .line 304
    move v2, v14

    .line 305
    move-wide/from16 v14, v58

    .line 306
    .line 307
    iget-object v10, v0, Lyc1;->l:Lwl;

    .line 308
    .line 309
    move-object/from16 v25, v1

    .line 310
    .line 311
    iget-object v1, v0, Lyc1;->a:Ldd1;

    .line 312
    .line 313
    move-object/from16 v26, v4

    .line 314
    .line 315
    iget-boolean v4, v0, Lyc1;->b:Z

    .line 316
    .line 317
    iget-object v9, v0, Lyc1;->k:Lvl;

    .line 318
    .line 319
    move-object/from16 v16, v1

    .line 320
    .line 321
    move/from16 v42, v2

    .line 322
    .line 323
    move-object/from16 v40, v3

    .line 324
    .line 325
    move/from16 v41, v13

    .line 326
    .line 327
    move/from16 v13, v18

    .line 328
    .line 329
    move-wide/from16 v2, v19

    .line 330
    .line 331
    move/from16 v43, v22

    .line 332
    .line 333
    move-object/from16 v44, v24

    .line 334
    .line 335
    move-object/from16 v1, v25

    .line 336
    .line 337
    move-object/from16 v45, v26

    .line 338
    .line 339
    move-object/from16 v19, v5

    .line 340
    .line 341
    move-object v5, v6

    .line 342
    move-object/from16 v18, v12

    .line 343
    .line 344
    move/from16 v12, v23

    .line 345
    .line 346
    move-object/from16 v6, p1

    .line 347
    .line 348
    invoke-direct/range {v1 .. v16}, Lxc1;-><init>(JZLvc1;Lac1;IILvl;Lwl;ZIIJLdd1;)V

    .line 349
    .line 350
    .line 351
    move v15, v7

    .line 352
    move-wide/from16 v58, v2

    .line 353
    .line 354
    move-object v2, v1

    .line 355
    move v1, v8

    .line 356
    move-wide/from16 v7, v58

    .line 357
    .line 358
    invoke-static {}, Lk80;->z()Lom2;

    .line 359
    .line 360
    .line 361
    move-result-object v3

    .line 362
    if-eqz v3, :cond_11

    .line 363
    .line 364
    invoke-virtual {v3}, Lom2;->e()Lar0;

    .line 365
    .line 366
    .line 367
    move-result-object v4

    .line 368
    goto :goto_d

    .line 369
    :cond_11
    move-object/from16 v4, v35

    .line 370
    .line 371
    :goto_d
    invoke-static {v3}, Lk80;->Q(Lom2;)Lom2;

    .line 372
    .line 373
    .line 374
    move-result-object v6

    .line 375
    :try_start_0
    invoke-virtual/range {v45 .. v45}, Ldd1;->g()I

    .line 376
    .line 377
    .line 378
    move-result v9

    .line 379
    move-object/from16 v10, v45

    .line 380
    .line 381
    iget-object v11, v10, Ldd1;->e:Lsa1;

    .line 382
    .line 383
    iget-object v14, v11, Lsa1;->e:Ljava/lang/Object;

    .line 384
    .line 385
    invoke-static {v9, v5, v14}, Lji2;->A(ILxb1;Ljava/lang/Object;)I

    .line 386
    .line 387
    .line 388
    move-result v14

    .line 389
    if-eq v9, v14, :cond_12

    .line 390
    .line 391
    move/from16 v16, v1

    .line 392
    .line 393
    iget-object v1, v11, Lsa1;->b:Lb02;

    .line 394
    .line 395
    invoke-virtual {v1, v14}, Lb02;->i(I)V

    .line 396
    .line 397
    .line 398
    iget-object v1, v11, Lsa1;->f:Lcc1;

    .line 399
    .line 400
    invoke-virtual {v1, v9}, Lcc1;->a(I)V

    .line 401
    .line 402
    .line 403
    goto :goto_e

    .line 404
    :cond_12
    move/from16 v16, v1

    .line 405
    .line 406
    :goto_e
    invoke-virtual {v10}, Ldd1;->h()I

    .line 407
    .line 408
    .line 409
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 410
    invoke-static {v3, v6, v4}, Lk80;->f0(Lom2;Lom2;Lar0;)V

    .line 411
    .line 412
    .line 413
    iget-object v3, v10, Ldd1;->r:Lgc1;

    .line 414
    .line 415
    iget-object v4, v10, Ldd1;->o:Lln;

    .line 416
    .line 417
    invoke-static {v5, v3, v4}, Lz80;->k(Lxb1;Lgc1;Lln;)Ljava/util/List;

    .line 418
    .line 419
    .line 420
    move-result-object v3

    .line 421
    invoke-interface/range {v40 .. v40}, Lx51;->t()Z

    .line 422
    .line 423
    .line 424
    move-result v4

    .line 425
    if-nez v4, :cond_14

    .line 426
    .line 427
    if-nez v28, :cond_13

    .line 428
    .line 429
    goto :goto_f

    .line 430
    :cond_13
    iget-object v4, v10, Ldd1;->w:Lt41;

    .line 431
    .line 432
    iget-object v4, v4, Lt41;->f:Ljava/lang/Object;

    .line 433
    .line 434
    check-cast v4, Lyb;

    .line 435
    .line 436
    iget-object v4, v4, Lyb;->f:Le02;

    .line 437
    .line 438
    invoke-virtual {v4}, Le02;->getValue()Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v4

    .line 442
    check-cast v4, Ljava/lang/Number;

    .line 443
    .line 444
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 445
    .line 446
    .line 447
    move-result v4

    .line 448
    goto :goto_10

    .line 449
    :cond_14
    :goto_f
    iget v4, v10, Ldd1;->h:F

    .line 450
    .line 451
    :goto_10
    iget-object v5, v10, Ldd1;->n:Lub1;

    .line 452
    .line 453
    invoke-interface/range {v40 .. v40}, Lx51;->t()Z

    .line 454
    .line 455
    .line 456
    move-result v26

    .line 457
    iget-object v9, v10, Ldd1;->v:Lir1;

    .line 458
    .line 459
    if-ltz v12, :cond_15

    .line 460
    .line 461
    goto :goto_11

    .line 462
    :cond_15
    const-string v6, "invalid beforeContentPadding"

    .line 463
    .line 464
    invoke-static {v6}, Lo41;->a(Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    :goto_11
    if-ltz v13, :cond_16

    .line 468
    .line 469
    goto :goto_12

    .line 470
    :cond_16
    const-string v6, "invalid afterContentPadding"

    .line 471
    .line 472
    invoke-static {v6}, Lo41;->a(Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    :goto_12
    sget-object v11, Lfh0;->e:Lfh0;

    .line 476
    .line 477
    iget-object v6, v2, Lxc1;->b:Lvc1;

    .line 478
    .line 479
    move/from16 v20, v1

    .line 480
    .line 481
    iget-boolean v1, v0, Lyc1;->b:Z

    .line 482
    .line 483
    move/from16 v25, v1

    .line 484
    .line 485
    iget-boolean v1, v0, Lyc1;->d:Z

    .line 486
    .line 487
    move/from16 v45, v1

    .line 488
    .line 489
    iget-object v1, v0, Lyc1;->h:Lk70;

    .line 490
    .line 491
    move-object/from16 v31, v1

    .line 492
    .line 493
    iget-object v1, v0, Lyc1;->i:Lpv0;

    .line 494
    .line 495
    move-object/from16 v47, v9

    .line 496
    .line 497
    move-object/from16 v46, v10

    .line 498
    .line 499
    const-wide/16 v9, 0x0

    .line 500
    .line 501
    sget-object v48, Leh0;->e:Leh0;

    .line 502
    .line 503
    if-gtz v15, :cond_19

    .line 504
    .line 505
    invoke-static {v7, v8}, Lf30;->j(J)I

    .line 506
    .line 507
    .line 508
    move-result v20

    .line 509
    invoke-static {v7, v8}, Lf30;->i(J)I

    .line 510
    .line 511
    .line 512
    move-result v21

    .line 513
    new-instance v22, Ljava/util/ArrayList;

    .line 514
    .line 515
    invoke-direct/range {v22 .. v22}, Ljava/util/ArrayList;-><init>()V

    .line 516
    .line 517
    .line 518
    iget-object v0, v6, Lvc1;->d:Ll7;

    .line 519
    .line 520
    const/16 v29, 0x0

    .line 521
    .line 522
    const/16 v30, 0x0

    .line 523
    .line 524
    const/16 v19, 0x0

    .line 525
    .line 526
    const/16 v27, 0x1

    .line 527
    .line 528
    move-object/from16 v23, v0

    .line 529
    .line 530
    move-object/from16 v32, v1

    .line 531
    .line 532
    move-object/from16 v24, v2

    .line 533
    .line 534
    move-object/from16 v18, v5

    .line 535
    .line 536
    invoke-virtual/range {v18 .. v32}, Lub1;->d(IIILjava/util/ArrayList;Ll7;Lz10;ZZIZIILk70;Lpv0;)V

    .line 537
    .line 538
    .line 539
    move-object/from16 v22, v18

    .line 540
    .line 541
    move-object/from16 v1, v24

    .line 542
    .line 543
    if-nez v26, :cond_17

    .line 544
    .line 545
    invoke-virtual/range {v22 .. v22}, Lub1;->b()J

    .line 546
    .line 547
    .line 548
    move-result-wide v2

    .line 549
    invoke-static {v2, v3, v9, v10}, Lr51;->a(JJ)Z

    .line 550
    .line 551
    .line 552
    move-result v0

    .line 553
    if-nez v0, :cond_17

    .line 554
    .line 555
    shr-long v4, v2, v38

    .line 556
    .line 557
    long-to-int v0, v4

    .line 558
    invoke-static {v0, v7, v8}, Lg30;->g(IJ)I

    .line 559
    .line 560
    .line 561
    move-result v20

    .line 562
    and-long v2, v2, v36

    .line 563
    .line 564
    long-to-int v0, v2

    .line 565
    invoke-static {v0, v7, v8}, Lg30;->f(IJ)I

    .line 566
    .line 567
    .line 568
    move-result v21

    .line 569
    :cond_17
    new-instance v0, Lyl0;

    .line 570
    .line 571
    const/16 v2, 0x15

    .line 572
    .line 573
    invoke-direct {v0, v2}, Lyl0;-><init>(I)V

    .line 574
    .line 575
    .line 576
    add-int v2, v20, v42

    .line 577
    .line 578
    move-wide/from16 v3, p2

    .line 579
    .line 580
    invoke-static {v2, v3, v4}, Lg30;->g(IJ)I

    .line 581
    .line 582
    .line 583
    move-result v2

    .line 584
    add-int v5, v21, v41

    .line 585
    .line 586
    invoke-static {v5, v3, v4}, Lg30;->f(IJ)I

    .line 587
    .line 588
    .line 589
    move-result v3

    .line 590
    move-object/from16 v4, v40

    .line 591
    .line 592
    invoke-interface {v4, v2, v3, v11, v0}, Ldo1;->m0(IILjava/util/Map;Lar0;)Lco1;

    .line 593
    .line 594
    .line 595
    move-result-object v5

    .line 596
    move/from16 v18, v13

    .line 597
    .line 598
    neg-int v13, v12

    .line 599
    move/from16 v2, v43

    .line 600
    .line 601
    add-int v14, v2, v18

    .line 602
    .line 603
    if-eqz v25, :cond_18

    .line 604
    .line 605
    move-object/from16 v17, v34

    .line 606
    .line 607
    goto :goto_13

    .line 608
    :cond_18
    move-object/from16 v17, v33

    .line 609
    .line 610
    :goto_13
    new-instance v0, Lzc1;

    .line 611
    .line 612
    const/4 v7, 0x0

    .line 613
    const/4 v15, 0x0

    .line 614
    const/4 v2, 0x0

    .line 615
    move-object v3, v2

    .line 616
    const/4 v2, 0x0

    .line 617
    move-object v6, v3

    .line 618
    const/4 v3, 0x0

    .line 619
    move-object/from16 v40, v4

    .line 620
    .line 621
    const/4 v4, 0x0

    .line 622
    move-object v8, v6

    .line 623
    const/4 v6, 0x0

    .line 624
    iget-wide v10, v1, Lxc1;->d:J

    .line 625
    .line 626
    move-object/from16 v9, p1

    .line 627
    .line 628
    move-object v1, v8

    .line 629
    move/from16 v19, v16

    .line 630
    .line 631
    move-object/from16 v8, v31

    .line 632
    .line 633
    move-object/from16 v49, v40

    .line 634
    .line 635
    move/from16 v16, v45

    .line 636
    .line 637
    move-object/from16 v50, v46

    .line 638
    .line 639
    move-object/from16 v12, v48

    .line 640
    .line 641
    invoke-direct/range {v0 .. v19}, Lzc1;-><init>(Lad1;IZFLco1;FZLk70;Lpa0;JLjava/util/List;IIIZLtw1;II)V

    .line 642
    .line 643
    .line 644
    goto/16 :goto_4e

    .line 645
    .line 646
    :cond_19
    move-object/from16 v32, v1

    .line 647
    .line 648
    move-object v1, v2

    .line 649
    move-object/from16 v22, v5

    .line 650
    .line 651
    move-object/from16 v49, v40

    .line 652
    .line 653
    move/from16 v2, v43

    .line 654
    .line 655
    move-object/from16 v50, v46

    .line 656
    .line 657
    move-object/from16 v5, p1

    .line 658
    .line 659
    if-lt v14, v15, :cond_1a

    .line 660
    .line 661
    add-int/lit8 v14, v15, -0x1

    .line 662
    .line 663
    const/16 v20, 0x0

    .line 664
    .line 665
    :cond_1a
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 666
    .line 667
    .line 668
    move-result v23

    .line 669
    sub-int v20, v20, v23

    .line 670
    .line 671
    if-nez v14, :cond_1b

    .line 672
    .line 673
    if-gez v20, :cond_1b

    .line 674
    .line 675
    add-int v23, v23, v20

    .line 676
    .line 677
    const/16 v20, 0x0

    .line 678
    .line 679
    :cond_1b
    new-instance v9, Lri;

    .line 680
    .line 681
    invoke-direct {v9}, Lri;-><init>()V

    .line 682
    .line 683
    .line 684
    move v10, v13

    .line 685
    neg-int v13, v12

    .line 686
    if-gez v16, :cond_1c

    .line 687
    .line 688
    move/from16 v24, v16

    .line 689
    .line 690
    :goto_14
    move/from16 v27, v4

    .line 691
    .line 692
    goto :goto_15

    .line 693
    :cond_1c
    const/16 v24, 0x0

    .line 694
    .line 695
    goto :goto_14

    .line 696
    :goto_15
    add-int v4, v13, v24

    .line 697
    .line 698
    add-int v20, v20, v4

    .line 699
    .line 700
    move-object/from16 v24, v6

    .line 701
    .line 702
    move/from16 v43, v10

    .line 703
    .line 704
    move-object/from16 v40, v11

    .line 705
    .line 706
    move/from16 v6, v20

    .line 707
    .line 708
    move/from16 v20, v14

    .line 709
    .line 710
    const/4 v14, 0x0

    .line 711
    :goto_16
    iget-wide v10, v1, Lxc1;->d:J

    .line 712
    .line 713
    if-gez v6, :cond_1d

    .line 714
    .line 715
    if-lez v20, :cond_1d

    .line 716
    .line 717
    move/from16 v46, v13

    .line 718
    .line 719
    add-int/lit8 v13, v20, -0x1

    .line 720
    .line 721
    invoke-virtual {v1, v13, v10, v11}, Lxc1;->k(IJ)Lad1;

    .line 722
    .line 723
    .line 724
    move-result-object v10

    .line 725
    const/4 v11, 0x0

    .line 726
    invoke-virtual {v9, v11, v10}, Lri;->add(ILjava/lang/Object;)V

    .line 727
    .line 728
    .line 729
    iget v11, v10, Lad1;->s:I

    .line 730
    .line 731
    invoke-static {v14, v11}, Ljava/lang/Math;->max(II)I

    .line 732
    .line 733
    .line 734
    move-result v14

    .line 735
    iget v10, v10, Lad1;->r:I

    .line 736
    .line 737
    add-int/2addr v6, v10

    .line 738
    move/from16 v20, v13

    .line 739
    .line 740
    move/from16 v13, v46

    .line 741
    .line 742
    goto :goto_16

    .line 743
    :cond_1d
    move/from16 v46, v13

    .line 744
    .line 745
    const/4 v13, 0x0

    .line 746
    if-ge v6, v4, :cond_1e

    .line 747
    .line 748
    sub-int v6, v4, v6

    .line 749
    .line 750
    sub-int v23, v23, v6

    .line 751
    .line 752
    move v6, v4

    .line 753
    :cond_1e
    move/from16 v51, v23

    .line 754
    .line 755
    sub-int/2addr v6, v4

    .line 756
    move/from16 v39, v14

    .line 757
    .line 758
    add-int v14, v2, v43

    .line 759
    .line 760
    if-gez v14, :cond_1f

    .line 761
    .line 762
    move/from16 v53, v14

    .line 763
    .line 764
    goto :goto_17

    .line 765
    :cond_1f
    move v13, v14

    .line 766
    move/from16 v53, v13

    .line 767
    .line 768
    :goto_17
    neg-int v14, v6

    .line 769
    move/from16 v29, v6

    .line 770
    .line 771
    move v6, v14

    .line 772
    move/from16 v30, v20

    .line 773
    .line 774
    const/4 v14, 0x0

    .line 775
    const/16 v23, 0x0

    .line 776
    .line 777
    :goto_18
    iget v0, v9, Lri;->g:I

    .line 778
    .line 779
    if-ge v14, v0, :cond_21

    .line 780
    .line 781
    if-lt v6, v13, :cond_20

    .line 782
    .line 783
    invoke-virtual {v9, v14}, Lri;->b(I)Ljava/lang/Object;

    .line 784
    .line 785
    .line 786
    move/from16 v23, v17

    .line 787
    .line 788
    goto :goto_18

    .line 789
    :cond_20
    add-int/lit8 v30, v30, 0x1

    .line 790
    .line 791
    invoke-virtual {v9, v14}, Lri;->get(I)Ljava/lang/Object;

    .line 792
    .line 793
    .line 794
    move-result-object v0

    .line 795
    check-cast v0, Lad1;

    .line 796
    .line 797
    iget v0, v0, Lad1;->r:I

    .line 798
    .line 799
    add-int/2addr v6, v0

    .line 800
    add-int/lit8 v14, v14, 0x1

    .line 801
    .line 802
    goto :goto_18

    .line 803
    :cond_21
    move/from16 v0, v30

    .line 804
    .line 805
    move/from16 v14, v39

    .line 806
    .line 807
    move/from16 v39, v23

    .line 808
    .line 809
    :goto_19
    if-ge v0, v15, :cond_23

    .line 810
    .line 811
    if-lt v6, v13, :cond_22

    .line 812
    .line 813
    if-lez v6, :cond_22

    .line 814
    .line 815
    invoke-virtual {v9}, Lri;->isEmpty()Z

    .line 816
    .line 817
    .line 818
    move-result v23

    .line 819
    if-eqz v23, :cond_23

    .line 820
    .line 821
    :cond_22
    move/from16 v23, v13

    .line 822
    .line 823
    goto :goto_1a

    .line 824
    :cond_23
    move/from16 v54, v15

    .line 825
    .line 826
    goto :goto_1c

    .line 827
    :goto_1a
    invoke-virtual {v1, v0, v10, v11}, Lxc1;->k(IJ)Lad1;

    .line 828
    .line 829
    .line 830
    move-result-object v13

    .line 831
    move/from16 v54, v15

    .line 832
    .line 833
    iget v15, v13, Lad1;->r:I

    .line 834
    .line 835
    add-int/2addr v6, v15

    .line 836
    if-gt v6, v4, :cond_24

    .line 837
    .line 838
    move/from16 v30, v4

    .line 839
    .line 840
    add-int/lit8 v4, v54, -0x1

    .line 841
    .line 842
    if-eq v0, v4, :cond_25

    .line 843
    .line 844
    add-int/lit8 v4, v0, 0x1

    .line 845
    .line 846
    sub-int v29, v29, v15

    .line 847
    .line 848
    move/from16 v20, v4

    .line 849
    .line 850
    move/from16 v39, v17

    .line 851
    .line 852
    goto :goto_1b

    .line 853
    :cond_24
    move/from16 v30, v4

    .line 854
    .line 855
    :cond_25
    iget v4, v13, Lad1;->s:I

    .line 856
    .line 857
    invoke-static {v14, v4}, Ljava/lang/Math;->max(II)I

    .line 858
    .line 859
    .line 860
    move-result v4

    .line 861
    invoke-virtual {v9, v13}, Lri;->addLast(Ljava/lang/Object;)V

    .line 862
    .line 863
    .line 864
    move v14, v4

    .line 865
    :goto_1b
    add-int/lit8 v0, v0, 0x1

    .line 866
    .line 867
    move/from16 v13, v23

    .line 868
    .line 869
    move/from16 v4, v30

    .line 870
    .line 871
    move/from16 v15, v54

    .line 872
    .line 873
    goto :goto_19

    .line 874
    :goto_1c
    if-ge v6, v2, :cond_28

    .line 875
    .line 876
    sub-int v4, v2, v6

    .line 877
    .line 878
    sub-int v29, v29, v4

    .line 879
    .line 880
    add-int/2addr v6, v4

    .line 881
    move/from16 v13, v29

    .line 882
    .line 883
    :goto_1d
    if-ge v13, v12, :cond_26

    .line 884
    .line 885
    if-lez v20, :cond_26

    .line 886
    .line 887
    add-int/lit8 v15, v20, -0x1

    .line 888
    .line 889
    move/from16 v23, v4

    .line 890
    .line 891
    invoke-virtual {v1, v15, v10, v11}, Lxc1;->k(IJ)Lad1;

    .line 892
    .line 893
    .line 894
    move-result-object v4

    .line 895
    move/from16 v29, v6

    .line 896
    .line 897
    const/4 v6, 0x0

    .line 898
    invoke-virtual {v9, v6, v4}, Lri;->add(ILjava/lang/Object;)V

    .line 899
    .line 900
    .line 901
    iget v6, v4, Lad1;->s:I

    .line 902
    .line 903
    invoke-static {v14, v6}, Ljava/lang/Math;->max(II)I

    .line 904
    .line 905
    .line 906
    move-result v14

    .line 907
    iget v4, v4, Lad1;->r:I

    .line 908
    .line 909
    add-int/2addr v13, v4

    .line 910
    move/from16 v20, v15

    .line 911
    .line 912
    move/from16 v4, v23

    .line 913
    .line 914
    move/from16 v6, v29

    .line 915
    .line 916
    goto :goto_1d

    .line 917
    :cond_26
    move/from16 v23, v4

    .line 918
    .line 919
    move/from16 v29, v6

    .line 920
    .line 921
    move/from16 v4, v51

    .line 922
    .line 923
    add-int v51, v4, v23

    .line 924
    .line 925
    if-gez v13, :cond_27

    .line 926
    .line 927
    add-int v51, v51, v13

    .line 928
    .line 929
    add-int v6, v29, v13

    .line 930
    .line 931
    move v13, v6

    .line 932
    move/from16 v15, v20

    .line 933
    .line 934
    move/from16 v20, v51

    .line 935
    .line 936
    const/4 v6, 0x0

    .line 937
    goto :goto_1e

    .line 938
    :cond_27
    move v6, v13

    .line 939
    move/from16 v15, v20

    .line 940
    .line 941
    move/from16 v13, v29

    .line 942
    .line 943
    move/from16 v20, v51

    .line 944
    .line 945
    goto :goto_1e

    .line 946
    :cond_28
    move/from16 v4, v51

    .line 947
    .line 948
    move v13, v6

    .line 949
    move/from16 v15, v20

    .line 950
    .line 951
    move/from16 v6, v29

    .line 952
    .line 953
    move/from16 v20, v4

    .line 954
    .line 955
    :goto_1e
    invoke-static/range {v27 .. v27}, Ljava/lang/Math;->round(F)I

    .line 956
    .line 957
    .line 958
    move-result v23

    .line 959
    move/from16 v51, v12

    .line 960
    .line 961
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->signum(I)I

    .line 962
    .line 963
    .line 964
    move-result v12

    .line 965
    move/from16 v23, v14

    .line 966
    .line 967
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->signum(I)I

    .line 968
    .line 969
    .line 970
    move-result v14

    .line 971
    if-ne v12, v14, :cond_29

    .line 972
    .line 973
    invoke-static/range {v27 .. v27}, Ljava/lang/Math;->round(F)I

    .line 974
    .line 975
    .line 976
    move-result v12

    .line 977
    invoke-static {v12}, Ljava/lang/Math;->abs(I)I

    .line 978
    .line 979
    .line 980
    move-result v12

    .line 981
    invoke-static/range {v20 .. v20}, Ljava/lang/Math;->abs(I)I

    .line 982
    .line 983
    .line 984
    move-result v14

    .line 985
    if-lt v12, v14, :cond_29

    .line 986
    .line 987
    move/from16 v12, v20

    .line 988
    .line 989
    int-to-float v14, v12

    .line 990
    goto :goto_1f

    .line 991
    :cond_29
    move/from16 v12, v20

    .line 992
    .line 993
    move/from16 v14, v27

    .line 994
    .line 995
    :goto_1f
    sub-float v20, v27, v14

    .line 996
    .line 997
    const/16 v27, 0x0

    .line 998
    .line 999
    if-eqz v26, :cond_2a

    .line 1000
    .line 1001
    if-le v12, v4, :cond_2a

    .line 1002
    .line 1003
    cmpg-float v29, v20, v27

    .line 1004
    .line 1005
    if-gtz v29, :cond_2a

    .line 1006
    .line 1007
    sub-int v4, v12, v4

    .line 1008
    .line 1009
    int-to-float v4, v4

    .line 1010
    add-float v27, v4, v20

    .line 1011
    .line 1012
    :cond_2a
    move/from16 v12, v27

    .line 1013
    .line 1014
    if-ltz v6, :cond_2b

    .line 1015
    .line 1016
    goto :goto_20

    .line 1017
    :cond_2b
    const-string v4, "negative currentFirstItemScrollOffset"

    .line 1018
    .line 1019
    invoke-static {v4}, Lo41;->a(Ljava/lang/String;)V

    .line 1020
    .line 1021
    .line 1022
    :goto_20
    neg-int v4, v6

    .line 1023
    invoke-virtual {v9}, Lri;->first()Ljava/lang/Object;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v20

    .line 1027
    check-cast v20, Lad1;

    .line 1028
    .line 1029
    if-gtz v51, :cond_2c

    .line 1030
    .line 1031
    if-gez v16, :cond_2d

    .line 1032
    .line 1033
    :cond_2c
    move/from16 v27, v4

    .line 1034
    .line 1035
    goto :goto_22

    .line 1036
    :cond_2d
    move/from16 v27, v4

    .line 1037
    .line 1038
    move/from16 v29, v6

    .line 1039
    .line 1040
    move/from16 v55, v12

    .line 1041
    .line 1042
    :goto_21
    move-object/from16 v12, v20

    .line 1043
    .line 1044
    const/4 v4, 0x0

    .line 1045
    goto :goto_24

    .line 1046
    :goto_22
    invoke-virtual {v9}, Lri;->a()I

    .line 1047
    .line 1048
    .line 1049
    move-result v4

    .line 1050
    move/from16 v55, v12

    .line 1051
    .line 1052
    move v12, v6

    .line 1053
    const/4 v6, 0x0

    .line 1054
    :goto_23
    if-ge v6, v4, :cond_2e

    .line 1055
    .line 1056
    invoke-virtual {v9, v6}, Lri;->get(I)Ljava/lang/Object;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v29

    .line 1060
    move/from16 v30, v4

    .line 1061
    .line 1062
    move-object/from16 v4, v29

    .line 1063
    .line 1064
    check-cast v4, Lad1;

    .line 1065
    .line 1066
    iget v4, v4, Lad1;->r:I

    .line 1067
    .line 1068
    if-eqz v12, :cond_2e

    .line 1069
    .line 1070
    if-gt v4, v12, :cond_2e

    .line 1071
    .line 1072
    invoke-virtual {v9}, Lri;->a()I

    .line 1073
    .line 1074
    .line 1075
    move-result v29

    .line 1076
    move/from16 v56, v4

    .line 1077
    .line 1078
    add-int/lit8 v4, v29, -0x1

    .line 1079
    .line 1080
    if-eq v6, v4, :cond_2e

    .line 1081
    .line 1082
    sub-int v12, v12, v56

    .line 1083
    .line 1084
    add-int/lit8 v6, v6, 0x1

    .line 1085
    .line 1086
    invoke-virtual {v9, v6}, Lri;->get(I)Ljava/lang/Object;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v4

    .line 1090
    move-object/from16 v20, v4

    .line 1091
    .line 1092
    check-cast v20, Lad1;

    .line 1093
    .line 1094
    move/from16 v4, v30

    .line 1095
    .line 1096
    goto :goto_23

    .line 1097
    :cond_2e
    move/from16 v29, v12

    .line 1098
    .line 1099
    goto :goto_21

    .line 1100
    :goto_24
    invoke-static {v4, v15}, Ljava/lang/Math;->max(II)I

    .line 1101
    .line 1102
    .line 1103
    move-result v6

    .line 1104
    add-int/lit8 v15, v15, -0x1

    .line 1105
    .line 1106
    if-gt v6, v15, :cond_30

    .line 1107
    .line 1108
    move-object/from16 v20, v35

    .line 1109
    .line 1110
    :goto_25
    if-nez v20, :cond_2f

    .line 1111
    .line 1112
    new-instance v20, Ljava/util/ArrayList;

    .line 1113
    .line 1114
    invoke-direct/range {v20 .. v20}, Ljava/util/ArrayList;-><init>()V

    .line 1115
    .line 1116
    .line 1117
    :cond_2f
    move/from16 v56, v0

    .line 1118
    .line 1119
    move-object/from16 v4, v20

    .line 1120
    .line 1121
    invoke-virtual {v1, v15, v10, v11}, Lxc1;->k(IJ)Lad1;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v0

    .line 1125
    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1126
    .line 1127
    .line 1128
    if-eq v15, v6, :cond_31

    .line 1129
    .line 1130
    add-int/lit8 v15, v15, -0x1

    .line 1131
    .line 1132
    move-object/from16 v20, v4

    .line 1133
    .line 1134
    move/from16 v0, v56

    .line 1135
    .line 1136
    const/4 v4, 0x0

    .line 1137
    goto :goto_25

    .line 1138
    :cond_30
    move/from16 v56, v0

    .line 1139
    .line 1140
    move-object/from16 v4, v35

    .line 1141
    .line 1142
    :cond_31
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 1143
    .line 1144
    .line 1145
    move-result v0

    .line 1146
    add-int/lit8 v0, v0, -0x1

    .line 1147
    .line 1148
    if-ltz v0, :cond_35

    .line 1149
    .line 1150
    :goto_26
    add-int/lit8 v15, v0, -0x1

    .line 1151
    .line 1152
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v0

    .line 1156
    check-cast v0, Ljava/lang/Number;

    .line 1157
    .line 1158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1159
    .line 1160
    .line 1161
    move-result v0

    .line 1162
    if-ge v0, v6, :cond_33

    .line 1163
    .line 1164
    if-nez v4, :cond_32

    .line 1165
    .line 1166
    new-instance v4, Ljava/util/ArrayList;

    .line 1167
    .line 1168
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1169
    .line 1170
    .line 1171
    :cond_32
    invoke-virtual {v1, v0, v10, v11}, Lxc1;->k(IJ)Lad1;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v0

    .line 1175
    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1176
    .line 1177
    .line 1178
    :cond_33
    if-gez v15, :cond_34

    .line 1179
    .line 1180
    goto :goto_27

    .line 1181
    :cond_34
    move v0, v15

    .line 1182
    goto :goto_26

    .line 1183
    :cond_35
    :goto_27
    if-nez v4, :cond_36

    .line 1184
    .line 1185
    move-object/from16 v4, v48

    .line 1186
    .line 1187
    :cond_36
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 1188
    .line 1189
    .line 1190
    move-result v0

    .line 1191
    move/from16 v15, v23

    .line 1192
    .line 1193
    const/4 v6, 0x0

    .line 1194
    :goto_28
    if-ge v6, v0, :cond_37

    .line 1195
    .line 1196
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v20

    .line 1200
    move/from16 v23, v0

    .line 1201
    .line 1202
    move-object/from16 v0, v20

    .line 1203
    .line 1204
    check-cast v0, Lad1;

    .line 1205
    .line 1206
    iget v0, v0, Lad1;->s:I

    .line 1207
    .line 1208
    invoke-static {v15, v0}, Ljava/lang/Math;->max(II)I

    .line 1209
    .line 1210
    .line 1211
    move-result v15

    .line 1212
    add-int/lit8 v6, v6, 0x1

    .line 1213
    .line 1214
    move/from16 v0, v23

    .line 1215
    .line 1216
    goto :goto_28

    .line 1217
    :cond_37
    invoke-static {v9}, Lpy;->H0(Ljava/util/List;)Ljava/lang/Object;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v0

    .line 1221
    check-cast v0, Lad1;

    .line 1222
    .line 1223
    iget v0, v0, Lad1;->a:I

    .line 1224
    .line 1225
    add-int/lit8 v6, v54, -0x1

    .line 1226
    .line 1227
    invoke-static {v0, v6}, Ljava/lang/Math;->min(II)I

    .line 1228
    .line 1229
    .line 1230
    move-result v0

    .line 1231
    invoke-static {v9}, Lpy;->H0(Ljava/util/List;)Ljava/lang/Object;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v6

    .line 1235
    check-cast v6, Lad1;

    .line 1236
    .line 1237
    iget v6, v6, Lad1;->a:I

    .line 1238
    .line 1239
    add-int/lit8 v6, v6, 0x1

    .line 1240
    .line 1241
    if-gt v6, v0, :cond_39

    .line 1242
    .line 1243
    move-object/from16 v20, v35

    .line 1244
    .line 1245
    :goto_29
    if-nez v20, :cond_38

    .line 1246
    .line 1247
    new-instance v20, Ljava/util/ArrayList;

    .line 1248
    .line 1249
    invoke-direct/range {v20 .. v20}, Ljava/util/ArrayList;-><init>()V

    .line 1250
    .line 1251
    .line 1252
    :cond_38
    move/from16 v57, v14

    .line 1253
    .line 1254
    move/from16 v23, v15

    .line 1255
    .line 1256
    move-object/from16 v15, v20

    .line 1257
    .line 1258
    invoke-virtual {v1, v6, v10, v11}, Lxc1;->k(IJ)Lad1;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v14

    .line 1262
    invoke-interface {v15, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1263
    .line 1264
    .line 1265
    if-eq v6, v0, :cond_3a

    .line 1266
    .line 1267
    add-int/lit8 v6, v6, 0x1

    .line 1268
    .line 1269
    move-object/from16 v20, v15

    .line 1270
    .line 1271
    move/from16 v15, v23

    .line 1272
    .line 1273
    move/from16 v14, v57

    .line 1274
    .line 1275
    goto :goto_29

    .line 1276
    :cond_39
    move/from16 v57, v14

    .line 1277
    .line 1278
    move/from16 v23, v15

    .line 1279
    .line 1280
    move-object/from16 v15, v35

    .line 1281
    .line 1282
    :cond_3a
    if-eqz v15, :cond_3b

    .line 1283
    .line 1284
    invoke-static {v15}, Lpy;->H0(Ljava/util/List;)Ljava/lang/Object;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v6

    .line 1288
    check-cast v6, Lad1;

    .line 1289
    .line 1290
    iget v6, v6, Lad1;->a:I

    .line 1291
    .line 1292
    if-le v6, v0, :cond_3b

    .line 1293
    .line 1294
    invoke-static {v15}, Lpy;->H0(Ljava/util/List;)Ljava/lang/Object;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v0

    .line 1298
    check-cast v0, Lad1;

    .line 1299
    .line 1300
    iget v0, v0, Lad1;->a:I

    .line 1301
    .line 1302
    :cond_3b
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 1303
    .line 1304
    .line 1305
    move-result v6

    .line 1306
    const/4 v14, 0x0

    .line 1307
    :goto_2a
    if-ge v14, v6, :cond_3e

    .line 1308
    .line 1309
    invoke-interface {v3, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v20

    .line 1313
    check-cast v20, Ljava/lang/Number;

    .line 1314
    .line 1315
    move-object/from16 v30, v3

    .line 1316
    .line 1317
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->intValue()I

    .line 1318
    .line 1319
    .line 1320
    move-result v3

    .line 1321
    if-le v3, v0, :cond_3d

    .line 1322
    .line 1323
    if-nez v15, :cond_3c

    .line 1324
    .line 1325
    new-instance v15, Ljava/util/ArrayList;

    .line 1326
    .line 1327
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 1328
    .line 1329
    .line 1330
    :cond_3c
    invoke-virtual {v1, v3, v10, v11}, Lxc1;->k(IJ)Lad1;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v3

    .line 1334
    invoke-interface {v15, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1335
    .line 1336
    .line 1337
    :cond_3d
    add-int/lit8 v14, v14, 0x1

    .line 1338
    .line 1339
    move-object/from16 v3, v30

    .line 1340
    .line 1341
    goto :goto_2a

    .line 1342
    :cond_3e
    if-nez v15, :cond_3f

    .line 1343
    .line 1344
    move-object/from16 v15, v48

    .line 1345
    .line 1346
    :cond_3f
    invoke-interface {v15}, Ljava/util/Collection;->size()I

    .line 1347
    .line 1348
    .line 1349
    move-result v0

    .line 1350
    move/from16 v3, v23

    .line 1351
    .line 1352
    const/4 v6, 0x0

    .line 1353
    :goto_2b
    if-ge v6, v0, :cond_40

    .line 1354
    .line 1355
    invoke-interface {v15, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v10

    .line 1359
    check-cast v10, Lad1;

    .line 1360
    .line 1361
    iget v10, v10, Lad1;->s:I

    .line 1362
    .line 1363
    invoke-static {v3, v10}, Ljava/lang/Math;->max(II)I

    .line 1364
    .line 1365
    .line 1366
    move-result v3

    .line 1367
    add-int/lit8 v6, v6, 0x1

    .line 1368
    .line 1369
    goto :goto_2b

    .line 1370
    :cond_40
    invoke-virtual {v9}, Lri;->first()Ljava/lang/Object;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v0

    .line 1374
    invoke-static {v12, v0}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1375
    .line 1376
    .line 1377
    move-result v0

    .line 1378
    if-eqz v0, :cond_41

    .line 1379
    .line 1380
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 1381
    .line 1382
    .line 1383
    move-result v0

    .line 1384
    if-eqz v0, :cond_41

    .line 1385
    .line 1386
    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    .line 1387
    .line 1388
    .line 1389
    move-result v0

    .line 1390
    if-eqz v0, :cond_41

    .line 1391
    .line 1392
    move/from16 v0, v17

    .line 1393
    .line 1394
    goto :goto_2c

    .line 1395
    :cond_41
    const/4 v0, 0x0

    .line 1396
    :goto_2c
    if-eqz v25, :cond_42

    .line 1397
    .line 1398
    move v6, v3

    .line 1399
    goto :goto_2d

    .line 1400
    :cond_42
    move v6, v13

    .line 1401
    :goto_2d
    invoke-static {v6, v7, v8}, Lg30;->g(IJ)I

    .line 1402
    .line 1403
    .line 1404
    move-result v10

    .line 1405
    if-eqz v25, :cond_43

    .line 1406
    .line 1407
    move v3, v13

    .line 1408
    :cond_43
    invoke-static {v3, v7, v8}, Lg30;->f(IJ)I

    .line 1409
    .line 1410
    .line 1411
    move-result v11

    .line 1412
    if-eqz v25, :cond_44

    .line 1413
    .line 1414
    move v3, v11

    .line 1415
    goto :goto_2e

    .line 1416
    :cond_44
    move v3, v10

    .line 1417
    :goto_2e
    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    .line 1418
    .line 1419
    .line 1420
    move-result v6

    .line 1421
    if-ge v13, v6, :cond_45

    .line 1422
    .line 1423
    move/from16 v6, v17

    .line 1424
    .line 1425
    goto :goto_2f

    .line 1426
    :cond_45
    const/4 v6, 0x0

    .line 1427
    :goto_2f
    if-eqz v6, :cond_47

    .line 1428
    .line 1429
    if-nez v27, :cond_46

    .line 1430
    .line 1431
    goto :goto_30

    .line 1432
    :cond_46
    const-string v14, "non-zero itemsScrollOffset"

    .line 1433
    .line 1434
    invoke-static {v14}, Lo41;->c(Ljava/lang/String;)V

    .line 1435
    .line 1436
    .line 1437
    :cond_47
    :goto_30
    new-instance v14, Ljava/util/ArrayList;

    .line 1438
    .line 1439
    invoke-virtual {v9}, Lri;->a()I

    .line 1440
    .line 1441
    .line 1442
    move-result v20

    .line 1443
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1444
    .line 1445
    .line 1446
    move-result v23

    .line 1447
    add-int v23, v23, v20

    .line 1448
    .line 1449
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 1450
    .line 1451
    .line 1452
    move-result v20

    .line 1453
    move/from16 v48, v0

    .line 1454
    .line 1455
    add-int v0, v20, v23

    .line 1456
    .line 1457
    invoke-direct {v14, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 1458
    .line 1459
    .line 1460
    if-eqz v6, :cond_55

    .line 1461
    .line 1462
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 1463
    .line 1464
    .line 1465
    move-result v0

    .line 1466
    if-eqz v0, :cond_48

    .line 1467
    .line 1468
    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    .line 1469
    .line 1470
    .line 1471
    move-result v0

    .line 1472
    if-eqz v0, :cond_48

    .line 1473
    .line 1474
    goto :goto_31

    .line 1475
    :cond_48
    const-string v0, "no extra items"

    .line 1476
    .line 1477
    invoke-static {v0}, Lo41;->a(Ljava/lang/String;)V

    .line 1478
    .line 1479
    .line 1480
    :goto_31
    invoke-virtual {v9}, Lri;->a()I

    .line 1481
    .line 1482
    .line 1483
    move-result v0

    .line 1484
    new-array v4, v0, [I

    .line 1485
    .line 1486
    const/4 v6, 0x0

    .line 1487
    :goto_32
    if-ge v6, v0, :cond_4a

    .line 1488
    .line 1489
    if-nez v45, :cond_49

    .line 1490
    .line 1491
    move v15, v6

    .line 1492
    goto :goto_33

    .line 1493
    :cond_49
    sub-int v15, v0, v6

    .line 1494
    .line 1495
    add-int/lit8 v15, v15, -0x1

    .line 1496
    .line 1497
    :goto_33
    invoke-virtual {v9, v15}, Lri;->get(I)Ljava/lang/Object;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v15

    .line 1501
    check-cast v15, Lad1;

    .line 1502
    .line 1503
    iget v15, v15, Lad1;->q:I

    .line 1504
    .line 1505
    aput v15, v4, v6

    .line 1506
    .line 1507
    add-int/lit8 v6, v6, 0x1

    .line 1508
    .line 1509
    goto :goto_32

    .line 1510
    :cond_4a
    new-array v6, v0, [I

    .line 1511
    .line 1512
    if-eqz v25, :cond_4c

    .line 1513
    .line 1514
    move-object/from16 v15, v44

    .line 1515
    .line 1516
    if-eqz v15, :cond_4b

    .line 1517
    .line 1518
    invoke-interface {v15, v5, v3, v4, v6}, Loi;->h(Lpa0;I[I[I)V

    .line 1519
    .line 1520
    .line 1521
    move/from16 v18, v0

    .line 1522
    .line 1523
    move v15, v2

    .line 1524
    move-object/from16 v0, v24

    .line 1525
    .line 1526
    const/16 v52, 0x0

    .line 1527
    .line 1528
    move-object/from16 v24, v1

    .line 1529
    .line 1530
    goto :goto_34

    .line 1531
    :cond_4b
    invoke-static/range {v21 .. v21}, Lo41;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 1532
    .line 1533
    .line 1534
    invoke-static {}, Lqi;->o()V

    .line 1535
    .line 1536
    .line 1537
    return-object v35

    .line 1538
    :cond_4c
    if-eqz v19, :cond_54

    .line 1539
    .line 1540
    move v15, v2

    .line 1541
    move-object v2, v5

    .line 1542
    move-object/from16 v5, v18

    .line 1543
    .line 1544
    const/16 v52, 0x0

    .line 1545
    .line 1546
    move/from16 v18, v0

    .line 1547
    .line 1548
    move-object/from16 v0, v24

    .line 1549
    .line 1550
    move-object/from16 v24, v1

    .line 1551
    .line 1552
    move-object/from16 v1, v19

    .line 1553
    .line 1554
    invoke-interface/range {v1 .. v6}, Lmi;->e(Lpa0;I[ILq81;[I)V

    .line 1555
    .line 1556
    .line 1557
    :goto_34
    invoke-static {v6}, Lzi;->v0([I)Ln51;

    .line 1558
    .line 1559
    .line 1560
    move-result-object v1

    .line 1561
    if-nez v45, :cond_4d

    .line 1562
    .line 1563
    goto :goto_35

    .line 1564
    :cond_4d
    iget v2, v1, Lm51;->f:I

    .line 1565
    .line 1566
    iget v4, v1, Lm51;->e:I

    .line 1567
    .line 1568
    iget v1, v1, Lm51;->g:I

    .line 1569
    .line 1570
    neg-int v1, v1

    .line 1571
    new-instance v5, Lm51;

    .line 1572
    .line 1573
    invoke-direct {v5, v2, v4, v1}, Lm51;-><init>(III)V

    .line 1574
    .line 1575
    .line 1576
    move-object v1, v5

    .line 1577
    :goto_35
    iget v2, v1, Lm51;->e:I

    .line 1578
    .line 1579
    iget v4, v1, Lm51;->f:I

    .line 1580
    .line 1581
    iget v1, v1, Lm51;->g:I

    .line 1582
    .line 1583
    if-lez v1, :cond_4e

    .line 1584
    .line 1585
    if-le v2, v4, :cond_4f

    .line 1586
    .line 1587
    :cond_4e
    if-gez v1, :cond_52

    .line 1588
    .line 1589
    if-gt v4, v2, :cond_52

    .line 1590
    .line 1591
    :cond_4f
    :goto_36
    aget v5, v6, v2

    .line 1592
    .line 1593
    if-nez v45, :cond_50

    .line 1594
    .line 1595
    move/from16 v20, v1

    .line 1596
    .line 1597
    move v1, v2

    .line 1598
    goto :goto_37

    .line 1599
    :cond_50
    sub-int v19, v18, v2

    .line 1600
    .line 1601
    add-int/lit8 v19, v19, -0x1

    .line 1602
    .line 1603
    move/from16 v20, v1

    .line 1604
    .line 1605
    move/from16 v1, v19

    .line 1606
    .line 1607
    :goto_37
    invoke-virtual {v9, v1}, Lri;->get(I)Ljava/lang/Object;

    .line 1608
    .line 1609
    .line 1610
    move-result-object v1

    .line 1611
    check-cast v1, Lad1;

    .line 1612
    .line 1613
    if-eqz v45, :cond_51

    .line 1614
    .line 1615
    sub-int v5, v3, v5

    .line 1616
    .line 1617
    move/from16 v19, v3

    .line 1618
    .line 1619
    iget v3, v1, Lad1;->q:I

    .line 1620
    .line 1621
    sub-int/2addr v5, v3

    .line 1622
    goto :goto_38

    .line 1623
    :cond_51
    move/from16 v19, v3

    .line 1624
    .line 1625
    :goto_38
    invoke-virtual {v1, v5, v10, v11}, Lad1;->m(III)V

    .line 1626
    .line 1627
    .line 1628
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1629
    .line 1630
    .line 1631
    if-eq v2, v4, :cond_52

    .line 1632
    .line 1633
    add-int v2, v2, v20

    .line 1634
    .line 1635
    move/from16 v3, v19

    .line 1636
    .line 1637
    move/from16 v1, v20

    .line 1638
    .line 1639
    goto :goto_36

    .line 1640
    :cond_52
    move v2, v15

    .line 1641
    :cond_53
    move/from16 v4, v57

    .line 1642
    .line 1643
    goto :goto_3c

    .line 1644
    :cond_54
    const-string v0, "null horizontalArrangement when isVertical == false"

    .line 1645
    .line 1646
    invoke-static {v0}, Lo41;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 1647
    .line 1648
    .line 1649
    invoke-static {}, Lqi;->o()V

    .line 1650
    .line 1651
    .line 1652
    return-object v35

    .line 1653
    :cond_55
    move-object/from16 v0, v24

    .line 1654
    .line 1655
    const/16 v52, 0x0

    .line 1656
    .line 1657
    move-object/from16 v24, v1

    .line 1658
    .line 1659
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 1660
    .line 1661
    .line 1662
    move-result v1

    .line 1663
    move/from16 v3, v27

    .line 1664
    .line 1665
    move/from16 v6, v52

    .line 1666
    .line 1667
    :goto_39
    if-ge v6, v1, :cond_56

    .line 1668
    .line 1669
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1670
    .line 1671
    .line 1672
    move-result-object v5

    .line 1673
    check-cast v5, Lad1;

    .line 1674
    .line 1675
    move/from16 v18, v1

    .line 1676
    .line 1677
    iget v1, v5, Lad1;->r:I

    .line 1678
    .line 1679
    sub-int/2addr v3, v1

    .line 1680
    invoke-virtual {v5, v3, v10, v11}, Lad1;->m(III)V

    .line 1681
    .line 1682
    .line 1683
    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1684
    .line 1685
    .line 1686
    add-int/lit8 v6, v6, 0x1

    .line 1687
    .line 1688
    move/from16 v1, v18

    .line 1689
    .line 1690
    goto :goto_39

    .line 1691
    :cond_56
    invoke-virtual {v9}, Lri;->a()I

    .line 1692
    .line 1693
    .line 1694
    move-result v1

    .line 1695
    move/from16 v4, v27

    .line 1696
    .line 1697
    move/from16 v6, v52

    .line 1698
    .line 1699
    :goto_3a
    if-ge v6, v1, :cond_57

    .line 1700
    .line 1701
    invoke-virtual {v9, v6}, Lri;->get(I)Ljava/lang/Object;

    .line 1702
    .line 1703
    .line 1704
    move-result-object v3

    .line 1705
    check-cast v3, Lad1;

    .line 1706
    .line 1707
    invoke-virtual {v3, v4, v10, v11}, Lad1;->m(III)V

    .line 1708
    .line 1709
    .line 1710
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1711
    .line 1712
    .line 1713
    iget v3, v3, Lad1;->r:I

    .line 1714
    .line 1715
    add-int/2addr v4, v3

    .line 1716
    add-int/lit8 v6, v6, 0x1

    .line 1717
    .line 1718
    goto :goto_3a

    .line 1719
    :cond_57
    invoke-interface {v15}, Ljava/util/Collection;->size()I

    .line 1720
    .line 1721
    .line 1722
    move-result v1

    .line 1723
    move/from16 v6, v52

    .line 1724
    .line 1725
    :goto_3b
    if-ge v6, v1, :cond_53

    .line 1726
    .line 1727
    invoke-interface {v15, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1728
    .line 1729
    .line 1730
    move-result-object v3

    .line 1731
    check-cast v3, Lad1;

    .line 1732
    .line 1733
    invoke-virtual {v3, v4, v10, v11}, Lad1;->m(III)V

    .line 1734
    .line 1735
    .line 1736
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1737
    .line 1738
    .line 1739
    iget v3, v3, Lad1;->r:I

    .line 1740
    .line 1741
    add-int/2addr v4, v3

    .line 1742
    add-int/lit8 v6, v6, 0x1

    .line 1743
    .line 1744
    goto :goto_3b

    .line 1745
    :goto_3c
    float-to-int v1, v4

    .line 1746
    iget-object v3, v0, Lvc1;->d:Ll7;

    .line 1747
    .line 1748
    const/16 v27, 0x1

    .line 1749
    .line 1750
    move/from16 v19, v1

    .line 1751
    .line 1752
    move-object/from16 v23, v3

    .line 1753
    .line 1754
    move/from16 v20, v10

    .line 1755
    .line 1756
    move/from16 v21, v11

    .line 1757
    .line 1758
    move/from16 v30, v13

    .line 1759
    .line 1760
    move-object/from16 v18, v22

    .line 1761
    .line 1762
    move-object/from16 v22, v14

    .line 1763
    .line 1764
    invoke-virtual/range {v18 .. v32}, Lub1;->d(IIILjava/util/ArrayList;Ll7;Lz10;ZZIZIILk70;Lpv0;)V

    .line 1765
    .line 1766
    .line 1767
    move/from16 v1, v21

    .line 1768
    .line 1769
    move-object/from16 v11, v22

    .line 1770
    .line 1771
    move-object/from16 v3, v24

    .line 1772
    .line 1773
    move/from16 v13, v25

    .line 1774
    .line 1775
    move/from16 v5, v26

    .line 1776
    .line 1777
    move/from16 v6, v30

    .line 1778
    .line 1779
    if-nez v5, :cond_5c

    .line 1780
    .line 1781
    invoke-virtual/range {v18 .. v18}, Lub1;->b()J

    .line 1782
    .line 1783
    .line 1784
    move-result-wide v14

    .line 1785
    move/from16 v57, v4

    .line 1786
    .line 1787
    move/from16 v27, v5

    .line 1788
    .line 1789
    const-wide/16 v4, 0x0

    .line 1790
    .line 1791
    invoke-static {v14, v15, v4, v5}, Lr51;->a(JJ)Z

    .line 1792
    .line 1793
    .line 1794
    move-result v4

    .line 1795
    if-nez v4, :cond_5b

    .line 1796
    .line 1797
    if-eqz v13, :cond_58

    .line 1798
    .line 1799
    move v4, v1

    .line 1800
    :goto_3d
    move-object v5, v12

    .line 1801
    move/from16 v28, v13

    .line 1802
    .line 1803
    goto :goto_3e

    .line 1804
    :cond_58
    move v4, v10

    .line 1805
    goto :goto_3d

    .line 1806
    :goto_3e
    shr-long v12, v14, v38

    .line 1807
    .line 1808
    long-to-int v12, v12

    .line 1809
    invoke-static {v10, v12}, Ljava/lang/Math;->max(II)I

    .line 1810
    .line 1811
    .line 1812
    move-result v10

    .line 1813
    invoke-static {v10, v7, v8}, Lg30;->g(IJ)I

    .line 1814
    .line 1815
    .line 1816
    move-result v10

    .line 1817
    and-long v12, v14, v36

    .line 1818
    .line 1819
    long-to-int v12, v12

    .line 1820
    invoke-static {v1, v12}, Ljava/lang/Math;->max(II)I

    .line 1821
    .line 1822
    .line 1823
    move-result v1

    .line 1824
    invoke-static {v1, v7, v8}, Lg30;->f(IJ)I

    .line 1825
    .line 1826
    .line 1827
    move-result v1

    .line 1828
    if-eqz v28, :cond_59

    .line 1829
    .line 1830
    move v7, v1

    .line 1831
    goto :goto_3f

    .line 1832
    :cond_59
    move v7, v10

    .line 1833
    :goto_3f
    if-eq v7, v4, :cond_5a

    .line 1834
    .line 1835
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 1836
    .line 1837
    .line 1838
    move-result v4

    .line 1839
    move/from16 v8, v52

    .line 1840
    .line 1841
    :goto_40
    if-ge v8, v4, :cond_5a

    .line 1842
    .line 1843
    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1844
    .line 1845
    .line 1846
    move-result-object v12

    .line 1847
    check-cast v12, Lad1;

    .line 1848
    .line 1849
    iput v7, v12, Lad1;->u:I

    .line 1850
    .line 1851
    iget v13, v12, Lad1;->i:I

    .line 1852
    .line 1853
    add-int/2addr v13, v7

    .line 1854
    iput v13, v12, Lad1;->w:I

    .line 1855
    .line 1856
    add-int/lit8 v8, v8, 0x1

    .line 1857
    .line 1858
    goto :goto_40

    .line 1859
    :cond_5a
    :goto_41
    move/from16 v25, v1

    .line 1860
    .line 1861
    move/from16 v24, v10

    .line 1862
    .line 1863
    goto :goto_43

    .line 1864
    :cond_5b
    :goto_42
    move-object v5, v12

    .line 1865
    move/from16 v28, v13

    .line 1866
    .line 1867
    goto :goto_41

    .line 1868
    :cond_5c
    move/from16 v57, v4

    .line 1869
    .line 1870
    move/from16 v27, v5

    .line 1871
    .line 1872
    goto :goto_42

    .line 1873
    :goto_43
    invoke-virtual {v9}, Lri;->isEmpty()Z

    .line 1874
    .line 1875
    .line 1876
    move-result v1

    .line 1877
    if-eqz v1, :cond_5d

    .line 1878
    .line 1879
    move-object/from16 v1, v35

    .line 1880
    .line 1881
    goto :goto_44

    .line 1882
    :cond_5d
    iget-object v1, v9, Lri;->f:[Ljava/lang/Object;

    .line 1883
    .line 1884
    iget v4, v9, Lri;->e:I

    .line 1885
    .line 1886
    aget-object v1, v1, v4

    .line 1887
    .line 1888
    :goto_44
    check-cast v1, Lad1;

    .line 1889
    .line 1890
    if-eqz v1, :cond_5e

    .line 1891
    .line 1892
    iget v1, v1, Lad1;->a:I

    .line 1893
    .line 1894
    move/from16 v19, v1

    .line 1895
    .line 1896
    goto :goto_45

    .line 1897
    :cond_5e
    move/from16 v19, v52

    .line 1898
    .line 1899
    :goto_45
    invoke-virtual {v9}, Lri;->f()Ljava/lang/Object;

    .line 1900
    .line 1901
    .line 1902
    move-result-object v1

    .line 1903
    check-cast v1, Lad1;

    .line 1904
    .line 1905
    if-eqz v1, :cond_5f

    .line 1906
    .line 1907
    iget v1, v1, Lad1;->a:I

    .line 1908
    .line 1909
    move/from16 v20, v1

    .line 1910
    .line 1911
    goto :goto_46

    .line 1912
    :cond_5f
    move/from16 v20, v52

    .line 1913
    .line 1914
    :goto_46
    iget-object v0, v0, Lvc1;->b:Luc1;

    .line 1915
    .line 1916
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1917
    .line 1918
    .line 1919
    sget-object v22, Li51;->a:Llq1;

    .line 1920
    .line 1921
    new-instance v0, Li11;

    .line 1922
    .line 1923
    const/4 v1, 0x5

    .line 1924
    invoke-direct {v0, v1, v3}, Li11;-><init>(ILjava/lang/Object;)V

    .line 1925
    .line 1926
    .line 1927
    move-object/from16 v1, p0

    .line 1928
    .line 1929
    iget-object v1, v1, Lyc1;->j:Lsc2;

    .line 1930
    .line 1931
    move-object/from16 v26, v0

    .line 1932
    .line 1933
    move-object/from16 v18, v1

    .line 1934
    .line 1935
    move-object/from16 v21, v11

    .line 1936
    .line 1937
    move/from16 v23, v51

    .line 1938
    .line 1939
    invoke-static/range {v18 .. v26}, Ls80;->k(Lsc2;IILjava/util/ArrayList;Llq1;IIILar0;)Ljava/util/List;

    .line 1940
    .line 1941
    .line 1942
    move-result-object v0

    .line 1943
    move/from16 v10, v24

    .line 1944
    .line 1945
    move/from16 v1, v25

    .line 1946
    .line 1947
    if-eqz v48, :cond_61

    .line 1948
    .line 1949
    invoke-static/range {v21 .. v21}, Lpy;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 1950
    .line 1951
    .line 1952
    move-result-object v4

    .line 1953
    check-cast v4, Lad1;

    .line 1954
    .line 1955
    if-eqz v4, :cond_60

    .line 1956
    .line 1957
    iget v4, v4, Lad1;->a:I

    .line 1958
    .line 1959
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1960
    .line 1961
    .line 1962
    move-result-object v4

    .line 1963
    goto :goto_48

    .line 1964
    :cond_60
    move-object/from16 v4, v35

    .line 1965
    .line 1966
    goto :goto_48

    .line 1967
    :cond_61
    invoke-virtual {v9}, Lri;->isEmpty()Z

    .line 1968
    .line 1969
    .line 1970
    move-result v4

    .line 1971
    if-eqz v4, :cond_62

    .line 1972
    .line 1973
    move-object/from16 v4, v35

    .line 1974
    .line 1975
    goto :goto_47

    .line 1976
    :cond_62
    iget-object v4, v9, Lri;->f:[Ljava/lang/Object;

    .line 1977
    .line 1978
    iget v7, v9, Lri;->e:I

    .line 1979
    .line 1980
    aget-object v4, v4, v7

    .line 1981
    .line 1982
    :goto_47
    check-cast v4, Lad1;

    .line 1983
    .line 1984
    if-eqz v4, :cond_60

    .line 1985
    .line 1986
    iget v4, v4, Lad1;->a:I

    .line 1987
    .line 1988
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1989
    .line 1990
    .line 1991
    move-result-object v4

    .line 1992
    :goto_48
    if-eqz v48, :cond_64

    .line 1993
    .line 1994
    invoke-static/range {v21 .. v21}, Lpy;->I0(Ljava/util/List;)Ljava/lang/Object;

    .line 1995
    .line 1996
    .line 1997
    move-result-object v7

    .line 1998
    check-cast v7, Lad1;

    .line 1999
    .line 2000
    if-eqz v7, :cond_63

    .line 2001
    .line 2002
    iget v7, v7, Lad1;->a:I

    .line 2003
    .line 2004
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2005
    .line 2006
    .line 2007
    move-result-object v35

    .line 2008
    :cond_63
    :goto_49
    move/from16 v15, v54

    .line 2009
    .line 2010
    move/from16 v7, v56

    .line 2011
    .line 2012
    goto :goto_4a

    .line 2013
    :cond_64
    invoke-virtual {v9}, Lri;->f()Ljava/lang/Object;

    .line 2014
    .line 2015
    .line 2016
    move-result-object v7

    .line 2017
    check-cast v7, Lad1;

    .line 2018
    .line 2019
    if-eqz v7, :cond_63

    .line 2020
    .line 2021
    iget v7, v7, Lad1;->a:I

    .line 2022
    .line 2023
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2024
    .line 2025
    .line 2026
    move-result-object v35

    .line 2027
    goto :goto_49

    .line 2028
    :goto_4a
    if-lt v7, v15, :cond_66

    .line 2029
    .line 2030
    if-le v6, v2, :cond_65

    .line 2031
    .line 2032
    goto :goto_4b

    .line 2033
    :cond_65
    move/from16 v17, v52

    .line 2034
    .line 2035
    :cond_66
    :goto_4b
    new-instance v22, Loa1;

    .line 2036
    .line 2037
    move/from16 v26, v27

    .line 2038
    .line 2039
    const/16 v27, 0x1

    .line 2040
    .line 2041
    move-object/from16 v25, v0

    .line 2042
    .line 2043
    move-object/from16 v24, v21

    .line 2044
    .line 2045
    move-object/from16 v23, v47

    .line 2046
    .line 2047
    invoke-direct/range {v22 .. v27}, Loa1;-><init>(Lir1;Ljava/util/ArrayList;Ljava/util/List;ZI)V

    .line 2048
    .line 2049
    .line 2050
    move-object/from16 v2, v22

    .line 2051
    .line 2052
    move-object/from16 v11, v24

    .line 2053
    .line 2054
    add-int v6, v10, v42

    .line 2055
    .line 2056
    move-wide/from16 v7, p2

    .line 2057
    .line 2058
    invoke-static {v6, v7, v8}, Lg30;->g(IJ)I

    .line 2059
    .line 2060
    .line 2061
    move-result v6

    .line 2062
    add-int v1, v1, v41

    .line 2063
    .line 2064
    invoke-static {v1, v7, v8}, Lg30;->f(IJ)I

    .line 2065
    .line 2066
    .line 2067
    move-result v1

    .line 2068
    move-object/from16 v8, v40

    .line 2069
    .line 2070
    move-object/from16 v7, v49

    .line 2071
    .line 2072
    invoke-interface {v7, v6, v1, v8, v2}, Ldo1;->m0(IILjava/util/Map;Lar0;)Lco1;

    .line 2073
    .line 2074
    .line 2075
    move-result-object v1

    .line 2076
    if-eqz v4, :cond_67

    .line 2077
    .line 2078
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 2079
    .line 2080
    .line 2081
    move-result v6

    .line 2082
    goto :goto_4c

    .line 2083
    :cond_67
    move/from16 v6, v52

    .line 2084
    .line 2085
    :goto_4c
    if-eqz v35, :cond_68

    .line 2086
    .line 2087
    invoke-virtual/range {v35 .. v35}, Ljava/lang/Integer;->intValue()I

    .line 2088
    .line 2089
    .line 2090
    move-result v2

    .line 2091
    goto :goto_4d

    .line 2092
    :cond_68
    move/from16 v2, v52

    .line 2093
    .line 2094
    :goto_4d
    invoke-static {v6, v2, v11, v0}, Le61;->j0(IILjava/util/ArrayList;Ljava/util/List;)Ljava/util/List;

    .line 2095
    .line 2096
    .line 2097
    move-result-object v12

    .line 2098
    if-eqz v28, :cond_69

    .line 2099
    .line 2100
    move-object/from16 v33, v34

    .line 2101
    .line 2102
    :cond_69
    new-instance v0, Lzc1;

    .line 2103
    .line 2104
    iget-wide v10, v3, Lxc1;->d:J

    .line 2105
    .line 2106
    move-object v2, v5

    .line 2107
    move-object v5, v1

    .line 2108
    move-object v1, v2

    .line 2109
    move-object/from16 v9, p1

    .line 2110
    .line 2111
    move-object/from16 v40, v7

    .line 2112
    .line 2113
    move/from16 v19, v16

    .line 2114
    .line 2115
    move/from16 v3, v17

    .line 2116
    .line 2117
    move/from16 v2, v29

    .line 2118
    .line 2119
    move-object/from16 v8, v31

    .line 2120
    .line 2121
    move-object/from16 v17, v33

    .line 2122
    .line 2123
    move/from16 v7, v39

    .line 2124
    .line 2125
    move/from16 v18, v43

    .line 2126
    .line 2127
    move/from16 v16, v45

    .line 2128
    .line 2129
    move/from16 v13, v46

    .line 2130
    .line 2131
    move/from16 v14, v53

    .line 2132
    .line 2133
    move/from16 v6, v55

    .line 2134
    .line 2135
    move/from16 v4, v57

    .line 2136
    .line 2137
    invoke-direct/range {v0 .. v19}, Lzc1;-><init>(Lad1;IZFLco1;FZLk70;Lpa0;JLjava/util/List;IIIZLtw1;II)V

    .line 2138
    .line 2139
    .line 2140
    :goto_4e
    invoke-interface/range {v40 .. v40}, Lx51;->t()Z

    .line 2141
    .line 2142
    .line 2143
    move-result v1

    .line 2144
    move-object/from16 v10, v50

    .line 2145
    .line 2146
    const/4 v13, 0x0

    .line 2147
    invoke-virtual {v10, v0, v1, v13}, Ldd1;->f(Lzc1;ZZ)V

    .line 2148
    .line 2149
    .line 2150
    iget-object v1, v10, Ldd1;->a:Lk90;

    .line 2151
    .line 2152
    return-object v0

    .line 2153
    :catchall_0
    move-exception v0

    .line 2154
    invoke-static {v3, v6, v4}, Lk80;->f0(Lom2;Lom2;Lar0;)V

    .line 2155
    .line 2156
    .line 2157
    throw v0

    .line 2158
    :cond_6a
    const-string v0, "null horizontalAlignment when isVertical == false"

    .line 2159
    .line 2160
    invoke-static {v0}, Lo41;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 2161
    .line 2162
    .line 2163
    invoke-static {}, Lqi;->o()V

    .line 2164
    .line 2165
    .line 2166
    return-object v35
.end method
