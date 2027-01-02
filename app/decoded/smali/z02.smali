.class public final synthetic Lz02;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lfr0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Z

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 18
    iput p6, p0, Lz02;->e:I

    iput-object p1, p0, Lz02;->g:Ljava/lang/Object;

    iput-object p2, p0, Lz02;->h:Ljava/lang/Object;

    iput-object p4, p0, Lz02;->i:Ljava/lang/Object;

    iput-object p5, p0, Lz02;->j:Ljava/lang/Object;

    iput-boolean p3, p0, Lz02;->f:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLv02;La10;La10;La10;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lz02;->e:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-boolean p1, p0, Lz02;->f:Z

    .line 8
    .line 9
    iput-object p2, p0, Lz02;->g:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lz02;->h:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lz02;->i:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lz02;->j:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 74

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lz02;->e:I

    .line 4
    .line 5
    sget-object v5, Lf20;->a:Lqf2;

    .line 6
    .line 7
    const/16 v6, 0x10

    .line 8
    .line 9
    const/4 v7, 0x6

    .line 10
    sget-object v12, Lvy2;->a:Lvy2;

    .line 11
    .line 12
    iget-boolean v14, v0, Lz02;->f:Z

    .line 13
    .line 14
    iget-object v15, v0, Lz02;->j:Ljava/lang/Object;

    .line 15
    .line 16
    const-wide/high16 v16, 0x402b000000000000L    # 13.5

    .line 17
    .line 18
    iget-object v9, v0, Lz02;->i:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v10, v0, Lz02;->h:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v0, v0, Lz02;->g:Ljava/lang/Object;

    .line 23
    .line 24
    const/high16 v18, 0x41c00000    # 24.0f

    .line 25
    .line 26
    const/high16 v2, 0x3f800000    # 1.0f

    .line 27
    .line 28
    const/16 v19, 0x12

    .line 29
    .line 30
    packed-switch v1, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    check-cast v0, Ljava/lang/String;

    .line 34
    .line 35
    check-cast v10, Lar0;

    .line 36
    .line 37
    check-cast v9, Lb02;

    .line 38
    .line 39
    check-cast v15, Lyb2;

    .line 40
    .line 41
    move-object/from16 v1, p1

    .line 42
    .line 43
    check-cast v1, Lmz;

    .line 44
    .line 45
    move-object/from16 v8, p2

    .line 46
    .line 47
    check-cast v8, Lqs0;

    .line 48
    .line 49
    move-object/from16 v18, p3

    .line 50
    .line 51
    check-cast v18, Ljava/lang/Integer;

    .line 52
    .line 53
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result v18

    .line 57
    const/16 p0, 0x1

    .line 58
    .line 59
    sget-object v3, Lqy;->j:Lli;

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    and-int/lit8 v1, v18, 0x11

    .line 65
    .line 66
    if-eq v1, v6, :cond_0

    .line 67
    .line 68
    move/from16 v1, p0

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    const/4 v1, 0x0

    .line 72
    :goto_0
    and-int/lit8 v6, v18, 0x1

    .line 73
    .line 74
    invoke-virtual {v8, v6, v1}, Lqs0;->T(IZ)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_b

    .line 79
    .line 80
    sget-object v1, Lcp1;->a:Lcp1;

    .line 81
    .line 82
    invoke-static {v1, v2}, Lml2;->b(Lfp1;F)Lfp1;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    sget-object v2, Lqy;->m:Lqf2;

    .line 87
    .line 88
    sget-object v13, Lm2;->p:Lwl;

    .line 89
    .line 90
    invoke-static {v2, v13, v8, v7}, Lrb2;->a(Lmi;Lwl;Lqs0;I)Lsb2;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    move-object v13, v12

    .line 95
    iget-wide v11, v8, Lqs0;->T:J

    .line 96
    .line 97
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 98
    .line 99
    .line 100
    move-result v11

    .line 101
    invoke-virtual {v8}, Lqs0;->l()Lb42;

    .line 102
    .line 103
    .line 104
    move-result-object v12

    .line 105
    invoke-static {v8, v6}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    sget-object v18, Lc20;->c:Lb20;

    .line 110
    .line 111
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    sget-object v7, Lb20;->b:Ls20;

    .line 115
    .line 116
    invoke-virtual {v8}, Lqs0;->f0()V

    .line 117
    .line 118
    .line 119
    iget-boolean v4, v8, Lqs0;->S:Z

    .line 120
    .line 121
    if-eqz v4, :cond_1

    .line 122
    .line 123
    invoke-virtual {v8, v7}, Lqs0;->k(Lpq0;)V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_1
    invoke-virtual {v8}, Lqs0;->o0()V

    .line 128
    .line 129
    .line 130
    :goto_1
    sget-object v4, Lb20;->e:Lla;

    .line 131
    .line 132
    invoke-static {v4, v8, v2}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    sget-object v2, Lb20;->d:Lla;

    .line 136
    .line 137
    invoke-static {v2, v8, v12}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    sget-object v4, Lb20;->f:Lla;

    .line 145
    .line 146
    invoke-static {v8, v2, v4}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 147
    .line 148
    .line 149
    sget-object v2, Lb20;->g:Lz4;

    .line 150
    .line 151
    invoke-static {v8, v2}, Ly43;->j(Lqs0;Lar0;)V

    .line 152
    .line 153
    .line 154
    sget-object v2, Lb20;->c:Lla;

    .line 155
    .line 156
    invoke-static {v2, v8, v6}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    const v2, 0x2237986

    .line 160
    .line 161
    .line 162
    invoke-virtual {v8, v2}, Lqs0;->c0(I)V

    .line 163
    .line 164
    .line 165
    new-instance v2, Llz1;

    .line 166
    .line 167
    const-string v4, "clock"

    .line 168
    .line 169
    const-string v6, "Clock"

    .line 170
    .line 171
    invoke-direct {v2, v4, v6}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    new-instance v4, Llz1;

    .line 175
    .line 176
    const-string v6, "zoom"

    .line 177
    .line 178
    const-string v7, "Zoom"

    .line 179
    .line 180
    invoke-direct {v4, v6, v7}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    new-instance v6, Llz1;

    .line 184
    .line 185
    const-string v7, "off"

    .line 186
    .line 187
    const-string v11, "Off"

    .line 188
    .line 189
    invoke-direct {v6, v7, v11}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    filled-new-array {v2, v4, v6}, [Llz1;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    invoke-static {v2}, Lqy;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 205
    .line 206
    .line 207
    move-result v4

    .line 208
    if-eqz v4, :cond_7

    .line 209
    .line 210
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    check-cast v4, Llz1;

    .line 215
    .line 216
    iget-object v6, v4, Llz1;->e:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v6, Ljava/lang/String;

    .line 219
    .line 220
    iget-object v4, v4, Llz1;->f:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v4, Ljava/lang/String;

    .line 223
    .line 224
    invoke-virtual {v8, v10}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v7

    .line 228
    invoke-virtual {v8, v6}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v11

    .line 232
    or-int/2addr v7, v11

    .line 233
    invoke-virtual {v8}, Lqs0;->Q()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v11

    .line 237
    if-nez v7, :cond_2

    .line 238
    .line 239
    if-ne v11, v5, :cond_3

    .line 240
    .line 241
    :cond_2
    new-instance v11, Lg;

    .line 242
    .line 243
    const/16 v7, 0x1d

    .line 244
    .line 245
    invoke-direct {v11, v10, v6, v9, v7}, Lg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v8, v11}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    :cond_3
    check-cast v11, Lpq0;

    .line 252
    .line 253
    const v7, 0x3f70a3d7    # 0.94f

    .line 254
    .line 255
    .line 256
    move-object/from16 p1, v2

    .line 257
    .line 258
    const/4 v2, 0x0

    .line 259
    const/4 v12, 0x2

    .line 260
    invoke-static {v1, v7, v2, v11, v12}, Lf00;->c(Lfp1;FZLpq0;I)Lfp1;

    .line 261
    .line 262
    .line 263
    move-result-object v7

    .line 264
    sget-object v2, Lm2;->t:Lvl;

    .line 265
    .line 266
    const/16 v11, 0x30

    .line 267
    .line 268
    invoke-static {v3, v2, v8, v11}, Lkz;->a(Loi;Lvl;Lqs0;I)Llz;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    iget-wide v11, v8, Lqs0;->T:J

    .line 273
    .line 274
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 275
    .line 276
    .line 277
    move-result v11

    .line 278
    invoke-virtual {v8}, Lqs0;->l()Lb42;

    .line 279
    .line 280
    .line 281
    move-result-object v12

    .line 282
    invoke-static {v8, v7}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 283
    .line 284
    .line 285
    move-result-object v7

    .line 286
    sget-object v18, Lc20;->c:Lb20;

    .line 287
    .line 288
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    move-object/from16 v21, v1

    .line 292
    .line 293
    sget-object v1, Lb20;->b:Ls20;

    .line 294
    .line 295
    invoke-virtual {v8}, Lqs0;->f0()V

    .line 296
    .line 297
    .line 298
    move-object/from16 p2, v4

    .line 299
    .line 300
    iget-boolean v4, v8, Lqs0;->S:Z

    .line 301
    .line 302
    if-eqz v4, :cond_4

    .line 303
    .line 304
    invoke-virtual {v8, v1}, Lqs0;->k(Lpq0;)V

    .line 305
    .line 306
    .line 307
    goto :goto_3

    .line 308
    :cond_4
    invoke-virtual {v8}, Lqs0;->o0()V

    .line 309
    .line 310
    .line 311
    :goto_3
    sget-object v4, Lb20;->e:Lla;

    .line 312
    .line 313
    invoke-static {v4, v8, v2}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    sget-object v2, Lb20;->d:Lla;

    .line 317
    .line 318
    invoke-static {v2, v8, v12}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 322
    .line 323
    .line 324
    move-result-object v11

    .line 325
    sget-object v12, Lb20;->f:Lla;

    .line 326
    .line 327
    invoke-static {v8, v11, v12}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 328
    .line 329
    .line 330
    sget-object v11, Lb20;->g:Lz4;

    .line 331
    .line 332
    invoke-static {v8, v11}, Ly43;->j(Lqs0;Lar0;)V

    .line 333
    .line 334
    .line 335
    move-object/from16 v18, v9

    .line 336
    .line 337
    sget-object v9, Lb20;->c:Lla;

    .line 338
    .line 339
    invoke-static {v9, v8, v7}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    invoke-static {v0, v6}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v7

    .line 346
    if-eqz v7, :cond_5

    .line 347
    .line 348
    invoke-virtual/range {v18 .. v18}, Lb02;->h()I

    .line 349
    .line 350
    .line 351
    move-result v7

    .line 352
    :goto_4
    move-object/from16 v20, v10

    .line 353
    .line 354
    const/4 v10, 0x0

    .line 355
    goto :goto_5

    .line 356
    :cond_5
    const/4 v7, -0x1

    .line 357
    goto :goto_4

    .line 358
    :goto_5
    invoke-static {v6, v7, v8, v10}, Lbz2;->a(Ljava/lang/String;ILqs0;I)V

    .line 359
    .line 360
    .line 361
    move-object/from16 v41, v8

    .line 362
    .line 363
    iget-wide v7, v15, Lyb2;->c:J

    .line 364
    .line 365
    const/16 v10, 0xf

    .line 366
    .line 367
    invoke-static {v10}, Lwv2;->g(I)J

    .line 368
    .line 369
    .line 370
    move-result-wide v27

    .line 371
    const/16 v25, 0x0

    .line 372
    .line 373
    const/16 v26, 0xd

    .line 374
    .line 375
    const/16 v22, 0x0

    .line 376
    .line 377
    const/high16 v23, 0x41000000    # 8.0f

    .line 378
    .line 379
    const/16 v24, 0x0

    .line 380
    .line 381
    invoke-static/range {v21 .. v26}, Ll2;->L(Lfp1;FFFFI)Lfp1;

    .line 382
    .line 383
    .line 384
    move-result-object v22

    .line 385
    move-object/from16 v10, v21

    .line 386
    .line 387
    move/from16 v48, v23

    .line 388
    .line 389
    const/16 v43, 0x0

    .line 390
    .line 391
    const v44, 0x3ffe8

    .line 392
    .line 393
    .line 394
    const/16 v25, 0x0

    .line 395
    .line 396
    move-wide/from16 v26, v27

    .line 397
    .line 398
    const/16 v28, 0x0

    .line 399
    .line 400
    const/16 v29, 0x0

    .line 401
    .line 402
    const-wide/16 v30, 0x0

    .line 403
    .line 404
    const/16 v32, 0x0

    .line 405
    .line 406
    const-wide/16 v33, 0x0

    .line 407
    .line 408
    const/16 v35, 0x0

    .line 409
    .line 410
    const/16 v36, 0x0

    .line 411
    .line 412
    const/16 v37, 0x0

    .line 413
    .line 414
    const/16 v38, 0x0

    .line 415
    .line 416
    const/16 v39, 0x0

    .line 417
    .line 418
    const/16 v40, 0x0

    .line 419
    .line 420
    const/16 v42, 0x6030

    .line 421
    .line 422
    move-object/from16 v21, p2

    .line 423
    .line 424
    move-wide/from16 v23, v7

    .line 425
    .line 426
    invoke-static/range {v21 .. v44}, Lru2;->b(Ljava/lang/String;Lfp1;JLvj;JLkp0;Ljo0;JLfs2;JIZIILar0;Lrv2;Lqs0;III)V

    .line 427
    .line 428
    .line 429
    move-object/from16 v7, v41

    .line 430
    .line 431
    const/16 v25, 0x0

    .line 432
    .line 433
    const/16 v26, 0x9

    .line 434
    .line 435
    const/16 v22, 0x0

    .line 436
    .line 437
    const/high16 v24, 0x41200000    # 10.0f

    .line 438
    .line 439
    move-object/from16 v21, v10

    .line 440
    .line 441
    move/from16 v23, v48

    .line 442
    .line 443
    invoke-static/range {v21 .. v26}, Ll2;->L(Lfp1;FFFFI)Lfp1;

    .line 444
    .line 445
    .line 446
    move-result-object v8

    .line 447
    sget-object v10, Lm2;->g:Lxl;

    .line 448
    .line 449
    move-object/from16 v48, v13

    .line 450
    .line 451
    const/4 v13, 0x0

    .line 452
    invoke-static {v10, v13}, Lan;->d(La4;Z)Lbo1;

    .line 453
    .line 454
    .line 455
    move-result-object v10

    .line 456
    move/from16 v49, v14

    .line 457
    .line 458
    iget-wide v13, v7, Lqs0;->T:J

    .line 459
    .line 460
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 461
    .line 462
    .line 463
    move-result v13

    .line 464
    invoke-virtual {v7}, Lqs0;->l()Lb42;

    .line 465
    .line 466
    .line 467
    move-result-object v14

    .line 468
    invoke-static {v7, v8}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 469
    .line 470
    .line 471
    move-result-object v8

    .line 472
    invoke-virtual {v7}, Lqs0;->f0()V

    .line 473
    .line 474
    .line 475
    move-object/from16 v22, v5

    .line 476
    .line 477
    iget-boolean v5, v7, Lqs0;->S:Z

    .line 478
    .line 479
    if-eqz v5, :cond_6

    .line 480
    .line 481
    invoke-virtual {v7, v1}, Lqs0;->k(Lpq0;)V

    .line 482
    .line 483
    .line 484
    goto :goto_6

    .line 485
    :cond_6
    invoke-virtual {v7}, Lqs0;->o0()V

    .line 486
    .line 487
    .line 488
    :goto_6
    invoke-static {v4, v7, v10}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 489
    .line 490
    .line 491
    invoke-static {v2, v7, v14}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 492
    .line 493
    .line 494
    invoke-static {v13, v7, v12, v7, v11}, Li4;->q(ILqs0;Lla;Lqs0;Lz4;)V

    .line 495
    .line 496
    .line 497
    invoke-static {v9, v7, v8}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 498
    .line 499
    .line 500
    invoke-static {v0, v6}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 501
    .line 502
    .line 503
    move-result v1

    .line 504
    const/4 v13, 0x0

    .line 505
    invoke-static {v1, v7, v13}, Lek2;->l(ZLqs0;I)V

    .line 506
    .line 507
    .line 508
    move/from16 v1, p0

    .line 509
    .line 510
    invoke-virtual {v7, v1}, Lqs0;->p(Z)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v7, v1}, Lqs0;->p(Z)V

    .line 514
    .line 515
    .line 516
    move-object/from16 v2, p1

    .line 517
    .line 518
    move-object v8, v7

    .line 519
    move-object/from16 v9, v18

    .line 520
    .line 521
    move-object/from16 v10, v20

    .line 522
    .line 523
    move-object/from16 v1, v21

    .line 524
    .line 525
    move-object/from16 v5, v22

    .line 526
    .line 527
    move-object/from16 v13, v48

    .line 528
    .line 529
    move/from16 v14, v49

    .line 530
    .line 531
    goto/16 :goto_2

    .line 532
    .line 533
    :cond_7
    move-object/from16 v21, v1

    .line 534
    .line 535
    move-object v7, v8

    .line 536
    move-object/from16 v48, v13

    .line 537
    .line 538
    move/from16 v49, v14

    .line 539
    .line 540
    const/4 v13, 0x0

    .line 541
    move/from16 v1, p0

    .line 542
    .line 543
    invoke-virtual {v7, v13}, Lqs0;->p(Z)V

    .line 544
    .line 545
    .line 546
    invoke-virtual {v7, v1}, Lqs0;->p(Z)V

    .line 547
    .line 548
    .line 549
    const/16 v25, 0x0

    .line 550
    .line 551
    const/16 v26, 0x8

    .line 552
    .line 553
    const/high16 v22, 0x41a00000    # 20.0f

    .line 554
    .line 555
    const/high16 v23, 0x41600000    # 14.0f

    .line 556
    .line 557
    move/from16 v24, v22

    .line 558
    .line 559
    invoke-static/range {v21 .. v26}, Ll2;->L(Lfp1;FFFFI)Lfp1;

    .line 560
    .line 561
    .line 562
    move-result-object v1

    .line 563
    move-object/from16 v10, v21

    .line 564
    .line 565
    move/from16 v4, v23

    .line 566
    .line 567
    const/high16 v2, 0x3f800000    # 1.0f

    .line 568
    .line 569
    invoke-static {v1, v2}, Lml2;->b(Lfp1;F)Lfp1;

    .line 570
    .line 571
    .line 572
    move-result-object v22

    .line 573
    const/16 v1, 0xdc

    .line 574
    .line 575
    const/4 v2, 0x0

    .line 576
    const/4 v5, 0x6

    .line 577
    invoke-static {v1, v13, v2, v5}, Le61;->i0(IILtf0;I)Lcy2;

    .line 578
    .line 579
    .line 580
    move-result-object v23

    .line 581
    new-instance v1, Lxu0;

    .line 582
    .line 583
    const/4 v2, 0x1

    .line 584
    invoke-direct {v1, v15, v2}, Lxu0;-><init>(Lyb2;I)V

    .line 585
    .line 586
    .line 587
    const v5, 0x162a69bb

    .line 588
    .line 589
    .line 590
    invoke-static {v5, v2, v1, v7}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 591
    .line 592
    .line 593
    move-result-object v25

    .line 594
    const/16 v27, 0x6d80

    .line 595
    .line 596
    const/16 v28, 0x0

    .line 597
    .line 598
    const-string v24, "about unlock"

    .line 599
    .line 600
    move-object/from16 v21, v0

    .line 601
    .line 602
    move-object/from16 v26, v7

    .line 603
    .line 604
    invoke-static/range {v21 .. v28}, Lji2;->b(Ljava/lang/Object;Lfp1;Lcy2;Ljava/lang/String;La10;Lqs0;II)V

    .line 605
    .line 606
    .line 607
    const/16 v25, 0x0

    .line 608
    .line 609
    const/16 v26, 0x8

    .line 610
    .line 611
    const/high16 v22, 0x41800000    # 16.0f

    .line 612
    .line 613
    move/from16 v24, v22

    .line 614
    .line 615
    move/from16 v23, v4

    .line 616
    .line 617
    move-object/from16 v21, v10

    .line 618
    .line 619
    invoke-static/range {v21 .. v26}, Ll2;->L(Lfp1;FFFFI)Lfp1;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    const/high16 v2, 0x3f800000    # 1.0f

    .line 624
    .line 625
    invoke-static {v0, v2}, Lml2;->b(Lfp1;F)Lfp1;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    invoke-static/range {v22 .. v22}, Lob2;->b(F)Lnb2;

    .line 630
    .line 631
    .line 632
    move-result-object v1

    .line 633
    invoke-static {v0, v1}, Ley2;->z(Lfp1;Lok2;)Lfp1;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    sget-wide v1, Lbz2;->a:J

    .line 638
    .line 639
    const v5, 0x3e051eb8    # 0.13f

    .line 640
    .line 641
    .line 642
    invoke-static {v5, v1, v2}, Lxy;->b(FJ)J

    .line 643
    .line 644
    .line 645
    move-result-wide v5

    .line 646
    sget-object v8, Lqy;->x:Lz11;

    .line 647
    .line 648
    invoke-static {v0, v5, v6, v8}, Lj63;->t(Lfp1;JLok2;)Lfp1;

    .line 649
    .line 650
    .line 651
    move-result-object v0

    .line 652
    const/high16 v5, 0x41300000    # 11.0f

    .line 653
    .line 654
    invoke-static {v0, v4, v5}, Ll2;->I(Lfp1;FF)Lfp1;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    new-instance v4, Lni;

    .line 659
    .line 660
    new-instance v6, Lee;

    .line 661
    .line 662
    const/4 v12, 0x2

    .line 663
    invoke-direct {v6, v12}, Lee;-><init>(I)V

    .line 664
    .line 665
    .line 666
    const/4 v8, 0x1

    .line 667
    invoke-direct {v4, v5, v8, v6}, Lni;-><init>(FZLer0;)V

    .line 668
    .line 669
    .line 670
    sget-object v5, Lm2;->q:Lwl;

    .line 671
    .line 672
    const/16 v6, 0x36

    .line 673
    .line 674
    invoke-static {v4, v5, v7, v6}, Lrb2;->a(Lmi;Lwl;Lqs0;I)Lsb2;

    .line 675
    .line 676
    .line 677
    move-result-object v4

    .line 678
    iget-wide v5, v7, Lqs0;->T:J

    .line 679
    .line 680
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 681
    .line 682
    .line 683
    move-result v5

    .line 684
    invoke-virtual {v7}, Lqs0;->l()Lb42;

    .line 685
    .line 686
    .line 687
    move-result-object v6

    .line 688
    invoke-static {v7, v0}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 689
    .line 690
    .line 691
    move-result-object v0

    .line 692
    sget-object v8, Lc20;->c:Lb20;

    .line 693
    .line 694
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 695
    .line 696
    .line 697
    sget-object v8, Lb20;->b:Ls20;

    .line 698
    .line 699
    invoke-virtual {v7}, Lqs0;->f0()V

    .line 700
    .line 701
    .line 702
    iget-boolean v9, v7, Lqs0;->S:Z

    .line 703
    .line 704
    if-eqz v9, :cond_8

    .line 705
    .line 706
    invoke-virtual {v7, v8}, Lqs0;->k(Lpq0;)V

    .line 707
    .line 708
    .line 709
    goto :goto_7

    .line 710
    :cond_8
    invoke-virtual {v7}, Lqs0;->o0()V

    .line 711
    .line 712
    .line 713
    :goto_7
    sget-object v9, Lb20;->e:Lla;

    .line 714
    .line 715
    invoke-static {v9, v7, v4}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 716
    .line 717
    .line 718
    sget-object v4, Lb20;->d:Lla;

    .line 719
    .line 720
    invoke-static {v4, v7, v6}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 721
    .line 722
    .line 723
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 724
    .line 725
    .line 726
    move-result-object v5

    .line 727
    sget-object v6, Lb20;->f:Lla;

    .line 728
    .line 729
    invoke-static {v7, v5, v6}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 730
    .line 731
    .line 732
    sget-object v5, Lb20;->g:Lz4;

    .line 733
    .line 734
    invoke-static {v7, v5}, Ly43;->j(Lqs0;Lar0;)V

    .line 735
    .line 736
    .line 737
    sget-object v11, Lb20;->c:Lla;

    .line 738
    .line 739
    invoke-static {v11, v7, v0}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 740
    .line 741
    .line 742
    sget-object v21, Liw0;->x:Ly21;

    .line 743
    .line 744
    const/high16 v0, 0x41a80000    # 21.0f

    .line 745
    .line 746
    invoke-static {v10, v0}, Lml2;->i(Lfp1;F)Lfp1;

    .line 747
    .line 748
    .line 749
    move-result-object v23

    .line 750
    const-string v22, "Warning"

    .line 751
    .line 752
    const/16 v27, 0xdb0

    .line 753
    .line 754
    move-wide/from16 v24, v1

    .line 755
    .line 756
    move-object/from16 v26, v7

    .line 757
    .line 758
    invoke-static/range {v21 .. v27}, Lm21;->a(Ly21;Ljava/lang/String;Lfp1;JLqs0;I)V

    .line 759
    .line 760
    .line 761
    sget-object v0, Lm2;->s:Lvl;

    .line 762
    .line 763
    const/4 v13, 0x0

    .line 764
    invoke-static {v3, v0, v7, v13}, Lkz;->a(Loi;Lvl;Lqs0;I)Llz;

    .line 765
    .line 766
    .line 767
    move-result-object v0

    .line 768
    iget-wide v1, v7, Lqs0;->T:J

    .line 769
    .line 770
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 771
    .line 772
    .line 773
    move-result v1

    .line 774
    invoke-virtual {v7}, Lqs0;->l()Lb42;

    .line 775
    .line 776
    .line 777
    move-result-object v2

    .line 778
    invoke-static {v7, v10}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 779
    .line 780
    .line 781
    move-result-object v3

    .line 782
    invoke-virtual {v7}, Lqs0;->f0()V

    .line 783
    .line 784
    .line 785
    iget-boolean v12, v7, Lqs0;->S:Z

    .line 786
    .line 787
    if-eqz v12, :cond_9

    .line 788
    .line 789
    invoke-virtual {v7, v8}, Lqs0;->k(Lpq0;)V

    .line 790
    .line 791
    .line 792
    goto :goto_8

    .line 793
    :cond_9
    invoke-virtual {v7}, Lqs0;->o0()V

    .line 794
    .line 795
    .line 796
    :goto_8
    invoke-static {v9, v7, v0}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 797
    .line 798
    .line 799
    invoke-static {v4, v7, v2}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 800
    .line 801
    .line 802
    invoke-static {v1, v7, v6, v7, v5}, Li4;->q(ILqs0;Lla;Lqs0;Lz4;)V

    .line 803
    .line 804
    .line 805
    invoke-static {v11, v7, v3}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 806
    .line 807
    .line 808
    iget-wide v0, v15, Lyb2;->c:J

    .line 809
    .line 810
    invoke-static/range {v16 .. v17}, Lwv2;->f(D)J

    .line 811
    .line 812
    .line 813
    move-result-wide v26

    .line 814
    invoke-static/range {v19 .. v19}, Lwv2;->g(I)J

    .line 815
    .line 816
    .line 817
    move-result-wide v33

    .line 818
    const/16 v43, 0x30

    .line 819
    .line 820
    const v44, 0x3f7ea

    .line 821
    .line 822
    .line 823
    const-string v21, "Clock works best on mid-range and flagship phones. It is not recommended for budget phones, where it can stutter."

    .line 824
    .line 825
    const/16 v22, 0x0

    .line 826
    .line 827
    const/16 v25, 0x0

    .line 828
    .line 829
    const/16 v28, 0x0

    .line 830
    .line 831
    const/16 v29, 0x0

    .line 832
    .line 833
    const-wide/16 v30, 0x0

    .line 834
    .line 835
    const/16 v32, 0x0

    .line 836
    .line 837
    const/16 v35, 0x0

    .line 838
    .line 839
    const/16 v36, 0x0

    .line 840
    .line 841
    const/16 v37, 0x0

    .line 842
    .line 843
    const/16 v38, 0x0

    .line 844
    .line 845
    const/16 v39, 0x0

    .line 846
    .line 847
    const/16 v40, 0x0

    .line 848
    .line 849
    const/16 v42, 0x6006

    .line 850
    .line 851
    move-wide/from16 v23, v0

    .line 852
    .line 853
    move-object/from16 v41, v7

    .line 854
    .line 855
    invoke-static/range {v21 .. v44}, Lru2;->b(Ljava/lang/String;Lfp1;JLvj;JLkp0;Ljo0;JLfs2;JIZIILar0;Lrv2;Lqs0;III)V

    .line 856
    .line 857
    .line 858
    if-eqz v49, :cond_a

    .line 859
    .line 860
    const v0, 0x65946b75

    .line 861
    .line 862
    .line 863
    invoke-virtual {v7, v0}, Lqs0;->c0(I)V

    .line 864
    .line 865
    .line 866
    iget-wide v0, v15, Lyb2;->c:J

    .line 867
    .line 868
    invoke-static/range {v16 .. v17}, Lwv2;->f(D)J

    .line 869
    .line 870
    .line 871
    move-result-wide v2

    .line 872
    invoke-static/range {v19 .. v19}, Lwv2;->g(I)J

    .line 873
    .line 874
    .line 875
    move-result-wide v33

    .line 876
    sget-object v28, Lkp0;->l:Lkp0;

    .line 877
    .line 878
    const/16 v25, 0x0

    .line 879
    .line 880
    const/16 v26, 0xd

    .line 881
    .line 882
    const/16 v22, 0x0

    .line 883
    .line 884
    const/high16 v23, 0x40800000    # 4.0f

    .line 885
    .line 886
    const/16 v24, 0x0

    .line 887
    .line 888
    move-object/from16 v21, v10

    .line 889
    .line 890
    invoke-static/range {v21 .. v26}, Ll2;->L(Lfp1;FFFFI)Lfp1;

    .line 891
    .line 892
    .line 893
    move-result-object v22

    .line 894
    const/16 v43, 0x30

    .line 895
    .line 896
    const v44, 0x3f7a8

    .line 897
    .line 898
    .line 899
    const-string v21, "This looks like a budget phone: Zoom will run smoother."

    .line 900
    .line 901
    const/16 v25, 0x0

    .line 902
    .line 903
    const/16 v29, 0x0

    .line 904
    .line 905
    const-wide/16 v30, 0x0

    .line 906
    .line 907
    const/16 v32, 0x0

    .line 908
    .line 909
    const/16 v35, 0x0

    .line 910
    .line 911
    const/16 v36, 0x0

    .line 912
    .line 913
    const/16 v37, 0x0

    .line 914
    .line 915
    const/16 v38, 0x0

    .line 916
    .line 917
    const/16 v39, 0x0

    .line 918
    .line 919
    const/16 v40, 0x0

    .line 920
    .line 921
    const v42, 0x186036

    .line 922
    .line 923
    .line 924
    move-wide/from16 v23, v0

    .line 925
    .line 926
    move-wide/from16 v26, v2

    .line 927
    .line 928
    move-object/from16 v41, v7

    .line 929
    .line 930
    invoke-static/range {v21 .. v44}, Lru2;->b(Ljava/lang/String;Lfp1;JLvj;JLkp0;Ljo0;JLfs2;JIZIILar0;Lrv2;Lqs0;III)V

    .line 931
    .line 932
    .line 933
    const/4 v13, 0x0

    .line 934
    :goto_9
    invoke-virtual {v7, v13}, Lqs0;->p(Z)V

    .line 935
    .line 936
    .line 937
    const/4 v1, 0x1

    .line 938
    goto :goto_a

    .line 939
    :cond_a
    const/4 v13, 0x0

    .line 940
    const v0, 0x653bac74

    .line 941
    .line 942
    .line 943
    invoke-virtual {v7, v0}, Lqs0;->c0(I)V

    .line 944
    .line 945
    .line 946
    goto :goto_9

    .line 947
    :goto_a
    invoke-virtual {v7, v1}, Lqs0;->p(Z)V

    .line 948
    .line 949
    .line 950
    invoke-virtual {v7, v1}, Lqs0;->p(Z)V

    .line 951
    .line 952
    .line 953
    goto :goto_b

    .line 954
    :cond_b
    move-object v7, v8

    .line 955
    move-object/from16 v48, v12

    .line 956
    .line 957
    invoke-virtual {v7}, Lqs0;->W()V

    .line 958
    .line 959
    .line 960
    :goto_b
    return-object v48

    .line 961
    :pswitch_0
    move-object/from16 v22, v5

    .line 962
    .line 963
    move-object/from16 v48, v12

    .line 964
    .line 965
    move/from16 v49, v14

    .line 966
    .line 967
    check-cast v0, Lyb2;

    .line 968
    .line 969
    check-cast v10, Lur1;

    .line 970
    .line 971
    check-cast v9, Landroid/content/Context;

    .line 972
    .line 973
    check-cast v15, Ljava/util/List;

    .line 974
    .line 975
    move-object/from16 v1, p1

    .line 976
    .line 977
    check-cast v1, Lcb1;

    .line 978
    .line 979
    move-object/from16 v2, p2

    .line 980
    .line 981
    check-cast v2, Lqs0;

    .line 982
    .line 983
    move-object/from16 v3, p3

    .line 984
    .line 985
    check-cast v3, Ljava/lang/Integer;

    .line 986
    .line 987
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 988
    .line 989
    .line 990
    move-result v3

    .line 991
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 992
    .line 993
    .line 994
    and-int/lit8 v1, v3, 0x11

    .line 995
    .line 996
    if-eq v1, v6, :cond_c

    .line 997
    .line 998
    const/4 v1, 0x1

    .line 999
    :goto_c
    const/4 v8, 0x1

    .line 1000
    goto :goto_d

    .line 1001
    :cond_c
    const/4 v1, 0x0

    .line 1002
    goto :goto_c

    .line 1003
    :goto_d
    and-int/2addr v3, v8

    .line 1004
    invoke-virtual {v2, v3, v1}, Lqs0;->T(IZ)Z

    .line 1005
    .line 1006
    .line 1007
    move-result v1

    .line 1008
    if-eqz v1, :cond_17

    .line 1009
    .line 1010
    const/4 v7, 0x0

    .line 1011
    const/16 v8, 0xd

    .line 1012
    .line 1013
    sget-object v23, Lcp1;->a:Lcp1;

    .line 1014
    .line 1015
    const/4 v4, 0x0

    .line 1016
    const/high16 v5, 0x41900000    # 18.0f

    .line 1017
    .line 1018
    const/4 v6, 0x0

    .line 1019
    move-object/from16 v3, v23

    .line 1020
    .line 1021
    invoke-static/range {v3 .. v8}, Ll2;->L(Lfp1;FFFFI)Lfp1;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v1

    .line 1025
    invoke-static {v1}, Lky1;->c(Lfp1;)Lfp1;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v1

    .line 1029
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1030
    .line 1031
    invoke-static {v1, v3}, Lml2;->b(Lfp1;F)Lfp1;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v1

    .line 1035
    const/high16 v3, 0x42a80000    # 84.0f

    .line 1036
    .line 1037
    invoke-static {v1, v3}, Lml2;->d(Lfp1;F)Lfp1;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v1

    .line 1041
    invoke-static/range {v18 .. v18}, Lob2;->b(F)Lnb2;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v3

    .line 1045
    invoke-static {v1, v3}, Ley2;->z(Lfp1;Lok2;)Lfp1;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v1

    .line 1049
    iget-wide v3, v0, Lyb2;->b:J

    .line 1050
    .line 1051
    iget-wide v5, v0, Lyb2;->c:J

    .line 1052
    .line 1053
    sget-object v7, Lqy;->x:Lz11;

    .line 1054
    .line 1055
    invoke-static {v1, v3, v4, v7}, Lj63;->t(Lfp1;JLok2;)Lfp1;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v1

    .line 1059
    iget-object v3, v10, Lur1;->f:Ljava/lang/String;

    .line 1060
    .line 1061
    const-string v4, "glance"

    .line 1062
    .line 1063
    invoke-static {v3, v4}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1064
    .line 1065
    .line 1066
    move-result v3

    .line 1067
    invoke-static {v1, v3, v2}, Lsz1;->a(Lfp1;ZLqs0;)Lfp1;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v1

    .line 1071
    invoke-virtual {v2, v10}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 1072
    .line 1073
    .line 1074
    move-result v3

    .line 1075
    invoke-virtual {v2}, Lqs0;->Q()Ljava/lang/Object;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v8

    .line 1079
    if-nez v3, :cond_d

    .line 1080
    .line 1081
    move-object/from16 v3, v22

    .line 1082
    .line 1083
    if-ne v8, v3, :cond_e

    .line 1084
    .line 1085
    goto :goto_e

    .line 1086
    :cond_d
    move-object/from16 v3, v22

    .line 1087
    .line 1088
    :goto_e
    new-instance v8, Lst;

    .line 1089
    .line 1090
    const/16 v11, 0xe

    .line 1091
    .line 1092
    invoke-direct {v8, v10, v11}, Lst;-><init>(Lur1;I)V

    .line 1093
    .line 1094
    .line 1095
    invoke-virtual {v2, v8}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 1096
    .line 1097
    .line 1098
    :cond_e
    check-cast v8, Lpq0;

    .line 1099
    .line 1100
    const/4 v12, 0x2

    .line 1101
    invoke-static {v5, v6, v8, v1, v12}, Ldx0;->h(JLpq0;Lfp1;I)Lfp1;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v1

    .line 1105
    const/high16 v8, 0x41600000    # 14.0f

    .line 1106
    .line 1107
    const/4 v11, 0x0

    .line 1108
    invoke-static {v1, v8, v11, v12}, Ll2;->J(Lfp1;FFI)Lfp1;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v1

    .line 1112
    sget-object v11, Lm2;->q:Lwl;

    .line 1113
    .line 1114
    sget-object v12, Lqy;->i:Lki;

    .line 1115
    .line 1116
    const/16 v13, 0x30

    .line 1117
    .line 1118
    invoke-static {v12, v11, v2, v13}, Lrb2;->a(Lmi;Lwl;Lqs0;I)Lsb2;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v14

    .line 1122
    move/from16 p1, v8

    .line 1123
    .line 1124
    move-object v13, v9

    .line 1125
    iget-wide v8, v2, Lqs0;->T:J

    .line 1126
    .line 1127
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 1128
    .line 1129
    .line 1130
    move-result v8

    .line 1131
    invoke-virtual {v2}, Lqs0;->l()Lb42;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v9

    .line 1135
    invoke-static {v2, v1}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v1

    .line 1139
    sget-object v19, Lc20;->c:Lb20;

    .line 1140
    .line 1141
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1142
    .line 1143
    .line 1144
    move-object/from16 p2, v4

    .line 1145
    .line 1146
    sget-object v4, Lb20;->b:Ls20;

    .line 1147
    .line 1148
    invoke-virtual {v2}, Lqs0;->f0()V

    .line 1149
    .line 1150
    .line 1151
    move/from16 p3, v8

    .line 1152
    .line 1153
    iget-boolean v8, v2, Lqs0;->S:Z

    .line 1154
    .line 1155
    if-eqz v8, :cond_f

    .line 1156
    .line 1157
    invoke-virtual {v2, v4}, Lqs0;->k(Lpq0;)V

    .line 1158
    .line 1159
    .line 1160
    goto :goto_f

    .line 1161
    :cond_f
    invoke-virtual {v2}, Lqs0;->o0()V

    .line 1162
    .line 1163
    .line 1164
    :goto_f
    sget-object v8, Lb20;->e:Lla;

    .line 1165
    .line 1166
    invoke-static {v8, v2, v14}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 1167
    .line 1168
    .line 1169
    sget-object v14, Lb20;->d:Lla;

    .line 1170
    .line 1171
    invoke-static {v14, v2, v9}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 1172
    .line 1173
    .line 1174
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v9

    .line 1178
    move-object/from16 p3, v13

    .line 1179
    .line 1180
    sget-object v13, Lb20;->f:Lla;

    .line 1181
    .line 1182
    invoke-static {v2, v9, v13}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 1183
    .line 1184
    .line 1185
    sget-object v9, Lb20;->g:Lz4;

    .line 1186
    .line 1187
    invoke-static {v2, v9}, Ly43;->j(Lqs0;Lar0;)V

    .line 1188
    .line 1189
    .line 1190
    move-object/from16 v19, v10

    .line 1191
    .line 1192
    sget-object v10, Lb20;->c:Lla;

    .line 1193
    .line 1194
    invoke-static {v10, v2, v1}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 1195
    .line 1196
    .line 1197
    invoke-static/range {p2 .. p2}, Lek2;->t(Ljava/lang/String;)Lvb2;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v1

    .line 1201
    move-object/from16 v21, v15

    .line 1202
    .line 1203
    const/high16 v15, 0x42500000    # 52.0f

    .line 1204
    .line 1205
    move-object/from16 p2, v11

    .line 1206
    .line 1207
    const/16 v11, 0x30

    .line 1208
    .line 1209
    invoke-static {v1, v15, v2, v11}, Lek2;->p(Lxb2;FLqs0;I)V

    .line 1210
    .line 1211
    .line 1212
    const/16 v27, 0x0

    .line 1213
    .line 1214
    const/16 v28, 0xe

    .line 1215
    .line 1216
    const/high16 v24, 0x41500000    # 13.0f

    .line 1217
    .line 1218
    const/16 v25, 0x0

    .line 1219
    .line 1220
    const/16 v26, 0x0

    .line 1221
    .line 1222
    invoke-static/range {v23 .. v28}, Ll2;->L(Lfp1;FFFFI)Lfp1;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v1

    .line 1226
    sget-object v11, Lqy;->j:Lli;

    .line 1227
    .line 1228
    sget-object v15, Lm2;->s:Lvl;

    .line 1229
    .line 1230
    move-wide/from16 v29, v5

    .line 1231
    .line 1232
    move-object/from16 v22, v12

    .line 1233
    .line 1234
    const/4 v12, 0x0

    .line 1235
    invoke-static {v11, v15, v2, v12}, Lkz;->a(Loi;Lvl;Lqs0;I)Llz;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v5

    .line 1239
    move-object v6, v11

    .line 1240
    iget-wide v11, v2, Lqs0;->T:J

    .line 1241
    .line 1242
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 1243
    .line 1244
    .line 1245
    move-result v11

    .line 1246
    invoke-virtual {v2}, Lqs0;->l()Lb42;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v12

    .line 1250
    invoke-static {v2, v1}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v1

    .line 1254
    invoke-virtual {v2}, Lqs0;->f0()V

    .line 1255
    .line 1256
    .line 1257
    move-object/from16 v31, v6

    .line 1258
    .line 1259
    iget-boolean v6, v2, Lqs0;->S:Z

    .line 1260
    .line 1261
    if-eqz v6, :cond_10

    .line 1262
    .line 1263
    invoke-virtual {v2, v4}, Lqs0;->k(Lpq0;)V

    .line 1264
    .line 1265
    .line 1266
    goto :goto_10

    .line 1267
    :cond_10
    invoke-virtual {v2}, Lqs0;->o0()V

    .line 1268
    .line 1269
    .line 1270
    :goto_10
    invoke-static {v8, v2, v5}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 1271
    .line 1272
    .line 1273
    invoke-static {v14, v2, v12}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 1274
    .line 1275
    .line 1276
    invoke-static {v11, v2, v13, v2, v9}, Li4;->q(ILqs0;Lla;Lqs0;Lz4;)V

    .line 1277
    .line 1278
    .line 1279
    invoke-static {v10, v2, v1}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 1280
    .line 1281
    .line 1282
    iget-wide v5, v0, Lyb2;->c:J

    .line 1283
    .line 1284
    const/16 v1, 0x14

    .line 1285
    .line 1286
    invoke-static {v1}, Lwv2;->g(I)J

    .line 1287
    .line 1288
    .line 1289
    move-result-wide v55

    .line 1290
    sget-object v57, Lkp0;->k:Lkp0;

    .line 1291
    .line 1292
    const/16 v72, 0x0

    .line 1293
    .line 1294
    const v73, 0x3ffaa

    .line 1295
    .line 1296
    .line 1297
    const-string v50, "Quick glance"

    .line 1298
    .line 1299
    const/16 v51, 0x0

    .line 1300
    .line 1301
    const/16 v54, 0x0

    .line 1302
    .line 1303
    const/16 v58, 0x0

    .line 1304
    .line 1305
    const-wide/16 v59, 0x0

    .line 1306
    .line 1307
    const/16 v61, 0x0

    .line 1308
    .line 1309
    const-wide/16 v62, 0x0

    .line 1310
    .line 1311
    const/16 v64, 0x0

    .line 1312
    .line 1313
    const/16 v65, 0x0

    .line 1314
    .line 1315
    const/16 v66, 0x0

    .line 1316
    .line 1317
    const/16 v67, 0x0

    .line 1318
    .line 1319
    const/16 v68, 0x0

    .line 1320
    .line 1321
    const/16 v69, 0x0

    .line 1322
    .line 1323
    const v71, 0x186006

    .line 1324
    .line 1325
    .line 1326
    move-object/from16 v70, v2

    .line 1327
    .line 1328
    move-wide/from16 v52, v5

    .line 1329
    .line 1330
    invoke-static/range {v50 .. v73}, Lru2;->b(Ljava/lang/String;Lfp1;JLvj;JLkp0;Ljo0;JLfs2;JIZIILar0;Lrv2;Lqs0;III)V

    .line 1331
    .line 1332
    .line 1333
    iget-wide v5, v0, Lyb2;->d:J

    .line 1334
    .line 1335
    invoke-static/range {v16 .. v17}, Lwv2;->f(D)J

    .line 1336
    .line 1337
    .line 1338
    move-result-wide v55

    .line 1339
    const v73, 0x3ffea

    .line 1340
    .line 1341
    .line 1342
    const-string v50, "Experience the latest NEXT OS features."

    .line 1343
    .line 1344
    const/16 v57, 0x0

    .line 1345
    .line 1346
    const/16 v71, 0x6006

    .line 1347
    .line 1348
    move-wide/from16 v52, v5

    .line 1349
    .line 1350
    invoke-static/range {v50 .. v73}, Lru2;->b(Ljava/lang/String;Lfp1;JLvj;JLkp0;Ljo0;JLfs2;JIZIILar0;Lrv2;Lqs0;III)V

    .line 1351
    .line 1352
    .line 1353
    const/4 v5, 0x1

    .line 1354
    invoke-virtual {v2, v5}, Lqs0;->p(Z)V

    .line 1355
    .line 1356
    .line 1357
    invoke-virtual {v2, v5}, Lqs0;->p(Z)V

    .line 1358
    .line 1359
    .line 1360
    const/16 v27, 0x0

    .line 1361
    .line 1362
    const/16 v28, 0xd

    .line 1363
    .line 1364
    const/16 v24, 0x0

    .line 1365
    .line 1366
    const/high16 v25, 0x41800000    # 16.0f

    .line 1367
    .line 1368
    const/16 v26, 0x0

    .line 1369
    .line 1370
    invoke-static/range {v23 .. v28}, Ll2;->L(Lfp1;FFFFI)Lfp1;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v5

    .line 1374
    move-object/from16 v6, v23

    .line 1375
    .line 1376
    move/from16 v11, v25

    .line 1377
    .line 1378
    invoke-static {v5}, Lky1;->c(Lfp1;)Lfp1;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v5

    .line 1382
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1383
    .line 1384
    invoke-static {v5, v12}, Lml2;->b(Lfp1;F)Lfp1;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v5

    .line 1388
    const/high16 v12, 0x42cc0000    # 102.0f

    .line 1389
    .line 1390
    invoke-static {v5, v12}, Lml2;->d(Lfp1;F)Lfp1;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v5

    .line 1394
    invoke-static/range {v18 .. v18}, Lob2;->b(F)Lnb2;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v12

    .line 1398
    invoke-static {v5, v12}, Ley2;->z(Lfp1;Lok2;)Lfp1;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v5

    .line 1402
    iget-wide v11, v0, Lyb2;->b:J

    .line 1403
    .line 1404
    invoke-static {v5, v11, v12, v7}, Lj63;->t(Lfp1;JLok2;)Lfp1;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v5

    .line 1408
    move-object/from16 v11, p3

    .line 1409
    .line 1410
    invoke-virtual {v2, v11}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 1411
    .line 1412
    .line 1413
    move-result v12

    .line 1414
    move/from16 p3, v1

    .line 1415
    .line 1416
    invoke-virtual {v2}, Lqs0;->Q()Ljava/lang/Object;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v1

    .line 1420
    move/from16 v17, v12

    .line 1421
    .line 1422
    const/16 v12, 0x15

    .line 1423
    .line 1424
    if-nez v17, :cond_11

    .line 1425
    .line 1426
    if-ne v1, v3, :cond_12

    .line 1427
    .line 1428
    :cond_11
    new-instance v1, Lpi2;

    .line 1429
    .line 1430
    invoke-direct {v1, v11, v12}, Lpi2;-><init>(Landroid/content/Context;I)V

    .line 1431
    .line 1432
    .line 1433
    invoke-virtual {v2, v1}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 1434
    .line 1435
    .line 1436
    :cond_12
    check-cast v1, Lpq0;

    .line 1437
    .line 1438
    move/from16 v17, v12

    .line 1439
    .line 1440
    move-object/from16 v18, v13

    .line 1441
    .line 1442
    move-wide/from16 v12, v29

    .line 1443
    .line 1444
    const/4 v3, 0x2

    .line 1445
    invoke-static {v12, v13, v1, v5, v3}, Ldx0;->h(JLpq0;Lfp1;I)Lfp1;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v24

    .line 1449
    const/16 v28, 0x0

    .line 1450
    .line 1451
    const/16 v29, 0xa

    .line 1452
    .line 1453
    const/16 v26, 0x0

    .line 1454
    .line 1455
    move/from16 v27, p1

    .line 1456
    .line 1457
    move/from16 v25, p1

    .line 1458
    .line 1459
    invoke-static/range {v24 .. v29}, Ll2;->L(Lfp1;FFFFI)Lfp1;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v1

    .line 1463
    move-object/from16 v3, p2

    .line 1464
    .line 1465
    move-object/from16 v5, v22

    .line 1466
    .line 1467
    move/from16 v28, v25

    .line 1468
    .line 1469
    const/16 v13, 0x30

    .line 1470
    .line 1471
    invoke-static {v5, v3, v2, v13}, Lrb2;->a(Lmi;Lwl;Lqs0;I)Lsb2;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v3

    .line 1475
    iget-wide v12, v2, Lqs0;->T:J

    .line 1476
    .line 1477
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 1478
    .line 1479
    .line 1480
    move-result v5

    .line 1481
    invoke-virtual {v2}, Lqs0;->l()Lb42;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v12

    .line 1485
    invoke-static {v2, v1}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v1

    .line 1489
    invoke-virtual {v2}, Lqs0;->f0()V

    .line 1490
    .line 1491
    .line 1492
    iget-boolean v13, v2, Lqs0;->S:Z

    .line 1493
    .line 1494
    if-eqz v13, :cond_13

    .line 1495
    .line 1496
    invoke-virtual {v2, v4}, Lqs0;->k(Lpq0;)V

    .line 1497
    .line 1498
    .line 1499
    goto :goto_11

    .line 1500
    :cond_13
    invoke-virtual {v2}, Lqs0;->o0()V

    .line 1501
    .line 1502
    .line 1503
    :goto_11
    invoke-static {v8, v2, v3}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 1504
    .line 1505
    .line 1506
    invoke-static {v14, v2, v12}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 1507
    .line 1508
    .line 1509
    move-object/from16 v3, v18

    .line 1510
    .line 1511
    invoke-static {v5, v2, v3, v2, v9}, Li4;->q(ILqs0;Lla;Lqs0;Lz4;)V

    .line 1512
    .line 1513
    .line 1514
    invoke-static {v10, v2, v1}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 1515
    .line 1516
    .line 1517
    const/high16 v1, 0x42680000    # 58.0f

    .line 1518
    .line 1519
    invoke-static {v6, v1}, Lml2;->i(Lfp1;F)Lfp1;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v1

    .line 1523
    sget-object v5, Lob2;->a:Lnb2;

    .line 1524
    .line 1525
    invoke-static {v1, v5}, Ley2;->z(Lfp1;Lok2;)Lfp1;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v1

    .line 1529
    const-wide v12, 0xff8a8a8aL

    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    invoke-static {v12, v13}, Ley2;->j(J)J

    .line 1535
    .line 1536
    .line 1537
    move-result-wide v12

    .line 1538
    invoke-static {v1, v12, v13, v7}, Lj63;->t(Lfp1;JLok2;)Lfp1;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v1

    .line 1542
    sget-object v7, Lm2;->n:Lxl;

    .line 1543
    .line 1544
    const/4 v13, 0x0

    .line 1545
    invoke-static {v7, v13}, Lan;->d(La4;Z)Lbo1;

    .line 1546
    .line 1547
    .line 1548
    move-result-object v7

    .line 1549
    iget-wide v12, v2, Lqs0;->T:J

    .line 1550
    .line 1551
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 1552
    .line 1553
    .line 1554
    move-result v12

    .line 1555
    invoke-virtual {v2}, Lqs0;->l()Lb42;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v13

    .line 1559
    invoke-static {v2, v1}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v1

    .line 1563
    invoke-virtual {v2}, Lqs0;->f0()V

    .line 1564
    .line 1565
    .line 1566
    move-object/from16 v18, v11

    .line 1567
    .line 1568
    iget-boolean v11, v2, Lqs0;->S:Z

    .line 1569
    .line 1570
    if-eqz v11, :cond_14

    .line 1571
    .line 1572
    invoke-virtual {v2, v4}, Lqs0;->k(Lpq0;)V

    .line 1573
    .line 1574
    .line 1575
    goto :goto_12

    .line 1576
    :cond_14
    invoke-virtual {v2}, Lqs0;->o0()V

    .line 1577
    .line 1578
    .line 1579
    :goto_12
    invoke-static {v8, v2, v7}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 1580
    .line 1581
    .line 1582
    invoke-static {v14, v2, v13}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 1583
    .line 1584
    .line 1585
    invoke-static {v12, v2, v3, v2, v9}, Li4;->q(ILqs0;Lla;Lqs0;Lz4;)V

    .line 1586
    .line 1587
    .line 1588
    invoke-static {v10, v2, v1}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 1589
    .line 1590
    .line 1591
    sget-object v1, Lfn;->a:Lfn;

    .line 1592
    .line 1593
    sget-object v7, Lm2;->k:Lxl;

    .line 1594
    .line 1595
    invoke-virtual {v1, v6, v7}, Lfn;->a(Lfp1;Lxl;)Lfp1;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v24

    .line 1599
    const/16 v27, 0x0

    .line 1600
    .line 1601
    const/16 v29, 0x7

    .line 1602
    .line 1603
    const/16 v25, 0x0

    .line 1604
    .line 1605
    const/16 v26, 0x0

    .line 1606
    .line 1607
    invoke-static/range {v24 .. v29}, Ll2;->L(Lfp1;FFFFI)Lfp1;

    .line 1608
    .line 1609
    .line 1610
    move-result-object v1

    .line 1611
    const/high16 v7, 0x41a00000    # 20.0f

    .line 1612
    .line 1613
    invoke-static {v1, v7}, Lml2;->i(Lfp1;F)Lfp1;

    .line 1614
    .line 1615
    .line 1616
    move-result-object v1

    .line 1617
    sget-wide v11, Lxy;->d:J

    .line 1618
    .line 1619
    invoke-static {v1, v11, v12, v5}, Lj63;->t(Lfp1;JLok2;)Lfp1;

    .line 1620
    .line 1621
    .line 1622
    move-result-object v1

    .line 1623
    const/4 v13, 0x0

    .line 1624
    invoke-static {v1, v2, v13}, Lan;->a(Lfp1;Lqs0;I)V

    .line 1625
    .line 1626
    .line 1627
    const/high16 v1, 0x42280000    # 42.0f

    .line 1628
    .line 1629
    invoke-static {v6, v1, v7}, Lml2;->j(Lfp1;FF)Lfp1;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v1

    .line 1633
    const/high16 v5, 0x40800000    # 4.0f

    .line 1634
    .line 1635
    const/4 v7, 0x0

    .line 1636
    const/4 v13, 0x1

    .line 1637
    invoke-static {v1, v7, v5, v13}, Lqy;->V(Lfp1;FFI)Lfp1;

    .line 1638
    .line 1639
    .line 1640
    move-result-object v1

    .line 1641
    const/high16 v5, 0x41a80000    # 21.0f

    .line 1642
    .line 1643
    invoke-static {v5, v5}, Lob2;->c(FF)Lnb2;

    .line 1644
    .line 1645
    .line 1646
    move-result-object v5

    .line 1647
    invoke-static {v1, v11, v12, v5}, Lj63;->t(Lfp1;JLok2;)Lfp1;

    .line 1648
    .line 1649
    .line 1650
    move-result-object v1

    .line 1651
    const/4 v12, 0x0

    .line 1652
    invoke-static {v1, v2, v12}, Lan;->a(Lfp1;Lqs0;I)V

    .line 1653
    .line 1654
    .line 1655
    invoke-virtual {v2, v13}, Lqs0;->p(Z)V

    .line 1656
    .line 1657
    .line 1658
    const/16 v28, 0xe

    .line 1659
    .line 1660
    move-object/from16 v23, v6

    .line 1661
    .line 1662
    const/high16 v24, 0x41800000    # 16.0f

    .line 1663
    .line 1664
    invoke-static/range {v23 .. v28}, Ll2;->L(Lfp1;FFFFI)Lfp1;

    .line 1665
    .line 1666
    .line 1667
    move-result-object v1

    .line 1668
    new-instance v5, Lx91;

    .line 1669
    .line 1670
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1671
    .line 1672
    invoke-direct {v5, v7, v13}, Lx91;-><init>(FZ)V

    .line 1673
    .line 1674
    .line 1675
    invoke-interface {v1, v5}, Lfp1;->e(Lfp1;)Lfp1;

    .line 1676
    .line 1677
    .line 1678
    move-result-object v1

    .line 1679
    move-object/from16 v5, v31

    .line 1680
    .line 1681
    invoke-static {v5, v15, v2, v12}, Lkz;->a(Loi;Lvl;Lqs0;I)Llz;

    .line 1682
    .line 1683
    .line 1684
    move-result-object v5

    .line 1685
    iget-wide v11, v2, Lqs0;->T:J

    .line 1686
    .line 1687
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 1688
    .line 1689
    .line 1690
    move-result v7

    .line 1691
    invoke-virtual {v2}, Lqs0;->l()Lb42;

    .line 1692
    .line 1693
    .line 1694
    move-result-object v11

    .line 1695
    invoke-static {v2, v1}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 1696
    .line 1697
    .line 1698
    move-result-object v1

    .line 1699
    invoke-virtual {v2}, Lqs0;->f0()V

    .line 1700
    .line 1701
    .line 1702
    iget-boolean v12, v2, Lqs0;->S:Z

    .line 1703
    .line 1704
    if-eqz v12, :cond_15

    .line 1705
    .line 1706
    invoke-virtual {v2, v4}, Lqs0;->k(Lpq0;)V

    .line 1707
    .line 1708
    .line 1709
    goto :goto_13

    .line 1710
    :cond_15
    invoke-virtual {v2}, Lqs0;->o0()V

    .line 1711
    .line 1712
    .line 1713
    :goto_13
    invoke-static {v8, v2, v5}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 1714
    .line 1715
    .line 1716
    invoke-static {v14, v2, v11}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 1717
    .line 1718
    .line 1719
    invoke-static {v7, v2, v3, v2, v9}, Li4;->q(ILqs0;Lla;Lqs0;Lz4;)V

    .line 1720
    .line 1721
    .line 1722
    invoke-static {v10, v2, v1}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 1723
    .line 1724
    .line 1725
    iget-wide v3, v0, Lyb2;->c:J

    .line 1726
    .line 1727
    invoke-static/range {v17 .. v17}, Lwv2;->g(I)J

    .line 1728
    .line 1729
    .line 1730
    move-result-wide v55

    .line 1731
    sget-object v57, Lkp0;->l:Lkp0;

    .line 1732
    .line 1733
    const/16 v72, 0x0

    .line 1734
    .line 1735
    const v73, 0x3ffaa

    .line 1736
    .line 1737
    .line 1738
    const-string v50, "Sign in"

    .line 1739
    .line 1740
    const/16 v51, 0x0

    .line 1741
    .line 1742
    const/16 v54, 0x0

    .line 1743
    .line 1744
    const/16 v58, 0x0

    .line 1745
    .line 1746
    const-wide/16 v59, 0x0

    .line 1747
    .line 1748
    const/16 v61, 0x0

    .line 1749
    .line 1750
    const-wide/16 v62, 0x0

    .line 1751
    .line 1752
    const/16 v64, 0x0

    .line 1753
    .line 1754
    const/16 v65, 0x0

    .line 1755
    .line 1756
    const/16 v66, 0x0

    .line 1757
    .line 1758
    const/16 v67, 0x0

    .line 1759
    .line 1760
    const/16 v68, 0x0

    .line 1761
    .line 1762
    const/16 v69, 0x0

    .line 1763
    .line 1764
    const v71, 0x186006

    .line 1765
    .line 1766
    .line 1767
    move-object/from16 v70, v2

    .line 1768
    .line 1769
    move-wide/from16 v52, v3

    .line 1770
    .line 1771
    invoke-static/range {v50 .. v73}, Lru2;->b(Ljava/lang/String;Lfp1;JLvj;JLkp0;Ljo0;JLfs2;JIZIILar0;Lrv2;Lqs0;III)V

    .line 1772
    .line 1773
    .line 1774
    iget-wide v0, v0, Lyb2;->d:J

    .line 1775
    .line 1776
    const-wide/high16 v2, 0x402d000000000000L    # 14.5

    .line 1777
    .line 1778
    invoke-static {v2, v3}, Lwv2;->f(D)J

    .line 1779
    .line 1780
    .line 1781
    move-result-wide v55

    .line 1782
    invoke-static/range {p3 .. p3}, Lwv2;->g(I)J

    .line 1783
    .line 1784
    .line 1785
    move-result-wide v62

    .line 1786
    const/16 v72, 0x30

    .line 1787
    .line 1788
    const v73, 0x3f7ea

    .line 1789
    .line 1790
    .line 1791
    const-string v50, "Manage account, NEXT OS Cloud, and Find My"

    .line 1792
    .line 1793
    const/16 v57, 0x0

    .line 1794
    .line 1795
    const/16 v71, 0x6006

    .line 1796
    .line 1797
    move-wide/from16 v52, v0

    .line 1798
    .line 1799
    invoke-static/range {v50 .. v73}, Lru2;->b(Ljava/lang/String;Lfp1;JLvj;JLkp0;Ljo0;JLfs2;JIZIILar0;Lrv2;Lqs0;III)V

    .line 1800
    .line 1801
    .line 1802
    move-object/from16 v2, v70

    .line 1803
    .line 1804
    const/4 v1, 0x1

    .line 1805
    invoke-virtual {v2, v1}, Lqs0;->p(Z)V

    .line 1806
    .line 1807
    .line 1808
    sget-object v23, Liw0;->q:Ly21;

    .line 1809
    .line 1810
    const-wide v3, 0xff5e5e5eL

    .line 1811
    .line 1812
    .line 1813
    .line 1814
    .line 1815
    invoke-static {v3, v4}, Ley2;->j(J)J

    .line 1816
    .line 1817
    .line 1818
    move-result-wide v26

    .line 1819
    const/high16 v0, 0x41a00000    # 20.0f

    .line 1820
    .line 1821
    invoke-static {v6, v0}, Lml2;->i(Lfp1;F)Lfp1;

    .line 1822
    .line 1823
    .line 1824
    move-result-object v25

    .line 1825
    const/16 v24, 0x0

    .line 1826
    .line 1827
    const/16 v29, 0xdb0

    .line 1828
    .line 1829
    move-object/from16 v28, v2

    .line 1830
    .line 1831
    invoke-static/range {v23 .. v29}, Lm21;->a(Ly21;Ljava/lang/String;Lfp1;JLqs0;I)V

    .line 1832
    .line 1833
    .line 1834
    invoke-virtual {v2, v1}, Lqs0;->p(Z)V

    .line 1835
    .line 1836
    .line 1837
    new-instance v0, Ltm2;

    .line 1838
    .line 1839
    const/4 v12, 0x2

    .line 1840
    invoke-direct {v0, v12}, Ltm2;-><init>(I)V

    .line 1841
    .line 1842
    .line 1843
    iget-object v3, v0, Ltm2;->f:Ljava/lang/Object;

    .line 1844
    .line 1845
    check-cast v3, Ljava/util/ArrayList;

    .line 1846
    .line 1847
    new-instance v4, Lxt0;

    .line 1848
    .line 1849
    move-object/from16 v13, v18

    .line 1850
    .line 1851
    move/from16 v5, v49

    .line 1852
    .line 1853
    invoke-direct {v4, v13, v5}, Lxt0;-><init>(Landroid/content/Context;Z)V

    .line 1854
    .line 1855
    .line 1856
    const v5, -0x42a110f9

    .line 1857
    .line 1858
    .line 1859
    invoke-static {v5, v1, v4, v2}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 1860
    .line 1861
    .line 1862
    move-result-object v4

    .line 1863
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1864
    .line 1865
    .line 1866
    const v1, -0x58ed2126

    .line 1867
    .line 1868
    .line 1869
    invoke-virtual {v2, v1}, Lqs0;->c0(I)V

    .line 1870
    .line 1871
    .line 1872
    move-object/from16 v15, v21

    .line 1873
    .line 1874
    const/4 v13, 0x0

    .line 1875
    invoke-interface {v15, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1876
    .line 1877
    .line 1878
    move-result-object v1

    .line 1879
    check-cast v1, Ljava/lang/Iterable;

    .line 1880
    .line 1881
    new-instance v4, Ljava/util/ArrayList;

    .line 1882
    .line 1883
    invoke-static {v1}, Lqy;->C(Ljava/lang/Iterable;)I

    .line 1884
    .line 1885
    .line 1886
    move-result v5

    .line 1887
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1888
    .line 1889
    .line 1890
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1891
    .line 1892
    .line 1893
    move-result-object v1

    .line 1894
    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1895
    .line 1896
    .line 1897
    move-result v5

    .line 1898
    if-eqz v5, :cond_16

    .line 1899
    .line 1900
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1901
    .line 1902
    .line 1903
    move-result-object v5

    .line 1904
    check-cast v5, Lyh0;

    .line 1905
    .line 1906
    new-instance v6, Lui2;

    .line 1907
    .line 1908
    move-object/from16 v10, v19

    .line 1909
    .line 1910
    const/4 v13, 0x0

    .line 1911
    invoke-direct {v6, v5, v10, v13}, Lui2;-><init>(Lyh0;Lur1;I)V

    .line 1912
    .line 1913
    .line 1914
    const v5, -0x60e5f509

    .line 1915
    .line 1916
    .line 1917
    const/4 v8, 0x1

    .line 1918
    invoke-static {v5, v8, v6, v2}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 1919
    .line 1920
    .line 1921
    move-result-object v5

    .line 1922
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1923
    .line 1924
    .line 1925
    goto :goto_14

    .line 1926
    :cond_16
    const/4 v13, 0x0

    .line 1927
    invoke-virtual {v2, v13}, Lqs0;->p(Z)V

    .line 1928
    .line 1929
    .line 1930
    new-array v1, v13, [Ler0;

    .line 1931
    .line 1932
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1933
    .line 1934
    .line 1935
    move-result-object v1

    .line 1936
    invoke-virtual {v0, v1}, Ltm2;->e(Ljava/lang/Object;)V

    .line 1937
    .line 1938
    .line 1939
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1940
    .line 1941
    .line 1942
    move-result v0

    .line 1943
    new-array v0, v0, [Ler0;

    .line 1944
    .line 1945
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1946
    .line 1947
    .line 1948
    move-result-object v0

    .line 1949
    check-cast v0, [Ler0;

    .line 1950
    .line 1951
    invoke-static {v0, v2, v13}, Lek2;->d([Ler0;Lqs0;I)V

    .line 1952
    .line 1953
    .line 1954
    goto :goto_15

    .line 1955
    :cond_17
    invoke-virtual {v2}, Lqs0;->W()V

    .line 1956
    .line 1957
    .line 1958
    :goto_15
    return-object v48

    .line 1959
    :pswitch_1
    move-object/from16 v48, v12

    .line 1960
    .line 1961
    move v5, v14

    .line 1962
    check-cast v0, Lv02;

    .line 1963
    .line 1964
    check-cast v10, La10;

    .line 1965
    .line 1966
    check-cast v9, La10;

    .line 1967
    .line 1968
    check-cast v15, La10;

    .line 1969
    .line 1970
    move-object/from16 v1, p1

    .line 1971
    .line 1972
    check-cast v1, Lhn;

    .line 1973
    .line 1974
    move-object/from16 v2, p2

    .line 1975
    .line 1976
    check-cast v2, Lqs0;

    .line 1977
    .line 1978
    move-object/from16 v3, p3

    .line 1979
    .line 1980
    check-cast v3, Ljava/lang/Integer;

    .line 1981
    .line 1982
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1983
    .line 1984
    .line 1985
    move-result v3

    .line 1986
    sget-object v4, Lqy;->j:Lli;

    .line 1987
    .line 1988
    sget-object v6, Lm2;->t:Lvl;

    .line 1989
    .line 1990
    const/16 v45, 0x36

    .line 1991
    .line 1992
    invoke-static/range {v45 .. v45}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1993
    .line 1994
    .line 1995
    move-result-object v7

    .line 1996
    const/16 v46, 0x30

    .line 1997
    .line 1998
    invoke-static/range {v46 .. v46}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1999
    .line 2000
    .line 2001
    move-result-object v8

    .line 2002
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2003
    .line 2004
    .line 2005
    const/16 v47, 0x6

    .line 2006
    .line 2007
    invoke-static/range {v47 .. v47}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2008
    .line 2009
    .line 2010
    move-result-object v11

    .line 2011
    and-int/lit8 v12, v3, 0x6

    .line 2012
    .line 2013
    if-nez v12, :cond_19

    .line 2014
    .line 2015
    invoke-virtual {v2, v1}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 2016
    .line 2017
    .line 2018
    move-result v12

    .line 2019
    if-eqz v12, :cond_18

    .line 2020
    .line 2021
    const/4 v12, 0x4

    .line 2022
    goto :goto_16

    .line 2023
    :cond_18
    const/4 v12, 0x2

    .line 2024
    :goto_16
    or-int/2addr v3, v12

    .line 2025
    :cond_19
    and-int/lit8 v12, v3, 0x13

    .line 2026
    .line 2027
    move/from16 v13, v19

    .line 2028
    .line 2029
    if-eq v12, v13, :cond_1a

    .line 2030
    .line 2031
    const/4 v12, 0x1

    .line 2032
    :goto_17
    const/4 v13, 0x1

    .line 2033
    goto :goto_18

    .line 2034
    :cond_1a
    const/4 v12, 0x0

    .line 2035
    goto :goto_17

    .line 2036
    :goto_18
    and-int/2addr v3, v13

    .line 2037
    invoke-virtual {v2, v3, v12}, Lqs0;->T(IZ)Z

    .line 2038
    .line 2039
    .line 2040
    move-result v3

    .line 2041
    if-eqz v3, :cond_29

    .line 2042
    .line 2043
    invoke-virtual {v1}, Lhn;->d()F

    .line 2044
    .line 2045
    .line 2046
    move-result v3

    .line 2047
    invoke-virtual {v1}, Lhn;->c()F

    .line 2048
    .line 2049
    .line 2050
    move-result v1

    .line 2051
    if-nez v5, :cond_1c

    .line 2052
    .line 2053
    sget-object v5, Lv02;->WORD:Lv02;

    .line 2054
    .line 2055
    if-ne v0, v5, :cond_1b

    .line 2056
    .line 2057
    goto :goto_19

    .line 2058
    :cond_1b
    const/4 v0, 0x0

    .line 2059
    goto :goto_1a

    .line 2060
    :cond_1c
    :goto_19
    const/4 v0, 0x1

    .line 2061
    :goto_1a
    invoke-static {v3, v1}, Lnc0;->b(FF)I

    .line 2062
    .line 2063
    .line 2064
    move-result v5

    .line 2065
    sget-object v12, Lcp1;->a:Lcp1;

    .line 2066
    .line 2067
    if-lez v5, :cond_23

    .line 2068
    .line 2069
    const/high16 v5, 0x440c0000    # 560.0f

    .line 2070
    .line 2071
    invoke-static {v3, v5}, Lnc0;->b(FF)I

    .line 2072
    .line 2073
    .line 2074
    move-result v5

    .line 2075
    if-ltz v5, :cond_23

    .line 2076
    .line 2077
    const v3, -0x7f2b9388

    .line 2078
    .line 2079
    .line 2080
    invoke-virtual {v2, v3}, Lqs0;->c0(I)V

    .line 2081
    .line 2082
    .line 2083
    sget-object v3, Lml2;->c:Lvi0;

    .line 2084
    .line 2085
    move/from16 v5, v18

    .line 2086
    .line 2087
    const/4 v13, 0x0

    .line 2088
    const/4 v14, 0x2

    .line 2089
    invoke-static {v3, v5, v13, v14}, Ll2;->J(Lfp1;FFI)Lfp1;

    .line 2090
    .line 2091
    .line 2092
    move-result-object v3

    .line 2093
    sget-object v5, Lm2;->q:Lwl;

    .line 2094
    .line 2095
    sget-object v13, Lqy;->i:Lki;

    .line 2096
    .line 2097
    const/16 v14, 0x30

    .line 2098
    .line 2099
    invoke-static {v13, v5, v2, v14}, Lrb2;->a(Lmi;Lwl;Lqs0;I)Lsb2;

    .line 2100
    .line 2101
    .line 2102
    move-result-object v5

    .line 2103
    iget-wide v13, v2, Lqs0;->T:J

    .line 2104
    .line 2105
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 2106
    .line 2107
    .line 2108
    move-result v13

    .line 2109
    invoke-virtual {v2}, Lqs0;->l()Lb42;

    .line 2110
    .line 2111
    .line 2112
    move-result-object v14

    .line 2113
    invoke-static {v2, v3}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 2114
    .line 2115
    .line 2116
    move-result-object v3

    .line 2117
    sget-object v16, Lc20;->c:Lb20;

    .line 2118
    .line 2119
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2120
    .line 2121
    .line 2122
    move/from16 p1, v0

    .line 2123
    .line 2124
    sget-object v0, Lb20;->b:Ls20;

    .line 2125
    .line 2126
    invoke-virtual {v2}, Lqs0;->f0()V

    .line 2127
    .line 2128
    .line 2129
    move/from16 p2, v1

    .line 2130
    .line 2131
    iget-boolean v1, v2, Lqs0;->S:Z

    .line 2132
    .line 2133
    if-eqz v1, :cond_1d

    .line 2134
    .line 2135
    invoke-virtual {v2, v0}, Lqs0;->k(Lpq0;)V

    .line 2136
    .line 2137
    .line 2138
    goto :goto_1b

    .line 2139
    :cond_1d
    invoke-virtual {v2}, Lqs0;->o0()V

    .line 2140
    .line 2141
    .line 2142
    :goto_1b
    sget-object v1, Lb20;->e:Lla;

    .line 2143
    .line 2144
    invoke-static {v1, v2, v5}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 2145
    .line 2146
    .line 2147
    sget-object v5, Lb20;->d:Lla;

    .line 2148
    .line 2149
    invoke-static {v5, v2, v14}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 2150
    .line 2151
    .line 2152
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2153
    .line 2154
    .line 2155
    move-result-object v13

    .line 2156
    sget-object v14, Lb20;->f:Lla;

    .line 2157
    .line 2158
    invoke-static {v2, v13, v14}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 2159
    .line 2160
    .line 2161
    sget-object v13, Lb20;->g:Lz4;

    .line 2162
    .line 2163
    invoke-static {v2, v13}, Ly43;->j(Lqs0;Lar0;)V

    .line 2164
    .line 2165
    .line 2166
    move-object/from16 p3, v8

    .line 2167
    .line 2168
    sget-object v8, Lb20;->c:Lla;

    .line 2169
    .line 2170
    invoke-static {v8, v2, v3}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 2171
    .line 2172
    .line 2173
    move-object/from16 v16, v15

    .line 2174
    .line 2175
    const/high16 v3, 0x3f800000    # 1.0f

    .line 2176
    .line 2177
    invoke-static {v12, v3}, Ltb2;->a(Lfp1;F)Lfp1;

    .line 2178
    .line 2179
    .line 2180
    move-result-object v15

    .line 2181
    sget-object v3, Lml2;->b:Lvi0;

    .line 2182
    .line 2183
    invoke-interface {v15, v3}, Lfp1;->e(Lfp1;)Lfp1;

    .line 2184
    .line 2185
    .line 2186
    move-result-object v3

    .line 2187
    const/16 v15, 0x30

    .line 2188
    .line 2189
    invoke-static {v4, v6, v2, v15}, Lkz;->a(Loi;Lvl;Lqs0;I)Llz;

    .line 2190
    .line 2191
    .line 2192
    move-result-object v4

    .line 2193
    move-object v15, v7

    .line 2194
    iget-wide v6, v2, Lqs0;->T:J

    .line 2195
    .line 2196
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 2197
    .line 2198
    .line 2199
    move-result v6

    .line 2200
    invoke-virtual {v2}, Lqs0;->l()Lb42;

    .line 2201
    .line 2202
    .line 2203
    move-result-object v7

    .line 2204
    invoke-static {v2, v3}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 2205
    .line 2206
    .line 2207
    move-result-object v3

    .line 2208
    invoke-virtual {v2}, Lqs0;->f0()V

    .line 2209
    .line 2210
    .line 2211
    move-object/from16 v17, v15

    .line 2212
    .line 2213
    iget-boolean v15, v2, Lqs0;->S:Z

    .line 2214
    .line 2215
    if-eqz v15, :cond_1e

    .line 2216
    .line 2217
    invoke-virtual {v2, v0}, Lqs0;->k(Lpq0;)V

    .line 2218
    .line 2219
    .line 2220
    goto :goto_1c

    .line 2221
    :cond_1e
    invoke-virtual {v2}, Lqs0;->o0()V

    .line 2222
    .line 2223
    .line 2224
    :goto_1c
    invoke-static {v1, v2, v4}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 2225
    .line 2226
    .line 2227
    invoke-static {v5, v2, v7}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 2228
    .line 2229
    .line 2230
    invoke-static {v6, v2, v14, v2, v13}, Li4;->q(ILqs0;Lla;Lqs0;Lz4;)V

    .line 2231
    .line 2232
    .line 2233
    invoke-static {v8, v2, v3}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 2234
    .line 2235
    .line 2236
    if-eqz p1, :cond_1f

    .line 2237
    .line 2238
    const v3, 0x3eb33333    # 0.35f

    .line 2239
    .line 2240
    .line 2241
    goto :goto_1d

    .line 2242
    :cond_1f
    const/high16 v3, 0x3f800000    # 1.0f

    .line 2243
    .line 2244
    :goto_1d
    invoke-static {v3}, Lmz;->a(F)Lfp1;

    .line 2245
    .line 2246
    .line 2247
    move-result-object v3

    .line 2248
    invoke-static {v2, v3}, Lji2;->h(Lqs0;Lfp1;)V

    .line 2249
    .line 2250
    .line 2251
    invoke-virtual {v10, v2, v11}, La10;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2252
    .line 2253
    .line 2254
    const/high16 v3, 0x41f00000    # 30.0f

    .line 2255
    .line 2256
    invoke-static {v12, v3}, Lml2;->d(Lfp1;F)Lfp1;

    .line 2257
    .line 2258
    .line 2259
    move-result-object v3

    .line 2260
    invoke-static {v2, v3}, Lji2;->h(Lqs0;Lfp1;)V

    .line 2261
    .line 2262
    .line 2263
    if-eqz p1, :cond_20

    .line 2264
    .line 2265
    const v3, 0x319a816c

    .line 2266
    .line 2267
    .line 2268
    invoke-virtual {v2, v3}, Lqs0;->c0(I)V

    .line 2269
    .line 2270
    .line 2271
    new-instance v3, Lnc0;

    .line 2272
    .line 2273
    const/4 v7, 0x0

    .line 2274
    invoke-direct {v3, v7}, Lnc0;-><init>(F)V

    .line 2275
    .line 2276
    .line 2277
    move-object/from16 v15, v17

    .line 2278
    .line 2279
    invoke-virtual {v9, v3, v2, v15}, La10;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2280
    .line 2281
    .line 2282
    const/4 v10, 0x0

    .line 2283
    :goto_1e
    invoke-virtual {v2, v10}, Lqs0;->p(Z)V

    .line 2284
    .line 2285
    .line 2286
    goto :goto_1f

    .line 2287
    :cond_20
    move-object/from16 v15, v17

    .line 2288
    .line 2289
    const/4 v7, 0x0

    .line 2290
    const/4 v10, 0x0

    .line 2291
    const v3, 0xf16781

    .line 2292
    .line 2293
    .line 2294
    invoke-virtual {v2, v3}, Lqs0;->c0(I)V

    .line 2295
    .line 2296
    .line 2297
    goto :goto_1e

    .line 2298
    :goto_1f
    const/high16 v3, 0x43be0000    # 380.0f

    .line 2299
    .line 2300
    const/4 v4, 0x1

    .line 2301
    invoke-static {v12, v7, v3, v4}, Lml2;->l(Lfp1;FFI)Lfp1;

    .line 2302
    .line 2303
    .line 2304
    move-result-object v3

    .line 2305
    const/high16 v7, 0x3f800000    # 1.0f

    .line 2306
    .line 2307
    invoke-static {v3, v7}, Lml2;->b(Lfp1;F)Lfp1;

    .line 2308
    .line 2309
    .line 2310
    move-result-object v3

    .line 2311
    move-object/from16 v6, v16

    .line 2312
    .line 2313
    invoke-virtual {v6, v3, v2, v15}, La10;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2314
    .line 2315
    .line 2316
    invoke-static {v7}, Lmz;->a(F)Lfp1;

    .line 2317
    .line 2318
    .line 2319
    move-result-object v3

    .line 2320
    invoke-static {v2, v3}, Lji2;->h(Lqs0;Lfp1;)V

    .line 2321
    .line 2322
    .line 2323
    invoke-virtual {v2, v4}, Lqs0;->p(Z)V

    .line 2324
    .line 2325
    .line 2326
    if-nez p1, :cond_22

    .line 2327
    .line 2328
    const v3, -0x6f5561a5

    .line 2329
    .line 2330
    .line 2331
    invoke-virtual {v2, v3}, Lqs0;->c0(I)V

    .line 2332
    .line 2333
    .line 2334
    invoke-static {v12, v7}, Ltb2;->a(Lfp1;F)Lfp1;

    .line 2335
    .line 2336
    .line 2337
    move-result-object v3

    .line 2338
    sget-object v4, Lm2;->k:Lxl;

    .line 2339
    .line 2340
    const/4 v12, 0x0

    .line 2341
    invoke-static {v4, v12}, Lan;->d(La4;Z)Lbo1;

    .line 2342
    .line 2343
    .line 2344
    move-result-object v4

    .line 2345
    iget-wide v6, v2, Lqs0;->T:J

    .line 2346
    .line 2347
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 2348
    .line 2349
    .line 2350
    move-result v6

    .line 2351
    invoke-virtual {v2}, Lqs0;->l()Lb42;

    .line 2352
    .line 2353
    .line 2354
    move-result-object v7

    .line 2355
    invoke-static {v2, v3}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 2356
    .line 2357
    .line 2358
    move-result-object v3

    .line 2359
    invoke-virtual {v2}, Lqs0;->f0()V

    .line 2360
    .line 2361
    .line 2362
    iget-boolean v10, v2, Lqs0;->S:Z

    .line 2363
    .line 2364
    if-eqz v10, :cond_21

    .line 2365
    .line 2366
    invoke-virtual {v2, v0}, Lqs0;->k(Lpq0;)V

    .line 2367
    .line 2368
    .line 2369
    goto :goto_20

    .line 2370
    :cond_21
    invoke-virtual {v2}, Lqs0;->o0()V

    .line 2371
    .line 2372
    .line 2373
    :goto_20
    invoke-static {v1, v2, v4}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 2374
    .line 2375
    .line 2376
    invoke-static {v5, v2, v7}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 2377
    .line 2378
    .line 2379
    invoke-static {v6, v2, v14, v2, v13}, Li4;->q(ILqs0;Lla;Lqs0;Lz4;)V

    .line 2380
    .line 2381
    .line 2382
    invoke-static {v8, v2, v3}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 2383
    .line 2384
    .line 2385
    const/high16 v0, 0x42400000    # 48.0f

    .line 2386
    .line 2387
    sub-float v1, p2, v0

    .line 2388
    .line 2389
    const/high16 v0, 0x40800000    # 4.0f

    .line 2390
    .line 2391
    div-float/2addr v1, v0

    .line 2392
    const/high16 v0, 0x42c00000    # 96.0f

    .line 2393
    .line 2394
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 2395
    .line 2396
    .line 2397
    move-result v0

    .line 2398
    new-instance v1, Lnc0;

    .line 2399
    .line 2400
    invoke-direct {v1, v0}, Lnc0;-><init>(F)V

    .line 2401
    .line 2402
    .line 2403
    move-object/from16 v0, p3

    .line 2404
    .line 2405
    invoke-virtual {v9, v1, v2, v0}, La10;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2406
    .line 2407
    .line 2408
    const/4 v1, 0x1

    .line 2409
    invoke-virtual {v2, v1}, Lqs0;->p(Z)V

    .line 2410
    .line 2411
    .line 2412
    const/4 v13, 0x0

    .line 2413
    :goto_21
    invoke-virtual {v2, v13}, Lqs0;->p(Z)V

    .line 2414
    .line 2415
    .line 2416
    goto :goto_22

    .line 2417
    :cond_22
    const/4 v1, 0x1

    .line 2418
    const/4 v13, 0x0

    .line 2419
    const v0, -0x7c1d63b5

    .line 2420
    .line 2421
    .line 2422
    invoke-virtual {v2, v0}, Lqs0;->c0(I)V

    .line 2423
    .line 2424
    .line 2425
    goto :goto_21

    .line 2426
    :goto_22
    invoke-virtual {v2, v1}, Lqs0;->p(Z)V

    .line 2427
    .line 2428
    .line 2429
    invoke-virtual {v2, v13}, Lqs0;->p(Z)V

    .line 2430
    .line 2431
    .line 2432
    goto/16 :goto_28

    .line 2433
    .line 2434
    :cond_23
    move/from16 p1, v0

    .line 2435
    .line 2436
    move/from16 p2, v1

    .line 2437
    .line 2438
    move-object v0, v8

    .line 2439
    move-object v1, v15

    .line 2440
    move-object v15, v7

    .line 2441
    const v5, -0x7f2b46be

    .line 2442
    .line 2443
    .line 2444
    invoke-virtual {v2, v5}, Lqs0;->c0(I)V

    .line 2445
    .line 2446
    .line 2447
    sget-object v5, Lml2;->c:Lvi0;

    .line 2448
    .line 2449
    const/16 v13, 0x30

    .line 2450
    .line 2451
    invoke-static {v4, v6, v2, v13}, Lkz;->a(Loi;Lvl;Lqs0;I)Llz;

    .line 2452
    .line 2453
    .line 2454
    move-result-object v4

    .line 2455
    iget-wide v6, v2, Lqs0;->T:J

    .line 2456
    .line 2457
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 2458
    .line 2459
    .line 2460
    move-result v6

    .line 2461
    invoke-virtual {v2}, Lqs0;->l()Lb42;

    .line 2462
    .line 2463
    .line 2464
    move-result-object v7

    .line 2465
    invoke-static {v2, v5}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 2466
    .line 2467
    .line 2468
    move-result-object v5

    .line 2469
    sget-object v8, Lc20;->c:Lb20;

    .line 2470
    .line 2471
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2472
    .line 2473
    .line 2474
    sget-object v8, Lb20;->b:Ls20;

    .line 2475
    .line 2476
    invoke-virtual {v2}, Lqs0;->f0()V

    .line 2477
    .line 2478
    .line 2479
    iget-boolean v13, v2, Lqs0;->S:Z

    .line 2480
    .line 2481
    if-eqz v13, :cond_24

    .line 2482
    .line 2483
    invoke-virtual {v2, v8}, Lqs0;->k(Lpq0;)V

    .line 2484
    .line 2485
    .line 2486
    goto :goto_23

    .line 2487
    :cond_24
    invoke-virtual {v2}, Lqs0;->o0()V

    .line 2488
    .line 2489
    .line 2490
    :goto_23
    sget-object v8, Lb20;->e:Lla;

    .line 2491
    .line 2492
    invoke-static {v8, v2, v4}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 2493
    .line 2494
    .line 2495
    sget-object v4, Lb20;->d:Lla;

    .line 2496
    .line 2497
    invoke-static {v4, v2, v7}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 2498
    .line 2499
    .line 2500
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2501
    .line 2502
    .line 2503
    move-result-object v4

    .line 2504
    sget-object v6, Lb20;->f:Lla;

    .line 2505
    .line 2506
    invoke-static {v2, v4, v6}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 2507
    .line 2508
    .line 2509
    sget-object v4, Lb20;->g:Lz4;

    .line 2510
    .line 2511
    invoke-static {v2, v4}, Ly43;->j(Lqs0;Lar0;)V

    .line 2512
    .line 2513
    .line 2514
    sget-object v4, Lb20;->c:Lla;

    .line 2515
    .line 2516
    invoke-static {v4, v2, v5}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 2517
    .line 2518
    .line 2519
    const v4, 0x3ed70a3d    # 0.42f

    .line 2520
    .line 2521
    .line 2522
    if-eqz p1, :cond_25

    .line 2523
    .line 2524
    move v5, v4

    .line 2525
    goto :goto_24

    .line 2526
    :cond_25
    const v5, 0x3f666666    # 0.9f

    .line 2527
    .line 2528
    .line 2529
    :goto_24
    invoke-static {v5}, Lmz;->a(F)Lfp1;

    .line 2530
    .line 2531
    .line 2532
    move-result-object v5

    .line 2533
    invoke-static {v2, v5}, Lji2;->h(Lqs0;Lfp1;)V

    .line 2534
    .line 2535
    .line 2536
    invoke-virtual {v10, v2, v11}, La10;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2537
    .line 2538
    .line 2539
    if-eqz p1, :cond_26

    .line 2540
    .line 2541
    const/high16 v5, 0x41e00000    # 28.0f

    .line 2542
    .line 2543
    invoke-static {v12, v5}, Lml2;->d(Lfp1;F)Lfp1;

    .line 2544
    .line 2545
    .line 2546
    move-result-object v5

    .line 2547
    goto :goto_25

    .line 2548
    :cond_26
    const v5, 0x3f19999a    # 0.6f

    .line 2549
    .line 2550
    .line 2551
    invoke-static {v5}, Lmz;->a(F)Lfp1;

    .line 2552
    .line 2553
    .line 2554
    move-result-object v5

    .line 2555
    :goto_25
    invoke-static {v2, v5}, Lji2;->h(Lqs0;Lfp1;)V

    .line 2556
    .line 2557
    .line 2558
    const v5, 0x3e8a3d71    # 0.27f

    .line 2559
    .line 2560
    .line 2561
    mul-float/2addr v3, v5

    .line 2562
    const/high16 v5, 0x42c40000    # 98.0f

    .line 2563
    .line 2564
    invoke-static {v5, v3}, Ljava/lang/Math;->min(FF)F

    .line 2565
    .line 2566
    .line 2567
    move-result v3

    .line 2568
    const v5, 0x3df1a9fc    # 0.118f

    .line 2569
    .line 2570
    .line 2571
    mul-float v5, v5, p2

    .line 2572
    .line 2573
    invoke-static {v3, v5}, Ljava/lang/Math;->min(FF)F

    .line 2574
    .line 2575
    .line 2576
    move-result v3

    .line 2577
    new-instance v5, Lnc0;

    .line 2578
    .line 2579
    invoke-direct {v5, v3}, Lnc0;-><init>(F)V

    .line 2580
    .line 2581
    .line 2582
    invoke-virtual {v9, v5, v2, v0}, La10;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2583
    .line 2584
    .line 2585
    if-eqz p1, :cond_27

    .line 2586
    .line 2587
    const/high16 v0, 0x41900000    # 18.0f

    .line 2588
    .line 2589
    invoke-static {v12, v0}, Lml2;->d(Lfp1;F)Lfp1;

    .line 2590
    .line 2591
    .line 2592
    move-result-object v0

    .line 2593
    goto :goto_26

    .line 2594
    :cond_27
    invoke-static {v4}, Lmz;->a(F)Lfp1;

    .line 2595
    .line 2596
    .line 2597
    move-result-object v0

    .line 2598
    :goto_26
    invoke-static {v2, v0}, Lji2;->h(Lqs0;Lfp1;)V

    .line 2599
    .line 2600
    .line 2601
    const/high16 v0, 0x43d70000    # 430.0f

    .line 2602
    .line 2603
    const/4 v7, 0x0

    .line 2604
    const/4 v8, 0x1

    .line 2605
    invoke-static {v12, v7, v0, v8}, Lml2;->l(Lfp1;FFI)Lfp1;

    .line 2606
    .line 2607
    .line 2608
    move-result-object v0

    .line 2609
    const/high16 v3, 0x3f800000    # 1.0f

    .line 2610
    .line 2611
    invoke-static {v0, v3}, Lml2;->b(Lfp1;F)Lfp1;

    .line 2612
    .line 2613
    .line 2614
    move-result-object v0

    .line 2615
    const/high16 v4, 0x41d00000    # 26.0f

    .line 2616
    .line 2617
    const/4 v12, 0x2

    .line 2618
    invoke-static {v0, v4, v7, v12}, Ll2;->J(Lfp1;FFI)Lfp1;

    .line 2619
    .line 2620
    .line 2621
    move-result-object v0

    .line 2622
    invoke-virtual {v1, v0, v2, v15}, La10;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2623
    .line 2624
    .line 2625
    if-eqz p1, :cond_28

    .line 2626
    .line 2627
    move v0, v3

    .line 2628
    goto :goto_27

    .line 2629
    :cond_28
    const v0, 0x3e99999a    # 0.3f

    .line 2630
    .line 2631
    .line 2632
    :goto_27
    invoke-static {v0}, Lmz;->a(F)Lfp1;

    .line 2633
    .line 2634
    .line 2635
    move-result-object v0

    .line 2636
    invoke-static {v2, v0}, Lji2;->h(Lqs0;Lfp1;)V

    .line 2637
    .line 2638
    .line 2639
    invoke-virtual {v2, v8}, Lqs0;->p(Z)V

    .line 2640
    .line 2641
    .line 2642
    const/4 v13, 0x0

    .line 2643
    invoke-virtual {v2, v13}, Lqs0;->p(Z)V

    .line 2644
    .line 2645
    .line 2646
    goto :goto_28

    .line 2647
    :cond_29
    invoke-virtual {v2}, Lqs0;->W()V

    .line 2648
    .line 2649
    .line 2650
    :goto_28
    return-object v48

    .line 2651
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
