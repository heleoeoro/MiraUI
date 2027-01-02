.class public final Ldf0;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic e:Lar0;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/util/List;

.field public final synthetic h:Ljava/util/List;

.field public final synthetic i:Liv1;

.field public final synthetic j:F

.field public final synthetic k:Lnb2;

.field public final synthetic l:F

.field public final synthetic m:Ljy0;


# direct methods
.method public constructor <init>(Lar0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Liv1;FLnb2;FLjy0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldf0;->e:Lar0;

    .line 5
    .line 6
    iput-object p2, p0, Ldf0;->f:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Ldf0;->g:Ljava/util/List;

    .line 9
    .line 10
    iput-object p4, p0, Ldf0;->h:Ljava/util/List;

    .line 11
    .line 12
    iput-object p5, p0, Ldf0;->i:Liv1;

    .line 13
    .line 14
    iput p6, p0, Ldf0;->j:F

    .line 15
    .line 16
    iput-object p7, p0, Ldf0;->k:Lnb2;

    .line 17
    .line 18
    iput p8, p0, Ldf0;->l:F

    .line 19
    .line 20
    iput-object p9, p0, Ldf0;->m:Ljy0;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    check-cast v3, Lqs0;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    sget-object v6, Lm2;->g:Lxl;

    .line 16
    .line 17
    and-int/lit8 v2, v1, 0x3

    .line 18
    .line 19
    const/4 v4, 0x2

    .line 20
    const/4 v7, 0x1

    .line 21
    const/4 v8, 0x0

    .line 22
    if-eq v2, v4, :cond_0

    .line 23
    .line 24
    move v2, v7

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v2, v8

    .line 27
    :goto_0
    and-int/2addr v1, v7

    .line 28
    invoke-virtual {v3, v1, v2}, Lqs0;->T(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_14

    .line 33
    .line 34
    invoke-virtual {v3}, Lqs0;->Q()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    sget-object v2, Lf20;->a:Lqf2;

    .line 39
    .line 40
    if-ne v1, v2, :cond_1

    .line 41
    .line 42
    new-array v1, v7, [Ly82;

    .line 43
    .line 44
    sget-object v4, Ly82;->e:Ly82;

    .line 45
    .line 46
    aput-object v4, v1, v8

    .line 47
    .line 48
    invoke-virtual {v3, v1}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    move-object v13, v1

    .line 52
    check-cast v13, [Ly82;

    .line 53
    .line 54
    iget-object v1, v0, Ldf0;->e:Lar0;

    .line 55
    .line 56
    invoke-virtual {v3, v1}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    iget-object v4, v0, Ldf0;->f:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v3, v4}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    or-int/2addr v1, v5

    .line 67
    iget-object v5, v0, Ldf0;->g:Ljava/util/List;

    .line 68
    .line 69
    invoke-virtual {v3, v5}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v9

    .line 73
    or-int/2addr v1, v9

    .line 74
    iget-object v9, v0, Ldf0;->h:Ljava/util/List;

    .line 75
    .line 76
    invoke-virtual {v3, v9}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v9

    .line 80
    or-int/2addr v1, v9

    .line 81
    invoke-virtual {v3, v13}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    or-int/2addr v1, v9

    .line 86
    invoke-virtual {v3}, Lqs0;->Q()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    if-nez v1, :cond_2

    .line 91
    .line 92
    if-ne v9, v2, :cond_3

    .line 93
    .line 94
    :cond_2
    new-instance v9, Lcf0;

    .line 95
    .line 96
    iget-object v10, v0, Ldf0;->e:Lar0;

    .line 97
    .line 98
    iget-object v11, v0, Ldf0;->f:Ljava/lang/String;

    .line 99
    .line 100
    iget-object v12, v0, Ldf0;->g:Ljava/util/List;

    .line 101
    .line 102
    iget-object v14, v0, Ldf0;->h:Ljava/util/List;

    .line 103
    .line 104
    invoke-direct/range {v9 .. v14}, Lcf0;-><init>(Lar0;Ljava/lang/String;Ljava/util/List;[Ly82;Ljava/util/List;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3, v9}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_3
    check-cast v9, Lpq0;

    .line 111
    .line 112
    iget-object v1, v0, Ldf0;->i:Liv1;

    .line 113
    .line 114
    if-eqz v1, :cond_4

    .line 115
    .line 116
    iget-object v11, v1, Liv1;->a:Ljava/lang/String;

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_4
    const/4 v11, 0x0

    .line 120
    :goto_1
    invoke-static {v11, v4}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    sget-object v11, Lcp1;->a:Lcp1;

    .line 125
    .line 126
    iget v12, v0, Ldf0;->j:F

    .line 127
    .line 128
    invoke-static {v11, v12}, Lml2;->i(Lfp1;F)Lfp1;

    .line 129
    .line 130
    .line 131
    move-result-object v14

    .line 132
    invoke-virtual {v3, v13}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v15

    .line 136
    const/16 p1, 0x0

    .line 137
    .line 138
    invoke-virtual {v3}, Lqs0;->Q()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v10

    .line 142
    if-nez v15, :cond_5

    .line 143
    .line 144
    if-ne v10, v2, :cond_6

    .line 145
    .line 146
    :cond_5
    new-instance v10, Lzn;

    .line 147
    .line 148
    invoke-direct {v10, v7, v13}, Lzn;-><init>(ILjava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v3, v10}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :cond_6
    check-cast v10, Lar0;

    .line 155
    .line 156
    invoke-static {v14, v10}, Ley2;->S(Lfp1;Lar0;)Lfp1;

    .line 157
    .line 158
    .line 159
    move-result-object v10

    .line 160
    if-nez v1, :cond_7

    .line 161
    .line 162
    move v1, v7

    .line 163
    goto :goto_2

    .line 164
    :cond_7
    move v1, v8

    .line 165
    :goto_2
    const v13, 0x3f75c28f    # 0.96f

    .line 166
    .line 167
    .line 168
    invoke-static {v10, v13, v1, v9}, Lf00;->b(Lfp1;FZLpq0;)Lfp1;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    sget-wide v9, Lff0;->a:J

    .line 173
    .line 174
    iget-object v13, v0, Ldf0;->k:Lnb2;

    .line 175
    .line 176
    invoke-static {v1, v9, v10, v13}, Lj63;->t(Lfp1;JLok2;)Lfp1;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-static {v6, v8}, Lan;->d(La4;Z)Lbo1;

    .line 181
    .line 182
    .line 183
    move-result-object v9

    .line 184
    iget-wide v13, v3, Lqs0;->T:J

    .line 185
    .line 186
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 187
    .line 188
    .line 189
    move-result v10

    .line 190
    invoke-virtual {v3}, Lqs0;->l()Lb42;

    .line 191
    .line 192
    .line 193
    move-result-object v13

    .line 194
    invoke-static {v3, v1}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    sget-object v14, Lc20;->c:Lb20;

    .line 199
    .line 200
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    sget-object v14, Lb20;->b:Ls20;

    .line 204
    .line 205
    invoke-virtual {v3}, Lqs0;->f0()V

    .line 206
    .line 207
    .line 208
    iget-boolean v15, v3, Lqs0;->S:Z

    .line 209
    .line 210
    if-eqz v15, :cond_8

    .line 211
    .line 212
    invoke-virtual {v3, v14}, Lqs0;->k(Lpq0;)V

    .line 213
    .line 214
    .line 215
    goto :goto_3

    .line 216
    :cond_8
    invoke-virtual {v3}, Lqs0;->o0()V

    .line 217
    .line 218
    .line 219
    :goto_3
    sget-object v14, Lb20;->e:Lla;

    .line 220
    .line 221
    invoke-static {v14, v3, v9}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    sget-object v9, Lb20;->d:Lla;

    .line 225
    .line 226
    invoke-static {v9, v3, v13}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 230
    .line 231
    .line 232
    move-result-object v9

    .line 233
    sget-object v10, Lb20;->f:Lla;

    .line 234
    .line 235
    invoke-static {v3, v9, v10}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 236
    .line 237
    .line 238
    sget-object v9, Lb20;->g:Lz4;

    .line 239
    .line 240
    invoke-static {v3, v9}, Ly43;->j(Lqs0;Lar0;)V

    .line 241
    .line 242
    .line 243
    sget-object v9, Lb20;->c:Lla;

    .line 244
    .line 245
    invoke-static {v9, v3, v1}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    iget v1, v0, Ldf0;->l:F

    .line 249
    .line 250
    const/high16 v9, 0x40000000    # 2.0f

    .line 251
    .line 252
    mul-float v10, v1, v9

    .line 253
    .line 254
    sub-float/2addr v12, v10

    .line 255
    const/high16 v10, 0x40400000    # 3.0f

    .line 256
    .line 257
    div-float/2addr v12, v10

    .line 258
    const v10, 0x377b29e1

    .line 259
    .line 260
    .line 261
    invoke-virtual {v3, v10}, Lqs0;->c0(I)V

    .line 262
    .line 263
    .line 264
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 265
    .line 266
    .line 267
    move-result v10

    .line 268
    const/4 v13, 0x4

    .line 269
    if-le v10, v13, :cond_9

    .line 270
    .line 271
    const/4 v10, 0x3

    .line 272
    goto :goto_4

    .line 273
    :cond_9
    move v10, v13

    .line 274
    :goto_4
    invoke-static {v5, v10}, Lpy;->O0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 275
    .line 276
    .line 277
    move-result-object v10

    .line 278
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 279
    .line 280
    .line 281
    move-result-object v10

    .line 282
    move v15, v8

    .line 283
    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 284
    .line 285
    .line 286
    move-result v16

    .line 287
    if-eqz v16, :cond_c

    .line 288
    .line 289
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v16

    .line 293
    add-int/lit8 v17, v15, 0x1

    .line 294
    .line 295
    if-ltz v15, :cond_b

    .line 296
    .line 297
    move/from16 p2, v9

    .line 298
    .line 299
    move-object/from16 v9, v16

    .line 300
    .line 301
    check-cast v9, Lze;

    .line 302
    .line 303
    add-float v16, v1, v12

    .line 304
    .line 305
    rem-int/lit8 v14, v15, 0x2

    .line 306
    .line 307
    int-to-float v14, v14

    .line 308
    mul-float v14, v14, v16

    .line 309
    .line 310
    add-float/2addr v14, v12

    .line 311
    div-int/lit8 v15, v15, 0x2

    .line 312
    .line 313
    int-to-float v15, v15

    .line 314
    mul-float v16, v16, v15

    .line 315
    .line 316
    add-float v15, v16, v12

    .line 317
    .line 318
    invoke-static {v11, v14, v15}, Lqy;->U(Lfp1;FF)Lfp1;

    .line 319
    .line 320
    .line 321
    move-result-object v14

    .line 322
    invoke-static {v6, v8}, Lan;->d(La4;Z)Lbo1;

    .line 323
    .line 324
    .line 325
    move-result-object v15

    .line 326
    iget-wide v7, v3, Lqs0;->T:J

    .line 327
    .line 328
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 329
    .line 330
    .line 331
    move-result v7

    .line 332
    invoke-virtual {v3}, Lqs0;->l()Lb42;

    .line 333
    .line 334
    .line 335
    move-result-object v8

    .line 336
    invoke-static {v3, v14}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 337
    .line 338
    .line 339
    move-result-object v14

    .line 340
    sget-object v18, Lc20;->c:Lb20;

    .line 341
    .line 342
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    sget-object v13, Lb20;->b:Ls20;

    .line 346
    .line 347
    invoke-virtual {v3}, Lqs0;->f0()V

    .line 348
    .line 349
    .line 350
    move/from16 v19, v7

    .line 351
    .line 352
    iget-boolean v7, v3, Lqs0;->S:Z

    .line 353
    .line 354
    if-eqz v7, :cond_a

    .line 355
    .line 356
    invoke-virtual {v3, v13}, Lqs0;->k(Lpq0;)V

    .line 357
    .line 358
    .line 359
    goto :goto_6

    .line 360
    :cond_a
    invoke-virtual {v3}, Lqs0;->o0()V

    .line 361
    .line 362
    .line 363
    :goto_6
    sget-object v7, Lb20;->e:Lla;

    .line 364
    .line 365
    invoke-static {v7, v3, v15}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    sget-object v7, Lb20;->d:Lla;

    .line 369
    .line 370
    invoke-static {v7, v3, v8}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 374
    .line 375
    .line 376
    move-result-object v7

    .line 377
    sget-object v8, Lb20;->f:Lla;

    .line 378
    .line 379
    invoke-static {v3, v7, v8}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 380
    .line 381
    .line 382
    sget-object v7, Lb20;->g:Lz4;

    .line 383
    .line 384
    invoke-static {v3, v7}, Ly43;->j(Lqs0;Lar0;)V

    .line 385
    .line 386
    .line 387
    sget-object v7, Lb20;->c:Lla;

    .line 388
    .line 389
    invoke-static {v7, v3, v14}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    const/16 v7, 0x40

    .line 393
    .line 394
    iget-object v8, v0, Ldf0;->m:Ljy0;

    .line 395
    .line 396
    invoke-static {v8, v9, v1, v3, v7}, Lff0;->a(Ljy0;Lze;FLqs0;I)V

    .line 397
    .line 398
    .line 399
    const/4 v7, 0x1

    .line 400
    invoke-virtual {v3, v7}, Lqs0;->p(Z)V

    .line 401
    .line 402
    .line 403
    move/from16 v9, p2

    .line 404
    .line 405
    move/from16 v15, v17

    .line 406
    .line 407
    const/4 v8, 0x0

    .line 408
    const/4 v13, 0x4

    .line 409
    goto :goto_5

    .line 410
    :cond_b
    invoke-static {}, Lqy;->q0()V

    .line 411
    .line 412
    .line 413
    throw p1

    .line 414
    :cond_c
    move v0, v8

    .line 415
    move/from16 p2, v9

    .line 416
    .line 417
    invoke-virtual {v3, v0}, Lqs0;->p(Z)V

    .line 418
    .line 419
    .line 420
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 421
    .line 422
    .line 423
    move-result v0

    .line 424
    const/4 v7, 0x4

    .line 425
    if-le v0, v7, :cond_13

    .line 426
    .line 427
    const v0, 0x377b4686

    .line 428
    .line 429
    .line 430
    invoke-virtual {v3, v0}, Lqs0;->c0(I)V

    .line 431
    .line 432
    .line 433
    mul-float v12, v12, p2

    .line 434
    .line 435
    add-float/2addr v12, v1

    .line 436
    invoke-static {v11, v12, v12}, Lqy;->U(Lfp1;FF)Lfp1;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    invoke-static {v0, v1}, Lml2;->i(Lfp1;F)Lfp1;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    invoke-virtual {v3, v4}, Lqs0;->g(Z)Z

    .line 445
    .line 446
    .line 447
    move-result v7

    .line 448
    invoke-virtual {v3}, Lqs0;->Q()Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v8

    .line 452
    if-nez v7, :cond_d

    .line 453
    .line 454
    if-ne v8, v2, :cond_e

    .line 455
    .line 456
    :cond_d
    new-instance v8, Lbf0;

    .line 457
    .line 458
    invoke-direct {v8, v4}, Lbf0;-><init>(Z)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v3, v8}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 462
    .line 463
    .line 464
    :cond_e
    check-cast v8, Lar0;

    .line 465
    .line 466
    invoke-static {v0, v8}, Ley2;->H(Lfp1;Lar0;)Lfp1;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    const/4 v2, 0x0

    .line 471
    invoke-static {v6, v2}, Lan;->d(La4;Z)Lbo1;

    .line 472
    .line 473
    .line 474
    move-result-object v4

    .line 475
    iget-wide v7, v3, Lqs0;->T:J

    .line 476
    .line 477
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 478
    .line 479
    .line 480
    move-result v2

    .line 481
    invoke-virtual {v3}, Lqs0;->l()Lb42;

    .line 482
    .line 483
    .line 484
    move-result-object v7

    .line 485
    invoke-static {v3, v0}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    sget-object v8, Lc20;->c:Lb20;

    .line 490
    .line 491
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 492
    .line 493
    .line 494
    sget-object v8, Lb20;->b:Ls20;

    .line 495
    .line 496
    invoke-virtual {v3}, Lqs0;->f0()V

    .line 497
    .line 498
    .line 499
    iget-boolean v9, v3, Lqs0;->S:Z

    .line 500
    .line 501
    if-eqz v9, :cond_f

    .line 502
    .line 503
    invoke-virtual {v3, v8}, Lqs0;->k(Lpq0;)V

    .line 504
    .line 505
    .line 506
    goto :goto_7

    .line 507
    :cond_f
    invoke-virtual {v3}, Lqs0;->o0()V

    .line 508
    .line 509
    .line 510
    :goto_7
    sget-object v8, Lb20;->e:Lla;

    .line 511
    .line 512
    invoke-static {v8, v3, v4}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 513
    .line 514
    .line 515
    sget-object v4, Lb20;->d:Lla;

    .line 516
    .line 517
    invoke-static {v4, v3, v7}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 518
    .line 519
    .line 520
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 521
    .line 522
    .line 523
    move-result-object v2

    .line 524
    sget-object v4, Lb20;->f:Lla;

    .line 525
    .line 526
    invoke-static {v3, v2, v4}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 527
    .line 528
    .line 529
    sget-object v2, Lb20;->g:Lz4;

    .line 530
    .line 531
    invoke-static {v3, v2}, Ly43;->j(Lqs0;Lar0;)V

    .line 532
    .line 533
    .line 534
    sget-object v2, Lb20;->c:Lla;

    .line 535
    .line 536
    invoke-static {v2, v3, v0}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 537
    .line 538
    .line 539
    const v0, 0x3ed70a3d    # 0.42f

    .line 540
    .line 541
    .line 542
    mul-float/2addr v0, v1

    .line 543
    mul-float v9, v0, p2

    .line 544
    .line 545
    sub-float v7, v1, v9

    .line 546
    .line 547
    const v1, 0x595c4ae2

    .line 548
    .line 549
    .line 550
    invoke-virtual {v3, v1}, Lqs0;->c0(I)V

    .line 551
    .line 552
    .line 553
    const/4 v1, 0x3

    .line 554
    invoke-static {v5, v1}, Lpy;->A0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 555
    .line 556
    .line 557
    move-result-object v1

    .line 558
    const/4 v2, 0x4

    .line 559
    invoke-static {v1, v2}, Lpy;->O0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 560
    .line 561
    .line 562
    move-result-object v1

    .line 563
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 564
    .line 565
    .line 566
    move-result-object v8

    .line 567
    const/4 v1, 0x0

    .line 568
    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 569
    .line 570
    .line 571
    move-result v2

    .line 572
    if-eqz v2, :cond_12

    .line 573
    .line 574
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v2

    .line 578
    add-int/lit8 v9, v1, 0x1

    .line 579
    .line 580
    if-ltz v1, :cond_11

    .line 581
    .line 582
    check-cast v2, Lze;

    .line 583
    .line 584
    add-float v4, v0, v7

    .line 585
    .line 586
    rem-int/lit8 v5, v1, 0x2

    .line 587
    .line 588
    int-to-float v5, v5

    .line 589
    mul-float/2addr v5, v4

    .line 590
    div-int/lit8 v1, v1, 0x2

    .line 591
    .line 592
    int-to-float v1, v1

    .line 593
    mul-float/2addr v4, v1

    .line 594
    invoke-static {v11, v5, v4}, Lqy;->U(Lfp1;FF)Lfp1;

    .line 595
    .line 596
    .line 597
    move-result-object v1

    .line 598
    const/4 v4, 0x0

    .line 599
    invoke-static {v6, v4}, Lan;->d(La4;Z)Lbo1;

    .line 600
    .line 601
    .line 602
    move-result-object v5

    .line 603
    iget-wide v12, v3, Lqs0;->T:J

    .line 604
    .line 605
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 606
    .line 607
    .line 608
    move-result v4

    .line 609
    invoke-virtual {v3}, Lqs0;->l()Lb42;

    .line 610
    .line 611
    .line 612
    move-result-object v10

    .line 613
    invoke-static {v3, v1}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 614
    .line 615
    .line 616
    move-result-object v1

    .line 617
    sget-object v12, Lc20;->c:Lb20;

    .line 618
    .line 619
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 620
    .line 621
    .line 622
    sget-object v12, Lb20;->b:Ls20;

    .line 623
    .line 624
    invoke-virtual {v3}, Lqs0;->f0()V

    .line 625
    .line 626
    .line 627
    iget-boolean v13, v3, Lqs0;->S:Z

    .line 628
    .line 629
    if-eqz v13, :cond_10

    .line 630
    .line 631
    invoke-virtual {v3, v12}, Lqs0;->k(Lpq0;)V

    .line 632
    .line 633
    .line 634
    goto :goto_9

    .line 635
    :cond_10
    invoke-virtual {v3}, Lqs0;->o0()V

    .line 636
    .line 637
    .line 638
    :goto_9
    sget-object v12, Lb20;->e:Lla;

    .line 639
    .line 640
    invoke-static {v12, v3, v5}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 641
    .line 642
    .line 643
    sget-object v5, Lb20;->d:Lla;

    .line 644
    .line 645
    invoke-static {v5, v3, v10}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 646
    .line 647
    .line 648
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 649
    .line 650
    .line 651
    move-result-object v4

    .line 652
    sget-object v5, Lb20;->f:Lla;

    .line 653
    .line 654
    invoke-static {v3, v4, v5}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 655
    .line 656
    .line 657
    sget-object v4, Lb20;->g:Lz4;

    .line 658
    .line 659
    invoke-static {v3, v4}, Ly43;->j(Lqs0;Lar0;)V

    .line 660
    .line 661
    .line 662
    sget-object v4, Lb20;->c:Lla;

    .line 663
    .line 664
    invoke-static {v4, v3, v1}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 665
    .line 666
    .line 667
    const/16 v4, 0x8

    .line 668
    .line 669
    const/4 v5, 0x4

    .line 670
    move v1, v0

    .line 671
    move-object v0, v2

    .line 672
    const/4 v2, 0x0

    .line 673
    invoke-static/range {v0 .. v5}, Lwf;->b(Lze;FLfp1;Lqs0;II)V

    .line 674
    .line 675
    .line 676
    const/4 v0, 0x1

    .line 677
    invoke-virtual {v3, v0}, Lqs0;->p(Z)V

    .line 678
    .line 679
    .line 680
    move v0, v1

    .line 681
    move v1, v9

    .line 682
    goto :goto_8

    .line 683
    :cond_11
    invoke-static {}, Lqy;->q0()V

    .line 684
    .line 685
    .line 686
    throw p1

    .line 687
    :cond_12
    const/4 v0, 0x1

    .line 688
    const/4 v2, 0x0

    .line 689
    invoke-static {v3, v2, v0, v2}, Li4;->u(Lqs0;ZZZ)V

    .line 690
    .line 691
    .line 692
    goto :goto_a

    .line 693
    :cond_13
    const/4 v0, 0x1

    .line 694
    const/4 v2, 0x0

    .line 695
    const v1, -0x48637468

    .line 696
    .line 697
    .line 698
    invoke-virtual {v3, v1}, Lqs0;->c0(I)V

    .line 699
    .line 700
    .line 701
    invoke-virtual {v3, v2}, Lqs0;->p(Z)V

    .line 702
    .line 703
    .line 704
    :goto_a
    invoke-virtual {v3, v0}, Lqs0;->p(Z)V

    .line 705
    .line 706
    .line 707
    goto :goto_b

    .line 708
    :cond_14
    invoke-virtual {v3}, Lqs0;->W()V

    .line 709
    .line 710
    .line 711
    :goto_b
    sget-object v0, Lvy2;->a:Lvy2;

    .line 712
    .line 713
    return-object v0
.end method
