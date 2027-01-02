.class public final synthetic Lih;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lfr0;


# instance fields
.field public final synthetic e:Llz1;

.field public final synthetic f:Llz1;

.field public final synthetic g:Z

.field public final synthetic h:J


# direct methods
.method public synthetic constructor <init>(Llz1;Llz1;ZJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lih;->e:Llz1;

    .line 5
    .line 6
    iput-object p2, p0, Lih;->f:Llz1;

    .line 7
    .line 8
    iput-boolean p3, p0, Lih;->g:Z

    .line 9
    .line 10
    iput-wide p4, p0, Lih;->h:J

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lmz;

    .line 6
    .line 7
    move-object/from16 v5, p2

    .line 8
    .line 9
    check-cast v5, Lqs0;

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
    const/4 v9, 0x1

    .line 27
    if-eq v1, v3, :cond_0

    .line 28
    .line 29
    move v1, v9

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v1, 0x0

    .line 32
    :goto_0
    and-int/2addr v2, v9

    .line 33
    invoke-virtual {v5, v2, v1}, Lqs0;->T(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_9

    .line 38
    .line 39
    new-instance v1, Lby2;

    .line 40
    .line 41
    const-wide v2, 0x41cdcd6500000000L    # 1.0E9

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const-string v3, "Storage"

    .line 51
    .line 52
    iget-object v4, v0, Lih;->e:Llz1;

    .line 53
    .line 54
    invoke-direct {v1, v3, v4, v2}, Lby2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    new-instance v2, Lby2;

    .line 58
    .line 59
    const-wide/high16 v3, 0x41d0000000000000L    # 1.073741824E9

    .line 60
    .line 61
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    const-string v4, "Memory"

    .line 66
    .line 67
    iget-object v6, v0, Lih;->f:Llz1;

    .line 68
    .line 69
    invoke-direct {v2, v4, v6, v3}, Lby2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    filled-new-array {v1, v2}, [Lby2;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-static {v1}, Lqy;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    const/4 v10, 0x0

    .line 85
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_a

    .line 90
    .line 91
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    add-int/lit8 v26, v10, 0x1

    .line 96
    .line 97
    if-ltz v10, :cond_8

    .line 98
    .line 99
    check-cast v2, Lby2;

    .line 100
    .line 101
    iget-object v3, v2, Lby2;->e:Ljava/lang/Object;

    .line 102
    .line 103
    move-object v11, v3

    .line 104
    check-cast v11, Ljava/lang/String;

    .line 105
    .line 106
    iget-object v3, v2, Lby2;->f:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v3, Llz1;

    .line 109
    .line 110
    iget-object v2, v2, Lby2;->g:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v2, Ljava/lang/Number;

    .line 113
    .line 114
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 115
    .line 116
    .line 117
    move-result-wide v12

    .line 118
    iget-object v2, v3, Llz1;->f:Ljava/lang/Object;

    .line 119
    .line 120
    iget-object v14, v3, Llz1;->e:Ljava/lang/Object;

    .line 121
    .line 122
    move-object v15, v2

    .line 123
    check-cast v15, Ljava/lang/Number;

    .line 124
    .line 125
    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    .line 126
    .line 127
    .line 128
    move-result-wide v2

    .line 129
    const-wide/16 v16, 0x0

    .line 130
    .line 131
    cmp-long v2, v2, v16

    .line 132
    .line 133
    const/16 v18, 0x0

    .line 134
    .line 135
    if-lez v2, :cond_1

    .line 136
    .line 137
    move-object v2, v14

    .line 138
    check-cast v2, Ljava/lang/Number;

    .line 139
    .line 140
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    .line 145
    .line 146
    .line 147
    move-result-wide v3

    .line 148
    long-to-float v3, v3

    .line 149
    div-float/2addr v2, v3

    .line 150
    goto :goto_2

    .line 151
    :cond_1
    move/from16 v2, v18

    .line 152
    .line 153
    :goto_2
    iget-boolean v3, v0, Lih;->g:Z

    .line 154
    .line 155
    if-eqz v3, :cond_2

    .line 156
    .line 157
    move v3, v2

    .line 158
    goto :goto_3

    .line 159
    :cond_2
    move v3, v2

    .line 160
    move/from16 v2, v18

    .line 161
    .line 162
    :goto_3
    int-to-float v4, v10

    .line 163
    const v6, 0x3e19999a    # 0.15f

    .line 164
    .line 165
    .line 166
    mul-float/2addr v4, v6

    .line 167
    const v6, 0x3f666666    # 0.9f

    .line 168
    .line 169
    .line 170
    add-float/2addr v4, v6

    .line 171
    const v6, 0x3a83126f    # 0.001f

    .line 172
    .line 173
    .line 174
    const v7, 0x3da3d70a    # 0.08f

    .line 175
    .line 176
    .line 177
    invoke-static {v7, v4, v6}, Lqp1;->a(FFF)Llo2;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    const/16 v6, 0xc00

    .line 182
    .line 183
    const/16 v7, 0x14

    .line 184
    .line 185
    move/from16 v19, v3

    .line 186
    .line 187
    move-object v3, v4

    .line 188
    const-string v4, "bar"

    .line 189
    .line 190
    move/from16 v27, v19

    .line 191
    .line 192
    invoke-static/range {v2 .. v7}, Lta;->b(FLlj0;Ljava/lang/String;Lqs0;II)Lxo2;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    if-lez v10, :cond_3

    .line 197
    .line 198
    const/high16 v18, 0x41600000    # 14.0f

    .line 199
    .line 200
    :cond_3
    move/from16 v21, v18

    .line 201
    .line 202
    const/high16 v23, 0x41100000    # 9.0f

    .line 203
    .line 204
    const/16 v24, 0x5

    .line 205
    .line 206
    sget-object v19, Lcp1;->a:Lcp1;

    .line 207
    .line 208
    const/16 v20, 0x0

    .line 209
    .line 210
    const/16 v22, 0x0

    .line 211
    .line 212
    invoke-static/range {v19 .. v24}, Ll2;->L(Lfp1;FFFFI)Lfp1;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    sget-object v4, Lm2;->r:Lwl;

    .line 217
    .line 218
    sget-object v6, Lqy;->i:Lki;

    .line 219
    .line 220
    const/16 v7, 0x30

    .line 221
    .line 222
    invoke-static {v6, v4, v5, v7}, Lrb2;->a(Lmi;Lwl;Lqs0;I)Lsb2;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    iget-wide v6, v5, Lqs0;->T:J

    .line 227
    .line 228
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 229
    .line 230
    .line 231
    move-result v6

    .line 232
    invoke-virtual {v5}, Lqs0;->l()Lb42;

    .line 233
    .line 234
    .line 235
    move-result-object v7

    .line 236
    invoke-static {v5, v3}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    sget-object v18, Lc20;->c:Lb20;

    .line 241
    .line 242
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    sget-object v8, Lb20;->b:Ls20;

    .line 246
    .line 247
    invoke-virtual {v5}, Lqs0;->f0()V

    .line 248
    .line 249
    .line 250
    iget-boolean v9, v5, Lqs0;->S:Z

    .line 251
    .line 252
    if-eqz v9, :cond_4

    .line 253
    .line 254
    invoke-virtual {v5, v8}, Lqs0;->k(Lpq0;)V

    .line 255
    .line 256
    .line 257
    goto :goto_4

    .line 258
    :cond_4
    invoke-virtual {v5}, Lqs0;->o0()V

    .line 259
    .line 260
    .line 261
    :goto_4
    sget-object v8, Lb20;->e:Lla;

    .line 262
    .line 263
    invoke-static {v8, v5, v4}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    sget-object v4, Lb20;->d:Lla;

    .line 267
    .line 268
    invoke-static {v4, v5, v7}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    sget-object v6, Lb20;->f:Lla;

    .line 276
    .line 277
    invoke-static {v5, v4, v6}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 278
    .line 279
    .line 280
    sget-object v4, Lb20;->g:Lz4;

    .line 281
    .line 282
    invoke-static {v5, v4}, Ly43;->j(Lqs0;Lar0;)V

    .line 283
    .line 284
    .line 285
    sget-object v4, Lb20;->c:Lla;

    .line 286
    .line 287
    invoke-static {v4, v5, v3}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    new-instance v3, Lx91;

    .line 291
    .line 292
    const/high16 v4, 0x3f800000    # 1.0f

    .line 293
    .line 294
    const/4 v6, 0x1

    .line 295
    invoke-direct {v3, v4, v6}, Lx91;-><init>(FZ)V

    .line 296
    .line 297
    .line 298
    const/4 v6, 0x0

    .line 299
    invoke-static {v11, v3, v5, v6, v6}, Ldi;->f(Ljava/lang/String;Lfp1;Lqs0;II)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    .line 303
    .line 304
    .line 305
    move-result-wide v7

    .line 306
    cmp-long v3, v7, v16

    .line 307
    .line 308
    if-lez v3, :cond_5

    .line 309
    .line 310
    const v3, -0x34701fe0    # -1.8858048E7f

    .line 311
    .line 312
    .line 313
    invoke-virtual {v5, v3}, Lqs0;->c0(I)V

    .line 314
    .line 315
    .line 316
    check-cast v14, Ljava/lang/Number;

    .line 317
    .line 318
    invoke-virtual {v14}, Ljava/lang/Number;->doubleValue()D

    .line 319
    .line 320
    .line 321
    move-result-wide v7

    .line 322
    div-double/2addr v7, v12

    .line 323
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    const/4 v7, 0x1

    .line 332
    invoke-static {v3, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    const-string v8, "%.1f"

    .line 337
    .line 338
    invoke-static {v8, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    invoke-virtual {v15}, Ljava/lang/Number;->doubleValue()D

    .line 343
    .line 344
    .line 345
    move-result-wide v8

    .line 346
    div-double/2addr v8, v12

    .line 347
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 348
    .line 349
    .line 350
    move-result-object v8

    .line 351
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v8

    .line 355
    invoke-static {v8, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v8

    .line 359
    const-string v9, "%.0f"

    .line 360
    .line 361
    invoke-static {v9, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v8

    .line 365
    new-instance v9, Ljava/lang/StringBuilder;

    .line 366
    .line 367
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    const-string v3, " of "

    .line 374
    .line 375
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    const-string v3, " GB"

    .line 382
    .line 383
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v3

    .line 390
    sget-object v8, Lf52;->c:Lu20;

    .line 391
    .line 392
    invoke-virtual {v5, v8}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v8

    .line 396
    check-cast v8, Le52;

    .line 397
    .line 398
    iget-wide v8, v8, Le52;->h:J

    .line 399
    .line 400
    const-wide/high16 v11, 0x402b000000000000L    # 13.5

    .line 401
    .line 402
    invoke-static {v11, v12}, Lwv2;->f(D)J

    .line 403
    .line 404
    .line 405
    move-result-wide v11

    .line 406
    const/16 v24, 0x0

    .line 407
    .line 408
    const v25, 0x3ffea

    .line 409
    .line 410
    .line 411
    move-object v15, v2

    .line 412
    move-object v2, v3

    .line 413
    const/4 v3, 0x0

    .line 414
    move v13, v6

    .line 415
    const/4 v6, 0x0

    .line 416
    move-object/from16 v22, v5

    .line 417
    .line 418
    move-wide/from16 v35, v8

    .line 419
    .line 420
    move v8, v4

    .line 421
    move-wide/from16 v4, v35

    .line 422
    .line 423
    const/4 v9, 0x0

    .line 424
    move v14, v10

    .line 425
    const/4 v10, 0x0

    .line 426
    move/from16 v17, v7

    .line 427
    .line 428
    move/from16 v16, v8

    .line 429
    .line 430
    move-wide v7, v11

    .line 431
    const-wide/16 v11, 0x0

    .line 432
    .line 433
    move/from16 v18, v13

    .line 434
    .line 435
    const/4 v13, 0x0

    .line 436
    move/from16 v20, v14

    .line 437
    .line 438
    move-object/from16 v21, v15

    .line 439
    .line 440
    const-wide/16 v14, 0x0

    .line 441
    .line 442
    move/from16 v23, v16

    .line 443
    .line 444
    const/16 v16, 0x0

    .line 445
    .line 446
    move/from16 v28, v17

    .line 447
    .line 448
    const/16 v17, 0x0

    .line 449
    .line 450
    move/from16 v29, v18

    .line 451
    .line 452
    const/16 v18, 0x0

    .line 453
    .line 454
    move-object/from16 v30, v19

    .line 455
    .line 456
    const/16 v19, 0x0

    .line 457
    .line 458
    move/from16 v31, v20

    .line 459
    .line 460
    const/16 v20, 0x0

    .line 461
    .line 462
    move-object/from16 v32, v21

    .line 463
    .line 464
    const/16 v21, 0x0

    .line 465
    .line 466
    move/from16 v33, v23

    .line 467
    .line 468
    const/16 v23, 0x6000

    .line 469
    .line 470
    move-object/from16 p1, v1

    .line 471
    .line 472
    move/from16 v0, v28

    .line 473
    .line 474
    move/from16 v1, v29

    .line 475
    .line 476
    move-object/from16 v34, v30

    .line 477
    .line 478
    invoke-static/range {v2 .. v25}, Lru2;->b(Ljava/lang/String;Lfp1;JLvj;JLkp0;Ljo0;JLfs2;JIZIILar0;Lrv2;Lqs0;III)V

    .line 479
    .line 480
    .line 481
    move-object/from16 v5, v22

    .line 482
    .line 483
    :goto_5
    invoke-virtual {v5, v1}, Lqs0;->p(Z)V

    .line 484
    .line 485
    .line 486
    goto :goto_6

    .line 487
    :cond_5
    move-object/from16 p1, v1

    .line 488
    .line 489
    move-object/from16 v32, v2

    .line 490
    .line 491
    move v1, v6

    .line 492
    move/from16 v31, v10

    .line 493
    .line 494
    move-object/from16 v34, v19

    .line 495
    .line 496
    const/4 v0, 0x1

    .line 497
    const v2, -0x5af49f99

    .line 498
    .line 499
    .line 500
    invoke-virtual {v5, v2}, Lqs0;->c0(I)V

    .line 501
    .line 502
    .line 503
    goto :goto_5

    .line 504
    :goto_6
    invoke-virtual {v5, v0}, Lqs0;->p(Z)V

    .line 505
    .line 506
    .line 507
    move-object/from16 v2, v34

    .line 508
    .line 509
    const/high16 v8, 0x3f800000    # 1.0f

    .line 510
    .line 511
    invoke-static {v2, v8}, Lml2;->b(Lfp1;F)Lfp1;

    .line 512
    .line 513
    .line 514
    move-result-object v2

    .line 515
    const/high16 v3, 0x41000000    # 8.0f

    .line 516
    .line 517
    invoke-static {v2, v3}, Lml2;->d(Lfp1;F)Lfp1;

    .line 518
    .line 519
    .line 520
    move-result-object v2

    .line 521
    move-object/from16 v15, v32

    .line 522
    .line 523
    invoke-virtual {v5, v15}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 524
    .line 525
    .line 526
    move-result v3

    .line 527
    move/from16 v11, v27

    .line 528
    .line 529
    invoke-virtual {v5, v11}, Lqs0;->c(F)Z

    .line 530
    .line 531
    .line 532
    move-result v4

    .line 533
    or-int/2addr v3, v4

    .line 534
    move/from16 v12, v31

    .line 535
    .line 536
    invoke-virtual {v5, v12}, Lqs0;->d(I)Z

    .line 537
    .line 538
    .line 539
    move-result v4

    .line 540
    or-int/2addr v3, v4

    .line 541
    move-object/from16 v4, p0

    .line 542
    .line 543
    iget-wide v13, v4, Lih;->h:J

    .line 544
    .line 545
    invoke-virtual {v5, v13, v14}, Lqs0;->e(J)Z

    .line 546
    .line 547
    .line 548
    move-result v6

    .line 549
    or-int/2addr v3, v6

    .line 550
    invoke-virtual {v5}, Lqs0;->Q()Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v6

    .line 554
    if-nez v3, :cond_6

    .line 555
    .line 556
    sget-object v3, Lf20;->a:Lqf2;

    .line 557
    .line 558
    if-ne v6, v3, :cond_7

    .line 559
    .line 560
    :cond_6
    new-instance v10, Loh;

    .line 561
    .line 562
    invoke-direct/range {v10 .. v15}, Loh;-><init>(FIJLxo2;)V

    .line 563
    .line 564
    .line 565
    invoke-virtual {v5, v10}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 566
    .line 567
    .line 568
    move-object v6, v10

    .line 569
    :cond_7
    check-cast v6, Lar0;

    .line 570
    .line 571
    invoke-static {v2, v6}, Ld61;->r(Lfp1;Lar0;)Lfp1;

    .line 572
    .line 573
    .line 574
    move-result-object v2

    .line 575
    invoke-static {v2, v5, v1}, Lan;->a(Lfp1;Lqs0;I)V

    .line 576
    .line 577
    .line 578
    move-object/from16 v1, p1

    .line 579
    .line 580
    move v9, v0

    .line 581
    move-object v0, v4

    .line 582
    move/from16 v10, v26

    .line 583
    .line 584
    goto/16 :goto_1

    .line 585
    .line 586
    :cond_8
    invoke-static {}, Lqy;->q0()V

    .line 587
    .line 588
    .line 589
    const/4 v0, 0x0

    .line 590
    throw v0

    .line 591
    :cond_9
    invoke-virtual {v5}, Lqs0;->W()V

    .line 592
    .line 593
    .line 594
    :cond_a
    sget-object v0, Lvy2;->a:Lvy2;

    .line 595
    .line 596
    return-object v0
.end method
