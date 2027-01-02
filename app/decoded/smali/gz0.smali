.class public final synthetic Lgz0;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lfr0;


# instance fields
.field public final synthetic e:F

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:Lu62;

.field public final synthetic i:Lky0;

.field public final synthetic j:Ljava/util/ArrayList;

.field public final synthetic k:Ldev/halo/launcher/HaloApp;

.field public final synthetic l:Lsz0;

.field public final synthetic m:Lir1;

.field public final synthetic n:Lsa;

.field public final synthetic o:Ljava/util/Map;

.field public final synthetic p:Landroid/content/Context;

.field public final synthetic q:Lir1;


# direct methods
.method public synthetic constructor <init>(FIILu62;Lky0;Ljava/util/ArrayList;Ldev/halo/launcher/HaloApp;Lsz0;Lir1;Lsa;Ljava/util/Map;Landroid/content/Context;Lir1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lgz0;->e:F

    .line 5
    .line 6
    iput p2, p0, Lgz0;->f:I

    .line 7
    .line 8
    iput p3, p0, Lgz0;->g:I

    .line 9
    .line 10
    iput-object p4, p0, Lgz0;->h:Lu62;

    .line 11
    .line 12
    iput-object p5, p0, Lgz0;->i:Lky0;

    .line 13
    .line 14
    iput-object p6, p0, Lgz0;->j:Ljava/util/ArrayList;

    .line 15
    .line 16
    iput-object p7, p0, Lgz0;->k:Ldev/halo/launcher/HaloApp;

    .line 17
    .line 18
    iput-object p8, p0, Lgz0;->l:Lsz0;

    .line 19
    .line 20
    iput-object p9, p0, Lgz0;->m:Lir1;

    .line 21
    .line 22
    iput-object p10, p0, Lgz0;->n:Lsa;

    .line 23
    .line 24
    iput-object p11, p0, Lgz0;->o:Ljava/util/Map;

    .line 25
    .line 26
    iput-object p12, p0, Lgz0;->p:Landroid/content/Context;

    .line 27
    .line 28
    iput-object p13, p0, Lgz0;->q:Lir1;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 57

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    check-cast v0, Lhn;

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
    sget-object v10, Lqy;->i:Lki;

    .line 20
    .line 21
    sget-object v11, Lm2;->q:Lwl;

    .line 22
    .line 23
    sget-object v12, Lm2;->k:Lxl;

    .line 24
    .line 25
    sget-object v13, Lm2;->n:Lxl;

    .line 26
    .line 27
    sget-object v14, Lm2;->g:Lxl;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    and-int/lit8 v3, v2, 0x6

    .line 33
    .line 34
    if-nez v3, :cond_1

    .line 35
    .line 36
    invoke-virtual {v6, v0}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_0

    .line 41
    .line 42
    const/4 v3, 0x4

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v3, 0x2

    .line 45
    :goto_0
    or-int/2addr v2, v3

    .line 46
    :cond_1
    and-int/lit8 v3, v2, 0x13

    .line 47
    .line 48
    const/16 v4, 0x12

    .line 49
    .line 50
    const/4 v9, 0x1

    .line 51
    if-eq v3, v4, :cond_2

    .line 52
    .line 53
    move v3, v9

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    const/4 v3, 0x0

    .line 56
    :goto_1
    and-int/2addr v2, v9

    .line 57
    invoke-virtual {v6, v2, v3}, Lqs0;->T(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_2d

    .line 62
    .line 63
    invoke-virtual {v0}, Lhn;->d()F

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    iget v3, v1, Lgz0;->e:F

    .line 68
    .line 69
    div-float/2addr v2, v3

    .line 70
    invoke-virtual {v0}, Lhn;->c()F

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    div-float v18, v0, v2

    .line 75
    .line 76
    new-instance v16, Luz0;

    .line 77
    .line 78
    sget-object v0, Lu62;->PHONE:Lu62;

    .line 79
    .line 80
    iget-object v4, v1, Lgz0;->h:Lu62;

    .line 81
    .line 82
    if-eq v4, v0, :cond_3

    .line 83
    .line 84
    move/from16 v23, v9

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_3
    const/16 v23, 0x0

    .line 88
    .line 89
    :goto_2
    iget-object v4, v1, Lgz0;->i:Lky0;

    .line 90
    .line 91
    iget-boolean v0, v4, Lky0;->g:Z

    .line 92
    .line 93
    const/high16 v19, 0x42100000    # 36.0f

    .line 94
    .line 95
    const/16 v20, 0x0

    .line 96
    .line 97
    iget v7, v1, Lgz0;->f:I

    .line 98
    .line 99
    iget v8, v1, Lgz0;->g:I

    .line 100
    .line 101
    move/from16 v24, v0

    .line 102
    .line 103
    move/from16 v17, v3

    .line 104
    .line 105
    move/from16 v21, v7

    .line 106
    .line 107
    move/from16 v22, v8

    .line 108
    .line 109
    invoke-direct/range {v16 .. v24}, Luz0;-><init>(FFFFIIZZ)V

    .line 110
    .line 111
    .line 112
    move-object/from16 v7, v16

    .line 113
    .line 114
    move/from16 v8, v17

    .line 115
    .line 116
    move/from16 v0, v18

    .line 117
    .line 118
    move/from16 v3, v20

    .line 119
    .line 120
    move/from16 v26, v22

    .line 121
    .line 122
    iget v15, v4, Lky0;->d:F

    .line 123
    .line 124
    iget v9, v7, Luz0;->h:F

    .line 125
    .line 126
    mul-float/2addr v9, v15

    .line 127
    iget v5, v7, Luz0;->l:F

    .line 128
    .line 129
    mul-float v27, v15, v5

    .line 130
    .line 131
    iget v15, v7, Luz0;->c:F

    .line 132
    .line 133
    sub-float v5, v15, v9

    .line 134
    .line 135
    move/from16 v16, v9

    .line 136
    .line 137
    const/high16 v9, 0x40000000    # 2.0f

    .line 138
    .line 139
    div-float/2addr v5, v9

    .line 140
    move/from16 v17, v9

    .line 141
    .line 142
    new-instance v9, Lnc0;

    .line 143
    .line 144
    invoke-direct {v9, v5}, Lnc0;-><init>(F)V

    .line 145
    .line 146
    .line 147
    new-instance v5, Lnc0;

    .line 148
    .line 149
    invoke-direct {v5, v3}, Lnc0;-><init>(F)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v9, v5}, Lnc0;->compareTo(Ljava/lang/Object;)I

    .line 153
    .line 154
    .line 155
    move-result v18

    .line 156
    if-gez v18, :cond_4

    .line 157
    .line 158
    move-object v9, v5

    .line 159
    :cond_4
    iget v5, v7, Luz0;->d:F

    .line 160
    .line 161
    sub-float v18, v5, v16

    .line 162
    .line 163
    div-float v3, v18, v17

    .line 164
    .line 165
    move-object/from16 v18, v4

    .line 166
    .line 167
    new-instance v4, Lnc0;

    .line 168
    .line 169
    invoke-direct {v4, v3}, Lnc0;-><init>(F)V

    .line 170
    .line 171
    .line 172
    new-instance v3, Lnc0;

    .line 173
    .line 174
    move/from16 v19, v5

    .line 175
    .line 176
    move/from16 v5, v17

    .line 177
    .line 178
    invoke-direct {v3, v5}, Lnc0;-><init>(F)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v4, v3}, Lnc0;->compareTo(Ljava/lang/Object;)I

    .line 182
    .line 183
    .line 184
    move-result v17

    .line 185
    if-gez v17, :cond_5

    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_5
    move-object v3, v4

    .line 189
    :goto_3
    invoke-static {v8, v0}, Lml2;->g(FF)Lfp1;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-virtual {v6, v2}, Lqs0;->c(F)Z

    .line 194
    .line 195
    .line 196
    move-result v4

    .line 197
    invoke-virtual {v6}, Lqs0;->Q()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v8

    .line 201
    move/from16 v17, v4

    .line 202
    .line 203
    sget-object v4, Lf20;->a:Lqf2;

    .line 204
    .line 205
    if-nez v17, :cond_6

    .line 206
    .line 207
    if-ne v8, v4, :cond_7

    .line 208
    .line 209
    :cond_6
    new-instance v8, Lnd;

    .line 210
    .line 211
    const/4 v5, 0x5

    .line 212
    invoke-direct {v8, v2, v5}, Lnd;-><init>(FI)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v6, v8}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    :cond_7
    check-cast v8, Lar0;

    .line 219
    .line 220
    invoke-static {v0, v8}, Ley2;->H(Lfp1;Lar0;)Lfp1;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    const/4 v2, 0x0

    .line 225
    invoke-static {v14, v2}, Lan;->d(La4;Z)Lbo1;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    move-object/from16 v21, v10

    .line 230
    .line 231
    move-object/from16 v22, v11

    .line 232
    .line 233
    iget-wide v10, v6, Lqs0;->T:J

    .line 234
    .line 235
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    invoke-virtual {v6}, Lqs0;->l()Lb42;

    .line 240
    .line 241
    .line 242
    move-result-object v8

    .line 243
    invoke-static {v6, v0}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    sget-object v10, Lc20;->c:Lb20;

    .line 248
    .line 249
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    sget-object v10, Lb20;->b:Ls20;

    .line 253
    .line 254
    invoke-virtual {v6}, Lqs0;->f0()V

    .line 255
    .line 256
    .line 257
    iget-boolean v11, v6, Lqs0;->S:Z

    .line 258
    .line 259
    if-eqz v11, :cond_8

    .line 260
    .line 261
    invoke-virtual {v6, v10}, Lqs0;->k(Lpq0;)V

    .line 262
    .line 263
    .line 264
    goto :goto_4

    .line 265
    :cond_8
    invoke-virtual {v6}, Lqs0;->o0()V

    .line 266
    .line 267
    .line 268
    :goto_4
    sget-object v10, Lb20;->e:Lla;

    .line 269
    .line 270
    invoke-static {v10, v6, v5}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    sget-object v5, Lb20;->d:Lla;

    .line 274
    .line 275
    invoke-static {v5, v6, v8}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    sget-object v5, Lb20;->f:Lla;

    .line 283
    .line 284
    invoke-static {v6, v2, v5}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 285
    .line 286
    .line 287
    sget-object v2, Lb20;->g:Lz4;

    .line 288
    .line 289
    invoke-static {v6, v2}, Ly43;->j(Lqs0;Lar0;)V

    .line 290
    .line 291
    .line 292
    sget-object v2, Lb20;->c:Lla;

    .line 293
    .line 294
    invoke-static {v2, v6, v0}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    const v0, -0x3924580a

    .line 298
    .line 299
    .line 300
    invoke-virtual {v6, v0}, Lqs0;->c0(I)V

    .line 301
    .line 302
    .line 303
    iget-object v10, v1, Lgz0;->j:Ljava/util/ArrayList;

    .line 304
    .line 305
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 306
    .line 307
    .line 308
    move-result v11

    .line 309
    const/4 v0, 0x0

    .line 310
    :goto_5
    sget-object v8, Lcp1;->a:Lcp1;

    .line 311
    .line 312
    iget-object v2, v1, Lgz0;->k:Ldev/halo/launcher/HaloApp;

    .line 313
    .line 314
    move/from16 v24, v15

    .line 315
    .line 316
    iget-object v15, v1, Lgz0;->m:Lir1;

    .line 317
    .line 318
    iget-object v5, v1, Lgz0;->n:Lsa;

    .line 319
    .line 320
    move-object/from16 v34, v13

    .line 321
    .line 322
    const/16 v35, 0x0

    .line 323
    .line 324
    if-ge v0, v11, :cond_24

    .line 325
    .line 326
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v28

    .line 330
    add-int/lit8 v29, v0, 0x1

    .line 331
    .line 332
    move-object/from16 v13, v28

    .line 333
    .line 334
    check-cast v13, Loz0;

    .line 335
    .line 336
    iget v0, v13, Loz0;->d:I

    .line 337
    .line 338
    move-object/from16 v30, v10

    .line 339
    .line 340
    iget v10, v13, Loz0;->l:I

    .line 341
    .line 342
    move/from16 v31, v11

    .line 343
    .line 344
    iget-object v11, v13, Loz0;->h:Log;

    .line 345
    .line 346
    move-object/from16 v32, v11

    .line 347
    .line 348
    iget v11, v13, Loz0;->d:I

    .line 349
    .line 350
    move-object/from16 v33, v2

    .line 351
    .line 352
    iget v2, v13, Loz0;->g:I

    .line 353
    .line 354
    move-object/from16 v36, v15

    .line 355
    .line 356
    iget v15, v13, Loz0;->f:I

    .line 357
    .line 358
    move-object/from16 v37, v5

    .line 359
    .line 360
    iget v5, v13, Loz0;->e:I

    .line 361
    .line 362
    int-to-float v0, v0

    .line 363
    mul-float v0, v0, v24

    .line 364
    .line 365
    move/from16 v38, v0

    .line 366
    .line 367
    iget v0, v7, Luz0;->e:F

    .line 368
    .line 369
    add-float v0, v38, v0

    .line 370
    .line 371
    move/from16 v38, v11

    .line 372
    .line 373
    int-to-float v11, v5

    .line 374
    mul-float v11, v11, v19

    .line 375
    .line 376
    move/from16 v39, v11

    .line 377
    .line 378
    iget v11, v7, Luz0;->g:F

    .line 379
    .line 380
    add-float v11, v39, v11

    .line 381
    .line 382
    invoke-static {v8, v0, v11}, Lqy;->U(Lfp1;FF)Lfp1;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    int-to-float v11, v15

    .line 387
    mul-float v11, v11, v24

    .line 388
    .line 389
    move-object/from16 v39, v7

    .line 390
    .line 391
    int-to-float v7, v2

    .line 392
    mul-float v7, v7, v19

    .line 393
    .line 394
    invoke-static {v0, v11, v7}, Lml2;->j(Lfp1;FF)Lfp1;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    const/4 v7, 0x0

    .line 399
    invoke-static {v12, v7}, Lan;->d(La4;Z)Lbo1;

    .line 400
    .line 401
    .line 402
    move-result-object v11

    .line 403
    move-object/from16 v40, v8

    .line 404
    .line 405
    iget-wide v7, v6, Lqs0;->T:J

    .line 406
    .line 407
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 408
    .line 409
    .line 410
    move-result v7

    .line 411
    invoke-virtual {v6}, Lqs0;->l()Lb42;

    .line 412
    .line 413
    .line 414
    move-result-object v8

    .line 415
    invoke-static {v6, v0}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    sget-object v41, Lc20;->c:Lb20;

    .line 420
    .line 421
    invoke-virtual/range {v41 .. v41}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 422
    .line 423
    .line 424
    move/from16 v41, v2

    .line 425
    .line 426
    sget-object v2, Lb20;->b:Ls20;

    .line 427
    .line 428
    invoke-virtual {v6}, Lqs0;->f0()V

    .line 429
    .line 430
    .line 431
    move/from16 v42, v7

    .line 432
    .line 433
    iget-boolean v7, v6, Lqs0;->S:Z

    .line 434
    .line 435
    if-eqz v7, :cond_9

    .line 436
    .line 437
    invoke-virtual {v6, v2}, Lqs0;->k(Lpq0;)V

    .line 438
    .line 439
    .line 440
    goto :goto_6

    .line 441
    :cond_9
    invoke-virtual {v6}, Lqs0;->o0()V

    .line 442
    .line 443
    .line 444
    :goto_6
    sget-object v7, Lb20;->e:Lla;

    .line 445
    .line 446
    invoke-static {v7, v6, v11}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    sget-object v11, Lb20;->d:Lla;

    .line 450
    .line 451
    invoke-static {v11, v6, v8}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 452
    .line 453
    .line 454
    invoke-static/range {v42 .. v42}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 455
    .line 456
    .line 457
    move-result-object v8

    .line 458
    move/from16 v42, v15

    .line 459
    .line 460
    sget-object v15, Lb20;->f:Lla;

    .line 461
    .line 462
    invoke-static {v6, v8, v15}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 463
    .line 464
    .line 465
    sget-object v8, Lb20;->g:Lz4;

    .line 466
    .line 467
    invoke-static {v6, v8}, Ly43;->j(Lqs0;Lar0;)V

    .line 468
    .line 469
    .line 470
    move/from16 v43, v5

    .line 471
    .line 472
    sget-object v5, Lb20;->c:Lla;

    .line 473
    .line 474
    invoke-static {v5, v6, v0}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    iget-object v0, v13, Loz0;->b:Le81;

    .line 478
    .line 479
    sget-object v44, Liz0;->a:[I

    .line 480
    .line 481
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 482
    .line 483
    .line 484
    move-result v0

    .line 485
    aget v0, v44, v0

    .line 486
    .line 487
    move-object/from16 v44, v14

    .line 488
    .line 489
    iget v14, v9, Lnc0;->e:F

    .line 490
    .line 491
    move-object/from16 v45, v9

    .line 492
    .line 493
    iget v9, v3, Lnc0;->e:F

    .line 494
    .line 495
    move-object/from16 v46, v3

    .line 496
    .line 497
    const/4 v3, 0x1

    .line 498
    if-eq v0, v3, :cond_1c

    .line 499
    .line 500
    const/4 v3, 0x2

    .line 501
    const/high16 v32, 0x41c00000    # 24.0f

    .line 502
    .line 503
    if-eq v0, v3, :cond_18

    .line 504
    .line 505
    const/4 v3, 0x3

    .line 506
    if-eq v0, v3, :cond_12

    .line 507
    .line 508
    const v0, -0x47e162b9

    .line 509
    .line 510
    .line 511
    invoke-virtual {v6, v0}, Lqs0;->c0(I)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v6, v10}, Lqs0;->d(I)Z

    .line 515
    .line 516
    .line 517
    move-result v0

    .line 518
    invoke-virtual {v6}, Lqs0;->Q()Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v3

    .line 522
    if-nez v0, :cond_a

    .line 523
    .line 524
    if-ne v3, v4, :cond_c

    .line 525
    .line 526
    :cond_a
    iget-object v0, v1, Lgz0;->p:Landroid/content/Context;

    .line 527
    .line 528
    invoke-static {v0}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    invoke-virtual {v0, v10}, Landroid/appwidget/AppWidgetManager;->getAppWidgetInfo(I)Landroid/appwidget/AppWidgetProviderInfo;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    if-eqz v0, :cond_b

    .line 537
    .line 538
    iget-object v0, v0, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    .line 539
    .line 540
    if-eqz v0, :cond_b

    .line 541
    .line 542
    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    move-object v3, v0

    .line 547
    goto :goto_7

    .line 548
    :cond_b
    move-object/from16 v3, v35

    .line 549
    .line 550
    :goto_7
    invoke-virtual {v6, v3}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 551
    .line 552
    .line 553
    :cond_c
    check-cast v3, Ljava/lang/String;

    .line 554
    .line 555
    sget-object v0, Lml2;->c:Lvi0;

    .line 556
    .line 557
    const v10, 0x3f19999a    # 0.6f

    .line 558
    .line 559
    .line 560
    mul-float/2addr v14, v10

    .line 561
    mul-float/2addr v9, v10

    .line 562
    invoke-static {v0, v14, v9}, Ll2;->I(Lfp1;FF)Lfp1;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    sget v9, Lxy;->i:I

    .line 567
    .line 568
    sget-wide v9, Lxy;->d:J

    .line 569
    .line 570
    const v13, 0x3e3851ec    # 0.18f

    .line 571
    .line 572
    .line 573
    invoke-static {v13, v9, v10}, Lxy;->b(FJ)J

    .line 574
    .line 575
    .line 576
    move-result-wide v13

    .line 577
    move-object/from16 v47, v4

    .line 578
    .line 579
    invoke-static/range {v32 .. v32}, Lob2;->b(F)Lnb2;

    .line 580
    .line 581
    .line 582
    move-result-object v4

    .line 583
    invoke-static {v0, v13, v14, v4}, Lj63;->t(Lfp1;JLok2;)Lfp1;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    const v4, 0x3e75c28f    # 0.24f

    .line 588
    .line 589
    .line 590
    invoke-static {v4, v9, v10}, Lxy;->b(FJ)J

    .line 591
    .line 592
    .line 593
    move-result-wide v9

    .line 594
    invoke-static/range {v32 .. v32}, Lob2;->b(F)Lnb2;

    .line 595
    .line 596
    .line 597
    move-result-object v4

    .line 598
    const/high16 v13, 0x3f800000    # 1.0f

    .line 599
    .line 600
    invoke-static {v13, v9, v10, v0, v4}, Le61;->A(FJLfp1;Lok2;)Lfp1;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    const/4 v4, 0x0

    .line 605
    invoke-static {v12, v4}, Lan;->d(La4;Z)Lbo1;

    .line 606
    .line 607
    .line 608
    move-result-object v9

    .line 609
    iget-wide v13, v6, Lqs0;->T:J

    .line 610
    .line 611
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 612
    .line 613
    .line 614
    move-result v4

    .line 615
    invoke-virtual {v6}, Lqs0;->l()Lb42;

    .line 616
    .line 617
    .line 618
    move-result-object v10

    .line 619
    invoke-static {v6, v0}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    invoke-virtual {v6}, Lqs0;->f0()V

    .line 624
    .line 625
    .line 626
    iget-boolean v13, v6, Lqs0;->S:Z

    .line 627
    .line 628
    if-eqz v13, :cond_d

    .line 629
    .line 630
    invoke-virtual {v6, v2}, Lqs0;->k(Lpq0;)V

    .line 631
    .line 632
    .line 633
    goto :goto_8

    .line 634
    :cond_d
    invoke-virtual {v6}, Lqs0;->o0()V

    .line 635
    .line 636
    .line 637
    :goto_8
    invoke-static {v7, v6, v9}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 638
    .line 639
    .line 640
    invoke-static {v11, v6, v10}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 641
    .line 642
    .line 643
    invoke-static {v4, v6, v15, v6, v8}, Li4;->q(ILqs0;Lla;Lqs0;Lz4;)V

    .line 644
    .line 645
    .line 646
    invoke-static {v5, v6, v0}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 647
    .line 648
    .line 649
    iget-object v0, v1, Lgz0;->q:Lir1;

    .line 650
    .line 651
    invoke-interface {v0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v0

    .line 655
    check-cast v0, Ljava/util/List;

    .line 656
    .line 657
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    :cond_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 662
    .line 663
    .line 664
    move-result v2

    .line 665
    if-eqz v2, :cond_f

    .line 666
    .line 667
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object v2

    .line 671
    move-object v4, v2

    .line 672
    check-cast v4, Lze;

    .line 673
    .line 674
    invoke-virtual {v4}, Lze;->a()Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-result-object v4

    .line 678
    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 679
    .line 680
    .line 681
    move-result v4

    .line 682
    if-eqz v4, :cond_e

    .line 683
    .line 684
    goto :goto_9

    .line 685
    :cond_f
    move-object/from16 v2, v35

    .line 686
    .line 687
    :goto_9
    check-cast v2, Lze;

    .line 688
    .line 689
    if-eqz v2, :cond_10

    .line 690
    .line 691
    iget-object v0, v2, Lze;->e:Lk7;

    .line 692
    .line 693
    move-object v2, v0

    .line 694
    goto :goto_a

    .line 695
    :cond_10
    move-object/from16 v2, v35

    .line 696
    .line 697
    :goto_a
    if-nez v2, :cond_11

    .line 698
    .line 699
    const v0, -0x7cfdc120

    .line 700
    .line 701
    .line 702
    invoke-virtual {v6, v0}, Lqs0;->c0(I)V

    .line 703
    .line 704
    .line 705
    const/4 v4, 0x0

    .line 706
    invoke-virtual {v6, v4}, Lqs0;->p(Z)V

    .line 707
    .line 708
    .line 709
    move v10, v4

    .line 710
    move-object/from16 v11, v47

    .line 711
    .line 712
    const/high16 v17, 0x40000000    # 2.0f

    .line 713
    .line 714
    const/16 v20, 0x0

    .line 715
    .line 716
    :goto_b
    const/4 v3, 0x1

    .line 717
    goto :goto_c

    .line 718
    :cond_11
    const/4 v4, 0x0

    .line 719
    const v0, -0x7cfdc11f

    .line 720
    .line 721
    .line 722
    invoke-virtual {v6, v0}, Lqs0;->c0(I)V

    .line 723
    .line 724
    .line 725
    const/16 v7, 0x30

    .line 726
    .line 727
    const/16 v8, 0xc

    .line 728
    .line 729
    const/high16 v3, 0x42300000    # 44.0f

    .line 730
    .line 731
    move v5, v4

    .line 732
    const/4 v4, 0x0

    .line 733
    move v9, v5

    .line 734
    const/4 v5, 0x0

    .line 735
    move v10, v9

    .line 736
    move-object/from16 v11, v47

    .line 737
    .line 738
    const/high16 v17, 0x40000000    # 2.0f

    .line 739
    .line 740
    const/16 v20, 0x0

    .line 741
    .line 742
    invoke-static/range {v2 .. v8}, Lwf;->d(Lk7;FLfp1;Ljava/lang/String;Lqs0;II)V

    .line 743
    .line 744
    .line 745
    invoke-virtual {v6, v10}, Lqs0;->p(Z)V

    .line 746
    .line 747
    .line 748
    goto :goto_b

    .line 749
    :goto_c
    invoke-virtual {v6, v3}, Lqs0;->p(Z)V

    .line 750
    .line 751
    .line 752
    invoke-virtual {v6, v10}, Lqs0;->p(Z)V

    .line 753
    .line 754
    .line 755
    move v9, v10

    .line 756
    move-object/from16 v47, v11

    .line 757
    .line 758
    move-object/from16 v23, v12

    .line 759
    .line 760
    move-object/from16 v8, v18

    .line 761
    .line 762
    move-object/from16 v1, v44

    .line 763
    .line 764
    move v12, v3

    .line 765
    goto/16 :goto_1e

    .line 766
    .line 767
    :cond_12
    move-object v11, v4

    .line 768
    const/4 v3, 0x1

    .line 769
    const/4 v10, 0x0

    .line 770
    const/high16 v17, 0x40000000    # 2.0f

    .line 771
    .line 772
    const/16 v20, 0x0

    .line 773
    .line 774
    const v2, -0x47e614f1

    .line 775
    .line 776
    .line 777
    invoke-virtual {v6, v2}, Lqs0;->c0(I)V

    .line 778
    .line 779
    .line 780
    :try_start_0
    iget-object v0, v13, Loz0;->k:Ljava/lang/String;

    .line 781
    .line 782
    invoke-static {v0}, Lex0;->valueOf(Ljava/lang/String;)Lex0;

    .line 783
    .line 784
    .line 785
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 786
    goto :goto_d

    .line 787
    :catchall_0
    move-exception v0

    .line 788
    new-instance v4, Loa2;

    .line 789
    .line 790
    invoke-direct {v4, v0}, Loa2;-><init>(Ljava/lang/Throwable;)V

    .line 791
    .line 792
    .line 793
    move-object v0, v4

    .line 794
    :goto_d
    instance-of v4, v0, Loa2;

    .line 795
    .line 796
    if-eqz v4, :cond_13

    .line 797
    .line 798
    goto :goto_e

    .line 799
    :cond_13
    move-object/from16 v35, v0

    .line 800
    .line 801
    :goto_e
    move-object/from16 v0, v35

    .line 802
    .line 803
    check-cast v0, Lex0;

    .line 804
    .line 805
    if-nez v0, :cond_14

    .line 806
    .line 807
    const v0, -0x47e614f2

    .line 808
    .line 809
    .line 810
    invoke-virtual {v6, v0}, Lqs0;->c0(I)V

    .line 811
    .line 812
    .line 813
    invoke-virtual {v6, v10}, Lqs0;->p(Z)V

    .line 814
    .line 815
    .line 816
    move v13, v3

    .line 817
    move-object/from16 v15, v44

    .line 818
    .line 819
    goto/16 :goto_10

    .line 820
    .line 821
    :cond_14
    invoke-virtual {v6, v2}, Lqs0;->c0(I)V

    .line 822
    .line 823
    .line 824
    sget-object v4, Lml2;->c:Lvi0;

    .line 825
    .line 826
    sget-object v2, Lex0;->CLOCK:Lex0;

    .line 827
    .line 828
    if-ne v0, v2, :cond_15

    .line 829
    .line 830
    move/from16 v9, v20

    .line 831
    .line 832
    :cond_15
    invoke-static {v4, v14, v9}, Ll2;->I(Lfp1;FF)Lfp1;

    .line 833
    .line 834
    .line 835
    move-result-object v2

    .line 836
    move-object/from16 v15, v44

    .line 837
    .line 838
    invoke-static {v15, v10}, Lan;->d(La4;Z)Lbo1;

    .line 839
    .line 840
    .line 841
    move-result-object v5

    .line 842
    iget-wide v7, v6, Lqs0;->T:J

    .line 843
    .line 844
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 845
    .line 846
    .line 847
    move-result v7

    .line 848
    invoke-virtual {v6}, Lqs0;->l()Lb42;

    .line 849
    .line 850
    .line 851
    move-result-object v8

    .line 852
    invoke-static {v6, v2}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 853
    .line 854
    .line 855
    move-result-object v2

    .line 856
    sget-object v9, Lc20;->c:Lb20;

    .line 857
    .line 858
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 859
    .line 860
    .line 861
    sget-object v9, Lb20;->b:Ls20;

    .line 862
    .line 863
    invoke-virtual {v6}, Lqs0;->f0()V

    .line 864
    .line 865
    .line 866
    iget-boolean v14, v6, Lqs0;->S:Z

    .line 867
    .line 868
    if-eqz v14, :cond_16

    .line 869
    .line 870
    invoke-virtual {v6, v9}, Lqs0;->k(Lpq0;)V

    .line 871
    .line 872
    .line 873
    goto :goto_f

    .line 874
    :cond_16
    invoke-virtual {v6}, Lqs0;->o0()V

    .line 875
    .line 876
    .line 877
    :goto_f
    sget-object v9, Lb20;->e:Lla;

    .line 878
    .line 879
    invoke-static {v9, v6, v5}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 880
    .line 881
    .line 882
    sget-object v5, Lb20;->d:Lla;

    .line 883
    .line 884
    invoke-static {v5, v6, v8}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 885
    .line 886
    .line 887
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 888
    .line 889
    .line 890
    move-result-object v5

    .line 891
    sget-object v7, Lb20;->f:Lla;

    .line 892
    .line 893
    invoke-static {v6, v5, v7}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 894
    .line 895
    .line 896
    sget-object v5, Lb20;->g:Lz4;

    .line 897
    .line 898
    invoke-static {v6, v5}, Ly43;->j(Lqs0;Lar0;)V

    .line 899
    .line 900
    .line 901
    sget-object v5, Lb20;->c:Lla;

    .line 902
    .line 903
    invoke-static {v5, v6, v2}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 904
    .line 905
    .line 906
    invoke-virtual {v6}, Lqs0;->Q()Ljava/lang/Object;

    .line 907
    .line 908
    .line 909
    move-result-object v2

    .line 910
    if-ne v2, v11, :cond_17

    .line 911
    .line 912
    new-instance v2, Lwy0;

    .line 913
    .line 914
    invoke-direct {v2, v10}, Lwy0;-><init>(I)V

    .line 915
    .line 916
    .line 917
    invoke-virtual {v6, v2}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 918
    .line 919
    .line 920
    :cond_17
    check-cast v2, Lpq0;

    .line 921
    .line 922
    iget v5, v13, Loz0;->m:I

    .line 923
    .line 924
    const/16 v8, 0x1b0

    .line 925
    .line 926
    const/4 v9, 0x0

    .line 927
    move-object v7, v6

    .line 928
    move-object v6, v13

    .line 929
    move v13, v3

    .line 930
    move-object v3, v2

    .line 931
    move-object v2, v0

    .line 932
    invoke-static/range {v2 .. v9}, Lr11;->d(Lex0;Lpq0;Lfp1;ILoz0;Lqs0;II)V

    .line 933
    .line 934
    .line 935
    move-object v6, v7

    .line 936
    invoke-virtual {v6, v13}, Lqs0;->p(Z)V

    .line 937
    .line 938
    .line 939
    invoke-virtual {v6, v10}, Lqs0;->p(Z)V

    .line 940
    .line 941
    .line 942
    :goto_10
    invoke-virtual {v6, v10}, Lqs0;->p(Z)V

    .line 943
    .line 944
    .line 945
    move v9, v10

    .line 946
    move-object/from16 v47, v11

    .line 947
    .line 948
    :goto_11
    move-object/from16 v23, v12

    .line 949
    .line 950
    move v12, v13

    .line 951
    move-object v1, v15

    .line 952
    move-object/from16 v8, v18

    .line 953
    .line 954
    goto/16 :goto_1e

    .line 955
    .line 956
    :cond_18
    move-object v11, v4

    .line 957
    move-object v3, v13

    .line 958
    move/from16 v8, v16

    .line 959
    .line 960
    move-object/from16 v15, v44

    .line 961
    .line 962
    const/4 v10, 0x0

    .line 963
    const/4 v13, 0x1

    .line 964
    const/high16 v17, 0x40000000    # 2.0f

    .line 965
    .line 966
    const/16 v20, 0x0

    .line 967
    .line 968
    const v2, -0x47f8aaf5

    .line 969
    .line 970
    .line 971
    invoke-virtual {v6, v2}, Lqs0;->c0(I)V

    .line 972
    .line 973
    .line 974
    mul-int v2, v41, v42

    .line 975
    .line 976
    if-le v2, v13, :cond_19

    .line 977
    .line 978
    move v2, v13

    .line 979
    goto :goto_12

    .line 980
    :cond_19
    move v2, v10

    .line 981
    :goto_12
    if-eqz v2, :cond_1a

    .line 982
    .line 983
    goto :goto_13

    .line 984
    :cond_1a
    const v4, 0x3e8a3d71    # 0.27f

    .line 985
    .line 986
    .line 987
    mul-float/2addr v4, v8

    .line 988
    move/from16 v32, v4

    .line 989
    .line 990
    :goto_13
    invoke-static/range {v32 .. v32}, Lob2;->b(F)Lnb2;

    .line 991
    .line 992
    .line 993
    move-result-object v4

    .line 994
    if-eqz v2, :cond_1b

    .line 995
    .line 996
    sget-object v2, Lml2;->c:Lvi0;

    .line 997
    .line 998
    invoke-static {v2, v14, v9}, Ll2;->I(Lfp1;FF)Lfp1;

    .line 999
    .line 1000
    .line 1001
    move-result-object v2

    .line 1002
    goto :goto_14

    .line 1003
    :cond_1b
    move-object/from16 v2, v40

    .line 1004
    .line 1005
    invoke-static {v2, v8}, Lml2;->i(Lfp1;F)Lfp1;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v2

    .line 1009
    :goto_14
    new-instance v5, Lxy0;

    .line 1010
    .line 1011
    move-object/from16 v14, v37

    .line 1012
    .line 1013
    move/from16 v7, v38

    .line 1014
    .line 1015
    move/from16 v9, v43

    .line 1016
    .line 1017
    invoke-direct {v5, v14, v7, v9, v10}, Lxy0;-><init>(Ljava/lang/Object;III)V

    .line 1018
    .line 1019
    .line 1020
    invoke-static {v2, v5}, Ley2;->H(Lfp1;Lar0;)Lfp1;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v2

    .line 1024
    sget v5, Lxy;->i:I

    .line 1025
    .line 1026
    sget-wide v0, Lxy;->d:J

    .line 1027
    .line 1028
    move-object/from16 v47, v11

    .line 1029
    .line 1030
    const v5, 0x3e75c28f    # 0.24f

    .line 1031
    .line 1032
    .line 1033
    invoke-static {v5, v0, v1}, Lxy;->b(FJ)J

    .line 1034
    .line 1035
    .line 1036
    move-result-wide v10

    .line 1037
    invoke-static {v2, v10, v11, v4}, Lj63;->t(Lfp1;JLok2;)Lfp1;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v2

    .line 1041
    const v5, 0x3ea3d70a    # 0.32f

    .line 1042
    .line 1043
    .line 1044
    invoke-static {v5, v0, v1}, Lxy;->b(FJ)J

    .line 1045
    .line 1046
    .line 1047
    move-result-wide v0

    .line 1048
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1049
    .line 1050
    invoke-static {v5, v0, v1, v2, v4}, Le61;->A(FJLfp1;Lok2;)Lfp1;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v2

    .line 1054
    new-instance v0, Lzq;

    .line 1055
    .line 1056
    const/16 v1, 0x8

    .line 1057
    .line 1058
    move-object/from16 v4, v33

    .line 1059
    .line 1060
    move-object/from16 v10, v36

    .line 1061
    .line 1062
    invoke-direct {v0, v3, v4, v10, v1}, Lzq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1063
    .line 1064
    .line 1065
    const v1, 0x2b71bab5

    .line 1066
    .line 1067
    .line 1068
    invoke-static {v1, v13, v0, v6}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v4

    .line 1072
    move-object v5, v6

    .line 1073
    const/16 v6, 0xc00

    .line 1074
    .line 1075
    const/4 v7, 0x6

    .line 1076
    const/4 v3, 0x0

    .line 1077
    invoke-static/range {v2 .. v7}, Lo71;->e(Lfp1;La4;La10;Lqs0;II)V

    .line 1078
    .line 1079
    .line 1080
    move-object v6, v5

    .line 1081
    const/4 v4, 0x0

    .line 1082
    invoke-virtual {v6, v4}, Lqs0;->p(Z)V

    .line 1083
    .line 1084
    .line 1085
    move v9, v4

    .line 1086
    move/from16 v16, v8

    .line 1087
    .line 1088
    goto/16 :goto_11

    .line 1089
    .line 1090
    :cond_1c
    move-object/from16 v47, v4

    .line 1091
    .line 1092
    move-object v3, v13

    .line 1093
    move-object/from16 v49, v18

    .line 1094
    .line 1095
    move-object/from16 v10, v36

    .line 1096
    .line 1097
    move-object/from16 v50, v37

    .line 1098
    .line 1099
    move/from16 v0, v38

    .line 1100
    .line 1101
    move-object/from16 v48, v40

    .line 1102
    .line 1103
    move/from16 v4, v43

    .line 1104
    .line 1105
    move-object/from16 v1, v44

    .line 1106
    .line 1107
    const/high16 v17, 0x40000000    # 2.0f

    .line 1108
    .line 1109
    const/16 v20, 0x0

    .line 1110
    .line 1111
    const v13, -0x48001957

    .line 1112
    .line 1113
    .line 1114
    invoke-virtual {v6, v13}, Lqs0;->c0(I)V

    .line 1115
    .line 1116
    .line 1117
    if-eqz v32, :cond_1d

    .line 1118
    .line 1119
    invoke-interface {v10}, Lxo2;->getValue()Ljava/lang/Object;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v10

    .line 1123
    check-cast v10, Ljava/util/Map;

    .line 1124
    .line 1125
    move-object/from16 v13, v32

    .line 1126
    .line 1127
    invoke-interface {v10, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v10

    .line 1131
    check-cast v10, Lk7;

    .line 1132
    .line 1133
    goto :goto_15

    .line 1134
    :cond_1d
    move-object/from16 v13, v32

    .line 1135
    .line 1136
    move-object/from16 v10, v35

    .line 1137
    .line 1138
    :goto_15
    if-nez v10, :cond_1e

    .line 1139
    .line 1140
    const v0, -0x48001958

    .line 1141
    .line 1142
    .line 1143
    invoke-virtual {v6, v0}, Lqs0;->c0(I)V

    .line 1144
    .line 1145
    .line 1146
    const/4 v2, 0x0

    .line 1147
    invoke-virtual {v6, v2}, Lqs0;->p(Z)V

    .line 1148
    .line 1149
    .line 1150
    move v9, v2

    .line 1151
    move-object/from16 v23, v12

    .line 1152
    .line 1153
    move-object/from16 v8, v49

    .line 1154
    .line 1155
    const/4 v12, 0x1

    .line 1156
    goto/16 :goto_1d

    .line 1157
    .line 1158
    :cond_1e
    move-object/from16 v18, v10

    .line 1159
    .line 1160
    move-object/from16 v23, v12

    .line 1161
    .line 1162
    const v10, -0x48001957

    .line 1163
    .line 1164
    .line 1165
    const/4 v12, 0x0

    .line 1166
    invoke-virtual {v6, v10}, Lqs0;->c0(I)V

    .line 1167
    .line 1168
    .line 1169
    mul-int v10, v41, v42

    .line 1170
    .line 1171
    move-object/from16 v12, p0

    .line 1172
    .line 1173
    move-object/from16 v25, v3

    .line 1174
    .line 1175
    iget-object v3, v12, Lgz0;->o:Ljava/util/Map;

    .line 1176
    .line 1177
    const/4 v12, 0x1

    .line 1178
    if-le v10, v12, :cond_21

    .line 1179
    .line 1180
    const v10, 0x606856de

    .line 1181
    .line 1182
    .line 1183
    invoke-virtual {v6, v10}, Lqs0;->c0(I)V

    .line 1184
    .line 1185
    .line 1186
    sget-object v10, Lml2;->c:Lvi0;

    .line 1187
    .line 1188
    invoke-static {v10, v14, v9}, Ll2;->I(Lfp1;FF)Lfp1;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v9

    .line 1192
    new-instance v12, Lxy0;

    .line 1193
    .line 1194
    move-object/from16 v18, v10

    .line 1195
    .line 1196
    move-object/from16 v14, v50

    .line 1197
    .line 1198
    const/4 v10, 0x0

    .line 1199
    invoke-direct {v12, v14, v0, v4, v10}, Lxy0;-><init>(Ljava/lang/Object;III)V

    .line 1200
    .line 1201
    .line 1202
    invoke-static {v9, v12}, Ley2;->H(Lfp1;Lar0;)Lfp1;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v0

    .line 1206
    invoke-static {v1, v10}, Lan;->d(La4;Z)Lbo1;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v4

    .line 1210
    iget-wide v9, v6, Lqs0;->T:J

    .line 1211
    .line 1212
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 1213
    .line 1214
    .line 1215
    move-result v9

    .line 1216
    invoke-virtual {v6}, Lqs0;->l()Lb42;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v10

    .line 1220
    invoke-static {v6, v0}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v0

    .line 1224
    invoke-virtual {v6}, Lqs0;->f0()V

    .line 1225
    .line 1226
    .line 1227
    iget-boolean v12, v6, Lqs0;->S:Z

    .line 1228
    .line 1229
    if-eqz v12, :cond_1f

    .line 1230
    .line 1231
    invoke-virtual {v6, v2}, Lqs0;->k(Lpq0;)V

    .line 1232
    .line 1233
    .line 1234
    goto :goto_16

    .line 1235
    :cond_1f
    invoke-virtual {v6}, Lqs0;->o0()V

    .line 1236
    .line 1237
    .line 1238
    :goto_16
    invoke-static {v7, v6, v4}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 1239
    .line 1240
    .line 1241
    invoke-static {v11, v6, v10}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 1242
    .line 1243
    .line 1244
    invoke-static {v9, v6, v15, v6, v8}, Li4;->q(ILqs0;Lla;Lqs0;Lz4;)V

    .line 1245
    .line 1246
    .line 1247
    invoke-static {v5, v6, v0}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 1248
    .line 1249
    .line 1250
    invoke-interface {v3, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v0

    .line 1254
    move-object v2, v0

    .line 1255
    check-cast v2, Lze;

    .line 1256
    .line 1257
    if-nez v2, :cond_20

    .line 1258
    .line 1259
    const v0, 0x39e1252

    .line 1260
    .line 1261
    .line 1262
    invoke-virtual {v6, v0}, Lqs0;->c0(I)V

    .line 1263
    .line 1264
    .line 1265
    const/4 v10, 0x0

    .line 1266
    invoke-virtual {v6, v10}, Lqs0;->p(Z)V

    .line 1267
    .line 1268
    .line 1269
    move-object/from16 v9, v39

    .line 1270
    .line 1271
    :goto_17
    const/4 v3, 0x1

    .line 1272
    goto :goto_18

    .line 1273
    :cond_20
    const/4 v10, 0x0

    .line 1274
    const v0, 0x39e1253

    .line 1275
    .line 1276
    .line 1277
    invoke-virtual {v6, v0}, Lqs0;->c0(I)V

    .line 1278
    .line 1279
    .line 1280
    move-object/from16 v3, v25

    .line 1281
    .line 1282
    iget v0, v3, Loz0;->f:I

    .line 1283
    .line 1284
    iget v4, v3, Loz0;->g:I

    .line 1285
    .line 1286
    const/16 v7, 0xc08

    .line 1287
    .line 1288
    move v3, v0

    .line 1289
    move-object/from16 v5, v18

    .line 1290
    .line 1291
    move-object/from16 v9, v39

    .line 1292
    .line 1293
    invoke-static/range {v2 .. v7}, Lu5;->A(Lze;IILfp1;Lqs0;I)V

    .line 1294
    .line 1295
    .line 1296
    invoke-virtual {v6, v10}, Lqs0;->p(Z)V

    .line 1297
    .line 1298
    .line 1299
    goto :goto_17

    .line 1300
    :goto_18
    invoke-virtual {v6, v3}, Lqs0;->p(Z)V

    .line 1301
    .line 1302
    .line 1303
    invoke-virtual {v6, v10}, Lqs0;->p(Z)V

    .line 1304
    .line 1305
    .line 1306
    move-object/from16 v39, v9

    .line 1307
    .line 1308
    move v9, v10

    .line 1309
    move-object/from16 v8, v49

    .line 1310
    .line 1311
    const/4 v12, 0x1

    .line 1312
    goto :goto_1c

    .line 1313
    :cond_21
    move-object/from16 v9, v39

    .line 1314
    .line 1315
    move-object/from16 v14, v50

    .line 1316
    .line 1317
    const/4 v10, 0x0

    .line 1318
    const v12, 0x606874eb

    .line 1319
    .line 1320
    .line 1321
    invoke-virtual {v6, v12}, Lqs0;->c0(I)V

    .line 1322
    .line 1323
    .line 1324
    new-instance v12, Lxy0;

    .line 1325
    .line 1326
    invoke-direct {v12, v14, v0, v4, v10}, Lxy0;-><init>(Ljava/lang/Object;III)V

    .line 1327
    .line 1328
    .line 1329
    move-object/from16 v0, v48

    .line 1330
    .line 1331
    invoke-static {v0, v12}, Ley2;->H(Lfp1;Lar0;)Lfp1;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v0

    .line 1335
    invoke-static {v1, v10}, Lan;->d(La4;Z)Lbo1;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v4

    .line 1339
    iget-wide v9, v6, Lqs0;->T:J

    .line 1340
    .line 1341
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 1342
    .line 1343
    .line 1344
    move-result v9

    .line 1345
    invoke-virtual {v6}, Lqs0;->l()Lb42;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v10

    .line 1349
    invoke-static {v6, v0}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v0

    .line 1353
    invoke-virtual {v6}, Lqs0;->f0()V

    .line 1354
    .line 1355
    .line 1356
    iget-boolean v12, v6, Lqs0;->S:Z

    .line 1357
    .line 1358
    if-eqz v12, :cond_22

    .line 1359
    .line 1360
    invoke-virtual {v6, v2}, Lqs0;->k(Lpq0;)V

    .line 1361
    .line 1362
    .line 1363
    goto :goto_19

    .line 1364
    :cond_22
    invoke-virtual {v6}, Lqs0;->o0()V

    .line 1365
    .line 1366
    .line 1367
    :goto_19
    invoke-static {v7, v6, v4}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 1368
    .line 1369
    .line 1370
    invoke-static {v11, v6, v10}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 1371
    .line 1372
    .line 1373
    invoke-static {v9, v6, v15, v6, v8}, Li4;->q(ILqs0;Lla;Lqs0;Lz4;)V

    .line 1374
    .line 1375
    .line 1376
    invoke-static {v5, v6, v0}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 1377
    .line 1378
    .line 1379
    invoke-interface {v3, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v0

    .line 1383
    check-cast v0, Lze;

    .line 1384
    .line 1385
    if-eqz v0, :cond_23

    .line 1386
    .line 1387
    iget-object v0, v0, Lze;->d:Ljava/lang/String;

    .line 1388
    .line 1389
    move-object v4, v0

    .line 1390
    :goto_1a
    move-object/from16 v8, v49

    .line 1391
    .line 1392
    goto :goto_1b

    .line 1393
    :cond_23
    move-object/from16 v4, v35

    .line 1394
    .line 1395
    goto :goto_1a

    .line 1396
    :goto_1b
    iget-boolean v5, v8, Lky0;->g:Z

    .line 1397
    .line 1398
    const/4 v7, 0x0

    .line 1399
    move/from16 v3, v16

    .line 1400
    .line 1401
    move-object/from16 v2, v18

    .line 1402
    .line 1403
    invoke-static/range {v2 .. v7}, Ljz0;->g(Lk7;FLjava/lang/String;ZLqs0;I)V

    .line 1404
    .line 1405
    .line 1406
    const/4 v12, 0x1

    .line 1407
    invoke-virtual {v6, v12}, Lqs0;->p(Z)V

    .line 1408
    .line 1409
    .line 1410
    const/4 v9, 0x0

    .line 1411
    invoke-virtual {v6, v9}, Lqs0;->p(Z)V

    .line 1412
    .line 1413
    .line 1414
    :goto_1c
    invoke-virtual {v6, v9}, Lqs0;->p(Z)V

    .line 1415
    .line 1416
    .line 1417
    :goto_1d
    invoke-virtual {v6, v9}, Lqs0;->p(Z)V

    .line 1418
    .line 1419
    .line 1420
    :goto_1e
    invoke-virtual {v6, v12}, Lqs0;->p(Z)V

    .line 1421
    .line 1422
    .line 1423
    move-object v14, v1

    .line 1424
    move-object/from16 v18, v8

    .line 1425
    .line 1426
    move-object/from16 v12, v23

    .line 1427
    .line 1428
    move/from16 v15, v24

    .line 1429
    .line 1430
    move/from16 v0, v29

    .line 1431
    .line 1432
    move-object/from16 v10, v30

    .line 1433
    .line 1434
    move/from16 v11, v31

    .line 1435
    .line 1436
    move-object/from16 v13, v34

    .line 1437
    .line 1438
    move-object/from16 v7, v39

    .line 1439
    .line 1440
    move-object/from16 v9, v45

    .line 1441
    .line 1442
    move-object/from16 v3, v46

    .line 1443
    .line 1444
    move-object/from16 v4, v47

    .line 1445
    .line 1446
    move-object/from16 v1, p0

    .line 1447
    .line 1448
    goto/16 :goto_5

    .line 1449
    .line 1450
    :cond_24
    move-object v4, v2

    .line 1451
    move-object v14, v5

    .line 1452
    move-object/from16 v39, v7

    .line 1453
    .line 1454
    move-object v2, v8

    .line 1455
    move-object/from16 v23, v12

    .line 1456
    .line 1457
    move-object v10, v15

    .line 1458
    const v5, 0x3ea3d70a    # 0.32f

    .line 1459
    .line 1460
    .line 1461
    const/4 v9, 0x0

    .line 1462
    const/4 v12, 0x1

    .line 1463
    const/high16 v17, 0x40000000    # 2.0f

    .line 1464
    .line 1465
    invoke-virtual {v6, v9}, Lqs0;->p(Z)V

    .line 1466
    .line 1467
    .line 1468
    invoke-virtual {v4}, Ldev/halo/launcher/HaloApp;->d()Lh72;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v1

    .line 1472
    iget-object v1, v1, Lh72;->C:Lxf;

    .line 1473
    .line 1474
    sget-object v3, Lh72;->Y1:[Lj71;

    .line 1475
    .line 1476
    const/16 v7, 0x19

    .line 1477
    .line 1478
    aget-object v3, v3, v7

    .line 1479
    .line 1480
    invoke-virtual {v1, v3}, Lxf;->m(Lj71;)Ljava/lang/Float;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v1

    .line 1484
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 1485
    .line 1486
    .line 1487
    move-result v1

    .line 1488
    move-object/from16 v11, v39

    .line 1489
    .line 1490
    iget v3, v11, Luz0;->n:F

    .line 1491
    .line 1492
    mul-float/2addr v1, v3

    .line 1493
    invoke-virtual {v4}, Ldev/halo/launcher/HaloApp;->d()Lh72;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v3

    .line 1497
    invoke-virtual {v3}, Lh72;->H()Z

    .line 1498
    .line 1499
    .line 1500
    move-result v3

    .line 1501
    const/16 v15, 0x30

    .line 1502
    .line 1503
    const/4 v4, 0x0

    .line 1504
    sget-object v7, Lfn;->a:Lfn;

    .line 1505
    .line 1506
    if-eqz v3, :cond_26

    .line 1507
    .line 1508
    const v3, -0x3922d709

    .line 1509
    .line 1510
    .line 1511
    invoke-virtual {v6, v3}, Lqs0;->c0(I)V

    .line 1512
    .line 1513
    .line 1514
    move-object/from16 v3, v34

    .line 1515
    .line 1516
    invoke-virtual {v7, v2, v3}, Lfn;->a(Lfp1;Lxl;)Lfp1;

    .line 1517
    .line 1518
    .line 1519
    move-result-object v28

    .line 1520
    sget v8, Lgj;->b:I

    .line 1521
    .line 1522
    const/high16 v8, 0x42060000    # 33.5f

    .line 1523
    .line 1524
    mul-float/2addr v8, v1

    .line 1525
    div-float v16, v8, v17

    .line 1526
    .line 1527
    iget v0, v11, Luz0;->m:F

    .line 1528
    .line 1529
    sub-float v32, v0, v16

    .line 1530
    .line 1531
    const/16 v33, 0x7

    .line 1532
    .line 1533
    const/16 v29, 0x0

    .line 1534
    .line 1535
    const/16 v30, 0x0

    .line 1536
    .line 1537
    const/16 v31, 0x0

    .line 1538
    .line 1539
    invoke-static/range {v28 .. v33}, Ll2;->L(Lfp1;FFFFI)Lfp1;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v0

    .line 1543
    invoke-static {v0, v8}, Lml2;->d(Lfp1;F)Lfp1;

    .line 1544
    .line 1545
    .line 1546
    move-result-object v0

    .line 1547
    sget v8, Lxy;->i:I

    .line 1548
    .line 1549
    move-object/from16 v36, v10

    .line 1550
    .line 1551
    sget-wide v9, Lxy;->d:J

    .line 1552
    .line 1553
    const v8, 0x3e75c28f    # 0.24f

    .line 1554
    .line 1555
    .line 1556
    invoke-static {v8, v9, v10}, Lxy;->b(FJ)J

    .line 1557
    .line 1558
    .line 1559
    move-result-wide v12

    .line 1560
    const/16 v18, 0x32

    .line 1561
    .line 1562
    invoke-static/range {v18 .. v18}, Lob2;->a(I)Lnb2;

    .line 1563
    .line 1564
    .line 1565
    move-result-object v5

    .line 1566
    invoke-static {v0, v12, v13, v5}, Lj63;->t(Lfp1;JLok2;)Lfp1;

    .line 1567
    .line 1568
    .line 1569
    move-result-object v0

    .line 1570
    const v5, 0x3e99999a    # 0.3f

    .line 1571
    .line 1572
    .line 1573
    invoke-static {v5, v9, v10}, Lxy;->b(FJ)J

    .line 1574
    .line 1575
    .line 1576
    move-result-wide v12

    .line 1577
    invoke-static/range {v18 .. v18}, Lob2;->a(I)Lnb2;

    .line 1578
    .line 1579
    .line 1580
    move-result-object v5

    .line 1581
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1582
    .line 1583
    invoke-static {v3, v12, v13, v0, v5}, Le61;->A(FJLfp1;Lok2;)Lfp1;

    .line 1584
    .line 1585
    .line 1586
    move-result-object v0

    .line 1587
    const/high16 v5, 0x41700000    # 15.0f

    .line 1588
    .line 1589
    mul-float/2addr v5, v1

    .line 1590
    const/4 v12, 0x2

    .line 1591
    invoke-static {v0, v5, v4, v12}, Ll2;->J(Lfp1;FFI)Lfp1;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v0

    .line 1595
    move-object/from16 v12, v21

    .line 1596
    .line 1597
    move-object/from16 v13, v22

    .line 1598
    .line 1599
    invoke-static {v12, v13, v6, v15}, Lrb2;->a(Lmi;Lwl;Lqs0;I)Lsb2;

    .line 1600
    .line 1601
    .line 1602
    move-result-object v5

    .line 1603
    iget-wide v3, v6, Lqs0;->T:J

    .line 1604
    .line 1605
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 1606
    .line 1607
    .line 1608
    move-result v3

    .line 1609
    invoke-virtual {v6}, Lqs0;->l()Lb42;

    .line 1610
    .line 1611
    .line 1612
    move-result-object v4

    .line 1613
    invoke-static {v6, v0}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 1614
    .line 1615
    .line 1616
    move-result-object v0

    .line 1617
    sget-object v18, Lc20;->c:Lb20;

    .line 1618
    .line 1619
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1620
    .line 1621
    .line 1622
    sget-object v8, Lb20;->b:Ls20;

    .line 1623
    .line 1624
    invoke-virtual {v6}, Lqs0;->f0()V

    .line 1625
    .line 1626
    .line 1627
    iget-boolean v15, v6, Lqs0;->S:Z

    .line 1628
    .line 1629
    if-eqz v15, :cond_25

    .line 1630
    .line 1631
    invoke-virtual {v6, v8}, Lqs0;->k(Lpq0;)V

    .line 1632
    .line 1633
    .line 1634
    goto :goto_1f

    .line 1635
    :cond_25
    invoke-virtual {v6}, Lqs0;->o0()V

    .line 1636
    .line 1637
    .line 1638
    :goto_1f
    sget-object v8, Lb20;->e:Lla;

    .line 1639
    .line 1640
    invoke-static {v8, v6, v5}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 1641
    .line 1642
    .line 1643
    sget-object v5, Lb20;->d:Lla;

    .line 1644
    .line 1645
    invoke-static {v5, v6, v4}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 1646
    .line 1647
    .line 1648
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1649
    .line 1650
    .line 1651
    move-result-object v3

    .line 1652
    sget-object v4, Lb20;->f:Lla;

    .line 1653
    .line 1654
    invoke-static {v6, v3, v4}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 1655
    .line 1656
    .line 1657
    sget-object v3, Lb20;->g:Lz4;

    .line 1658
    .line 1659
    invoke-static {v6, v3}, Ly43;->j(Lqs0;Lar0;)V

    .line 1660
    .line 1661
    .line 1662
    sget-object v3, Lb20;->c:Lla;

    .line 1663
    .line 1664
    invoke-static {v3, v6, v0}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 1665
    .line 1666
    .line 1667
    sget-object v0, Liw0;->J:Ly21;

    .line 1668
    .line 1669
    const/high16 v3, 0x41800000    # 16.0f

    .line 1670
    .line 1671
    mul-float/2addr v3, v1

    .line 1672
    invoke-static {v2, v3}, Lml2;->i(Lfp1;F)Lfp1;

    .line 1673
    .line 1674
    .line 1675
    move-result-object v4

    .line 1676
    const/4 v3, 0x0

    .line 1677
    const/16 v8, 0xc30

    .line 1678
    .line 1679
    move-object/from16 v28, v2

    .line 1680
    .line 1681
    move-object v15, v7

    .line 1682
    const v25, 0x3e75c28f    # 0.24f

    .line 1683
    .line 1684
    .line 1685
    move-object v2, v0

    .line 1686
    move-object v7, v6

    .line 1687
    move-wide v5, v9

    .line 1688
    const v0, 0x3ea3d70a    # 0.32f

    .line 1689
    .line 1690
    .line 1691
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1692
    .line 1693
    const/4 v10, 0x0

    .line 1694
    invoke-static/range {v2 .. v8}, Lm21;->a(Ly21;Ljava/lang/String;Lfp1;JLqs0;I)V

    .line 1695
    .line 1696
    .line 1697
    move-wide v4, v5

    .line 1698
    move-object v6, v7

    .line 1699
    sget-wide v2, Lgj;->a:J

    .line 1700
    .line 1701
    invoke-static {v2, v3}, Lwv2;->d(J)V

    .line 1702
    .line 1703
    .line 1704
    const-wide v7, 0xff00000000L

    .line 1705
    .line 1706
    .line 1707
    .line 1708
    .line 1709
    and-long/2addr v7, v2

    .line 1710
    invoke-static {v2, v3}, Lvv2;->c(J)F

    .line 1711
    .line 1712
    .line 1713
    move-result v2

    .line 1714
    mul-float/2addr v2, v1

    .line 1715
    invoke-static {v2, v7, v8}, Lwv2;->h(FJ)J

    .line 1716
    .line 1717
    .line 1718
    move-result-wide v7

    .line 1719
    move v3, v9

    .line 1720
    sget-object v9, Lkp0;->k:Lkp0;

    .line 1721
    .line 1722
    const/high16 v2, 0x40c00000    # 6.0f

    .line 1723
    .line 1724
    mul-float v29, v2, v1

    .line 1725
    .line 1726
    const/16 v32, 0x0

    .line 1727
    .line 1728
    const/16 v33, 0xe

    .line 1729
    .line 1730
    const/16 v30, 0x0

    .line 1731
    .line 1732
    const/16 v31, 0x0

    .line 1733
    .line 1734
    invoke-static/range {v28 .. v33}, Ll2;->L(Lfp1;FFFFI)Lfp1;

    .line 1735
    .line 1736
    .line 1737
    move-result-object v1

    .line 1738
    const/16 v24, 0x6c00

    .line 1739
    .line 1740
    move/from16 v2, v25

    .line 1741
    .line 1742
    const v25, 0x39fa8

    .line 1743
    .line 1744
    .line 1745
    move/from16 v18, v2

    .line 1746
    .line 1747
    const-string v2, "Ask anything"

    .line 1748
    .line 1749
    move-object/from16 v22, v6

    .line 1750
    .line 1751
    const/4 v6, 0x0

    .line 1752
    move/from16 v19, v10

    .line 1753
    .line 1754
    const/4 v10, 0x0

    .line 1755
    move-object/from16 v39, v11

    .line 1756
    .line 1757
    move-object/from16 v21, v12

    .line 1758
    .line 1759
    const-wide/16 v11, 0x0

    .line 1760
    .line 1761
    move-object/from16 v20, v13

    .line 1762
    .line 1763
    const/4 v13, 0x0

    .line 1764
    move-object/from16 v50, v14

    .line 1765
    .line 1766
    move-object/from16 v29, v15

    .line 1767
    .line 1768
    const-wide/16 v14, 0x0

    .line 1769
    .line 1770
    const/16 v30, 0x1

    .line 1771
    .line 1772
    const/16 v16, 0x0

    .line 1773
    .line 1774
    const v31, 0x130ffc81

    .line 1775
    .line 1776
    .line 1777
    const/16 v17, 0x0

    .line 1778
    .line 1779
    move/from16 v32, v18

    .line 1780
    .line 1781
    const/16 v18, 0x1

    .line 1782
    .line 1783
    move/from16 v33, v19

    .line 1784
    .line 1785
    const/16 v19, 0x0

    .line 1786
    .line 1787
    move-object/from16 v37, v20

    .line 1788
    .line 1789
    const/16 v20, 0x0

    .line 1790
    .line 1791
    move-object/from16 v38, v21

    .line 1792
    .line 1793
    const/16 v21, 0x0

    .line 1794
    .line 1795
    move-object/from16 v40, v23

    .line 1796
    .line 1797
    const v23, 0x180186

    .line 1798
    .line 1799
    .line 1800
    move-object v3, v1

    .line 1801
    move-object/from16 v56, v29

    .line 1802
    .line 1803
    move/from16 v1, v30

    .line 1804
    .line 1805
    move/from16 v0, v31

    .line 1806
    .line 1807
    move-object/from16 v54, v34

    .line 1808
    .line 1809
    move-object/from16 v52, v37

    .line 1810
    .line 1811
    move-object/from16 v51, v38

    .line 1812
    .line 1813
    move-object/from16 v53, v40

    .line 1814
    .line 1815
    move-object/from16 v55, v50

    .line 1816
    .line 1817
    move-object/from16 v40, v28

    .line 1818
    .line 1819
    invoke-static/range {v2 .. v25}, Lru2;->b(Ljava/lang/String;Lfp1;JLvj;JLkp0;Ljo0;JLfs2;JIZIILar0;Lrv2;Lqs0;III)V

    .line 1820
    .line 1821
    .line 1822
    move-object/from16 v6, v22

    .line 1823
    .line 1824
    invoke-virtual {v6, v1}, Lqs0;->p(Z)V

    .line 1825
    .line 1826
    .line 1827
    const/4 v10, 0x0

    .line 1828
    :goto_20
    invoke-virtual {v6, v10}, Lqs0;->p(Z)V

    .line 1829
    .line 1830
    .line 1831
    move-object/from16 v7, v39

    .line 1832
    .line 1833
    goto :goto_21

    .line 1834
    :cond_26
    move-object/from16 v40, v2

    .line 1835
    .line 1836
    move-object/from16 v56, v7

    .line 1837
    .line 1838
    move-object/from16 v36, v10

    .line 1839
    .line 1840
    move-object/from16 v39, v11

    .line 1841
    .line 1842
    move v1, v12

    .line 1843
    move-object/from16 v55, v14

    .line 1844
    .line 1845
    move-object/from16 v51, v21

    .line 1846
    .line 1847
    move-object/from16 v52, v22

    .line 1848
    .line 1849
    move-object/from16 v53, v23

    .line 1850
    .line 1851
    move-object/from16 v54, v34

    .line 1852
    .line 1853
    const v0, 0x130ffc81

    .line 1854
    .line 1855
    .line 1856
    move v10, v9

    .line 1857
    invoke-virtual {v6, v0}, Lqs0;->c0(I)V

    .line 1858
    .line 1859
    .line 1860
    goto :goto_20

    .line 1861
    :goto_21
    iget-boolean v2, v7, Luz0;->a:Z

    .line 1862
    .line 1863
    move-object/from16 v12, p0

    .line 1864
    .line 1865
    iget-object v3, v12, Lgz0;->l:Lsz0;

    .line 1866
    .line 1867
    iget v4, v7, Luz0;->i:F

    .line 1868
    .line 1869
    iget v8, v7, Luz0;->k:F

    .line 1870
    .line 1871
    iget v5, v7, Luz0;->j:F

    .line 1872
    .line 1873
    if-eqz v2, :cond_27

    .line 1874
    .line 1875
    invoke-virtual {v3}, Lsz0;->e()Ljava/util/List;

    .line 1876
    .line 1877
    .line 1878
    move-result-object v2

    .line 1879
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 1880
    .line 1881
    .line 1882
    move-result v2

    .line 1883
    if-nez v2, :cond_27

    .line 1884
    .line 1885
    const v0, -0x39227701

    .line 1886
    .line 1887
    .line 1888
    invoke-virtual {v6, v0}, Lqs0;->c0(I)V

    .line 1889
    .line 1890
    .line 1891
    move-object/from16 v7, v40

    .line 1892
    .line 1893
    move-object/from16 v2, v54

    .line 1894
    .line 1895
    move-object/from16 v15, v56

    .line 1896
    .line 1897
    invoke-virtual {v15, v7, v2}, Lfn;->a(Lfp1;Lxl;)Lfp1;

    .line 1898
    .line 1899
    .line 1900
    move-result-object v0

    .line 1901
    neg-float v9, v5

    .line 1902
    const/4 v11, 0x0

    .line 1903
    invoke-static {v0, v11, v9, v1}, Lqy;->V(Lfp1;FFI)Lfp1;

    .line 1904
    .line 1905
    .line 1906
    move-result-object v0

    .line 1907
    invoke-virtual {v3}, Lsz0;->e()Ljava/util/List;

    .line 1908
    .line 1909
    .line 1910
    move-result-object v9

    .line 1911
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 1912
    .line 1913
    .line 1914
    move-result v9

    .line 1915
    int-to-float v9, v9

    .line 1916
    mul-float/2addr v9, v8

    .line 1917
    const/high16 v12, 0x41600000    # 14.0f

    .line 1918
    .line 1919
    add-float/2addr v9, v12

    .line 1920
    invoke-static {v0, v9, v4}, Lml2;->j(Lfp1;FF)Lfp1;

    .line 1921
    .line 1922
    .line 1923
    move-result-object v0

    .line 1924
    sget v9, Lxy;->i:I

    .line 1925
    .line 1926
    sget-wide v12, Lxy;->d:J

    .line 1927
    .line 1928
    move-object/from16 v34, v2

    .line 1929
    .line 1930
    const v9, 0x3e75c28f    # 0.24f

    .line 1931
    .line 1932
    .line 1933
    invoke-static {v9, v12, v13}, Lxy;->b(FJ)J

    .line 1934
    .line 1935
    .line 1936
    move-result-wide v1

    .line 1937
    const/high16 v9, 0x41e00000    # 28.0f

    .line 1938
    .line 1939
    invoke-static {v9}, Lob2;->b(F)Lnb2;

    .line 1940
    .line 1941
    .line 1942
    move-result-object v14

    .line 1943
    invoke-static {v0, v1, v2, v14}, Lj63;->t(Lfp1;JLok2;)Lfp1;

    .line 1944
    .line 1945
    .line 1946
    move-result-object v0

    .line 1947
    const v1, 0x3ea3d70a    # 0.32f

    .line 1948
    .line 1949
    .line 1950
    invoke-static {v1, v12, v13}, Lxy;->b(FJ)J

    .line 1951
    .line 1952
    .line 1953
    move-result-wide v1

    .line 1954
    invoke-static {v9}, Lob2;->b(F)Lnb2;

    .line 1955
    .line 1956
    .line 1957
    move-result-object v9

    .line 1958
    const/high16 v13, 0x3f800000    # 1.0f

    .line 1959
    .line 1960
    invoke-static {v13, v1, v2, v0, v9}, Le61;->A(FJLfp1;Lok2;)Lfp1;

    .line 1961
    .line 1962
    .line 1963
    move-result-object v0

    .line 1964
    invoke-static {v0, v6, v10}, Lan;->a(Lfp1;Lqs0;I)V

    .line 1965
    .line 1966
    .line 1967
    :goto_22
    invoke-virtual {v6, v10}, Lqs0;->p(Z)V

    .line 1968
    .line 1969
    .line 1970
    move-object/from16 v2, v34

    .line 1971
    .line 1972
    goto :goto_23

    .line 1973
    :cond_27
    move-object/from16 v7, v40

    .line 1974
    .line 1975
    move-object/from16 v34, v54

    .line 1976
    .line 1977
    move-object/from16 v15, v56

    .line 1978
    .line 1979
    const/4 v11, 0x0

    .line 1980
    invoke-virtual {v6, v0}, Lqs0;->c0(I)V

    .line 1981
    .line 1982
    .line 1983
    goto :goto_22

    .line 1984
    :goto_23
    invoke-virtual {v15, v7, v2}, Lfn;->a(Lfp1;Lxl;)Lfp1;

    .line 1985
    .line 1986
    .line 1987
    move-result-object v0

    .line 1988
    neg-float v1, v5

    .line 1989
    const/4 v12, 0x1

    .line 1990
    invoke-static {v0, v11, v1, v12}, Lqy;->V(Lfp1;FFI)Lfp1;

    .line 1991
    .line 1992
    .line 1993
    move-result-object v0

    .line 1994
    invoke-static {v0, v4}, Lml2;->d(Lfp1;F)Lfp1;

    .line 1995
    .line 1996
    .line 1997
    move-result-object v0

    .line 1998
    move-object/from16 v1, v51

    .line 1999
    .line 2000
    move-object/from16 v13, v52

    .line 2001
    .line 2002
    const/16 v2, 0x30

    .line 2003
    .line 2004
    invoke-static {v1, v13, v6, v2}, Lrb2;->a(Lmi;Lwl;Lqs0;I)Lsb2;

    .line 2005
    .line 2006
    .line 2007
    move-result-object v1

    .line 2008
    iget-wide v4, v6, Lqs0;->T:J

    .line 2009
    .line 2010
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 2011
    .line 2012
    .line 2013
    move-result v2

    .line 2014
    invoke-virtual {v6}, Lqs0;->l()Lb42;

    .line 2015
    .line 2016
    .line 2017
    move-result-object v4

    .line 2018
    invoke-static {v6, v0}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 2019
    .line 2020
    .line 2021
    move-result-object v0

    .line 2022
    sget-object v5, Lc20;->c:Lb20;

    .line 2023
    .line 2024
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2025
    .line 2026
    .line 2027
    sget-object v5, Lb20;->b:Ls20;

    .line 2028
    .line 2029
    invoke-virtual {v6}, Lqs0;->f0()V

    .line 2030
    .line 2031
    .line 2032
    iget-boolean v9, v6, Lqs0;->S:Z

    .line 2033
    .line 2034
    if-eqz v9, :cond_28

    .line 2035
    .line 2036
    invoke-virtual {v6, v5}, Lqs0;->k(Lpq0;)V

    .line 2037
    .line 2038
    .line 2039
    goto :goto_24

    .line 2040
    :cond_28
    invoke-virtual {v6}, Lqs0;->o0()V

    .line 2041
    .line 2042
    .line 2043
    :goto_24
    sget-object v5, Lb20;->e:Lla;

    .line 2044
    .line 2045
    invoke-static {v5, v6, v1}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 2046
    .line 2047
    .line 2048
    sget-object v1, Lb20;->d:Lla;

    .line 2049
    .line 2050
    invoke-static {v1, v6, v4}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 2051
    .line 2052
    .line 2053
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2054
    .line 2055
    .line 2056
    move-result-object v1

    .line 2057
    sget-object v2, Lb20;->f:Lla;

    .line 2058
    .line 2059
    invoke-static {v6, v1, v2}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 2060
    .line 2061
    .line 2062
    sget-object v1, Lb20;->g:Lz4;

    .line 2063
    .line 2064
    invoke-static {v6, v1}, Ly43;->j(Lqs0;Lar0;)V

    .line 2065
    .line 2066
    .line 2067
    sget-object v1, Lb20;->c:Lla;

    .line 2068
    .line 2069
    invoke-static {v1, v6, v0}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 2070
    .line 2071
    .line 2072
    const v0, -0x3d7623b4

    .line 2073
    .line 2074
    .line 2075
    invoke-virtual {v6, v0}, Lqs0;->c0(I)V

    .line 2076
    .line 2077
    .line 2078
    invoke-virtual {v3}, Lsz0;->e()Ljava/util/List;

    .line 2079
    .line 2080
    .line 2081
    move-result-object v0

    .line 2082
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2083
    .line 2084
    .line 2085
    move-result-object v0

    .line 2086
    move v5, v10

    .line 2087
    :goto_25
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2088
    .line 2089
    .line 2090
    move-result v1

    .line 2091
    if-eqz v1, :cond_2c

    .line 2092
    .line 2093
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2094
    .line 2095
    .line 2096
    move-result-object v1

    .line 2097
    add-int/lit8 v9, v5, 0x1

    .line 2098
    .line 2099
    if-ltz v5, :cond_2b

    .line 2100
    .line 2101
    check-cast v1, Log;

    .line 2102
    .line 2103
    invoke-static {v7, v8}, Lml2;->k(Lfp1;F)Lfp1;

    .line 2104
    .line 2105
    .line 2106
    move-result-object v2

    .line 2107
    new-instance v3, Lxy0;

    .line 2108
    .line 2109
    move/from16 v11, v26

    .line 2110
    .line 2111
    move-object/from16 v14, v55

    .line 2112
    .line 2113
    invoke-direct {v3, v14, v5, v11, v10}, Lxy0;-><init>(Ljava/lang/Object;III)V

    .line 2114
    .line 2115
    .line 2116
    invoke-static {v2, v3}, Ley2;->H(Lfp1;Lar0;)Lfp1;

    .line 2117
    .line 2118
    .line 2119
    move-result-object v2

    .line 2120
    move-object/from16 v13, v53

    .line 2121
    .line 2122
    invoke-static {v13, v10}, Lan;->d(La4;Z)Lbo1;

    .line 2123
    .line 2124
    .line 2125
    move-result-object v3

    .line 2126
    iget-wide v4, v6, Lqs0;->T:J

    .line 2127
    .line 2128
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 2129
    .line 2130
    .line 2131
    move-result v4

    .line 2132
    invoke-virtual {v6}, Lqs0;->l()Lb42;

    .line 2133
    .line 2134
    .line 2135
    move-result-object v5

    .line 2136
    invoke-static {v6, v2}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 2137
    .line 2138
    .line 2139
    move-result-object v2

    .line 2140
    sget-object v15, Lc20;->c:Lb20;

    .line 2141
    .line 2142
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2143
    .line 2144
    .line 2145
    sget-object v15, Lb20;->b:Ls20;

    .line 2146
    .line 2147
    invoke-virtual {v6}, Lqs0;->f0()V

    .line 2148
    .line 2149
    .line 2150
    iget-boolean v12, v6, Lqs0;->S:Z

    .line 2151
    .line 2152
    if-eqz v12, :cond_29

    .line 2153
    .line 2154
    invoke-virtual {v6, v15}, Lqs0;->k(Lpq0;)V

    .line 2155
    .line 2156
    .line 2157
    goto :goto_26

    .line 2158
    :cond_29
    invoke-virtual {v6}, Lqs0;->o0()V

    .line 2159
    .line 2160
    .line 2161
    :goto_26
    sget-object v12, Lb20;->e:Lla;

    .line 2162
    .line 2163
    invoke-static {v12, v6, v3}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 2164
    .line 2165
    .line 2166
    sget-object v3, Lb20;->d:Lla;

    .line 2167
    .line 2168
    invoke-static {v3, v6, v5}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 2169
    .line 2170
    .line 2171
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2172
    .line 2173
    .line 2174
    move-result-object v3

    .line 2175
    sget-object v4, Lb20;->f:Lla;

    .line 2176
    .line 2177
    invoke-static {v6, v3, v4}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 2178
    .line 2179
    .line 2180
    sget-object v3, Lb20;->g:Lz4;

    .line 2181
    .line 2182
    invoke-static {v6, v3}, Ly43;->j(Lqs0;Lar0;)V

    .line 2183
    .line 2184
    .line 2185
    sget-object v3, Lb20;->c:Lla;

    .line 2186
    .line 2187
    invoke-static {v3, v6, v2}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 2188
    .line 2189
    .line 2190
    invoke-interface/range {v36 .. v36}, Lxo2;->getValue()Ljava/lang/Object;

    .line 2191
    .line 2192
    .line 2193
    move-result-object v2

    .line 2194
    check-cast v2, Ljava/util/Map;

    .line 2195
    .line 2196
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2197
    .line 2198
    .line 2199
    move-result-object v1

    .line 2200
    check-cast v1, Lk7;

    .line 2201
    .line 2202
    if-nez v1, :cond_2a

    .line 2203
    .line 2204
    const v1, 0x469f9926

    .line 2205
    .line 2206
    .line 2207
    invoke-virtual {v6, v1}, Lqs0;->c0(I)V

    .line 2208
    .line 2209
    .line 2210
    invoke-virtual {v6, v10}, Lqs0;->p(Z)V

    .line 2211
    .line 2212
    .line 2213
    move/from16 v2, v27

    .line 2214
    .line 2215
    const/4 v12, 0x1

    .line 2216
    goto :goto_27

    .line 2217
    :cond_2a
    const v2, 0x469f9927

    .line 2218
    .line 2219
    .line 2220
    invoke-virtual {v6, v2}, Lqs0;->c0(I)V

    .line 2221
    .line 2222
    .line 2223
    const/4 v4, 0x0

    .line 2224
    move-object v5, v6

    .line 2225
    const/16 v6, 0xd80

    .line 2226
    .line 2227
    const/4 v3, 0x0

    .line 2228
    move/from16 v2, v27

    .line 2229
    .line 2230
    const/4 v12, 0x1

    .line 2231
    invoke-static/range {v1 .. v6}, Ljz0;->g(Lk7;FLjava/lang/String;ZLqs0;I)V

    .line 2232
    .line 2233
    .line 2234
    move-object v6, v5

    .line 2235
    invoke-virtual {v6, v10}, Lqs0;->p(Z)V

    .line 2236
    .line 2237
    .line 2238
    :goto_27
    invoke-virtual {v6, v12}, Lqs0;->p(Z)V

    .line 2239
    .line 2240
    .line 2241
    move/from16 v27, v2

    .line 2242
    .line 2243
    move v5, v9

    .line 2244
    move/from16 v26, v11

    .line 2245
    .line 2246
    move-object/from16 v53, v13

    .line 2247
    .line 2248
    move-object/from16 v55, v14

    .line 2249
    .line 2250
    goto/16 :goto_25

    .line 2251
    .line 2252
    :cond_2b
    invoke-static {}, Lqy;->q0()V

    .line 2253
    .line 2254
    .line 2255
    throw v35

    .line 2256
    :cond_2c
    invoke-static {v6, v10, v12, v12}, Li4;->u(Lqs0;ZZZ)V

    .line 2257
    .line 2258
    .line 2259
    goto :goto_28

    .line 2260
    :cond_2d
    invoke-virtual {v6}, Lqs0;->W()V

    .line 2261
    .line 2262
    .line 2263
    :goto_28
    sget-object v0, Lvy2;->a:Lvy2;

    .line 2264
    .line 2265
    return-object v0
.end method
