.class public final synthetic Ld10;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lgr0;


# instance fields
.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ld10;->e:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Ld10;->e:I

    .line 4
    .line 5
    const-string v1, ""

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    const/16 v4, 0xe

    .line 10
    .line 11
    const/16 v5, 0x30

    .line 12
    .line 13
    sget-object v6, Lvy2;->a:Lvy2;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object/from16 v0, p1

    .line 19
    .line 20
    check-cast v0, La70;

    .line 21
    .line 22
    move-object/from16 v1, p2

    .line 23
    .line 24
    check-cast v1, Landroid/content/Context;

    .line 25
    .line 26
    move-object/from16 v2, p3

    .line 27
    .line 28
    check-cast v2, Lmf2;

    .line 29
    .line 30
    move-object/from16 v3, p4

    .line 31
    .line 32
    check-cast v3, Lbg1;

    .line 33
    .line 34
    new-instance v4, Lo52;

    .line 35
    .line 36
    invoke-direct {v4, v0, v1, v2, v3}, Lo52;-><init>(La70;Landroid/content/Context;Lmf2;Lbg1;)V

    .line 37
    .line 38
    .line 39
    return-object v4

    .line 40
    :pswitch_0
    move-object/from16 v0, p1

    .line 41
    .line 42
    check-cast v0, Lcb;

    .line 43
    .line 44
    move-object/from16 v1, p2

    .line 45
    .line 46
    check-cast v1, Ljava/lang/String;

    .line 47
    .line 48
    move-object/from16 v2, p3

    .line 49
    .line 50
    check-cast v2, Lqs0;

    .line 51
    .line 52
    move-object/from16 v3, p4

    .line 53
    .line 54
    check-cast v3, Ljava/lang/Integer;

    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    shr-int/lit8 v0, v3, 0x3

    .line 67
    .line 68
    and-int/2addr v0, v4

    .line 69
    or-int/2addr v0, v5

    .line 70
    sget-object v3, Lcp1;->a:Lcp1;

    .line 71
    .line 72
    invoke-static {v1, v3, v2, v0}, Lji1;->j(Ljava/lang/String;Lfp1;Lqs0;I)V

    .line 73
    .line 74
    .line 75
    return-object v6

    .line 76
    :pswitch_1
    move-object/from16 v0, p1

    .line 77
    .line 78
    check-cast v0, Lcb;

    .line 79
    .line 80
    move-object/from16 v1, p2

    .line 81
    .line 82
    check-cast v1, Ljava/lang/Boolean;

    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    move-object/from16 v12, p3

    .line 89
    .line 90
    check-cast v12, Lqs0;

    .line 91
    .line 92
    move-object/from16 v7, p4

    .line 93
    .line 94
    check-cast v7, Ljava/lang/Integer;

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    sget-object v0, Lm2;->q:Lwl;

    .line 100
    .line 101
    sget-object v7, Lqy;->i:Lki;

    .line 102
    .line 103
    invoke-static {v7, v0, v12, v5}, Lrb2;->a(Lmi;Lwl;Lqs0;I)Lsb2;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    iget-wide v7, v12, Lqs0;->T:J

    .line 108
    .line 109
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    invoke-virtual {v12}, Lqs0;->l()Lb42;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    sget-object v13, Lcp1;->a:Lcp1;

    .line 118
    .line 119
    invoke-static {v12, v13}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    sget-object v9, Lc20;->c:Lb20;

    .line 124
    .line 125
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    sget-object v9, Lb20;->b:Ls20;

    .line 129
    .line 130
    invoke-virtual {v12}, Lqs0;->f0()V

    .line 131
    .line 132
    .line 133
    iget-boolean v10, v12, Lqs0;->S:Z

    .line 134
    .line 135
    if-eqz v10, :cond_0

    .line 136
    .line 137
    invoke-virtual {v12, v9}, Lqs0;->k(Lpq0;)V

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_0
    invoke-virtual {v12}, Lqs0;->o0()V

    .line 142
    .line 143
    .line 144
    :goto_0
    sget-object v9, Lb20;->e:Lla;

    .line 145
    .line 146
    invoke-static {v9, v12, v0}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    sget-object v0, Lb20;->d:Lla;

    .line 150
    .line 151
    invoke-static {v0, v12, v7}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    sget-object v5, Lb20;->f:Lla;

    .line 159
    .line 160
    invoke-static {v12, v0, v5}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 161
    .line 162
    .line 163
    sget-object v0, Lb20;->g:Lz4;

    .line 164
    .line 165
    invoke-static {v12, v0}, Ly43;->j(Lqs0;Lar0;)V

    .line 166
    .line 167
    .line 168
    sget-object v0, Lb20;->c:Lla;

    .line 169
    .line 170
    invoke-static {v0, v12, v8}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    if-eqz v1, :cond_1

    .line 174
    .line 175
    const v0, 0x34cfcf72

    .line 176
    .line 177
    .line 178
    invoke-virtual {v12, v0}, Lqs0;->c0(I)V

    .line 179
    .line 180
    .line 181
    sget-object v7, Liw0;->t:Ly21;

    .line 182
    .line 183
    sget-wide v10, Lxy;->d:J

    .line 184
    .line 185
    const/16 v17, 0x0

    .line 186
    .line 187
    const/16 v18, 0xb

    .line 188
    .line 189
    const/4 v14, 0x0

    .line 190
    const/4 v15, 0x0

    .line 191
    const/high16 v16, 0x40a00000    # 5.0f

    .line 192
    .line 193
    invoke-static/range {v13 .. v18}, Ll2;->L(Lfp1;FFFFI)Lfp1;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    const/high16 v5, 0x41700000    # 15.0f

    .line 198
    .line 199
    invoke-static {v0, v5}, Lml2;->i(Lfp1;F)Lfp1;

    .line 200
    .line 201
    .line 202
    move-result-object v9

    .line 203
    const/4 v8, 0x0

    .line 204
    const/16 v13, 0xdb0

    .line 205
    .line 206
    invoke-static/range {v7 .. v13}, Lm21;->a(Ly21;Ljava/lang/String;Lfp1;JLqs0;I)V

    .line 207
    .line 208
    .line 209
    :goto_1
    invoke-virtual {v12, v3}, Lqs0;->p(Z)V

    .line 210
    .line 211
    .line 212
    goto :goto_2

    .line 213
    :cond_1
    const v0, 0x33b55bd3

    .line 214
    .line 215
    .line 216
    invoke-virtual {v12, v0}, Lqs0;->c0(I)V

    .line 217
    .line 218
    .line 219
    goto :goto_1

    .line 220
    :goto_2
    if-eqz v1, :cond_2

    .line 221
    .line 222
    const-string v0, "In use"

    .line 223
    .line 224
    :goto_3
    move-object v7, v0

    .line 225
    goto :goto_4

    .line 226
    :cond_2
    const-string v0, "Apply"

    .line 227
    .line 228
    goto :goto_3

    .line 229
    :goto_4
    sget-wide v9, Lxy;->d:J

    .line 230
    .line 231
    move-object/from16 v27, v12

    .line 232
    .line 233
    invoke-static {v4}, Lwv2;->g(I)J

    .line 234
    .line 235
    .line 236
    move-result-wide v12

    .line 237
    sget-object v14, Lkp0;->k:Lkp0;

    .line 238
    .line 239
    const/16 v29, 0x6c00

    .line 240
    .line 241
    const v30, 0x39faa

    .line 242
    .line 243
    .line 244
    const/4 v8, 0x0

    .line 245
    const/4 v11, 0x0

    .line 246
    const/4 v15, 0x0

    .line 247
    const-wide/16 v16, 0x0

    .line 248
    .line 249
    const/16 v18, 0x0

    .line 250
    .line 251
    const-wide/16 v19, 0x0

    .line 252
    .line 253
    const/16 v21, 0x0

    .line 254
    .line 255
    const/16 v22, 0x0

    .line 256
    .line 257
    const/16 v23, 0x1

    .line 258
    .line 259
    const/16 v24, 0x0

    .line 260
    .line 261
    const/16 v25, 0x0

    .line 262
    .line 263
    const/16 v26, 0x0

    .line 264
    .line 265
    const v28, 0x186180

    .line 266
    .line 267
    .line 268
    invoke-static/range {v7 .. v30}, Lru2;->b(Ljava/lang/String;Lfp1;JLvj;JLkp0;Ljo0;JLfs2;JIZIILar0;Lrv2;Lqs0;III)V

    .line 269
    .line 270
    .line 271
    move-object/from16 v12, v27

    .line 272
    .line 273
    invoke-virtual {v12, v2}, Lqs0;->p(Z)V

    .line 274
    .line 275
    .line 276
    return-object v6

    .line 277
    :pswitch_2
    move-object/from16 v0, p1

    .line 278
    .line 279
    check-cast v0, Lcb;

    .line 280
    .line 281
    move-object/from16 v3, p2

    .line 282
    .line 283
    check-cast v3, Ljava/lang/Integer;

    .line 284
    .line 285
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 286
    .line 287
    .line 288
    move-result v3

    .line 289
    move-object/from16 v27, p3

    .line 290
    .line 291
    check-cast v27, Lqs0;

    .line 292
    .line 293
    move-object/from16 v4, p4

    .line 294
    .line 295
    check-cast v4, Ljava/lang/Integer;

    .line 296
    .line 297
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    if-ne v3, v2, :cond_3

    .line 301
    .line 302
    goto :goto_5

    .line 303
    :cond_3
    const-string v1, "s"

    .line 304
    .line 305
    :goto_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 306
    .line 307
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    const-string v2, " notification"

    .line 314
    .line 315
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v7

    .line 325
    sget-wide v9, Lxy;->d:J

    .line 326
    .line 327
    const-wide/high16 v0, 0x4029000000000000L    # 12.5

    .line 328
    .line 329
    invoke-static {v0, v1}, Lwv2;->f(D)J

    .line 330
    .line 331
    .line 332
    move-result-wide v12

    .line 333
    sget-object v14, Lkp0;->k:Lkp0;

    .line 334
    .line 335
    const/16 v29, 0x6180

    .line 336
    .line 337
    const v30, 0x3afaa

    .line 338
    .line 339
    .line 340
    const/4 v8, 0x0

    .line 341
    const/4 v11, 0x0

    .line 342
    const/4 v15, 0x0

    .line 343
    const-wide/16 v16, 0x0

    .line 344
    .line 345
    const/16 v18, 0x0

    .line 346
    .line 347
    const-wide/16 v19, 0x0

    .line 348
    .line 349
    const/16 v21, 0x2

    .line 350
    .line 351
    const/16 v22, 0x0

    .line 352
    .line 353
    const/16 v23, 0x1

    .line 354
    .line 355
    const/16 v24, 0x0

    .line 356
    .line 357
    const/16 v25, 0x0

    .line 358
    .line 359
    const/16 v26, 0x0

    .line 360
    .line 361
    const v28, 0x186180

    .line 362
    .line 363
    .line 364
    invoke-static/range {v7 .. v30}, Lru2;->b(Ljava/lang/String;Lfp1;JLvj;JLkp0;Ljo0;JLfs2;JIZIILar0;Lrv2;Lqs0;III)V

    .line 365
    .line 366
    .line 367
    return-object v6

    .line 368
    :pswitch_3
    move-object/from16 v0, p1

    .line 369
    .line 370
    check-cast v0, Lcb;

    .line 371
    .line 372
    move-object/from16 v1, p2

    .line 373
    .line 374
    check-cast v1, Ljava/lang/Integer;

    .line 375
    .line 376
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 377
    .line 378
    .line 379
    move-result v1

    .line 380
    move-object/from16 v27, p3

    .line 381
    .line 382
    check-cast v27, Lqs0;

    .line 383
    .line 384
    move-object/from16 v2, p4

    .line 385
    .line 386
    check-cast v2, Ljava/lang/Integer;

    .line 387
    .line 388
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 389
    .line 390
    .line 391
    new-instance v0, Ljava/lang/StringBuilder;

    .line 392
    .line 393
    const-string v2, "+"

    .line 394
    .line 395
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v7

    .line 405
    sget-wide v0, Lxy;->d:J

    .line 406
    .line 407
    const v2, 0x3f59999a    # 0.85f

    .line 408
    .line 409
    .line 410
    invoke-static {v2, v0, v1}, Lxy;->b(FJ)J

    .line 411
    .line 412
    .line 413
    move-result-wide v9

    .line 414
    const/16 v0, 0xc

    .line 415
    .line 416
    invoke-static {v0}, Lwv2;->g(I)J

    .line 417
    .line 418
    .line 419
    move-result-wide v12

    .line 420
    sget-object v14, Lkp0;->k:Lkp0;

    .line 421
    .line 422
    const/16 v29, 0x6000

    .line 423
    .line 424
    const v30, 0x3bfaa

    .line 425
    .line 426
    .line 427
    const/4 v8, 0x0

    .line 428
    const/4 v11, 0x0

    .line 429
    const/4 v15, 0x0

    .line 430
    const-wide/16 v16, 0x0

    .line 431
    .line 432
    const/16 v18, 0x0

    .line 433
    .line 434
    const-wide/16 v19, 0x0

    .line 435
    .line 436
    const/16 v21, 0x0

    .line 437
    .line 438
    const/16 v22, 0x0

    .line 439
    .line 440
    const/16 v23, 0x1

    .line 441
    .line 442
    const/16 v24, 0x0

    .line 443
    .line 444
    const/16 v25, 0x0

    .line 445
    .line 446
    const/16 v26, 0x0

    .line 447
    .line 448
    const v28, 0x186180

    .line 449
    .line 450
    .line 451
    invoke-static/range {v7 .. v30}, Lru2;->b(Ljava/lang/String;Lfp1;JLvj;JLkp0;Ljo0;JLfs2;JIZIILar0;Lrv2;Lqs0;III)V

    .line 452
    .line 453
    .line 454
    return-object v6

    .line 455
    :pswitch_4
    move-object/from16 v0, p1

    .line 456
    .line 457
    check-cast v0, Lcb;

    .line 458
    .line 459
    move-object/from16 v1, p2

    .line 460
    .line 461
    check-cast v1, Lqj1;

    .line 462
    .line 463
    move-object/from16 v12, p3

    .line 464
    .line 465
    check-cast v12, Lqs0;

    .line 466
    .line 467
    move-object/from16 v4, p4

    .line 468
    .line 469
    check-cast v4, Ljava/lang/Integer;

    .line 470
    .line 471
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 472
    .line 473
    .line 474
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 475
    .line 476
    .line 477
    iget-object v0, v1, Lqj1;->c:Ljava/lang/String;

    .line 478
    .line 479
    iget-object v4, v1, Lqj1;->b:Ljava/lang/String;

    .line 480
    .line 481
    sget-object v7, Loj1;->a:Lnb2;

    .line 482
    .line 483
    invoke-static {v4, v12}, Lk80;->b0(Ljava/lang/String;Lqs0;)Lk7;

    .line 484
    .line 485
    .line 486
    move-result-object v7

    .line 487
    sget-object v4, Lcp1;->a:Lcp1;

    .line 488
    .line 489
    const/high16 v15, 0x3f800000    # 1.0f

    .line 490
    .line 491
    invoke-static {v4, v15}, Lml2;->b(Lfp1;F)Lfp1;

    .line 492
    .line 493
    .line 494
    move-result-object v8

    .line 495
    sget-object v9, Lm2;->q:Lwl;

    .line 496
    .line 497
    sget-object v10, Lqy;->i:Lki;

    .line 498
    .line 499
    invoke-static {v10, v9, v12, v5}, Lrb2;->a(Lmi;Lwl;Lqs0;I)Lsb2;

    .line 500
    .line 501
    .line 502
    move-result-object v5

    .line 503
    iget-wide v9, v12, Lqs0;->T:J

    .line 504
    .line 505
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 506
    .line 507
    .line 508
    move-result v9

    .line 509
    invoke-virtual {v12}, Lqs0;->l()Lb42;

    .line 510
    .line 511
    .line 512
    move-result-object v10

    .line 513
    invoke-static {v12, v8}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 514
    .line 515
    .line 516
    move-result-object v8

    .line 517
    sget-object v11, Lc20;->c:Lb20;

    .line 518
    .line 519
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 520
    .line 521
    .line 522
    sget-object v11, Lb20;->b:Ls20;

    .line 523
    .line 524
    invoke-virtual {v12}, Lqs0;->f0()V

    .line 525
    .line 526
    .line 527
    iget-boolean v13, v12, Lqs0;->S:Z

    .line 528
    .line 529
    if-eqz v13, :cond_4

    .line 530
    .line 531
    invoke-virtual {v12, v11}, Lqs0;->k(Lpq0;)V

    .line 532
    .line 533
    .line 534
    goto :goto_6

    .line 535
    :cond_4
    invoke-virtual {v12}, Lqs0;->o0()V

    .line 536
    .line 537
    .line 538
    :goto_6
    sget-object v11, Lb20;->e:Lla;

    .line 539
    .line 540
    invoke-static {v11, v12, v5}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 541
    .line 542
    .line 543
    sget-object v5, Lb20;->d:Lla;

    .line 544
    .line 545
    invoke-static {v5, v12, v10}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 546
    .line 547
    .line 548
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 549
    .line 550
    .line 551
    move-result-object v5

    .line 552
    sget-object v9, Lb20;->f:Lla;

    .line 553
    .line 554
    invoke-static {v12, v5, v9}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 555
    .line 556
    .line 557
    sget-object v5, Lb20;->g:Lz4;

    .line 558
    .line 559
    invoke-static {v12, v5}, Ly43;->j(Lqs0;Lar0;)V

    .line 560
    .line 561
    .line 562
    sget-object v5, Lb20;->c:Lla;

    .line 563
    .line 564
    invoke-static {v5, v12, v8}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 565
    .line 566
    .line 567
    if-eqz v7, :cond_5

    .line 568
    .line 569
    const v5, -0x39fe5887

    .line 570
    .line 571
    .line 572
    invoke-virtual {v12, v5}, Lqs0;->c0(I)V

    .line 573
    .line 574
    .line 575
    sget v5, Loj1;->e:F

    .line 576
    .line 577
    invoke-static {v4, v5}, Lml2;->i(Lfp1;F)Lfp1;

    .line 578
    .line 579
    .line 580
    move-result-object v9

    .line 581
    const/16 v13, 0x1b0

    .line 582
    .line 583
    const/16 v14, 0xf8

    .line 584
    .line 585
    const/4 v8, 0x0

    .line 586
    const/4 v10, 0x0

    .line 587
    const/4 v11, 0x0

    .line 588
    invoke-static/range {v7 .. v14}, Ll70;->d(Lk7;Ljava/lang/String;Lfp1;Lqf2;Lam;Lqs0;II)V

    .line 589
    .line 590
    .line 591
    :goto_7
    invoke-virtual {v12, v3}, Lqs0;->p(Z)V

    .line 592
    .line 593
    .line 594
    goto :goto_8

    .line 595
    :cond_5
    const v5, -0x39fe5272

    .line 596
    .line 597
    .line 598
    invoke-virtual {v12, v5}, Lqs0;->c0(I)V

    .line 599
    .line 600
    .line 601
    sget v5, Loj1;->e:F

    .line 602
    .line 603
    invoke-static {v4, v5}, Lml2;->i(Lfp1;F)Lfp1;

    .line 604
    .line 605
    .line 606
    move-result-object v5

    .line 607
    invoke-static {v12, v5}, Lji2;->h(Lqs0;Lfp1;)V

    .line 608
    .line 609
    .line 610
    goto :goto_7

    .line 611
    :goto_8
    iget-object v5, v1, Lqj1;->d:Ljava/lang/String;

    .line 612
    .line 613
    invoke-static {v5}, Lmp2;->m0(Ljava/lang/CharSequence;)Z

    .line 614
    .line 615
    .line 616
    move-result v7

    .line 617
    if-eqz v7, :cond_6

    .line 618
    .line 619
    move-object v5, v0

    .line 620
    :cond_6
    iget-object v1, v1, Lqj1;->e:Ljava/lang/String;

    .line 621
    .line 622
    invoke-static {v1}, Lmp2;->m0(Ljava/lang/CharSequence;)Z

    .line 623
    .line 624
    .line 625
    move-result v7

    .line 626
    if-eqz v7, :cond_7

    .line 627
    .line 628
    goto :goto_9

    .line 629
    :cond_7
    move-object v0, v1

    .line 630
    :goto_9
    const/16 v17, 0x0

    .line 631
    .line 632
    const/16 v18, 0xe

    .line 633
    .line 634
    const/high16 v14, 0x41100000    # 9.0f

    .line 635
    .line 636
    move v1, v15

    .line 637
    const/4 v15, 0x0

    .line 638
    const/16 v16, 0x0

    .line 639
    .line 640
    move-object v13, v4

    .line 641
    invoke-static/range {v13 .. v18}, Ll2;->L(Lfp1;FFFFI)Lfp1;

    .line 642
    .line 643
    .line 644
    move-result-object v4

    .line 645
    new-instance v7, Lx91;

    .line 646
    .line 647
    invoke-direct {v7, v1, v2}, Lx91;-><init>(FZ)V

    .line 648
    .line 649
    .line 650
    invoke-interface {v4, v7}, Lfp1;->e(Lfp1;)Lfp1;

    .line 651
    .line 652
    .line 653
    move-result-object v1

    .line 654
    invoke-static {v5, v0, v1, v12, v3}, Loj1;->i(Ljava/lang/String;Ljava/lang/String;Lfp1;Lqs0;I)V

    .line 655
    .line 656
    .line 657
    invoke-virtual {v12, v2}, Lqs0;->p(Z)V

    .line 658
    .line 659
    .line 660
    return-object v6

    .line 661
    :pswitch_5
    move-object/from16 v0, p1

    .line 662
    .line 663
    check-cast v0, Lcb;

    .line 664
    .line 665
    move-object/from16 v7, p2

    .line 666
    .line 667
    check-cast v7, Ljava/lang/String;

    .line 668
    .line 669
    move-object/from16 v27, p3

    .line 670
    .line 671
    check-cast v27, Lqs0;

    .line 672
    .line 673
    move-object/from16 v1, p4

    .line 674
    .line 675
    check-cast v1, Ljava/lang/Integer;

    .line 676
    .line 677
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 678
    .line 679
    .line 680
    move-result v1

    .line 681
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 682
    .line 683
    .line 684
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 685
    .line 686
    .line 687
    sget-wide v9, Lxy;->d:J

    .line 688
    .line 689
    const/16 v0, 0xf

    .line 690
    .line 691
    invoke-static {v0}, Lwv2;->g(I)J

    .line 692
    .line 693
    .line 694
    move-result-wide v12

    .line 695
    sget-object v14, Lkp0;->l:Lkp0;

    .line 696
    .line 697
    shr-int/lit8 v0, v1, 0x3

    .line 698
    .line 699
    and-int/2addr v0, v4

    .line 700
    const v1, 0x186180

    .line 701
    .line 702
    .line 703
    or-int v28, v0, v1

    .line 704
    .line 705
    const/16 v29, 0x0

    .line 706
    .line 707
    const v30, 0x3ffaa

    .line 708
    .line 709
    .line 710
    const/4 v8, 0x0

    .line 711
    const/4 v11, 0x0

    .line 712
    const/4 v15, 0x0

    .line 713
    const-wide/16 v16, 0x0

    .line 714
    .line 715
    const/16 v18, 0x0

    .line 716
    .line 717
    const-wide/16 v19, 0x0

    .line 718
    .line 719
    const/16 v21, 0x0

    .line 720
    .line 721
    const/16 v22, 0x0

    .line 722
    .line 723
    const/16 v23, 0x0

    .line 724
    .line 725
    const/16 v24, 0x0

    .line 726
    .line 727
    const/16 v25, 0x0

    .line 728
    .line 729
    const/16 v26, 0x0

    .line 730
    .line 731
    invoke-static/range {v7 .. v30}, Lru2;->b(Ljava/lang/String;Lfp1;JLvj;JLkp0;Ljo0;JLfs2;JIZIILar0;Lrv2;Lqs0;III)V

    .line 732
    .line 733
    .line 734
    return-object v6

    .line 735
    :pswitch_6
    move-object/from16 v0, p1

    .line 736
    .line 737
    check-cast v0, Lcb;

    .line 738
    .line 739
    move-object/from16 v1, p2

    .line 740
    .line 741
    check-cast v1, Ljava/lang/String;

    .line 742
    .line 743
    move-object/from16 v2, p3

    .line 744
    .line 745
    check-cast v2, Lqs0;

    .line 746
    .line 747
    move-object/from16 v4, p4

    .line 748
    .line 749
    check-cast v4, Ljava/lang/Integer;

    .line 750
    .line 751
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 752
    .line 753
    .line 754
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 755
    .line 756
    .line 757
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 758
    .line 759
    .line 760
    move-result v0

    .line 761
    const v4, -0x48916256

    .line 762
    .line 763
    .line 764
    if-eq v0, v4, :cond_c

    .line 765
    .line 766
    const v4, 0x5a7510f

    .line 767
    .line 768
    .line 769
    if-eq v0, v4, :cond_a

    .line 770
    .line 771
    const v4, 0x68ac288

    .line 772
    .line 773
    .line 774
    if-eq v0, v4, :cond_8

    .line 775
    .line 776
    goto :goto_a

    .line 777
    :cond_8
    const-string v0, "stack"

    .line 778
    .line 779
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 780
    .line 781
    .line 782
    move-result v0

    .line 783
    if-nez v0, :cond_9

    .line 784
    .line 785
    goto :goto_a

    .line 786
    :cond_9
    const-string v0, "The cards lie under the clock, the newest on top."

    .line 787
    .line 788
    goto :goto_b

    .line 789
    :cond_a
    const-string v0, "count"

    .line 790
    .line 791
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 792
    .line 793
    .line 794
    move-result v0

    .line 795
    if-nez v0, :cond_b

    .line 796
    .line 797
    goto :goto_a

    .line 798
    :cond_b
    const-string v0, "Only the pill at the lower edge with their number. Tap it to see them."

    .line 799
    .line 800
    goto :goto_b

    .line 801
    :cond_c
    const-string v0, "hidden"

    .line 802
    .line 803
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 804
    .line 805
    .line 806
    move-result v0

    .line 807
    if-nez v0, :cond_d

    .line 808
    .line 809
    :goto_a
    const-string v0, "They wait in the pill at the lower edge and come out of it."

    .line 810
    .line 811
    goto :goto_b

    .line 812
    :cond_d
    const-string v0, "Nothing about notifications or music on the lock screen."

    .line 813
    .line 814
    :goto_b
    invoke-static {v0, v2, v3}, Lji1;->d(Ljava/lang/String;Lqs0;I)V

    .line 815
    .line 816
    .line 817
    return-object v6

    .line 818
    :pswitch_7
    move-object/from16 v0, p1

    .line 819
    .line 820
    check-cast v0, Lcb;

    .line 821
    .line 822
    move-object/from16 v1, p2

    .line 823
    .line 824
    check-cast v1, Ljava/lang/Integer;

    .line 825
    .line 826
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 827
    .line 828
    .line 829
    move-result v1

    .line 830
    move-object/from16 v2, p3

    .line 831
    .line 832
    check-cast v2, Lqs0;

    .line 833
    .line 834
    move-object/from16 v3, p4

    .line 835
    .line 836
    check-cast v3, Ljava/lang/Integer;

    .line 837
    .line 838
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 839
    .line 840
    .line 841
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 842
    .line 843
    .line 844
    move-result-object v7

    .line 845
    sget-object v0, Lf52;->c:Lu20;

    .line 846
    .line 847
    invoke-virtual {v2, v0}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 848
    .line 849
    .line 850
    move-result-object v0

    .line 851
    check-cast v0, Le52;

    .line 852
    .line 853
    iget-wide v9, v0, Le52;->g:J

    .line 854
    .line 855
    const/16 v0, 0x14

    .line 856
    .line 857
    invoke-static {v0}, Lwv2;->g(I)J

    .line 858
    .line 859
    .line 860
    move-result-wide v12

    .line 861
    sget-object v14, Lkp0;->l:Lkp0;

    .line 862
    .line 863
    const/16 v29, 0x0

    .line 864
    .line 865
    const v30, 0x3ffaa

    .line 866
    .line 867
    .line 868
    const/4 v8, 0x0

    .line 869
    const/4 v11, 0x0

    .line 870
    const/4 v15, 0x0

    .line 871
    const-wide/16 v16, 0x0

    .line 872
    .line 873
    const/16 v18, 0x0

    .line 874
    .line 875
    const-wide/16 v19, 0x0

    .line 876
    .line 877
    const/16 v21, 0x0

    .line 878
    .line 879
    const/16 v22, 0x0

    .line 880
    .line 881
    const/16 v23, 0x0

    .line 882
    .line 883
    const/16 v24, 0x0

    .line 884
    .line 885
    const/16 v25, 0x0

    .line 886
    .line 887
    const/16 v26, 0x0

    .line 888
    .line 889
    const v28, 0x186000

    .line 890
    .line 891
    .line 892
    move-object/from16 v27, v2

    .line 893
    .line 894
    invoke-static/range {v7 .. v30}, Lru2;->b(Ljava/lang/String;Lfp1;JLvj;JLkp0;Ljo0;JLfs2;JIZIILar0;Lrv2;Lqs0;III)V

    .line 895
    .line 896
    .line 897
    return-object v6

    .line 898
    :pswitch_8
    move-object/from16 v0, p1

    .line 899
    .line 900
    check-cast v0, Lcb;

    .line 901
    .line 902
    move-object/from16 v2, p2

    .line 903
    .line 904
    check-cast v2, Ljava/lang/Character;

    .line 905
    .line 906
    move-object/from16 v27, p3

    .line 907
    .line 908
    check-cast v27, Lqs0;

    .line 909
    .line 910
    move-object/from16 v3, p4

    .line 911
    .line 912
    check-cast v3, Ljava/lang/Integer;

    .line 913
    .line 914
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 915
    .line 916
    .line 917
    if-eqz v2, :cond_e

    .line 918
    .line 919
    invoke-virtual {v2}, Ljava/lang/Character;->toString()Ljava/lang/String;

    .line 920
    .line 921
    .line 922
    move-result-object v0

    .line 923
    goto :goto_c

    .line 924
    :cond_e
    const/4 v0, 0x0

    .line 925
    :goto_c
    if-nez v0, :cond_f

    .line 926
    .line 927
    move-object v7, v1

    .line 928
    goto :goto_d

    .line 929
    :cond_f
    move-object v7, v0

    .line 930
    :goto_d
    sget-wide v9, Lxy;->d:J

    .line 931
    .line 932
    const/16 v0, 0x28

    .line 933
    .line 934
    invoke-static {v0}, Lwv2;->g(I)J

    .line 935
    .line 936
    .line 937
    move-result-wide v12

    .line 938
    const/16 v0, 0x2e

    .line 939
    .line 940
    invoke-static {v0}, Lwv2;->g(I)J

    .line 941
    .line 942
    .line 943
    move-result-wide v19

    .line 944
    sget-object v14, Lkp0;->l:Lkp0;

    .line 945
    .line 946
    const/16 v29, 0x30

    .line 947
    .line 948
    const v30, 0x3f7aa

    .line 949
    .line 950
    .line 951
    const/4 v8, 0x0

    .line 952
    const/4 v11, 0x0

    .line 953
    const/4 v15, 0x0

    .line 954
    const-wide/16 v16, 0x0

    .line 955
    .line 956
    const/16 v18, 0x0

    .line 957
    .line 958
    const/16 v21, 0x0

    .line 959
    .line 960
    const/16 v22, 0x0

    .line 961
    .line 962
    const/16 v23, 0x0

    .line 963
    .line 964
    const/16 v24, 0x0

    .line 965
    .line 966
    const/16 v25, 0x0

    .line 967
    .line 968
    const/16 v26, 0x0

    .line 969
    .line 970
    const v28, 0x186180

    .line 971
    .line 972
    .line 973
    invoke-static/range {v7 .. v30}, Lru2;->b(Ljava/lang/String;Lfp1;JLvj;JLkp0;Ljo0;JLfs2;JIZIILar0;Lrv2;Lqs0;III)V

    .line 974
    .line 975
    .line 976
    return-object v6

    .line 977
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
