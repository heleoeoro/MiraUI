.class public final synthetic Ljh1;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lfr0;


# instance fields
.field public final synthetic e:Lvj1;

.field public final synthetic f:Z

.field public final synthetic g:Lar0;

.field public final synthetic h:Z

.field public final synthetic i:Lar0;

.field public final synthetic j:Lar0;

.field public final synthetic k:Lxo2;


# direct methods
.method public synthetic constructor <init>(Lvj1;ZLar0;ZLar0;Lar0;Lc02;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljh1;->e:Lvj1;

    .line 5
    .line 6
    iput-boolean p2, p0, Ljh1;->f:Z

    .line 7
    .line 8
    iput-object p3, p0, Ljh1;->g:Lar0;

    .line 9
    .line 10
    iput-boolean p4, p0, Ljh1;->h:Z

    .line 11
    .line 12
    iput-object p5, p0, Ljh1;->i:Lar0;

    .line 13
    .line 14
    iput-object p6, p0, Ljh1;->j:Lar0;

    .line 15
    .line 16
    iput-object p7, p0, Ljh1;->k:Lxo2;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    move-object/from16 v10, p2

    .line 12
    .line 13
    check-cast v10, Lqs0;

    .line 14
    .line 15
    move-object/from16 v2, p3

    .line 16
    .line 17
    check-cast v2, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/high16 v12, 0x3f800000    # 1.0f

    .line 24
    .line 25
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    and-int/lit8 v3, v2, 0x6

    .line 30
    .line 31
    if-nez v3, :cond_1

    .line 32
    .line 33
    invoke-virtual {v10, v1}, Lqs0;->d(I)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    const/4 v3, 0x4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v3, 0x2

    .line 42
    :goto_0
    or-int/2addr v2, v3

    .line 43
    :cond_1
    and-int/lit8 v3, v2, 0x13

    .line 44
    .line 45
    const/16 v4, 0x12

    .line 46
    .line 47
    const/4 v14, 0x1

    .line 48
    const/4 v15, 0x0

    .line 49
    if-eq v3, v4, :cond_2

    .line 50
    .line 51
    move v3, v14

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    move v3, v15

    .line 54
    :goto_1
    and-int/2addr v2, v14

    .line 55
    invoke-virtual {v10, v2, v3}, Lqs0;->T(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_4b

    .line 60
    .line 61
    sget-object v2, Lcp1;->a:Lcp1;

    .line 62
    .line 63
    invoke-static {v2, v12}, Lml2;->b(Lfp1;F)Lfp1;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    sget-object v5, Lqy;->j:Lli;

    .line 68
    .line 69
    sget-object v6, Lm2;->s:Lvl;

    .line 70
    .line 71
    invoke-static {v5, v6, v10, v15}, Lkz;->a(Loi;Lvl;Lqs0;I)Llz;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    iget-wide v8, v10, Lqs0;->T:J

    .line 76
    .line 77
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    invoke-virtual {v10}, Lqs0;->l()Lb42;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    invoke-static {v10, v3}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    sget-object v9, Lc20;->c:Lb20;

    .line 90
    .line 91
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    sget-object v9, Lb20;->b:Ls20;

    .line 95
    .line 96
    invoke-virtual {v10}, Lqs0;->f0()V

    .line 97
    .line 98
    .line 99
    iget-boolean v11, v10, Lqs0;->S:Z

    .line 100
    .line 101
    if-eqz v11, :cond_3

    .line 102
    .line 103
    invoke-virtual {v10, v9}, Lqs0;->k(Lpq0;)V

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_3
    invoke-virtual {v10}, Lqs0;->o0()V

    .line 108
    .line 109
    .line 110
    :goto_2
    sget-object v11, Lb20;->e:Lla;

    .line 111
    .line 112
    invoke-static {v11, v10, v5}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    sget-object v5, Lb20;->d:Lla;

    .line 116
    .line 117
    invoke-static {v5, v10, v8}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    sget-object v8, Lb20;->f:Lla;

    .line 125
    .line 126
    invoke-static {v10, v6, v8}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 127
    .line 128
    .line 129
    sget-object v6, Lb20;->g:Lz4;

    .line 130
    .line 131
    invoke-static {v10, v6}, Ly43;->j(Lqs0;Lar0;)V

    .line 132
    .line 133
    .line 134
    sget-object v15, Lb20;->c:Lla;

    .line 135
    .line 136
    invoke-static {v15, v10, v3}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    const/16 v3, 0x11

    .line 140
    .line 141
    move-object/from16 p3, v6

    .line 142
    .line 143
    iget-object v12, v0, Ljh1;->e:Lvj1;

    .line 144
    .line 145
    iget-boolean v4, v0, Ljh1;->f:Z

    .line 146
    .line 147
    iget-object v6, v0, Ljh1;->g:Lar0;

    .line 148
    .line 149
    move-object/from16 v19, v11

    .line 150
    .line 151
    sget-object v11, Lf20;->a:Lqf2;

    .line 152
    .line 153
    move-object/from16 v23, v9

    .line 154
    .line 155
    const/4 v9, 0x0

    .line 156
    const/4 v13, 0x6

    .line 157
    if-eqz v1, :cond_1c

    .line 158
    .line 159
    const/16 v15, 0xe

    .line 160
    .line 161
    if-eq v1, v14, :cond_17

    .line 162
    .line 163
    iget-object v5, v0, Ljh1;->j:Lar0;

    .line 164
    .line 165
    const/4 v0, 0x2

    .line 166
    if-eq v1, v0, :cond_11

    .line 167
    .line 168
    const/4 v0, 0x3

    .line 169
    if-eq v1, v0, :cond_b

    .line 170
    .line 171
    const v0, 0x13b4efb7

    .line 172
    .line 173
    .line 174
    invoke-virtual {v10, v0}, Lqs0;->c0(I)V

    .line 175
    .line 176
    .line 177
    iget v3, v12, Lvj1;->e:F

    .line 178
    .line 179
    iget v0, v12, Lvj1;->e:F

    .line 180
    .line 181
    invoke-static {v12}, Lk80;->j0(Lvj1;)I

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    if-nez v1, :cond_4

    .line 186
    .line 187
    const v1, 0x3f99999a    # 1.2f

    .line 188
    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_4
    const/high16 v1, 0x3fc00000    # 1.5f

    .line 192
    .line 193
    :goto_3
    new-instance v4, Lly;

    .line 194
    .line 195
    const v5, 0x3ee66666    # 0.45f

    .line 196
    .line 197
    .line 198
    invoke-direct {v4, v5, v1}, Lly;-><init>(FF)V

    .line 199
    .line 200
    .line 201
    invoke-static {v0}, Ley;->u(F)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    invoke-virtual {v10, v6}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    invoke-virtual {v10}, Lqs0;->Q()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v8

    .line 213
    if-nez v1, :cond_5

    .line 214
    .line 215
    if-ne v8, v11, :cond_6

    .line 216
    .line 217
    :cond_5
    new-instance v8, Lzx;

    .line 218
    .line 219
    const/16 v1, 0x12

    .line 220
    .line 221
    invoke-direct {v8, v1, v6}, Lzx;-><init>(ILar0;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v10, v8}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    :cond_6
    check-cast v8, Lar0;

    .line 228
    .line 229
    move-object v9, v10

    .line 230
    const v10, 0x30006

    .line 231
    .line 232
    .line 233
    move-object v1, v11

    .line 234
    const/16 v11, 0x10

    .line 235
    .line 236
    move-object v15, v2

    .line 237
    const-string v2, "Width"

    .line 238
    .line 239
    move-object/from16 v17, v6

    .line 240
    .line 241
    const/4 v6, 0x0

    .line 242
    move-object v14, v1

    .line 243
    move-object v1, v15

    .line 244
    move-object/from16 v15, v17

    .line 245
    .line 246
    invoke-static/range {v2 .. v11}, Lsu0;->d(Ljava/lang/String;FLly;Ljava/lang/String;ILjava/lang/Float;Lar0;Lqs0;II)V

    .line 247
    .line 248
    .line 249
    move-object v10, v9

    .line 250
    iget v2, v12, Lvj1;->s:F

    .line 251
    .line 252
    mul-float v3, v2, v0

    .line 253
    .line 254
    new-instance v4, Lly;

    .line 255
    .line 256
    const/high16 v5, 0x3f000000    # 0.5f

    .line 257
    .line 258
    const v6, 0x4019999a    # 2.4f

    .line 259
    .line 260
    .line 261
    invoke-direct {v4, v5, v6}, Lly;-><init>(FF)V

    .line 262
    .line 263
    .line 264
    mul-float/2addr v2, v0

    .line 265
    invoke-static {v2}, Ley;->u(F)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    invoke-virtual {v10, v15}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    invoke-virtual {v10}, Lqs0;->Q()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    if-nez v0, :cond_7

    .line 278
    .line 279
    if-ne v2, v14, :cond_8

    .line 280
    .line 281
    :cond_7
    new-instance v2, Lzx;

    .line 282
    .line 283
    const/16 v0, 0x13

    .line 284
    .line 285
    invoke-direct {v2, v0, v15}, Lzx;-><init>(ILar0;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v10, v2}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    :cond_8
    move-object v8, v2

    .line 292
    check-cast v8, Lar0;

    .line 293
    .line 294
    move-object v9, v10

    .line 295
    const v10, 0x30006

    .line 296
    .line 297
    .line 298
    const/16 v11, 0x10

    .line 299
    .line 300
    const-string v2, "Height"

    .line 301
    .line 302
    const/4 v6, 0x0

    .line 303
    invoke-static/range {v2 .. v11}, Lsu0;->d(Ljava/lang/String;FLly;Ljava/lang/String;ILjava/lang/Float;Lar0;Lqs0;II)V

    .line 304
    .line 305
    .line 306
    move-object v10, v9

    .line 307
    iget v3, v12, Lvj1;->q:F

    .line 308
    .line 309
    new-instance v4, Lly;

    .line 310
    .line 311
    const v0, 0x3e4ccccd    # 0.2f

    .line 312
    .line 313
    .line 314
    const/high16 v2, 0x3f800000    # 1.0f

    .line 315
    .line 316
    invoke-direct {v4, v0, v2}, Lly;-><init>(FF)V

    .line 317
    .line 318
    .line 319
    invoke-static {v3}, Ley;->u(F)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v5

    .line 323
    invoke-virtual {v10, v15}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    invoke-virtual {v10}, Lqs0;->Q()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    if-nez v0, :cond_9

    .line 332
    .line 333
    if-ne v2, v14, :cond_a

    .line 334
    .line 335
    :cond_9
    new-instance v2, Lzx;

    .line 336
    .line 337
    const/16 v0, 0x14

    .line 338
    .line 339
    invoke-direct {v2, v0, v15}, Lzx;-><init>(ILar0;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v10, v2}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    :cond_a
    move-object v8, v2

    .line 346
    check-cast v8, Lar0;

    .line 347
    .line 348
    move-object v9, v10

    .line 349
    const v10, 0x30006

    .line 350
    .line 351
    .line 352
    const/16 v11, 0x10

    .line 353
    .line 354
    const-string v2, "Opacity"

    .line 355
    .line 356
    const/4 v6, 0x0

    .line 357
    invoke-static/range {v2 .. v11}, Lsu0;->d(Ljava/lang/String;FLly;Ljava/lang/String;ILjava/lang/Float;Lar0;Lqs0;II)V

    .line 358
    .line 359
    .line 360
    move-object v10, v9

    .line 361
    const-string v0, "You can also pull the white corner of the clock."

    .line 362
    .line 363
    invoke-static {v0, v10, v13}, Lji1;->d(Ljava/lang/String;Lqs0;I)V

    .line 364
    .line 365
    .line 366
    const/4 v0, 0x0

    .line 367
    invoke-virtual {v10, v0}, Lqs0;->p(Z)V

    .line 368
    .line 369
    .line 370
    :goto_4
    move-object v14, v1

    .line 371
    const/high16 v0, 0x40800000    # 4.0f

    .line 372
    .line 373
    goto/16 :goto_20

    .line 374
    .line 375
    :cond_b
    move-object v1, v2

    .line 376
    move-object v15, v6

    .line 377
    move-object v14, v11

    .line 378
    const v0, 0x13aea205

    .line 379
    .line 380
    .line 381
    invoke-virtual {v10, v0}, Lqs0;->c0(I)V

    .line 382
    .line 383
    .line 384
    iget v2, v12, Lvj1;->c:I

    .line 385
    .line 386
    invoke-virtual {v10, v15}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result v0

    .line 390
    invoke-virtual {v10}, Lqs0;->Q()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v4

    .line 394
    if-nez v0, :cond_c

    .line 395
    .line 396
    if-ne v4, v14, :cond_d

    .line 397
    .line 398
    :cond_c
    new-instance v4, Lzx;

    .line 399
    .line 400
    const/16 v0, 0x10

    .line 401
    .line 402
    invoke-direct {v4, v0, v15}, Lzx;-><init>(ILar0;)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v10, v4}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    :cond_d
    check-cast v4, Lar0;

    .line 409
    .line 410
    const/4 v7, 0x0

    .line 411
    const/4 v8, 0x4

    .line 412
    move v0, v3

    .line 413
    move-object v3, v5

    .line 414
    move-object v5, v4

    .line 415
    const/4 v4, 0x0

    .line 416
    move v9, v0

    .line 417
    move-object v6, v10

    .line 418
    invoke-static/range {v2 .. v8}, Ley;->f(ILar0;ZLar0;Lqs0;II)V

    .line 419
    .line 420
    .line 421
    const-string v0, "Red digits"

    .line 422
    .line 423
    invoke-static {v0, v10, v13}, Ley;->p(Ljava/lang/String;Lqs0;I)V

    .line 424
    .line 425
    .line 426
    iget-boolean v0, v12, Lvj1;->d:Z

    .line 427
    .line 428
    if-eqz v0, :cond_e

    .line 429
    .line 430
    iget v0, v12, Lvj1;->v:I

    .line 431
    .line 432
    goto :goto_5

    .line 433
    :cond_e
    const/4 v0, 0x0

    .line 434
    :goto_5
    invoke-static {v12}, Lsw;->e(Lvj1;)Lrw;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    invoke-virtual {v10, v15}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    move-result v3

    .line 442
    invoke-virtual {v10}, Lqs0;->Q()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v4

    .line 446
    if-nez v3, :cond_f

    .line 447
    .line 448
    if-ne v4, v14, :cond_10

    .line 449
    .line 450
    :cond_f
    new-instance v4, Lzx;

    .line 451
    .line 452
    invoke-direct {v4, v9, v15}, Lzx;-><init>(ILar0;)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v10, v4}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 456
    .line 457
    .line 458
    :cond_10
    check-cast v4, Lar0;

    .line 459
    .line 460
    const/4 v3, 0x0

    .line 461
    invoke-static {v0, v2, v4, v10, v3}, Ley;->a(ILrw;Lar0;Lqs0;I)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v10, v3}, Lqs0;->p(Z)V

    .line 465
    .line 466
    .line 467
    goto :goto_4

    .line 468
    :cond_11
    move-object v1, v2

    .line 469
    move-object v3, v5

    .line 470
    move-object v14, v11

    .line 471
    move-object v11, v6

    .line 472
    const v0, 0x13a487f1

    .line 473
    .line 474
    .line 475
    invoke-virtual {v10, v0}, Lqs0;->c0(I)V

    .line 476
    .line 477
    .line 478
    iget-boolean v0, v12, Lvj1;->u:Z

    .line 479
    .line 480
    iget-boolean v2, v12, Lvj1;->b:Z

    .line 481
    .line 482
    if-eqz v0, :cond_12

    .line 483
    .line 484
    move v0, v2

    .line 485
    move-object v5, v3

    .line 486
    const/4 v2, 0x2

    .line 487
    goto :goto_6

    .line 488
    :cond_12
    move v0, v2

    .line 489
    move-object v5, v3

    .line 490
    if-eqz v2, :cond_13

    .line 491
    .line 492
    const/4 v2, 0x0

    .line 493
    goto :goto_6

    .line 494
    :cond_13
    const/4 v2, 0x1

    .line 495
    :goto_6
    iget-object v3, v12, Lvj1;->C:Lpw;

    .line 496
    .line 497
    invoke-static {v12}, Lsw;->e(Lvj1;)Lrw;

    .line 498
    .line 499
    .line 500
    move-result-object v4

    .line 501
    invoke-virtual {v10, v11}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 502
    .line 503
    .line 504
    move-result v6

    .line 505
    invoke-virtual {v10}, Lqs0;->Q()Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v7

    .line 509
    if-nez v6, :cond_14

    .line 510
    .line 511
    if-ne v7, v14, :cond_15

    .line 512
    .line 513
    :cond_14
    new-instance v7, Lqt0;

    .line 514
    .line 515
    const/4 v6, 0x2

    .line 516
    invoke-direct {v7, v6, v11}, Lqt0;-><init>(ILar0;)V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v10, v7}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 520
    .line 521
    .line 522
    :cond_15
    check-cast v7, Ler0;

    .line 523
    .line 524
    move-object v6, v9

    .line 525
    const/4 v9, 0x0

    .line 526
    move-object v8, v10

    .line 527
    const/16 v10, 0x10

    .line 528
    .line 529
    move-object v14, v6

    .line 530
    const/4 v6, 0x0

    .line 531
    invoke-static/range {v2 .. v10}, Ley;->n(ILpw;Lrw;Lar0;ZLer0;Lqs0;II)V

    .line 532
    .line 533
    .line 534
    move-object v10, v8

    .line 535
    if-eqz v0, :cond_16

    .line 536
    .line 537
    iget-boolean v0, v12, Lvj1;->u:Z

    .line 538
    .line 539
    if-nez v0, :cond_16

    .line 540
    .line 541
    const/4 v3, 0x1

    .line 542
    goto :goto_7

    .line 543
    :cond_16
    const/4 v3, 0x0

    .line 544
    :goto_7
    const v0, 0x3f5c28f6    # 0.86f

    .line 545
    .line 546
    .line 547
    const/high16 v2, 0x43d20000    # 420.0f

    .line 548
    .line 549
    const/4 v4, 0x4

    .line 550
    invoke-static {v0, v14, v2, v4}, Le61;->e0(FLjava/lang/Object;FI)Llo2;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    invoke-static {v0, v15}, Lph0;->b(Llj0;I)Lvh0;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    const/16 v2, 0xc8

    .line 559
    .line 560
    const/4 v5, 0x0

    .line 561
    invoke-static {v2, v5, v14, v13}, Le61;->i0(IILtf0;I)Lcy2;

    .line 562
    .line 563
    .line 564
    move-result-object v2

    .line 565
    const/4 v6, 0x2

    .line 566
    invoke-static {v2, v6}, Lph0;->c(Lcy2;I)Lvh0;

    .line 567
    .line 568
    .line 569
    move-result-object v2

    .line 570
    invoke-virtual {v0, v2}, Lvh0;->a(Lvh0;)Lvh0;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    const v2, 0x3f6b851f    # 0.92f

    .line 575
    .line 576
    .line 577
    const/high16 v7, 0x44020000    # 520.0f

    .line 578
    .line 579
    invoke-static {v2, v14, v7, v4}, Le61;->e0(FLjava/lang/Object;FI)Llo2;

    .line 580
    .line 581
    .line 582
    move-result-object v2

    .line 583
    invoke-static {v2, v15}, Lph0;->h(Llj0;I)Lii0;

    .line 584
    .line 585
    .line 586
    move-result-object v2

    .line 587
    const/16 v4, 0x78

    .line 588
    .line 589
    invoke-static {v4, v5, v14, v13}, Le61;->i0(IILtf0;I)Lcy2;

    .line 590
    .line 591
    .line 592
    move-result-object v4

    .line 593
    invoke-static {v4, v6}, Lph0;->d(Lcy2;I)Lii0;

    .line 594
    .line 595
    .line 596
    move-result-object v4

    .line 597
    invoke-virtual {v2, v4}, Lii0;->a(Lii0;)Lii0;

    .line 598
    .line 599
    .line 600
    move-result-object v6

    .line 601
    new-instance v2, Ldv;

    .line 602
    .line 603
    const/4 v4, 0x5

    .line 604
    invoke-direct {v2, v4, v12, v11}, Ldv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 605
    .line 606
    .line 607
    const v4, 0x7f26155b

    .line 608
    .line 609
    .line 610
    const/4 v5, 0x1

    .line 611
    invoke-static {v4, v5, v2, v10}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 612
    .line 613
    .line 614
    move-result-object v8

    .line 615
    move-object v9, v10

    .line 616
    const v10, 0x186c06

    .line 617
    .line 618
    .line 619
    sget-object v2, Lmz;->a:Lmz;

    .line 620
    .line 621
    const/4 v4, 0x0

    .line 622
    const/4 v7, 0x0

    .line 623
    move-object v5, v0

    .line 624
    invoke-static/range {v2 .. v10}, Lj63;->b(Lmz;ZLfp1;Lvh0;Lii0;Ljava/lang/String;La10;Lqs0;I)V

    .line 625
    .line 626
    .line 627
    move-object v10, v9

    .line 628
    const/4 v0, 0x0

    .line 629
    invoke-virtual {v10, v0}, Lqs0;->p(Z)V

    .line 630
    .line 631
    .line 632
    goto/16 :goto_4

    .line 633
    .line 634
    :cond_17
    move-object v1, v2

    .line 635
    move-object v2, v11

    .line 636
    move-object v11, v6

    .line 637
    const v3, 0x139f17f8

    .line 638
    .line 639
    .line 640
    invoke-virtual {v10, v3}, Lqs0;->c0(I)V

    .line 641
    .line 642
    .line 643
    iget v3, v12, Lvj1;->a:I

    .line 644
    .line 645
    invoke-virtual {v10, v11}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 646
    .line 647
    .line 648
    move-result v5

    .line 649
    invoke-virtual {v10}, Lqs0;->Q()Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v6

    .line 653
    if-nez v5, :cond_18

    .line 654
    .line 655
    if-ne v6, v2, :cond_19

    .line 656
    .line 657
    :cond_18
    new-instance v6, Lzx;

    .line 658
    .line 659
    invoke-direct {v6, v15, v11}, Lzx;-><init>(ILar0;)V

    .line 660
    .line 661
    .line 662
    invoke-virtual {v10, v6}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 663
    .line 664
    .line 665
    :cond_19
    check-cast v6, Lar0;

    .line 666
    .line 667
    const/4 v5, 0x0

    .line 668
    invoke-static {v3, v4, v6, v10, v5}, Ley;->g(IZLar0;Lqs0;I)V

    .line 669
    .line 670
    .line 671
    const/high16 v3, 0x41000000    # 8.0f

    .line 672
    .line 673
    invoke-static {v1, v3}, Lml2;->d(Lfp1;F)Lfp1;

    .line 674
    .line 675
    .line 676
    move-result-object v3

    .line 677
    invoke-static {v10, v3}, Lji2;->h(Lqs0;Lfp1;)V

    .line 678
    .line 679
    .line 680
    iget v3, v12, Lvj1;->t:F

    .line 681
    .line 682
    invoke-virtual {v10, v11}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 683
    .line 684
    .line 685
    move-result v4

    .line 686
    invoke-virtual {v10}, Lqs0;->Q()Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v5

    .line 690
    if-nez v4, :cond_1a

    .line 691
    .line 692
    if-ne v5, v2, :cond_1b

    .line 693
    .line 694
    :cond_1a
    new-instance v5, Lzx;

    .line 695
    .line 696
    const/16 v2, 0xf

    .line 697
    .line 698
    invoke-direct {v5, v2, v11}, Lzx;-><init>(ILar0;)V

    .line 699
    .line 700
    .line 701
    invoke-virtual {v10, v5}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 702
    .line 703
    .line 704
    :cond_1b
    check-cast v5, Lar0;

    .line 705
    .line 706
    const/4 v2, 0x0

    .line 707
    invoke-static {v3, v5, v10, v2}, Ley;->s(FLar0;Lqs0;I)V

    .line 708
    .line 709
    .line 710
    const-string v3, "Use this font on the home screen too"

    .line 711
    .line 712
    iget-boolean v4, v0, Ljh1;->h:Z

    .line 713
    .line 714
    iget-object v0, v0, Ljh1;->i:Lar0;

    .line 715
    .line 716
    invoke-static {v3, v4, v0, v10, v13}, Lcx1;->d(Ljava/lang/String;ZLar0;Lqs0;I)V

    .line 717
    .line 718
    .line 719
    invoke-virtual {v10, v2}, Lqs0;->p(Z)V

    .line 720
    .line 721
    .line 722
    goto/16 :goto_4

    .line 723
    .line 724
    :cond_1c
    move-object v1, v2

    .line 725
    move-object v14, v9

    .line 726
    move-object v2, v11

    .line 727
    const/16 v18, 0x5

    .line 728
    .line 729
    const/16 v22, 0x3

    .line 730
    .line 731
    move v9, v3

    .line 732
    move-object v11, v6

    .line 733
    const v3, 0x1362d633

    .line 734
    .line 735
    .line 736
    invoke-virtual {v10, v3}, Lqs0;->c0(I)V

    .line 737
    .line 738
    .line 739
    sget-object v3, Lc6;->b:Lip2;

    .line 740
    .line 741
    invoke-virtual {v10, v3}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    move-result-object v3

    .line 745
    check-cast v3, Landroid/content/Context;

    .line 746
    .line 747
    iget-object v0, v0, Ljh1;->k:Lxo2;

    .line 748
    .line 749
    invoke-interface {v0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 750
    .line 751
    .line 752
    move-result-object v6

    .line 753
    check-cast v6, Ljava/lang/Number;

    .line 754
    .line 755
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 756
    .line 757
    .line 758
    move-result-wide v6

    .line 759
    iget-boolean v9, v12, Lvj1;->G:Z

    .line 760
    .line 761
    move-object/from16 p1, v14

    .line 762
    .line 763
    iget-boolean v14, v12, Lvj1;->l:Z

    .line 764
    .line 765
    move-object/from16 v25, v11

    .line 766
    .line 767
    iget-boolean v11, v12, Lvj1;->k:Z

    .line 768
    .line 769
    move/from16 p0, v11

    .line 770
    .line 771
    iget-object v11, v12, Lvj1;->I:Ljava/lang/String;

    .line 772
    .line 773
    move-object/from16 v26, v11

    .line 774
    .line 775
    iget v11, v12, Lvj1;->H:I

    .line 776
    .line 777
    iget-boolean v13, v12, Lvj1;->f:Z

    .line 778
    .line 779
    invoke-static {v3, v6, v7, v9}, Lsw;->b(Landroid/content/Context;JZ)Ljava/lang/String;

    .line 780
    .line 781
    .line 782
    move-result-object v3

    .line 783
    const/high16 v6, 0x3f800000    # 1.0f

    .line 784
    .line 785
    invoke-static {v1, v6}, Lml2;->b(Lfp1;F)Lfp1;

    .line 786
    .line 787
    .line 788
    move-result-object v7

    .line 789
    new-instance v6, Lni;

    .line 790
    .line 791
    new-instance v9, Lee;

    .line 792
    .line 793
    move-object/from16 v27, v0

    .line 794
    .line 795
    const/4 v0, 0x2

    .line 796
    invoke-direct {v9, v0}, Lee;-><init>(I)V

    .line 797
    .line 798
    .line 799
    move-object/from16 v21, v3

    .line 800
    .line 801
    const/high16 v0, 0x41000000    # 8.0f

    .line 802
    .line 803
    const/4 v3, 0x1

    .line 804
    invoke-direct {v6, v0, v3, v9}, Lni;-><init>(FZLer0;)V

    .line 805
    .line 806
    .line 807
    sget-object v3, Lm2;->p:Lwl;

    .line 808
    .line 809
    const/4 v9, 0x6

    .line 810
    invoke-static {v6, v3, v10, v9}, Lrb2;->a(Lmi;Lwl;Lqs0;I)Lsb2;

    .line 811
    .line 812
    .line 813
    move-result-object v6

    .line 814
    move-object/from16 v28, v1

    .line 815
    .line 816
    iget-wide v0, v10, Lqs0;->T:J

    .line 817
    .line 818
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 819
    .line 820
    .line 821
    move-result v0

    .line 822
    invoke-virtual {v10}, Lqs0;->l()Lb42;

    .line 823
    .line 824
    .line 825
    move-result-object v1

    .line 826
    invoke-static {v10, v7}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 827
    .line 828
    .line 829
    move-result-object v7

    .line 830
    invoke-virtual {v10}, Lqs0;->f0()V

    .line 831
    .line 832
    .line 833
    iget-boolean v9, v10, Lqs0;->S:Z

    .line 834
    .line 835
    if-eqz v9, :cond_1d

    .line 836
    .line 837
    move-object/from16 v9, v23

    .line 838
    .line 839
    invoke-virtual {v10, v9}, Lqs0;->k(Lpq0;)V

    .line 840
    .line 841
    .line 842
    :goto_8
    move-object/from16 v23, v3

    .line 843
    .line 844
    move-object/from16 v3, v19

    .line 845
    .line 846
    goto :goto_9

    .line 847
    :cond_1d
    move-object/from16 v9, v23

    .line 848
    .line 849
    invoke-virtual {v10}, Lqs0;->o0()V

    .line 850
    .line 851
    .line 852
    goto :goto_8

    .line 853
    :goto_9
    invoke-static {v3, v10, v6}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 854
    .line 855
    .line 856
    invoke-static {v5, v10, v1}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 857
    .line 858
    .line 859
    move-object/from16 v1, p3

    .line 860
    .line 861
    invoke-static {v0, v10, v8, v10, v1}, Li4;->q(ILqs0;Lla;Lqs0;Lz4;)V

    .line 862
    .line 863
    .line 864
    invoke-static {v15, v10, v7}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 865
    .line 866
    .line 867
    if-nez v13, :cond_1e

    .line 868
    .line 869
    sget-object v0, Low;->a:Ljava/util/List;

    .line 870
    .line 871
    const/4 v0, 0x0

    .line 872
    invoke-static {v11, v0}, Low;->a(IZ)I

    .line 873
    .line 874
    .line 875
    move-result v6

    .line 876
    if-nez v6, :cond_1e

    .line 877
    .line 878
    const/4 v7, 0x1

    .line 879
    goto :goto_a

    .line 880
    :cond_1e
    const/4 v7, 0x0

    .line 881
    :goto_a
    invoke-virtual {v10}, Lqs0;->Q()Ljava/lang/Object;

    .line 882
    .line 883
    .line 884
    move-result-object v0

    .line 885
    const/16 v6, 0x9

    .line 886
    .line 887
    if-ne v0, v2, :cond_1f

    .line 888
    .line 889
    new-instance v0, Lsd1;

    .line 890
    .line 891
    invoke-direct {v0, v6}, Lsd1;-><init>(I)V

    .line 892
    .line 893
    .line 894
    invoke-virtual {v10, v0}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 895
    .line 896
    .line 897
    :cond_1f
    check-cast v0, Lar0;

    .line 898
    .line 899
    move/from16 v19, v6

    .line 900
    .line 901
    const-string v6, "One line"

    .line 902
    .line 903
    move-object/from16 v30, v8

    .line 904
    .line 905
    const/4 v8, 0x0

    .line 906
    move/from16 v31, v11

    .line 907
    .line 908
    const/16 v11, 0x6c36

    .line 909
    .line 910
    move-object/from16 p3, v9

    .line 911
    .line 912
    move-object v9, v0

    .line 913
    move-object/from16 v0, p3

    .line 914
    .line 915
    move/from16 v32, p0

    .line 916
    .line 917
    move-object/from16 v19, v1

    .line 918
    .line 919
    move-object v1, v3

    .line 920
    move/from16 v22, v4

    .line 921
    .line 922
    move-object/from16 v20, v5

    .line 923
    .line 924
    move-object v3, v12

    .line 925
    move/from16 v18, v14

    .line 926
    .line 927
    move-object/from16 p3, v15

    .line 928
    .line 929
    move-object/from16 v4, v21

    .line 930
    .line 931
    move-object/from16 v15, v23

    .line 932
    .line 933
    move-object/from16 v5, v27

    .line 934
    .line 935
    move/from16 v14, v31

    .line 936
    .line 937
    move-object v12, v2

    .line 938
    move-object/from16 v2, v25

    .line 939
    .line 940
    invoke-static/range {v2 .. v11}, Lji1;->b(Lar0;Lvj1;Ljava/lang/String;Lxo2;Ljava/lang/String;ZILar0;Lqs0;I)V

    .line 941
    .line 942
    .line 943
    if-eqz v13, :cond_20

    .line 944
    .line 945
    sget-object v6, Low;->a:Ljava/util/List;

    .line 946
    .line 947
    const/4 v6, 0x1

    .line 948
    invoke-static {v14, v6}, Low;->a(IZ)I

    .line 949
    .line 950
    .line 951
    move-result v7

    .line 952
    if-nez v7, :cond_20

    .line 953
    .line 954
    const/4 v7, 0x1

    .line 955
    goto :goto_b

    .line 956
    :cond_20
    const/4 v7, 0x0

    .line 957
    :goto_b
    invoke-virtual {v10}, Lqs0;->Q()Ljava/lang/Object;

    .line 958
    .line 959
    .line 960
    move-result-object v6

    .line 961
    const/16 v8, 0xa

    .line 962
    .line 963
    if-ne v6, v12, :cond_21

    .line 964
    .line 965
    new-instance v6, Lsd1;

    .line 966
    .line 967
    invoke-direct {v6, v8}, Lsd1;-><init>(I)V

    .line 968
    .line 969
    .line 970
    invoke-virtual {v10, v6}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 971
    .line 972
    .line 973
    :cond_21
    move-object v9, v6

    .line 974
    check-cast v9, Lar0;

    .line 975
    .line 976
    const-string v6, "Two rows"

    .line 977
    .line 978
    move/from16 v27, v8

    .line 979
    .line 980
    const/4 v8, 0x1

    .line 981
    invoke-static/range {v2 .. v11}, Lji1;->b(Lar0;Lvj1;Ljava/lang/String;Lxo2;Ljava/lang/String;ZILar0;Lqs0;I)V

    .line 982
    .line 983
    .line 984
    move-object v9, v4

    .line 985
    move-object/from16 v27, v5

    .line 986
    .line 987
    move/from16 v29, v11

    .line 988
    .line 989
    move-object v11, v3

    .line 990
    const/4 v3, 0x1

    .line 991
    invoke-virtual {v10, v3}, Lqs0;->p(Z)V

    .line 992
    .line 993
    .line 994
    const v3, 0x10769b9f

    .line 995
    .line 996
    .line 997
    if-eqz v22, :cond_2d

    .line 998
    .line 999
    const v4, 0x13734008

    .line 1000
    .line 1001
    .line 1002
    invoke-virtual {v10, v4}, Lqs0;->c0(I)V

    .line 1003
    .line 1004
    .line 1005
    const-string v4, "Arrangement"

    .line 1006
    .line 1007
    const/4 v5, 0x6

    .line 1008
    invoke-static {v4, v10, v5}, Ley;->p(Ljava/lang/String;Lqs0;I)V

    .line 1009
    .line 1010
    .line 1011
    invoke-virtual {v10, v2}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 1012
    .line 1013
    .line 1014
    move-result v4

    .line 1015
    invoke-virtual {v10}, Lqs0;->Q()Ljava/lang/Object;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v5

    .line 1019
    if-nez v4, :cond_22

    .line 1020
    .line 1021
    if-ne v5, v12, :cond_23

    .line 1022
    .line 1023
    :cond_22
    new-instance v5, Lqt0;

    .line 1024
    .line 1025
    const/4 v4, 0x3

    .line 1026
    invoke-direct {v5, v4, v2}, Lqt0;-><init>(ILar0;)V

    .line 1027
    .line 1028
    .line 1029
    invoke-virtual {v10, v5}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 1030
    .line 1031
    .line 1032
    :cond_23
    check-cast v5, Ler0;

    .line 1033
    .line 1034
    const/4 v4, 0x0

    .line 1035
    invoke-static {v14, v13, v5, v10, v4}, Ley;->h(IZLer0;Lqs0;I)V

    .line 1036
    .line 1037
    .line 1038
    invoke-virtual {v10}, Lqs0;->Q()Ljava/lang/Object;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v4

    .line 1042
    if-ne v4, v12, :cond_24

    .line 1043
    .line 1044
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1045
    .line 1046
    invoke-static {v4}, Lz80;->V(Ljava/lang/Object;)Le02;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v4

    .line 1050
    invoke-virtual {v10, v4}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 1051
    .line 1052
    .line 1053
    :cond_24
    move-object v14, v4

    .line 1054
    check-cast v14, Lir1;

    .line 1055
    .line 1056
    invoke-virtual/range {v26 .. v26}, Ljava/lang/String;->length()I

    .line 1057
    .line 1058
    .line 1059
    move-result v4

    .line 1060
    if-nez v4, :cond_25

    .line 1061
    .line 1062
    const-string v4, "Text above the clock"

    .line 1063
    .line 1064
    move-object/from16 v5, v26

    .line 1065
    .line 1066
    goto :goto_c

    .line 1067
    :cond_25
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1068
    .line 1069
    const-string v5, "Text: \u201c"

    .line 1070
    .line 1071
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1072
    .line 1073
    .line 1074
    move-object/from16 v5, v26

    .line 1075
    .line 1076
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1077
    .line 1078
    .line 1079
    const-string v6, "\u201d"

    .line 1080
    .line 1081
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1082
    .line 1083
    .line 1084
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v4

    .line 1088
    :goto_c
    invoke-virtual {v10}, Lqs0;->Q()Ljava/lang/Object;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v6

    .line 1092
    if-ne v6, v12, :cond_26

    .line 1093
    .line 1094
    new-instance v6, Lhh1;

    .line 1095
    .line 1096
    const/4 v7, 0x5

    .line 1097
    invoke-direct {v6, v7, v14}, Lhh1;-><init>(ILir1;)V

    .line 1098
    .line 1099
    .line 1100
    invoke-virtual {v10, v6}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 1101
    .line 1102
    .line 1103
    :cond_26
    check-cast v6, Lpq0;

    .line 1104
    .line 1105
    const/16 v7, 0x180

    .line 1106
    .line 1107
    const/4 v8, 0x2

    .line 1108
    move-object/from16 v22, v2

    .line 1109
    .line 1110
    move/from16 v23, v3

    .line 1111
    .line 1112
    move-object v2, v4

    .line 1113
    const-wide/16 v3, 0x0

    .line 1114
    .line 1115
    move-object/from16 p0, v10

    .line 1116
    .line 1117
    move-object v10, v5

    .line 1118
    move-object v5, v6

    .line 1119
    move-object/from16 v6, p0

    .line 1120
    .line 1121
    move-object/from16 p0, v9

    .line 1122
    .line 1123
    move-object/from16 v9, v22

    .line 1124
    .line 1125
    move-object/from16 v22, v11

    .line 1126
    .line 1127
    move/from16 v11, v23

    .line 1128
    .line 1129
    invoke-static/range {v2 .. v8}, Lcx1;->c(Ljava/lang/String;JLpq0;Lqs0;II)V

    .line 1130
    .line 1131
    .line 1132
    invoke-interface {v14}, Lxo2;->getValue()Ljava/lang/Object;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v2

    .line 1136
    check-cast v2, Ljava/lang/Boolean;

    .line 1137
    .line 1138
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1139
    .line 1140
    .line 1141
    move-result v2

    .line 1142
    if-eqz v2, :cond_2a

    .line 1143
    .line 1144
    const v2, -0x7b3e1198

    .line 1145
    .line 1146
    .line 1147
    invoke-virtual {v6, v2}, Lqs0;->c0(I)V

    .line 1148
    .line 1149
    .line 1150
    invoke-virtual {v6, v9}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 1151
    .line 1152
    .line 1153
    move-result v2

    .line 1154
    invoke-virtual {v6}, Lqs0;->Q()Ljava/lang/Object;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v3

    .line 1158
    if-nez v2, :cond_27

    .line 1159
    .line 1160
    if-ne v3, v12, :cond_28

    .line 1161
    .line 1162
    :cond_27
    new-instance v3, Lpp;

    .line 1163
    .line 1164
    const/4 v4, 0x3

    .line 1165
    invoke-direct {v3, v9, v14, v4}, Lpp;-><init>(Lar0;Lir1;I)V

    .line 1166
    .line 1167
    .line 1168
    invoke-virtual {v6, v3}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 1169
    .line 1170
    .line 1171
    :cond_28
    check-cast v3, Lar0;

    .line 1172
    .line 1173
    invoke-virtual {v6}, Lqs0;->Q()Ljava/lang/Object;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v2

    .line 1177
    if-ne v2, v12, :cond_29

    .line 1178
    .line 1179
    new-instance v2, Lhh1;

    .line 1180
    .line 1181
    const/4 v5, 0x6

    .line 1182
    invoke-direct {v2, v5, v14}, Lhh1;-><init>(ILir1;)V

    .line 1183
    .line 1184
    .line 1185
    invoke-virtual {v6, v2}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 1186
    .line 1187
    .line 1188
    :cond_29
    check-cast v2, Lpq0;

    .line 1189
    .line 1190
    const/16 v4, 0x180

    .line 1191
    .line 1192
    invoke-static {v10, v3, v2, v6, v4}, Lqy;->e(Ljava/lang/String;Lar0;Lpq0;Lqs0;I)V

    .line 1193
    .line 1194
    .line 1195
    const/4 v5, 0x0

    .line 1196
    :goto_d
    invoke-virtual {v6, v5}, Lqs0;->p(Z)V

    .line 1197
    .line 1198
    .line 1199
    goto :goto_e

    .line 1200
    :cond_2a
    const/4 v5, 0x0

    .line 1201
    invoke-virtual {v6, v11}, Lqs0;->c0(I)V

    .line 1202
    .line 1203
    .line 1204
    goto :goto_d

    .line 1205
    :goto_e
    invoke-virtual {v6, v9}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 1206
    .line 1207
    .line 1208
    move-result v2

    .line 1209
    invoke-virtual {v6}, Lqs0;->Q()Ljava/lang/Object;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v3

    .line 1213
    if-nez v2, :cond_2b

    .line 1214
    .line 1215
    if-ne v3, v12, :cond_2c

    .line 1216
    .line 1217
    :cond_2b
    new-instance v3, Lpd;

    .line 1218
    .line 1219
    const/16 v2, 0x11

    .line 1220
    .line 1221
    invoke-direct {v3, v2, v9}, Lpd;-><init>(ILar0;)V

    .line 1222
    .line 1223
    .line 1224
    invoke-virtual {v6, v3}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 1225
    .line 1226
    .line 1227
    :cond_2c
    move-object v5, v3

    .line 1228
    check-cast v5, Lpq0;

    .line 1229
    .line 1230
    const/4 v7, 0x6

    .line 1231
    const/4 v8, 0x2

    .line 1232
    const-string v2, "Back to an ordinary clock"

    .line 1233
    .line 1234
    const-wide/16 v3, 0x0

    .line 1235
    .line 1236
    invoke-static/range {v2 .. v8}, Lcx1;->c(Ljava/lang/String;JLpq0;Lqs0;II)V

    .line 1237
    .line 1238
    .line 1239
    move-object v10, v6

    .line 1240
    const/4 v5, 0x0

    .line 1241
    :goto_f
    invoke-virtual {v10, v5}, Lqs0;->p(Z)V

    .line 1242
    .line 1243
    .line 1244
    goto :goto_10

    .line 1245
    :cond_2d
    move-object/from16 p0, v9

    .line 1246
    .line 1247
    move-object/from16 v22, v11

    .line 1248
    .line 1249
    const/4 v5, 0x0

    .line 1250
    move-object v9, v2

    .line 1251
    move v11, v3

    .line 1252
    invoke-virtual {v10, v11}, Lqs0;->c0(I)V

    .line 1253
    .line 1254
    .line 1255
    goto :goto_f

    .line 1256
    :goto_10
    const-string v2, "Position"

    .line 1257
    .line 1258
    const/4 v5, 0x6

    .line 1259
    invoke-static {v2, v10, v5}, Ley;->p(Ljava/lang/String;Lqs0;I)V

    .line 1260
    .line 1261
    .line 1262
    move-object/from16 v14, v28

    .line 1263
    .line 1264
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1265
    .line 1266
    invoke-static {v14, v2}, Lml2;->b(Lfp1;F)Lfp1;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v3

    .line 1270
    new-instance v2, Lni;

    .line 1271
    .line 1272
    new-instance v4, Lee;

    .line 1273
    .line 1274
    const/4 v6, 0x2

    .line 1275
    invoke-direct {v4, v6}, Lee;-><init>(I)V

    .line 1276
    .line 1277
    .line 1278
    const/high16 v6, 0x41000000    # 8.0f

    .line 1279
    .line 1280
    const/4 v7, 0x1

    .line 1281
    invoke-direct {v2, v6, v7, v4}, Lni;-><init>(FZLer0;)V

    .line 1282
    .line 1283
    .line 1284
    invoke-static {v2, v15, v10, v5}, Lrb2;->a(Lmi;Lwl;Lqs0;I)Lsb2;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v2

    .line 1288
    iget-wide v4, v10, Lqs0;->T:J

    .line 1289
    .line 1290
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 1291
    .line 1292
    .line 1293
    move-result v4

    .line 1294
    invoke-virtual {v10}, Lqs0;->l()Lb42;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v5

    .line 1298
    invoke-static {v10, v3}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v3

    .line 1302
    invoke-virtual {v10}, Lqs0;->f0()V

    .line 1303
    .line 1304
    .line 1305
    iget-boolean v7, v10, Lqs0;->S:Z

    .line 1306
    .line 1307
    if-eqz v7, :cond_2e

    .line 1308
    .line 1309
    invoke-virtual {v10, v0}, Lqs0;->k(Lpq0;)V

    .line 1310
    .line 1311
    .line 1312
    goto :goto_11

    .line 1313
    :cond_2e
    invoke-virtual {v10}, Lqs0;->o0()V

    .line 1314
    .line 1315
    .line 1316
    :goto_11
    invoke-static {v1, v10, v2}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 1317
    .line 1318
    .line 1319
    move-object/from16 v2, v20

    .line 1320
    .line 1321
    invoke-static {v2, v10, v5}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 1322
    .line 1323
    .line 1324
    move-object/from16 v7, v19

    .line 1325
    .line 1326
    move-object/from16 v5, v30

    .line 1327
    .line 1328
    invoke-static {v4, v10, v5, v10, v7}, Li4;->q(ILqs0;Lla;Lqs0;Lz4;)V

    .line 1329
    .line 1330
    .line 1331
    move-object/from16 v4, p3

    .line 1332
    .line 1333
    invoke-static {v4, v10, v3}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 1334
    .line 1335
    .line 1336
    invoke-static/range {v22 .. v22}, Lk80;->j0(Lvj1;)I

    .line 1337
    .line 1338
    .line 1339
    move-result v3

    .line 1340
    const/4 v8, 0x1

    .line 1341
    if-ne v3, v8, :cond_2f

    .line 1342
    .line 1343
    const/4 v7, 0x1

    .line 1344
    goto :goto_12

    .line 1345
    :cond_2f
    const/4 v7, 0x0

    .line 1346
    :goto_12
    invoke-virtual {v10}, Lqs0;->Q()Ljava/lang/Object;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v3

    .line 1350
    const/16 v8, 0xb

    .line 1351
    .line 1352
    if-ne v3, v12, :cond_30

    .line 1353
    .line 1354
    new-instance v3, Lsd1;

    .line 1355
    .line 1356
    invoke-direct {v3, v8}, Lsd1;-><init>(I)V

    .line 1357
    .line 1358
    .line 1359
    invoke-virtual {v10, v3}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 1360
    .line 1361
    .line 1362
    :cond_30
    check-cast v3, Lar0;

    .line 1363
    .line 1364
    move/from16 v21, v6

    .line 1365
    .line 1366
    const-string v6, "Left"

    .line 1367
    .line 1368
    move/from16 v20, v8

    .line 1369
    .line 1370
    const/4 v8, 0x2

    .line 1371
    move-object/from16 v20, v2

    .line 1372
    .line 1373
    move-object/from16 v35, v4

    .line 1374
    .line 1375
    move-object/from16 v33, v5

    .line 1376
    .line 1377
    move-object v2, v9

    .line 1378
    move/from16 v23, v13

    .line 1379
    .line 1380
    move-object/from16 v34, v19

    .line 1381
    .line 1382
    move/from16 v13, v21

    .line 1383
    .line 1384
    move-object/from16 v5, v27

    .line 1385
    .line 1386
    move/from16 v11, v29

    .line 1387
    .line 1388
    move-object/from16 v4, p0

    .line 1389
    .line 1390
    move-object v9, v3

    .line 1391
    move-object/from16 v3, v22

    .line 1392
    .line 1393
    invoke-static/range {v2 .. v11}, Lji1;->b(Lar0;Lvj1;Ljava/lang/String;Lxo2;Ljava/lang/String;ZILar0;Lqs0;I)V

    .line 1394
    .line 1395
    .line 1396
    invoke-static {v3}, Lk80;->j0(Lvj1;)I

    .line 1397
    .line 1398
    .line 1399
    move-result v6

    .line 1400
    if-nez v6, :cond_31

    .line 1401
    .line 1402
    const/4 v7, 0x1

    .line 1403
    goto :goto_13

    .line 1404
    :cond_31
    const/4 v7, 0x0

    .line 1405
    :goto_13
    invoke-virtual {v10}, Lqs0;->Q()Ljava/lang/Object;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v6

    .line 1409
    const/16 v8, 0xc

    .line 1410
    .line 1411
    if-ne v6, v12, :cond_32

    .line 1412
    .line 1413
    new-instance v6, Lsd1;

    .line 1414
    .line 1415
    invoke-direct {v6, v8}, Lsd1;-><init>(I)V

    .line 1416
    .line 1417
    .line 1418
    invoke-virtual {v10, v6}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 1419
    .line 1420
    .line 1421
    :cond_32
    move-object v9, v6

    .line 1422
    check-cast v9, Lar0;

    .line 1423
    .line 1424
    const-string v6, "Centre"

    .line 1425
    .line 1426
    move/from16 v19, v8

    .line 1427
    .line 1428
    const/4 v8, 0x3

    .line 1429
    invoke-static/range {v2 .. v11}, Lji1;->b(Lar0;Lvj1;Ljava/lang/String;Lxo2;Ljava/lang/String;ZILar0;Lqs0;I)V

    .line 1430
    .line 1431
    .line 1432
    invoke-static {v3}, Lk80;->j0(Lvj1;)I

    .line 1433
    .line 1434
    .line 1435
    move-result v6

    .line 1436
    const/4 v7, 0x2

    .line 1437
    if-ne v6, v7, :cond_33

    .line 1438
    .line 1439
    const/4 v7, 0x1

    .line 1440
    goto :goto_14

    .line 1441
    :cond_33
    const/4 v7, 0x0

    .line 1442
    :goto_14
    invoke-virtual {v10}, Lqs0;->Q()Ljava/lang/Object;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v6

    .line 1446
    const/16 v8, 0xd

    .line 1447
    .line 1448
    if-ne v6, v12, :cond_34

    .line 1449
    .line 1450
    new-instance v6, Lsd1;

    .line 1451
    .line 1452
    invoke-direct {v6, v8}, Lsd1;-><init>(I)V

    .line 1453
    .line 1454
    .line 1455
    invoke-virtual {v10, v6}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 1456
    .line 1457
    .line 1458
    :cond_34
    move-object v9, v6

    .line 1459
    check-cast v9, Lar0;

    .line 1460
    .line 1461
    const-string v6, "Right"

    .line 1462
    .line 1463
    move/from16 v19, v8

    .line 1464
    .line 1465
    const/4 v8, 0x4

    .line 1466
    invoke-static/range {v2 .. v11}, Lji1;->b(Lar0;Lvj1;Ljava/lang/String;Lxo2;Ljava/lang/String;ZILar0;Lqs0;I)V

    .line 1467
    .line 1468
    .line 1469
    const/4 v6, 0x1

    .line 1470
    invoke-virtual {v10, v6}, Lqs0;->p(Z)V

    .line 1471
    .line 1472
    .line 1473
    const-string v6, "Date and weather"

    .line 1474
    .line 1475
    const/4 v9, 0x6

    .line 1476
    invoke-static {v6, v10, v9}, Ley;->p(Ljava/lang/String;Lqs0;I)V

    .line 1477
    .line 1478
    .line 1479
    if-nez v32, :cond_36

    .line 1480
    .line 1481
    if-eqz v18, :cond_35

    .line 1482
    .line 1483
    goto :goto_16

    .line 1484
    :cond_35
    const/16 v16, 0x0

    .line 1485
    .line 1486
    :goto_15
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1487
    .line 1488
    goto :goto_17

    .line 1489
    :cond_36
    :goto_16
    const/16 v16, 0x1

    .line 1490
    .line 1491
    goto :goto_15

    .line 1492
    :goto_17
    invoke-static {v14, v6}, Lml2;->b(Lfp1;F)Lfp1;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v6

    .line 1496
    new-instance v7, Lni;

    .line 1497
    .line 1498
    new-instance v8, Lee;

    .line 1499
    .line 1500
    const/4 v9, 0x2

    .line 1501
    invoke-direct {v8, v9}, Lee;-><init>(I)V

    .line 1502
    .line 1503
    .line 1504
    const/4 v9, 0x1

    .line 1505
    invoke-direct {v7, v13, v9, v8}, Lni;-><init>(FZLer0;)V

    .line 1506
    .line 1507
    .line 1508
    const/4 v9, 0x6

    .line 1509
    invoke-static {v7, v15, v10, v9}, Lrb2;->a(Lmi;Lwl;Lqs0;I)Lsb2;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v7

    .line 1513
    iget-wide v8, v10, Lqs0;->T:J

    .line 1514
    .line 1515
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 1516
    .line 1517
    .line 1518
    move-result v8

    .line 1519
    invoke-virtual {v10}, Lqs0;->l()Lb42;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v9

    .line 1523
    invoke-static {v10, v6}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v6

    .line 1527
    invoke-virtual {v10}, Lqs0;->f0()V

    .line 1528
    .line 1529
    .line 1530
    iget-boolean v11, v10, Lqs0;->S:Z

    .line 1531
    .line 1532
    if-eqz v11, :cond_37

    .line 1533
    .line 1534
    invoke-virtual {v10, v0}, Lqs0;->k(Lpq0;)V

    .line 1535
    .line 1536
    .line 1537
    goto :goto_18

    .line 1538
    :cond_37
    invoke-virtual {v10}, Lqs0;->o0()V

    .line 1539
    .line 1540
    .line 1541
    :goto_18
    invoke-static {v1, v10, v7}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 1542
    .line 1543
    .line 1544
    move-object/from16 v0, v20

    .line 1545
    .line 1546
    invoke-static {v0, v10, v9}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 1547
    .line 1548
    .line 1549
    move-object/from16 v0, v33

    .line 1550
    .line 1551
    move-object/from16 v1, v34

    .line 1552
    .line 1553
    invoke-static {v8, v10, v0, v10, v1}, Li4;->q(ILqs0;Lla;Lqs0;Lz4;)V

    .line 1554
    .line 1555
    .line 1556
    move-object/from16 v0, v35

    .line 1557
    .line 1558
    invoke-static {v0, v10, v6}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 1559
    .line 1560
    .line 1561
    const v0, 0xaaef433

    .line 1562
    .line 1563
    .line 1564
    invoke-virtual {v10, v0}, Lqs0;->c0(I)V

    .line 1565
    .line 1566
    .line 1567
    const/4 v0, 0x0

    .line 1568
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1569
    .line 1570
    .line 1571
    move-result-object v1

    .line 1572
    new-instance v0, Llz1;

    .line 1573
    .line 1574
    const-string v6, "Above"

    .line 1575
    .line 1576
    invoke-direct {v0, v6, v1}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1577
    .line 1578
    .line 1579
    const/16 v17, 0x1

    .line 1580
    .line 1581
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1582
    .line 1583
    .line 1584
    move-result-object v1

    .line 1585
    new-instance v6, Llz1;

    .line 1586
    .line 1587
    const-string v7, "Below"

    .line 1588
    .line 1589
    invoke-direct {v6, v7, v1}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1590
    .line 1591
    .line 1592
    iget-boolean v1, v3, Lvj1;->K:Z

    .line 1593
    .line 1594
    if-eqz v1, :cond_38

    .line 1595
    .line 1596
    const/16 v25, 0x3

    .line 1597
    .line 1598
    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1599
    .line 1600
    .line 1601
    move-result-object v1

    .line 1602
    new-instance v7, Llz1;

    .line 1603
    .line 1604
    const-string v8, "Wide"

    .line 1605
    .line 1606
    invoke-direct {v7, v8, v1}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1607
    .line 1608
    .line 1609
    goto :goto_19

    .line 1610
    :cond_38
    const/16 v24, 0x2

    .line 1611
    .line 1612
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1613
    .line 1614
    .line 1615
    move-result-object v1

    .line 1616
    new-instance v7, Llz1;

    .line 1617
    .line 1618
    const-string v8, "Beside"

    .line 1619
    .line 1620
    invoke-direct {v7, v8, v1}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1621
    .line 1622
    .line 1623
    :goto_19
    filled-new-array {v0, v6, v7}, [Llz1;

    .line 1624
    .line 1625
    .line 1626
    move-result-object v0

    .line 1627
    invoke-static {v0}, Lqy;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 1628
    .line 1629
    .line 1630
    move-result-object v0

    .line 1631
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1632
    .line 1633
    .line 1634
    move-result-object v0

    .line 1635
    const/4 v1, 0x0

    .line 1636
    :goto_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1637
    .line 1638
    .line 1639
    move-result v6

    .line 1640
    if-eqz v6, :cond_3f

    .line 1641
    .line 1642
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1643
    .line 1644
    .line 1645
    move-result-object v6

    .line 1646
    add-int/lit8 v13, v1, 0x1

    .line 1647
    .line 1648
    if-ltz v1, :cond_3e

    .line 1649
    .line 1650
    check-cast v6, Llz1;

    .line 1651
    .line 1652
    iget-object v7, v6, Llz1;->e:Ljava/lang/Object;

    .line 1653
    .line 1654
    check-cast v7, Ljava/lang/String;

    .line 1655
    .line 1656
    iget-object v6, v6, Llz1;->f:Ljava/lang/Object;

    .line 1657
    .line 1658
    check-cast v6, Ljava/lang/Number;

    .line 1659
    .line 1660
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 1661
    .line 1662
    .line 1663
    move-result v6

    .line 1664
    if-eqz v16, :cond_3a

    .line 1665
    .line 1666
    iget v8, v3, Lvj1;->x:I

    .line 1667
    .line 1668
    if-ne v8, v6, :cond_3a

    .line 1669
    .line 1670
    const/4 v15, 0x2

    .line 1671
    if-ne v6, v15, :cond_39

    .line 1672
    .line 1673
    if-eqz v23, :cond_3b

    .line 1674
    .line 1675
    :cond_39
    move-object v8, v7

    .line 1676
    const/4 v7, 0x1

    .line 1677
    goto :goto_1b

    .line 1678
    :cond_3a
    const/4 v15, 0x2

    .line 1679
    :cond_3b
    move-object v8, v7

    .line 1680
    const/4 v7, 0x0

    .line 1681
    :goto_1b
    add-int/lit8 v1, v1, 0x5

    .line 1682
    .line 1683
    invoke-virtual {v10, v6}, Lqs0;->d(I)Z

    .line 1684
    .line 1685
    .line 1686
    move-result v9

    .line 1687
    invoke-virtual {v10}, Lqs0;->Q()Ljava/lang/Object;

    .line 1688
    .line 1689
    .line 1690
    move-result-object v11

    .line 1691
    if-nez v9, :cond_3d

    .line 1692
    .line 1693
    if-ne v11, v12, :cond_3c

    .line 1694
    .line 1695
    goto :goto_1c

    .line 1696
    :cond_3c
    const/16 v9, 0xc

    .line 1697
    .line 1698
    goto :goto_1d

    .line 1699
    :cond_3d
    :goto_1c
    new-instance v11, Lxu;

    .line 1700
    .line 1701
    const/16 v9, 0xc

    .line 1702
    .line 1703
    invoke-direct {v11, v6, v9}, Lxu;-><init>(II)V

    .line 1704
    .line 1705
    .line 1706
    invoke-virtual {v10, v11}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 1707
    .line 1708
    .line 1709
    :goto_1d
    check-cast v11, Lar0;

    .line 1710
    .line 1711
    move/from16 v19, v9

    .line 1712
    .line 1713
    move-object v9, v11

    .line 1714
    const/4 v11, 0x6

    .line 1715
    move-object v6, v8

    .line 1716
    move/from16 v15, v19

    .line 1717
    .line 1718
    move v8, v1

    .line 1719
    move/from16 v1, v32

    .line 1720
    .line 1721
    invoke-static/range {v2 .. v11}, Lji1;->b(Lar0;Lvj1;Ljava/lang/String;Lxo2;Ljava/lang/String;ZILar0;Lqs0;I)V

    .line 1722
    .line 1723
    .line 1724
    move v1, v13

    .line 1725
    goto :goto_1a

    .line 1726
    :cond_3e
    invoke-static {}, Lqy;->q0()V

    .line 1727
    .line 1728
    .line 1729
    throw p1

    .line 1730
    :cond_3f
    move/from16 v1, v32

    .line 1731
    .line 1732
    const/4 v0, 0x0

    .line 1733
    const/16 v15, 0xc

    .line 1734
    .line 1735
    invoke-virtual {v10, v0}, Lqs0;->p(Z)V

    .line 1736
    .line 1737
    .line 1738
    const/4 v6, 0x1

    .line 1739
    invoke-virtual {v10, v6}, Lqs0;->p(Z)V

    .line 1740
    .line 1741
    .line 1742
    const/high16 v0, 0x40800000    # 4.0f

    .line 1743
    .line 1744
    invoke-static {v14, v0}, Lml2;->d(Lfp1;F)Lfp1;

    .line 1745
    .line 1746
    .line 1747
    move-result-object v4

    .line 1748
    invoke-static {v10, v4}, Lji2;->h(Lqs0;Lfp1;)V

    .line 1749
    .line 1750
    .line 1751
    invoke-virtual {v10, v2}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 1752
    .line 1753
    .line 1754
    move-result v4

    .line 1755
    invoke-virtual {v10}, Lqs0;->Q()Ljava/lang/Object;

    .line 1756
    .line 1757
    .line 1758
    move-result-object v5

    .line 1759
    if-nez v4, :cond_40

    .line 1760
    .line 1761
    if-ne v5, v12, :cond_41

    .line 1762
    .line 1763
    :cond_40
    new-instance v5, Lzx;

    .line 1764
    .line 1765
    const/16 v4, 0x9

    .line 1766
    .line 1767
    invoke-direct {v5, v4, v2}, Lzx;-><init>(ILar0;)V

    .line 1768
    .line 1769
    .line 1770
    invoke-virtual {v10, v5}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 1771
    .line 1772
    .line 1773
    :cond_41
    check-cast v5, Lar0;

    .line 1774
    .line 1775
    const-string v4, "Date"

    .line 1776
    .line 1777
    const/4 v9, 0x6

    .line 1778
    invoke-static {v4, v1, v5, v10, v9}, Lcx1;->d(Ljava/lang/String;ZLar0;Lqs0;I)V

    .line 1779
    .line 1780
    .line 1781
    invoke-virtual {v10, v2}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 1782
    .line 1783
    .line 1784
    move-result v1

    .line 1785
    invoke-virtual {v10}, Lqs0;->Q()Ljava/lang/Object;

    .line 1786
    .line 1787
    .line 1788
    move-result-object v4

    .line 1789
    if-nez v1, :cond_42

    .line 1790
    .line 1791
    if-ne v4, v12, :cond_43

    .line 1792
    .line 1793
    :cond_42
    new-instance v4, Lzx;

    .line 1794
    .line 1795
    const/16 v1, 0xa

    .line 1796
    .line 1797
    invoke-direct {v4, v1, v2}, Lzx;-><init>(ILar0;)V

    .line 1798
    .line 1799
    .line 1800
    invoke-virtual {v10, v4}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 1801
    .line 1802
    .line 1803
    :cond_43
    check-cast v4, Lar0;

    .line 1804
    .line 1805
    const-string v1, "Weather"

    .line 1806
    .line 1807
    move/from16 v5, v18

    .line 1808
    .line 1809
    const/4 v9, 0x6

    .line 1810
    invoke-static {v1, v5, v4, v10, v9}, Lcx1;->d(Ljava/lang/String;ZLar0;Lqs0;I)V

    .line 1811
    .line 1812
    .line 1813
    if-nez v23, :cond_46

    .line 1814
    .line 1815
    const v1, -0x7b3d13b9

    .line 1816
    .line 1817
    .line 1818
    invoke-virtual {v10, v1}, Lqs0;->c0(I)V

    .line 1819
    .line 1820
    .line 1821
    iget-boolean v1, v3, Lvj1;->w:Z

    .line 1822
    .line 1823
    invoke-virtual {v10, v2}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 1824
    .line 1825
    .line 1826
    move-result v4

    .line 1827
    invoke-virtual {v10}, Lqs0;->Q()Ljava/lang/Object;

    .line 1828
    .line 1829
    .line 1830
    move-result-object v5

    .line 1831
    if-nez v4, :cond_44

    .line 1832
    .line 1833
    if-ne v5, v12, :cond_45

    .line 1834
    .line 1835
    :cond_44
    new-instance v5, Lzx;

    .line 1836
    .line 1837
    const/16 v4, 0xb

    .line 1838
    .line 1839
    invoke-direct {v5, v4, v2}, Lzx;-><init>(ILar0;)V

    .line 1840
    .line 1841
    .line 1842
    invoke-virtual {v10, v5}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 1843
    .line 1844
    .line 1845
    :cond_45
    check-cast v5, Lar0;

    .line 1846
    .line 1847
    const-string v4, "Colon"

    .line 1848
    .line 1849
    const/4 v9, 0x6

    .line 1850
    invoke-static {v4, v1, v5, v10, v9}, Lcx1;->d(Ljava/lang/String;ZLar0;Lqs0;I)V

    .line 1851
    .line 1852
    .line 1853
    const/4 v5, 0x0

    .line 1854
    :goto_1e
    invoke-virtual {v10, v5}, Lqs0;->p(Z)V

    .line 1855
    .line 1856
    .line 1857
    goto :goto_1f

    .line 1858
    :cond_46
    const/4 v5, 0x0

    .line 1859
    const v11, 0x10769b9f

    .line 1860
    .line 1861
    .line 1862
    invoke-virtual {v10, v11}, Lqs0;->c0(I)V

    .line 1863
    .line 1864
    .line 1865
    goto :goto_1e

    .line 1866
    :goto_1f
    iget-boolean v1, v3, Lvj1;->G:Z

    .line 1867
    .line 1868
    invoke-virtual {v10, v2}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 1869
    .line 1870
    .line 1871
    move-result v4

    .line 1872
    invoke-virtual {v10}, Lqs0;->Q()Ljava/lang/Object;

    .line 1873
    .line 1874
    .line 1875
    move-result-object v5

    .line 1876
    if-nez v4, :cond_47

    .line 1877
    .line 1878
    if-ne v5, v12, :cond_48

    .line 1879
    .line 1880
    :cond_47
    new-instance v5, Lzx;

    .line 1881
    .line 1882
    invoke-direct {v5, v15, v2}, Lzx;-><init>(ILar0;)V

    .line 1883
    .line 1884
    .line 1885
    invoke-virtual {v10, v5}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 1886
    .line 1887
    .line 1888
    :cond_48
    check-cast v5, Lar0;

    .line 1889
    .line 1890
    const/4 v4, 0x0

    .line 1891
    invoke-static {v1, v5, v10, v4}, Ley;->t(ZLar0;Lqs0;I)V

    .line 1892
    .line 1893
    .line 1894
    iget-boolean v1, v3, Lvj1;->g:Z

    .line 1895
    .line 1896
    invoke-virtual {v10, v2}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 1897
    .line 1898
    .line 1899
    move-result v3

    .line 1900
    invoke-virtual {v10}, Lqs0;->Q()Ljava/lang/Object;

    .line 1901
    .line 1902
    .line 1903
    move-result-object v4

    .line 1904
    if-nez v3, :cond_49

    .line 1905
    .line 1906
    if-ne v4, v12, :cond_4a

    .line 1907
    .line 1908
    :cond_49
    new-instance v4, Lzx;

    .line 1909
    .line 1910
    const/16 v3, 0xd

    .line 1911
    .line 1912
    invoke-direct {v4, v3, v2}, Lzx;-><init>(ILar0;)V

    .line 1913
    .line 1914
    .line 1915
    invoke-virtual {v10, v4}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 1916
    .line 1917
    .line 1918
    :cond_4a
    check-cast v4, Lar0;

    .line 1919
    .line 1920
    const-string v2, "Lower on the screen"

    .line 1921
    .line 1922
    const/4 v9, 0x6

    .line 1923
    invoke-static {v2, v1, v4, v10, v9}, Lcx1;->d(Ljava/lang/String;ZLar0;Lqs0;I)V

    .line 1924
    .line 1925
    .line 1926
    const/4 v5, 0x0

    .line 1927
    invoke-virtual {v10, v5}, Lqs0;->p(Z)V

    .line 1928
    .line 1929
    .line 1930
    :goto_20
    invoke-static {v14, v0}, Lml2;->d(Lfp1;F)Lfp1;

    .line 1931
    .line 1932
    .line 1933
    move-result-object v0

    .line 1934
    invoke-static {v10, v0}, Lji2;->h(Lqs0;Lfp1;)V

    .line 1935
    .line 1936
    .line 1937
    const/4 v6, 0x1

    .line 1938
    invoke-virtual {v10, v6}, Lqs0;->p(Z)V

    .line 1939
    .line 1940
    .line 1941
    goto :goto_21

    .line 1942
    :cond_4b
    invoke-virtual {v10}, Lqs0;->W()V

    .line 1943
    .line 1944
    .line 1945
    :goto_21
    sget-object v0, Lvy2;->a:Lvy2;

    .line 1946
    .line 1947
    return-object v0
.end method
