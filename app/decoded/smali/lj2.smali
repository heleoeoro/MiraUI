.class public final Llj2;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lgr0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Ljava/util/List;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p6, p0, Llj2;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Llj2;->g:Ljava/util/List;

    .line 4
    .line 5
    iput p2, p0, Llj2;->f:I

    .line 6
    .line 7
    iput-object p3, p0, Llj2;->h:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Llj2;->i:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p5, p0, Llj2;->j:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Llj2;->e:I

    .line 4
    .line 5
    sget-object v2, Lvy2;->a:Lvy2;

    .line 6
    .line 7
    sget-object v3, Lcp1;->a:Lcp1;

    .line 8
    .line 9
    const/4 v4, 0x5

    .line 10
    iget-object v5, v0, Llj2;->j:Ljava/lang/Object;

    .line 11
    .line 12
    sget-object v6, Lf20;->a:Lqf2;

    .line 13
    .line 14
    iget-object v7, v0, Llj2;->g:Ljava/util/List;

    .line 15
    .line 16
    const/16 v8, 0x92

    .line 17
    .line 18
    const/4 v12, 0x0

    .line 19
    const/4 v13, 0x1

    .line 20
    iget-object v14, v0, Llj2;->i:Ljava/lang/Object;

    .line 21
    .line 22
    iget v15, v0, Llj2;->f:I

    .line 23
    .line 24
    iget-object v0, v0, Llj2;->h:Ljava/lang/Object;

    .line 25
    .line 26
    packed-switch v1, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    move-object/from16 v1, p1

    .line 30
    .line 31
    check-cast v1, Lja1;

    .line 32
    .line 33
    move-object/from16 v17, p2

    .line 34
    .line 35
    check-cast v17, Ljava/lang/Number;

    .line 36
    .line 37
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v10

    .line 41
    move-object/from16 v11, p3

    .line 42
    .line 43
    check-cast v11, Lqs0;

    .line 44
    .line 45
    move-object/from16 v19, p4

    .line 46
    .line 47
    check-cast v19, Ljava/lang/Number;

    .line 48
    .line 49
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result v19

    .line 53
    check-cast v0, Lar0;

    .line 54
    .line 55
    check-cast v14, Lza1;

    .line 56
    .line 57
    and-int/lit8 v20, v19, 0x6

    .line 58
    .line 59
    if-nez v20, :cond_1

    .line 60
    .line 61
    invoke-virtual {v11, v1}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_0

    .line 66
    .line 67
    const/16 v17, 0x4

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    const/16 v17, 0x2

    .line 71
    .line 72
    :goto_0
    or-int v1, v19, v17

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    move/from16 v1, v19

    .line 76
    .line 77
    :goto_1
    and-int/lit8 v17, v19, 0x30

    .line 78
    .line 79
    if-nez v17, :cond_3

    .line 80
    .line 81
    invoke-virtual {v11, v10}, Lqs0;->d(I)Z

    .line 82
    .line 83
    .line 84
    move-result v17

    .line 85
    if-eqz v17, :cond_2

    .line 86
    .line 87
    const/16 v16, 0x20

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_2
    const/16 v16, 0x10

    .line 91
    .line 92
    :goto_2
    or-int v1, v1, v16

    .line 93
    .line 94
    :cond_3
    const/16 p0, 0x2

    .line 95
    .line 96
    and-int/lit16 v9, v1, 0x93

    .line 97
    .line 98
    if-eq v9, v8, :cond_4

    .line 99
    .line 100
    move v8, v13

    .line 101
    goto :goto_3

    .line 102
    :cond_4
    move v8, v12

    .line 103
    :goto_3
    and-int/2addr v1, v13

    .line 104
    invoke-virtual {v11, v1, v8}, Lqs0;->T(IZ)Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-eqz v1, :cond_c

    .line 109
    .line 110
    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    check-cast v1, Ljava/lang/Number;

    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    const v7, -0x54ecd8c1

    .line 121
    .line 122
    .line 123
    invoke-virtual {v11, v7}, Lqs0;->c0(I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v11}, Lqs0;->Q()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    if-ne v7, v6, :cond_6

    .line 131
    .line 132
    iget-object v7, v14, Lza1;->h:Lw90;

    .line 133
    .line 134
    invoke-virtual {v7}, Lw90;->b()Z

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    if-eqz v7, :cond_5

    .line 139
    .line 140
    move v4, v12

    .line 141
    goto :goto_4

    .line 142
    :cond_5
    check-cast v5, Ljava/util/List;

    .line 143
    .line 144
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    invoke-interface {v5, v7}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    invoke-virtual {v14}, Lza1;->g()I

    .line 153
    .line 154
    .line 155
    move-result v7

    .line 156
    sub-int/2addr v5, v7

    .line 157
    div-int/lit8 v5, v5, 0x2

    .line 158
    .line 159
    invoke-static {v5, v12, v4}, Lji2;->s(III)I

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    :goto_4
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    invoke-virtual {v11, v7}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    :cond_6
    check-cast v7, Ljava/lang/Number;

    .line 171
    .line 172
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 173
    .line 174
    .line 175
    move-result v21

    .line 176
    const/high16 v4, 0x42980000    # 76.0f

    .line 177
    .line 178
    invoke-static {v3, v4}, Lml2;->k(Lfp1;F)Lfp1;

    .line 179
    .line 180
    .line 181
    move-result-object v19

    .line 182
    if-ne v15, v1, :cond_7

    .line 183
    .line 184
    move/from16 v20, v13

    .line 185
    .line 186
    goto :goto_5

    .line 187
    :cond_7
    move/from16 v20, v12

    .line 188
    .line 189
    :goto_5
    invoke-virtual {v11, v0}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    invoke-virtual {v11, v1}, Lqs0;->d(I)Z

    .line 194
    .line 195
    .line 196
    move-result v4

    .line 197
    or-int/2addr v3, v4

    .line 198
    invoke-virtual {v11}, Lqs0;->Q()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    if-nez v3, :cond_8

    .line 203
    .line 204
    if-ne v4, v6, :cond_9

    .line 205
    .line 206
    :cond_8
    new-instance v4, Lcy;

    .line 207
    .line 208
    invoke-direct {v4, v1, v0}, Lcy;-><init>(ILar0;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v11, v4}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    :cond_9
    move-object/from16 v22, v4

    .line 215
    .line 216
    check-cast v22, Lpq0;

    .line 217
    .line 218
    const/16 v24, 0x4

    .line 219
    .line 220
    move-object/from16 v23, v11

    .line 221
    .line 222
    invoke-static/range {v19 .. v24}, Lap1;->j(Lfp1;ZILpq0;Lqs0;I)Lfp1;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    move-object/from16 v3, v23

    .line 227
    .line 228
    sget-object v4, Lm2;->k:Lxl;

    .line 229
    .line 230
    invoke-static {v4, v12}, Lan;->d(La4;Z)Lbo1;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    iget-wide v5, v3, Lqs0;->T:J

    .line 235
    .line 236
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 237
    .line 238
    .line 239
    move-result v5

    .line 240
    invoke-virtual {v3}, Lqs0;->l()Lb42;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    invoke-static {v3, v0}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    sget-object v7, Lc20;->c:Lb20;

    .line 249
    .line 250
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    sget-object v7, Lb20;->b:Ls20;

    .line 254
    .line 255
    invoke-virtual {v3}, Lqs0;->f0()V

    .line 256
    .line 257
    .line 258
    iget-boolean v8, v3, Lqs0;->S:Z

    .line 259
    .line 260
    if-eqz v8, :cond_a

    .line 261
    .line 262
    invoke-virtual {v3, v7}, Lqs0;->k(Lpq0;)V

    .line 263
    .line 264
    .line 265
    goto :goto_6

    .line 266
    :cond_a
    invoke-virtual {v3}, Lqs0;->o0()V

    .line 267
    .line 268
    .line 269
    :goto_6
    sget-object v7, Lb20;->e:Lla;

    .line 270
    .line 271
    invoke-static {v7, v3, v4}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    sget-object v4, Lb20;->d:Lla;

    .line 275
    .line 276
    invoke-static {v4, v3, v6}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    sget-object v5, Lb20;->f:Lla;

    .line 284
    .line 285
    invoke-static {v3, v4, v5}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 286
    .line 287
    .line 288
    sget-object v4, Lb20;->g:Lz4;

    .line 289
    .line 290
    invoke-static {v3, v4}, Ly43;->j(Lqs0;Lar0;)V

    .line 291
    .line 292
    .line 293
    sget-object v4, Lb20;->c:Lla;

    .line 294
    .line 295
    invoke-static {v4, v3, v0}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    if-ne v15, v1, :cond_b

    .line 299
    .line 300
    const v0, -0x556add4b

    .line 301
    .line 302
    .line 303
    invoke-virtual {v3, v0}, Lqs0;->c0(I)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v3, v12}, Lqs0;->p(Z)V

    .line 307
    .line 308
    .line 309
    sget-wide v4, Ldx0;->a:J

    .line 310
    .line 311
    goto :goto_7

    .line 312
    :cond_b
    const v0, -0x556ad930

    .line 313
    .line 314
    .line 315
    invoke-virtual {v3, v0}, Lqs0;->c0(I)V

    .line 316
    .line 317
    .line 318
    sget-object v0, Lf52;->c:Lu20;

    .line 319
    .line 320
    invoke-virtual {v3, v0}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    check-cast v0, Le52;

    .line 325
    .line 326
    iget-wide v4, v0, Le52;->g:J

    .line 327
    .line 328
    invoke-virtual {v3, v12}, Lqs0;->p(Z)V

    .line 329
    .line 330
    .line 331
    :goto_7
    const/16 v0, 0xdb0

    .line 332
    .line 333
    invoke-static {v1, v4, v5, v3, v0}, Ley;->e(IJLqs0;I)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v3, v13}, Lqs0;->p(Z)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v3, v12}, Lqs0;->p(Z)V

    .line 340
    .line 341
    .line 342
    goto :goto_8

    .line 343
    :cond_c
    move-object v3, v11

    .line 344
    invoke-virtual {v3}, Lqs0;->W()V

    .line 345
    .line 346
    .line 347
    :goto_8
    return-object v2

    .line 348
    :pswitch_0
    const/16 p0, 0x2

    .line 349
    .line 350
    move-object/from16 v1, p1

    .line 351
    .line 352
    check-cast v1, Lcb1;

    .line 353
    .line 354
    move-object/from16 v9, p2

    .line 355
    .line 356
    check-cast v9, Ljava/lang/Number;

    .line 357
    .line 358
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 359
    .line 360
    .line 361
    move-result v9

    .line 362
    move-object/from16 v10, p3

    .line 363
    .line 364
    check-cast v10, Lqs0;

    .line 365
    .line 366
    move-object/from16 v11, p4

    .line 367
    .line 368
    check-cast v11, Ljava/lang/Number;

    .line 369
    .line 370
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 371
    .line 372
    .line 373
    move-result v11

    .line 374
    check-cast v14, Lyb2;

    .line 375
    .line 376
    check-cast v0, Lh72;

    .line 377
    .line 378
    and-int/lit8 v19, v11, 0x6

    .line 379
    .line 380
    if-nez v19, :cond_e

    .line 381
    .line 382
    invoke-virtual {v10, v1}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move-result v1

    .line 386
    if-eqz v1, :cond_d

    .line 387
    .line 388
    const/4 v1, 0x4

    .line 389
    goto :goto_9

    .line 390
    :cond_d
    move/from16 v1, p0

    .line 391
    .line 392
    :goto_9
    or-int/2addr v1, v11

    .line 393
    goto :goto_a

    .line 394
    :cond_e
    move v1, v11

    .line 395
    :goto_a
    and-int/lit8 v11, v11, 0x30

    .line 396
    .line 397
    if-nez v11, :cond_10

    .line 398
    .line 399
    invoke-virtual {v10, v9}, Lqs0;->d(I)Z

    .line 400
    .line 401
    .line 402
    move-result v11

    .line 403
    if-eqz v11, :cond_f

    .line 404
    .line 405
    const/16 v16, 0x20

    .line 406
    .line 407
    goto :goto_b

    .line 408
    :cond_f
    const/16 v16, 0x10

    .line 409
    .line 410
    :goto_b
    or-int v1, v1, v16

    .line 411
    .line 412
    :cond_10
    and-int/lit16 v11, v1, 0x93

    .line 413
    .line 414
    if-eq v11, v8, :cond_11

    .line 415
    .line 416
    move v8, v13

    .line 417
    goto :goto_c

    .line 418
    :cond_11
    move v8, v12

    .line 419
    :goto_c
    and-int/2addr v1, v13

    .line 420
    invoke-virtual {v10, v1, v8}, Lqs0;->T(IZ)Z

    .line 421
    .line 422
    .line 423
    move-result v1

    .line 424
    if-eqz v1, :cond_1d

    .line 425
    .line 426
    check-cast v7, Ljava/util/ArrayList;

    .line 427
    .line 428
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    check-cast v1, Ljava/util/List;

    .line 433
    .line 434
    const v7, -0x5c6c6be7    # -1.6000494E-17f

    .line 435
    .line 436
    .line 437
    invoke-virtual {v10, v7}, Lqs0;->c0(I)V

    .line 438
    .line 439
    .line 440
    invoke-static {v3}, Lky1;->c(Lfp1;)Lfp1;

    .line 441
    .line 442
    .line 443
    move-result-object v7

    .line 444
    const/high16 v8, 0x3f800000    # 1.0f

    .line 445
    .line 446
    invoke-static {v7, v8}, Lml2;->b(Lfp1;F)Lfp1;

    .line 447
    .line 448
    .line 449
    move-result-object v18

    .line 450
    const/16 v22, 0x0

    .line 451
    .line 452
    const/16 v23, 0xd

    .line 453
    .line 454
    const/16 v19, 0x0

    .line 455
    .line 456
    const/high16 v20, 0x41200000    # 10.0f

    .line 457
    .line 458
    const/16 v21, 0x0

    .line 459
    .line 460
    invoke-static/range {v18 .. v23}, Ll2;->L(Lfp1;FFFFI)Lfp1;

    .line 461
    .line 462
    .line 463
    move-result-object v7

    .line 464
    move/from16 v9, v20

    .line 465
    .line 466
    new-instance v11, Lni;

    .line 467
    .line 468
    new-instance v4, Lee;

    .line 469
    .line 470
    move/from16 v12, p0

    .line 471
    .line 472
    invoke-direct {v4, v12}, Lee;-><init>(I)V

    .line 473
    .line 474
    .line 475
    invoke-direct {v11, v9, v13, v4}, Lni;-><init>(FZLer0;)V

    .line 476
    .line 477
    .line 478
    sget-object v4, Lm2;->p:Lwl;

    .line 479
    .line 480
    const/4 v9, 0x6

    .line 481
    invoke-static {v11, v4, v10, v9}, Lrb2;->a(Lmi;Lwl;Lqs0;I)Lsb2;

    .line 482
    .line 483
    .line 484
    move-result-object v4

    .line 485
    iget-wide v11, v10, Lqs0;->T:J

    .line 486
    .line 487
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 488
    .line 489
    .line 490
    move-result v11

    .line 491
    invoke-virtual {v10}, Lqs0;->l()Lb42;

    .line 492
    .line 493
    .line 494
    move-result-object v12

    .line 495
    invoke-static {v10, v7}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 496
    .line 497
    .line 498
    move-result-object v7

    .line 499
    sget-object v19, Lc20;->c:Lb20;

    .line 500
    .line 501
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 502
    .line 503
    .line 504
    sget-object v13, Lb20;->b:Ls20;

    .line 505
    .line 506
    invoke-virtual {v10}, Lqs0;->f0()V

    .line 507
    .line 508
    .line 509
    iget-boolean v9, v10, Lqs0;->S:Z

    .line 510
    .line 511
    if-eqz v9, :cond_12

    .line 512
    .line 513
    invoke-virtual {v10, v13}, Lqs0;->k(Lpq0;)V

    .line 514
    .line 515
    .line 516
    goto :goto_d

    .line 517
    :cond_12
    invoke-virtual {v10}, Lqs0;->o0()V

    .line 518
    .line 519
    .line 520
    :goto_d
    sget-object v9, Lb20;->e:Lla;

    .line 521
    .line 522
    invoke-static {v9, v10, v4}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 523
    .line 524
    .line 525
    sget-object v4, Lb20;->d:Lla;

    .line 526
    .line 527
    invoke-static {v4, v10, v12}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 528
    .line 529
    .line 530
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 531
    .line 532
    .line 533
    move-result-object v4

    .line 534
    sget-object v9, Lb20;->f:Lla;

    .line 535
    .line 536
    invoke-static {v10, v4, v9}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 537
    .line 538
    .line 539
    sget-object v4, Lb20;->g:Lz4;

    .line 540
    .line 541
    invoke-static {v10, v4}, Ly43;->j(Lqs0;Lar0;)V

    .line 542
    .line 543
    .line 544
    sget-object v4, Lb20;->c:Lla;

    .line 545
    .line 546
    const v9, 0x3e2d078b

    .line 547
    .line 548
    .line 549
    invoke-static {v10, v7, v4, v9, v1}, Li4;->o(Lqs0;Lfp1;Lla;ILjava/util/List;)Ljava/util/Iterator;

    .line 550
    .line 551
    .line 552
    move-result-object v4

    .line 553
    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 554
    .line 555
    .line 556
    move-result v7

    .line 557
    if-eqz v7, :cond_1b

    .line 558
    .line 559
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v7

    .line 563
    check-cast v7, Ljava/lang/Number;

    .line 564
    .line 565
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 566
    .line 567
    .line 568
    move-result v7

    .line 569
    invoke-virtual {v0}, Lh72;->D()I

    .line 570
    .line 571
    .line 572
    move-result v9

    .line 573
    if-eq v9, v7, :cond_14

    .line 574
    .line 575
    invoke-virtual {v0}, Lh72;->r()I

    .line 576
    .line 577
    .line 578
    move-result v9

    .line 579
    if-ne v9, v7, :cond_13

    .line 580
    .line 581
    goto :goto_f

    .line 582
    :cond_13
    const/16 v19, 0x0

    .line 583
    .line 584
    goto :goto_10

    .line 585
    :cond_14
    :goto_f
    move/from16 v19, v8

    .line 586
    .line 587
    :goto_10
    const v9, 0x3f19999a    # 0.6f

    .line 588
    .line 589
    .line 590
    const/high16 v12, 0x43be0000    # 380.0f

    .line 591
    .line 592
    const/4 v13, 0x0

    .line 593
    const/4 v11, 0x4

    .line 594
    invoke-static {v9, v13, v12, v11}, Le61;->e0(FLjava/lang/Object;FI)Llo2;

    .line 595
    .line 596
    .line 597
    move-result-object v20

    .line 598
    const/16 v23, 0xc30

    .line 599
    .line 600
    const/16 v24, 0x14

    .line 601
    .line 602
    const-string v21, "on"

    .line 603
    .line 604
    move-object/from16 v22, v10

    .line 605
    .line 606
    invoke-static/range {v19 .. v24}, Lta;->b(FLlj0;Ljava/lang/String;Lqs0;II)Lxo2;

    .line 607
    .line 608
    .line 609
    move-result-object v9

    .line 610
    invoke-static {v3, v8}, Ltb2;->a(Lfp1;F)Lfp1;

    .line 611
    .line 612
    .line 613
    move-result-object v12

    .line 614
    const v13, 0x3ee66666    # 0.45f

    .line 615
    .line 616
    .line 617
    invoke-static {v12, v13}, Ley2;->t(Lfp1;F)Lfp1;

    .line 618
    .line 619
    .line 620
    move-result-object v12

    .line 621
    invoke-virtual {v10, v7}, Lqs0;->d(I)Z

    .line 622
    .line 623
    .line 624
    move-result v13

    .line 625
    invoke-virtual {v10}, Lqs0;->Q()Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v11

    .line 629
    if-nez v13, :cond_15

    .line 630
    .line 631
    if-ne v11, v6, :cond_16

    .line 632
    .line 633
    :cond_15
    new-instance v11, Lcy;

    .line 634
    .line 635
    move-object v13, v5

    .line 636
    check-cast v13, Lir1;

    .line 637
    .line 638
    invoke-direct {v11, v7, v13}, Lcy;-><init>(ILir1;)V

    .line 639
    .line 640
    .line 641
    invoke-virtual {v10, v11}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 642
    .line 643
    .line 644
    :cond_16
    check-cast v11, Lpq0;

    .line 645
    .line 646
    const v13, 0x3f733333    # 0.95f

    .line 647
    .line 648
    .line 649
    move-object/from16 p0, v0

    .line 650
    .line 651
    const/4 v0, 0x2

    .line 652
    const/4 v8, 0x0

    .line 653
    invoke-static {v12, v13, v8, v11, v0}, Lf00;->c(Lfp1;FZLpq0;I)Lfp1;

    .line 654
    .line 655
    .line 656
    move-result-object v11

    .line 657
    iget-wide v12, v14, Lyb2;->g:J

    .line 658
    .line 659
    invoke-interface {v9}, Lxo2;->getValue()Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v8

    .line 663
    check-cast v8, Ljava/lang/Number;

    .line 664
    .line 665
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 666
    .line 667
    .line 668
    move-result v8

    .line 669
    move-object/from16 p2, v1

    .line 670
    .line 671
    const/high16 v0, 0x3f800000    # 1.0f

    .line 672
    .line 673
    const/4 v1, 0x0

    .line 674
    invoke-static {v8, v1, v0}, Lji2;->r(FFF)F

    .line 675
    .line 676
    .line 677
    move-result v1

    .line 678
    invoke-static {v1, v12, v13}, Lxy;->b(FJ)J

    .line 679
    .line 680
    .line 681
    move-result-wide v0

    .line 682
    const/high16 v8, 0x41a00000    # 20.0f

    .line 683
    .line 684
    invoke-static {v8}, Lob2;->b(F)Lnb2;

    .line 685
    .line 686
    .line 687
    move-result-object v8

    .line 688
    const/high16 v12, 0x40000000    # 2.0f

    .line 689
    .line 690
    invoke-static {v12, v0, v1, v11, v8}, Le61;->A(FJLfp1;Lok2;)Lfp1;

    .line 691
    .line 692
    .line 693
    move-result-object v0

    .line 694
    invoke-virtual {v10, v9}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 695
    .line 696
    .line 697
    move-result v1

    .line 698
    invoke-virtual {v10}, Lqs0;->Q()Ljava/lang/Object;

    .line 699
    .line 700
    .line 701
    move-result-object v8

    .line 702
    if-nez v1, :cond_18

    .line 703
    .line 704
    if-ne v8, v6, :cond_17

    .line 705
    .line 706
    goto :goto_11

    .line 707
    :cond_17
    const/4 v1, 0x5

    .line 708
    goto :goto_12

    .line 709
    :cond_18
    :goto_11
    new-instance v8, Lzn;

    .line 710
    .line 711
    const/4 v1, 0x5

    .line 712
    invoke-direct {v8, v1, v9}, Lzn;-><init>(ILjava/lang/Object;)V

    .line 713
    .line 714
    .line 715
    invoke-virtual {v10, v8}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 716
    .line 717
    .line 718
    :goto_12
    check-cast v8, Lar0;

    .line 719
    .line 720
    invoke-static {v0, v8}, Ley2;->H(Lfp1;Lar0;)Lfp1;

    .line 721
    .line 722
    .line 723
    move-result-object v0

    .line 724
    const/high16 v8, 0x41880000    # 17.0f

    .line 725
    .line 726
    invoke-static {v8}, Lob2;->b(F)Lnb2;

    .line 727
    .line 728
    .line 729
    move-result-object v8

    .line 730
    invoke-static {v0, v8}, Ley2;->z(Lfp1;Lok2;)Lfp1;

    .line 731
    .line 732
    .line 733
    move-result-object v0

    .line 734
    iget-wide v8, v14, Lyb2;->b:J

    .line 735
    .line 736
    sget-object v11, Lqy;->x:Lz11;

    .line 737
    .line 738
    invoke-static {v0, v8, v9, v11}, Lj63;->t(Lfp1;JLok2;)Lfp1;

    .line 739
    .line 740
    .line 741
    move-result-object v0

    .line 742
    sget-object v8, Lm2;->g:Lxl;

    .line 743
    .line 744
    const/4 v9, 0x0

    .line 745
    invoke-static {v8, v9}, Lan;->d(La4;Z)Lbo1;

    .line 746
    .line 747
    .line 748
    move-result-object v8

    .line 749
    iget-wide v11, v10, Lqs0;->T:J

    .line 750
    .line 751
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 752
    .line 753
    .line 754
    move-result v9

    .line 755
    invoke-virtual {v10}, Lqs0;->l()Lb42;

    .line 756
    .line 757
    .line 758
    move-result-object v11

    .line 759
    invoke-static {v10, v0}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 760
    .line 761
    .line 762
    move-result-object v0

    .line 763
    sget-object v12, Lc20;->c:Lb20;

    .line 764
    .line 765
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 766
    .line 767
    .line 768
    sget-object v12, Lb20;->b:Ls20;

    .line 769
    .line 770
    invoke-virtual {v10}, Lqs0;->f0()V

    .line 771
    .line 772
    .line 773
    iget-boolean v13, v10, Lqs0;->S:Z

    .line 774
    .line 775
    if-eqz v13, :cond_19

    .line 776
    .line 777
    invoke-virtual {v10, v12}, Lqs0;->k(Lpq0;)V

    .line 778
    .line 779
    .line 780
    goto :goto_13

    .line 781
    :cond_19
    invoke-virtual {v10}, Lqs0;->o0()V

    .line 782
    .line 783
    .line 784
    :goto_13
    sget-object v12, Lb20;->e:Lla;

    .line 785
    .line 786
    invoke-static {v12, v10, v8}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 787
    .line 788
    .line 789
    sget-object v8, Lb20;->d:Lla;

    .line 790
    .line 791
    invoke-static {v8, v10, v11}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 792
    .line 793
    .line 794
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 795
    .line 796
    .line 797
    move-result-object v8

    .line 798
    sget-object v9, Lb20;->f:Lla;

    .line 799
    .line 800
    invoke-static {v10, v8, v9}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 801
    .line 802
    .line 803
    sget-object v8, Lb20;->g:Lz4;

    .line 804
    .line 805
    invoke-static {v10, v8}, Ly43;->j(Lqs0;Lar0;)V

    .line 806
    .line 807
    .line 808
    sget-object v8, Lb20;->c:Lla;

    .line 809
    .line 810
    invoke-static {v8, v10, v0}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 811
    .line 812
    .line 813
    new-instance v0, Ljava/lang/StringBuilder;

    .line 814
    .line 815
    const-string v8, "wallpapers/"

    .line 816
    .line 817
    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 818
    .line 819
    .line 820
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 821
    .line 822
    .line 823
    const-string v8, "_thumb.webp"

    .line 824
    .line 825
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 826
    .line 827
    .line 828
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 829
    .line 830
    .line 831
    move-result-object v0

    .line 832
    const/4 v8, 0x0

    .line 833
    invoke-static {v0, v10, v8}, Loj;->a(Ljava/lang/String;Lqs0;I)Lk7;

    .line 834
    .line 835
    .line 836
    move-result-object v19

    .line 837
    if-nez v19, :cond_1a

    .line 838
    .line 839
    const v0, -0x26947a80

    .line 840
    .line 841
    .line 842
    invoke-virtual {v10, v0}, Lqs0;->c0(I)V

    .line 843
    .line 844
    .line 845
    :goto_14
    invoke-virtual {v10, v8}, Lqs0;->p(Z)V

    .line 846
    .line 847
    .line 848
    const/4 v0, 0x6

    .line 849
    goto :goto_15

    .line 850
    :cond_1a
    const v0, -0x26947a7f

    .line 851
    .line 852
    .line 853
    invoke-virtual {v10, v0}, Lqs0;->c0(I)V

    .line 854
    .line 855
    .line 856
    sget-object v21, Lml2;->c:Lvi0;

    .line 857
    .line 858
    const/16 v25, 0x61b0

    .line 859
    .line 860
    const/16 v26, 0xe8

    .line 861
    .line 862
    const/16 v20, 0x0

    .line 863
    .line 864
    sget-object v22, Lo30;->a:Lqf2;

    .line 865
    .line 866
    const/16 v23, 0x0

    .line 867
    .line 868
    move-object/from16 v24, v10

    .line 869
    .line 870
    invoke-static/range {v19 .. v26}, Ll70;->d(Lk7;Ljava/lang/String;Lfp1;Lqf2;Lam;Lqs0;II)V

    .line 871
    .line 872
    .line 873
    goto :goto_14

    .line 874
    :goto_15
    invoke-static {v7, v10, v0}, Lel0;->c(ILqs0;I)V

    .line 875
    .line 876
    .line 877
    const/4 v7, 0x1

    .line 878
    invoke-virtual {v10, v7}, Lqs0;->p(Z)V

    .line 879
    .line 880
    .line 881
    move-object/from16 v0, p0

    .line 882
    .line 883
    move-object/from16 v1, p2

    .line 884
    .line 885
    const/high16 v8, 0x3f800000    # 1.0f

    .line 886
    .line 887
    goto/16 :goto_e

    .line 888
    .line 889
    :cond_1b
    move-object/from16 p2, v1

    .line 890
    .line 891
    const/4 v8, 0x0

    .line 892
    invoke-virtual {v10, v8}, Lqs0;->p(Z)V

    .line 893
    .line 894
    .line 895
    const v0, 0x3e2d79e5

    .line 896
    .line 897
    .line 898
    invoke-virtual {v10, v0}, Lqs0;->c0(I)V

    .line 899
    .line 900
    .line 901
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 902
    .line 903
    .line 904
    move-result v0

    .line 905
    sub-int/2addr v15, v0

    .line 906
    const/4 v8, 0x0

    .line 907
    :goto_16
    if-ge v8, v15, :cond_1c

    .line 908
    .line 909
    const/high16 v0, 0x3f800000    # 1.0f

    .line 910
    .line 911
    invoke-static {v3, v0}, Ltb2;->a(Lfp1;F)Lfp1;

    .line 912
    .line 913
    .line 914
    move-result-object v1

    .line 915
    invoke-static {v10, v1}, Lji2;->h(Lqs0;Lfp1;)V

    .line 916
    .line 917
    .line 918
    add-int/lit8 v8, v8, 0x1

    .line 919
    .line 920
    goto :goto_16

    .line 921
    :cond_1c
    const/4 v7, 0x1

    .line 922
    const/4 v8, 0x0

    .line 923
    invoke-static {v10, v8, v7, v8}, Li4;->u(Lqs0;ZZZ)V

    .line 924
    .line 925
    .line 926
    goto :goto_17

    .line 927
    :cond_1d
    invoke-virtual {v10}, Lqs0;->W()V

    .line 928
    .line 929
    .line 930
    :goto_17
    return-object v2

    .line 931
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
