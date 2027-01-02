.class public final synthetic Lb;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lfr0;


# instance fields
.field public final synthetic e:Lnx0;

.field public final synthetic f:Lk70;

.field public final synthetic g:Lsa;

.field public final synthetic h:Landroid/content/Context;

.field public final synthetic i:[Lp81;

.field public final synthetic j:Lir1;

.field public final synthetic k:Lb02;

.field public final synthetic l:Lir1;

.field public final synthetic m:Laj0;

.field public final synthetic n:Lk7;

.field public final synthetic o:Lsa;

.field public final synthetic p:Lir1;

.field public final synthetic q:Lsa;

.field public final synthetic r:Lk7;

.field public final synthetic s:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lnx0;Lk70;Lsa;Landroid/content/Context;[Lp81;Lir1;Lb02;Lir1;Laj0;Lk7;Lsa;Lir1;Lsa;Lk7;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb;->e:Lnx0;

    .line 5
    .line 6
    iput-object p2, p0, Lb;->f:Lk70;

    .line 7
    .line 8
    iput-object p3, p0, Lb;->g:Lsa;

    .line 9
    .line 10
    iput-object p4, p0, Lb;->h:Landroid/content/Context;

    .line 11
    .line 12
    iput-object p5, p0, Lb;->i:[Lp81;

    .line 13
    .line 14
    iput-object p6, p0, Lb;->j:Lir1;

    .line 15
    .line 16
    iput-object p7, p0, Lb;->k:Lb02;

    .line 17
    .line 18
    iput-object p8, p0, Lb;->l:Lir1;

    .line 19
    .line 20
    iput-object p9, p0, Lb;->m:Laj0;

    .line 21
    .line 22
    iput-object p10, p0, Lb;->n:Lk7;

    .line 23
    .line 24
    iput-object p11, p0, Lb;->o:Lsa;

    .line 25
    .line 26
    iput-object p12, p0, Lb;->p:Lir1;

    .line 27
    .line 28
    iput-object p13, p0, Lb;->q:Lsa;

    .line 29
    .line 30
    iput-object p14, p0, Lb;->r:Lk7;

    .line 31
    .line 32
    iput-object p15, p0, Lb;->s:Ljava/lang/String;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lhn;

    .line 6
    .line 7
    move-object/from16 v6, p2

    .line 8
    .line 9
    check-cast v6, Lqs0;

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
    and-int/lit8 v3, v2, 0x6

    .line 23
    .line 24
    if-nez v3, :cond_1

    .line 25
    .line 26
    invoke-virtual {v6, v1}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    const/4 v3, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v3, 0x2

    .line 35
    :goto_0
    or-int/2addr v2, v3

    .line 36
    :cond_1
    and-int/lit8 v3, v2, 0x13

    .line 37
    .line 38
    const/16 v4, 0x12

    .line 39
    .line 40
    const/4 v11, 0x1

    .line 41
    const/4 v12, 0x0

    .line 42
    if-eq v3, v4, :cond_2

    .line 43
    .line 44
    move v3, v11

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    move v3, v12

    .line 47
    :goto_1
    and-int/2addr v2, v11

    .line 48
    invoke-virtual {v6, v2, v3}, Lqs0;->T(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_1f

    .line 53
    .line 54
    invoke-virtual {v1}, Lhn;->d()F

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    const v2, 0x3f8624dd    # 1.048f

    .line 59
    .line 60
    .line 61
    div-float v3, v1, v2

    .line 62
    .line 63
    new-instance v4, Lnc0;

    .line 64
    .line 65
    invoke-direct {v4, v3}, Lnc0;-><init>(F)V

    .line 66
    .line 67
    .line 68
    const/high16 v3, 0x43c80000    # 400.0f

    .line 69
    .line 70
    invoke-static {v3, v4}, Li4;->f(FLnc0;)Ljava/lang/Comparable;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    check-cast v3, Lnc0;

    .line 75
    .line 76
    iget v13, v3, Lnc0;->e:F

    .line 77
    .line 78
    mul-float v26, v13, v2

    .line 79
    .line 80
    const/high16 v2, 0x3f800000    # 1.0f

    .line 81
    .line 82
    sget-object v14, Lcp1;->a:Lcp1;

    .line 83
    .line 84
    invoke-static {v14, v2}, Lml2;->b(Lfp1;F)Lfp1;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-static {v2, v13}, Lml2;->d(Lfp1;F)Lfp1;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    const/high16 v3, 0x41f00000    # 30.0f

    .line 93
    .line 94
    invoke-static {v3}, Lob2;->b(F)Lnb2;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-static {v2, v3}, Ley2;->z(Lfp1;Lok2;)Lfp1;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    iget-object v3, v0, Lb;->e:Lnx0;

    .line 103
    .line 104
    invoke-virtual {v6, v3}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    iget-object v5, v0, Lb;->f:Lk70;

    .line 109
    .line 110
    invoke-virtual {v6, v5}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    or-int/2addr v4, v7

    .line 115
    iget-object v7, v0, Lb;->g:Lsa;

    .line 116
    .line 117
    invoke-virtual {v6, v7}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v8

    .line 121
    or-int/2addr v4, v8

    .line 122
    iget-object v8, v0, Lb;->h:Landroid/content/Context;

    .line 123
    .line 124
    invoke-virtual {v6, v8}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v9

    .line 128
    or-int/2addr v4, v9

    .line 129
    invoke-virtual {v6}, Lqs0;->Q()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    iget-object v15, v0, Lb;->j:Lir1;

    .line 134
    .line 135
    iget-object v10, v0, Lb;->k:Lb02;

    .line 136
    .line 137
    iget-object v11, v0, Lb;->l:Lir1;

    .line 138
    .line 139
    move-object/from16 v20, v10

    .line 140
    .line 141
    sget-object v10, Lf20;->a:Lqf2;

    .line 142
    .line 143
    if-nez v4, :cond_3

    .line 144
    .line 145
    if-ne v9, v10, :cond_4

    .line 146
    .line 147
    :cond_3
    move-object/from16 v19, v15

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_4
    move-object/from16 v21, v7

    .line 151
    .line 152
    move-object/from16 v22, v11

    .line 153
    .line 154
    move-object/from16 v19, v15

    .line 155
    .line 156
    move-object v11, v5

    .line 157
    goto :goto_3

    .line 158
    :goto_2
    new-instance v15, Lg;

    .line 159
    .line 160
    move-object/from16 v16, v3

    .line 161
    .line 162
    move-object/from16 v17, v5

    .line 163
    .line 164
    move-object/from16 v21, v7

    .line 165
    .line 166
    move-object/from16 v18, v8

    .line 167
    .line 168
    move-object/from16 v22, v11

    .line 169
    .line 170
    invoke-direct/range {v15 .. v22}, Lg;-><init>(Lnx0;Lk70;Landroid/content/Context;Lir1;Lb02;Lsa;Lir1;)V

    .line 171
    .line 172
    .line 173
    move-object/from16 v11, v17

    .line 174
    .line 175
    invoke-virtual {v6, v15}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    move-object v9, v15

    .line 179
    :goto_3
    check-cast v9, Lpq0;

    .line 180
    .line 181
    const/4 v3, 0x3

    .line 182
    invoke-static {v3, v9, v2, v12}, Lf00;->d(ILpq0;Lfp1;Z)Lfp1;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    iget-object v15, v0, Lb;->i:[Lp81;

    .line 187
    .line 188
    invoke-virtual {v6, v15}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    invoke-virtual {v6}, Lqs0;->Q()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    if-nez v3, :cond_5

    .line 197
    .line 198
    if-ne v4, v10, :cond_6

    .line 199
    .line 200
    :cond_5
    new-instance v4, Lh;

    .line 201
    .line 202
    invoke-direct {v4, v15, v12}, Lh;-><init>([Lp81;I)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v6, v4}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    :cond_6
    check-cast v4, Lar0;

    .line 209
    .line 210
    invoke-static {v2, v4}, Ley2;->S(Lfp1;Lar0;)Lfp1;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    sget-object v3, Lm2;->k:Lxl;

    .line 215
    .line 216
    invoke-static {v3, v12}, Lan;->d(La4;Z)Lbo1;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    iget-wide v7, v6, Lqs0;->T:J

    .line 221
    .line 222
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 223
    .line 224
    .line 225
    move-result v5

    .line 226
    invoke-virtual {v6}, Lqs0;->l()Lb42;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    invoke-static {v6, v2}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    sget-object v8, Lc20;->c:Lb20;

    .line 235
    .line 236
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    sget-object v8, Lb20;->b:Ls20;

    .line 240
    .line 241
    invoke-virtual {v6}, Lqs0;->f0()V

    .line 242
    .line 243
    .line 244
    iget-boolean v9, v6, Lqs0;->S:Z

    .line 245
    .line 246
    if-eqz v9, :cond_7

    .line 247
    .line 248
    invoke-virtual {v6, v8}, Lqs0;->k(Lpq0;)V

    .line 249
    .line 250
    .line 251
    goto :goto_4

    .line 252
    :cond_7
    invoke-virtual {v6}, Lqs0;->o0()V

    .line 253
    .line 254
    .line 255
    :goto_4
    sget-object v9, Lb20;->e:Lla;

    .line 256
    .line 257
    invoke-static {v9, v6, v4}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    sget-object v4, Lb20;->d:Lla;

    .line 261
    .line 262
    invoke-static {v4, v6, v7}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    sget-object v7, Lb20;->f:Lla;

    .line 270
    .line 271
    invoke-static {v6, v5, v7}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 272
    .line 273
    .line 274
    sget-object v5, Lb20;->g:Lz4;

    .line 275
    .line 276
    invoke-static {v6, v5}, Ly43;->j(Lqs0;Lar0;)V

    .line 277
    .line 278
    .line 279
    move-object/from16 p3, v3

    .line 280
    .line 281
    sget-object v3, Lb20;->c:Lla;

    .line 282
    .line 283
    invoke-static {v3, v6, v2}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    iget-object v2, v0, Lb;->p:Lir1;

    .line 287
    .line 288
    invoke-interface {v2}, Lxo2;->getValue()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v16

    .line 292
    check-cast v16, Ljava/lang/Boolean;

    .line 293
    .line 294
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    .line 295
    .line 296
    .line 297
    move-result v16

    .line 298
    iget-object v12, v0, Lb;->m:Laj0;

    .line 299
    .line 300
    move-object/from16 v18, v3

    .line 301
    .line 302
    move-object/from16 v23, v8

    .line 303
    .line 304
    if-nez v16, :cond_8

    .line 305
    .line 306
    const v3, 0x609e3360

    .line 307
    .line 308
    .line 309
    invoke-virtual {v6, v3}, Lqs0;->c0(I)V

    .line 310
    .line 311
    .line 312
    sget-object v3, Lml2;->c:Lvi0;

    .line 313
    .line 314
    const-wide v24, 0xff03001eL

    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    move-object/from16 v27, v9

    .line 320
    .line 321
    invoke-static/range {v24 .. v25}, Ley2;->j(J)J

    .line 322
    .line 323
    .line 324
    move-result-wide v8

    .line 325
    move-object/from16 v24, v2

    .line 326
    .line 327
    new-instance v2, Lxy;

    .line 328
    .line 329
    invoke-direct {v2, v8, v9}, Lxy;-><init>(J)V

    .line 330
    .line 331
    .line 332
    const-wide v8, 0xff0a0640L

    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    invoke-static {v8, v9}, Ley2;->j(J)J

    .line 338
    .line 339
    .line 340
    move-result-wide v8

    .line 341
    move-object/from16 v25, v4

    .line 342
    .line 343
    new-instance v4, Lxy;

    .line 344
    .line 345
    invoke-direct {v4, v8, v9}, Lxy;-><init>(J)V

    .line 346
    .line 347
    .line 348
    const-wide v8, 0xff0e0a4bL

    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    invoke-static {v8, v9}, Ley2;->j(J)J

    .line 354
    .line 355
    .line 356
    move-result-wide v8

    .line 357
    move-object/from16 v29, v5

    .line 358
    .line 359
    new-instance v5, Lxy;

    .line 360
    .line 361
    invoke-direct {v5, v8, v9}, Lxy;-><init>(J)V

    .line 362
    .line 363
    .line 364
    const-wide v8, 0xff050124L

    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    invoke-static {v8, v9}, Ley2;->j(J)J

    .line 370
    .line 371
    .line 372
    move-result-wide v8

    .line 373
    move-object/from16 v30, v7

    .line 374
    .line 375
    new-instance v7, Lxy;

    .line 376
    .line 377
    invoke-direct {v7, v8, v9}, Lxy;-><init>(J)V

    .line 378
    .line 379
    .line 380
    filled-new-array {v2, v4, v5, v7}, [Lxy;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    invoke-static {v2}, Lqy;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    const/16 v4, 0xe

    .line 389
    .line 390
    const/4 v5, 0x0

    .line 391
    invoke-static {v2, v5, v5, v4}, Lqf2;->z(Ljava/util/List;FFI)Laf1;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    invoke-static {v3, v2}, Lj63;->s(Lfp1;Laf1;)Lfp1;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    const/4 v3, 0x6

    .line 400
    invoke-static {v2, v6, v3}, Lan;->a(Lfp1;Lqs0;I)V

    .line 401
    .line 402
    .line 403
    const/4 v2, 0x0

    .line 404
    invoke-static {v12, v1, v1, v6, v2}, Lqy;->j(Laj0;FFLqs0;I)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v6, v2}, Lqs0;->p(Z)V

    .line 408
    .line 409
    .line 410
    const v3, 0x601da9f7

    .line 411
    .line 412
    .line 413
    goto :goto_5

    .line 414
    :cond_8
    move-object/from16 v24, v2

    .line 415
    .line 416
    move-object/from16 v25, v4

    .line 417
    .line 418
    move-object/from16 v29, v5

    .line 419
    .line 420
    move-object/from16 v30, v7

    .line 421
    .line 422
    move-object/from16 v27, v9

    .line 423
    .line 424
    const/4 v2, 0x0

    .line 425
    const v3, 0x601da9f7

    .line 426
    .line 427
    .line 428
    const/4 v5, 0x0

    .line 429
    invoke-virtual {v6, v3}, Lqs0;->c0(I)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v6, v2}, Lqs0;->p(Z)V

    .line 433
    .line 434
    .line 435
    :goto_5
    iget-object v4, v0, Lb;->n:Lk7;

    .line 436
    .line 437
    if-nez v4, :cond_9

    .line 438
    .line 439
    const v4, 0x60a1bc4e

    .line 440
    .line 441
    .line 442
    invoke-virtual {v6, v4}, Lqs0;->c0(I)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v6, v2}, Lqs0;->p(Z)V

    .line 446
    .line 447
    .line 448
    move/from16 v24, v1

    .line 449
    .line 450
    move v12, v2

    .line 451
    move-object v7, v6

    .line 452
    move-object/from16 v16, v15

    .line 453
    .line 454
    move-object/from16 v31, v18

    .line 455
    .line 456
    move-object/from16 v15, v23

    .line 457
    .line 458
    move-object/from16 v0, v27

    .line 459
    .line 460
    move-object/from16 v1, p3

    .line 461
    .line 462
    move-object/from16 v18, v11

    .line 463
    .line 464
    move-object/from16 p3, v14

    .line 465
    .line 466
    move-object/from16 v27, v19

    .line 467
    .line 468
    move-object/from16 v11, v21

    .line 469
    .line 470
    move-object/from16 v14, v25

    .line 471
    .line 472
    move/from16 v19, v13

    .line 473
    .line 474
    move-object/from16 v13, v29

    .line 475
    .line 476
    goto/16 :goto_a

    .line 477
    .line 478
    :cond_9
    const v2, 0x60a1bc4f

    .line 479
    .line 480
    .line 481
    invoke-virtual {v6, v2}, Lqs0;->c0(I)V

    .line 482
    .line 483
    .line 484
    invoke-interface/range {v24 .. v24}, Lxo2;->getValue()Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v2

    .line 488
    check-cast v2, Ljava/lang/Boolean;

    .line 489
    .line 490
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 491
    .line 492
    .line 493
    move-result v2

    .line 494
    if-nez v2, :cond_b

    .line 495
    .line 496
    invoke-virtual {v12}, Laj0;->a()Z

    .line 497
    .line 498
    .line 499
    move-result v2

    .line 500
    if-eqz v2, :cond_a

    .line 501
    .line 502
    goto :goto_6

    .line 503
    :cond_a
    const v2, 0x746b7512

    .line 504
    .line 505
    .line 506
    invoke-virtual {v6, v2}, Lqs0;->c0(I)V

    .line 507
    .line 508
    .line 509
    const/4 v2, 0x0

    .line 510
    invoke-virtual {v6, v2}, Lqs0;->p(Z)V

    .line 511
    .line 512
    .line 513
    move/from16 v24, v1

    .line 514
    .line 515
    move v12, v2

    .line 516
    move-object v7, v6

    .line 517
    move-object/from16 v16, v15

    .line 518
    .line 519
    move-object/from16 v31, v18

    .line 520
    .line 521
    move-object/from16 v15, v23

    .line 522
    .line 523
    move-object/from16 v0, v27

    .line 524
    .line 525
    move-object/from16 v1, p3

    .line 526
    .line 527
    move-object/from16 v18, v11

    .line 528
    .line 529
    move-object/from16 p3, v14

    .line 530
    .line 531
    move-object/from16 v27, v19

    .line 532
    .line 533
    move-object/from16 v11, v21

    .line 534
    .line 535
    move-object/from16 v14, v25

    .line 536
    .line 537
    move/from16 v19, v13

    .line 538
    .line 539
    move-object/from16 v13, v29

    .line 540
    .line 541
    goto :goto_9

    .line 542
    :cond_b
    :goto_6
    const v2, 0x24cdf0fd

    .line 543
    .line 544
    .line 545
    invoke-virtual {v6, v2}, Lqs0;->c0(I)V

    .line 546
    .line 547
    .line 548
    sget-object v2, Lml2;->c:Lvi0;

    .line 549
    .line 550
    iget-object v7, v0, Lb;->q:Lsa;

    .line 551
    .line 552
    invoke-virtual {v6, v7}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 553
    .line 554
    .line 555
    move-result v8

    .line 556
    invoke-virtual {v6}, Lqs0;->Q()Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v9

    .line 560
    if-nez v8, :cond_d

    .line 561
    .line 562
    if-ne v9, v10, :cond_c

    .line 563
    .line 564
    goto :goto_7

    .line 565
    :cond_c
    const/4 v12, 0x0

    .line 566
    goto :goto_8

    .line 567
    :cond_d
    :goto_7
    new-instance v9, Li;

    .line 568
    .line 569
    const/4 v12, 0x0

    .line 570
    invoke-direct {v9, v7, v12}, Li;-><init>(Lsa;I)V

    .line 571
    .line 572
    .line 573
    invoke-virtual {v6, v9}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 574
    .line 575
    .line 576
    :goto_8
    check-cast v9, Lar0;

    .line 577
    .line 578
    invoke-static {v2, v9}, Ley2;->H(Lfp1;Lar0;)Lfp1;

    .line 579
    .line 580
    .line 581
    move-result-object v2

    .line 582
    const/16 v8, 0x6030

    .line 583
    .line 584
    const/16 v9, 0xe8

    .line 585
    .line 586
    move/from16 v16, v3

    .line 587
    .line 588
    const/4 v3, 0x0

    .line 589
    move/from16 v28, v5

    .line 590
    .line 591
    sget-object v5, Lo30;->a:Lqf2;

    .line 592
    .line 593
    move-object v7, v6

    .line 594
    const/4 v6, 0x0

    .line 595
    move-object v0, v4

    .line 596
    move-object v4, v2

    .line 597
    move-object v2, v0

    .line 598
    move/from16 v24, v1

    .line 599
    .line 600
    move-object/from16 v16, v15

    .line 601
    .line 602
    move-object/from16 v31, v18

    .line 603
    .line 604
    move-object/from16 v15, v23

    .line 605
    .line 606
    move-object/from16 v0, v27

    .line 607
    .line 608
    move-object/from16 v1, p3

    .line 609
    .line 610
    move-object/from16 v18, v11

    .line 611
    .line 612
    move-object/from16 p3, v14

    .line 613
    .line 614
    move-object/from16 v27, v19

    .line 615
    .line 616
    move-object/from16 v11, v21

    .line 617
    .line 618
    move-object/from16 v14, v25

    .line 619
    .line 620
    move/from16 v19, v13

    .line 621
    .line 622
    move-object/from16 v13, v29

    .line 623
    .line 624
    invoke-static/range {v2 .. v9}, Ll70;->d(Lk7;Ljava/lang/String;Lfp1;Lqf2;Lam;Lqs0;II)V

    .line 625
    .line 626
    .line 627
    invoke-virtual {v7, v12}, Lqs0;->p(Z)V

    .line 628
    .line 629
    .line 630
    :goto_9
    invoke-virtual {v7, v12}, Lqs0;->p(Z)V

    .line 631
    .line 632
    .line 633
    :goto_a
    invoke-interface/range {v22 .. v22}, Lxo2;->getValue()Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v2

    .line 637
    check-cast v2, Laj0;

    .line 638
    .line 639
    if-nez v2, :cond_e

    .line 640
    .line 641
    const v2, 0x60a4a6ba

    .line 642
    .line 643
    .line 644
    invoke-virtual {v7, v2}, Lqs0;->c0(I)V

    .line 645
    .line 646
    .line 647
    invoke-virtual {v7, v12}, Lqs0;->p(Z)V

    .line 648
    .line 649
    .line 650
    move/from16 v6, v19

    .line 651
    .line 652
    move-object/from16 v4, v30

    .line 653
    .line 654
    move-object/from16 v5, v31

    .line 655
    .line 656
    goto/16 :goto_c

    .line 657
    .line 658
    :cond_e
    const v3, 0x60a4a6bb

    .line 659
    .line 660
    .line 661
    invoke-virtual {v7, v3}, Lqs0;->c0(I)V

    .line 662
    .line 663
    .line 664
    const v3, -0x3baf4351

    .line 665
    .line 666
    .line 667
    invoke-virtual {v7, v3, v2}, Lqs0;->a0(ILjava/lang/Object;)V

    .line 668
    .line 669
    .line 670
    sget-object v3, Lml2;->c:Lvi0;

    .line 671
    .line 672
    invoke-virtual {v7, v11}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 673
    .line 674
    .line 675
    move-result v4

    .line 676
    invoke-virtual {v7}, Lqs0;->Q()Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    move-result-object v5

    .line 680
    if-nez v4, :cond_f

    .line 681
    .line 682
    if-ne v5, v10, :cond_10

    .line 683
    .line 684
    :cond_f
    new-instance v5, Li;

    .line 685
    .line 686
    const/4 v4, 0x1

    .line 687
    invoke-direct {v5, v11, v4}, Li;-><init>(Lsa;I)V

    .line 688
    .line 689
    .line 690
    invoke-virtual {v7, v5}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 691
    .line 692
    .line 693
    :cond_10
    check-cast v5, Lar0;

    .line 694
    .line 695
    invoke-static {v3, v5}, Ley2;->H(Lfp1;Lar0;)Lfp1;

    .line 696
    .line 697
    .line 698
    move-result-object v3

    .line 699
    const/4 v12, 0x0

    .line 700
    invoke-static {v1, v12}, Lan;->d(La4;Z)Lbo1;

    .line 701
    .line 702
    .line 703
    move-result-object v4

    .line 704
    iget-wide v5, v7, Lqs0;->T:J

    .line 705
    .line 706
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 707
    .line 708
    .line 709
    move-result v5

    .line 710
    invoke-virtual {v7}, Lqs0;->l()Lb42;

    .line 711
    .line 712
    .line 713
    move-result-object v6

    .line 714
    invoke-static {v7, v3}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 715
    .line 716
    .line 717
    move-result-object v3

    .line 718
    invoke-virtual {v7}, Lqs0;->f0()V

    .line 719
    .line 720
    .line 721
    iget-boolean v8, v7, Lqs0;->S:Z

    .line 722
    .line 723
    if-eqz v8, :cond_11

    .line 724
    .line 725
    invoke-virtual {v7, v15}, Lqs0;->k(Lpq0;)V

    .line 726
    .line 727
    .line 728
    goto :goto_b

    .line 729
    :cond_11
    invoke-virtual {v7}, Lqs0;->o0()V

    .line 730
    .line 731
    .line 732
    :goto_b
    invoke-static {v0, v7, v4}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 733
    .line 734
    .line 735
    invoke-static {v14, v7, v6}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 736
    .line 737
    .line 738
    move-object/from16 v4, v30

    .line 739
    .line 740
    invoke-static {v5, v7, v4, v7, v13}, Li4;->q(ILqs0;Lla;Lqs0;Lz4;)V

    .line 741
    .line 742
    .line 743
    move-object/from16 v5, v31

    .line 744
    .line 745
    invoke-static {v5, v7, v3}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 746
    .line 747
    .line 748
    const v3, -0x2d49b405

    .line 749
    .line 750
    .line 751
    invoke-virtual {v7, v3}, Lqs0;->c0(I)V

    .line 752
    .line 753
    .line 754
    new-instance v3, Lnc0;

    .line 755
    .line 756
    move/from16 v6, v19

    .line 757
    .line 758
    invoke-direct {v3, v6}, Lnc0;-><init>(F)V

    .line 759
    .line 760
    .line 761
    const v8, 0x3f5a895e

    .line 762
    .line 763
    .line 764
    mul-float v8, v8, v24

    .line 765
    .line 766
    new-instance v9, Lnc0;

    .line 767
    .line 768
    invoke-direct {v9, v8}, Lnc0;-><init>(F)V

    .line 769
    .line 770
    .line 771
    invoke-static {v3, v9}, Lo71;->H(Lnc0;Lnc0;)Ljava/lang/Comparable;

    .line 772
    .line 773
    .line 774
    move-result-object v3

    .line 775
    check-cast v3, Lnc0;

    .line 776
    .line 777
    iget v3, v3, Lnc0;->e:F

    .line 778
    .line 779
    const v8, 0x3f95f15f

    .line 780
    .line 781
    .line 782
    mul-float/2addr v8, v3

    .line 783
    const/4 v12, 0x0

    .line 784
    invoke-static {v2, v8, v3, v7, v12}, Lqy;->j(Laj0;FFLqs0;I)V

    .line 785
    .line 786
    .line 787
    invoke-virtual {v7, v12}, Lqs0;->p(Z)V

    .line 788
    .line 789
    .line 790
    const/4 v2, 0x1

    .line 791
    invoke-virtual {v7, v2}, Lqs0;->p(Z)V

    .line 792
    .line 793
    .line 794
    invoke-virtual {v7, v12}, Lqs0;->p(Z)V

    .line 795
    .line 796
    .line 797
    invoke-virtual {v7, v12}, Lqs0;->p(Z)V

    .line 798
    .line 799
    .line 800
    :goto_c
    invoke-interface/range {v27 .. v27}, Lxo2;->getValue()Ljava/lang/Object;

    .line 801
    .line 802
    .line 803
    move-result-object v2

    .line 804
    check-cast v2, Ljava/lang/Boolean;

    .line 805
    .line 806
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 807
    .line 808
    .line 809
    move-result v2

    .line 810
    if-eqz v2, :cond_17

    .line 811
    .line 812
    const v2, -0x78c0b420

    .line 813
    .line 814
    .line 815
    invoke-virtual {v7, v2}, Lqs0;->c0(I)V

    .line 816
    .line 817
    .line 818
    sget-object v2, Lml2;->c:Lvi0;

    .line 819
    .line 820
    invoke-virtual {v7, v11}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 821
    .line 822
    .line 823
    move-result v3

    .line 824
    invoke-virtual {v7}, Lqs0;->Q()Ljava/lang/Object;

    .line 825
    .line 826
    .line 827
    move-result-object v8

    .line 828
    if-nez v3, :cond_12

    .line 829
    .line 830
    if-ne v8, v10, :cond_13

    .line 831
    .line 832
    :cond_12
    new-instance v8, Li;

    .line 833
    .line 834
    const/4 v3, 0x2

    .line 835
    invoke-direct {v8, v11, v3}, Li;-><init>(Lsa;I)V

    .line 836
    .line 837
    .line 838
    invoke-virtual {v7, v8}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 839
    .line 840
    .line 841
    :cond_13
    check-cast v8, Lar0;

    .line 842
    .line 843
    invoke-static {v2, v8}, Ley2;->H(Lfp1;Lar0;)Lfp1;

    .line 844
    .line 845
    .line 846
    move-result-object v2

    .line 847
    sget-object v3, Lm2;->g:Lxl;

    .line 848
    .line 849
    const/4 v12, 0x0

    .line 850
    invoke-static {v3, v12}, Lan;->d(La4;Z)Lbo1;

    .line 851
    .line 852
    .line 853
    move-result-object v3

    .line 854
    iget-wide v8, v7, Lqs0;->T:J

    .line 855
    .line 856
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 857
    .line 858
    .line 859
    move-result v8

    .line 860
    invoke-virtual {v7}, Lqs0;->l()Lb42;

    .line 861
    .line 862
    .line 863
    move-result-object v9

    .line 864
    invoke-static {v7, v2}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 865
    .line 866
    .line 867
    move-result-object v2

    .line 868
    invoke-virtual {v7}, Lqs0;->f0()V

    .line 869
    .line 870
    .line 871
    iget-boolean v12, v7, Lqs0;->S:Z

    .line 872
    .line 873
    if-eqz v12, :cond_14

    .line 874
    .line 875
    invoke-virtual {v7, v15}, Lqs0;->k(Lpq0;)V

    .line 876
    .line 877
    .line 878
    goto :goto_d

    .line 879
    :cond_14
    invoke-virtual {v7}, Lqs0;->o0()V

    .line 880
    .line 881
    .line 882
    :goto_d
    invoke-static {v0, v7, v3}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 883
    .line 884
    .line 885
    invoke-static {v14, v7, v9}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 886
    .line 887
    .line 888
    invoke-static {v8, v7, v4, v7, v13}, Li4;->q(ILqs0;Lla;Lqs0;Lz4;)V

    .line 889
    .line 890
    .line 891
    invoke-static {v5, v7, v2}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 892
    .line 893
    .line 894
    invoke-virtual/range {v20 .. v20}, Lb02;->h()I

    .line 895
    .line 896
    .line 897
    move-result v2

    .line 898
    move-object/from16 v3, v18

    .line 899
    .line 900
    invoke-virtual {v7, v3}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 901
    .line 902
    .line 903
    move-result v8

    .line 904
    invoke-virtual {v7, v11}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 905
    .line 906
    .line 907
    move-result v9

    .line 908
    or-int/2addr v8, v9

    .line 909
    invoke-virtual {v7}, Lqs0;->Q()Ljava/lang/Object;

    .line 910
    .line 911
    .line 912
    move-result-object v9

    .line 913
    if-nez v8, :cond_16

    .line 914
    .line 915
    if-ne v9, v10, :cond_15

    .line 916
    .line 917
    goto :goto_e

    .line 918
    :cond_15
    move-object/from16 v8, v27

    .line 919
    .line 920
    const/4 v12, 0x0

    .line 921
    goto :goto_f

    .line 922
    :cond_16
    :goto_e
    new-instance v9, Lj;

    .line 923
    .line 924
    move-object/from16 v8, v27

    .line 925
    .line 926
    const/4 v12, 0x0

    .line 927
    invoke-direct {v9, v3, v11, v8, v12}, Lj;-><init>(Lk70;Lsa;Lir1;I)V

    .line 928
    .line 929
    .line 930
    invoke-virtual {v7, v9}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 931
    .line 932
    .line 933
    :goto_f
    check-cast v9, Lpq0;

    .line 934
    .line 935
    invoke-static {v6, v2, v9, v7, v12}, Lqm1;->a(FILpq0;Lqs0;I)V

    .line 936
    .line 937
    .line 938
    const/4 v2, 0x1

    .line 939
    invoke-virtual {v7, v2}, Lqs0;->p(Z)V

    .line 940
    .line 941
    .line 942
    :goto_10
    invoke-virtual {v7, v12}, Lqs0;->p(Z)V

    .line 943
    .line 944
    .line 945
    goto :goto_11

    .line 946
    :cond_17
    move-object/from16 v8, v27

    .line 947
    .line 948
    const/4 v2, 0x1

    .line 949
    const v3, 0x601da9f7

    .line 950
    .line 951
    .line 952
    const/4 v12, 0x0

    .line 953
    invoke-virtual {v7, v3}, Lqs0;->c0(I)V

    .line 954
    .line 955
    .line 956
    goto :goto_10

    .line 957
    :goto_11
    sget-object v9, Lfn;->a:Lfn;

    .line 958
    .line 959
    move-object/from16 v12, p3

    .line 960
    .line 961
    invoke-virtual {v9, v12, v1}, Lfn;->a(Lfp1;Lxl;)Lfp1;

    .line 962
    .line 963
    .line 964
    move-result-object v1

    .line 965
    const v3, 0x3d75c28f    # 0.06f

    .line 966
    .line 967
    .line 968
    mul-float v3, v3, v26

    .line 969
    .line 970
    neg-float v3, v3

    .line 971
    const/4 v6, 0x0

    .line 972
    invoke-static {v1, v6, v3, v2}, Lqy;->V(Lfp1;FFI)Lfp1;

    .line 973
    .line 974
    .line 975
    move-result-object v1

    .line 976
    move-object/from16 v2, p0

    .line 977
    .line 978
    iget-object v3, v2, Lb;->o:Lsa;

    .line 979
    .line 980
    invoke-virtual {v7, v3}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 981
    .line 982
    .line 983
    move-result v6

    .line 984
    invoke-virtual {v7, v11}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 985
    .line 986
    .line 987
    move-result v18

    .line 988
    or-int v6, v6, v18

    .line 989
    .line 990
    move/from16 p1, v6

    .line 991
    .line 992
    invoke-virtual {v7}, Lqs0;->Q()Ljava/lang/Object;

    .line 993
    .line 994
    .line 995
    move-result-object v6

    .line 996
    if-nez p1, :cond_19

    .line 997
    .line 998
    if-ne v6, v10, :cond_18

    .line 999
    .line 1000
    goto :goto_12

    .line 1001
    :cond_18
    move-object/from16 p1, v9

    .line 1002
    .line 1003
    goto :goto_13

    .line 1004
    :cond_19
    :goto_12
    new-instance v6, Lc;

    .line 1005
    .line 1006
    move-object/from16 p1, v9

    .line 1007
    .line 1008
    const/4 v9, 0x1

    .line 1009
    invoke-direct {v6, v3, v11, v8, v9}, Lc;-><init>(Lsa;Lsa;Lir1;I)V

    .line 1010
    .line 1011
    .line 1012
    invoke-virtual {v7, v6}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 1013
    .line 1014
    .line 1015
    :goto_13
    check-cast v6, Lar0;

    .line 1016
    .line 1017
    invoke-static {v1, v6}, Ley2;->H(Lfp1;Lar0;)Lfp1;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v1

    .line 1021
    const/high16 v6, 0x41000000    # 8.0f

    .line 1022
    .line 1023
    const/high16 v9, 0x41a00000    # 20.0f

    .line 1024
    .line 1025
    invoke-static {v1, v6, v9}, Ll2;->I(Lfp1;FF)Lfp1;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v1

    .line 1029
    sget-object v6, Lm2;->t:Lvl;

    .line 1030
    .line 1031
    sget-object v9, Lqy;->j:Lli;

    .line 1032
    .line 1033
    move-object/from16 v18, v3

    .line 1034
    .line 1035
    const/16 v3, 0x30

    .line 1036
    .line 1037
    invoke-static {v9, v6, v7, v3}, Lkz;->a(Loi;Lvl;Lqs0;I)Llz;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v3

    .line 1041
    move-object/from16 v19, v8

    .line 1042
    .line 1043
    iget-wide v8, v7, Lqs0;->T:J

    .line 1044
    .line 1045
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 1046
    .line 1047
    .line 1048
    move-result v6

    .line 1049
    invoke-virtual {v7}, Lqs0;->l()Lb42;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v8

    .line 1053
    invoke-static {v7, v1}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v1

    .line 1057
    invoke-virtual {v7}, Lqs0;->f0()V

    .line 1058
    .line 1059
    .line 1060
    iget-boolean v9, v7, Lqs0;->S:Z

    .line 1061
    .line 1062
    if-eqz v9, :cond_1a

    .line 1063
    .line 1064
    invoke-virtual {v7, v15}, Lqs0;->k(Lpq0;)V

    .line 1065
    .line 1066
    .line 1067
    goto :goto_14

    .line 1068
    :cond_1a
    invoke-virtual {v7}, Lqs0;->o0()V

    .line 1069
    .line 1070
    .line 1071
    :goto_14
    invoke-static {v0, v7, v3}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 1072
    .line 1073
    .line 1074
    invoke-static {v14, v7, v8}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 1075
    .line 1076
    .line 1077
    invoke-static {v6, v7, v4, v7, v13}, Li4;->q(ILqs0;Lla;Lqs0;Lz4;)V

    .line 1078
    .line 1079
    .line 1080
    invoke-static {v5, v7, v1}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 1081
    .line 1082
    .line 1083
    sget-object v0, Lt20;->h:Lip2;

    .line 1084
    .line 1085
    invoke-virtual {v7, v0}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v0

    .line 1089
    check-cast v0, Lpa0;

    .line 1090
    .line 1091
    const v1, 0x3e2e147b    # 0.17f

    .line 1092
    .line 1093
    .line 1094
    mul-float v1, v1, v26

    .line 1095
    .line 1096
    invoke-interface {v0, v1}, Lpa0;->x(F)J

    .line 1097
    .line 1098
    .line 1099
    move-result-wide v0

    .line 1100
    new-instance v3, Lvv2;

    .line 1101
    .line 1102
    move-object/from16 v3, v16

    .line 1103
    .line 1104
    invoke-virtual {v7, v3}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 1105
    .line 1106
    .line 1107
    move-result v4

    .line 1108
    invoke-virtual {v7}, Lqs0;->Q()Ljava/lang/Object;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v5

    .line 1112
    if-nez v4, :cond_1b

    .line 1113
    .line 1114
    if-ne v5, v10, :cond_1c

    .line 1115
    .line 1116
    :cond_1b
    new-instance v5, Lk;

    .line 1117
    .line 1118
    const/4 v4, 0x0

    .line 1119
    invoke-direct {v5, v3, v4}, Lk;-><init>([Lp81;I)V

    .line 1120
    .line 1121
    .line 1122
    invoke-virtual {v7, v5}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 1123
    .line 1124
    .line 1125
    :cond_1c
    check-cast v5, Lpq0;

    .line 1126
    .line 1127
    move-object/from16 v22, v7

    .line 1128
    .line 1129
    const/4 v7, 0x6

    .line 1130
    iget-object v4, v2, Lb;->r:Lk7;

    .line 1131
    .line 1132
    move-wide/from16 v37, v0

    .line 1133
    .line 1134
    move-object v0, v2

    .line 1135
    move-wide/from16 v2, v37

    .line 1136
    .line 1137
    move-object/from16 v1, v18

    .line 1138
    .line 1139
    move-object/from16 v6, v22

    .line 1140
    .line 1141
    invoke-static/range {v2 .. v7}, Lmj2;->f(JLk7;Lpq0;Lqs0;I)V

    .line 1142
    .line 1143
    .line 1144
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1145
    .line 1146
    const-string v3, "17.0."

    .line 1147
    .line 1148
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1149
    .line 1150
    .line 1151
    iget-object v0, v0, Lb;->s:Ljava/lang/String;

    .line 1152
    .line 1153
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1154
    .line 1155
    .line 1156
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v0

    .line 1160
    const/4 v2, 0x1

    .line 1161
    new-array v3, v2, [C

    .line 1162
    .line 1163
    const/16 v4, 0x2e

    .line 1164
    .line 1165
    const/16 v17, 0x0

    .line 1166
    .line 1167
    aput-char v4, v3, v17

    .line 1168
    .line 1169
    invoke-static {v0, v3}, Lmp2;->A0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v0

    .line 1173
    sget-wide v3, Lxy;->d:J

    .line 1174
    .line 1175
    const v5, 0x3f733333    # 0.95f

    .line 1176
    .line 1177
    .line 1178
    invoke-static {v5, v3, v4}, Lxy;->b(FJ)J

    .line 1179
    .line 1180
    .line 1181
    move-result-wide v5

    .line 1182
    const/16 v7, 0xf

    .line 1183
    .line 1184
    invoke-static {v7}, Lwv2;->g(I)J

    .line 1185
    .line 1186
    .line 1187
    move-result-wide v7

    .line 1188
    sget-object v9, Lkp0;->k:Lkp0;

    .line 1189
    .line 1190
    const/16 v24, 0x0

    .line 1191
    .line 1192
    const v25, 0x3ffaa

    .line 1193
    .line 1194
    .line 1195
    move-wide v13, v3

    .line 1196
    const/4 v3, 0x0

    .line 1197
    move-wide v4, v5

    .line 1198
    const/4 v6, 0x0

    .line 1199
    move-object v15, v10

    .line 1200
    const/4 v10, 0x0

    .line 1201
    move-object/from16 v21, v11

    .line 1202
    .line 1203
    move-object/from16 v16, v12

    .line 1204
    .line 1205
    const-wide/16 v11, 0x0

    .line 1206
    .line 1207
    move-wide/from16 v27, v13

    .line 1208
    .line 1209
    const/4 v13, 0x0

    .line 1210
    move-object/from16 v18, v15

    .line 1211
    .line 1212
    const-wide/16 v14, 0x0

    .line 1213
    .line 1214
    move-object/from16 v20, v16

    .line 1215
    .line 1216
    const/16 v16, 0x0

    .line 1217
    .line 1218
    move/from16 v23, v17

    .line 1219
    .line 1220
    const/16 v17, 0x0

    .line 1221
    .line 1222
    move-object/from16 v29, v18

    .line 1223
    .line 1224
    const/16 v18, 0x0

    .line 1225
    .line 1226
    move-object/from16 v30, v19

    .line 1227
    .line 1228
    const/16 v19, 0x0

    .line 1229
    .line 1230
    move-object/from16 v31, v20

    .line 1231
    .line 1232
    const/16 v20, 0x0

    .line 1233
    .line 1234
    move-object/from16 v32, v21

    .line 1235
    .line 1236
    const/16 v21, 0x0

    .line 1237
    .line 1238
    move/from16 v33, v23

    .line 1239
    .line 1240
    const v23, 0x186180

    .line 1241
    .line 1242
    .line 1243
    move/from16 v34, v2

    .line 1244
    .line 1245
    move-object v2, v0

    .line 1246
    move/from16 v0, v34

    .line 1247
    .line 1248
    move-object/from16 v36, p1

    .line 1249
    .line 1250
    move-object/from16 v35, v29

    .line 1251
    .line 1252
    move-object/from16 v34, v30

    .line 1253
    .line 1254
    move-object/from16 v29, v1

    .line 1255
    .line 1256
    move-object/from16 v1, v31

    .line 1257
    .line 1258
    invoke-static/range {v2 .. v25}, Lru2;->b(Ljava/lang/String;Lfp1;JLvj;JLkp0;Ljo0;JLfs2;JIZIILar0;Lrv2;Lqs0;III)V

    .line 1259
    .line 1260
    .line 1261
    move-object/from16 v7, v22

    .line 1262
    .line 1263
    invoke-virtual {v7, v0}, Lqs0;->p(Z)V

    .line 1264
    .line 1265
    .line 1266
    const/16 v2, 0x11

    .line 1267
    .line 1268
    invoke-static {v2}, Lwv2;->g(I)J

    .line 1269
    .line 1270
    .line 1271
    move-result-wide v2

    .line 1272
    sget-object v4, Lm2;->n:Lxl;

    .line 1273
    .line 1274
    move-object/from16 v5, v36

    .line 1275
    .line 1276
    invoke-virtual {v5, v1, v4}, Lfn;->a(Lfp1;Lxl;)Lfp1;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v8

    .line 1280
    const v1, 0x3e0f5c29    # 0.14f

    .line 1281
    .line 1282
    .line 1283
    mul-float v12, v26, v1

    .line 1284
    .line 1285
    const/4 v13, 0x7

    .line 1286
    const/4 v9, 0x0

    .line 1287
    const/4 v10, 0x0

    .line 1288
    const/4 v11, 0x0

    .line 1289
    invoke-static/range {v8 .. v13}, Ll2;->L(Lfp1;FFFFI)Lfp1;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v1

    .line 1293
    move-object/from16 v4, v29

    .line 1294
    .line 1295
    invoke-virtual {v7, v4}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 1296
    .line 1297
    .line 1298
    move-result v5

    .line 1299
    move-object/from16 v11, v32

    .line 1300
    .line 1301
    invoke-virtual {v7, v11}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 1302
    .line 1303
    .line 1304
    move-result v6

    .line 1305
    or-int/2addr v5, v6

    .line 1306
    invoke-virtual {v7}, Lqs0;->Q()Ljava/lang/Object;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v6

    .line 1310
    if-nez v5, :cond_1d

    .line 1311
    .line 1312
    move-object/from16 v15, v35

    .line 1313
    .line 1314
    if-ne v6, v15, :cond_1e

    .line 1315
    .line 1316
    :cond_1d
    new-instance v6, Lc;

    .line 1317
    .line 1318
    move-object/from16 v8, v34

    .line 1319
    .line 1320
    const/4 v12, 0x0

    .line 1321
    invoke-direct {v6, v4, v11, v8, v12}, Lc;-><init>(Lsa;Lsa;Lir1;I)V

    .line 1322
    .line 1323
    .line 1324
    invoke-virtual {v7, v6}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 1325
    .line 1326
    .line 1327
    :cond_1e
    check-cast v6, Lar0;

    .line 1328
    .line 1329
    invoke-static {v1, v6}, Ley2;->H(Lfp1;Lar0;)Lfp1;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v1

    .line 1333
    const/16 v24, 0x0

    .line 1334
    .line 1335
    const v25, 0x3ffe8

    .line 1336
    .line 1337
    .line 1338
    move-object/from16 v22, v7

    .line 1339
    .line 1340
    move-wide v7, v2

    .line 1341
    const-string v2, "Version up to date"

    .line 1342
    .line 1343
    const/4 v6, 0x0

    .line 1344
    const/4 v9, 0x0

    .line 1345
    const/4 v10, 0x0

    .line 1346
    const-wide/16 v11, 0x0

    .line 1347
    .line 1348
    const/4 v13, 0x0

    .line 1349
    const-wide/16 v14, 0x0

    .line 1350
    .line 1351
    const/16 v16, 0x0

    .line 1352
    .line 1353
    const/16 v17, 0x0

    .line 1354
    .line 1355
    const/16 v18, 0x0

    .line 1356
    .line 1357
    const/16 v19, 0x0

    .line 1358
    .line 1359
    const/16 v20, 0x0

    .line 1360
    .line 1361
    const/16 v21, 0x0

    .line 1362
    .line 1363
    const/16 v23, 0x6186

    .line 1364
    .line 1365
    move-object v3, v1

    .line 1366
    move-wide/from16 v4, v27

    .line 1367
    .line 1368
    invoke-static/range {v2 .. v25}, Lru2;->b(Ljava/lang/String;Lfp1;JLvj;JLkp0;Ljo0;JLfs2;JIZIILar0;Lrv2;Lqs0;III)V

    .line 1369
    .line 1370
    .line 1371
    move-object/from16 v7, v22

    .line 1372
    .line 1373
    invoke-virtual {v7, v0}, Lqs0;->p(Z)V

    .line 1374
    .line 1375
    .line 1376
    goto :goto_15

    .line 1377
    :cond_1f
    move-object v7, v6

    .line 1378
    invoke-virtual {v7}, Lqs0;->W()V

    .line 1379
    .line 1380
    .line 1381
    :goto_15
    sget-object v0, Lvy2;->a:Lvy2;

    .line 1382
    .line 1383
    return-object v0
.end method
