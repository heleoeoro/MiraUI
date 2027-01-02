.class public final synthetic Lfe;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lfr0;


# instance fields
.field public final synthetic e:Ljy0;

.field public final synthetic f:Lh72;

.field public final synthetic g:F

.field public final synthetic h:F

.field public final synthetic i:Lif0;

.field public final synthetic j:Lsa;

.field public final synthetic k:Lxo2;

.field public final synthetic l:Ljava/util/List;

.field public final synthetic m:Lar0;

.field public final synthetic n:Ldz1;

.field public final synthetic o:Lir1;

.field public final synthetic p:Lir1;

.field public final synthetic q:Lir1;

.field public final synthetic r:Ljava/util/Map;

.field public final synthetic s:Lyv0;

.field public final synthetic t:Lir1;

.field public final synthetic u:Lk70;

.field public final synthetic v:Lir1;


# direct methods
.method public synthetic constructor <init>(Ljy0;Lh72;FFLif0;Lsa;Lxo2;Ljava/util/List;Lar0;Ls90;Lir1;Lir1;Lir1;Ljava/util/Map;Lyv0;Lir1;Lk70;Lir1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfe;->e:Ljy0;

    .line 5
    .line 6
    iput-object p2, p0, Lfe;->f:Lh72;

    .line 7
    .line 8
    iput p3, p0, Lfe;->g:F

    .line 9
    .line 10
    iput p4, p0, Lfe;->h:F

    .line 11
    .line 12
    iput-object p5, p0, Lfe;->i:Lif0;

    .line 13
    .line 14
    iput-object p6, p0, Lfe;->j:Lsa;

    .line 15
    .line 16
    iput-object p7, p0, Lfe;->k:Lxo2;

    .line 17
    .line 18
    iput-object p8, p0, Lfe;->l:Ljava/util/List;

    .line 19
    .line 20
    iput-object p9, p0, Lfe;->m:Lar0;

    .line 21
    .line 22
    iput-object p10, p0, Lfe;->n:Ldz1;

    .line 23
    .line 24
    iput-object p11, p0, Lfe;->o:Lir1;

    .line 25
    .line 26
    iput-object p12, p0, Lfe;->p:Lir1;

    .line 27
    .line 28
    iput-object p13, p0, Lfe;->q:Lir1;

    .line 29
    .line 30
    iput-object p14, p0, Lfe;->r:Ljava/util/Map;

    .line 31
    .line 32
    iput-object p15, p0, Lfe;->s:Lyv0;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Lfe;->t:Lir1;

    .line 37
    .line 38
    move-object/from16 p1, p17

    .line 39
    .line 40
    iput-object p1, p0, Lfe;->u:Lk70;

    .line 41
    .line 42
    move-object/from16 p1, p18

    .line 43
    .line 44
    iput-object p1, p0, Lfe;->v:Lir1;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 69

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
    const/4 v5, 0x4

    .line 25
    if-nez v3, :cond_1

    .line 26
    .line 27
    invoke-virtual {v6, v1}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    move v3, v5

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v3, 0x2

    .line 36
    :goto_0
    or-int/2addr v2, v3

    .line 37
    :cond_1
    move/from16 v19, v2

    .line 38
    .line 39
    and-int/lit8 v2, v19, 0x13

    .line 40
    .line 41
    const/16 v3, 0x12

    .line 42
    .line 43
    const/4 v8, 0x0

    .line 44
    if-eq v2, v3, :cond_2

    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move v2, v8

    .line 49
    :goto_1
    and-int/lit8 v3, v19, 0x1

    .line 50
    .line 51
    invoke-virtual {v6, v3, v2}, Lqs0;->T(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_2d

    .line 56
    .line 57
    invoke-virtual {v1}, Lhn;->d()F

    .line 58
    .line 59
    .line 60
    move-result v29

    .line 61
    const v2, 0x3cb020c5    # 0.0215f

    .line 62
    .line 63
    .line 64
    mul-float v2, v2, v29

    .line 65
    .line 66
    const v3, 0x3d1db22d    # 0.0385f

    .line 67
    .line 68
    .line 69
    mul-float v3, v3, v29

    .line 70
    .line 71
    iget-object v9, v0, Lfe;->e:Ljy0;

    .line 72
    .line 73
    invoke-virtual {v9}, Ljy0;->B()Z

    .line 74
    .line 75
    .line 76
    move-result v10

    .line 77
    iget-object v11, v0, Lfe;->f:Lh72;

    .line 78
    .line 79
    if-eqz v10, :cond_3

    .line 80
    .line 81
    sub-float v10, v29, v2

    .line 82
    .line 83
    sub-float/2addr v10, v3

    .line 84
    const/high16 v12, 0x42ec0000    # 118.0f

    .line 85
    .line 86
    div-float/2addr v10, v12

    .line 87
    float-to-int v10, v10

    .line 88
    if-ge v10, v5, :cond_4

    .line 89
    .line 90
    move v10, v5

    .line 91
    goto :goto_2

    .line 92
    :cond_3
    iget-object v10, v11, Lh72;->c:Lxf;

    .line 93
    .line 94
    sget-object v12, Lh72;->Y1:[Lj71;

    .line 95
    .line 96
    aget-object v12, v12, v8

    .line 97
    .line 98
    invoke-virtual {v10, v12}, Lxf;->n(Lj71;)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v10

    .line 102
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 103
    .line 104
    .line 105
    move-result v10

    .line 106
    :cond_4
    :goto_2
    sub-float v12, v29, v2

    .line 107
    .line 108
    sub-float/2addr v12, v3

    .line 109
    int-to-float v13, v10

    .line 110
    div-float/2addr v12, v13

    .line 111
    const v13, 0x3f2b851f    # 0.67f

    .line 112
    .line 113
    .line 114
    mul-float/2addr v12, v13

    .line 115
    new-instance v13, Lnc0;

    .line 116
    .line 117
    invoke-direct {v13, v12}, Lnc0;-><init>(F)V

    .line 118
    .line 119
    .line 120
    const/high16 v12, 0x42800000    # 64.0f

    .line 121
    .line 122
    invoke-static {v12, v13}, Li4;->f(FLnc0;)Ljava/lang/Comparable;

    .line 123
    .line 124
    .line 125
    move-result-object v13

    .line 126
    check-cast v13, Lnc0;

    .line 127
    .line 128
    iget v13, v13, Lnc0;->e:F

    .line 129
    .line 130
    invoke-virtual {v11}, Lh72;->u()F

    .line 131
    .line 132
    .line 133
    move-result v14

    .line 134
    mul-float v26, v14, v13

    .line 135
    .line 136
    sget-object v13, Lt20;->h:Lip2;

    .line 137
    .line 138
    invoke-virtual {v6, v13}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v13

    .line 142
    check-cast v13, Lpa0;

    .line 143
    .line 144
    invoke-interface {v13}, Lpa0;->l()F

    .line 145
    .line 146
    .line 147
    move-result v13

    .line 148
    const v14, 0x3f933333    # 1.15f

    .line 149
    .line 150
    .line 151
    const/high16 v15, 0x3f800000    # 1.0f

    .line 152
    .line 153
    invoke-static {v13, v15, v14}, Lji2;->r(FFF)F

    .line 154
    .line 155
    .line 156
    move-result v13

    .line 157
    const/high16 v14, 0x42300000    # 44.0f

    .line 158
    .line 159
    mul-float/2addr v13, v14

    .line 160
    add-float v27, v13, v26

    .line 161
    .line 162
    const/high16 v13, 0x40c00000    # 6.0f

    .line 163
    .line 164
    iget v4, v0, Lfe;->g:F

    .line 165
    .line 166
    add-float v34, v4, v13

    .line 167
    .line 168
    const/high16 v13, 0x42040000    # 33.0f

    .line 169
    .line 170
    add-float v13, v34, v13

    .line 171
    .line 172
    const/high16 v16, 0x41a00000    # 20.0f

    .line 173
    .line 174
    add-float v13, v13, v16

    .line 175
    .line 176
    move/from16 v17, v4

    .line 177
    .line 178
    iget v4, v0, Lfe;->h:F

    .line 179
    .line 180
    move/from16 v18, v4

    .line 181
    .line 182
    const/high16 v4, 0x42200000    # 40.0f

    .line 183
    .line 184
    add-float v20, v18, v4

    .line 185
    .line 186
    const/high16 p3, 0x41600000    # 14.0f

    .line 187
    .line 188
    add-float v4, v20, p3

    .line 189
    .line 190
    new-instance v5, Lwx1;

    .line 191
    .line 192
    invoke-direct {v5, v2, v13, v3, v4}, Lwx1;-><init>(FFFF)V

    .line 193
    .line 194
    .line 195
    move-object v2, v11

    .line 196
    sget-object v11, Lml2;->c:Lvi0;

    .line 197
    .line 198
    iget-object v3, v0, Lfe;->i:Lif0;

    .line 199
    .line 200
    iget-object v4, v3, Lif0;->d:Ld3;

    .line 201
    .line 202
    move-object/from16 v35, v2

    .line 203
    .line 204
    const/4 v2, 0x0

    .line 205
    invoke-static {v11, v4, v2}, Ld61;->G(Lfp1;Lis1;Lls1;)Lfp1;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    iget-object v2, v0, Lfe;->j:Lsa;

    .line 210
    .line 211
    invoke-virtual {v6, v2}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v21

    .line 215
    invoke-virtual {v6}, Lqs0;->Q()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v12

    .line 219
    move-object/from16 v37, v3

    .line 220
    .line 221
    const/4 v3, 0x3

    .line 222
    move-object/from16 v28, v5

    .line 223
    .line 224
    sget-object v5, Lf20;->a:Lqf2;

    .line 225
    .line 226
    if-nez v21, :cond_5

    .line 227
    .line 228
    if-ne v12, v5, :cond_6

    .line 229
    .line 230
    :cond_5
    new-instance v12, Li;

    .line 231
    .line 232
    invoke-direct {v12, v2, v3}, Li;-><init>(Lsa;I)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v6, v12}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    :cond_6
    check-cast v12, Lar0;

    .line 239
    .line 240
    invoke-static {v4, v12}, Ley2;->H(Lfp1;Lar0;)Lfp1;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    sub-float v12, v13, v16

    .line 245
    .line 246
    const/high16 v16, 0x40800000    # 4.0f

    .line 247
    .line 248
    add-float v13, v13, v16

    .line 249
    .line 250
    const/high16 v16, 0x41800000    # 16.0f

    .line 251
    .line 252
    add-float v3, v20, v16

    .line 253
    .line 254
    const/high16 v16, 0x41400000    # 12.0f

    .line 255
    .line 256
    sub-float v14, v20, v16

    .line 257
    .line 258
    invoke-static {v4, v12, v13, v3, v14}, Lye;->k(Lfp1;FFFF)Lfp1;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    sget-object v4, Lm2;->g:Lxl;

    .line 263
    .line 264
    invoke-static {v4, v8}, Lan;->d(La4;Z)Lbo1;

    .line 265
    .line 266
    .line 267
    move-result-object v12

    .line 268
    iget-wide v13, v6, Lqs0;->T:J

    .line 269
    .line 270
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 271
    .line 272
    .line 273
    move-result v13

    .line 274
    invoke-virtual {v6}, Lqs0;->l()Lb42;

    .line 275
    .line 276
    .line 277
    move-result-object v14

    .line 278
    invoke-static {v6, v3}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    sget-object v16, Lc20;->c:Lb20;

    .line 283
    .line 284
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    move-object/from16 v16, v2

    .line 288
    .line 289
    sget-object v2, Lb20;->b:Ls20;

    .line 290
    .line 291
    invoke-virtual {v6}, Lqs0;->f0()V

    .line 292
    .line 293
    .line 294
    iget-boolean v8, v6, Lqs0;->S:Z

    .line 295
    .line 296
    if-eqz v8, :cond_7

    .line 297
    .line 298
    invoke-virtual {v6, v2}, Lqs0;->k(Lpq0;)V

    .line 299
    .line 300
    .line 301
    goto :goto_3

    .line 302
    :cond_7
    invoke-virtual {v6}, Lqs0;->o0()V

    .line 303
    .line 304
    .line 305
    :goto_3
    sget-object v8, Lb20;->e:Lla;

    .line 306
    .line 307
    invoke-static {v8, v6, v12}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    sget-object v12, Lb20;->d:Lla;

    .line 311
    .line 312
    invoke-static {v12, v6, v14}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 316
    .line 317
    .line 318
    move-result-object v13

    .line 319
    sget-object v14, Lb20;->f:Lla;

    .line 320
    .line 321
    invoke-static {v6, v13, v14}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 322
    .line 323
    .line 324
    sget-object v13, Lb20;->g:Lz4;

    .line 325
    .line 326
    invoke-static {v6, v13}, Ly43;->j(Lqs0;Lar0;)V

    .line 327
    .line 328
    .line 329
    move-object/from16 v38, v2

    .line 330
    .line 331
    sget-object v2, Lb20;->c:Lla;

    .line 332
    .line 333
    invoke-static {v2, v6, v3}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    iget-object v3, v0, Lfe;->o:Lir1;

    .line 337
    .line 338
    invoke-interface {v3}, Lxo2;->getValue()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v20

    .line 342
    check-cast v20, Ljava/lang/Character;

    .line 343
    .line 344
    iget-object v15, v0, Lfe;->p:Lir1;

    .line 345
    .line 346
    iget-object v7, v0, Lfe;->q:Lir1;

    .line 347
    .line 348
    if-nez v20, :cond_8

    .line 349
    .line 350
    invoke-static {v15}, Lye;->c(Lir1;)Z

    .line 351
    .line 352
    .line 353
    move-result v20

    .line 354
    if-nez v20, :cond_8

    .line 355
    .line 356
    invoke-interface {v7}, Lxo2;->getValue()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v20

    .line 360
    check-cast v20, Liv1;

    .line 361
    .line 362
    if-nez v20, :cond_8

    .line 363
    .line 364
    move/from16 v41, v18

    .line 365
    .line 366
    const/16 v18, 0x1

    .line 367
    .line 368
    goto :goto_4

    .line 369
    :cond_8
    move/from16 v41, v18

    .line 370
    .line 371
    const/16 v18, 0x0

    .line 372
    .line 373
    :goto_4
    new-instance v20, Lje;

    .line 374
    .line 375
    move-object/from16 v45, v1

    .line 376
    .line 377
    iget-object v1, v0, Lfe;->l:Ljava/util/List;

    .line 378
    .line 379
    move-object/from16 v22, v1

    .line 380
    .line 381
    iget-object v1, v0, Lfe;->r:Ljava/util/Map;

    .line 382
    .line 383
    move-object/from16 v23, v1

    .line 384
    .line 385
    iget-object v1, v0, Lfe;->s:Lyv0;

    .line 386
    .line 387
    move-object/from16 v24, v1

    .line 388
    .line 389
    iget-object v1, v0, Lfe;->t:Lir1;

    .line 390
    .line 391
    move-object/from16 v31, v1

    .line 392
    .line 393
    move-object/from16 v30, v3

    .line 394
    .line 395
    move-object/from16 v33, v7

    .line 396
    .line 397
    move-object/from16 v21, v9

    .line 398
    .line 399
    move/from16 v25, v10

    .line 400
    .line 401
    move-object/from16 v32, v15

    .line 402
    .line 403
    invoke-direct/range {v20 .. v33}, Lje;-><init>(Ljy0;Ljava/util/List;Ljava/util/Map;Lyv0;IFFLwx1;FLir1;Lir1;Lir1;Lir1;)V

    .line 404
    .line 405
    .line 406
    move-object/from16 v1, v20

    .line 407
    .line 408
    const v3, 0x74afcbc4

    .line 409
    .line 410
    .line 411
    const/4 v7, 0x1

    .line 412
    invoke-static {v3, v7, v1, v6}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    move-object v3, v4

    .line 417
    const/16 v4, 0x30

    .line 418
    .line 419
    move-object v9, v5

    .line 420
    const/16 v5, 0x3efc

    .line 421
    .line 422
    move-object v10, v2

    .line 423
    const/4 v2, 0x0

    .line 424
    move-object v15, v3

    .line 425
    const/4 v3, 0x0

    .line 426
    move-object/from16 v20, v10

    .line 427
    .line 428
    move-object v10, v6

    .line 429
    const/4 v6, 0x0

    .line 430
    move/from16 v40, v7

    .line 431
    .line 432
    const/4 v7, 0x0

    .line 433
    move-object/from16 v42, v9

    .line 434
    .line 435
    const/4 v9, 0x0

    .line 436
    move-object/from16 v43, v12

    .line 437
    .line 438
    const/4 v12, 0x0

    .line 439
    move-object/from16 v44, v13

    .line 440
    .line 441
    const/4 v13, 0x0

    .line 442
    move-object/from16 v46, v14

    .line 443
    .line 444
    const/4 v14, 0x0

    .line 445
    move-object/from16 v47, v15

    .line 446
    .line 447
    iget-object v15, v0, Lfe;->n:Ldz1;

    .line 448
    .line 449
    move-object/from16 v48, v16

    .line 450
    .line 451
    const/16 v16, 0x0

    .line 452
    .line 453
    move/from16 v49, v17

    .line 454
    .line 455
    const/16 v17, 0x0

    .line 456
    .line 457
    move-object/from16 v52, v8

    .line 458
    .line 459
    move-object/from16 v56, v20

    .line 460
    .line 461
    move-object/from16 v60, v22

    .line 462
    .line 463
    move-object/from16 v61, v30

    .line 464
    .line 465
    move-object/from16 v63, v31

    .line 466
    .line 467
    move-object/from16 v62, v32

    .line 468
    .line 469
    move-object/from16 v58, v37

    .line 470
    .line 471
    move-object/from16 v51, v38

    .line 472
    .line 473
    move-object/from16 v64, v42

    .line 474
    .line 475
    move-object/from16 v53, v43

    .line 476
    .line 477
    move-object/from16 v55, v44

    .line 478
    .line 479
    move-object/from16 v54, v46

    .line 480
    .line 481
    move-object/from16 v50, v47

    .line 482
    .line 483
    move-object/from16 v59, v48

    .line 484
    .line 485
    const/high16 v36, 0x42800000    # 64.0f

    .line 486
    .line 487
    move-object v8, v1

    .line 488
    move/from16 v1, v40

    .line 489
    .line 490
    invoke-static/range {v2 .. v18}, Ll70;->b(FIIILm2;Lwl;La10;Lar0;Lqs0;Lfp1;Lis1;Lfx1;Lvx1;Ldz1;Lqf2;Ljm2;Z)V

    .line 491
    .line 492
    .line 493
    move-object/from16 v40, v15

    .line 494
    .line 495
    invoke-virtual {v10, v1}, Lqs0;->p(Z)V

    .line 496
    .line 497
    .line 498
    invoke-interface/range {v33 .. v33}, Lxo2;->getValue()Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v2

    .line 502
    move-object v3, v2

    .line 503
    check-cast v3, Liv1;

    .line 504
    .line 505
    iget-object v2, v0, Lfe;->u:Lk70;

    .line 506
    .line 507
    if-nez v3, :cond_9

    .line 508
    .line 509
    const v3, 0x62703594

    .line 510
    .line 511
    .line 512
    invoke-virtual {v10, v3}, Lqs0;->c0(I)V

    .line 513
    .line 514
    .line 515
    const/4 v4, 0x0

    .line 516
    invoke-virtual {v10, v4}, Lqs0;->p(Z)V

    .line 517
    .line 518
    .line 519
    move-object/from16 v65, v2

    .line 520
    .line 521
    move v1, v4

    .line 522
    move-object/from16 v12, v21

    .line 523
    .line 524
    goto :goto_7

    .line 525
    :cond_9
    const/4 v4, 0x0

    .line 526
    const v5, 0x62703595

    .line 527
    .line 528
    .line 529
    invoke-virtual {v10, v5}, Lqs0;->c0(I)V

    .line 530
    .line 531
    .line 532
    move-object/from16 v5, v58

    .line 533
    .line 534
    iget-object v12, v5, Lif0;->d:Ld3;

    .line 535
    .line 536
    invoke-virtual {v10, v2}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 537
    .line 538
    .line 539
    move-result v5

    .line 540
    move-object/from16 v11, v59

    .line 541
    .line 542
    invoke-virtual {v10, v11}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 543
    .line 544
    .line 545
    move-result v6

    .line 546
    or-int/2addr v5, v6

    .line 547
    invoke-virtual {v10}, Lqs0;->Q()Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v6

    .line 551
    if-nez v5, :cond_b

    .line 552
    .line 553
    move-object/from16 v5, v64

    .line 554
    .line 555
    if-ne v6, v5, :cond_a

    .line 556
    .line 557
    goto :goto_5

    .line 558
    :cond_a
    const/4 v8, 0x2

    .line 559
    goto :goto_6

    .line 560
    :cond_b
    move-object/from16 v5, v64

    .line 561
    .line 562
    :goto_5
    new-instance v6, Lj;

    .line 563
    .line 564
    move-object/from16 v7, v33

    .line 565
    .line 566
    const/4 v8, 0x2

    .line 567
    invoke-direct {v6, v2, v11, v7, v8}, Lj;-><init>(Lk70;Lsa;Lir1;I)V

    .line 568
    .line 569
    .line 570
    invoke-virtual {v10, v6}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 571
    .line 572
    .line 573
    :goto_6
    move-object v13, v6

    .line 574
    check-cast v13, Lpq0;

    .line 575
    .line 576
    const v15, 0x40000040    # 2.0000153f

    .line 577
    .line 578
    .line 579
    move-object/from16 v65, v2

    .line 580
    .line 581
    move v1, v4

    .line 582
    move-object/from16 v64, v5

    .line 583
    .line 584
    move-object v14, v10

    .line 585
    move-object/from16 v2, v21

    .line 586
    .line 587
    move-object/from16 v4, v23

    .line 588
    .line 589
    move-object/from16 v5, v24

    .line 590
    .line 591
    move/from16 v6, v25

    .line 592
    .line 593
    move/from16 v7, v26

    .line 594
    .line 595
    move/from16 v8, v27

    .line 596
    .line 597
    move-object/from16 v9, v28

    .line 598
    .line 599
    move/from16 v10, v49

    .line 600
    .line 601
    invoke-static/range {v2 .. v15}, Lff0;->b(Ljy0;Liv1;Ljava/util/Map;Lyv0;IFFLwx1;FLsa;Ld3;Lpq0;Lqs0;I)V

    .line 602
    .line 603
    .line 604
    move-object v12, v2

    .line 605
    move-object v10, v14

    .line 606
    invoke-virtual {v10, v1}, Lqs0;->p(Z)V

    .line 607
    .line 608
    .line 609
    :goto_7
    iget-object v13, v0, Lfe;->k:Lxo2;

    .line 610
    .line 611
    invoke-interface {v13}, Lxo2;->getValue()Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v2

    .line 615
    check-cast v2, Ljava/lang/Number;

    .line 616
    .line 617
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 618
    .line 619
    .line 620
    move-result v2

    .line 621
    const v14, 0x3f7d70a4    # 0.99f

    .line 622
    .line 623
    .line 624
    cmpg-float v2, v2, v14

    .line 625
    .line 626
    iget-object v15, v0, Lfe;->v:Lir1;

    .line 627
    .line 628
    const/high16 v17, 0x3f000000    # 0.5f

    .line 629
    .line 630
    sget-object v9, Lfn;->a:Lfn;

    .line 631
    .line 632
    sget-object v11, Lcp1;->a:Lcp1;

    .line 633
    .line 634
    if-gez v2, :cond_17

    .line 635
    .line 636
    const v2, 0x34b96267

    .line 637
    .line 638
    .line 639
    invoke-virtual {v10, v2}, Lqs0;->c0(I)V

    .line 640
    .line 641
    .line 642
    const/high16 v2, 0x3f800000    # 1.0f

    .line 643
    .line 644
    invoke-static {v11, v2}, Lml2;->b(Lfp1;F)Lfp1;

    .line 645
    .line 646
    .line 647
    move-result-object v3

    .line 648
    invoke-virtual {v10, v13}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 649
    .line 650
    .line 651
    move-result v4

    .line 652
    invoke-virtual {v10}, Lqs0;->Q()Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v5

    .line 656
    if-nez v4, :cond_c

    .line 657
    .line 658
    move-object/from16 v4, v64

    .line 659
    .line 660
    if-ne v5, v4, :cond_d

    .line 661
    .line 662
    goto :goto_8

    .line 663
    :cond_c
    move-object/from16 v4, v64

    .line 664
    .line 665
    :goto_8
    new-instance v5, Lke;

    .line 666
    .line 667
    invoke-direct {v5, v13, v1}, Lke;-><init>(Lxo2;I)V

    .line 668
    .line 669
    .line 670
    invoke-virtual {v10, v5}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 671
    .line 672
    .line 673
    :cond_d
    check-cast v5, Lar0;

    .line 674
    .line 675
    invoke-static {v3, v5}, Ley2;->H(Lfp1;Lar0;)Lfp1;

    .line 676
    .line 677
    .line 678
    move-result-object v3

    .line 679
    move-object/from16 v5, v50

    .line 680
    .line 681
    invoke-static {v5, v1}, Lan;->d(La4;Z)Lbo1;

    .line 682
    .line 683
    .line 684
    move-result-object v6

    .line 685
    move/from16 p2, v14

    .line 686
    .line 687
    move-object/from16 v18, v15

    .line 688
    .line 689
    iget-wide v14, v10, Lqs0;->T:J

    .line 690
    .line 691
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 692
    .line 693
    .line 694
    move-result v7

    .line 695
    invoke-virtual {v10}, Lqs0;->l()Lb42;

    .line 696
    .line 697
    .line 698
    move-result-object v14

    .line 699
    invoke-static {v10, v3}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 700
    .line 701
    .line 702
    move-result-object v3

    .line 703
    invoke-virtual {v10}, Lqs0;->f0()V

    .line 704
    .line 705
    .line 706
    iget-boolean v15, v10, Lqs0;->S:Z

    .line 707
    .line 708
    if-eqz v15, :cond_e

    .line 709
    .line 710
    move-object/from16 v15, v51

    .line 711
    .line 712
    invoke-virtual {v10, v15}, Lqs0;->k(Lpq0;)V

    .line 713
    .line 714
    .line 715
    :goto_9
    move-object/from16 v8, v52

    .line 716
    .line 717
    goto :goto_a

    .line 718
    :cond_e
    move-object/from16 v15, v51

    .line 719
    .line 720
    invoke-virtual {v10}, Lqs0;->o0()V

    .line 721
    .line 722
    .line 723
    goto :goto_9

    .line 724
    :goto_a
    invoke-static {v8, v10, v6}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 725
    .line 726
    .line 727
    move-object/from16 v6, v53

    .line 728
    .line 729
    invoke-static {v6, v10, v14}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 730
    .line 731
    .line 732
    move-object/from16 v14, v54

    .line 733
    .line 734
    move-object/from16 v1, v55

    .line 735
    .line 736
    invoke-static {v7, v10, v14, v10, v1}, Li4;->q(ILqs0;Lla;Lqs0;Lz4;)V

    .line 737
    .line 738
    .line 739
    move-object/from16 v7, v56

    .line 740
    .line 741
    invoke-static {v7, v10, v3}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 742
    .line 743
    .line 744
    invoke-virtual/range {v35 .. v35}, Lh72;->f()Z

    .line 745
    .line 746
    .line 747
    move-result v3

    .line 748
    if-eqz v3, :cond_11

    .line 749
    .line 750
    const v3, 0x2b14f50c

    .line 751
    .line 752
    .line 753
    invoke-virtual {v10, v3}, Lqs0;->c0(I)V

    .line 754
    .line 755
    .line 756
    invoke-interface {v13}, Lxo2;->getValue()Ljava/lang/Object;

    .line 757
    .line 758
    .line 759
    move-result-object v3

    .line 760
    check-cast v3, Ljava/lang/Number;

    .line 761
    .line 762
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 763
    .line 764
    .line 765
    move-result v3

    .line 766
    cmpg-float v3, v3, v17

    .line 767
    .line 768
    if-gez v3, :cond_f

    .line 769
    .line 770
    const/4 v3, 0x1

    .line 771
    goto :goto_b

    .line 772
    :cond_f
    const/4 v3, 0x0

    .line 773
    :goto_b
    sget-object v2, Lm2;->h:Lxl;

    .line 774
    .line 775
    invoke-virtual {v9, v11, v2}, Lfn;->a(Lfp1;Lxl;)Lfp1;

    .line 776
    .line 777
    .line 778
    move-result-object v20

    .line 779
    const/16 v24, 0x0

    .line 780
    .line 781
    const/16 v25, 0xd

    .line 782
    .line 783
    const/16 v21, 0x0

    .line 784
    .line 785
    const/16 v23, 0x0

    .line 786
    .line 787
    move/from16 v22, v34

    .line 788
    .line 789
    invoke-static/range {v20 .. v25}, Ll2;->L(Lfp1;FFFFI)Lfp1;

    .line 790
    .line 791
    .line 792
    move-result-object v2

    .line 793
    move-object/from16 v20, v2

    .line 794
    .line 795
    move/from16 v26, v22

    .line 796
    .line 797
    invoke-virtual {v10}, Lqs0;->Q()Ljava/lang/Object;

    .line 798
    .line 799
    .line 800
    move-result-object v2

    .line 801
    if-ne v2, v4, :cond_10

    .line 802
    .line 803
    new-instance v2, Lce;

    .line 804
    .line 805
    move-object/from16 v44, v1

    .line 806
    .line 807
    move-object/from16 v56, v7

    .line 808
    .line 809
    move-object/from16 v46, v14

    .line 810
    .line 811
    move-object/from16 v0, v61

    .line 812
    .line 813
    move-object/from16 v1, v62

    .line 814
    .line 815
    move-object/from16 v14, v63

    .line 816
    .line 817
    const/4 v7, 0x3

    .line 818
    invoke-direct {v2, v1, v0, v14, v7}, Lce;-><init>(Lir1;Lir1;Lir1;I)V

    .line 819
    .line 820
    .line 821
    invoke-virtual {v10, v2}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 822
    .line 823
    .line 824
    goto :goto_c

    .line 825
    :cond_10
    move-object/from16 v44, v1

    .line 826
    .line 827
    move-object/from16 v56, v7

    .line 828
    .line 829
    move-object/from16 v46, v14

    .line 830
    .line 831
    move-object/from16 v0, v61

    .line 832
    .line 833
    move-object/from16 v1, v62

    .line 834
    .line 835
    move-object/from16 v14, v63

    .line 836
    .line 837
    const/4 v7, 0x3

    .line 838
    :goto_c
    check-cast v2, Lpq0;

    .line 839
    .line 840
    move/from16 v57, v7

    .line 841
    .line 842
    const/16 v7, 0xc00

    .line 843
    .line 844
    move-object/from16 v47, v5

    .line 845
    .line 846
    move-object/from16 v43, v6

    .line 847
    .line 848
    move-object v6, v10

    .line 849
    const/high16 v39, 0x3f800000    # 1.0f

    .line 850
    .line 851
    move-object v5, v2

    .line 852
    move-object v10, v4

    .line 853
    move-object/from16 v4, v20

    .line 854
    .line 855
    move-object/from16 v2, v40

    .line 856
    .line 857
    invoke-static/range {v2 .. v7}, Lye;->i(Ldz1;ZLfp1;Lpq0;Lqs0;I)V

    .line 858
    .line 859
    .line 860
    const/4 v4, 0x0

    .line 861
    :goto_d
    invoke-virtual {v6, v4}, Lqs0;->p(Z)V

    .line 862
    .line 863
    .line 864
    goto :goto_e

    .line 865
    :cond_11
    move-object/from16 v44, v1

    .line 866
    .line 867
    move/from16 v39, v2

    .line 868
    .line 869
    move-object/from16 v47, v5

    .line 870
    .line 871
    move-object/from16 v43, v6

    .line 872
    .line 873
    move-object/from16 v56, v7

    .line 874
    .line 875
    move-object v6, v10

    .line 876
    move-object/from16 v46, v14

    .line 877
    .line 878
    move/from16 v26, v34

    .line 879
    .line 880
    move-object/from16 v0, v61

    .line 881
    .line 882
    move-object/from16 v1, v62

    .line 883
    .line 884
    move-object/from16 v14, v63

    .line 885
    .line 886
    const/16 v57, 0x3

    .line 887
    .line 888
    move-object v10, v4

    .line 889
    const/4 v4, 0x0

    .line 890
    const v2, 0x36e4c864

    .line 891
    .line 892
    .line 893
    invoke-virtual {v6, v2}, Lqs0;->c0(I)V

    .line 894
    .line 895
    .line 896
    goto :goto_d

    .line 897
    :goto_e
    invoke-virtual {v12}, Ljy0;->B()Z

    .line 898
    .line 899
    .line 900
    move-result v2

    .line 901
    if-eqz v2, :cond_12

    .line 902
    .line 903
    sub-float v2, v29, v36

    .line 904
    .line 905
    goto :goto_f

    .line 906
    :cond_12
    const v2, 0x3f6353f8    # 0.888f

    .line 907
    .line 908
    .line 909
    mul-float v2, v2, v29

    .line 910
    .line 911
    :goto_f
    const/high16 v3, 0x41b00000    # 22.0f

    .line 912
    .line 913
    sub-float/2addr v2, v3

    .line 914
    const/high16 v4, 0x41840000    # 16.5f

    .line 915
    .line 916
    add-float v34, v26, v4

    .line 917
    .line 918
    sub-float v3, v34, v3

    .line 919
    .line 920
    invoke-static {v11, v2, v3}, Lqy;->U(Lfp1;FF)Lfp1;

    .line 921
    .line 922
    .line 923
    move-result-object v2

    .line 924
    invoke-interface {v13}, Lxo2;->getValue()Ljava/lang/Object;

    .line 925
    .line 926
    .line 927
    move-result-object v3

    .line 928
    check-cast v3, Ljava/lang/Number;

    .line 929
    .line 930
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 931
    .line 932
    .line 933
    move-result v3

    .line 934
    cmpg-float v3, v3, v17

    .line 935
    .line 936
    if-gez v3, :cond_13

    .line 937
    .line 938
    const/4 v7, 0x1

    .line 939
    goto :goto_10

    .line 940
    :cond_13
    const/4 v7, 0x0

    .line 941
    :goto_10
    invoke-virtual {v6}, Lqs0;->Q()Ljava/lang/Object;

    .line 942
    .line 943
    .line 944
    move-result-object v3

    .line 945
    if-ne v3, v10, :cond_14

    .line 946
    .line 947
    new-instance v3, Ln9;

    .line 948
    .line 949
    move-object/from16 v4, v18

    .line 950
    .line 951
    const/4 v5, 0x2

    .line 952
    invoke-direct {v3, v5, v4}, Ln9;-><init>(ILir1;)V

    .line 953
    .line 954
    .line 955
    invoke-virtual {v6, v3}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 956
    .line 957
    .line 958
    goto :goto_11

    .line 959
    :cond_14
    move-object/from16 v4, v18

    .line 960
    .line 961
    :goto_11
    check-cast v3, Lpq0;

    .line 962
    .line 963
    const v5, 0x3f4ccccd    # 0.8f

    .line 964
    .line 965
    .line 966
    invoke-static {v2, v5, v7, v3}, Lf00;->b(Lfp1;FZLpq0;)Lfp1;

    .line 967
    .line 968
    .line 969
    move-result-object v2

    .line 970
    const/high16 v3, 0x42300000    # 44.0f

    .line 971
    .line 972
    invoke-static {v2, v3}, Lml2;->i(Lfp1;F)Lfp1;

    .line 973
    .line 974
    .line 975
    move-result-object v2

    .line 976
    invoke-virtual {v6}, Lqs0;->Q()Ljava/lang/Object;

    .line 977
    .line 978
    .line 979
    move-result-object v3

    .line 980
    if-ne v3, v10, :cond_15

    .line 981
    .line 982
    new-instance v3, Ljc;

    .line 983
    .line 984
    const/16 v5, 0xa

    .line 985
    .line 986
    invoke-direct {v3, v5}, Ljc;-><init>(I)V

    .line 987
    .line 988
    .line 989
    invoke-virtual {v6, v3}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 990
    .line 991
    .line 992
    :cond_15
    check-cast v3, Lar0;

    .line 993
    .line 994
    invoke-static {v2, v3}, Lhg2;->b(Lfp1;Lar0;)Lfp1;

    .line 995
    .line 996
    .line 997
    move-result-object v2

    .line 998
    invoke-virtual {v6}, Lqs0;->Q()Ljava/lang/Object;

    .line 999
    .line 1000
    .line 1001
    move-result-object v3

    .line 1002
    if-ne v3, v10, :cond_16

    .line 1003
    .line 1004
    new-instance v3, Ljc;

    .line 1005
    .line 1006
    const/16 v5, 0xb

    .line 1007
    .line 1008
    invoke-direct {v3, v5}, Ljc;-><init>(I)V

    .line 1009
    .line 1010
    .line 1011
    invoke-virtual {v6, v3}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 1012
    .line 1013
    .line 1014
    :cond_16
    check-cast v3, Lar0;

    .line 1015
    .line 1016
    invoke-static {v2, v3}, Ld61;->r(Lfp1;Lar0;)Lfp1;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v2

    .line 1020
    const/4 v3, 0x0

    .line 1021
    invoke-static {v2, v6, v3}, Lan;->a(Lfp1;Lqs0;I)V

    .line 1022
    .line 1023
    .line 1024
    const/4 v7, 0x1

    .line 1025
    invoke-virtual {v6, v7}, Lqs0;->p(Z)V

    .line 1026
    .line 1027
    .line 1028
    invoke-virtual {v6, v3}, Lqs0;->p(Z)V

    .line 1029
    .line 1030
    .line 1031
    const v2, 0x61cfef25

    .line 1032
    .line 1033
    .line 1034
    goto :goto_12

    .line 1035
    :cond_17
    move v3, v1

    .line 1036
    move-object v6, v10

    .line 1037
    move/from16 p2, v14

    .line 1038
    .line 1039
    move-object v4, v15

    .line 1040
    move/from16 v26, v34

    .line 1041
    .line 1042
    move-object/from16 v47, v50

    .line 1043
    .line 1044
    move-object/from16 v15, v51

    .line 1045
    .line 1046
    move-object/from16 v8, v52

    .line 1047
    .line 1048
    move-object/from16 v43, v53

    .line 1049
    .line 1050
    move-object/from16 v46, v54

    .line 1051
    .line 1052
    move-object/from16 v44, v55

    .line 1053
    .line 1054
    move-object/from16 v0, v61

    .line 1055
    .line 1056
    move-object/from16 v1, v62

    .line 1057
    .line 1058
    move-object/from16 v14, v63

    .line 1059
    .line 1060
    move-object/from16 v10, v64

    .line 1061
    .line 1062
    const v2, 0x61cfef25

    .line 1063
    .line 1064
    .line 1065
    const/high16 v39, 0x3f800000    # 1.0f

    .line 1066
    .line 1067
    const/16 v57, 0x3

    .line 1068
    .line 1069
    invoke-virtual {v6, v2}, Lqs0;->c0(I)V

    .line 1070
    .line 1071
    .line 1072
    invoke-virtual {v6, v3}, Lqs0;->p(Z)V

    .line 1073
    .line 1074
    .line 1075
    :goto_12
    invoke-interface {v0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v3

    .line 1079
    check-cast v3, Ljava/lang/Character;

    .line 1080
    .line 1081
    sget-object v5, Lm2;->i:Lxl;

    .line 1082
    .line 1083
    invoke-virtual {v9, v11, v5}, Lfn;->a(Lfp1;Lxl;)Lfp1;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v20

    .line 1087
    const/high16 v18, 0x40000000    # 2.0f

    .line 1088
    .line 1089
    add-float v22, v49, v18

    .line 1090
    .line 1091
    const v7, 0x3db851ec    # 0.09f

    .line 1092
    .line 1093
    .line 1094
    mul-float v23, v29, v7

    .line 1095
    .line 1096
    const/16 v24, 0x0

    .line 1097
    .line 1098
    const/16 v25, 0x9

    .line 1099
    .line 1100
    const/16 v21, 0x0

    .line 1101
    .line 1102
    invoke-static/range {v20 .. v25}, Ll2;->L(Lfp1;FFFFI)Lfp1;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v7

    .line 1106
    invoke-virtual {v6}, Lqs0;->Q()Ljava/lang/Object;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v2

    .line 1110
    if-ne v2, v10, :cond_18

    .line 1111
    .line 1112
    new-instance v2, Ljc;

    .line 1113
    .line 1114
    move-object/from16 v32, v1

    .line 1115
    .line 1116
    const/16 v1, 0xc

    .line 1117
    .line 1118
    invoke-direct {v2, v1}, Ljc;-><init>(I)V

    .line 1119
    .line 1120
    .line 1121
    invoke-virtual {v6, v2}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 1122
    .line 1123
    .line 1124
    goto :goto_13

    .line 1125
    :cond_18
    move-object/from16 v32, v1

    .line 1126
    .line 1127
    :goto_13
    check-cast v2, Lar0;

    .line 1128
    .line 1129
    move-object/from16 v52, v8

    .line 1130
    .line 1131
    sget-object v8, Lu5;->c:La10;

    .line 1132
    .line 1133
    move-object/from16 v64, v10

    .line 1134
    .line 1135
    const v10, 0x186180

    .line 1136
    .line 1137
    .line 1138
    move-object/from16 v20, v11

    .line 1139
    .line 1140
    const/16 v11, 0x28

    .line 1141
    .line 1142
    move-object v1, v5

    .line 1143
    const/4 v5, 0x0

    .line 1144
    move-object/from16 v21, v9

    .line 1145
    .line 1146
    move-object v9, v6

    .line 1147
    const-string v6, "letter"

    .line 1148
    .line 1149
    move-object/from16 v22, v4

    .line 1150
    .line 1151
    move-object v4, v2

    .line 1152
    move-object v2, v3

    .line 1153
    move-object v3, v7

    .line 1154
    const/4 v7, 0x0

    .line 1155
    move-object/from16 v30, v0

    .line 1156
    .line 1157
    move-object/from16 v67, v1

    .line 1158
    .line 1159
    move-object/from16 v31, v14

    .line 1160
    .line 1161
    move-object/from16 v38, v15

    .line 1162
    .line 1163
    move-object/from16 v15, v20

    .line 1164
    .line 1165
    move-object/from16 v0, v21

    .line 1166
    .line 1167
    move-object/from16 p3, v22

    .line 1168
    .line 1169
    move-object/from16 v68, v40

    .line 1170
    .line 1171
    move-object/from16 v1, v47

    .line 1172
    .line 1173
    move-object/from16 v66, v56

    .line 1174
    .line 1175
    move-object/from16 v14, v64

    .line 1176
    .line 1177
    invoke-static/range {v2 .. v11}, Ley2;->b(Ljava/lang/Object;Lfp1;Lar0;La4;Ljava/lang/String;Lar0;La10;Lqs0;II)V

    .line 1178
    .line 1179
    .line 1180
    move-object v10, v9

    .line 1181
    const v2, 0x3d343958    # 0.044f

    .line 1182
    .line 1183
    .line 1184
    mul-float v2, v2, v29

    .line 1185
    .line 1186
    new-instance v3, Lnc0;

    .line 1187
    .line 1188
    invoke-direct {v3, v2}, Lnc0;-><init>(F)V

    .line 1189
    .line 1190
    .line 1191
    sget v2, Lye;->b:F

    .line 1192
    .line 1193
    sub-float v2, v29, v2

    .line 1194
    .line 1195
    div-float v2, v2, v18

    .line 1196
    .line 1197
    new-instance v4, Lnc0;

    .line 1198
    .line 1199
    invoke-direct {v4, v2}, Lnc0;-><init>(F)V

    .line 1200
    .line 1201
    .line 1202
    invoke-static {v3, v4}, Lo71;->H(Lnc0;Lnc0;)Ljava/lang/Comparable;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v2

    .line 1206
    check-cast v2, Lnc0;

    .line 1207
    .line 1208
    iget v2, v2, Lnc0;->e:F

    .line 1209
    .line 1210
    move-object/from16 v3, v60

    .line 1211
    .line 1212
    invoke-virtual {v10, v3}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 1213
    .line 1214
    .line 1215
    move-result v4

    .line 1216
    invoke-virtual {v10}, Lqs0;->Q()Ljava/lang/Object;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v5

    .line 1220
    if-nez v4, :cond_19

    .line 1221
    .line 1222
    if-ne v5, v14, :cond_1a

    .line 1223
    .line 1224
    :cond_19
    invoke-static {v3}, Lye;->m(Ljava/util/List;)Z

    .line 1225
    .line 1226
    .line 1227
    move-result v3

    .line 1228
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v5

    .line 1232
    invoke-virtual {v10, v5}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 1233
    .line 1234
    .line 1235
    :cond_1a
    check-cast v5, Ljava/lang/Boolean;

    .line 1236
    .line 1237
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1238
    .line 1239
    .line 1240
    move-result v8

    .line 1241
    invoke-interface {v13}, Lxo2;->getValue()Ljava/lang/Object;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v3

    .line 1245
    check-cast v3, Ljava/lang/Number;

    .line 1246
    .line 1247
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 1248
    .line 1249
    .line 1250
    move-result v3

    .line 1251
    cmpg-float v3, v3, p2

    .line 1252
    .line 1253
    if-gez v3, :cond_2b

    .line 1254
    .line 1255
    const v3, 0x34ba0555

    .line 1256
    .line 1257
    .line 1258
    invoke-virtual {v10, v3}, Lqs0;->c0(I)V

    .line 1259
    .line 1260
    .line 1261
    sget-object v3, Lm2;->n:Lxl;

    .line 1262
    .line 1263
    invoke-virtual {v0, v15, v3}, Lfn;->a(Lfp1;Lxl;)Lfp1;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v20

    .line 1267
    const/16 v22, 0x0

    .line 1268
    .line 1269
    const/16 v25, 0x2

    .line 1270
    .line 1271
    move/from16 v23, v2

    .line 1272
    .line 1273
    move/from16 v21, v2

    .line 1274
    .line 1275
    move/from16 v24, v41

    .line 1276
    .line 1277
    invoke-static/range {v20 .. v25}, Ll2;->L(Lfp1;FFFFI)Lfp1;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v2

    .line 1281
    move/from16 v9, v21

    .line 1282
    .line 1283
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1284
    .line 1285
    invoke-static {v2, v3}, Lml2;->b(Lfp1;F)Lfp1;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v2

    .line 1289
    const/high16 v11, 0x42200000    # 40.0f

    .line 1290
    .line 1291
    invoke-static {v2, v11}, Lml2;->d(Lfp1;F)Lfp1;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v2

    .line 1295
    invoke-virtual {v10, v12}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 1296
    .line 1297
    .line 1298
    move-result v3

    .line 1299
    invoke-virtual {v10, v13}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 1300
    .line 1301
    .line 1302
    move-result v4

    .line 1303
    or-int/2addr v3, v4

    .line 1304
    invoke-virtual {v10}, Lqs0;->Q()Ljava/lang/Object;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v4

    .line 1308
    if-nez v3, :cond_1b

    .line 1309
    .line 1310
    if-ne v4, v14, :cond_1c

    .line 1311
    .line 1312
    :cond_1b
    new-instance v4, Lhe;

    .line 1313
    .line 1314
    const/4 v7, 0x1

    .line 1315
    invoke-direct {v4, v12, v13, v7}, Lhe;-><init>(Ljy0;Lxo2;I)V

    .line 1316
    .line 1317
    .line 1318
    invoke-virtual {v10, v4}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 1319
    .line 1320
    .line 1321
    :cond_1c
    check-cast v4, Lar0;

    .line 1322
    .line 1323
    invoke-static {v2, v4}, Ley2;->H(Lfp1;Lar0;)Lfp1;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v2

    .line 1327
    const/4 v4, 0x0

    .line 1328
    invoke-static {v1, v4}, Lan;->d(La4;Z)Lbo1;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v1

    .line 1332
    iget-wide v3, v10, Lqs0;->T:J

    .line 1333
    .line 1334
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 1335
    .line 1336
    .line 1337
    move-result v3

    .line 1338
    invoke-virtual {v10}, Lqs0;->l()Lb42;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v4

    .line 1342
    invoke-static {v10, v2}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v2

    .line 1346
    invoke-virtual {v10}, Lqs0;->f0()V

    .line 1347
    .line 1348
    .line 1349
    iget-boolean v5, v10, Lqs0;->S:Z

    .line 1350
    .line 1351
    if-eqz v5, :cond_1d

    .line 1352
    .line 1353
    move-object/from16 v5, v38

    .line 1354
    .line 1355
    invoke-virtual {v10, v5}, Lqs0;->k(Lpq0;)V

    .line 1356
    .line 1357
    .line 1358
    :goto_14
    move-object/from16 v6, v52

    .line 1359
    .line 1360
    goto :goto_15

    .line 1361
    :cond_1d
    move-object/from16 v5, v38

    .line 1362
    .line 1363
    invoke-virtual {v10}, Lqs0;->o0()V

    .line 1364
    .line 1365
    .line 1366
    goto :goto_14

    .line 1367
    :goto_15
    invoke-static {v6, v10, v1}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 1368
    .line 1369
    .line 1370
    move-object/from16 v1, v43

    .line 1371
    .line 1372
    invoke-static {v1, v10, v4}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 1373
    .line 1374
    .line 1375
    move-object/from16 v7, v44

    .line 1376
    .line 1377
    move-object/from16 v4, v46

    .line 1378
    .line 1379
    invoke-static {v3, v10, v4, v10, v7}, Li4;->q(ILqs0;Lla;Lqs0;Lz4;)V

    .line 1380
    .line 1381
    .line 1382
    move-object/from16 v3, v66

    .line 1383
    .line 1384
    invoke-static {v3, v10, v2}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 1385
    .line 1386
    .line 1387
    invoke-static/range {v32 .. v32}, Lye;->c(Lir1;)Z

    .line 1388
    .line 1389
    .line 1390
    move-result v2

    .line 1391
    if-eqz v2, :cond_1e

    .line 1392
    .line 1393
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1394
    .line 1395
    goto :goto_16

    .line 1396
    :cond_1e
    const/4 v2, 0x0

    .line 1397
    :goto_16
    const v11, 0x3f5c28f6    # 0.86f

    .line 1398
    .line 1399
    .line 1400
    move/from16 v20, v2

    .line 1401
    .line 1402
    const/high16 v2, 0x43be0000    # 380.0f

    .line 1403
    .line 1404
    move-object/from16 v56, v3

    .line 1405
    .line 1406
    move-object/from16 v46, v4

    .line 1407
    .line 1408
    const/4 v3, 0x4

    .line 1409
    const/4 v4, 0x0

    .line 1410
    invoke-static {v11, v4, v2, v3}, Le61;->e0(FLjava/lang/Object;FI)Llo2;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v3

    .line 1414
    move-object/from16 v52, v6

    .line 1415
    .line 1416
    const/16 v6, 0xc30

    .line 1417
    .line 1418
    move-object/from16 v44, v7

    .line 1419
    .line 1420
    const/16 v7, 0x14

    .line 1421
    .line 1422
    const-string v4, "across"

    .line 1423
    .line 1424
    move-object v2, v10

    .line 1425
    move-object v10, v5

    .line 1426
    move-object v5, v2

    .line 1427
    move/from16 v28, v8

    .line 1428
    .line 1429
    move/from16 v33, v9

    .line 1430
    .line 1431
    move/from16 v2, v20

    .line 1432
    .line 1433
    move-object/from16 v9, v44

    .line 1434
    .line 1435
    move-object/from16 v8, v46

    .line 1436
    .line 1437
    move-object/from16 v11, v52

    .line 1438
    .line 1439
    move-object/from16 v20, v15

    .line 1440
    .line 1441
    move-object/from16 v15, v56

    .line 1442
    .line 1443
    invoke-static/range {v2 .. v7}, Lta;->b(FLlj0;Ljava/lang/String;Lqs0;II)Lxo2;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v2

    .line 1447
    move-object v6, v5

    .line 1448
    if-eqz v28, :cond_1f

    .line 1449
    .line 1450
    const/high16 v3, 0x42440000    # 49.0f

    .line 1451
    .line 1452
    move/from16 v23, v3

    .line 1453
    .line 1454
    goto :goto_17

    .line 1455
    :cond_1f
    const/16 v23, 0x0

    .line 1456
    .line 1457
    :goto_17
    const/16 v24, 0x0

    .line 1458
    .line 1459
    const/16 v25, 0xb

    .line 1460
    .line 1461
    const/16 v21, 0x0

    .line 1462
    .line 1463
    const/16 v22, 0x0

    .line 1464
    .line 1465
    invoke-static/range {v20 .. v25}, Ll2;->L(Lfp1;FFFFI)Lfp1;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v3

    .line 1469
    move-object/from16 v5, v20

    .line 1470
    .line 1471
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1472
    .line 1473
    invoke-static {v3, v4}, Lml2;->b(Lfp1;F)Lfp1;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v3

    .line 1477
    invoke-virtual {v6, v12}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 1478
    .line 1479
    .line 1480
    move-result v4

    .line 1481
    invoke-virtual {v6, v2}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 1482
    .line 1483
    .line 1484
    move-result v7

    .line 1485
    or-int/2addr v4, v7

    .line 1486
    invoke-virtual {v6}, Lqs0;->Q()Ljava/lang/Object;

    .line 1487
    .line 1488
    .line 1489
    move-result-object v7

    .line 1490
    if-nez v4, :cond_20

    .line 1491
    .line 1492
    if-ne v7, v14, :cond_21

    .line 1493
    .line 1494
    :cond_20
    new-instance v7, Lhe;

    .line 1495
    .line 1496
    const/4 v4, 0x0

    .line 1497
    invoke-direct {v7, v12, v2, v4}, Lhe;-><init>(Ljy0;Lxo2;I)V

    .line 1498
    .line 1499
    .line 1500
    invoke-virtual {v6, v7}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 1501
    .line 1502
    .line 1503
    :cond_21
    check-cast v7, Lar0;

    .line 1504
    .line 1505
    invoke-static {v3, v7}, Ley2;->H(Lfp1;Lar0;)Lfp1;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v3

    .line 1509
    invoke-interface/range {v32 .. v32}, Lxo2;->getValue()Ljava/lang/Object;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v4

    .line 1513
    check-cast v4, Ljava/lang/Boolean;

    .line 1514
    .line 1515
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1516
    .line 1517
    .line 1518
    move-result v4

    .line 1519
    if-nez v4, :cond_22

    .line 1520
    .line 1521
    invoke-interface {v13}, Lxo2;->getValue()Ljava/lang/Object;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v4

    .line 1525
    check-cast v4, Ljava/lang/Number;

    .line 1526
    .line 1527
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 1528
    .line 1529
    .line 1530
    move-result v4

    .line 1531
    cmpg-float v4, v4, v17

    .line 1532
    .line 1533
    if-gez v4, :cond_22

    .line 1534
    .line 1535
    const/4 v7, 0x1

    .line 1536
    goto :goto_18

    .line 1537
    :cond_22
    const/4 v7, 0x0

    .line 1538
    :goto_18
    invoke-virtual {v6, v12}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 1539
    .line 1540
    .line 1541
    move-result v4

    .line 1542
    move-object/from16 v17, v2

    .line 1543
    .line 1544
    invoke-virtual {v6}, Lqs0;->Q()Ljava/lang/Object;

    .line 1545
    .line 1546
    .line 1547
    move-result-object v2

    .line 1548
    if-nez v4, :cond_23

    .line 1549
    .line 1550
    if-ne v2, v14, :cond_24

    .line 1551
    .line 1552
    :cond_23
    new-instance v2, Lie;

    .line 1553
    .line 1554
    const/4 v4, 0x0

    .line 1555
    invoke-direct {v2, v12, v4}, Lie;-><init>(Ljy0;I)V

    .line 1556
    .line 1557
    .line 1558
    invoke-virtual {v6, v2}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 1559
    .line 1560
    .line 1561
    :cond_24
    check-cast v2, Lpq0;

    .line 1562
    .line 1563
    const v4, 0x3f7ae148    # 0.98f

    .line 1564
    .line 1565
    .line 1566
    invoke-static {v3, v4, v7, v2}, Lf00;->b(Lfp1;FZLpq0;)Lfp1;

    .line 1567
    .line 1568
    .line 1569
    move-result-object v2

    .line 1570
    const/high16 v3, 0x42200000    # 40.0f

    .line 1571
    .line 1572
    invoke-static {v2, v3}, Lml2;->d(Lfp1;F)Lfp1;

    .line 1573
    .line 1574
    .line 1575
    move-result-object v2

    .line 1576
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1577
    .line 1578
    .line 1579
    new-instance v3, Ljc;

    .line 1580
    .line 1581
    const/4 v4, 0x2

    .line 1582
    invoke-direct {v3, v4}, Ljc;-><init>(I)V

    .line 1583
    .line 1584
    .line 1585
    invoke-static {v2, v3}, Ld61;->r(Lfp1;Lar0;)Lfp1;

    .line 1586
    .line 1587
    .line 1588
    move-result-object v2

    .line 1589
    const/4 v3, 0x0

    .line 1590
    const/high16 v7, 0x41600000    # 14.0f

    .line 1591
    .line 1592
    invoke-static {v2, v7, v3, v4}, Ll2;->J(Lfp1;FFI)Lfp1;

    .line 1593
    .line 1594
    .line 1595
    move-result-object v2

    .line 1596
    sget-object v3, Lm2;->q:Lwl;

    .line 1597
    .line 1598
    sget-object v4, Lqy;->i:Lki;

    .line 1599
    .line 1600
    const/16 v7, 0x30

    .line 1601
    .line 1602
    invoke-static {v4, v3, v6, v7}, Lrb2;->a(Lmi;Lwl;Lqs0;I)Lsb2;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v3

    .line 1606
    move-object/from16 p2, v12

    .line 1607
    .line 1608
    move-object/from16 v42, v13

    .line 1609
    .line 1610
    iget-wide v12, v6, Lqs0;->T:J

    .line 1611
    .line 1612
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 1613
    .line 1614
    .line 1615
    move-result v4

    .line 1616
    invoke-virtual {v6}, Lqs0;->l()Lb42;

    .line 1617
    .line 1618
    .line 1619
    move-result-object v7

    .line 1620
    invoke-static {v6, v2}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 1621
    .line 1622
    .line 1623
    move-result-object v2

    .line 1624
    invoke-virtual {v6}, Lqs0;->f0()V

    .line 1625
    .line 1626
    .line 1627
    iget-boolean v12, v6, Lqs0;->S:Z

    .line 1628
    .line 1629
    if-eqz v12, :cond_25

    .line 1630
    .line 1631
    invoke-virtual {v6, v10}, Lqs0;->k(Lpq0;)V

    .line 1632
    .line 1633
    .line 1634
    goto :goto_19

    .line 1635
    :cond_25
    invoke-virtual {v6}, Lqs0;->o0()V

    .line 1636
    .line 1637
    .line 1638
    :goto_19
    invoke-static {v11, v6, v3}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 1639
    .line 1640
    .line 1641
    invoke-static {v1, v6, v7}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 1642
    .line 1643
    .line 1644
    invoke-static {v4, v6, v8, v6, v9}, Li4;->q(ILqs0;Lla;Lqs0;Lz4;)V

    .line 1645
    .line 1646
    .line 1647
    invoke-static {v15, v6, v2}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 1648
    .line 1649
    .line 1650
    const/4 v1, 0x6

    .line 1651
    invoke-static {v1, v6}, Lye;->f(ILqs0;)V

    .line 1652
    .line 1653
    .line 1654
    const/4 v7, 0x1

    .line 1655
    invoke-virtual {v6, v7}, Lqs0;->p(Z)V

    .line 1656
    .line 1657
    .line 1658
    if-eqz v28, :cond_2a

    .line 1659
    .line 1660
    const v1, -0x72f8fd2d

    .line 1661
    .line 1662
    .line 1663
    invoke-virtual {v6, v1}, Lqs0;->c0(I)V

    .line 1664
    .line 1665
    .line 1666
    invoke-interface/range {v17 .. v17}, Lxo2;->getValue()Ljava/lang/Object;

    .line 1667
    .line 1668
    .line 1669
    move-result-object v1

    .line 1670
    check-cast v1, Ljava/lang/Number;

    .line 1671
    .line 1672
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 1673
    .line 1674
    .line 1675
    move-result v2

    .line 1676
    invoke-interface/range {v32 .. v32}, Lxo2;->getValue()Ljava/lang/Object;

    .line 1677
    .line 1678
    .line 1679
    move-result-object v1

    .line 1680
    check-cast v1, Ljava/lang/Boolean;

    .line 1681
    .line 1682
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1683
    .line 1684
    .line 1685
    move-result v3

    .line 1686
    invoke-interface/range {v31 .. v31}, Lxo2;->getValue()Ljava/lang/Object;

    .line 1687
    .line 1688
    .line 1689
    move-result-object v1

    .line 1690
    move-object v4, v1

    .line 1691
    check-cast v4, Lvw2;

    .line 1692
    .line 1693
    sget-object v1, Lm2;->l:Lxl;

    .line 1694
    .line 1695
    invoke-virtual {v0, v5, v1}, Lfn;->a(Lfp1;Lxl;)Lfp1;

    .line 1696
    .line 1697
    .line 1698
    move-result-object v1

    .line 1699
    mul-float v7, v33, v18

    .line 1700
    .line 1701
    sub-float v7, v29, v7

    .line 1702
    .line 1703
    move-object/from16 v8, v42

    .line 1704
    .line 1705
    invoke-virtual {v6, v8}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 1706
    .line 1707
    .line 1708
    move-result v9

    .line 1709
    move-object/from16 v15, v68

    .line 1710
    .line 1711
    invoke-virtual {v6, v15}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 1712
    .line 1713
    .line 1714
    move-result v10

    .line 1715
    or-int/2addr v9, v10

    .line 1716
    move-object/from16 v10, v65

    .line 1717
    .line 1718
    invoke-virtual {v6, v10}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 1719
    .line 1720
    .line 1721
    move-result v11

    .line 1722
    or-int/2addr v9, v11

    .line 1723
    invoke-virtual {v6}, Lqs0;->Q()Ljava/lang/Object;

    .line 1724
    .line 1725
    .line 1726
    move-result-object v11

    .line 1727
    if-nez v9, :cond_27

    .line 1728
    .line 1729
    if-ne v11, v14, :cond_26

    .line 1730
    .line 1731
    goto :goto_1a

    .line 1732
    :cond_26
    move-object/from16 v8, v32

    .line 1733
    .line 1734
    goto :goto_1b

    .line 1735
    :cond_27
    :goto_1a
    new-instance v39, Lsc;

    .line 1736
    .line 1737
    const/16 v44, 0x1

    .line 1738
    .line 1739
    move-object/from16 v42, v8

    .line 1740
    .line 1741
    move-object/from16 v41, v10

    .line 1742
    .line 1743
    move-object/from16 v40, v15

    .line 1744
    .line 1745
    move-object/from16 v43, v32

    .line 1746
    .line 1747
    invoke-direct/range {v39 .. v44}, Lsc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lir1;I)V

    .line 1748
    .line 1749
    .line 1750
    move-object/from16 v11, v39

    .line 1751
    .line 1752
    move-object/from16 v8, v43

    .line 1753
    .line 1754
    invoke-virtual {v6, v11}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 1755
    .line 1756
    .line 1757
    :goto_1b
    check-cast v11, Lpq0;

    .line 1758
    .line 1759
    invoke-virtual {v6}, Lqs0;->Q()Ljava/lang/Object;

    .line 1760
    .line 1761
    .line 1762
    move-result-object v9

    .line 1763
    if-ne v9, v14, :cond_28

    .line 1764
    .line 1765
    new-instance v9, Lo9;

    .line 1766
    .line 1767
    move-object/from16 v12, v31

    .line 1768
    .line 1769
    const/4 v10, 0x3

    .line 1770
    invoke-direct {v9, v10, v12}, Lo9;-><init>(ILir1;)V

    .line 1771
    .line 1772
    .line 1773
    invoke-virtual {v6, v9}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 1774
    .line 1775
    .line 1776
    goto :goto_1c

    .line 1777
    :cond_28
    move-object/from16 v12, v31

    .line 1778
    .line 1779
    :goto_1c
    check-cast v9, Lar0;

    .line 1780
    .line 1781
    invoke-virtual {v6}, Lqs0;->Q()Ljava/lang/Object;

    .line 1782
    .line 1783
    .line 1784
    move-result-object v10

    .line 1785
    if-ne v10, v14, :cond_29

    .line 1786
    .line 1787
    new-instance v10, Lce;

    .line 1788
    .line 1789
    move-object/from16 v13, v30

    .line 1790
    .line 1791
    const/4 v15, 0x2

    .line 1792
    invoke-direct {v10, v13, v12, v8, v15}, Lce;-><init>(Lir1;Lir1;Lir1;I)V

    .line 1793
    .line 1794
    .line 1795
    invoke-virtual {v6, v10}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 1796
    .line 1797
    .line 1798
    :cond_29
    check-cast v10, Lpq0;

    .line 1799
    .line 1800
    move-object v8, v9

    .line 1801
    move-object v9, v10

    .line 1802
    move-object v10, v6

    .line 1803
    move v6, v7

    .line 1804
    move-object v7, v11

    .line 1805
    const/high16 v11, 0xd80000

    .line 1806
    .line 1807
    move-object v15, v5

    .line 1808
    move-object v5, v1

    .line 1809
    invoke-static/range {v2 .. v11}, Lye;->j(FZLvw2;Lfp1;FLpq0;Lar0;Lpq0;Lqs0;I)V

    .line 1810
    .line 1811
    .line 1812
    const/4 v4, 0x0

    .line 1813
    :goto_1d
    invoke-virtual {v10, v4}, Lqs0;->p(Z)V

    .line 1814
    .line 1815
    .line 1816
    const/4 v7, 0x1

    .line 1817
    goto :goto_1e

    .line 1818
    :cond_2a
    move-object v15, v5

    .line 1819
    move-object v10, v6

    .line 1820
    const/4 v4, 0x0

    .line 1821
    const v1, 0x1312ea6d

    .line 1822
    .line 1823
    .line 1824
    invoke-virtual {v10, v1}, Lqs0;->c0(I)V

    .line 1825
    .line 1826
    .line 1827
    goto :goto_1d

    .line 1828
    :goto_1e
    invoke-virtual {v10, v7}, Lqs0;->p(Z)V

    .line 1829
    .line 1830
    .line 1831
    :goto_1f
    invoke-virtual {v10, v4}, Lqs0;->p(Z)V

    .line 1832
    .line 1833
    .line 1834
    goto :goto_20

    .line 1835
    :cond_2b
    move-object/from16 p2, v12

    .line 1836
    .line 1837
    const v2, 0x61cfef25

    .line 1838
    .line 1839
    .line 1840
    const/4 v4, 0x0

    .line 1841
    invoke-virtual {v10, v2}, Lqs0;->c0(I)V

    .line 1842
    .line 1843
    .line 1844
    goto :goto_1f

    .line 1845
    :goto_20
    invoke-interface/range {p3 .. p3}, Lxo2;->getValue()Ljava/lang/Object;

    .line 1846
    .line 1847
    .line 1848
    move-result-object v1

    .line 1849
    check-cast v1, Ljava/lang/Boolean;

    .line 1850
    .line 1851
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1852
    .line 1853
    .line 1854
    move-result v1

    .line 1855
    invoke-virtual {v10}, Lqs0;->Q()Ljava/lang/Object;

    .line 1856
    .line 1857
    .line 1858
    move-result-object v2

    .line 1859
    if-ne v2, v14, :cond_2c

    .line 1860
    .line 1861
    new-instance v2, Ln9;

    .line 1862
    .line 1863
    move-object/from16 v4, p3

    .line 1864
    .line 1865
    const/4 v7, 0x1

    .line 1866
    invoke-direct {v2, v7, v4}, Ln9;-><init>(ILir1;)V

    .line 1867
    .line 1868
    .line 1869
    invoke-virtual {v10, v2}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 1870
    .line 1871
    .line 1872
    :cond_2c
    check-cast v2, Lpq0;

    .line 1873
    .line 1874
    move-object/from16 v3, v67

    .line 1875
    .line 1876
    invoke-virtual {v0, v15, v3}, Lfn;->a(Lfp1;Lxl;)Lfp1;

    .line 1877
    .line 1878
    .line 1879
    move-result-object v20

    .line 1880
    const v0, 0x3d3851ec    # 0.045f

    .line 1881
    .line 1882
    .line 1883
    mul-float v23, v29, v0

    .line 1884
    .line 1885
    const/16 v24, 0x0

    .line 1886
    .line 1887
    const/16 v25, 0x9

    .line 1888
    .line 1889
    const/16 v21, 0x0

    .line 1890
    .line 1891
    move/from16 v22, v26

    .line 1892
    .line 1893
    invoke-static/range {v20 .. v25}, Ll2;->L(Lfp1;FFFFI)Lfp1;

    .line 1894
    .line 1895
    .line 1896
    move-result-object v5

    .line 1897
    and-int/lit8 v0, v19, 0xe

    .line 1898
    .line 1899
    or-int/lit16 v7, v0, 0x180

    .line 1900
    .line 1901
    move-object/from16 v0, p0

    .line 1902
    .line 1903
    iget-object v4, v0, Lfe;->m:Lar0;

    .line 1904
    .line 1905
    move-object/from16 v3, p2

    .line 1906
    .line 1907
    move-object v6, v10

    .line 1908
    move-object/from16 v0, v45

    .line 1909
    .line 1910
    invoke-static/range {v0 .. v7}, Lye;->d(Len;ZLpq0;Ljy0;Lar0;Lfp1;Lqs0;I)V

    .line 1911
    .line 1912
    .line 1913
    goto :goto_21

    .line 1914
    :cond_2d
    move-object v10, v6

    .line 1915
    invoke-virtual {v10}, Lqs0;->W()V

    .line 1916
    .line 1917
    .line 1918
    :goto_21
    sget-object v0, Lvy2;->a:Lvy2;

    .line 1919
    .line 1920
    return-object v0
.end method
