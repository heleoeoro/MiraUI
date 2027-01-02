.class public final synthetic Ld50;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lfr0;


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Lpa0;

.field public final synthetic g:Lfw0;

.field public final synthetic h:Ljava/util/HashMap;

.field public final synthetic i:Lh72;

.field public final synthetic j:Lcu;

.field public final synthetic k:Lk70;

.field public final synthetic l:Ljy0;

.field public final synthetic m:Lzw2;

.field public final synthetic n:Ljava/util/ArrayList;

.field public final synthetic o:Landroid/content/Context;

.field public final synthetic p:Z


# direct methods
.method public synthetic constructor <init>(ZLpa0;Lfw0;Ljava/util/HashMap;Lh72;Lcu;Lk70;Ljy0;Lzw2;Ljava/util/ArrayList;Landroid/content/Context;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Ld50;->e:Z

    .line 5
    .line 6
    iput-object p2, p0, Ld50;->f:Lpa0;

    .line 7
    .line 8
    iput-object p3, p0, Ld50;->g:Lfw0;

    .line 9
    .line 10
    iput-object p4, p0, Ld50;->h:Ljava/util/HashMap;

    .line 11
    .line 12
    iput-object p5, p0, Ld50;->i:Lh72;

    .line 13
    .line 14
    iput-object p6, p0, Ld50;->j:Lcu;

    .line 15
    .line 16
    iput-object p7, p0, Ld50;->k:Lk70;

    .line 17
    .line 18
    iput-object p8, p0, Ld50;->l:Ljy0;

    .line 19
    .line 20
    iput-object p9, p0, Ld50;->m:Lzw2;

    .line 21
    .line 22
    iput-object p10, p0, Ld50;->n:Ljava/util/ArrayList;

    .line 23
    .line 24
    iput-object p11, p0, Ld50;->o:Landroid/content/Context;

    .line 25
    .line 26
    iput-boolean p12, p0, Ld50;->p:Z

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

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
    move-object/from16 v9, p2

    .line 8
    .line 9
    check-cast v9, Lqs0;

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
    const/4 v13, 0x4

    .line 25
    const/4 v14, 0x2

    .line 26
    if-nez v3, :cond_1

    .line 27
    .line 28
    invoke-virtual {v9, v1}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    move v3, v13

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v3, v14

    .line 37
    :goto_0
    or-int/2addr v2, v3

    .line 38
    :cond_1
    and-int/lit8 v3, v2, 0x13

    .line 39
    .line 40
    const/16 v4, 0x12

    .line 41
    .line 42
    const/4 v15, 0x1

    .line 43
    const/4 v12, 0x0

    .line 44
    if-eq v3, v4, :cond_2

    .line 45
    .line 46
    move v3, v15

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move v3, v12

    .line 49
    :goto_1
    and-int/2addr v2, v15

    .line 50
    invoke-virtual {v9, v2, v3}, Lqs0;->T(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_1d

    .line 55
    .line 56
    invoke-virtual {v1}, Lhn;->c()F

    .line 57
    .line 58
    .line 59
    move-result v16

    .line 60
    invoke-virtual {v1}, Lhn;->d()F

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    sget v3, Ld60;->k:F

    .line 65
    .line 66
    invoke-static {v2, v3}, Lnc0;->b(FF)I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-lez v2, :cond_3

    .line 71
    .line 72
    invoke-virtual {v1}, Lhn;->d()F

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    new-instance v3, Lnc0;

    .line 77
    .line 78
    invoke-direct {v3, v2}, Lnc0;-><init>(F)V

    .line 79
    .line 80
    .line 81
    const/high16 v2, 0x3f000000    # 0.5f

    .line 82
    .line 83
    mul-float v2, v2, v16

    .line 84
    .line 85
    new-instance v4, Lnc0;

    .line 86
    .line 87
    invoke-direct {v4, v2}, Lnc0;-><init>(F)V

    .line 88
    .line 89
    .line 90
    new-instance v2, Lnc0;

    .line 91
    .line 92
    const/high16 v5, 0x43d20000    # 420.0f

    .line 93
    .line 94
    invoke-direct {v2, v5}, Lnc0;-><init>(F)V

    .line 95
    .line 96
    .line 97
    invoke-static {v3, v4, v2}, Lo71;->I(Lnc0;Lnc0;Lnc0;)Ljava/lang/Comparable;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    check-cast v2, Lnc0;

    .line 102
    .line 103
    iget v2, v2, Lnc0;->e:F

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_3
    invoke-virtual {v1}, Lhn;->d()F

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    :goto_2
    invoke-virtual {v1}, Lhn;->d()F

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    iget-boolean v4, v0, Ld50;->e:Z

    .line 115
    .line 116
    invoke-static {v3, v4}, Ld60;->M(FZ)F

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    const/high16 v5, 0x40000000    # 2.0f

    .line 121
    .line 122
    if-eqz v4, :cond_4

    .line 123
    .line 124
    invoke-virtual {v1}, Lhn;->d()F

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    sub-float/2addr v4, v2

    .line 129
    new-instance v6, Lnc0;

    .line 130
    .line 131
    invoke-direct {v6, v4}, Lnc0;-><init>(F)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1}, Lhn;->d()F

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    sget v4, Ld60;->l:F

    .line 139
    .line 140
    sub-float/2addr v1, v4

    .line 141
    div-float v4, v3, v5

    .line 142
    .line 143
    sub-float/2addr v1, v4

    .line 144
    div-float v4, v2, v5

    .line 145
    .line 146
    sub-float/2addr v1, v4

    .line 147
    invoke-static {v1, v6}, Li4;->f(FLnc0;)Ljava/lang/Comparable;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    check-cast v1, Lnc0;

    .line 152
    .line 153
    iget v1, v1, Lnc0;->e:F

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_4
    invoke-virtual {v1}, Lhn;->d()F

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    sub-float/2addr v1, v2

    .line 161
    div-float/2addr v1, v5

    .line 162
    :goto_3
    iget-object v4, v0, Ld50;->f:Lpa0;

    .line 163
    .line 164
    invoke-interface {v4, v1}, Lpa0;->z(F)F

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    const v5, 0x3ef1eb85    # 0.4725f

    .line 169
    .line 170
    .line 171
    mul-float v20, v3, v5

    .line 172
    .line 173
    const v5, 0x3e58adac    # 0.2116f

    .line 174
    .line 175
    .line 176
    mul-float v7, v3, v5

    .line 177
    .line 178
    invoke-virtual {v9}, Lqs0;->Q()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    iget-object v5, v0, Ld50;->g:Lfw0;

    .line 183
    .line 184
    sget-object v6, Lf20;->a:Lqf2;

    .line 185
    .line 186
    if-ne v3, v6, :cond_5

    .line 187
    .line 188
    new-instance v3, La50;

    .line 189
    .line 190
    invoke-direct {v3, v5, v15}, La50;-><init>(Lfw0;I)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v9, v3}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    :cond_5
    move-object v8, v3

    .line 197
    check-cast v8, Lpq0;

    .line 198
    .line 199
    invoke-virtual {v9}, Lqs0;->Q()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    if-ne v3, v6, :cond_6

    .line 204
    .line 205
    new-instance v3, Lzz;

    .line 206
    .line 207
    invoke-direct {v3, v13}, Lzz;-><init>(I)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v9, v3}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    :cond_6
    check-cast v3, Lpq0;

    .line 214
    .line 215
    sget-object v10, Lm2;->j:Lxl;

    .line 216
    .line 217
    sget-object v11, Lfn;->a:Lfn;

    .line 218
    .line 219
    sget-object v13, Lcp1;->a:Lcp1;

    .line 220
    .line 221
    invoke-virtual {v11, v13, v10}, Lfn;->a(Lfp1;Lxl;)Lfp1;

    .line 222
    .line 223
    .line 224
    move-result-object v10

    .line 225
    const/4 v11, 0x0

    .line 226
    invoke-static {v10, v1, v11, v14}, Lqy;->V(Lfp1;FFI)Lfp1;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    invoke-static {v1, v2}, Lml2;->k(Lfp1;F)Lfp1;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    sget-object v10, Lml2;->b:Lvi0;

    .line 235
    .line 236
    invoke-interface {v1, v10}, Lfp1;->e(Lfp1;)Lfp1;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    sget-object v10, Lm2;->g:Lxl;

    .line 241
    .line 242
    invoke-static {v10, v12}, Lan;->d(La4;Z)Lbo1;

    .line 243
    .line 244
    .line 245
    move-result-object v10

    .line 246
    iget-wide v14, v9, Lqs0;->T:J

    .line 247
    .line 248
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 249
    .line 250
    .line 251
    move-result v11

    .line 252
    invoke-virtual {v9}, Lqs0;->l()Lb42;

    .line 253
    .line 254
    .line 255
    move-result-object v13

    .line 256
    invoke-static {v9, v1}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    sget-object v14, Lc20;->c:Lb20;

    .line 261
    .line 262
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    sget-object v14, Lb20;->b:Ls20;

    .line 266
    .line 267
    invoke-virtual {v9}, Lqs0;->f0()V

    .line 268
    .line 269
    .line 270
    iget-boolean v15, v9, Lqs0;->S:Z

    .line 271
    .line 272
    if-eqz v15, :cond_7

    .line 273
    .line 274
    invoke-virtual {v9, v14}, Lqs0;->k(Lpq0;)V

    .line 275
    .line 276
    .line 277
    goto :goto_4

    .line 278
    :cond_7
    invoke-virtual {v9}, Lqs0;->o0()V

    .line 279
    .line 280
    .line 281
    :goto_4
    sget-object v14, Lb20;->e:Lla;

    .line 282
    .line 283
    invoke-static {v14, v9, v10}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    sget-object v10, Lb20;->d:Lla;

    .line 287
    .line 288
    invoke-static {v10, v9, v13}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 292
    .line 293
    .line 294
    move-result-object v10

    .line 295
    sget-object v11, Lb20;->f:Lla;

    .line 296
    .line 297
    invoke-static {v9, v10, v11}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 298
    .line 299
    .line 300
    sget-object v10, Lb20;->g:Lz4;

    .line 301
    .line 302
    invoke-static {v9, v10}, Ly43;->j(Lqs0;Lar0;)V

    .line 303
    .line 304
    .line 305
    sget-object v10, Lb20;->c:Lla;

    .line 306
    .line 307
    invoke-static {v10, v9, v1}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    const v1, -0x15570379

    .line 311
    .line 312
    .line 313
    invoke-virtual {v9, v1}, Lqs0;->c0(I)V

    .line 314
    .line 315
    .line 316
    iget-object v1, v5, Lfw0;->b:Lkn2;

    .line 317
    .line 318
    invoke-virtual {v1}, Lkn2;->listIterator()Ljava/util/ListIterator;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    :goto_5
    move-object v10, v1

    .line 323
    check-cast v10, Lux0;

    .line 324
    .line 325
    invoke-virtual {v10}, Lux0;->hasNext()Z

    .line 326
    .line 327
    .line 328
    move-result v11

    .line 329
    if-eqz v11, :cond_1c

    .line 330
    .line 331
    invoke-virtual {v10}, Lux0;->next()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v10

    .line 335
    check-cast v10, Lgw0;

    .line 336
    .line 337
    const v11, -0x1556fde7

    .line 338
    .line 339
    .line 340
    iget-object v13, v10, Lgw0;->a:Ljava/lang/String;

    .line 341
    .line 342
    invoke-virtual {v9, v11, v13}, Lqs0;->a0(ILjava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    move v11, v2

    .line 346
    iget-object v2, v10, Lgw0;->f:Lg50;

    .line 347
    .line 348
    invoke-virtual {v9, v10}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v13

    .line 352
    invoke-virtual {v9, v4}, Lqs0;->c(F)Z

    .line 353
    .line 354
    .line 355
    move-result v14

    .line 356
    or-int/2addr v13, v14

    .line 357
    invoke-virtual {v9}, Lqs0;->Q()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v14

    .line 361
    if-nez v13, :cond_8

    .line 362
    .line 363
    if-ne v14, v6, :cond_9

    .line 364
    .line 365
    :cond_8
    new-instance v14, Lf50;

    .line 366
    .line 367
    invoke-direct {v14, v10, v4, v12}, Lf50;-><init>(Ljava/lang/Object;FI)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v9, v14}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    :cond_9
    check-cast v14, Lpq0;

    .line 374
    .line 375
    invoke-virtual {v9, v10}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    move-result v13

    .line 379
    invoke-virtual {v9}, Lqs0;->Q()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v15

    .line 383
    if-nez v13, :cond_a

    .line 384
    .line 385
    if-ne v15, v6, :cond_b

    .line 386
    .line 387
    :cond_a
    new-instance v15, Lg50;

    .line 388
    .line 389
    invoke-direct {v15, v10, v12}, Lg50;-><init>(Lgw0;I)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v9, v15}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    :cond_b
    check-cast v15, Lpq0;

    .line 396
    .line 397
    iget-object v13, v0, Ld50;->h:Ljava/util/HashMap;

    .line 398
    .line 399
    invoke-virtual {v9, v13}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    move-result v17

    .line 403
    iget-object v12, v0, Ld50;->i:Lh72;

    .line 404
    .line 405
    invoke-virtual {v9, v12}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move-result v18

    .line 409
    or-int v17, v17, v18

    .line 410
    .line 411
    invoke-virtual {v9, v10}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    move-result v18

    .line 415
    or-int v17, v17, v18

    .line 416
    .line 417
    move-object/from16 v32, v1

    .line 418
    .line 419
    invoke-virtual {v9}, Lqs0;->Q()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    if-nez v17, :cond_d

    .line 424
    .line 425
    if-ne v1, v6, :cond_c

    .line 426
    .line 427
    goto :goto_6

    .line 428
    :cond_c
    move-object/from16 v28, v5

    .line 429
    .line 430
    move-object/from16 v19, v10

    .line 431
    .line 432
    move-object/from16 v24, v12

    .line 433
    .line 434
    move-object/from16 v23, v13

    .line 435
    .line 436
    goto :goto_7

    .line 437
    :cond_d
    :goto_6
    new-instance v21, Lsc;

    .line 438
    .line 439
    const/16 v26, 0x6

    .line 440
    .line 441
    move-object/from16 v25, v5

    .line 442
    .line 443
    move-object/from16 v22, v10

    .line 444
    .line 445
    move-object/from16 v24, v12

    .line 446
    .line 447
    move-object/from16 v23, v13

    .line 448
    .line 449
    invoke-direct/range {v21 .. v26}, Lsc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 450
    .line 451
    .line 452
    move-object/from16 v1, v21

    .line 453
    .line 454
    move-object/from16 v19, v22

    .line 455
    .line 456
    move-object/from16 v28, v25

    .line 457
    .line 458
    invoke-virtual {v9, v1}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 459
    .line 460
    .line 461
    :goto_7
    move-object v10, v1

    .line 462
    check-cast v10, Lpq0;

    .line 463
    .line 464
    new-instance v17, Lh50;

    .line 465
    .line 466
    iget-object v1, v0, Ld50;->n:Ljava/util/ArrayList;

    .line 467
    .line 468
    iget-object v5, v0, Ld50;->j:Lcu;

    .line 469
    .line 470
    iget-object v12, v0, Ld50;->k:Lk70;

    .line 471
    .line 472
    iget-object v13, v0, Ld50;->l:Ljy0;

    .line 473
    .line 474
    move-object/from16 v18, v1

    .line 475
    .line 476
    iget-object v1, v0, Ld50;->o:Landroid/content/Context;

    .line 477
    .line 478
    move-object/from16 v27, v1

    .line 479
    .line 480
    iget-object v1, v0, Ld50;->m:Lzw2;

    .line 481
    .line 482
    move-object/from16 v29, v1

    .line 483
    .line 484
    iget-boolean v1, v0, Ld50;->p:Z

    .line 485
    .line 486
    move/from16 v31, v1

    .line 487
    .line 488
    move-object/from16 v22, v5

    .line 489
    .line 490
    move/from16 v21, v7

    .line 491
    .line 492
    move-object/from16 v30, v10

    .line 493
    .line 494
    move-object/from16 v25, v23

    .line 495
    .line 496
    move-object/from16 v26, v24

    .line 497
    .line 498
    move-object/from16 v23, v12

    .line 499
    .line 500
    move-object/from16 v24, v13

    .line 501
    .line 502
    invoke-direct/range {v17 .. v31}, Lh50;-><init>(Ljava/util/ArrayList;Lgw0;FFLcu;Lk70;Ljy0;Ljava/util/HashMap;Lh72;Landroid/content/Context;Lfw0;Lzw2;Lpq0;Z)V

    .line 503
    .line 504
    .line 505
    move-object v5, v2

    .line 506
    move-object/from16 v1, v17

    .line 507
    .line 508
    move-object/from16 v10, v19

    .line 509
    .line 510
    move-object/from16 v2, v22

    .line 511
    .line 512
    move-object/from16 v7, v23

    .line 513
    .line 514
    move-object/from16 v12, v24

    .line 515
    .line 516
    const v13, -0x3b062b10

    .line 517
    .line 518
    .line 519
    const/4 v0, 0x1

    .line 520
    invoke-static {v13, v0, v1, v9}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 521
    .line 522
    .line 523
    move-result-object v1

    .line 524
    iget-object v0, v10, Lgw0;->a:Ljava/lang/String;

    .line 525
    .line 526
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 527
    .line 528
    .line 529
    move-result v13

    .line 530
    move-object/from16 v17, v3

    .line 531
    .line 532
    const/4 v3, 0x3

    .line 533
    sparse-switch v13, :sswitch_data_0

    .line 534
    .line 535
    .line 536
    :goto_8
    move v14, v4

    .line 537
    move-object v13, v6

    .line 538
    move-object v15, v8

    .line 539
    move v5, v11

    .line 540
    move/from16 v6, v16

    .line 541
    .line 542
    move-object/from16 v30, v17

    .line 543
    .line 544
    :goto_9
    const/4 v1, 0x4

    .line 545
    const/4 v2, 0x0

    .line 546
    const/16 v31, 0x2

    .line 547
    .line 548
    goto/16 :goto_12

    .line 549
    .line 550
    :sswitch_0
    const-string v1, "media"

    .line 551
    .line 552
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 553
    .line 554
    .line 555
    move-result v0

    .line 556
    if-nez v0, :cond_e

    .line 557
    .line 558
    goto :goto_8

    .line 559
    :cond_e
    const v0, -0x1556ca52

    .line 560
    .line 561
    .line 562
    invoke-virtual {v9, v0}, Lqs0;->c0(I)V

    .line 563
    .line 564
    .line 565
    iget-object v0, v10, Lgw0;->b:Ly82;

    .line 566
    .line 567
    iget v1, v0, Ly82;->c:F

    .line 568
    .line 569
    iget v0, v0, Ly82;->a:F

    .line 570
    .line 571
    sub-float/2addr v1, v0

    .line 572
    const v0, 0x3f5c28f6    # 0.86f

    .line 573
    .line 574
    .line 575
    mul-float/2addr v0, v11

    .line 576
    new-instance v3, Lnc0;

    .line 577
    .line 578
    invoke-direct {v3, v0}, Lnc0;-><init>(F)V

    .line 579
    .line 580
    .line 581
    const v0, 0x3f570a3d    # 0.84f

    .line 582
    .line 583
    .line 584
    mul-float v0, v0, v16

    .line 585
    .line 586
    const v7, 0x3fe7ef9e    # 1.812f

    .line 587
    .line 588
    .line 589
    div-float/2addr v0, v7

    .line 590
    invoke-static {v0, v3}, Li4;->f(FLnc0;)Ljava/lang/Comparable;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    check-cast v0, Lnc0;

    .line 595
    .line 596
    iget v0, v0, Lnc0;->e:F

    .line 597
    .line 598
    new-instance v3, Lm11;

    .line 599
    .line 600
    const/4 v7, 0x4

    .line 601
    invoke-direct {v3, v7, v2}, Lm11;-><init>(ILjava/lang/Object;)V

    .line 602
    .line 603
    .line 604
    const v2, -0x35c8beab

    .line 605
    .line 606
    .line 607
    const/4 v7, 0x1

    .line 608
    invoke-static {v2, v7, v3, v9}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 609
    .line 610
    .line 611
    move-result-object v2

    .line 612
    move v3, v11

    .line 613
    const v11, 0x1b0c00

    .line 614
    .line 615
    .line 616
    move-object v7, v6

    .line 617
    move v6, v0

    .line 618
    move-object v0, v7

    .line 619
    move-object v7, v2

    .line 620
    move v13, v3

    .line 621
    move-object v2, v5

    .line 622
    move-object v10, v9

    .line 623
    move-object v3, v14

    .line 624
    move-object/from16 v5, v17

    .line 625
    .line 626
    move-object/from16 v9, v30

    .line 627
    .line 628
    move v14, v4

    .line 629
    move v4, v1

    .line 630
    invoke-static/range {v2 .. v11}, Lnt;->b(Lpq0;Lpq0;FLpq0;FLa10;Lpq0;Lpq0;Lqs0;I)V

    .line 631
    .line 632
    .line 633
    move-object/from16 v30, v5

    .line 634
    .line 635
    move-object v9, v10

    .line 636
    const/4 v3, 0x0

    .line 637
    invoke-virtual {v9, v3}, Lqs0;->p(Z)V

    .line 638
    .line 639
    .line 640
    move-object v15, v8

    .line 641
    move v5, v13

    .line 642
    move/from16 v6, v16

    .line 643
    .line 644
    const/4 v1, 0x4

    .line 645
    const/16 v31, 0x2

    .line 646
    .line 647
    move-object v13, v0

    .line 648
    goto/16 :goto_13

    .line 649
    .line 650
    :sswitch_1
    move-object v3, v14

    .line 651
    move v14, v4

    .line 652
    move-object v4, v3

    .line 653
    move v13, v11

    .line 654
    move-object/from16 v10, v30

    .line 655
    .line 656
    const/4 v3, 0x0

    .line 657
    move-object/from16 v30, v17

    .line 658
    .line 659
    const-string v11, "wifi"

    .line 660
    .line 661
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 662
    .line 663
    .line 664
    move-result v0

    .line 665
    if-nez v0, :cond_f

    .line 666
    .line 667
    move v2, v3

    .line 668
    move-object v15, v8

    .line 669
    move v5, v13

    .line 670
    const/4 v1, 0x4

    .line 671
    const/16 v31, 0x2

    .line 672
    .line 673
    move-object v13, v6

    .line 674
    move/from16 v6, v16

    .line 675
    .line 676
    goto/16 :goto_12

    .line 677
    .line 678
    :cond_f
    const v0, -0x155682f8

    .line 679
    .line 680
    .line 681
    invoke-virtual {v9, v0}, Lqs0;->c0(I)V

    .line 682
    .line 683
    .line 684
    invoke-virtual {v9, v7}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 685
    .line 686
    .line 687
    move-result v0

    .line 688
    invoke-virtual {v9, v12}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 689
    .line 690
    .line 691
    move-result v11

    .line 692
    or-int/2addr v0, v11

    .line 693
    invoke-virtual {v9}, Lqs0;->Q()Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v11

    .line 697
    if-nez v0, :cond_11

    .line 698
    .line 699
    if-ne v11, v6, :cond_10

    .line 700
    .line 701
    goto :goto_a

    .line 702
    :cond_10
    const/4 v0, 0x1

    .line 703
    goto :goto_b

    .line 704
    :cond_11
    :goto_a
    new-instance v11, La40;

    .line 705
    .line 706
    const/4 v0, 0x1

    .line 707
    invoke-direct {v11, v2, v7, v12, v0}, La40;-><init>(Lcu;Lk70;Ljy0;I)V

    .line 708
    .line 709
    .line 710
    invoke-virtual {v9, v11}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 711
    .line 712
    .line 713
    :goto_b
    check-cast v11, Lar0;

    .line 714
    .line 715
    new-instance v7, Lrc;

    .line 716
    .line 717
    const/4 v12, 0x2

    .line 718
    invoke-direct {v7, v1, v12}, Lrc;-><init>(La10;I)V

    .line 719
    .line 720
    .line 721
    const v1, -0x50417fad

    .line 722
    .line 723
    .line 724
    invoke-static {v1, v0, v7, v9}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 725
    .line 726
    .line 727
    move-result-object v1

    .line 728
    const v12, 0xc30006

    .line 729
    .line 730
    .line 731
    move-object v7, v8

    .line 732
    move-object v8, v15

    .line 733
    move v15, v3

    .line 734
    move-object v3, v5

    .line 735
    move v5, v13

    .line 736
    move-object v13, v6

    .line 737
    move-object v6, v11

    .line 738
    move-object v11, v9

    .line 739
    move-object v9, v1

    .line 740
    invoke-static/range {v2 .. v12}, Lmr;->i(Lcu;Lpq0;Lpq0;FLar0;Lpq0;Lpq0;La10;Lpq0;Lqs0;I)V

    .line 741
    .line 742
    .line 743
    move-object v8, v7

    .line 744
    move-object v9, v11

    .line 745
    invoke-virtual {v9, v15}, Lqs0;->p(Z)V

    .line 746
    .line 747
    .line 748
    move v3, v15

    .line 749
    move/from16 v6, v16

    .line 750
    .line 751
    const/4 v1, 0x4

    .line 752
    const/16 v31, 0x2

    .line 753
    .line 754
    move-object v15, v8

    .line 755
    goto/16 :goto_13

    .line 756
    .line 757
    :sswitch_2
    move v10, v11

    .line 758
    move-object v11, v2

    .line 759
    move-object v2, v5

    .line 760
    move v5, v10

    .line 761
    move-object v10, v14

    .line 762
    move v14, v4

    .line 763
    move-object v4, v10

    .line 764
    move-object v13, v6

    .line 765
    move-object v6, v8

    .line 766
    move-object v8, v15

    .line 767
    move-object/from16 v10, v30

    .line 768
    .line 769
    move-object/from16 v30, v17

    .line 770
    .line 771
    const-string v15, "bt"

    .line 772
    .line 773
    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 774
    .line 775
    .line 776
    move-result v0

    .line 777
    if-nez v0, :cond_12

    .line 778
    .line 779
    move-object v15, v6

    .line 780
    move/from16 v6, v16

    .line 781
    .line 782
    goto/16 :goto_9

    .line 783
    .line 784
    :cond_12
    const v0, -0x155674f3

    .line 785
    .line 786
    .line 787
    invoke-virtual {v9, v0}, Lqs0;->c0(I)V

    .line 788
    .line 789
    .line 790
    invoke-virtual {v9, v7}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 791
    .line 792
    .line 793
    move-result v0

    .line 794
    invoke-virtual {v9, v12}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 795
    .line 796
    .line 797
    move-result v15

    .line 798
    or-int/2addr v0, v15

    .line 799
    invoke-virtual {v9}, Lqs0;->Q()Ljava/lang/Object;

    .line 800
    .line 801
    .line 802
    move-result-object v15

    .line 803
    if-nez v0, :cond_14

    .line 804
    .line 805
    if-ne v15, v13, :cond_13

    .line 806
    .line 807
    goto :goto_c

    .line 808
    :cond_13
    const/4 v0, 0x2

    .line 809
    goto :goto_d

    .line 810
    :cond_14
    :goto_c
    new-instance v15, La40;

    .line 811
    .line 812
    const/4 v0, 0x2

    .line 813
    invoke-direct {v15, v11, v7, v12, v0}, La40;-><init>(Lcu;Lk70;Ljy0;I)V

    .line 814
    .line 815
    .line 816
    invoke-virtual {v9, v15}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 817
    .line 818
    .line 819
    :goto_d
    check-cast v15, Lar0;

    .line 820
    .line 821
    new-instance v7, Lrc;

    .line 822
    .line 823
    invoke-direct {v7, v1, v3}, Lrc;-><init>(La10;I)V

    .line 824
    .line 825
    .line 826
    const v1, -0x7feb17ff

    .line 827
    .line 828
    .line 829
    const/4 v3, 0x1

    .line 830
    invoke-static {v1, v3, v7, v9}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 831
    .line 832
    .line 833
    move-result-object v1

    .line 834
    const v12, 0xc30006

    .line 835
    .line 836
    .line 837
    move-object v3, v2

    .line 838
    move-object v7, v6

    .line 839
    move-object v2, v11

    .line 840
    move-object v6, v15

    .line 841
    move-object v11, v9

    .line 842
    move-object v9, v1

    .line 843
    invoke-static/range {v2 .. v12}, Lmr;->a(Lcu;Lpq0;Lpq0;FLar0;Lpq0;Lpq0;La10;Lpq0;Lqs0;I)V

    .line 844
    .line 845
    .line 846
    move-object v15, v7

    .line 847
    move-object v9, v11

    .line 848
    const/4 v3, 0x0

    .line 849
    invoke-virtual {v9, v3}, Lqs0;->p(Z)V

    .line 850
    .line 851
    .line 852
    move/from16 v31, v0

    .line 853
    .line 854
    move/from16 v6, v16

    .line 855
    .line 856
    const/4 v1, 0x4

    .line 857
    goto/16 :goto_13

    .line 858
    .line 859
    :sswitch_3
    move-object v3, v14

    .line 860
    move v14, v4

    .line 861
    move-object v4, v3

    .line 862
    move-object v3, v5

    .line 863
    move-object v13, v6

    .line 864
    move-object v15, v8

    .line 865
    move v5, v11

    .line 866
    move-object/from16 v30, v17

    .line 867
    .line 868
    const/16 v31, 0x2

    .line 869
    .line 870
    const-string v1, "volume"

    .line 871
    .line 872
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 873
    .line 874
    .line 875
    move-result v0

    .line 876
    if-nez v0, :cond_15

    .line 877
    .line 878
    move/from16 v6, v16

    .line 879
    .line 880
    :goto_e
    const/4 v1, 0x4

    .line 881
    const/4 v2, 0x0

    .line 882
    goto/16 :goto_12

    .line 883
    .line 884
    :cond_15
    const v0, -0x1556ab71

    .line 885
    .line 886
    .line 887
    invoke-virtual {v9, v0}, Lqs0;->c0(I)V

    .line 888
    .line 889
    .line 890
    invoke-virtual {v9, v7}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 891
    .line 892
    .line 893
    move-result v0

    .line 894
    invoke-virtual {v9, v12}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 895
    .line 896
    .line 897
    move-result v1

    .line 898
    or-int/2addr v0, v1

    .line 899
    invoke-virtual {v9}, Lqs0;->Q()Ljava/lang/Object;

    .line 900
    .line 901
    .line 902
    move-result-object v1

    .line 903
    if-nez v0, :cond_17

    .line 904
    .line 905
    if-ne v1, v13, :cond_16

    .line 906
    .line 907
    goto :goto_f

    .line 908
    :cond_16
    const/4 v11, 0x4

    .line 909
    goto :goto_10

    .line 910
    :cond_17
    :goto_f
    new-instance v1, La40;

    .line 911
    .line 912
    const/4 v11, 0x4

    .line 913
    invoke-direct {v1, v2, v7, v12, v11}, La40;-><init>(Lcu;Lk70;Ljy0;I)V

    .line 914
    .line 915
    .line 916
    invoke-virtual {v9, v1}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 917
    .line 918
    .line 919
    :goto_10
    move-object v8, v1

    .line 920
    check-cast v8, Lar0;

    .line 921
    .line 922
    const/4 v10, 0x6

    .line 923
    move/from16 v6, v16

    .line 924
    .line 925
    move/from16 v7, v21

    .line 926
    .line 927
    invoke-static/range {v2 .. v10}, Lps;->g(Lcu;Lpq0;Lpq0;FFFLar0;Lqs0;I)V

    .line 928
    .line 929
    .line 930
    const/4 v3, 0x0

    .line 931
    invoke-virtual {v9, v3}, Lqs0;->p(Z)V

    .line 932
    .line 933
    .line 934
    move v1, v11

    .line 935
    goto/16 :goto_13

    .line 936
    .line 937
    :sswitch_4
    move-object v3, v14

    .line 938
    move v14, v4

    .line 939
    move-object v4, v3

    .line 940
    move-object v3, v15

    .line 941
    move-object v15, v8

    .line 942
    move-object v8, v3

    .line 943
    move-object v3, v5

    .line 944
    move-object v13, v6

    .line 945
    move v5, v11

    .line 946
    move/from16 v6, v16

    .line 947
    .line 948
    move-object/from16 v30, v17

    .line 949
    .line 950
    const/16 v31, 0x2

    .line 951
    .line 952
    const-string v11, "flashlight"

    .line 953
    .line 954
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 955
    .line 956
    .line 957
    move-result v0

    .line 958
    if-nez v0, :cond_18

    .line 959
    .line 960
    goto :goto_e

    .line 961
    :cond_18
    const v0, -0x15569f06

    .line 962
    .line 963
    .line 964
    invoke-virtual {v9, v0}, Lqs0;->c0(I)V

    .line 965
    .line 966
    .line 967
    new-instance v17, Lax1;

    .line 968
    .line 969
    move-object/from16 v23, v7

    .line 970
    .line 971
    move-object/from16 v19, v10

    .line 972
    .line 973
    move-object/from16 v24, v12

    .line 974
    .line 975
    move/from16 v26, v20

    .line 976
    .line 977
    move-object/from16 v25, v27

    .line 978
    .line 979
    move-object/from16 v22, v29

    .line 980
    .line 981
    move-object/from16 v20, v1

    .line 982
    .line 983
    move/from16 v27, v21

    .line 984
    .line 985
    move-object/from16 v21, v2

    .line 986
    .line 987
    invoke-direct/range {v17 .. v27}, Lax1;-><init>(Ljava/util/ArrayList;Lgw0;La10;Lcu;Lzw2;Lk70;Ljy0;Landroid/content/Context;FF)V

    .line 988
    .line 989
    .line 990
    move-object/from16 v0, v17

    .line 991
    .line 992
    move/from16 v20, v26

    .line 993
    .line 994
    move/from16 v21, v27

    .line 995
    .line 996
    const v1, -0x5904afee

    .line 997
    .line 998
    .line 999
    const/4 v7, 0x1

    .line 1000
    invoke-static {v1, v7, v0, v9}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v0

    .line 1004
    const v11, 0xc00008

    .line 1005
    .line 1006
    .line 1007
    move-object v10, v9

    .line 1008
    move/from16 v7, v21

    .line 1009
    .line 1010
    move-object/from16 v2, v29

    .line 1011
    .line 1012
    const/4 v1, 0x4

    .line 1013
    move-object v9, v0

    .line 1014
    invoke-static/range {v2 .. v11}, Lps;->e(Lzw2;Lpq0;Lpq0;FFFLpq0;La10;Lqs0;I)V

    .line 1015
    .line 1016
    .line 1017
    move-object v9, v10

    .line 1018
    const/4 v2, 0x0

    .line 1019
    invoke-virtual {v9, v2}, Lqs0;->p(Z)V

    .line 1020
    .line 1021
    .line 1022
    :goto_11
    move v3, v2

    .line 1023
    goto :goto_13

    .line 1024
    :sswitch_5
    move-object v13, v6

    .line 1025
    move-object v15, v8

    .line 1026
    move/from16 v6, v16

    .line 1027
    .line 1028
    move-object/from16 v30, v17

    .line 1029
    .line 1030
    const/4 v1, 0x4

    .line 1031
    const/16 v31, 0x2

    .line 1032
    .line 1033
    move-object v8, v7

    .line 1034
    move-object v7, v14

    .line 1035
    move v14, v4

    .line 1036
    move-object v4, v5

    .line 1037
    move v5, v11

    .line 1038
    move-object v11, v2

    .line 1039
    const/4 v2, 0x0

    .line 1040
    const-string v10, "bright"

    .line 1041
    .line 1042
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1043
    .line 1044
    .line 1045
    move-result v0

    .line 1046
    if-nez v0, :cond_19

    .line 1047
    .line 1048
    :goto_12
    const v0, 0x674e6fcd

    .line 1049
    .line 1050
    .line 1051
    invoke-virtual {v9, v0}, Lqs0;->c0(I)V

    .line 1052
    .line 1053
    .line 1054
    invoke-virtual {v9, v2}, Lqs0;->p(Z)V

    .line 1055
    .line 1056
    .line 1057
    goto :goto_11

    .line 1058
    :cond_19
    const v0, -0x1556b74d

    .line 1059
    .line 1060
    .line 1061
    invoke-virtual {v9, v0}, Lqs0;->c0(I)V

    .line 1062
    .line 1063
    .line 1064
    invoke-virtual {v9, v8}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 1065
    .line 1066
    .line 1067
    move-result v0

    .line 1068
    invoke-virtual {v9, v12}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 1069
    .line 1070
    .line 1071
    move-result v2

    .line 1072
    or-int/2addr v0, v2

    .line 1073
    invoke-virtual {v9}, Lqs0;->Q()Ljava/lang/Object;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v2

    .line 1077
    if-nez v0, :cond_1a

    .line 1078
    .line 1079
    if-ne v2, v13, :cond_1b

    .line 1080
    .line 1081
    :cond_1a
    new-instance v2, La40;

    .line 1082
    .line 1083
    invoke-direct {v2, v11, v8, v12, v3}, La40;-><init>(Lcu;Lk70;Ljy0;I)V

    .line 1084
    .line 1085
    .line 1086
    invoke-virtual {v9, v2}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 1087
    .line 1088
    .line 1089
    :cond_1b
    move-object v8, v2

    .line 1090
    check-cast v8, Lar0;

    .line 1091
    .line 1092
    const/4 v10, 0x6

    .line 1093
    move-object v3, v4

    .line 1094
    move-object v4, v7

    .line 1095
    move-object v2, v11

    .line 1096
    move/from16 v7, v21

    .line 1097
    .line 1098
    invoke-static/range {v2 .. v10}, Lps;->a(Lcu;Lpq0;Lpq0;FFFLar0;Lqs0;I)V

    .line 1099
    .line 1100
    .line 1101
    const/4 v3, 0x0

    .line 1102
    invoke-virtual {v9, v3}, Lqs0;->p(Z)V

    .line 1103
    .line 1104
    .line 1105
    :goto_13
    invoke-virtual {v9, v3}, Lqs0;->p(Z)V

    .line 1106
    .line 1107
    .line 1108
    move-object/from16 v0, p0

    .line 1109
    .line 1110
    move v12, v3

    .line 1111
    move v2, v5

    .line 1112
    move/from16 v16, v6

    .line 1113
    .line 1114
    move-object v6, v13

    .line 1115
    move v4, v14

    .line 1116
    move-object v8, v15

    .line 1117
    move/from16 v7, v21

    .line 1118
    .line 1119
    move-object/from16 v5, v28

    .line 1120
    .line 1121
    move-object/from16 v3, v30

    .line 1122
    .line 1123
    move-object/from16 v1, v32

    .line 1124
    .line 1125
    goto/16 :goto_5

    .line 1126
    .line 1127
    :cond_1c
    move v3, v12

    .line 1128
    invoke-virtual {v9, v3}, Lqs0;->p(Z)V

    .line 1129
    .line 1130
    .line 1131
    const/4 v0, 0x1

    .line 1132
    invoke-virtual {v9, v0}, Lqs0;->p(Z)V

    .line 1133
    .line 1134
    .line 1135
    goto :goto_14

    .line 1136
    :cond_1d
    invoke-virtual {v9}, Lqs0;->W()V

    .line 1137
    .line 1138
    .line 1139
    :goto_14
    sget-object v0, Lvy2;->a:Lvy2;

    .line 1140
    .line 1141
    return-object v0

    .line 1142
    nop

    .line 1143
    :sswitch_data_0
    .sparse-switch
        -0x524d5106 -> :sswitch_5
        -0x468444da -> :sswitch_4
        -0x305518e6 -> :sswitch_3
        0xc52 -> :sswitch_2
        0x37af15 -> :sswitch_1
        0x62f6fe4 -> :sswitch_0
    .end sparse-switch
.end method
