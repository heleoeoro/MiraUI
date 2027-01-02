.class public final synthetic Lgs0;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lfr0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 1
    iput p1, p0, Lgs0;->e:I

    .line 2
    .line 3
    iput-boolean p2, p0, Lgs0;->f:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lgs0;->e:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x0

    .line 7
    sget-object v4, Lcp1;->a:Lcp1;

    .line 8
    .line 9
    const/16 v5, 0x10

    .line 10
    .line 11
    sget-object v6, Lvy2;->a:Lvy2;

    .line 12
    .line 13
    const/4 v7, 0x2

    .line 14
    const/4 v8, 0x6

    .line 15
    iget-boolean v0, v0, Lgs0;->f:Z

    .line 16
    .line 17
    const/4 v9, 0x0

    .line 18
    const/4 v10, 0x1

    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    move-object/from16 v1, p1

    .line 23
    .line 24
    check-cast v1, Lcb1;

    .line 25
    .line 26
    move-object/from16 v2, p2

    .line 27
    .line 28
    check-cast v2, Lqs0;

    .line 29
    .line 30
    move-object/from16 v11, p3

    .line 31
    .line 32
    check-cast v11, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v11

    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    and-int/lit8 v1, v11, 0x11

    .line 42
    .line 43
    if-eq v1, v5, :cond_0

    .line 44
    .line 45
    move v9, v10

    .line 46
    :cond_0
    and-int/lit8 v1, v11, 0x1

    .line 47
    .line 48
    invoke-virtual {v2, v1, v9}, Lqs0;->T(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    const-string v1, "Good to know"

    .line 55
    .line 56
    invoke-static {v1, v2, v8}, Lek2;->a(Ljava/lang/String;Lqs0;I)V

    .line 57
    .line 58
    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    const-string v0, "These swipes are NEXT OS\'s own and the same on every phone. Android\'s three buttons stay underneath its bar: when you turn the gestures or the service off, they are simply there again. On the lock screen of your phone the buttons can still be seen. The recent apps come from the launcher your phone came with: leave it installed."

    .line 62
    .line 63
    :goto_0
    move-object v11, v0

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    const-string v0, "HyperOS only offers its own swipes while Xiaomi\'s launcher is the home app, so these are NEXT OS\'s. The recent apps still come from Xiaomi\'s launcher: leave it installed. When you turn them on for the first time, NEXT OS asks whether they work; without an answer the buttons come back by themselves. The permission lets NEXT OS change protected system settings. It only uses it for this one. Afterwards you can remove NEXT-OS from the paired devices and turn wireless debugging off."

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :goto_1
    sget-object v0, Lek2;->c:Lip2;

    .line 69
    .line 70
    invoke-virtual {v2, v0}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Lyb2;

    .line 75
    .line 76
    iget-wide v13, v0, Lyb2;->d:J

    .line 77
    .line 78
    const-wide/high16 v0, 0x402b000000000000L    # 13.5

    .line 79
    .line 80
    invoke-static {v0, v1}, Lwv2;->f(D)J

    .line 81
    .line 82
    .line 83
    move-result-wide v16

    .line 84
    const/16 v0, 0x13

    .line 85
    .line 86
    invoke-static {v0}, Lwv2;->g(I)J

    .line 87
    .line 88
    .line 89
    move-result-wide v23

    .line 90
    const/high16 v0, 0x41800000    # 16.0f

    .line 91
    .line 92
    invoke-static {v4, v0, v3, v7}, Ll2;->J(Lfp1;FFI)Lfp1;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-static {v0}, Lky1;->c(Lfp1;)Lfp1;

    .line 97
    .line 98
    .line 99
    move-result-object v12

    .line 100
    const/16 v33, 0x30

    .line 101
    .line 102
    const v34, 0x3f7e8

    .line 103
    .line 104
    .line 105
    const/4 v15, 0x0

    .line 106
    const/16 v18, 0x0

    .line 107
    .line 108
    const/16 v19, 0x0

    .line 109
    .line 110
    const-wide/16 v20, 0x0

    .line 111
    .line 112
    const/16 v22, 0x0

    .line 113
    .line 114
    const/16 v25, 0x0

    .line 115
    .line 116
    const/16 v26, 0x0

    .line 117
    .line 118
    const/16 v27, 0x0

    .line 119
    .line 120
    const/16 v28, 0x0

    .line 121
    .line 122
    const/16 v29, 0x0

    .line 123
    .line 124
    const/16 v30, 0x0

    .line 125
    .line 126
    const/16 v32, 0x6000

    .line 127
    .line 128
    move-object/from16 v31, v2

    .line 129
    .line 130
    invoke-static/range {v11 .. v34}, Lru2;->b(Ljava/lang/String;Lfp1;JLvj;JLkp0;Ljo0;JLfs2;JIZIILar0;Lrv2;Lqs0;III)V

    .line 131
    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_2
    move-object/from16 v31, v2

    .line 135
    .line 136
    invoke-virtual/range {v31 .. v31}, Lqs0;->W()V

    .line 137
    .line 138
    .line 139
    :goto_2
    return-object v6

    .line 140
    :pswitch_0
    move-object/from16 v1, p1

    .line 141
    .line 142
    check-cast v1, Lcb1;

    .line 143
    .line 144
    move-object/from16 v3, p2

    .line 145
    .line 146
    check-cast v3, Lqs0;

    .line 147
    .line 148
    move-object/from16 v4, p3

    .line 149
    .line 150
    check-cast v4, Ljava/lang/Integer;

    .line 151
    .line 152
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    and-int/lit8 v1, v4, 0x11

    .line 160
    .line 161
    if-eq v1, v5, :cond_3

    .line 162
    .line 163
    move v1, v10

    .line 164
    goto :goto_3

    .line 165
    :cond_3
    move v1, v9

    .line 166
    :goto_3
    and-int/2addr v4, v10

    .line 167
    invoke-virtual {v3, v4, v1}, Lqs0;->T(IZ)Z

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    if-eqz v1, :cond_4

    .line 172
    .line 173
    const-string v1, "Without the buttons"

    .line 174
    .line 175
    invoke-static {v1, v3, v8}, Lek2;->a(Ljava/lang/String;Lqs0;I)V

    .line 176
    .line 177
    .line 178
    new-instance v1, Lfh;

    .line 179
    .line 180
    invoke-direct {v1, v2, v0}, Lfh;-><init>(IZ)V

    .line 181
    .line 182
    .line 183
    const v0, 0x2b11fea1

    .line 184
    .line 185
    .line 186
    invoke-static {v0, v10, v1, v3}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    new-array v1, v10, [Ler0;

    .line 191
    .line 192
    aput-object v0, v1, v9

    .line 193
    .line 194
    invoke-static {v1, v3, v9}, Lek2;->d([Ler0;Lqs0;I)V

    .line 195
    .line 196
    .line 197
    goto :goto_4

    .line 198
    :cond_4
    invoke-virtual {v3}, Lqs0;->W()V

    .line 199
    .line 200
    .line 201
    :goto_4
    return-object v6

    .line 202
    :pswitch_1
    move-object/from16 v1, p1

    .line 203
    .line 204
    check-cast v1, Lhn;

    .line 205
    .line 206
    move-object/from16 v5, p2

    .line 207
    .line 208
    check-cast v5, Lqs0;

    .line 209
    .line 210
    move-object/from16 v8, p3

    .line 211
    .line 212
    check-cast v8, Ljava/lang/Integer;

    .line 213
    .line 214
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 215
    .line 216
    .line 217
    move-result v8

    .line 218
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    and-int/lit8 v11, v8, 0x6

    .line 222
    .line 223
    if-nez v11, :cond_6

    .line 224
    .line 225
    invoke-virtual {v5, v1}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v11

    .line 229
    if-eqz v11, :cond_5

    .line 230
    .line 231
    const/4 v11, 0x4

    .line 232
    goto :goto_5

    .line 233
    :cond_5
    move v11, v7

    .line 234
    :goto_5
    or-int/2addr v8, v11

    .line 235
    :cond_6
    and-int/lit8 v11, v8, 0x13

    .line 236
    .line 237
    const/16 v12, 0x12

    .line 238
    .line 239
    if-eq v11, v12, :cond_7

    .line 240
    .line 241
    move v11, v10

    .line 242
    goto :goto_6

    .line 243
    :cond_7
    move v11, v9

    .line 244
    :goto_6
    and-int/2addr v8, v10

    .line 245
    invoke-virtual {v5, v8, v11}, Lqs0;->T(IZ)Z

    .line 246
    .line 247
    .line 248
    move-result v8

    .line 249
    if-eqz v8, :cond_d

    .line 250
    .line 251
    invoke-virtual {v1}, Lhn;->d()F

    .line 252
    .line 253
    .line 254
    move-result v8

    .line 255
    invoke-virtual {v1}, Lhn;->c()F

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    invoke-static {v8, v1}, Ljava/lang/Math;->min(FF)F

    .line 260
    .line 261
    .line 262
    move-result v1

    .line 263
    const/high16 v8, 0x42c80000    # 100.0f

    .line 264
    .line 265
    invoke-static {v1, v8}, Lnc0;->b(FF)I

    .line 266
    .line 267
    .line 268
    move-result v1

    .line 269
    if-gez v1, :cond_8

    .line 270
    .line 271
    move v1, v10

    .line 272
    goto :goto_7

    .line 273
    :cond_8
    move v1, v9

    .line 274
    :goto_7
    const/high16 v8, 0x41200000    # 10.0f

    .line 275
    .line 276
    invoke-static {v4, v8, v3, v7}, Ll2;->J(Lfp1;FFI)Lfp1;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    sget-object v8, Lm2;->t:Lvl;

    .line 281
    .line 282
    new-instance v11, Lni;

    .line 283
    .line 284
    new-instance v13, Lee;

    .line 285
    .line 286
    invoke-direct {v13, v7}, Lee;-><init>(I)V

    .line 287
    .line 288
    .line 289
    const/high16 v7, 0x41000000    # 8.0f

    .line 290
    .line 291
    invoke-direct {v11, v7, v10, v13}, Lni;-><init>(FZLer0;)V

    .line 292
    .line 293
    .line 294
    const/16 v7, 0x36

    .line 295
    .line 296
    invoke-static {v11, v8, v5, v7}, Lkz;->a(Loi;Lvl;Lqs0;I)Llz;

    .line 297
    .line 298
    .line 299
    move-result-object v7

    .line 300
    iget-wide v13, v5, Lqs0;->T:J

    .line 301
    .line 302
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 303
    .line 304
    .line 305
    move-result v8

    .line 306
    invoke-virtual {v5}, Lqs0;->l()Lb42;

    .line 307
    .line 308
    .line 309
    move-result-object v11

    .line 310
    invoke-static {v5, v3}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    sget-object v13, Lc20;->c:Lb20;

    .line 315
    .line 316
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    sget-object v13, Lb20;->b:Ls20;

    .line 320
    .line 321
    invoke-virtual {v5}, Lqs0;->f0()V

    .line 322
    .line 323
    .line 324
    iget-boolean v14, v5, Lqs0;->S:Z

    .line 325
    .line 326
    if-eqz v14, :cond_9

    .line 327
    .line 328
    invoke-virtual {v5, v13}, Lqs0;->k(Lpq0;)V

    .line 329
    .line 330
    .line 331
    goto :goto_8

    .line 332
    :cond_9
    invoke-virtual {v5}, Lqs0;->o0()V

    .line 333
    .line 334
    .line 335
    :goto_8
    sget-object v13, Lb20;->e:Lla;

    .line 336
    .line 337
    invoke-static {v13, v5, v7}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    sget-object v7, Lb20;->d:Lla;

    .line 341
    .line 342
    invoke-static {v7, v5, v11}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 346
    .line 347
    .line 348
    move-result-object v7

    .line 349
    sget-object v8, Lb20;->f:Lla;

    .line 350
    .line 351
    invoke-static {v5, v7, v8}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 352
    .line 353
    .line 354
    sget-object v7, Lb20;->g:Lz4;

    .line 355
    .line 356
    invoke-static {v5, v7}, Ly43;->j(Lqs0;Lar0;)V

    .line 357
    .line 358
    .line 359
    sget-object v7, Lb20;->c:Lla;

    .line 360
    .line 361
    invoke-static {v7, v5, v3}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    sget-object v11, Liw0;->G:Ly21;

    .line 365
    .line 366
    sget-wide v13, Lxy;->d:J

    .line 367
    .line 368
    if-eqz v1, :cond_a

    .line 369
    .line 370
    const/high16 v3, 0x41d00000    # 26.0f

    .line 371
    .line 372
    goto :goto_9

    .line 373
    :cond_a
    const/high16 v3, 0x42080000    # 34.0f

    .line 374
    .line 375
    :goto_9
    invoke-static {v4, v3}, Lml2;->i(Lfp1;F)Lfp1;

    .line 376
    .line 377
    .line 378
    move-result-object v3

    .line 379
    move v4, v12

    .line 380
    const-string v12, "Choose photos"

    .line 381
    .line 382
    const/16 v17, 0xc30

    .line 383
    .line 384
    move-object/from16 v16, v5

    .line 385
    .line 386
    move-wide v14, v13

    .line 387
    move-object v13, v3

    .line 388
    invoke-static/range {v11 .. v17}, Lm21;->a(Ly21;Ljava/lang/String;Lfp1;JLqs0;I)V

    .line 389
    .line 390
    .line 391
    move-wide v13, v14

    .line 392
    move-object/from16 v3, v16

    .line 393
    .line 394
    if-nez v1, :cond_c

    .line 395
    .line 396
    const v1, -0x65313946

    .line 397
    .line 398
    .line 399
    invoke-virtual {v3, v1}, Lqs0;->c0(I)V

    .line 400
    .line 401
    .line 402
    if-eqz v0, :cond_b

    .line 403
    .line 404
    const-string v0, "Adding photos\u2026"

    .line 405
    .line 406
    :goto_a
    move-object v11, v0

    .line 407
    goto :goto_b

    .line 408
    :cond_b
    const-string v0, "Tap to choose photos"

    .line 409
    .line 410
    goto :goto_a

    .line 411
    :goto_b
    const/16 v0, 0xe

    .line 412
    .line 413
    invoke-static {v0}, Lwv2;->g(I)J

    .line 414
    .line 415
    .line 416
    move-result-wide v16

    .line 417
    invoke-static {v4}, Lwv2;->g(I)J

    .line 418
    .line 419
    .line 420
    move-result-wide v23

    .line 421
    sget-object v18, Lkp0;->k:Lkp0;

    .line 422
    .line 423
    new-instance v0, Lfs2;

    .line 424
    .line 425
    invoke-direct {v0, v2}, Lfs2;-><init>(I)V

    .line 426
    .line 427
    .line 428
    const/16 v33, 0x30

    .line 429
    .line 430
    const v34, 0x3f3aa

    .line 431
    .line 432
    .line 433
    const/4 v12, 0x0

    .line 434
    const/4 v15, 0x0

    .line 435
    const/16 v19, 0x0

    .line 436
    .line 437
    const-wide/16 v20, 0x0

    .line 438
    .line 439
    const/16 v25, 0x0

    .line 440
    .line 441
    const/16 v26, 0x0

    .line 442
    .line 443
    const/16 v27, 0x0

    .line 444
    .line 445
    const/16 v28, 0x0

    .line 446
    .line 447
    const/16 v29, 0x0

    .line 448
    .line 449
    const/16 v30, 0x0

    .line 450
    .line 451
    const v32, 0x186180

    .line 452
    .line 453
    .line 454
    move-object/from16 v22, v0

    .line 455
    .line 456
    move-object/from16 v31, v3

    .line 457
    .line 458
    invoke-static/range {v11 .. v34}, Lru2;->b(Ljava/lang/String;Lfp1;JLvj;JLkp0;Ljo0;JLfs2;JIZIILar0;Lrv2;Lqs0;III)V

    .line 459
    .line 460
    .line 461
    :goto_c
    invoke-virtual {v3, v9}, Lqs0;->p(Z)V

    .line 462
    .line 463
    .line 464
    goto :goto_d

    .line 465
    :cond_c
    const v0, -0x6584e4f1

    .line 466
    .line 467
    .line 468
    invoke-virtual {v3, v0}, Lqs0;->c0(I)V

    .line 469
    .line 470
    .line 471
    goto :goto_c

    .line 472
    :goto_d
    invoke-virtual {v3, v10}, Lqs0;->p(Z)V

    .line 473
    .line 474
    .line 475
    goto :goto_e

    .line 476
    :cond_d
    move-object v3, v5

    .line 477
    invoke-virtual {v3}, Lqs0;->W()V

    .line 478
    .line 479
    .line 480
    :goto_e
    return-object v6

    .line 481
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
