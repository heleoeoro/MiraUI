.class public final Lij2;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lgr0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/util/List;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lij2;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Lij2;->f:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, Lij2;->g:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lij2;->e:I

    .line 4
    .line 5
    sget-object v2, Lvy2;->a:Lvy2;

    .line 6
    .line 7
    const/high16 v3, 0x3f800000    # 1.0f

    .line 8
    .line 9
    iget-object v4, v0, Lij2;->f:Ljava/util/List;

    .line 10
    .line 11
    const/16 v5, 0x92

    .line 12
    .line 13
    const/16 v7, 0x20

    .line 14
    .line 15
    const/16 v8, 0x30

    .line 16
    .line 17
    const/4 v9, 0x4

    .line 18
    iget-object v0, v0, Lij2;->g:Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v10, 0x0

    .line 21
    const/4 v11, 0x2

    .line 22
    const/4 v12, 0x1

    .line 23
    packed-switch v1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    move-object/from16 v1, p1

    .line 27
    .line 28
    check-cast v1, Lcb1;

    .line 29
    .line 30
    move-object/from16 v13, p2

    .line 31
    .line 32
    check-cast v13, Ljava/lang/Number;

    .line 33
    .line 34
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v13

    .line 38
    move-object/from16 v14, p3

    .line 39
    .line 40
    check-cast v14, Lqs0;

    .line 41
    .line 42
    move-object/from16 v15, p4

    .line 43
    .line 44
    check-cast v15, Ljava/lang/Number;

    .line 45
    .line 46
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v15

    .line 50
    check-cast v0, Lyb2;

    .line 51
    .line 52
    and-int/lit8 v16, v15, 0x6

    .line 53
    .line 54
    if-nez v16, :cond_1

    .line 55
    .line 56
    invoke-virtual {v14, v1}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_0

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    move v9, v11

    .line 64
    :goto_0
    or-int v1, v15, v9

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    move v1, v15

    .line 68
    :goto_1
    and-int/2addr v8, v15

    .line 69
    if-nez v8, :cond_3

    .line 70
    .line 71
    invoke-virtual {v14, v13}, Lqs0;->d(I)Z

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    if-eqz v8, :cond_2

    .line 76
    .line 77
    move v6, v7

    .line 78
    goto :goto_2

    .line 79
    :cond_2
    const/16 v6, 0x10

    .line 80
    .line 81
    :goto_2
    or-int/2addr v1, v6

    .line 82
    :cond_3
    and-int/lit16 v6, v1, 0x93

    .line 83
    .line 84
    if-eq v6, v5, :cond_4

    .line 85
    .line 86
    move v5, v12

    .line 87
    goto :goto_3

    .line 88
    :cond_4
    move v5, v10

    .line 89
    :goto_3
    and-int/2addr v1, v12

    .line 90
    invoke-virtual {v14, v1, v5}, Lqs0;->T(IZ)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_6

    .line 95
    .line 96
    invoke-interface {v4, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    check-cast v1, Lby2;

    .line 101
    .line 102
    const v4, 0x2c7763da

    .line 103
    .line 104
    .line 105
    invoke-virtual {v14, v4}, Lqs0;->c0(I)V

    .line 106
    .line 107
    .line 108
    iget-object v4, v1, Lby2;->e:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v4, Ljava/lang/String;

    .line 111
    .line 112
    iget-object v5, v1, Lby2;->f:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v5, Ljava/lang/String;

    .line 115
    .line 116
    iget-object v1, v1, Lby2;->g:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v1, Lpq0;

    .line 119
    .line 120
    const/16 v19, 0x0

    .line 121
    .line 122
    const/16 v20, 0xd

    .line 123
    .line 124
    sget-object v15, Lcp1;->a:Lcp1;

    .line 125
    .line 126
    const/16 v16, 0x0

    .line 127
    .line 128
    const/high16 v17, 0x41400000    # 12.0f

    .line 129
    .line 130
    const/16 v18, 0x0

    .line 131
    .line 132
    invoke-static/range {v15 .. v20}, Ll2;->L(Lfp1;FFFFI)Lfp1;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    move-object v7, v15

    .line 137
    invoke-static {v6}, Lky1;->c(Lfp1;)Lfp1;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    invoke-static {v6, v3}, Lml2;->b(Lfp1;F)Lfp1;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    const/high16 v6, 0x41c00000    # 24.0f

    .line 146
    .line 147
    invoke-static {v6}, Lob2;->b(F)Lnb2;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    invoke-static {v3, v6}, Ley2;->z(Lfp1;Lok2;)Lfp1;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    iget-wide v8, v0, Lyb2;->b:J

    .line 156
    .line 157
    sget-object v6, Lqy;->x:Lz11;

    .line 158
    .line 159
    invoke-static {v3, v8, v9, v6}, Lj63;->t(Lfp1;JLok2;)Lfp1;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    iget-wide v8, v0, Lyb2;->c:J

    .line 164
    .line 165
    invoke-static {v8, v9, v1, v3, v11}, Ldx0;->h(JLpq0;Lfp1;I)Lfp1;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    const/high16 v3, 0x41a00000    # 20.0f

    .line 170
    .line 171
    invoke-static {v1, v3}, Ll2;->H(Lfp1;F)Lfp1;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    sget-object v3, Lqy;->j:Lli;

    .line 176
    .line 177
    sget-object v6, Lm2;->s:Lvl;

    .line 178
    .line 179
    invoke-static {v3, v6, v14, v10}, Lkz;->a(Loi;Lvl;Lqs0;I)Llz;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    iget-wide v8, v14, Lqs0;->T:J

    .line 184
    .line 185
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 186
    .line 187
    .line 188
    move-result v6

    .line 189
    invoke-virtual {v14}, Lqs0;->l()Lb42;

    .line 190
    .line 191
    .line 192
    move-result-object v8

    .line 193
    invoke-static {v14, v1}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    sget-object v9, Lc20;->c:Lb20;

    .line 198
    .line 199
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    sget-object v9, Lb20;->b:Ls20;

    .line 203
    .line 204
    invoke-virtual {v14}, Lqs0;->f0()V

    .line 205
    .line 206
    .line 207
    iget-boolean v11, v14, Lqs0;->S:Z

    .line 208
    .line 209
    if-eqz v11, :cond_5

    .line 210
    .line 211
    invoke-virtual {v14, v9}, Lqs0;->k(Lpq0;)V

    .line 212
    .line 213
    .line 214
    goto :goto_4

    .line 215
    :cond_5
    invoke-virtual {v14}, Lqs0;->o0()V

    .line 216
    .line 217
    .line 218
    :goto_4
    sget-object v9, Lb20;->e:Lla;

    .line 219
    .line 220
    invoke-static {v9, v14, v3}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    sget-object v3, Lb20;->d:Lla;

    .line 224
    .line 225
    invoke-static {v3, v14, v8}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    sget-object v6, Lb20;->f:Lla;

    .line 233
    .line 234
    invoke-static {v14, v3, v6}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 235
    .line 236
    .line 237
    sget-object v3, Lb20;->g:Lz4;

    .line 238
    .line 239
    invoke-static {v14, v3}, Ly43;->j(Lqs0;Lar0;)V

    .line 240
    .line 241
    .line 242
    sget-object v3, Lb20;->c:Lla;

    .line 243
    .line 244
    invoke-static {v3, v14, v1}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    iget-wide v8, v0, Lyb2;->c:J

    .line 248
    .line 249
    const/16 v1, 0x12

    .line 250
    .line 251
    invoke-static {v1}, Lwv2;->g(I)J

    .line 252
    .line 253
    .line 254
    move-result-wide v19

    .line 255
    sget-object v21, Lkp0;->l:Lkp0;

    .line 256
    .line 257
    const/16 v36, 0x0

    .line 258
    .line 259
    const v37, 0x3ffaa

    .line 260
    .line 261
    .line 262
    const/4 v15, 0x0

    .line 263
    const/16 v18, 0x0

    .line 264
    .line 265
    const/16 v22, 0x0

    .line 266
    .line 267
    const-wide/16 v23, 0x0

    .line 268
    .line 269
    const/16 v25, 0x0

    .line 270
    .line 271
    const-wide/16 v26, 0x0

    .line 272
    .line 273
    const/16 v28, 0x0

    .line 274
    .line 275
    const/16 v29, 0x0

    .line 276
    .line 277
    const/16 v30, 0x0

    .line 278
    .line 279
    const/16 v31, 0x0

    .line 280
    .line 281
    const/16 v32, 0x0

    .line 282
    .line 283
    const/16 v33, 0x0

    .line 284
    .line 285
    const v35, 0x186000

    .line 286
    .line 287
    .line 288
    move-wide/from16 v16, v8

    .line 289
    .line 290
    move-object/from16 v34, v14

    .line 291
    .line 292
    move-object v14, v4

    .line 293
    invoke-static/range {v14 .. v37}, Lru2;->b(Ljava/lang/String;Lfp1;JLvj;JLkp0;Ljo0;JLfs2;JIZIILar0;Lrv2;Lqs0;III)V

    .line 294
    .line 295
    .line 296
    iget-wide v0, v0, Lyb2;->d:J

    .line 297
    .line 298
    const/16 v3, 0xe

    .line 299
    .line 300
    invoke-static {v3}, Lwv2;->g(I)J

    .line 301
    .line 302
    .line 303
    move-result-wide v19

    .line 304
    const/16 v25, 0x0

    .line 305
    .line 306
    const/16 v26, 0xd

    .line 307
    .line 308
    const/16 v22, 0x0

    .line 309
    .line 310
    const/high16 v23, 0x40c00000    # 6.0f

    .line 311
    .line 312
    const/16 v24, 0x0

    .line 313
    .line 314
    move-object/from16 v21, v7

    .line 315
    .line 316
    invoke-static/range {v21 .. v26}, Ll2;->L(Lfp1;FFFFI)Lfp1;

    .line 317
    .line 318
    .line 319
    move-result-object v15

    .line 320
    const v37, 0x3ffe8

    .line 321
    .line 322
    .line 323
    const/16 v21, 0x0

    .line 324
    .line 325
    const/16 v22, 0x0

    .line 326
    .line 327
    const-wide/16 v23, 0x0

    .line 328
    .line 329
    const/16 v25, 0x0

    .line 330
    .line 331
    const-wide/16 v26, 0x0

    .line 332
    .line 333
    const/16 v35, 0x6030

    .line 334
    .line 335
    move-wide/from16 v16, v0

    .line 336
    .line 337
    move-object v14, v5

    .line 338
    invoke-static/range {v14 .. v37}, Lru2;->b(Ljava/lang/String;Lfp1;JLvj;JLkp0;Ljo0;JLfs2;JIZIILar0;Lrv2;Lqs0;III)V

    .line 339
    .line 340
    .line 341
    move-object/from16 v0, v34

    .line 342
    .line 343
    invoke-virtual {v0, v12}, Lqs0;->p(Z)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v0, v10}, Lqs0;->p(Z)V

    .line 347
    .line 348
    .line 349
    goto :goto_5

    .line 350
    :cond_6
    move-object v0, v14

    .line 351
    invoke-virtual {v0}, Lqs0;->W()V

    .line 352
    .line 353
    .line 354
    :goto_5
    return-object v2

    .line 355
    :pswitch_0
    move-object/from16 v1, p1

    .line 356
    .line 357
    check-cast v1, Lcb1;

    .line 358
    .line 359
    move-object/from16 v13, p2

    .line 360
    .line 361
    check-cast v13, Ljava/lang/Number;

    .line 362
    .line 363
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 364
    .line 365
    .line 366
    move-result v13

    .line 367
    move-object/from16 v14, p3

    .line 368
    .line 369
    check-cast v14, Lqs0;

    .line 370
    .line 371
    move-object/from16 v15, p4

    .line 372
    .line 373
    check-cast v15, Ljava/lang/Number;

    .line 374
    .line 375
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 376
    .line 377
    .line 378
    move-result v15

    .line 379
    check-cast v0, Ldev/halo/launcher/HaloApp;

    .line 380
    .line 381
    and-int/lit8 v16, v15, 0x6

    .line 382
    .line 383
    if-nez v16, :cond_8

    .line 384
    .line 385
    invoke-virtual {v14, v1}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    move-result v16

    .line 389
    if-eqz v16, :cond_7

    .line 390
    .line 391
    goto :goto_6

    .line 392
    :cond_7
    move v9, v11

    .line 393
    :goto_6
    or-int/2addr v9, v15

    .line 394
    goto :goto_7

    .line 395
    :cond_8
    move v9, v15

    .line 396
    :goto_7
    and-int/2addr v15, v8

    .line 397
    if-nez v15, :cond_a

    .line 398
    .line 399
    invoke-virtual {v14, v13}, Lqs0;->d(I)Z

    .line 400
    .line 401
    .line 402
    move-result v15

    .line 403
    if-eqz v15, :cond_9

    .line 404
    .line 405
    goto :goto_8

    .line 406
    :cond_9
    const/16 v7, 0x10

    .line 407
    .line 408
    :goto_8
    or-int/2addr v9, v7

    .line 409
    :cond_a
    and-int/lit16 v7, v9, 0x93

    .line 410
    .line 411
    if-eq v7, v5, :cond_b

    .line 412
    .line 413
    move v5, v12

    .line 414
    goto :goto_9

    .line 415
    :cond_b
    move v5, v10

    .line 416
    :goto_9
    and-int/lit8 v7, v9, 0x1

    .line 417
    .line 418
    invoke-virtual {v14, v7, v5}, Lqs0;->T(IZ)Z

    .line 419
    .line 420
    .line 421
    move-result v5

    .line 422
    if-eqz v5, :cond_10

    .line 423
    .line 424
    invoke-interface {v4, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v4

    .line 428
    check-cast v4, Lze;

    .line 429
    .line 430
    const v5, 0xe9591e7

    .line 431
    .line 432
    .line 433
    invoke-virtual {v14, v5}, Lqs0;->c0(I)V

    .line 434
    .line 435
    .line 436
    sget-object v5, Lek2;->c:Lip2;

    .line 437
    .line 438
    invoke-virtual {v14, v5}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v5

    .line 442
    check-cast v5, Lyb2;

    .line 443
    .line 444
    const/4 v7, 0x7

    .line 445
    const/4 v9, 0x0

    .line 446
    invoke-static {v1, v9, v9, v7}, Lcb1;->a(Lcb1;Llo2;Lcy2;I)Lfp1;

    .line 447
    .line 448
    .line 449
    move-result-object v15

    .line 450
    const/16 v19, 0x0

    .line 451
    .line 452
    const/16 v20, 0xd

    .line 453
    .line 454
    const/16 v16, 0x0

    .line 455
    .line 456
    const/high16 v17, 0x40400000    # 3.0f

    .line 457
    .line 458
    const/16 v18, 0x0

    .line 459
    .line 460
    invoke-static/range {v15 .. v20}, Ll2;->L(Lfp1;FFFFI)Lfp1;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    invoke-static {v1}, Lky1;->c(Lfp1;)Lfp1;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    invoke-static {v1, v3}, Lml2;->b(Lfp1;F)Lfp1;

    .line 469
    .line 470
    .line 471
    move-result-object v1

    .line 472
    const/high16 v7, 0x41900000    # 18.0f

    .line 473
    .line 474
    invoke-static {v7}, Lob2;->b(F)Lnb2;

    .line 475
    .line 476
    .line 477
    move-result-object v7

    .line 478
    invoke-static {v1, v7}, Ley2;->z(Lfp1;Lok2;)Lfp1;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    const/16 v9, 0x10

    .line 483
    .line 484
    iget-wide v6, v5, Lyb2;->b:J

    .line 485
    .line 486
    sget-object v13, Lqy;->x:Lz11;

    .line 487
    .line 488
    invoke-static {v1, v6, v7, v13}, Lj63;->t(Lfp1;JLok2;)Lfp1;

    .line 489
    .line 490
    .line 491
    move-result-object v1

    .line 492
    iget-wide v6, v5, Lyb2;->c:J

    .line 493
    .line 494
    invoke-virtual {v14, v0}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    move-result v13

    .line 498
    invoke-virtual {v14, v4}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 499
    .line 500
    .line 501
    move-result v15

    .line 502
    or-int/2addr v13, v15

    .line 503
    invoke-virtual {v14}, Lqs0;->Q()Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v15

    .line 507
    if-nez v13, :cond_c

    .line 508
    .line 509
    sget-object v13, Lf20;->a:Lqf2;

    .line 510
    .line 511
    if-ne v15, v13, :cond_d

    .line 512
    .line 513
    :cond_c
    new-instance v15, Lrg1;

    .line 514
    .line 515
    invoke-direct {v15, v12, v0, v4}, Lrg1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v14, v15}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 519
    .line 520
    .line 521
    :cond_d
    check-cast v15, Lpq0;

    .line 522
    .line 523
    invoke-static {v6, v7, v15, v1, v11}, Ldx0;->h(JLpq0;Lfp1;I)Lfp1;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    const/high16 v1, 0x41200000    # 10.0f

    .line 528
    .line 529
    const/high16 v6, 0x41600000    # 14.0f

    .line 530
    .line 531
    invoke-static {v0, v6, v1}, Ll2;->I(Lfp1;FF)Lfp1;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    sget-object v1, Lm2;->q:Lwl;

    .line 536
    .line 537
    sget-object v7, Lqy;->i:Lki;

    .line 538
    .line 539
    invoke-static {v7, v1, v14, v8}, Lrb2;->a(Lmi;Lwl;Lqs0;I)Lsb2;

    .line 540
    .line 541
    .line 542
    move-result-object v1

    .line 543
    iget-wide v7, v14, Lqs0;->T:J

    .line 544
    .line 545
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 546
    .line 547
    .line 548
    move-result v7

    .line 549
    invoke-virtual {v14}, Lqs0;->l()Lb42;

    .line 550
    .line 551
    .line 552
    move-result-object v8

    .line 553
    invoke-static {v14, v0}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    sget-object v11, Lc20;->c:Lb20;

    .line 558
    .line 559
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 560
    .line 561
    .line 562
    sget-object v11, Lb20;->b:Ls20;

    .line 563
    .line 564
    invoke-virtual {v14}, Lqs0;->f0()V

    .line 565
    .line 566
    .line 567
    iget-boolean v13, v14, Lqs0;->S:Z

    .line 568
    .line 569
    if-eqz v13, :cond_e

    .line 570
    .line 571
    invoke-virtual {v14, v11}, Lqs0;->k(Lpq0;)V

    .line 572
    .line 573
    .line 574
    goto :goto_a

    .line 575
    :cond_e
    invoke-virtual {v14}, Lqs0;->o0()V

    .line 576
    .line 577
    .line 578
    :goto_a
    sget-object v13, Lb20;->e:Lla;

    .line 579
    .line 580
    invoke-static {v13, v14, v1}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 581
    .line 582
    .line 583
    sget-object v1, Lb20;->d:Lla;

    .line 584
    .line 585
    invoke-static {v1, v14, v8}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 586
    .line 587
    .line 588
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 589
    .line 590
    .line 591
    move-result-object v7

    .line 592
    sget-object v8, Lb20;->f:Lla;

    .line 593
    .line 594
    invoke-static {v14, v7, v8}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 595
    .line 596
    .line 597
    sget-object v7, Lb20;->g:Lz4;

    .line 598
    .line 599
    invoke-static {v14, v7}, Ly43;->j(Lqs0;Lar0;)V

    .line 600
    .line 601
    .line 602
    sget-object v15, Lb20;->c:Lla;

    .line 603
    .line 604
    invoke-static {v15, v14, v0}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 605
    .line 606
    .line 607
    const/16 v18, 0x38

    .line 608
    .line 609
    const/16 v19, 0x4

    .line 610
    .line 611
    move-object v0, v15

    .line 612
    const/high16 v15, 0x42200000    # 40.0f

    .line 613
    .line 614
    const/16 v16, 0x0

    .line 615
    .line 616
    move-object/from16 v17, v14

    .line 617
    .line 618
    move-object v14, v4

    .line 619
    invoke-static/range {v14 .. v19}, Lwf;->b(Lze;FLfp1;Lqs0;II)V

    .line 620
    .line 621
    .line 622
    move-object/from16 v4, v17

    .line 623
    .line 624
    const/16 v19, 0x0

    .line 625
    .line 626
    const/16 v20, 0xe

    .line 627
    .line 628
    sget-object v15, Lcp1;->a:Lcp1;

    .line 629
    .line 630
    const/16 v17, 0x0

    .line 631
    .line 632
    const/16 v18, 0x0

    .line 633
    .line 634
    move/from16 v16, v6

    .line 635
    .line 636
    invoke-static/range {v15 .. v20}, Ll2;->L(Lfp1;FFFFI)Lfp1;

    .line 637
    .line 638
    .line 639
    move-result-object v6

    .line 640
    new-instance v15, Lx91;

    .line 641
    .line 642
    invoke-direct {v15, v3, v12}, Lx91;-><init>(FZ)V

    .line 643
    .line 644
    .line 645
    invoke-interface {v6, v15}, Lfp1;->e(Lfp1;)Lfp1;

    .line 646
    .line 647
    .line 648
    move-result-object v3

    .line 649
    sget-object v6, Lqy;->j:Lli;

    .line 650
    .line 651
    sget-object v15, Lm2;->s:Lvl;

    .line 652
    .line 653
    invoke-static {v6, v15, v4, v10}, Lkz;->a(Loi;Lvl;Lqs0;I)Llz;

    .line 654
    .line 655
    .line 656
    move-result-object v6

    .line 657
    move/from16 p1, v9

    .line 658
    .line 659
    iget-wide v9, v4, Lqs0;->T:J

    .line 660
    .line 661
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 662
    .line 663
    .line 664
    move-result v9

    .line 665
    invoke-virtual {v4}, Lqs0;->l()Lb42;

    .line 666
    .line 667
    .line 668
    move-result-object v10

    .line 669
    invoke-static {v4, v3}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 670
    .line 671
    .line 672
    move-result-object v3

    .line 673
    invoke-virtual {v4}, Lqs0;->f0()V

    .line 674
    .line 675
    .line 676
    iget-boolean v15, v4, Lqs0;->S:Z

    .line 677
    .line 678
    if-eqz v15, :cond_f

    .line 679
    .line 680
    invoke-virtual {v4, v11}, Lqs0;->k(Lpq0;)V

    .line 681
    .line 682
    .line 683
    goto :goto_b

    .line 684
    :cond_f
    invoke-virtual {v4}, Lqs0;->o0()V

    .line 685
    .line 686
    .line 687
    :goto_b
    invoke-static {v13, v4, v6}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 688
    .line 689
    .line 690
    invoke-static {v1, v4, v10}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 691
    .line 692
    .line 693
    invoke-static {v9, v4, v8, v4, v7}, Li4;->q(ILqs0;Lla;Lqs0;Lz4;)V

    .line 694
    .line 695
    .line 696
    invoke-static {v0, v4, v3}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 697
    .line 698
    .line 699
    move-object v0, v14

    .line 700
    iget-object v14, v0, Lze;->d:Ljava/lang/String;

    .line 701
    .line 702
    iget-wide v6, v5, Lyb2;->c:J

    .line 703
    .line 704
    invoke-static/range {p1 .. p1}, Lwv2;->g(I)J

    .line 705
    .line 706
    .line 707
    move-result-wide v19

    .line 708
    const/16 v36, 0x0

    .line 709
    .line 710
    const v37, 0x3ffea

    .line 711
    .line 712
    .line 713
    const/4 v15, 0x0

    .line 714
    const/16 v18, 0x0

    .line 715
    .line 716
    const/16 v21, 0x0

    .line 717
    .line 718
    const/16 v22, 0x0

    .line 719
    .line 720
    const-wide/16 v23, 0x0

    .line 721
    .line 722
    const/16 v25, 0x0

    .line 723
    .line 724
    const-wide/16 v26, 0x0

    .line 725
    .line 726
    const/16 v28, 0x0

    .line 727
    .line 728
    const/16 v29, 0x0

    .line 729
    .line 730
    const/16 v30, 0x0

    .line 731
    .line 732
    const/16 v31, 0x0

    .line 733
    .line 734
    const/16 v32, 0x0

    .line 735
    .line 736
    const/16 v33, 0x0

    .line 737
    .line 738
    const/16 v35, 0x6000

    .line 739
    .line 740
    move-object/from16 v34, v4

    .line 741
    .line 742
    move-wide/from16 v16, v6

    .line 743
    .line 744
    invoke-static/range {v14 .. v37}, Lru2;->b(Ljava/lang/String;Lfp1;JLvj;JLkp0;Ljo0;JLfs2;JIZIILar0;Lrv2;Lqs0;III)V

    .line 745
    .line 746
    .line 747
    invoke-virtual {v0}, Lze;->a()Ljava/lang/String;

    .line 748
    .line 749
    .line 750
    move-result-object v14

    .line 751
    iget-wide v0, v5, Lyb2;->d:J

    .line 752
    .line 753
    const/16 v3, 0xc

    .line 754
    .line 755
    invoke-static {v3}, Lwv2;->g(I)J

    .line 756
    .line 757
    .line 758
    move-result-wide v19

    .line 759
    const/16 v36, 0x6000

    .line 760
    .line 761
    const v37, 0x3bfea

    .line 762
    .line 763
    .line 764
    const/16 v30, 0x1

    .line 765
    .line 766
    move-wide/from16 v16, v0

    .line 767
    .line 768
    invoke-static/range {v14 .. v37}, Lru2;->b(Ljava/lang/String;Lfp1;JLvj;JLkp0;Ljo0;JLfs2;JIZIILar0;Lrv2;Lqs0;III)V

    .line 769
    .line 770
    .line 771
    const/4 v0, 0x0

    .line 772
    invoke-static {v4, v12, v12, v0}, Li4;->u(Lqs0;ZZZ)V

    .line 773
    .line 774
    .line 775
    goto :goto_c

    .line 776
    :cond_10
    move-object v4, v14

    .line 777
    invoke-virtual {v4}, Lqs0;->W()V

    .line 778
    .line 779
    .line 780
    :goto_c
    return-object v2

    .line 781
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
