.class public final Lna1;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lzb1;


# instance fields
.field public final synthetic a:Lza1;

.field public final synthetic b:Z

.field public final synthetic c:Lvx1;

.field public final synthetic d:Lpq0;

.field public final synthetic e:Lzv0;

.field public final synthetic f:Loi;

.field public final synthetic g:Lmi;

.field public final synthetic h:Lk70;

.field public final synthetic i:Lpv0;

.field public final synthetic j:Lsc2;


# direct methods
.method public constructor <init>(Lza1;ZLvx1;Lia1;Lzv0;Loi;Lmi;Lk70;Lpv0;Lsc2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lna1;->a:Lza1;

    .line 5
    .line 6
    iput-boolean p2, p0, Lna1;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lna1;->c:Lvx1;

    .line 9
    .line 10
    iput-object p4, p0, Lna1;->d:Lpq0;

    .line 11
    .line 12
    iput-object p5, p0, Lna1;->e:Lzv0;

    .line 13
    .line 14
    iput-object p6, p0, Lna1;->f:Loi;

    .line 15
    .line 16
    iput-object p7, p0, Lna1;->g:Lmi;

    .line 17
    .line 18
    iput-object p8, p0, Lna1;->h:Lk70;

    .line 19
    .line 20
    iput-object p9, p0, Lna1;->i:Lpv0;

    .line 21
    .line 22
    iput-object p10, p0, Lna1;->j:Lsc2;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Lac1;J)Lco1;
    .locals 73

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    move-wide/from16 v11, p2

    .line 6
    .line 7
    iget-object v13, v9, Lac1;->f:Lnq2;

    .line 8
    .line 9
    iget-object v14, v0, Lna1;->a:Lza1;

    .line 10
    .line 11
    iget-object v1, v14, Lza1;->s:Lir1;

    .line 12
    .line 13
    iget-object v15, v14, Lza1;->d:Lsa1;

    .line 14
    .line 15
    invoke-interface {v1}, Lxo2;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    iget-boolean v1, v14, Lza1;->b:Z

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    invoke-interface {v13}, Lx51;->t()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/16 v26, 0x0

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    :goto_0
    const/16 v26, 0x1

    .line 33
    .line 34
    :goto_1
    sget-object v31, Ltw1;->f:Ltw1;

    .line 35
    .line 36
    sget-object v32, Ltw1;->e:Ltw1;

    .line 37
    .line 38
    iget-boolean v1, v0, Lna1;->b:Z

    .line 39
    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    move-object/from16 v4, v32

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move-object/from16 v4, v31

    .line 46
    .line 47
    :goto_2
    invoke-static {v11, v12, v4}, Lo71;->x(JLtw1;)V

    .line 48
    .line 49
    .line 50
    sget-object v4, Lq81;->e:Lq81;

    .line 51
    .line 52
    iget-object v5, v0, Lna1;->c:Lvx1;

    .line 53
    .line 54
    if-eqz v1, :cond_3

    .line 55
    .line 56
    invoke-interface {v13}, Lx51;->getLayoutDirection()Lq81;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    invoke-interface {v5, v6}, Lvx1;->a(Lq81;)F

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    invoke-interface {v13, v6}, Lpa0;->U(F)I

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    goto :goto_4

    .line 69
    :cond_3
    invoke-interface {v13}, Lx51;->getLayoutDirection()Lq81;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    if-ne v6, v4, :cond_4

    .line 74
    .line 75
    invoke-interface {v5, v6}, Lvx1;->a(Lq81;)F

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    goto :goto_3

    .line 80
    :cond_4
    invoke-interface {v5, v6}, Lvx1;->b(Lq81;)F

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    :goto_3
    invoke-interface {v13, v6}, Lpa0;->U(F)I

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    :goto_4
    if-eqz v1, :cond_5

    .line 89
    .line 90
    invoke-interface {v13}, Lx51;->getLayoutDirection()Lq81;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    invoke-interface {v5, v7}, Lvx1;->b(Lq81;)F

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    invoke-interface {v13, v7}, Lpa0;->U(F)I

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    goto :goto_6

    .line 103
    :cond_5
    invoke-interface {v13}, Lx51;->getLayoutDirection()Lq81;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    if-ne v7, v4, :cond_6

    .line 108
    .line 109
    invoke-interface {v5, v7}, Lvx1;->b(Lq81;)F

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    goto :goto_5

    .line 114
    :cond_6
    invoke-interface {v5, v7}, Lvx1;->a(Lq81;)F

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    :goto_5
    invoke-interface {v13, v7}, Lpa0;->U(F)I

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    :goto_6
    invoke-interface {v5}, Lvx1;->d()F

    .line 123
    .line 124
    .line 125
    move-result v8

    .line 126
    invoke-interface {v13, v8}, Lpa0;->U(F)I

    .line 127
    .line 128
    .line 129
    move-result v8

    .line 130
    invoke-interface {v5}, Lvx1;->c()F

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    invoke-interface {v13, v5}, Lpa0;->U(F)I

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    add-int/2addr v5, v8

    .line 139
    add-int v10, v6, v7

    .line 140
    .line 141
    if-eqz v1, :cond_7

    .line 142
    .line 143
    move/from16 v16, v5

    .line 144
    .line 145
    goto :goto_7

    .line 146
    :cond_7
    move/from16 v16, v10

    .line 147
    .line 148
    :goto_7
    if-eqz v1, :cond_8

    .line 149
    .line 150
    move/from16 v22, v8

    .line 151
    .line 152
    goto :goto_8

    .line 153
    :cond_8
    if-nez v1, :cond_9

    .line 154
    .line 155
    move/from16 v22, v6

    .line 156
    .line 157
    goto :goto_8

    .line 158
    :cond_9
    move/from16 v22, v7

    .line 159
    .line 160
    :goto_8
    sub-int v18, v16, v22

    .line 161
    .line 162
    neg-int v7, v10

    .line 163
    neg-int v2, v5

    .line 164
    move-object/from16 v19, v4

    .line 165
    .line 166
    invoke-static {v7, v2, v11, v12}, Lg30;->i(IIJ)J

    .line 167
    .line 168
    .line 169
    move-result-wide v3

    .line 170
    iget-object v2, v0, Lna1;->d:Lpq0;

    .line 171
    .line 172
    invoke-interface {v2}, Lpq0;->a()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    check-cast v2, Lha1;

    .line 177
    .line 178
    iget-object v7, v2, Lha1;->b:Lga1;

    .line 179
    .line 180
    iget-object v7, v7, Lga1;->a:Lwa1;

    .line 181
    .line 182
    move/from16 v20, v1

    .line 183
    .line 184
    iget-object v1, v0, Lna1;->e:Lzv0;

    .line 185
    .line 186
    move-object/from16 v21, v2

    .line 187
    .line 188
    iget-object v2, v1, Lzv0;->d:Lta1;

    .line 189
    .line 190
    if-eqz v2, :cond_a

    .line 191
    .line 192
    move v2, v10

    .line 193
    iget-wide v10, v1, Lzv0;->b:J

    .line 194
    .line 195
    invoke-static {v10, v11, v3, v4}, Lf30;->b(JJ)Z

    .line 196
    .line 197
    .line 198
    move-result v10

    .line 199
    if-eqz v10, :cond_b

    .line 200
    .line 201
    iget v10, v1, Lzv0;->c:F

    .line 202
    .line 203
    invoke-interface {v13}, Lpa0;->b()F

    .line 204
    .line 205
    .line 206
    move-result v11

    .line 207
    cmpg-float v10, v10, v11

    .line 208
    .line 209
    if-nez v10, :cond_b

    .line 210
    .line 211
    iget-object v1, v1, Lzv0;->d:Lta1;

    .line 212
    .line 213
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    move-object v11, v1

    .line 217
    goto :goto_9

    .line 218
    :cond_a
    move v2, v10

    .line 219
    :cond_b
    iput-wide v3, v1, Lzv0;->b:J

    .line 220
    .line 221
    invoke-interface {v13}, Lpa0;->b()F

    .line 222
    .line 223
    .line 224
    move-result v10

    .line 225
    iput v10, v1, Lzv0;->c:F

    .line 226
    .line 227
    iget-object v10, v1, Lzv0;->a:Ler0;

    .line 228
    .line 229
    new-instance v11, Lf30;

    .line 230
    .line 231
    invoke-direct {v11, v3, v4}, Lf30;-><init>(J)V

    .line 232
    .line 233
    .line 234
    invoke-interface {v10, v9, v11}, Ler0;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v10

    .line 238
    check-cast v10, Lta1;

    .line 239
    .line 240
    iput-object v10, v1, Lzv0;->d:Lta1;

    .line 241
    .line 242
    move-object v11, v10

    .line 243
    :goto_9
    iget-object v1, v11, Lta1;->a:[I

    .line 244
    .line 245
    array-length v12, v1

    .line 246
    iget v1, v7, Lwa1;->i:I

    .line 247
    .line 248
    if-eq v12, v1, :cond_c

    .line 249
    .line 250
    iput v12, v7, Lwa1;->i:I

    .line 251
    .line 252
    iget-object v1, v7, Lwa1;->b:Ljava/util/ArrayList;

    .line 253
    .line 254
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 255
    .line 256
    .line 257
    new-instance v10, Lua1;

    .line 258
    .line 259
    move/from16 v24, v2

    .line 260
    .line 261
    const/4 v2, 0x0

    .line 262
    invoke-direct {v10, v2, v2}, Lua1;-><init>(II)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    iput v2, v7, Lwa1;->c:I

    .line 269
    .line 270
    iput v2, v7, Lwa1;->d:I

    .line 271
    .line 272
    iput v2, v7, Lwa1;->e:I

    .line 273
    .line 274
    const/4 v1, -0x1

    .line 275
    iput v1, v7, Lwa1;->f:I

    .line 276
    .line 277
    iget-object v10, v7, Lwa1;->g:Ljava/util/ArrayList;

    .line 278
    .line 279
    invoke-virtual {v10}, Ljava/util/ArrayList;->clear()V

    .line 280
    .line 281
    .line 282
    goto :goto_a

    .line 283
    :cond_c
    move/from16 v24, v2

    .line 284
    .line 285
    const/4 v1, -0x1

    .line 286
    const/4 v2, 0x0

    .line 287
    :goto_a
    iget-object v10, v0, Lna1;->g:Lmi;

    .line 288
    .line 289
    move-object/from16 v35, v11

    .line 290
    .line 291
    iget-object v11, v0, Lna1;->f:Loi;

    .line 292
    .line 293
    const/16 v17, 0x0

    .line 294
    .line 295
    if-eqz v20, :cond_e

    .line 296
    .line 297
    if-eqz v11, :cond_d

    .line 298
    .line 299
    invoke-interface {v11}, Loi;->a()F

    .line 300
    .line 301
    .line 302
    move-result v23

    .line 303
    :goto_b
    move/from16 v1, v23

    .line 304
    .line 305
    goto :goto_c

    .line 306
    :cond_d
    const-string v0, "null verticalArrangement when isVertical == true"

    .line 307
    .line 308
    invoke-static {v0}, Lo41;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 309
    .line 310
    .line 311
    invoke-static {}, Lqi;->o()V

    .line 312
    .line 313
    .line 314
    return-object v17

    .line 315
    :cond_e
    if-eqz v10, :cond_6f

    .line 316
    .line 317
    invoke-interface {v10}, Lmi;->a()F

    .line 318
    .line 319
    .line 320
    move-result v23

    .line 321
    goto :goto_b

    .line 322
    :goto_c
    invoke-interface {v13, v1}, Lpa0;->U(F)I

    .line 323
    .line 324
    .line 325
    move-result v37

    .line 326
    invoke-virtual/range {v21 .. v21}, Lha1;->a()I

    .line 327
    .line 328
    .line 329
    move-result v36

    .line 330
    if-eqz v20, :cond_f

    .line 331
    .line 332
    invoke-static/range {p2 .. p3}, Lf30;->g(J)I

    .line 333
    .line 334
    .line 335
    move-result v1

    .line 336
    sub-int/2addr v1, v5

    .line 337
    :goto_d
    move-wide/from16 v27, v3

    .line 338
    .line 339
    goto :goto_e

    .line 340
    :cond_f
    invoke-static/range {p2 .. p3}, Lf30;->h(J)I

    .line 341
    .line 342
    .line 343
    move-result v1

    .line 344
    sub-int v1, v1, v24

    .line 345
    .line 346
    goto :goto_d

    .line 347
    :goto_e
    int-to-long v2, v6

    .line 348
    const/16 v40, 0x20

    .line 349
    .line 350
    shl-long v2, v2, v40

    .line 351
    .line 352
    move v6, v5

    .line 353
    int-to-long v4, v8

    .line 354
    const-wide v41, 0xffffffffL

    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    and-long v4, v4, v41

    .line 360
    .line 361
    or-long/2addr v2, v4

    .line 362
    new-instance v43, Lla1;

    .line 363
    .line 364
    iget-object v5, v0, Lna1;->a:Lza1;

    .line 365
    .line 366
    move v4, v6

    .line 367
    iget-boolean v6, v0, Lna1;->b:Z

    .line 368
    .line 369
    move/from16 v55, v1

    .line 370
    .line 371
    move/from16 v51, v4

    .line 372
    .line 373
    move-object/from16 v39, v7

    .line 374
    .line 375
    move-object/from16 v16, v10

    .line 376
    .line 377
    move/from16 v23, v12

    .line 378
    .line 379
    move/from16 v8, v18

    .line 380
    .line 381
    move/from16 v7, v22

    .line 382
    .line 383
    move/from16 v52, v24

    .line 384
    .line 385
    move-wide/from16 v53, v27

    .line 386
    .line 387
    move/from16 v4, v37

    .line 388
    .line 389
    move-object/from16 v1, v43

    .line 390
    .line 391
    const/4 v12, 0x1

    .line 392
    move-wide/from16 v71, v2

    .line 393
    .line 394
    move-object v3, v9

    .line 395
    move-wide/from16 v9, v71

    .line 396
    .line 397
    move-object/from16 v2, v21

    .line 398
    .line 399
    invoke-direct/range {v1 .. v10}, Lla1;-><init>(Lha1;Lac1;ILza1;ZIIJ)V

    .line 400
    .line 401
    .line 402
    move-object/from16 v22, v1

    .line 403
    .line 404
    new-instance v33, Lma1;

    .line 405
    .line 406
    iget-boolean v1, v0, Lna1;->b:Z

    .line 407
    .line 408
    move/from16 v34, v1

    .line 409
    .line 410
    move-object/from16 v38, v22

    .line 411
    .line 412
    invoke-direct/range {v33 .. v39}, Lma1;-><init>(ZLta1;IILla1;Lwa1;)V

    .line 413
    .line 414
    .line 415
    move-object v5, v11

    .line 416
    move-object/from16 v10, v33

    .line 417
    .line 418
    move/from16 v9, v36

    .line 419
    .line 420
    move-object/from16 v3, v38

    .line 421
    .line 422
    move-object/from16 v1, v39

    .line 423
    .line 424
    new-instance v11, Lhj0;

    .line 425
    .line 426
    const/16 v6, 0xe

    .line 427
    .line 428
    invoke-direct {v11, v6, v1, v10}, Lhj0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    new-instance v6, Li11;

    .line 432
    .line 433
    invoke-direct {v6, v12, v1}, Li11;-><init>(ILjava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    move/from16 v33, v12

    .line 437
    .line 438
    invoke-static {}, Lk80;->z()Lom2;

    .line 439
    .line 440
    .line 441
    move-result-object v12

    .line 442
    if-eqz v12, :cond_10

    .line 443
    .line 444
    invoke-virtual {v12}, Lom2;->e()Lar0;

    .line 445
    .line 446
    .line 447
    move-result-object v18

    .line 448
    move/from16 v37, v4

    .line 449
    .line 450
    move-object/from16 v4, v18

    .line 451
    .line 452
    :goto_f
    move-object/from16 v34, v6

    .line 453
    .line 454
    goto :goto_10

    .line 455
    :cond_10
    move/from16 v37, v4

    .line 456
    .line 457
    move-object/from16 v4, v17

    .line 458
    .line 459
    goto :goto_f

    .line 460
    :goto_10
    invoke-static {v12}, Lk80;->Q(Lom2;)Lom2;

    .line 461
    .line 462
    .line 463
    move-result-object v6

    .line 464
    move/from16 v35, v8

    .line 465
    .line 466
    :try_start_0
    invoke-virtual {v14}, Lza1;->g()I

    .line 467
    .line 468
    .line 469
    move-result v8

    .line 470
    move-object/from16 v36, v11

    .line 471
    .line 472
    iget-object v11, v15, Lsa1;->e:Ljava/lang/Object;

    .line 473
    .line 474
    invoke-static {v8, v2, v11}, Lji2;->A(ILxb1;Ljava/lang/Object;)I

    .line 475
    .line 476
    .line 477
    move-result v11

    .line 478
    if-eq v8, v11, :cond_11

    .line 479
    .line 480
    move-object/from16 v18, v5

    .line 481
    .line 482
    iget-object v5, v15, Lsa1;->b:Lb02;

    .line 483
    .line 484
    invoke-virtual {v5, v11}, Lb02;->i(I)V

    .line 485
    .line 486
    .line 487
    iget-object v5, v15, Lsa1;->f:Lcc1;

    .line 488
    .line 489
    invoke-virtual {v5, v8}, Lcc1;->a(I)V

    .line 490
    .line 491
    .line 492
    goto :goto_11

    .line 493
    :cond_11
    move-object/from16 v18, v5

    .line 494
    .line 495
    :goto_11
    if-lt v11, v9, :cond_13

    .line 496
    .line 497
    if-gtz v9, :cond_12

    .line 498
    .line 499
    goto :goto_12

    .line 500
    :cond_12
    add-int/lit8 v5, v9, -0x1

    .line 501
    .line 502
    invoke-virtual {v1, v5}, Lwa1;->c(I)I

    .line 503
    .line 504
    .line 505
    move-result v1

    .line 506
    const/4 v5, 0x0

    .line 507
    goto :goto_13

    .line 508
    :catchall_0
    move-exception v0

    .line 509
    goto/16 :goto_63

    .line 510
    .line 511
    :cond_13
    :goto_12
    invoke-virtual {v1, v11}, Lwa1;->c(I)I

    .line 512
    .line 513
    .line 514
    move-result v1

    .line 515
    iget-object v5, v15, Lsa1;->c:Lb02;

    .line 516
    .line 517
    invoke-virtual {v5}, Lb02;->h()I

    .line 518
    .line 519
    .line 520
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 521
    :goto_13
    invoke-static {v12, v6, v4}, Lk80;->f0(Lom2;Lom2;Lar0;)V

    .line 522
    .line 523
    .line 524
    iget-object v4, v14, Lza1;->q:Lgc1;

    .line 525
    .line 526
    iget-object v6, v14, Lza1;->n:Lln;

    .line 527
    .line 528
    invoke-static {v2, v4, v6}, Lz80;->k(Lxb1;Lgc1;Lln;)Ljava/util/List;

    .line 529
    .line 530
    .line 531
    move-result-object v2

    .line 532
    invoke-interface {v13}, Lx51;->t()Z

    .line 533
    .line 534
    .line 535
    move-result v4

    .line 536
    if-nez v4, :cond_15

    .line 537
    .line 538
    if-nez v26, :cond_14

    .line 539
    .line 540
    goto :goto_14

    .line 541
    :cond_14
    iget-object v4, v14, Lza1;->v:Lt41;

    .line 542
    .line 543
    iget-object v4, v4, Lt41;->f:Ljava/lang/Object;

    .line 544
    .line 545
    check-cast v4, Lyb;

    .line 546
    .line 547
    iget-object v4, v4, Lyb;->f:Le02;

    .line 548
    .line 549
    invoke-virtual {v4}, Le02;->getValue()Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v4

    .line 553
    check-cast v4, Ljava/lang/Number;

    .line 554
    .line 555
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 556
    .line 557
    .line 558
    move-result v4

    .line 559
    goto :goto_15

    .line 560
    :cond_15
    :goto_14
    iget v4, v14, Lza1;->g:F

    .line 561
    .line 562
    :goto_15
    iget-object v6, v14, Lza1;->m:Lub1;

    .line 563
    .line 564
    invoke-interface {v13}, Lx51;->t()Z

    .line 565
    .line 566
    .line 567
    move-result v24

    .line 568
    iget-object v8, v14, Lza1;->c:Lpa1;

    .line 569
    .line 570
    iget-object v11, v14, Lza1;->r:Lir1;

    .line 571
    .line 572
    if-ltz v7, :cond_16

    .line 573
    .line 574
    goto :goto_16

    .line 575
    :cond_16
    const-string v12, "negative beforeContentPadding"

    .line 576
    .line 577
    invoke-static {v12}, Lo41;->a(Ljava/lang/String;)V

    .line 578
    .line 579
    .line 580
    :goto_16
    if-ltz v35, :cond_17

    .line 581
    .line 582
    goto :goto_17

    .line 583
    :cond_17
    const-string v12, "negative afterContentPadding"

    .line 584
    .line 585
    invoke-static {v12}, Lo41;->a(Ljava/lang/String;)V

    .line 586
    .line 587
    .line 588
    :goto_17
    sget-object v12, Lfh0;->e:Lfh0;

    .line 589
    .line 590
    iget-object v15, v3, Lla1;->b:Lha1;

    .line 591
    .line 592
    move/from16 v20, v1

    .line 593
    .line 594
    iget-boolean v1, v0, Lna1;->b:Z

    .line 595
    .line 596
    move/from16 v21, v1

    .line 597
    .line 598
    iget-object v1, v0, Lna1;->h:Lk70;

    .line 599
    .line 600
    move-object/from16 v29, v1

    .line 601
    .line 602
    iget-object v1, v0, Lna1;->i:Lpv0;

    .line 603
    .line 604
    move-object/from16 v30, v1

    .line 605
    .line 606
    const-wide/16 v0, 0x0

    .line 607
    .line 608
    sget-object v38, Leh0;->e:Leh0;

    .line 609
    .line 610
    if-gtz v9, :cond_1a

    .line 611
    .line 612
    invoke-static/range {v53 .. v54}, Lf30;->j(J)I

    .line 613
    .line 614
    .line 615
    move-result v18

    .line 616
    invoke-static/range {v53 .. v54}, Lf30;->i(J)I

    .line 617
    .line 618
    .line 619
    move-result v19

    .line 620
    new-instance v20, Ljava/util/ArrayList;

    .line 621
    .line 622
    invoke-direct/range {v20 .. v20}, Ljava/util/ArrayList;-><init>()V

    .line 623
    .line 624
    .line 625
    iget-object v2, v15, Lha1;->c:Ll7;

    .line 626
    .line 627
    const/16 v27, 0x0

    .line 628
    .line 629
    const/16 v28, 0x0

    .line 630
    .line 631
    const/16 v17, 0x0

    .line 632
    .line 633
    move-object/from16 v22, v3

    .line 634
    .line 635
    move-object/from16 v16, v6

    .line 636
    .line 637
    move/from16 v25, v23

    .line 638
    .line 639
    move/from16 v23, v21

    .line 640
    .line 641
    move-object/from16 v21, v2

    .line 642
    .line 643
    invoke-virtual/range {v16 .. v30}, Lub1;->d(IIILjava/util/ArrayList;Ll7;Lz10;ZZIZIILk70;Lpv0;)V

    .line 644
    .line 645
    .line 646
    move-object/from16 v21, v16

    .line 647
    .line 648
    if-nez v24, :cond_18

    .line 649
    .line 650
    invoke-virtual/range {v21 .. v21}, Lub1;->b()J

    .line 651
    .line 652
    .line 653
    move-result-wide v2

    .line 654
    invoke-static {v2, v3, v0, v1}, Lr51;->a(JJ)Z

    .line 655
    .line 656
    .line 657
    move-result v0

    .line 658
    if-nez v0, :cond_18

    .line 659
    .line 660
    shr-long v0, v2, v40

    .line 661
    .line 662
    long-to-int v0, v0

    .line 663
    move-wide/from16 v4, v53

    .line 664
    .line 665
    invoke-static {v0, v4, v5}, Lg30;->g(IJ)I

    .line 666
    .line 667
    .line 668
    move-result v18

    .line 669
    and-long v0, v2, v41

    .line 670
    .line 671
    long-to-int v0, v0

    .line 672
    invoke-static {v0, v4, v5}, Lg30;->f(IJ)I

    .line 673
    .line 674
    .line 675
    move-result v19

    .line 676
    :cond_18
    new-instance v0, Lyl0;

    .line 677
    .line 678
    const/16 v1, 0x15

    .line 679
    .line 680
    invoke-direct {v0, v1}, Lyl0;-><init>(I)V

    .line 681
    .line 682
    .line 683
    add-int v1, v18, v52

    .line 684
    .line 685
    move-wide/from16 v2, p2

    .line 686
    .line 687
    invoke-static {v1, v2, v3}, Lg30;->g(IJ)I

    .line 688
    .line 689
    .line 690
    move-result v1

    .line 691
    add-int v4, v19, v51

    .line 692
    .line 693
    invoke-static {v4, v2, v3}, Lg30;->f(IJ)I

    .line 694
    .line 695
    .line 696
    move-result v2

    .line 697
    invoke-interface {v13, v1, v2, v12, v0}, Ldo1;->m0(IILjava/util/Map;Lar0;)Lco1;

    .line 698
    .line 699
    .line 700
    move-result-object v5

    .line 701
    move-object v0, v14

    .line 702
    neg-int v14, v7

    .line 703
    move/from16 v3, v55

    .line 704
    .line 705
    add-int v15, v3, v35

    .line 706
    .line 707
    if-eqz v23, :cond_19

    .line 708
    .line 709
    move-object/from16 v17, v32

    .line 710
    .line 711
    :goto_18
    move-object v1, v0

    .line 712
    goto :goto_19

    .line 713
    :cond_19
    move-object/from16 v17, v31

    .line 714
    .line 715
    goto :goto_18

    .line 716
    :goto_19
    new-instance v0, Lpa1;

    .line 717
    .line 718
    const/4 v7, 0x0

    .line 719
    const/16 v16, 0x0

    .line 720
    .line 721
    move-object v2, v1

    .line 722
    const/4 v1, 0x0

    .line 723
    move-object v3, v2

    .line 724
    const/4 v2, 0x0

    .line 725
    move-object v4, v3

    .line 726
    const/4 v3, 0x0

    .line 727
    move-object v6, v4

    .line 728
    const/4 v4, 0x0

    .line 729
    move-object v8, v6

    .line 730
    const/4 v6, 0x0

    .line 731
    move-object/from16 v9, p1

    .line 732
    .line 733
    move-object/from16 v58, v8

    .line 734
    .line 735
    move-object/from16 v57, v13

    .line 736
    .line 737
    move/from16 v10, v25

    .line 738
    .line 739
    move-object/from16 v8, v29

    .line 740
    .line 741
    move-object/from16 v12, v34

    .line 742
    .line 743
    move/from16 v18, v35

    .line 744
    .line 745
    move-object/from16 v11, v36

    .line 746
    .line 747
    move/from16 v19, v37

    .line 748
    .line 749
    move-object/from16 v13, v38

    .line 750
    .line 751
    invoke-direct/range {v0 .. v19}, Lpa1;-><init>(Lra1;IZFLco1;FZLk70;Lpa0;ILar0;Lar0;Ljava/util/List;IIILtw1;II)V

    .line 752
    .line 753
    .line 754
    goto/16 :goto_62

    .line 755
    .line 756
    :cond_1a
    move-object/from16 v57, v13

    .line 757
    .line 758
    move-object/from16 v58, v14

    .line 759
    .line 760
    move/from16 v25, v23

    .line 761
    .line 762
    move-object/from16 v13, v38

    .line 763
    .line 764
    move-object v14, v3

    .line 765
    move/from16 v23, v21

    .line 766
    .line 767
    move/from16 v3, v55

    .line 768
    .line 769
    move-object/from16 v21, v6

    .line 770
    .line 771
    move-object/from16 v6, p1

    .line 772
    .line 773
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 774
    .line 775
    .line 776
    move-result v22

    .line 777
    sub-int v5, v5, v22

    .line 778
    .line 779
    if-nez v20, :cond_1b

    .line 780
    .line 781
    if-gez v5, :cond_1b

    .line 782
    .line 783
    add-int v22, v22, v5

    .line 784
    .line 785
    const/4 v5, 0x0

    .line 786
    :cond_1b
    new-instance v0, Lri;

    .line 787
    .line 788
    invoke-direct {v0}, Lri;-><init>()V

    .line 789
    .line 790
    .line 791
    neg-int v1, v7

    .line 792
    if-gez v37, :cond_1c

    .line 793
    .line 794
    move/from16 v38, v37

    .line 795
    .line 796
    :goto_1a
    move/from16 v39, v1

    .line 797
    .line 798
    goto :goto_1b

    .line 799
    :cond_1c
    const/16 v38, 0x0

    .line 800
    .line 801
    goto :goto_1a

    .line 802
    :goto_1b
    add-int v1, v39, v38

    .line 803
    .line 804
    add-int/2addr v5, v1

    .line 805
    :goto_1c
    if-gez v5, :cond_1d

    .line 806
    .line 807
    if-lez v20, :cond_1d

    .line 808
    .line 809
    move/from16 v38, v4

    .line 810
    .line 811
    add-int/lit8 v4, v20, -0x1

    .line 812
    .line 813
    move-object/from16 v55, v11

    .line 814
    .line 815
    invoke-virtual {v10, v4}, Lma1;->b(I)Lra1;

    .line 816
    .line 817
    .line 818
    move-result-object v11

    .line 819
    move-object/from16 v59, v13

    .line 820
    .line 821
    const/4 v13, 0x0

    .line 822
    invoke-virtual {v0, v13, v11}, Lri;->add(ILjava/lang/Object;)V

    .line 823
    .line 824
    .line 825
    iget v11, v11, Lra1;->h:I

    .line 826
    .line 827
    add-int/2addr v5, v11

    .line 828
    move/from16 v20, v4

    .line 829
    .line 830
    move/from16 v4, v38

    .line 831
    .line 832
    move-object/from16 v11, v55

    .line 833
    .line 834
    move-object/from16 v13, v59

    .line 835
    .line 836
    goto :goto_1c

    .line 837
    :cond_1d
    move/from16 v38, v4

    .line 838
    .line 839
    move-object/from16 v55, v11

    .line 840
    .line 841
    move-object/from16 v59, v13

    .line 842
    .line 843
    const/4 v13, 0x0

    .line 844
    if-ge v5, v1, :cond_1e

    .line 845
    .line 846
    sub-int v4, v1, v5

    .line 847
    .line 848
    sub-int v22, v22, v4

    .line 849
    .line 850
    move v5, v1

    .line 851
    :cond_1e
    move/from16 v4, v22

    .line 852
    .line 853
    sub-int/2addr v5, v1

    .line 854
    add-int v11, v3, v35

    .line 855
    .line 856
    if-gez v11, :cond_1f

    .line 857
    .line 858
    move/from16 v60, v11

    .line 859
    .line 860
    goto :goto_1d

    .line 861
    :cond_1f
    move v13, v11

    .line 862
    move/from16 v60, v13

    .line 863
    .line 864
    :goto_1d
    neg-int v11, v5

    .line 865
    move/from16 v22, v5

    .line 866
    .line 867
    move-object/from16 v61, v12

    .line 868
    .line 869
    move/from16 v44, v20

    .line 870
    .line 871
    const/4 v5, 0x0

    .line 872
    const/16 v43, 0x0

    .line 873
    .line 874
    :goto_1e
    iget v12, v0, Lri;->g:I

    .line 875
    .line 876
    if-ge v5, v12, :cond_21

    .line 877
    .line 878
    if-lt v11, v13, :cond_20

    .line 879
    .line 880
    invoke-virtual {v0, v5}, Lri;->b(I)Ljava/lang/Object;

    .line 881
    .line 882
    .line 883
    move/from16 v43, v33

    .line 884
    .line 885
    goto :goto_1e

    .line 886
    :cond_20
    add-int/lit8 v44, v44, 0x1

    .line 887
    .line 888
    invoke-virtual {v0, v5}, Lri;->get(I)Ljava/lang/Object;

    .line 889
    .line 890
    .line 891
    move-result-object v12

    .line 892
    check-cast v12, Lra1;

    .line 893
    .line 894
    iget v12, v12, Lra1;->h:I

    .line 895
    .line 896
    add-int/2addr v11, v12

    .line 897
    add-int/lit8 v5, v5, 0x1

    .line 898
    .line 899
    goto :goto_1e

    .line 900
    :cond_21
    move v5, v11

    .line 901
    move/from16 v11, v43

    .line 902
    .line 903
    move/from16 v12, v44

    .line 904
    .line 905
    :goto_1f
    if-ge v12, v9, :cond_23

    .line 906
    .line 907
    if-lt v5, v13, :cond_22

    .line 908
    .line 909
    if-lez v5, :cond_22

    .line 910
    .line 911
    invoke-virtual {v0}, Lri;->isEmpty()Z

    .line 912
    .line 913
    .line 914
    move-result v43

    .line 915
    if-eqz v43, :cond_23

    .line 916
    .line 917
    :cond_22
    move/from16 v62, v11

    .line 918
    .line 919
    goto :goto_20

    .line 920
    :cond_23
    move/from16 v62, v11

    .line 921
    .line 922
    goto :goto_22

    .line 923
    :goto_20
    invoke-virtual {v10, v12}, Lma1;->b(I)Lra1;

    .line 924
    .line 925
    .line 926
    move-result-object v11

    .line 927
    move/from16 v43, v12

    .line 928
    .line 929
    iget v12, v11, Lra1;->h:I

    .line 930
    .line 931
    move/from16 v44, v12

    .line 932
    .line 933
    iget-object v12, v11, Lra1;->b:[Lqa1;

    .line 934
    .line 935
    move/from16 v45, v13

    .line 936
    .line 937
    array-length v13, v12

    .line 938
    if-nez v13, :cond_24

    .line 939
    .line 940
    goto :goto_22

    .line 941
    :cond_24
    add-int v5, v5, v44

    .line 942
    .line 943
    if-gt v5, v1, :cond_26

    .line 944
    .line 945
    array-length v13, v12

    .line 946
    if-eqz v13, :cond_25

    .line 947
    .line 948
    array-length v13, v12

    .line 949
    add-int/lit8 v13, v13, -0x1

    .line 950
    .line 951
    aget-object v12, v12, v13

    .line 952
    .line 953
    iget v12, v12, Lqa1;->a:I

    .line 954
    .line 955
    add-int/lit8 v13, v9, -0x1

    .line 956
    .line 957
    if-eq v12, v13, :cond_26

    .line 958
    .line 959
    add-int/lit8 v12, v43, 0x1

    .line 960
    .line 961
    sub-int v22, v22, v44

    .line 962
    .line 963
    move/from16 v20, v12

    .line 964
    .line 965
    move/from16 v11, v33

    .line 966
    .line 967
    goto :goto_21

    .line 968
    :cond_25
    const-string v0, "Array is empty."

    .line 969
    .line 970
    invoke-static {v0}, Lqi;->g(Ljava/lang/String;)V

    .line 971
    .line 972
    .line 973
    return-object v17

    .line 974
    :cond_26
    invoke-virtual {v0, v11}, Lri;->addLast(Ljava/lang/Object;)V

    .line 975
    .line 976
    .line 977
    move/from16 v11, v62

    .line 978
    .line 979
    :goto_21
    add-int/lit8 v12, v43, 0x1

    .line 980
    .line 981
    move/from16 v13, v45

    .line 982
    .line 983
    goto :goto_1f

    .line 984
    :goto_22
    if-ge v5, v3, :cond_29

    .line 985
    .line 986
    sub-int v1, v3, v5

    .line 987
    .line 988
    sub-int v22, v22, v1

    .line 989
    .line 990
    add-int/2addr v5, v1

    .line 991
    move/from16 v11, v22

    .line 992
    .line 993
    :goto_23
    if-ge v11, v7, :cond_27

    .line 994
    .line 995
    if-lez v20, :cond_27

    .line 996
    .line 997
    add-int/lit8 v12, v20, -0x1

    .line 998
    .line 999
    invoke-virtual {v10, v12}, Lma1;->b(I)Lra1;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v13

    .line 1003
    move/from16 v20, v1

    .line 1004
    .line 1005
    const/4 v1, 0x0

    .line 1006
    invoke-virtual {v0, v1, v13}, Lri;->add(ILjava/lang/Object;)V

    .line 1007
    .line 1008
    .line 1009
    iget v1, v13, Lra1;->h:I

    .line 1010
    .line 1011
    add-int/2addr v11, v1

    .line 1012
    move/from16 v1, v20

    .line 1013
    .line 1014
    move/from16 v20, v12

    .line 1015
    .line 1016
    goto :goto_23

    .line 1017
    :cond_27
    move/from16 v20, v1

    .line 1018
    .line 1019
    add-int v1, v4, v20

    .line 1020
    .line 1021
    if-gez v11, :cond_28

    .line 1022
    .line 1023
    add-int/2addr v1, v11

    .line 1024
    add-int/2addr v5, v11

    .line 1025
    move v12, v5

    .line 1026
    const/4 v11, 0x0

    .line 1027
    goto :goto_24

    .line 1028
    :cond_28
    move v12, v5

    .line 1029
    goto :goto_24

    .line 1030
    :cond_29
    move v1, v4

    .line 1031
    move v12, v5

    .line 1032
    move/from16 v11, v22

    .line 1033
    .line 1034
    :goto_24
    invoke-static/range {v38 .. v38}, Ljava/lang/Math;->round(F)I

    .line 1035
    .line 1036
    .line 1037
    move-result v5

    .line 1038
    invoke-static {v5}, Ljava/lang/Integer;->signum(I)I

    .line 1039
    .line 1040
    .line 1041
    move-result v5

    .line 1042
    invoke-static {v1}, Ljava/lang/Integer;->signum(I)I

    .line 1043
    .line 1044
    .line 1045
    move-result v13

    .line 1046
    if-ne v5, v13, :cond_2a

    .line 1047
    .line 1048
    invoke-static/range {v38 .. v38}, Ljava/lang/Math;->round(F)I

    .line 1049
    .line 1050
    .line 1051
    move-result v5

    .line 1052
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    .line 1053
    .line 1054
    .line 1055
    move-result v5

    .line 1056
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 1057
    .line 1058
    .line 1059
    move-result v13

    .line 1060
    if-lt v5, v13, :cond_2a

    .line 1061
    .line 1062
    int-to-float v5, v1

    .line 1063
    move v13, v5

    .line 1064
    goto :goto_25

    .line 1065
    :cond_2a
    move/from16 v13, v38

    .line 1066
    .line 1067
    :goto_25
    sub-float v5, v38, v13

    .line 1068
    .line 1069
    const/16 v20, 0x0

    .line 1070
    .line 1071
    if-eqz v24, :cond_2b

    .line 1072
    .line 1073
    if-le v1, v4, :cond_2b

    .line 1074
    .line 1075
    cmpg-float v22, v5, v20

    .line 1076
    .line 1077
    if-gtz v22, :cond_2b

    .line 1078
    .line 1079
    sub-int/2addr v1, v4

    .line 1080
    int-to-float v1, v1

    .line 1081
    add-float v20, v1, v5

    .line 1082
    .line 1083
    :cond_2b
    move/from16 v38, v20

    .line 1084
    .line 1085
    if-ltz v11, :cond_2c

    .line 1086
    .line 1087
    goto :goto_26

    .line 1088
    :cond_2c
    const-string v1, "negative initial offset"

    .line 1089
    .line 1090
    invoke-static {v1}, Lo41;->a(Ljava/lang/String;)V

    .line 1091
    .line 1092
    .line 1093
    :goto_26
    neg-int v1, v11

    .line 1094
    invoke-virtual {v0}, Lri;->isEmpty()Z

    .line 1095
    .line 1096
    .line 1097
    move-result v4

    .line 1098
    if-eqz v4, :cond_2d

    .line 1099
    .line 1100
    move-object/from16 v4, v17

    .line 1101
    .line 1102
    goto :goto_27

    .line 1103
    :cond_2d
    iget-object v4, v0, Lri;->f:[Ljava/lang/Object;

    .line 1104
    .line 1105
    iget v5, v0, Lri;->e:I

    .line 1106
    .line 1107
    aget-object v4, v4, v5

    .line 1108
    .line 1109
    :goto_27
    check-cast v4, Lra1;

    .line 1110
    .line 1111
    if-eqz v4, :cond_2f

    .line 1112
    .line 1113
    iget-object v5, v4, Lra1;->b:[Lqa1;

    .line 1114
    .line 1115
    move/from16 v20, v1

    .line 1116
    .line 1117
    array-length v1, v5

    .line 1118
    if-nez v1, :cond_2e

    .line 1119
    .line 1120
    move-object/from16 v1, v17

    .line 1121
    .line 1122
    goto :goto_28

    .line 1123
    :cond_2e
    const/16 v50, 0x0

    .line 1124
    .line 1125
    aget-object v1, v5, v50

    .line 1126
    .line 1127
    :goto_28
    if-eqz v1, :cond_30

    .line 1128
    .line 1129
    iget v1, v1, Lqa1;->a:I

    .line 1130
    .line 1131
    goto :goto_29

    .line 1132
    :cond_2f
    move/from16 v20, v1

    .line 1133
    .line 1134
    :cond_30
    const/4 v1, 0x0

    .line 1135
    :goto_29
    invoke-virtual {v0}, Lri;->f()Ljava/lang/Object;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v5

    .line 1139
    check-cast v5, Lra1;

    .line 1140
    .line 1141
    if-eqz v5, :cond_32

    .line 1142
    .line 1143
    iget-object v5, v5, Lra1;->b:[Lqa1;

    .line 1144
    .line 1145
    move-object/from16 v22, v4

    .line 1146
    .line 1147
    array-length v4, v5

    .line 1148
    if-nez v4, :cond_31

    .line 1149
    .line 1150
    move-object/from16 v4, v17

    .line 1151
    .line 1152
    goto :goto_2a

    .line 1153
    :cond_31
    array-length v4, v5

    .line 1154
    add-int/lit8 v4, v4, -0x1

    .line 1155
    .line 1156
    aget-object v4, v5, v4

    .line 1157
    .line 1158
    :goto_2a
    if-eqz v4, :cond_33

    .line 1159
    .line 1160
    iget v4, v4, Lqa1;->a:I

    .line 1161
    .line 1162
    goto :goto_2b

    .line 1163
    :cond_32
    move-object/from16 v22, v4

    .line 1164
    .line 1165
    :cond_33
    const/4 v4, 0x0

    .line 1166
    :goto_2b
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 1167
    .line 1168
    .line 1169
    move-result v5

    .line 1170
    move/from16 v63, v7

    .line 1171
    .line 1172
    move/from16 v65, v11

    .line 1173
    .line 1174
    move-object/from16 v64, v17

    .line 1175
    .line 1176
    const/4 v7, 0x0

    .line 1177
    :goto_2c
    iget-object v11, v10, Lma1;->f:Lwa1;

    .line 1178
    .line 1179
    if-ge v7, v5, :cond_36

    .line 1180
    .line 1181
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v43

    .line 1185
    check-cast v43, Ljava/lang/Number;

    .line 1186
    .line 1187
    move/from16 v66, v5

    .line 1188
    .line 1189
    invoke-virtual/range {v43 .. v43}, Ljava/lang/Number;->intValue()I

    .line 1190
    .line 1191
    .line 1192
    move-result v5

    .line 1193
    if-ltz v5, :cond_35

    .line 1194
    .line 1195
    if-ge v5, v1, :cond_35

    .line 1196
    .line 1197
    move/from16 v67, v1

    .line 1198
    .line 1199
    iget v1, v11, Lwa1;->i:I

    .line 1200
    .line 1201
    invoke-virtual {v11, v5}, Lwa1;->e(I)I

    .line 1202
    .line 1203
    .line 1204
    move-result v1

    .line 1205
    const/4 v11, 0x0

    .line 1206
    invoke-virtual {v10, v11, v1}, Lma1;->a(II)J

    .line 1207
    .line 1208
    .line 1209
    move-result-wide v48

    .line 1210
    const/16 v45, 0x0

    .line 1211
    .line 1212
    iget v11, v14, Lla1;->d:I

    .line 1213
    .line 1214
    move/from16 v46, v1

    .line 1215
    .line 1216
    move/from16 v44, v5

    .line 1217
    .line 1218
    move/from16 v47, v11

    .line 1219
    .line 1220
    move-object/from16 v43, v14

    .line 1221
    .line 1222
    invoke-virtual/range {v43 .. v49}, Lla1;->k(IIIIJ)Lqa1;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v1

    .line 1226
    if-nez v64, :cond_34

    .line 1227
    .line 1228
    new-instance v5, Ljava/util/ArrayList;

    .line 1229
    .line 1230
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1231
    .line 1232
    .line 1233
    goto :goto_2d

    .line 1234
    :cond_34
    move-object/from16 v5, v64

    .line 1235
    .line 1236
    :goto_2d
    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1237
    .line 1238
    .line 1239
    move-object/from16 v64, v5

    .line 1240
    .line 1241
    goto :goto_2e

    .line 1242
    :cond_35
    move/from16 v67, v1

    .line 1243
    .line 1244
    :goto_2e
    add-int/lit8 v7, v7, 0x1

    .line 1245
    .line 1246
    move/from16 v5, v66

    .line 1247
    .line 1248
    move/from16 v1, v67

    .line 1249
    .line 1250
    goto :goto_2c

    .line 1251
    :cond_36
    move/from16 v67, v1

    .line 1252
    .line 1253
    if-nez v64, :cond_37

    .line 1254
    .line 1255
    move-object/from16 v1, v59

    .line 1256
    .line 1257
    goto :goto_2f

    .line 1258
    :cond_37
    move-object/from16 v1, v64

    .line 1259
    .line 1260
    :goto_2f
    if-eqz v24, :cond_43

    .line 1261
    .line 1262
    if-eqz v8, :cond_43

    .line 1263
    .line 1264
    iget-object v5, v8, Lpa1;->m:Ljava/util/List;

    .line 1265
    .line 1266
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 1267
    .line 1268
    .line 1269
    move-result v7

    .line 1270
    if-nez v7, :cond_43

    .line 1271
    .line 1272
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1273
    .line 1274
    .line 1275
    move-result v7

    .line 1276
    add-int/lit8 v7, v7, -0x1

    .line 1277
    .line 1278
    const/4 v8, -0x1

    .line 1279
    :goto_30
    if-ge v8, v7, :cond_3a

    .line 1280
    .line 1281
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v43

    .line 1285
    move/from16 v56, v8

    .line 1286
    .line 1287
    move-object/from16 v8, v43

    .line 1288
    .line 1289
    check-cast v8, Lqa1;

    .line 1290
    .line 1291
    iget v8, v8, Lqa1;->a:I

    .line 1292
    .line 1293
    if-le v8, v4, :cond_39

    .line 1294
    .line 1295
    if-eqz v7, :cond_38

    .line 1296
    .line 1297
    add-int/lit8 v8, v7, -0x1

    .line 1298
    .line 1299
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v8

    .line 1303
    check-cast v8, Lqa1;

    .line 1304
    .line 1305
    iget v8, v8, Lqa1;->a:I

    .line 1306
    .line 1307
    if-gt v8, v4, :cond_39

    .line 1308
    .line 1309
    :cond_38
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v7

    .line 1313
    check-cast v7, Lqa1;

    .line 1314
    .line 1315
    goto :goto_31

    .line 1316
    :cond_39
    add-int/lit8 v7, v7, -0x1

    .line 1317
    .line 1318
    move/from16 v8, v56

    .line 1319
    .line 1320
    goto :goto_30

    .line 1321
    :cond_3a
    move/from16 v56, v8

    .line 1322
    .line 1323
    move-object/from16 v7, v17

    .line 1324
    .line 1325
    :goto_31
    invoke-static {v5}, Lpy;->H0(Ljava/util/List;)Ljava/lang/Object;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v5

    .line 1329
    check-cast v5, Lqa1;

    .line 1330
    .line 1331
    invoke-static {v0}, Lpy;->I0(Ljava/util/List;)Ljava/lang/Object;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v8

    .line 1335
    check-cast v8, Lra1;

    .line 1336
    .line 1337
    if-eqz v8, :cond_3b

    .line 1338
    .line 1339
    iget v8, v8, Lra1;->a:I

    .line 1340
    .line 1341
    add-int/lit8 v8, v8, 0x1

    .line 1342
    .line 1343
    goto :goto_32

    .line 1344
    :cond_3b
    const/4 v8, 0x0

    .line 1345
    :goto_32
    if-eqz v7, :cond_42

    .line 1346
    .line 1347
    iget v7, v7, Lqa1;->a:I

    .line 1348
    .line 1349
    iget v5, v5, Lqa1;->a:I

    .line 1350
    .line 1351
    move/from16 v64, v4

    .line 1352
    .line 1353
    add-int/lit8 v4, v9, -0x1

    .line 1354
    .line 1355
    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    .line 1356
    .line 1357
    .line 1358
    move-result v4

    .line 1359
    if-gt v7, v4, :cond_41

    .line 1360
    .line 1361
    move-object/from16 v5, v17

    .line 1362
    .line 1363
    :goto_33
    if-eqz v5, :cond_3f

    .line 1364
    .line 1365
    move-object/from16 v66, v15

    .line 1366
    .line 1367
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 1368
    .line 1369
    .line 1370
    move-result v15

    .line 1371
    move/from16 v68, v13

    .line 1372
    .line 1373
    const/4 v13, 0x0

    .line 1374
    :goto_34
    if-ge v13, v15, :cond_3e

    .line 1375
    .line 1376
    invoke-interface {v5, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v43

    .line 1380
    move-object/from16 v44, v5

    .line 1381
    .line 1382
    move-object/from16 v5, v43

    .line 1383
    .line 1384
    check-cast v5, Lra1;

    .line 1385
    .line 1386
    iget-object v5, v5, Lra1;->b:[Lqa1;

    .line 1387
    .line 1388
    move/from16 v43, v13

    .line 1389
    .line 1390
    array-length v13, v5

    .line 1391
    move-object/from16 v45, v5

    .line 1392
    .line 1393
    const/4 v5, 0x0

    .line 1394
    :goto_35
    if-ge v5, v13, :cond_3d

    .line 1395
    .line 1396
    move/from16 v46, v5

    .line 1397
    .line 1398
    aget-object v5, v45, v46

    .line 1399
    .line 1400
    iget v5, v5, Lqa1;->a:I

    .line 1401
    .line 1402
    if-ne v5, v7, :cond_3c

    .line 1403
    .line 1404
    move-object/from16 v5, v44

    .line 1405
    .line 1406
    goto :goto_39

    .line 1407
    :cond_3c
    add-int/lit8 v5, v46, 0x1

    .line 1408
    .line 1409
    goto :goto_35

    .line 1410
    :cond_3d
    add-int/lit8 v13, v43, 0x1

    .line 1411
    .line 1412
    move-object/from16 v5, v44

    .line 1413
    .line 1414
    goto :goto_34

    .line 1415
    :cond_3e
    :goto_36
    move-object/from16 v44, v5

    .line 1416
    .line 1417
    goto :goto_37

    .line 1418
    :cond_3f
    move/from16 v68, v13

    .line 1419
    .line 1420
    move-object/from16 v66, v15

    .line 1421
    .line 1422
    goto :goto_36

    .line 1423
    :goto_37
    if-nez v44, :cond_40

    .line 1424
    .line 1425
    new-instance v5, Ljava/util/ArrayList;

    .line 1426
    .line 1427
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1428
    .line 1429
    .line 1430
    goto :goto_38

    .line 1431
    :cond_40
    move-object/from16 v5, v44

    .line 1432
    .line 1433
    :goto_38
    invoke-virtual {v10, v8}, Lma1;->b(I)Lra1;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v13

    .line 1437
    add-int/lit8 v8, v8, 0x1

    .line 1438
    .line 1439
    invoke-interface {v5, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1440
    .line 1441
    .line 1442
    :goto_39
    if-eq v7, v4, :cond_44

    .line 1443
    .line 1444
    add-int/lit8 v7, v7, 0x1

    .line 1445
    .line 1446
    move-object/from16 v15, v66

    .line 1447
    .line 1448
    move/from16 v13, v68

    .line 1449
    .line 1450
    goto :goto_33

    .line 1451
    :cond_41
    :goto_3a
    move/from16 v68, v13

    .line 1452
    .line 1453
    move-object/from16 v66, v15

    .line 1454
    .line 1455
    goto :goto_3b

    .line 1456
    :cond_42
    move/from16 v64, v4

    .line 1457
    .line 1458
    goto :goto_3a

    .line 1459
    :cond_43
    move/from16 v64, v4

    .line 1460
    .line 1461
    move/from16 v68, v13

    .line 1462
    .line 1463
    move-object/from16 v66, v15

    .line 1464
    .line 1465
    const/16 v56, -0x1

    .line 1466
    .line 1467
    :goto_3b
    move-object/from16 v5, v17

    .line 1468
    .line 1469
    :cond_44
    if-nez v5, :cond_45

    .line 1470
    .line 1471
    move-object/from16 v5, v59

    .line 1472
    .line 1473
    :cond_45
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 1474
    .line 1475
    .line 1476
    move-result v4

    .line 1477
    move-object/from16 v8, v17

    .line 1478
    .line 1479
    const/4 v7, 0x0

    .line 1480
    :goto_3c
    if-ge v7, v4, :cond_4c

    .line 1481
    .line 1482
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v13

    .line 1486
    check-cast v13, Ljava/lang/Number;

    .line 1487
    .line 1488
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 1489
    .line 1490
    .line 1491
    move-result v13

    .line 1492
    add-int/lit8 v15, v64, 0x1

    .line 1493
    .line 1494
    if-gt v15, v13, :cond_4b

    .line 1495
    .line 1496
    if-ge v13, v9, :cond_4b

    .line 1497
    .line 1498
    if-eqz v24, :cond_49

    .line 1499
    .line 1500
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 1501
    .line 1502
    .line 1503
    move-result v15

    .line 1504
    move-object/from16 v69, v2

    .line 1505
    .line 1506
    const/4 v2, 0x0

    .line 1507
    :goto_3d
    if-ge v2, v15, :cond_48

    .line 1508
    .line 1509
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v43

    .line 1513
    move/from16 v44, v2

    .line 1514
    .line 1515
    move-object/from16 v2, v43

    .line 1516
    .line 1517
    check-cast v2, Lra1;

    .line 1518
    .line 1519
    iget-object v2, v2, Lra1;->b:[Lqa1;

    .line 1520
    .line 1521
    move/from16 v70, v4

    .line 1522
    .line 1523
    array-length v4, v2

    .line 1524
    move-object/from16 v43, v2

    .line 1525
    .line 1526
    const/4 v2, 0x0

    .line 1527
    :goto_3e
    if-ge v2, v4, :cond_47

    .line 1528
    .line 1529
    move/from16 v45, v2

    .line 1530
    .line 1531
    aget-object v2, v43, v45

    .line 1532
    .line 1533
    iget v2, v2, Lqa1;->a:I

    .line 1534
    .line 1535
    if-ne v2, v13, :cond_46

    .line 1536
    .line 1537
    goto :goto_41

    .line 1538
    :cond_46
    add-int/lit8 v2, v45, 0x1

    .line 1539
    .line 1540
    goto :goto_3e

    .line 1541
    :cond_47
    add-int/lit8 v2, v44, 0x1

    .line 1542
    .line 1543
    move/from16 v4, v70

    .line 1544
    .line 1545
    goto :goto_3d

    .line 1546
    :cond_48
    :goto_3f
    move/from16 v70, v4

    .line 1547
    .line 1548
    goto :goto_40

    .line 1549
    :cond_49
    move-object/from16 v69, v2

    .line 1550
    .line 1551
    goto :goto_3f

    .line 1552
    :goto_40
    iget v2, v11, Lwa1;->i:I

    .line 1553
    .line 1554
    invoke-virtual {v11, v13}, Lwa1;->e(I)I

    .line 1555
    .line 1556
    .line 1557
    move-result v2

    .line 1558
    const/4 v4, 0x0

    .line 1559
    invoke-virtual {v10, v4, v2}, Lma1;->a(II)J

    .line 1560
    .line 1561
    .line 1562
    move-result-wide v48

    .line 1563
    const/16 v45, 0x0

    .line 1564
    .line 1565
    iget v4, v14, Lla1;->d:I

    .line 1566
    .line 1567
    move/from16 v46, v2

    .line 1568
    .line 1569
    move/from16 v47, v4

    .line 1570
    .line 1571
    move/from16 v44, v13

    .line 1572
    .line 1573
    move-object/from16 v43, v14

    .line 1574
    .line 1575
    invoke-virtual/range {v43 .. v49}, Lla1;->k(IIIIJ)Lqa1;

    .line 1576
    .line 1577
    .line 1578
    move-result-object v2

    .line 1579
    if-nez v8, :cond_4a

    .line 1580
    .line 1581
    new-instance v4, Ljava/util/ArrayList;

    .line 1582
    .line 1583
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1584
    .line 1585
    .line 1586
    move-object v8, v4

    .line 1587
    :cond_4a
    invoke-interface {v8, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1588
    .line 1589
    .line 1590
    goto :goto_41

    .line 1591
    :cond_4b
    move-object/from16 v69, v2

    .line 1592
    .line 1593
    move/from16 v70, v4

    .line 1594
    .line 1595
    :goto_41
    add-int/lit8 v7, v7, 0x1

    .line 1596
    .line 1597
    move-object/from16 v2, v69

    .line 1598
    .line 1599
    move/from16 v4, v70

    .line 1600
    .line 1601
    goto :goto_3c

    .line 1602
    :cond_4c
    if-nez v8, :cond_4d

    .line 1603
    .line 1604
    move-object/from16 v8, v59

    .line 1605
    .line 1606
    :cond_4d
    if-gtz v63, :cond_50

    .line 1607
    .line 1608
    if-gez v37, :cond_4e

    .line 1609
    .line 1610
    goto :goto_42

    .line 1611
    :cond_4e
    move/from16 v11, v65

    .line 1612
    .line 1613
    :cond_4f
    move-object/from16 v7, v22

    .line 1614
    .line 1615
    goto :goto_44

    .line 1616
    :cond_50
    :goto_42
    invoke-virtual {v0}, Lri;->a()I

    .line 1617
    .line 1618
    .line 1619
    move-result v2

    .line 1620
    move/from16 v11, v65

    .line 1621
    .line 1622
    const/4 v4, 0x0

    .line 1623
    :goto_43
    if-ge v4, v2, :cond_4f

    .line 1624
    .line 1625
    invoke-virtual {v0, v4}, Lri;->get(I)Ljava/lang/Object;

    .line 1626
    .line 1627
    .line 1628
    move-result-object v7

    .line 1629
    check-cast v7, Lra1;

    .line 1630
    .line 1631
    iget v7, v7, Lra1;->h:I

    .line 1632
    .line 1633
    if-eqz v11, :cond_4f

    .line 1634
    .line 1635
    if-gt v7, v11, :cond_4f

    .line 1636
    .line 1637
    invoke-virtual {v0}, Lri;->a()I

    .line 1638
    .line 1639
    .line 1640
    move-result v13

    .line 1641
    add-int/lit8 v13, v13, -0x1

    .line 1642
    .line 1643
    if-eq v4, v13, :cond_4f

    .line 1644
    .line 1645
    sub-int/2addr v11, v7

    .line 1646
    add-int/lit8 v4, v4, 0x1

    .line 1647
    .line 1648
    invoke-virtual {v0, v4}, Lri;->get(I)Ljava/lang/Object;

    .line 1649
    .line 1650
    .line 1651
    move-result-object v7

    .line 1652
    move-object/from16 v22, v7

    .line 1653
    .line 1654
    check-cast v22, Lra1;

    .line 1655
    .line 1656
    goto :goto_43

    .line 1657
    :goto_44
    if-eqz v23, :cond_51

    .line 1658
    .line 1659
    invoke-static/range {v53 .. v54}, Lf30;->h(J)I

    .line 1660
    .line 1661
    .line 1662
    move-result v2

    .line 1663
    move-object/from16 v22, v14

    .line 1664
    .line 1665
    move-wide/from16 v13, v53

    .line 1666
    .line 1667
    :goto_45
    move v15, v2

    .line 1668
    goto :goto_46

    .line 1669
    :cond_51
    move-object/from16 v22, v14

    .line 1670
    .line 1671
    move-wide/from16 v13, v53

    .line 1672
    .line 1673
    invoke-static {v12, v13, v14}, Lg30;->g(IJ)I

    .line 1674
    .line 1675
    .line 1676
    move-result v2

    .line 1677
    goto :goto_45

    .line 1678
    :goto_46
    if-eqz v23, :cond_52

    .line 1679
    .line 1680
    invoke-static {v12, v13, v14}, Lg30;->f(IJ)I

    .line 1681
    .line 1682
    .line 1683
    move-result v2

    .line 1684
    goto :goto_47

    .line 1685
    :cond_52
    invoke-static {v13, v14}, Lf30;->g(J)I

    .line 1686
    .line 1687
    .line 1688
    move-result v2

    .line 1689
    :goto_47
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 1690
    .line 1691
    .line 1692
    move-result v4

    .line 1693
    if-eqz v4, :cond_53

    .line 1694
    .line 1695
    goto :goto_48

    .line 1696
    :cond_53
    invoke-static {v0, v5}, Lpy;->K0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1697
    .line 1698
    .line 1699
    move-result-object v0

    .line 1700
    :goto_48
    if-eqz v23, :cond_54

    .line 1701
    .line 1702
    move v4, v2

    .line 1703
    goto :goto_49

    .line 1704
    :cond_54
    move v4, v15

    .line 1705
    :goto_49
    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    .line 1706
    .line 1707
    .line 1708
    move-result v5

    .line 1709
    if-ge v12, v5, :cond_55

    .line 1710
    .line 1711
    move/from16 v5, v33

    .line 1712
    .line 1713
    goto :goto_4a

    .line 1714
    :cond_55
    const/4 v5, 0x0

    .line 1715
    :goto_4a
    if-eqz v5, :cond_57

    .line 1716
    .line 1717
    if-nez v20, :cond_56

    .line 1718
    .line 1719
    goto :goto_4b

    .line 1720
    :cond_56
    const-string v43, "non-zero firstLineScrollOffset"

    .line 1721
    .line 1722
    invoke-static/range {v43 .. v43}, Lo41;->c(Ljava/lang/String;)V

    .line 1723
    .line 1724
    .line 1725
    :cond_57
    :goto_4b
    move/from16 v43, v2

    .line 1726
    .line 1727
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 1728
    .line 1729
    .line 1730
    move-result v2

    .line 1731
    move/from16 v44, v3

    .line 1732
    .line 1733
    move/from16 v45, v5

    .line 1734
    .line 1735
    const/4 v3, 0x0

    .line 1736
    const/4 v5, 0x0

    .line 1737
    :goto_4c
    if-ge v3, v2, :cond_58

    .line 1738
    .line 1739
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1740
    .line 1741
    .line 1742
    move-result-object v46

    .line 1743
    move/from16 v47, v2

    .line 1744
    .line 1745
    move-object/from16 v2, v46

    .line 1746
    .line 1747
    check-cast v2, Lra1;

    .line 1748
    .line 1749
    iget-object v2, v2, Lra1;->b:[Lqa1;

    .line 1750
    .line 1751
    array-length v2, v2

    .line 1752
    add-int/2addr v5, v2

    .line 1753
    add-int/lit8 v3, v3, 0x1

    .line 1754
    .line 1755
    move/from16 v2, v47

    .line 1756
    .line 1757
    goto :goto_4c

    .line 1758
    :cond_58
    new-instance v2, Ljava/util/ArrayList;

    .line 1759
    .line 1760
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1761
    .line 1762
    .line 1763
    if-eqz v45, :cond_62

    .line 1764
    .line 1765
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 1766
    .line 1767
    .line 1768
    move-result v1

    .line 1769
    if-eqz v1, :cond_59

    .line 1770
    .line 1771
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 1772
    .line 1773
    .line 1774
    move-result v1

    .line 1775
    if-eqz v1, :cond_59

    .line 1776
    .line 1777
    goto :goto_4d

    .line 1778
    :cond_59
    const-string v1, "no items"

    .line 1779
    .line 1780
    invoke-static {v1}, Lo41;->a(Ljava/lang/String;)V

    .line 1781
    .line 1782
    .line 1783
    :goto_4d
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1784
    .line 1785
    .line 1786
    move-result v1

    .line 1787
    new-array v3, v1, [I

    .line 1788
    .line 1789
    const/4 v5, 0x0

    .line 1790
    :goto_4e
    if-ge v5, v1, :cond_5a

    .line 1791
    .line 1792
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1793
    .line 1794
    .line 1795
    move-result-object v8

    .line 1796
    check-cast v8, Lra1;

    .line 1797
    .line 1798
    iget v8, v8, Lra1;->g:I

    .line 1799
    .line 1800
    aput v8, v3, v5

    .line 1801
    .line 1802
    add-int/lit8 v5, v5, 0x1

    .line 1803
    .line 1804
    goto :goto_4e

    .line 1805
    :cond_5a
    new-array v1, v1, [I

    .line 1806
    .line 1807
    if-eqz v23, :cond_5c

    .line 1808
    .line 1809
    if-eqz v18, :cond_5b

    .line 1810
    .line 1811
    move-object/from16 v5, v18

    .line 1812
    .line 1813
    invoke-interface {v5, v6, v4, v3, v1}, Loi;->h(Lpa0;I[I[I)V

    .line 1814
    .line 1815
    .line 1816
    move-object v6, v1

    .line 1817
    move-object/from16 v49, v7

    .line 1818
    .line 1819
    move/from16 v27, v11

    .line 1820
    .line 1821
    move/from16 v28, v12

    .line 1822
    .line 1823
    move/from16 v8, v43

    .line 1824
    .line 1825
    const-wide/16 v11, 0x0

    .line 1826
    .line 1827
    move-object v7, v2

    .line 1828
    goto :goto_4f

    .line 1829
    :cond_5b
    const-string v0, "null verticalArrangement"

    .line 1830
    .line 1831
    invoke-static {v0}, Lo41;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 1832
    .line 1833
    .line 1834
    invoke-static {}, Lqi;->o()V

    .line 1835
    .line 1836
    .line 1837
    return-object v17

    .line 1838
    :cond_5c
    if-eqz v16, :cond_61

    .line 1839
    .line 1840
    move v5, v4

    .line 1841
    move-object v4, v3

    .line 1842
    move v3, v5

    .line 1843
    move-object/from16 v49, v7

    .line 1844
    .line 1845
    move/from16 v27, v11

    .line 1846
    .line 1847
    move/from16 v28, v12

    .line 1848
    .line 1849
    move-object/from16 v5, v19

    .line 1850
    .line 1851
    move/from16 v8, v43

    .line 1852
    .line 1853
    const-wide/16 v11, 0x0

    .line 1854
    .line 1855
    move-object v7, v2

    .line 1856
    move-object v2, v6

    .line 1857
    move-object v6, v1

    .line 1858
    move-object/from16 v1, v16

    .line 1859
    .line 1860
    invoke-interface/range {v1 .. v6}, Lmi;->e(Lpa0;I[ILq81;[I)V

    .line 1861
    .line 1862
    .line 1863
    :goto_4f
    invoke-static {v6}, Lzi;->v0([I)Ln51;

    .line 1864
    .line 1865
    .line 1866
    move-result-object v1

    .line 1867
    iget v2, v1, Lm51;->e:I

    .line 1868
    .line 1869
    iget v3, v1, Lm51;->f:I

    .line 1870
    .line 1871
    iget v1, v1, Lm51;->g:I

    .line 1872
    .line 1873
    if-lez v1, :cond_5d

    .line 1874
    .line 1875
    if-le v2, v3, :cond_5e

    .line 1876
    .line 1877
    :cond_5d
    if-gez v1, :cond_60

    .line 1878
    .line 1879
    if-gt v3, v2, :cond_60

    .line 1880
    .line 1881
    :cond_5e
    :goto_50
    aget v4, v6, v2

    .line 1882
    .line 1883
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1884
    .line 1885
    .line 1886
    move-result-object v5

    .line 1887
    check-cast v5, Lra1;

    .line 1888
    .line 1889
    invoke-virtual {v5, v4, v15, v8}, Lra1;->a(III)[Lqa1;

    .line 1890
    .line 1891
    .line 1892
    move-result-object v4

    .line 1893
    array-length v5, v4

    .line 1894
    const/4 v11, 0x0

    .line 1895
    :goto_51
    if-ge v11, v5, :cond_5f

    .line 1896
    .line 1897
    aget-object v12, v4, v11

    .line 1898
    .line 1899
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1900
    .line 1901
    .line 1902
    add-int/lit8 v11, v11, 0x1

    .line 1903
    .line 1904
    goto :goto_51

    .line 1905
    :cond_5f
    if-eq v2, v3, :cond_60

    .line 1906
    .line 1907
    add-int/2addr v2, v1

    .line 1908
    const-wide/16 v11, 0x0

    .line 1909
    .line 1910
    goto :goto_50

    .line 1911
    :cond_60
    move v2, v8

    .line 1912
    move/from16 v3, v44

    .line 1913
    .line 1914
    move/from16 v4, v68

    .line 1915
    .line 1916
    const/4 v11, 0x0

    .line 1917
    goto/16 :goto_57

    .line 1918
    .line 1919
    :cond_61
    const-string v0, "null horizontalArrangement"

    .line 1920
    .line 1921
    invoke-static {v0}, Lo41;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 1922
    .line 1923
    .line 1924
    invoke-static {}, Lqi;->o()V

    .line 1925
    .line 1926
    .line 1927
    return-object v17

    .line 1928
    :cond_62
    move-object/from16 v49, v7

    .line 1929
    .line 1930
    move/from16 v27, v11

    .line 1931
    .line 1932
    move/from16 v28, v12

    .line 1933
    .line 1934
    move/from16 v3, v44

    .line 1935
    .line 1936
    move-object v7, v2

    .line 1937
    move/from16 v2, v43

    .line 1938
    .line 1939
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 1940
    .line 1941
    .line 1942
    move-result v4

    .line 1943
    add-int/lit8 v4, v4, -0x1

    .line 1944
    .line 1945
    if-ltz v4, :cond_64

    .line 1946
    .line 1947
    move/from16 v5, v20

    .line 1948
    .line 1949
    :goto_52
    add-int/lit8 v6, v4, -0x1

    .line 1950
    .line 1951
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1952
    .line 1953
    .line 1954
    move-result-object v4

    .line 1955
    check-cast v4, Lqa1;

    .line 1956
    .line 1957
    iget v11, v4, Lqa1;->p:I

    .line 1958
    .line 1959
    sub-int/2addr v5, v11

    .line 1960
    const/4 v11, 0x0

    .line 1961
    invoke-virtual {v4, v5, v11, v15, v2}, Lqa1;->k(IIII)V

    .line 1962
    .line 1963
    .line 1964
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1965
    .line 1966
    .line 1967
    if-gez v6, :cond_63

    .line 1968
    .line 1969
    goto :goto_53

    .line 1970
    :cond_63
    move v4, v6

    .line 1971
    goto :goto_52

    .line 1972
    :cond_64
    :goto_53
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 1973
    .line 1974
    .line 1975
    move-result v1

    .line 1976
    move/from16 v4, v20

    .line 1977
    .line 1978
    const/4 v5, 0x0

    .line 1979
    :goto_54
    if-ge v5, v1, :cond_66

    .line 1980
    .line 1981
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1982
    .line 1983
    .line 1984
    move-result-object v6

    .line 1985
    check-cast v6, Lra1;

    .line 1986
    .line 1987
    invoke-virtual {v6, v4, v15, v2}, Lra1;->a(III)[Lqa1;

    .line 1988
    .line 1989
    .line 1990
    move-result-object v11

    .line 1991
    array-length v12, v11

    .line 1992
    move-object/from16 v16, v0

    .line 1993
    .line 1994
    const/4 v0, 0x0

    .line 1995
    :goto_55
    if-ge v0, v12, :cond_65

    .line 1996
    .line 1997
    move/from16 v17, v0

    .line 1998
    .line 1999
    aget-object v0, v11, v17

    .line 2000
    .line 2001
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2002
    .line 2003
    .line 2004
    add-int/lit8 v0, v17, 0x1

    .line 2005
    .line 2006
    goto :goto_55

    .line 2007
    :cond_65
    iget v0, v6, Lra1;->h:I

    .line 2008
    .line 2009
    add-int/2addr v4, v0

    .line 2010
    add-int/lit8 v5, v5, 0x1

    .line 2011
    .line 2012
    move-object/from16 v0, v16

    .line 2013
    .line 2014
    goto :goto_54

    .line 2015
    :cond_66
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 2016
    .line 2017
    .line 2018
    move-result v0

    .line 2019
    const/4 v1, 0x0

    .line 2020
    :goto_56
    if-ge v1, v0, :cond_67

    .line 2021
    .line 2022
    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2023
    .line 2024
    .line 2025
    move-result-object v5

    .line 2026
    check-cast v5, Lqa1;

    .line 2027
    .line 2028
    const/4 v11, 0x0

    .line 2029
    invoke-virtual {v5, v4, v11, v15, v2}, Lqa1;->k(IIII)V

    .line 2030
    .line 2031
    .line 2032
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2033
    .line 2034
    .line 2035
    iget v5, v5, Lqa1;->p:I

    .line 2036
    .line 2037
    add-int/2addr v4, v5

    .line 2038
    add-int/lit8 v1, v1, 0x1

    .line 2039
    .line 2040
    goto :goto_56

    .line 2041
    :cond_67
    const/4 v11, 0x0

    .line 2042
    move/from16 v4, v68

    .line 2043
    .line 2044
    :goto_57
    float-to-int v0, v4

    .line 2045
    move-object/from16 v1, v66

    .line 2046
    .line 2047
    iget-object v5, v1, Lha1;->c:Ll7;

    .line 2048
    .line 2049
    move/from16 v17, v0

    .line 2050
    .line 2051
    move/from16 v19, v2

    .line 2052
    .line 2053
    move-object/from16 v20, v7

    .line 2054
    .line 2055
    move/from16 v18, v15

    .line 2056
    .line 2057
    move-object/from16 v16, v21

    .line 2058
    .line 2059
    move-object/from16 v21, v5

    .line 2060
    .line 2061
    invoke-virtual/range {v16 .. v30}, Lub1;->d(IIILjava/util/ArrayList;Ll7;Lz10;ZZIZIILk70;Lpv0;)V

    .line 2062
    .line 2063
    .line 2064
    move-object/from16 v5, v22

    .line 2065
    .line 2066
    move/from16 v8, v23

    .line 2067
    .line 2068
    move/from16 v47, v24

    .line 2069
    .line 2070
    move/from16 v0, v25

    .line 2071
    .line 2072
    move/from16 v6, v28

    .line 2073
    .line 2074
    if-nez v47, :cond_6b

    .line 2075
    .line 2076
    invoke-virtual/range {v16 .. v16}, Lub1;->b()J

    .line 2077
    .line 2078
    .line 2079
    move-result-wide v11

    .line 2080
    move/from16 v26, v8

    .line 2081
    .line 2082
    move/from16 v16, v9

    .line 2083
    .line 2084
    const-wide/16 v8, 0x0

    .line 2085
    .line 2086
    invoke-static {v11, v12, v8, v9}, Lr51;->a(JJ)Z

    .line 2087
    .line 2088
    .line 2089
    move-result v8

    .line 2090
    if-nez v8, :cond_6a

    .line 2091
    .line 2092
    if-eqz v26, :cond_68

    .line 2093
    .line 2094
    move v8, v2

    .line 2095
    :goto_58
    move-wide/from16 v17, v11

    .line 2096
    .line 2097
    goto :goto_59

    .line 2098
    :cond_68
    move v8, v15

    .line 2099
    goto :goto_58

    .line 2100
    :goto_59
    shr-long v11, v17, v40

    .line 2101
    .line 2102
    long-to-int v9, v11

    .line 2103
    invoke-static {v15, v9}, Ljava/lang/Math;->max(II)I

    .line 2104
    .line 2105
    .line 2106
    move-result v9

    .line 2107
    invoke-static {v9, v13, v14}, Lg30;->g(IJ)I

    .line 2108
    .line 2109
    .line 2110
    move-result v15

    .line 2111
    and-long v11, v17, v41

    .line 2112
    .line 2113
    long-to-int v9, v11

    .line 2114
    invoke-static {v2, v9}, Ljava/lang/Math;->max(II)I

    .line 2115
    .line 2116
    .line 2117
    move-result v2

    .line 2118
    invoke-static {v2, v13, v14}, Lg30;->f(IJ)I

    .line 2119
    .line 2120
    .line 2121
    move-result v2

    .line 2122
    if-eqz v26, :cond_69

    .line 2123
    .line 2124
    move v9, v2

    .line 2125
    goto :goto_5a

    .line 2126
    :cond_69
    move v9, v15

    .line 2127
    :goto_5a
    if-eq v9, v8, :cond_6a

    .line 2128
    .line 2129
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 2130
    .line 2131
    .line 2132
    move-result v8

    .line 2133
    const/4 v11, 0x0

    .line 2134
    :goto_5b
    if-ge v11, v8, :cond_6a

    .line 2135
    .line 2136
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2137
    .line 2138
    .line 2139
    move-result-object v12

    .line 2140
    check-cast v12, Lqa1;

    .line 2141
    .line 2142
    iput v9, v12, Lqa1;->q:I

    .line 2143
    .line 2144
    iget v13, v12, Lqa1;->g:I

    .line 2145
    .line 2146
    add-int/2addr v13, v9

    .line 2147
    iput v13, v12, Lqa1;->s:I

    .line 2148
    .line 2149
    add-int/lit8 v11, v11, 0x1

    .line 2150
    .line 2151
    goto :goto_5b

    .line 2152
    :cond_6a
    :goto_5c
    move/from16 v24, v2

    .line 2153
    .line 2154
    move/from16 v23, v15

    .line 2155
    .line 2156
    goto :goto_5d

    .line 2157
    :cond_6b
    move/from16 v26, v8

    .line 2158
    .line 2159
    move/from16 v16, v9

    .line 2160
    .line 2161
    goto :goto_5c

    .line 2162
    :goto_5d
    iget-object v1, v1, Lha1;->b:Lga1;

    .line 2163
    .line 2164
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2165
    .line 2166
    .line 2167
    sget-object v21, Li51;->a:Llq1;

    .line 2168
    .line 2169
    new-instance v1, Lhj0;

    .line 2170
    .line 2171
    const/16 v2, 0xf

    .line 2172
    .line 2173
    invoke-direct {v1, v2, v10, v5}, Lhj0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2174
    .line 2175
    .line 2176
    move-object/from16 v2, p0

    .line 2177
    .line 2178
    iget-object v2, v2, Lna1;->j:Lsc2;

    .line 2179
    .line 2180
    move-object/from16 v25, v1

    .line 2181
    .line 2182
    move-object/from16 v17, v2

    .line 2183
    .line 2184
    move-object/from16 v20, v7

    .line 2185
    .line 2186
    move/from16 v22, v63

    .line 2187
    .line 2188
    move/from16 v19, v64

    .line 2189
    .line 2190
    move/from16 v18, v67

    .line 2191
    .line 2192
    invoke-static/range {v17 .. v25}, Ls80;->k(Lsc2;IILjava/util/ArrayList;Llq1;IIILar0;)Ljava/util/List;

    .line 2193
    .line 2194
    .line 2195
    move-result-object v46

    .line 2196
    move/from16 v1, v18

    .line 2197
    .line 2198
    move/from16 v2, v19

    .line 2199
    .line 2200
    add-int/lit8 v5, v16, -0x1

    .line 2201
    .line 2202
    if-ne v2, v5, :cond_6d

    .line 2203
    .line 2204
    if-le v6, v3, :cond_6c

    .line 2205
    .line 2206
    goto :goto_5e

    .line 2207
    :cond_6c
    const/4 v3, 0x0

    .line 2208
    goto :goto_5f

    .line 2209
    :cond_6d
    :goto_5e
    move/from16 v3, v33

    .line 2210
    .line 2211
    :goto_5f
    new-instance v43, Loa1;

    .line 2212
    .line 2213
    const/16 v48, 0x0

    .line 2214
    .line 2215
    move-object/from16 v45, v20

    .line 2216
    .line 2217
    move-object/from16 v44, v55

    .line 2218
    .line 2219
    invoke-direct/range {v43 .. v48}, Loa1;-><init>(Lir1;Ljava/util/ArrayList;Ljava/util/List;ZI)V

    .line 2220
    .line 2221
    .line 2222
    move-object/from16 v6, v43

    .line 2223
    .line 2224
    move-object/from16 v7, v45

    .line 2225
    .line 2226
    move-object/from16 v5, v46

    .line 2227
    .line 2228
    add-int v8, v23, v52

    .line 2229
    .line 2230
    move-wide/from16 v11, p2

    .line 2231
    .line 2232
    invoke-static {v8, v11, v12}, Lg30;->g(IJ)I

    .line 2233
    .line 2234
    .line 2235
    move-result v8

    .line 2236
    add-int v9, v24, v51

    .line 2237
    .line 2238
    invoke-static {v9, v11, v12}, Lg30;->f(IJ)I

    .line 2239
    .line 2240
    .line 2241
    move-result v9

    .line 2242
    move-object/from16 v10, v57

    .line 2243
    .line 2244
    move-object/from16 v11, v61

    .line 2245
    .line 2246
    invoke-interface {v10, v8, v9, v11, v6}, Ldo1;->m0(IILjava/util/Map;Lar0;)Lco1;

    .line 2247
    .line 2248
    .line 2249
    move-result-object v6

    .line 2250
    invoke-static {v1, v2, v7, v5}, Le61;->j0(IILjava/util/ArrayList;Ljava/util/List;)Ljava/util/List;

    .line 2251
    .line 2252
    .line 2253
    move-result-object v13

    .line 2254
    if-eqz v26, :cond_6e

    .line 2255
    .line 2256
    move-object/from16 v17, v32

    .line 2257
    .line 2258
    :goto_60
    move/from16 v25, v0

    .line 2259
    .line 2260
    goto :goto_61

    .line 2261
    :cond_6e
    move-object/from16 v17, v31

    .line 2262
    .line 2263
    goto :goto_60

    .line 2264
    :goto_61
    new-instance v0, Lpa1;

    .line 2265
    .line 2266
    move-object/from16 v9, p1

    .line 2267
    .line 2268
    move-object v5, v6

    .line 2269
    move-object/from16 v57, v10

    .line 2270
    .line 2271
    move/from16 v10, v25

    .line 2272
    .line 2273
    move/from16 v2, v27

    .line 2274
    .line 2275
    move-object/from16 v8, v29

    .line 2276
    .line 2277
    move-object/from16 v12, v34

    .line 2278
    .line 2279
    move/from16 v18, v35

    .line 2280
    .line 2281
    move-object/from16 v11, v36

    .line 2282
    .line 2283
    move/from16 v19, v37

    .line 2284
    .line 2285
    move/from16 v6, v38

    .line 2286
    .line 2287
    move/from16 v14, v39

    .line 2288
    .line 2289
    move-object/from16 v1, v49

    .line 2290
    .line 2291
    move/from16 v15, v60

    .line 2292
    .line 2293
    move/from16 v7, v62

    .line 2294
    .line 2295
    invoke-direct/range {v0 .. v19}, Lpa1;-><init>(Lra1;IZFLco1;FZLk70;Lpa0;ILar0;Lar0;Ljava/util/List;IIILtw1;II)V

    .line 2296
    .line 2297
    .line 2298
    :goto_62
    invoke-interface/range {v57 .. v57}, Lx51;->t()Z

    .line 2299
    .line 2300
    .line 2301
    move-result v1

    .line 2302
    move-object/from16 v2, v58

    .line 2303
    .line 2304
    const/4 v11, 0x0

    .line 2305
    invoke-virtual {v2, v0, v1, v11}, Lza1;->f(Lpa1;ZZ)V

    .line 2306
    .line 2307
    .line 2308
    iget-object v1, v2, Lza1;->a:Lk90;

    .line 2309
    .line 2310
    return-object v0

    .line 2311
    :goto_63
    invoke-static {v12, v6, v4}, Lk80;->f0(Lom2;Lom2;Lar0;)V

    .line 2312
    .line 2313
    .line 2314
    throw v0

    .line 2315
    :cond_6f
    const-string v0, "null horizontalArrangement when isVertical == false"

    .line 2316
    .line 2317
    invoke-static {v0}, Lo41;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 2318
    .line 2319
    .line 2320
    invoke-static {}, Lqi;->o()V

    .line 2321
    .line 2322
    .line 2323
    return-object v17
.end method
