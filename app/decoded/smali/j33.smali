.class public abstract Lj33;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# static fields
.field public static final a:J

.field public static final b:J

.field public static final c:J

.field public static final synthetic d:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide v0, 0xff171717L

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
    sput-wide v0, Lj33;->a:J

    .line 11
    .line 12
    const-wide v0, 0xff2b2b2bL

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Ley2;->j(J)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    sput-wide v0, Lj33;->b:J

    .line 22
    .line 23
    const-wide v0, 0xfff7f7f7L

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, Ley2;->j(J)J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    sput-wide v0, Lj33;->c:J

    .line 33
    .line 34
    return-void
.end method

.method public static final a(ZZFLjava/lang/String;Lfp1;Lar0;Lqs0;I)V
    .locals 35

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move/from16 v7, p2

    .line 4
    .line 5
    move-object/from16 v8, p4

    .line 6
    .line 7
    move-object/from16 v12, p6

    .line 8
    .line 9
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const v0, -0x7744aada

    .line 16
    .line 17
    .line 18
    invoke-virtual {v12, v0}, Lqs0;->d0(I)Lqs0;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v12, v1}, Lqs0;->g(Z)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v15, 0x4

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    move v0, v15

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x2

    .line 31
    :goto_0
    or-int v0, p7, v0

    .line 32
    .line 33
    move/from16 v2, p1

    .line 34
    .line 35
    invoke-virtual {v12, v2}, Lqs0;->g(Z)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    const/16 v3, 0x20

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/16 v3, 0x10

    .line 45
    .line 46
    :goto_1
    or-int/2addr v0, v3

    .line 47
    invoke-virtual {v12, v7}, Lqs0;->c(F)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_2

    .line 52
    .line 53
    const/16 v3, 0x100

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v3, 0x80

    .line 57
    .line 58
    :goto_2
    or-int/2addr v0, v3

    .line 59
    move-object/from16 v3, p3

    .line 60
    .line 61
    invoke-virtual {v12, v3}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-eqz v6, :cond_3

    .line 66
    .line 67
    const/16 v6, 0x800

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_3
    const/16 v6, 0x400

    .line 71
    .line 72
    :goto_3
    or-int/2addr v0, v6

    .line 73
    invoke-virtual {v12, v8}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-eqz v6, :cond_4

    .line 78
    .line 79
    const/16 v6, 0x4000

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_4
    const/16 v6, 0x2000

    .line 83
    .line 84
    :goto_4
    or-int/2addr v0, v6

    .line 85
    move-object/from16 v6, p5

    .line 86
    .line 87
    invoke-virtual {v12, v6}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v10

    .line 91
    if-eqz v10, :cond_5

    .line 92
    .line 93
    const/high16 v10, 0x20000

    .line 94
    .line 95
    goto :goto_5

    .line 96
    :cond_5
    const/high16 v10, 0x10000

    .line 97
    .line 98
    :goto_5
    or-int/2addr v0, v10

    .line 99
    const v10, 0x12493

    .line 100
    .line 101
    .line 102
    and-int/2addr v10, v0

    .line 103
    const v11, 0x12492

    .line 104
    .line 105
    .line 106
    const/4 v14, 0x1

    .line 107
    if-eq v10, v11, :cond_6

    .line 108
    .line 109
    move v10, v14

    .line 110
    goto :goto_6

    .line 111
    :cond_6
    const/4 v10, 0x0

    .line 112
    :goto_6
    and-int/lit8 v11, v0, 0x1

    .line 113
    .line 114
    invoke-virtual {v12, v11, v10}, Lqs0;->T(IZ)Z

    .line 115
    .line 116
    .line 117
    move-result v10

    .line 118
    if-eqz v10, :cond_26

    .line 119
    .line 120
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 121
    .line 122
    .line 123
    move-result-object v10

    .line 124
    and-int/lit8 v11, v0, 0xe

    .line 125
    .line 126
    invoke-static {v10, v12}, Lz80;->e0(Ljava/lang/Object;Lqs0;)Lir1;

    .line 127
    .line 128
    .line 129
    move-result-object v21

    .line 130
    invoke-static/range {p5 .. p6}, Lz80;->e0(Ljava/lang/Object;Lqs0;)Lir1;

    .line 131
    .line 132
    .line 133
    move-result-object v22

    .line 134
    invoke-virtual {v12}, Lqs0;->Q()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    sget-object v6, Lf20;->a:Lqf2;

    .line 139
    .line 140
    if-ne v10, v6, :cond_7

    .line 141
    .line 142
    invoke-static {v12}, Le61;->G(Lqs0;)Lk70;

    .line 143
    .line 144
    .line 145
    move-result-object v10

    .line 146
    invoke-virtual {v12, v10}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :cond_7
    move-object/from16 v19, v10

    .line 150
    .line 151
    check-cast v19, Lk70;

    .line 152
    .line 153
    sget-object v10, Lt20;->h:Lip2;

    .line 154
    .line 155
    invoke-virtual {v12, v10}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v10

    .line 159
    move-object/from16 v16, v10

    .line 160
    .line 161
    check-cast v16, Lpa0;

    .line 162
    .line 163
    invoke-virtual {v12}, Lqs0;->Q()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v10

    .line 167
    const v5, 0x3c23d70a    # 0.01f

    .line 168
    .line 169
    .line 170
    const/high16 v9, 0x3f800000    # 1.0f

    .line 171
    .line 172
    const/16 v20, 0x0

    .line 173
    .line 174
    if-ne v10, v6, :cond_9

    .line 175
    .line 176
    if-eqz v1, :cond_8

    .line 177
    .line 178
    move v10, v9

    .line 179
    goto :goto_7

    .line 180
    :cond_8
    move/from16 v10, v20

    .line 181
    .line 182
    :goto_7
    invoke-static {v10, v5}, Lqy;->b(FF)Lsa;

    .line 183
    .line 184
    .line 185
    move-result-object v10

    .line 186
    invoke-virtual {v12, v10}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    :cond_9
    move-object/from16 v24, v10

    .line 190
    .line 191
    check-cast v24, Lsa;

    .line 192
    .line 193
    invoke-virtual {v12}, Lqs0;->Q()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v10

    .line 197
    if-ne v10, v6, :cond_b

    .line 198
    .line 199
    if-eqz v1, :cond_a

    .line 200
    .line 201
    move v10, v9

    .line 202
    goto :goto_8

    .line 203
    :cond_a
    move/from16 v10, v20

    .line 204
    .line 205
    :goto_8
    invoke-static {v10, v5}, Lqy;->b(FF)Lsa;

    .line 206
    .line 207
    .line 208
    move-result-object v10

    .line 209
    invoke-virtual {v12, v10}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    :cond_b
    move-object/from16 v25, v10

    .line 213
    .line 214
    check-cast v25, Lsa;

    .line 215
    .line 216
    invoke-virtual {v12}, Lqs0;->Q()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v10

    .line 220
    if-ne v10, v6, :cond_c

    .line 221
    .line 222
    invoke-static {v9, v5}, Lqy;->b(FF)Lsa;

    .line 223
    .line 224
    .line 225
    move-result-object v10

    .line 226
    invoke-virtual {v12, v10}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    :cond_c
    move-object/from16 v26, v10

    .line 230
    .line 231
    check-cast v26, Lsa;

    .line 232
    .line 233
    invoke-virtual {v12}, Lqs0;->Q()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    if-ne v5, v6, :cond_d

    .line 238
    .line 239
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 240
    .line 241
    invoke-static {v5}, Lz80;->V(Ljava/lang/Object;)Le02;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    invoke-virtual {v12, v5}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    :cond_d
    check-cast v5, Lir1;

    .line 249
    .line 250
    invoke-virtual {v12}, Lqs0;->Q()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v10

    .line 254
    if-ne v10, v6, :cond_e

    .line 255
    .line 256
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 257
    .line 258
    .line 259
    move-result-object v10

    .line 260
    invoke-static {v10}, Lz80;->V(Ljava/lang/Object;)Le02;

    .line 261
    .line 262
    .line 263
    move-result-object v10

    .line 264
    invoke-virtual {v12, v10}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    :cond_e
    move-object/from16 v23, v10

    .line 268
    .line 269
    check-cast v23, Lir1;

    .line 270
    .line 271
    invoke-interface {v5}, Lxo2;->getValue()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v10

    .line 275
    check-cast v10, Ljava/lang/Boolean;

    .line 276
    .line 277
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 278
    .line 279
    .line 280
    move-result v10

    .line 281
    if-eqz v10, :cond_f

    .line 282
    .line 283
    goto :goto_9

    .line 284
    :cond_f
    move/from16 v9, v20

    .line 285
    .line 286
    :goto_9
    const v10, 0x3f0ccccd    # 0.55f

    .line 287
    .line 288
    .line 289
    const/high16 v13, 0x442f0000    # 700.0f

    .line 290
    .line 291
    const/4 v4, 0x0

    .line 292
    invoke-static {v10, v4, v13, v15}, Le61;->e0(FLjava/lang/Object;FI)Llo2;

    .line 293
    .line 294
    .line 295
    move-result-object v10

    .line 296
    const/16 v13, 0xc30

    .line 297
    .line 298
    move/from16 v28, v14

    .line 299
    .line 300
    const/16 v14, 0x14

    .line 301
    .line 302
    move/from16 v29, v11

    .line 303
    .line 304
    const-string v11, "wide"

    .line 305
    .line 306
    move-object/from16 v18, v4

    .line 307
    .line 308
    move-object/from16 v34, v19

    .line 309
    .line 310
    move-object/from16 v32, v21

    .line 311
    .line 312
    move-object/from16 v33, v22

    .line 313
    .line 314
    move-object/from16 v3, v24

    .line 315
    .line 316
    move-object/from16 v4, v25

    .line 317
    .line 318
    move/from16 v7, v29

    .line 319
    .line 320
    invoke-static/range {v9 .. v14}, Lta;->b(FLlj0;Ljava/lang/String;Lqs0;II)Lxo2;

    .line 321
    .line 322
    .line 323
    move-result-object v9

    .line 324
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 325
    .line 326
    .line 327
    move-result-object v10

    .line 328
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 329
    .line 330
    .line 331
    move-result-object v11

    .line 332
    invoke-interface {v5}, Lxo2;->getValue()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v13

    .line 336
    check-cast v13, Ljava/lang/Boolean;

    .line 337
    .line 338
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    .line 340
    .line 341
    and-int/lit8 v14, v0, 0x70

    .line 342
    .line 343
    const/16 v15, 0x20

    .line 344
    .line 345
    if-ne v14, v15, :cond_10

    .line 346
    .line 347
    const/4 v14, 0x1

    .line 348
    :goto_a
    const/4 v15, 0x4

    .line 349
    goto :goto_b

    .line 350
    :cond_10
    const/4 v14, 0x0

    .line 351
    goto :goto_a

    .line 352
    :goto_b
    if-ne v7, v15, :cond_11

    .line 353
    .line 354
    const/4 v15, 0x1

    .line 355
    goto :goto_c

    .line 356
    :cond_11
    const/4 v15, 0x0

    .line 357
    :goto_c
    or-int/2addr v14, v15

    .line 358
    invoke-virtual {v12, v3}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    move-result v15

    .line 362
    or-int/2addr v14, v15

    .line 363
    invoke-virtual {v12, v4}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result v15

    .line 367
    or-int/2addr v14, v15

    .line 368
    invoke-virtual {v12}, Lqs0;->Q()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v15

    .line 372
    if-nez v14, :cond_12

    .line 373
    .line 374
    if-ne v15, v6, :cond_13

    .line 375
    .line 376
    :cond_12
    move v14, v0

    .line 377
    goto :goto_d

    .line 378
    :cond_13
    move v14, v0

    .line 379
    move-object/from16 v20, v5

    .line 380
    .line 381
    move-object/from16 v29, v9

    .line 382
    .line 383
    move-object v0, v15

    .line 384
    move-object/from16 v15, v26

    .line 385
    .line 386
    move-object v9, v6

    .line 387
    move-object v6, v3

    .line 388
    goto :goto_e

    .line 389
    :goto_d
    new-instance v0, Lh33;

    .line 390
    .line 391
    move-object v15, v6

    .line 392
    const/4 v6, 0x0

    .line 393
    move/from16 v29, v2

    .line 394
    .line 395
    move v2, v1

    .line 396
    move/from16 v1, v29

    .line 397
    .line 398
    move-object/from16 v29, v9

    .line 399
    .line 400
    move-object v9, v15

    .line 401
    move-object/from16 v15, v26

    .line 402
    .line 403
    invoke-direct/range {v0 .. v6}, Lh33;-><init>(ZZLsa;Lsa;Lir1;Ly30;)V

    .line 404
    .line 405
    .line 406
    move-object v6, v3

    .line 407
    move-object/from16 v20, v5

    .line 408
    .line 409
    invoke-virtual {v12, v0}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    :goto_e
    check-cast v0, Ler0;

    .line 413
    .line 414
    invoke-static {v10, v11, v13, v0, v12}, Le61;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ler0;Lqs0;)V

    .line 415
    .line 416
    .line 417
    invoke-static/range {p0 .. p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 418
    .line 419
    .line 420
    move-result-object v10

    .line 421
    const/4 v0, 0x4

    .line 422
    if-ne v7, v0, :cond_14

    .line 423
    .line 424
    const/4 v13, 0x1

    .line 425
    goto :goto_f

    .line 426
    :cond_14
    const/4 v13, 0x0

    .line 427
    :goto_f
    invoke-virtual {v12, v15}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    move-result v0

    .line 431
    or-int/2addr v0, v13

    .line 432
    invoke-virtual {v12}, Lqs0;->Q()Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    if-nez v0, :cond_16

    .line 437
    .line 438
    if-ne v1, v9, :cond_15

    .line 439
    .line 440
    goto :goto_10

    .line 441
    :cond_15
    move-object v11, v4

    .line 442
    goto :goto_11

    .line 443
    :cond_16
    :goto_10
    new-instance v0, Lqj0;

    .line 444
    .line 445
    const/4 v5, 0x2

    .line 446
    move/from16 v1, p0

    .line 447
    .line 448
    move-object v11, v4

    .line 449
    move-object v2, v15

    .line 450
    move-object/from16 v4, v18

    .line 451
    .line 452
    move-object/from16 v3, v23

    .line 453
    .line 454
    invoke-direct/range {v0 .. v5}, Lqj0;-><init>(ZLsa;Lir1;Ly30;I)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v12, v0}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    move-object v1, v0

    .line 461
    :goto_11
    check-cast v1, Ler0;

    .line 462
    .line 463
    invoke-static {v1, v12, v10}, Le61;->h(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v12}, Lqs0;->Q()Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    if-ne v0, v9, :cond_17

    .line 471
    .line 472
    invoke-static {}, Lc8;->a()La8;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    invoke-virtual {v12, v0}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 477
    .line 478
    .line 479
    :cond_17
    move-object v10, v0

    .line 480
    check-cast v10, La8;

    .line 481
    .line 482
    and-int/lit16 v0, v14, 0x380

    .line 483
    .line 484
    const/16 v1, 0x100

    .line 485
    .line 486
    if-ne v0, v1, :cond_18

    .line 487
    .line 488
    const/4 v13, 0x1

    .line 489
    goto :goto_12

    .line 490
    :cond_18
    const/4 v13, 0x0

    .line 491
    :goto_12
    invoke-virtual {v12}, Lqs0;->Q()Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v1

    .line 495
    if-nez v13, :cond_1a

    .line 496
    .line 497
    if-ne v1, v9, :cond_19

    .line 498
    .line 499
    goto :goto_13

    .line 500
    :cond_19
    const/4 v3, 0x1

    .line 501
    goto :goto_14

    .line 502
    :cond_1a
    :goto_13
    invoke-interface/range {v16 .. v16}, Lpa0;->b()F

    .line 503
    .line 504
    .line 505
    move-result v1

    .line 506
    mul-float v1, v1, p2

    .line 507
    .line 508
    const v2, 0x3e051eb8    # 0.13f

    .line 509
    .line 510
    .line 511
    mul-float/2addr v1, v2

    .line 512
    new-instance v2, Landroid/graphics/Paint;

    .line 513
    .line 514
    const/4 v3, 0x1

    .line 515
    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 516
    .line 517
    .line 518
    const/high16 v4, 0x66000000

    .line 519
    .line 520
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 521
    .line 522
    .line 523
    new-instance v4, Landroid/graphics/BlurMaskFilter;

    .line 524
    .line 525
    sget-object v5, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    .line 526
    .line 527
    invoke-direct {v4, v1, v5}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    .line 528
    .line 529
    .line 530
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 531
    .line 532
    .line 533
    invoke-virtual {v12, v2}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 534
    .line 535
    .line 536
    move-object v1, v2

    .line 537
    :goto_14
    move-object v13, v1

    .line 538
    check-cast v13, Landroid/graphics/Paint;

    .line 539
    .line 540
    const/16 v1, 0x100

    .line 541
    .line 542
    if-ne v0, v1, :cond_1b

    .line 543
    .line 544
    move v0, v3

    .line 545
    goto :goto_15

    .line 546
    :cond_1b
    const/4 v0, 0x0

    .line 547
    :goto_15
    invoke-virtual {v12}, Lqs0;->Q()Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v1

    .line 551
    if-nez v0, :cond_1c

    .line 552
    .line 553
    if-ne v1, v9, :cond_1d

    .line 554
    .line 555
    :cond_1c
    invoke-interface/range {v16 .. v16}, Lpa0;->b()F

    .line 556
    .line 557
    .line 558
    move-result v0

    .line 559
    mul-float v0, v0, p2

    .line 560
    .line 561
    const v1, 0x3dcccccd    # 0.1f

    .line 562
    .line 563
    .line 564
    mul-float/2addr v0, v1

    .line 565
    new-instance v1, Landroid/graphics/Paint;

    .line 566
    .line 567
    invoke-direct {v1, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 568
    .line 569
    .line 570
    const/high16 v2, 0x59000000

    .line 571
    .line 572
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 573
    .line 574
    .line 575
    new-instance v2, Landroid/graphics/BlurMaskFilter;

    .line 576
    .line 577
    sget-object v4, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    .line 578
    .line 579
    invoke-direct {v2, v0, v4}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    .line 580
    .line 581
    .line 582
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 583
    .line 584
    .line 585
    invoke-virtual {v12, v1}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 586
    .line 587
    .line 588
    :cond_1d
    move-object/from16 v30, v1

    .line 589
    .line 590
    check-cast v30, Landroid/graphics/Paint;

    .line 591
    .line 592
    const/high16 v0, 0x40000000    # 2.0f

    .line 593
    .line 594
    mul-float v0, v0, p2

    .line 595
    .line 596
    move/from16 v1, p2

    .line 597
    .line 598
    invoke-static {v8, v0, v1}, Lml2;->j(Lfp1;FF)Lfp1;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    and-int/lit16 v2, v14, 0x1c00

    .line 603
    .line 604
    const/16 v4, 0x800

    .line 605
    .line 606
    if-ne v2, v4, :cond_1e

    .line 607
    .line 608
    move v2, v3

    .line 609
    :goto_16
    const/4 v4, 0x4

    .line 610
    goto :goto_17

    .line 611
    :cond_1e
    const/4 v2, 0x0

    .line 612
    goto :goto_16

    .line 613
    :goto_17
    if-ne v7, v4, :cond_1f

    .line 614
    .line 615
    goto :goto_18

    .line 616
    :cond_1f
    const/4 v3, 0x0

    .line 617
    :goto_18
    or-int/2addr v2, v3

    .line 618
    move-object/from16 v3, v33

    .line 619
    .line 620
    invoke-virtual {v12, v3}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 621
    .line 622
    .line 623
    move-result v4

    .line 624
    or-int/2addr v2, v4

    .line 625
    move-object/from16 v4, v32

    .line 626
    .line 627
    invoke-virtual {v12, v4}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 628
    .line 629
    .line 630
    move-result v5

    .line 631
    or-int/2addr v2, v5

    .line 632
    invoke-virtual {v12}, Lqs0;->Q()Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v5

    .line 636
    if-nez v2, :cond_20

    .line 637
    .line 638
    if-ne v5, v9, :cond_21

    .line 639
    .line 640
    :cond_20
    move-object v2, v0

    .line 641
    goto :goto_19

    .line 642
    :cond_21
    move-object v14, v0

    .line 643
    move-object/from16 v7, v30

    .line 644
    .line 645
    goto :goto_1a

    .line 646
    :goto_19
    new-instance v0, Lu8;

    .line 647
    .line 648
    const/4 v1, 0x6

    .line 649
    move/from16 v5, p0

    .line 650
    .line 651
    move-object v14, v2

    .line 652
    move-object/from16 v7, v30

    .line 653
    .line 654
    move-object/from16 v2, p3

    .line 655
    .line 656
    invoke-direct/range {v0 .. v5}, Lu8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 657
    .line 658
    .line 659
    invoke-virtual {v12, v0}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 660
    .line 661
    .line 662
    move-object v5, v0

    .line 663
    :goto_1a
    check-cast v5, Lar0;

    .line 664
    .line 665
    invoke-static {v14, v5}, Lhg2;->b(Lfp1;Lar0;)Lfp1;

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    invoke-virtual {v12, v6}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 670
    .line 671
    .line 672
    move-result v1

    .line 673
    invoke-virtual {v12, v11}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 674
    .line 675
    .line 676
    move-result v2

    .line 677
    or-int/2addr v1, v2

    .line 678
    move-object/from16 v2, v34

    .line 679
    .line 680
    invoke-virtual {v12, v2}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 681
    .line 682
    .line 683
    move-result v5

    .line 684
    or-int/2addr v1, v5

    .line 685
    invoke-virtual {v12, v4}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 686
    .line 687
    .line 688
    move-result v5

    .line 689
    or-int/2addr v1, v5

    .line 690
    invoke-virtual {v12, v3}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 691
    .line 692
    .line 693
    move-result v5

    .line 694
    or-int/2addr v1, v5

    .line 695
    invoke-virtual {v12}, Lqs0;->Q()Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    move-result-object v5

    .line 699
    if-nez v1, :cond_23

    .line 700
    .line 701
    if-ne v5, v9, :cond_22

    .line 702
    .line 703
    goto :goto_1b

    .line 704
    :cond_22
    move-object v3, v6

    .line 705
    move-object v4, v11

    .line 706
    goto :goto_1c

    .line 707
    :cond_23
    :goto_1b
    new-instance v16, Lr50;

    .line 708
    .line 709
    move-object/from16 v19, v2

    .line 710
    .line 711
    move-object/from16 v22, v3

    .line 712
    .line 713
    move-object/from16 v21, v4

    .line 714
    .line 715
    move-object/from16 v17, v6

    .line 716
    .line 717
    move-object/from16 v18, v11

    .line 718
    .line 719
    invoke-direct/range {v16 .. v22}, Lr50;-><init>(Lsa;Lsa;Lk70;Lir1;Lir1;Lir1;)V

    .line 720
    .line 721
    .line 722
    move-object/from16 v5, v16

    .line 723
    .line 724
    move-object/from16 v3, v17

    .line 725
    .line 726
    move-object/from16 v4, v18

    .line 727
    .line 728
    invoke-virtual {v12, v5}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 729
    .line 730
    .line 731
    :goto_1c
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 732
    .line 733
    sget-object v1, Lvy2;->a:Lvy2;

    .line 734
    .line 735
    invoke-static {v0, v1, v5}, Lzq2;->a(Lfp1;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lfp1;

    .line 736
    .line 737
    .line 738
    move-result-object v0

    .line 739
    invoke-virtual {v12, v3}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 740
    .line 741
    .line 742
    move-result v1

    .line 743
    invoke-virtual {v12, v4}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 744
    .line 745
    .line 746
    move-result v2

    .line 747
    or-int/2addr v1, v2

    .line 748
    invoke-virtual {v12, v15}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 749
    .line 750
    .line 751
    move-result v2

    .line 752
    or-int/2addr v1, v2

    .line 753
    invoke-virtual {v12, v13}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 754
    .line 755
    .line 756
    move-result v2

    .line 757
    or-int/2addr v1, v2

    .line 758
    move-object/from16 v2, v29

    .line 759
    .line 760
    invoke-virtual {v12, v2}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 761
    .line 762
    .line 763
    move-result v5

    .line 764
    or-int/2addr v1, v5

    .line 765
    invoke-virtual {v12, v10}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 766
    .line 767
    .line 768
    move-result v5

    .line 769
    or-int/2addr v1, v5

    .line 770
    invoke-virtual {v12, v7}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 771
    .line 772
    .line 773
    move-result v5

    .line 774
    or-int/2addr v1, v5

    .line 775
    invoke-virtual {v12}, Lqs0;->Q()Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v5

    .line 779
    if-nez v1, :cond_24

    .line 780
    .line 781
    if-ne v5, v9, :cond_25

    .line 782
    .line 783
    :cond_24
    new-instance v23, Lew;

    .line 784
    .line 785
    const/16 v31, 0x8

    .line 786
    .line 787
    move-object/from16 v29, v2

    .line 788
    .line 789
    move-object/from16 v24, v3

    .line 790
    .line 791
    move-object/from16 v25, v4

    .line 792
    .line 793
    move-object/from16 v30, v7

    .line 794
    .line 795
    move-object/from16 v27, v10

    .line 796
    .line 797
    move-object/from16 v28, v13

    .line 798
    .line 799
    move-object/from16 v26, v15

    .line 800
    .line 801
    invoke-direct/range {v23 .. v31}, Lew;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxo2;Ljava/lang/Object;I)V

    .line 802
    .line 803
    .line 804
    move-object/from16 v5, v23

    .line 805
    .line 806
    invoke-virtual {v12, v5}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 807
    .line 808
    .line 809
    :cond_25
    check-cast v5, Lar0;

    .line 810
    .line 811
    invoke-static {v0, v5}, Ld61;->r(Lfp1;Lar0;)Lfp1;

    .line 812
    .line 813
    .line 814
    move-result-object v0

    .line 815
    const/4 v1, 0x0

    .line 816
    invoke-static {v0, v12, v1}, Lan;->a(Lfp1;Lqs0;I)V

    .line 817
    .line 818
    .line 819
    goto :goto_1d

    .line 820
    :cond_26
    invoke-virtual {v12}, Lqs0;->W()V

    .line 821
    .line 822
    .line 823
    :goto_1d
    invoke-virtual {v12}, Lqs0;->u()Ln82;

    .line 824
    .line 825
    .line 826
    move-result-object v9

    .line 827
    if-eqz v9, :cond_27

    .line 828
    .line 829
    new-instance v0, Lf33;

    .line 830
    .line 831
    move/from16 v1, p0

    .line 832
    .line 833
    move/from16 v2, p1

    .line 834
    .line 835
    move/from16 v3, p2

    .line 836
    .line 837
    move-object/from16 v4, p3

    .line 838
    .line 839
    move-object/from16 v6, p5

    .line 840
    .line 841
    move/from16 v7, p7

    .line 842
    .line 843
    move-object v5, v8

    .line 844
    invoke-direct/range {v0 .. v7}, Lf33;-><init>(ZZFLjava/lang/String;Lfp1;Lar0;I)V

    .line 845
    .line 846
    .line 847
    iput-object v0, v9, Ln82;->d:Ler0;

    .line 848
    .line 849
    :cond_27
    return-void
.end method
