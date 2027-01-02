.class public final synthetic Lxh1;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lgr0;


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Ldev/halo/launcher/HaloApp;

.field public final synthetic g:Lir1;

.field public final synthetic h:Lir1;

.field public final synthetic i:Lir1;

.field public final synthetic j:Lir1;

.field public final synthetic k:Z

.field public final synthetic l:Lsc0;


# direct methods
.method public synthetic constructor <init>(ZLdev/halo/launcher/HaloApp;Lir1;Lir1;Lir1;Lir1;ZLsc0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lxh1;->e:Z

    .line 5
    .line 6
    iput-object p2, p0, Lxh1;->f:Ldev/halo/launcher/HaloApp;

    .line 7
    .line 8
    iput-object p3, p0, Lxh1;->g:Lir1;

    .line 9
    .line 10
    iput-object p4, p0, Lxh1;->h:Lir1;

    .line 11
    .line 12
    iput-object p5, p0, Lxh1;->i:Lir1;

    .line 13
    .line 14
    iput-object p6, p0, Lxh1;->j:Lir1;

    .line 15
    .line 16
    iput-boolean p7, p0, Lxh1;->k:Z

    .line 17
    .line 18
    iput-object p8, p0, Lxh1;->l:Lsc0;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcb;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    move-object/from16 v11, p3

    .line 16
    .line 17
    check-cast v11, Lqs0;

    .line 18
    .line 19
    move-object/from16 v3, p4

    .line 20
    .line 21
    check-cast v3, Ljava/lang/Integer;

    .line 22
    .line 23
    sget-object v3, Lm2;->t:Lvl;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    const/high16 v1, 0x40800000    # 4.0f

    .line 29
    .line 30
    const/high16 v4, 0x3f800000    # 1.0f

    .line 31
    .line 32
    sget-object v5, Lcp1;->a:Lcp1;

    .line 33
    .line 34
    iget-boolean v6, v0, Lxh1;->e:Z

    .line 35
    .line 36
    const/4 v7, 0x0

    .line 37
    const/4 v14, 0x0

    .line 38
    if-lez v2, :cond_0

    .line 39
    .line 40
    if-nez v6, :cond_0

    .line 41
    .line 42
    const v8, 0x9138d14

    .line 43
    .line 44
    .line 45
    invoke-virtual {v11, v8}, Lqs0;->c0(I)V

    .line 46
    .line 47
    .line 48
    invoke-static {v5, v4}, Lml2;->b(Lfp1;F)Lfp1;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    invoke-static {v11}, Ll2;->N(Lqs0;)Lee2;

    .line 53
    .line 54
    .line 55
    move-result-object v9

    .line 56
    invoke-static {v8, v9}, Ll2;->w(Lfp1;Lee2;)Lfp1;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    const/4 v9, 0x2

    .line 61
    invoke-static {v8, v1, v7, v9}, Ll2;->J(Lfp1;FFI)Lfp1;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    invoke-virtual {v11, v14}, Lqs0;->p(Z)V

    .line 66
    .line 67
    .line 68
    :goto_0
    move-object v15, v8

    .line 69
    goto :goto_1

    .line 70
    :cond_0
    const v8, 0x9139228

    .line 71
    .line 72
    .line 73
    invoke-virtual {v11, v8}, Lqs0;->c0(I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v11, v14}, Lqs0;->p(Z)V

    .line 77
    .line 78
    .line 79
    invoke-static {v5, v4}, Lml2;->b(Lfp1;F)Lfp1;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    goto :goto_0

    .line 84
    :goto_1
    const/high16 v19, 0x41600000    # 14.0f

    .line 85
    .line 86
    const/16 v20, 0x7

    .line 87
    .line 88
    const/16 v16, 0x0

    .line 89
    .line 90
    const/16 v17, 0x0

    .line 91
    .line 92
    const/16 v18, 0x0

    .line 93
    .line 94
    invoke-static/range {v15 .. v20}, Ll2;->L(Lfp1;FFFFI)Lfp1;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    const/high16 v9, 0x41e00000    # 28.0f

    .line 99
    .line 100
    const/4 v15, 0x1

    .line 101
    if-eqz v6, :cond_1

    .line 102
    .line 103
    new-instance v6, Lni;

    .line 104
    .line 105
    new-instance v10, Lee;

    .line 106
    .line 107
    const/4 v12, 0x3

    .line 108
    invoke-direct {v10, v12}, Lee;-><init>(I)V

    .line 109
    .line 110
    .line 111
    invoke-direct {v6, v9, v15, v10}, Lni;-><init>(FZLer0;)V

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_1
    sget-object v6, Lqy;->m:Lqf2;

    .line 116
    .line 117
    :goto_2
    sget-object v10, Lm2;->p:Lwl;

    .line 118
    .line 119
    const/16 v12, 0x30

    .line 120
    .line 121
    invoke-static {v6, v10, v11, v12}, Lrb2;->a(Lmi;Lwl;Lqs0;I)Lsb2;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    iget-wide v9, v11, Lqs0;->T:J

    .line 126
    .line 127
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 128
    .line 129
    .line 130
    move-result v9

    .line 131
    invoke-virtual {v11}, Lqs0;->l()Lb42;

    .line 132
    .line 133
    .line 134
    move-result-object v10

    .line 135
    invoke-static {v11, v8}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    sget-object v13, Lc20;->c:Lb20;

    .line 140
    .line 141
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    sget-object v13, Lb20;->b:Ls20;

    .line 145
    .line 146
    invoke-virtual {v11}, Lqs0;->f0()V

    .line 147
    .line 148
    .line 149
    iget-boolean v4, v11, Lqs0;->S:Z

    .line 150
    .line 151
    if-eqz v4, :cond_2

    .line 152
    .line 153
    invoke-virtual {v11, v13}, Lqs0;->k(Lpq0;)V

    .line 154
    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_2
    invoke-virtual {v11}, Lqs0;->o0()V

    .line 158
    .line 159
    .line 160
    :goto_3
    sget-object v4, Lb20;->e:Lla;

    .line 161
    .line 162
    invoke-static {v4, v11, v6}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    sget-object v6, Lb20;->d:Lla;

    .line 166
    .line 167
    invoke-static {v6, v11, v10}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object v9

    .line 174
    sget-object v10, Lb20;->f:Lla;

    .line 175
    .line 176
    invoke-static {v11, v9, v10}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 177
    .line 178
    .line 179
    sget-object v9, Lb20;->g:Lz4;

    .line 180
    .line 181
    invoke-static {v11, v9}, Ly43;->j(Lqs0;Lar0;)V

    .line 182
    .line 183
    .line 184
    sget-object v1, Lb20;->c:Lla;

    .line 185
    .line 186
    invoke-static {v1, v11, v8}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    iget-object v8, v0, Lxh1;->h:Lir1;

    .line 190
    .line 191
    sget-object v12, Lf20;->a:Lqf2;

    .line 192
    .line 193
    if-eqz v2, :cond_1c

    .line 194
    .line 195
    iget-object v7, v0, Lxh1;->i:Lir1;

    .line 196
    .line 197
    if-eq v2, v15, :cond_16

    .line 198
    .line 199
    const v2, 0x100a5c4a

    .line 200
    .line 201
    .line 202
    invoke-virtual {v11, v2}, Lqs0;->c0(I)V

    .line 203
    .line 204
    .line 205
    invoke-interface {v7}, Lxo2;->getValue()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    check-cast v2, Lvj1;

    .line 210
    .line 211
    iget v2, v2, Lvj1;->h:I

    .line 212
    .line 213
    sget-object v15, Loj;->a:Ln51;

    .line 214
    .line 215
    iget v14, v15, Lm51;->e:I

    .line 216
    .line 217
    move-object/from16 v23, v7

    .line 218
    .line 219
    iget v7, v15, Lm51;->f:I

    .line 220
    .line 221
    move-object/from16 v25, v8

    .line 222
    .line 223
    const/16 v16, -0x2

    .line 224
    .line 225
    const/4 v8, -0x1

    .line 226
    const/16 v26, 0x0

    .line 227
    .line 228
    if-gt v2, v7, :cond_3

    .line 229
    .line 230
    if-gt v14, v2, :cond_3

    .line 231
    .line 232
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 233
    .line 234
    .line 235
    move-result-object v14

    .line 236
    goto :goto_4

    .line 237
    :cond_3
    if-ne v2, v8, :cond_4

    .line 238
    .line 239
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 240
    .line 241
    .line 242
    move-result-object v14

    .line 243
    goto :goto_4

    .line 244
    :cond_4
    move-object/from16 v14, v26

    .line 245
    .line 246
    :goto_4
    iget-object v8, v0, Lxh1;->j:Lir1;

    .line 247
    .line 248
    if-eqz v14, :cond_6

    .line 249
    .line 250
    invoke-interface {v8}, Lxo2;->getValue()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v17

    .line 254
    move-object/from16 v22, v8

    .line 255
    .line 256
    move-object/from16 v8, v17

    .line 257
    .line 258
    check-cast v8, Lky0;

    .line 259
    .line 260
    iget v8, v8, Lky0;->e:I

    .line 261
    .line 262
    move/from16 v27, v2

    .line 263
    .line 264
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 265
    .line 266
    .line 267
    move-result v2

    .line 268
    if-ne v8, v2, :cond_7

    .line 269
    .line 270
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 271
    .line 272
    .line 273
    move-result v2

    .line 274
    move/from16 v8, v16

    .line 275
    .line 276
    if-ne v2, v8, :cond_5

    .line 277
    .line 278
    invoke-interface/range {v22 .. v22}, Lxo2;->getValue()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    check-cast v2, Lky0;

    .line 283
    .line 284
    iget-object v2, v2, Lky0;->n:Ljava/lang/String;

    .line 285
    .line 286
    invoke-interface/range {v23 .. v23}, Lxo2;->getValue()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v8

    .line 290
    check-cast v8, Lvj1;

    .line 291
    .line 292
    iget-object v8, v8, Lvj1;->z:Ljava/lang/String;

    .line 293
    .line 294
    invoke-static {v2, v8}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v2

    .line 298
    if-eqz v2, :cond_7

    .line 299
    .line 300
    :cond_5
    const/4 v2, 0x1

    .line 301
    goto :goto_5

    .line 302
    :cond_6
    move/from16 v27, v2

    .line 303
    .line 304
    move-object/from16 v22, v8

    .line 305
    .line 306
    :cond_7
    const/4 v2, 0x0

    .line 307
    :goto_5
    const/high16 v8, 0x42980000    # 76.0f

    .line 308
    .line 309
    invoke-static {v5, v8}, Lml2;->k(Lfp1;F)Lfp1;

    .line 310
    .line 311
    .line 312
    move-result-object v8

    .line 313
    move/from16 v28, v7

    .line 314
    .line 315
    const v7, 0x3f333333    # 0.7f

    .line 316
    .line 317
    .line 318
    move-object/from16 v29, v15

    .line 319
    .line 320
    const/4 v15, 0x0

    .line 321
    invoke-static {v8, v15, v7}, Lsu0;->f(Lfp1;IF)Lfp1;

    .line 322
    .line 323
    .line 324
    move-result-object v7

    .line 325
    if-eqz v14, :cond_8

    .line 326
    .line 327
    const/4 v8, 0x1

    .line 328
    goto :goto_6

    .line 329
    :cond_8
    const/4 v8, 0x0

    .line 330
    :goto_6
    iget-object v15, v0, Lxh1;->f:Ldev/halo/launcher/HaloApp;

    .line 331
    .line 332
    invoke-virtual {v11, v15}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v16

    .line 336
    invoke-virtual {v11, v2}, Lqs0;->g(Z)Z

    .line 337
    .line 338
    .line 339
    move-result v17

    .line 340
    or-int v16, v16, v17

    .line 341
    .line 342
    invoke-virtual {v11, v14}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v17

    .line 346
    or-int v16, v16, v17

    .line 347
    .line 348
    move/from16 v20, v2

    .line 349
    .line 350
    invoke-virtual {v11}, Lqs0;->Q()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    if-nez v16, :cond_a

    .line 355
    .line 356
    if-ne v2, v12, :cond_9

    .line 357
    .line 358
    goto :goto_7

    .line 359
    :cond_9
    move/from16 v0, v20

    .line 360
    .line 361
    move-object/from16 v15, v23

    .line 362
    .line 363
    goto :goto_8

    .line 364
    :cond_a
    :goto_7
    new-instance v16, Lei1;

    .line 365
    .line 366
    const/16 v24, 0x0

    .line 367
    .line 368
    iget-boolean v2, v0, Lxh1;->k:Z

    .line 369
    .line 370
    iget-object v0, v0, Lxh1;->l:Lsc0;

    .line 371
    .line 372
    move-object/from16 v19, v0

    .line 373
    .line 374
    move/from16 v17, v2

    .line 375
    .line 376
    move-object/from16 v21, v14

    .line 377
    .line 378
    move-object/from16 v18, v15

    .line 379
    .line 380
    invoke-direct/range {v16 .. v24}, Lei1;-><init>(ZLjava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Lxo2;Ljava/lang/Object;I)V

    .line 381
    .line 382
    .line 383
    move-object/from16 v2, v16

    .line 384
    .line 385
    move/from16 v0, v20

    .line 386
    .line 387
    move-object/from16 v15, v23

    .line 388
    .line 389
    invoke-virtual {v11, v2}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    :goto_8
    check-cast v2, Lpq0;

    .line 393
    .line 394
    move/from16 v20, v0

    .line 395
    .line 396
    move-object/from16 v23, v15

    .line 397
    .line 398
    const/4 v0, 0x1

    .line 399
    const/4 v15, 0x0

    .line 400
    invoke-static {v7, v15, v8, v2, v0}, Lf00;->c(Lfp1;FZLpq0;I)Lfp1;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    invoke-virtual {v11, v14}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    move-result v0

    .line 408
    invoke-virtual {v11}, Lqs0;->Q()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v7

    .line 412
    if-nez v0, :cond_b

    .line 413
    .line 414
    if-ne v7, v12, :cond_c

    .line 415
    .line 416
    :cond_b
    new-instance v7, Li11;

    .line 417
    .line 418
    const/16 v0, 0x9

    .line 419
    .line 420
    invoke-direct {v7, v0, v14}, Li11;-><init>(ILjava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v11, v7}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    :cond_c
    check-cast v7, Lar0;

    .line 427
    .line 428
    invoke-static {v2, v7}, Ley2;->H(Lfp1;Lar0;)Lfp1;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    sget-object v2, Lqy;->j:Lli;

    .line 433
    .line 434
    const/16 v7, 0x30

    .line 435
    .line 436
    invoke-static {v2, v3, v11, v7}, Lkz;->a(Loi;Lvl;Lqs0;I)Llz;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    iget-wide v7, v11, Lqs0;->T:J

    .line 441
    .line 442
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 443
    .line 444
    .line 445
    move-result v3

    .line 446
    invoke-virtual {v11}, Lqs0;->l()Lb42;

    .line 447
    .line 448
    .line 449
    move-result-object v7

    .line 450
    invoke-static {v11, v0}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    invoke-virtual {v11}, Lqs0;->f0()V

    .line 455
    .line 456
    .line 457
    iget-boolean v8, v11, Lqs0;->S:Z

    .line 458
    .line 459
    if-eqz v8, :cond_d

    .line 460
    .line 461
    invoke-virtual {v11, v13}, Lqs0;->k(Lpq0;)V

    .line 462
    .line 463
    .line 464
    goto :goto_9

    .line 465
    :cond_d
    invoke-virtual {v11}, Lqs0;->o0()V

    .line 466
    .line 467
    .line 468
    :goto_9
    invoke-static {v4, v11, v2}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 469
    .line 470
    .line 471
    invoke-static {v6, v11, v7}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 475
    .line 476
    .line 477
    move-result-object v2

    .line 478
    invoke-static {v11, v2, v10}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 479
    .line 480
    .line 481
    invoke-static {v11, v9}, Ly43;->j(Lqs0;Lar0;)V

    .line 482
    .line 483
    .line 484
    invoke-static {v1, v11, v0}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 485
    .line 486
    .line 487
    const/high16 v0, 0x42600000    # 56.0f

    .line 488
    .line 489
    invoke-static {v5, v0}, Lml2;->i(Lfp1;F)Lfp1;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    const/16 v2, 0x8

    .line 494
    .line 495
    move/from16 v3, v20

    .line 496
    .line 497
    const/high16 v5, 0x41e00000    # 28.0f

    .line 498
    .line 499
    const/high16 v7, 0x40800000    # 4.0f

    .line 500
    .line 501
    invoke-static {v0, v3, v5, v7, v2}, Lsu0;->e(Lfp1;ZFFI)Lfp1;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    sget-object v3, Lob2;->a:Lnb2;

    .line 506
    .line 507
    invoke-static {v0, v3}, Ley2;->z(Lfp1;Lok2;)Lfp1;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    sget-wide v7, Lxy;->d:J

    .line 512
    .line 513
    const v5, 0x3df5c28f    # 0.12f

    .line 514
    .line 515
    .line 516
    invoke-static {v5, v7, v8}, Lxy;->b(FJ)J

    .line 517
    .line 518
    .line 519
    move-result-wide v14

    .line 520
    sget-object v5, Lqy;->x:Lz11;

    .line 521
    .line 522
    invoke-static {v0, v14, v15, v5}, Lj63;->t(Lfp1;JLok2;)Lfp1;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    const v5, 0x3e99999a    # 0.3f

    .line 527
    .line 528
    .line 529
    invoke-static {v5, v7, v8}, Lxy;->b(FJ)J

    .line 530
    .line 531
    .line 532
    move-result-wide v7

    .line 533
    const/high16 v5, 0x3f800000    # 1.0f

    .line 534
    .line 535
    invoke-static {v5, v7, v8, v0, v3}, Le61;->A(FJLfp1;Lok2;)Lfp1;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    sget-object v3, Lm2;->g:Lxl;

    .line 540
    .line 541
    const/4 v15, 0x0

    .line 542
    invoke-static {v3, v15}, Lan;->d(La4;Z)Lbo1;

    .line 543
    .line 544
    .line 545
    move-result-object v3

    .line 546
    iget-wide v7, v11, Lqs0;->T:J

    .line 547
    .line 548
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 549
    .line 550
    .line 551
    move-result v5

    .line 552
    invoke-virtual {v11}, Lqs0;->l()Lb42;

    .line 553
    .line 554
    .line 555
    move-result-object v7

    .line 556
    invoke-static {v11, v0}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    invoke-virtual {v11}, Lqs0;->f0()V

    .line 561
    .line 562
    .line 563
    iget-boolean v8, v11, Lqs0;->S:Z

    .line 564
    .line 565
    if-eqz v8, :cond_e

    .line 566
    .line 567
    invoke-virtual {v11, v13}, Lqs0;->k(Lpq0;)V

    .line 568
    .line 569
    .line 570
    goto :goto_a

    .line 571
    :cond_e
    invoke-virtual {v11}, Lqs0;->o0()V

    .line 572
    .line 573
    .line 574
    :goto_a
    invoke-static {v4, v11, v3}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 575
    .line 576
    .line 577
    invoke-static {v6, v11, v7}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 578
    .line 579
    .line 580
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 581
    .line 582
    .line 583
    move-result-object v3

    .line 584
    invoke-static {v11, v3, v10}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 585
    .line 586
    .line 587
    invoke-static {v11, v9}, Ly43;->j(Lqs0;Lar0;)V

    .line 588
    .line 589
    .line 590
    invoke-static {v1, v11, v0}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 591
    .line 592
    .line 593
    move-object/from16 v0, v29

    .line 594
    .line 595
    iget v0, v0, Lm51;->e:I

    .line 596
    .line 597
    move/from16 v1, v27

    .line 598
    .line 599
    move/from16 v3, v28

    .line 600
    .line 601
    if-gt v1, v3, :cond_f

    .line 602
    .line 603
    if-gt v0, v1, :cond_f

    .line 604
    .line 605
    const v0, 0x7abd8625

    .line 606
    .line 607
    .line 608
    invoke-virtual {v11, v0}, Lqs0;->c0(I)V

    .line 609
    .line 610
    .line 611
    new-instance v0, Ljava/lang/StringBuilder;

    .line 612
    .line 613
    const-string v2, "wallpapers/"

    .line 614
    .line 615
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 616
    .line 617
    .line 618
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 619
    .line 620
    .line 621
    const-string v1, "_thumb.webp"

    .line 622
    .line 623
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 624
    .line 625
    .line 626
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v0

    .line 630
    const/4 v15, 0x0

    .line 631
    invoke-static {v0, v11, v15}, Loj;->a(Ljava/lang/String;Lqs0;I)Lk7;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    invoke-virtual {v11, v15}, Lqs0;->p(Z)V

    .line 636
    .line 637
    .line 638
    :goto_b
    move-object v3, v0

    .line 639
    goto :goto_d

    .line 640
    :cond_f
    const v0, 0x7abd928b

    .line 641
    .line 642
    .line 643
    invoke-virtual {v11, v0}, Lqs0;->c0(I)V

    .line 644
    .line 645
    .line 646
    sget-object v0, Llj;->a:Lkj;

    .line 647
    .line 648
    sget-object v0, Lc6;->b:Lip2;

    .line 649
    .line 650
    invoke-virtual {v11, v0}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v0

    .line 654
    check-cast v0, Landroid/content/Context;

    .line 655
    .line 656
    invoke-interface/range {v23 .. v23}, Lxo2;->getValue()Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v3

    .line 660
    check-cast v3, Lvj1;

    .line 661
    .line 662
    iget-object v3, v3, Lvj1;->z:Ljava/lang/String;

    .line 663
    .line 664
    invoke-static {v0, v3}, Llj;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 665
    .line 666
    .line 667
    move-result-object v0

    .line 668
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object v0

    .line 672
    const/4 v3, -0x1

    .line 673
    if-ne v1, v3, :cond_10

    .line 674
    .line 675
    goto :goto_c

    .line 676
    :cond_10
    move-object/from16 v0, v26

    .line 677
    .line 678
    :goto_c
    const/4 v1, 0x4

    .line 679
    const/16 v7, 0x30

    .line 680
    .line 681
    invoke-static {v0, v2, v11, v7, v1}, Loj;->b(Ljava/lang/String;ILqs0;II)Lk7;

    .line 682
    .line 683
    .line 684
    move-result-object v0

    .line 685
    const/4 v15, 0x0

    .line 686
    invoke-virtual {v11, v15}, Lqs0;->p(Z)V

    .line 687
    .line 688
    .line 689
    goto :goto_b

    .line 690
    :goto_d
    if-nez v3, :cond_11

    .line 691
    .line 692
    const v0, -0x2308c626

    .line 693
    .line 694
    .line 695
    invoke-virtual {v11, v0}, Lqs0;->c0(I)V

    .line 696
    .line 697
    .line 698
    invoke-virtual {v11, v15}, Lqs0;->p(Z)V

    .line 699
    .line 700
    .line 701
    move-object/from16 v1, v25

    .line 702
    .line 703
    :goto_e
    const/4 v0, 0x1

    .line 704
    goto :goto_f

    .line 705
    :cond_11
    const v0, -0x2308c625

    .line 706
    .line 707
    .line 708
    invoke-virtual {v11, v0}, Lqs0;->c0(I)V

    .line 709
    .line 710
    .line 711
    sget-object v5, Lml2;->c:Lvi0;

    .line 712
    .line 713
    const/16 v9, 0x61b0

    .line 714
    .line 715
    const/16 v10, 0xe8

    .line 716
    .line 717
    const/4 v4, 0x0

    .line 718
    sget-object v6, Lo30;->a:Lqf2;

    .line 719
    .line 720
    const/4 v7, 0x0

    .line 721
    move-object v8, v11

    .line 722
    move-object/from16 v1, v25

    .line 723
    .line 724
    invoke-static/range {v3 .. v10}, Ll70;->d(Lk7;Ljava/lang/String;Lfp1;Lqf2;Lam;Lqs0;II)V

    .line 725
    .line 726
    .line 727
    invoke-virtual {v11, v15}, Lqs0;->p(Z)V

    .line 728
    .line 729
    .line 730
    goto :goto_e

    .line 731
    :goto_f
    invoke-virtual {v11, v0}, Lqs0;->p(Z)V

    .line 732
    .line 733
    .line 734
    const-string v2, "Match lock screen"

    .line 735
    .line 736
    const/4 v3, 0x6

    .line 737
    invoke-static {v2, v11, v3}, Lji1;->n(Ljava/lang/String;Lqs0;I)V

    .line 738
    .line 739
    .line 740
    invoke-virtual {v11, v0}, Lqs0;->p(Z)V

    .line 741
    .line 742
    .line 743
    sget-object v3, Lww2;->CLOCK:Lww2;

    .line 744
    .line 745
    invoke-virtual {v11}, Lqs0;->Q()Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v0

    .line 749
    if-ne v0, v12, :cond_12

    .line 750
    .line 751
    new-instance v0, Lhh1;

    .line 752
    .line 753
    const/16 v2, 0xc

    .line 754
    .line 755
    invoke-direct {v0, v2, v1}, Lhh1;-><init>(ILir1;)V

    .line 756
    .line 757
    .line 758
    invoke-virtual {v11, v0}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 759
    .line 760
    .line 761
    :cond_12
    move-object v10, v0

    .line 762
    check-cast v10, Lpq0;

    .line 763
    .line 764
    move-object v0, v12

    .line 765
    const v12, 0xc00db6

    .line 766
    .line 767
    .line 768
    const/16 v13, 0x70

    .line 769
    .line 770
    const-string v4, "Clock"

    .line 771
    .line 772
    const/4 v5, 0x0

    .line 773
    const/4 v6, 0x1

    .line 774
    const/4 v7, 0x0

    .line 775
    const/4 v8, 0x0

    .line 776
    const/4 v9, 0x0

    .line 777
    move-object v2, v0

    .line 778
    invoke-static/range {v3 .. v13}, Lji1;->k(Lww2;Ljava/lang/String;ZIZLjava/lang/String;ZLpq0;Lqs0;II)V

    .line 779
    .line 780
    .line 781
    sget-object v3, Lww2;->WALLPAPER:Lww2;

    .line 782
    .line 783
    invoke-virtual {v11}, Lqs0;->Q()Ljava/lang/Object;

    .line 784
    .line 785
    .line 786
    move-result-object v0

    .line 787
    if-ne v0, v2, :cond_13

    .line 788
    .line 789
    new-instance v0, Lhh1;

    .line 790
    .line 791
    const/16 v4, 0xd

    .line 792
    .line 793
    invoke-direct {v0, v4, v1}, Lhh1;-><init>(ILir1;)V

    .line 794
    .line 795
    .line 796
    invoke-virtual {v11, v0}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 797
    .line 798
    .line 799
    :cond_13
    move-object v10, v0

    .line 800
    check-cast v10, Lpq0;

    .line 801
    .line 802
    const v12, 0xc00db6

    .line 803
    .line 804
    .line 805
    const/16 v13, 0x70

    .line 806
    .line 807
    const-string v4, "Wallpaper"

    .line 808
    .line 809
    const/4 v5, 0x0

    .line 810
    const/4 v6, 0x2

    .line 811
    const/4 v7, 0x0

    .line 812
    const/4 v8, 0x0

    .line 813
    const/4 v9, 0x0

    .line 814
    invoke-static/range {v3 .. v13}, Lji1;->k(Lww2;Ljava/lang/String;ZIZLjava/lang/String;ZLpq0;Lqs0;II)V

    .line 815
    .line 816
    .line 817
    sget-object v3, Lww2;->EFFECTS:Lww2;

    .line 818
    .line 819
    invoke-virtual {v11}, Lqs0;->Q()Ljava/lang/Object;

    .line 820
    .line 821
    .line 822
    move-result-object v0

    .line 823
    if-ne v0, v2, :cond_14

    .line 824
    .line 825
    new-instance v0, Lhh1;

    .line 826
    .line 827
    const/16 v4, 0xe

    .line 828
    .line 829
    invoke-direct {v0, v4, v1}, Lhh1;-><init>(ILir1;)V

    .line 830
    .line 831
    .line 832
    invoke-virtual {v11, v0}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 833
    .line 834
    .line 835
    :cond_14
    move-object v10, v0

    .line 836
    check-cast v10, Lpq0;

    .line 837
    .line 838
    const v12, 0xc00db6

    .line 839
    .line 840
    .line 841
    const/16 v13, 0x70

    .line 842
    .line 843
    const-string v4, "Effects"

    .line 844
    .line 845
    const/4 v5, 0x0

    .line 846
    const/4 v6, 0x3

    .line 847
    const/4 v7, 0x0

    .line 848
    const/4 v8, 0x0

    .line 849
    const/4 v9, 0x0

    .line 850
    invoke-static/range {v3 .. v13}, Lji1;->k(Lww2;Ljava/lang/String;ZIZLjava/lang/String;ZLpq0;Lqs0;II)V

    .line 851
    .line 852
    .line 853
    sget-object v3, Lww2;->ICONS:Lww2;

    .line 854
    .line 855
    invoke-virtual {v11}, Lqs0;->Q()Ljava/lang/Object;

    .line 856
    .line 857
    .line 858
    move-result-object v0

    .line 859
    if-ne v0, v2, :cond_15

    .line 860
    .line 861
    new-instance v0, Lhh1;

    .line 862
    .line 863
    const/16 v2, 0xf

    .line 864
    .line 865
    invoke-direct {v0, v2, v1}, Lhh1;-><init>(ILir1;)V

    .line 866
    .line 867
    .line 868
    invoke-virtual {v11, v0}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 869
    .line 870
    .line 871
    :cond_15
    move-object v10, v0

    .line 872
    check-cast v10, Lpq0;

    .line 873
    .line 874
    const v12, 0xc00db6

    .line 875
    .line 876
    .line 877
    const/16 v13, 0x70

    .line 878
    .line 879
    const-string v4, "Icons"

    .line 880
    .line 881
    const/4 v5, 0x0

    .line 882
    const/4 v6, 0x4

    .line 883
    const/4 v7, 0x0

    .line 884
    const/4 v8, 0x0

    .line 885
    const/4 v9, 0x0

    .line 886
    invoke-static/range {v3 .. v13}, Lji1;->k(Lww2;Ljava/lang/String;ZIZLjava/lang/String;ZLpq0;Lqs0;II)V

    .line 887
    .line 888
    .line 889
    const/4 v15, 0x0

    .line 890
    invoke-virtual {v11, v15}, Lqs0;->p(Z)V

    .line 891
    .line 892
    .line 893
    :goto_10
    const/4 v0, 0x1

    .line 894
    goto/16 :goto_13

    .line 895
    .line 896
    :cond_16
    move-object/from16 v23, v7

    .line 897
    .line 898
    move-object v1, v8

    .line 899
    move-object v2, v12

    .line 900
    const v0, 0x10001d09

    .line 901
    .line 902
    .line 903
    invoke-virtual {v11, v0}, Lqs0;->c0(I)V

    .line 904
    .line 905
    .line 906
    sget-object v3, Lww2;->CLOCK:Lww2;

    .line 907
    .line 908
    invoke-virtual {v11}, Lqs0;->Q()Ljava/lang/Object;

    .line 909
    .line 910
    .line 911
    move-result-object v0

    .line 912
    if-ne v0, v2, :cond_17

    .line 913
    .line 914
    new-instance v0, Lhh1;

    .line 915
    .line 916
    const/16 v4, 0x13

    .line 917
    .line 918
    invoke-direct {v0, v4, v1}, Lhh1;-><init>(ILir1;)V

    .line 919
    .line 920
    .line 921
    invoke-virtual {v11, v0}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 922
    .line 923
    .line 924
    :cond_17
    move-object v10, v0

    .line 925
    check-cast v10, Lpq0;

    .line 926
    .line 927
    const v12, 0xc00db6

    .line 928
    .line 929
    .line 930
    const/16 v13, 0x70

    .line 931
    .line 932
    const-string v4, "Clock"

    .line 933
    .line 934
    const/4 v5, 0x0

    .line 935
    const/4 v6, 0x0

    .line 936
    const/4 v7, 0x0

    .line 937
    const/4 v8, 0x0

    .line 938
    const/4 v9, 0x0

    .line 939
    invoke-static/range {v3 .. v13}, Lji1;->k(Lww2;Ljava/lang/String;ZIZLjava/lang/String;ZLpq0;Lqs0;II)V

    .line 940
    .line 941
    .line 942
    sget-object v3, Lww2;->WIDGETS:Lww2;

    .line 943
    .line 944
    invoke-virtual {v11}, Lqs0;->Q()Ljava/lang/Object;

    .line 945
    .line 946
    .line 947
    move-result-object v0

    .line 948
    if-ne v0, v2, :cond_18

    .line 949
    .line 950
    new-instance v0, Lhh1;

    .line 951
    .line 952
    const/16 v4, 0x14

    .line 953
    .line 954
    invoke-direct {v0, v4, v1}, Lhh1;-><init>(ILir1;)V

    .line 955
    .line 956
    .line 957
    invoke-virtual {v11, v0}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 958
    .line 959
    .line 960
    :cond_18
    move-object v10, v0

    .line 961
    check-cast v10, Lpq0;

    .line 962
    .line 963
    const v12, 0xc00db6

    .line 964
    .line 965
    .line 966
    const/16 v13, 0x70

    .line 967
    .line 968
    const-string v4, "Widgets"

    .line 969
    .line 970
    const/4 v5, 0x0

    .line 971
    const/4 v6, 0x1

    .line 972
    const/4 v7, 0x0

    .line 973
    const/4 v8, 0x0

    .line 974
    const/4 v9, 0x0

    .line 975
    invoke-static/range {v3 .. v13}, Lji1;->k(Lww2;Ljava/lang/String;ZIZLjava/lang/String;ZLpq0;Lqs0;II)V

    .line 976
    .line 977
    .line 978
    sget-object v3, Lww2;->WALLPAPER:Lww2;

    .line 979
    .line 980
    invoke-virtual {v11}, Lqs0;->Q()Ljava/lang/Object;

    .line 981
    .line 982
    .line 983
    move-result-object v0

    .line 984
    if-ne v0, v2, :cond_19

    .line 985
    .line 986
    new-instance v0, Lhh1;

    .line 987
    .line 988
    const/16 v4, 0x15

    .line 989
    .line 990
    invoke-direct {v0, v4, v1}, Lhh1;-><init>(ILir1;)V

    .line 991
    .line 992
    .line 993
    invoke-virtual {v11, v0}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 994
    .line 995
    .line 996
    :cond_19
    move-object v10, v0

    .line 997
    check-cast v10, Lpq0;

    .line 998
    .line 999
    const v12, 0xc00db6

    .line 1000
    .line 1001
    .line 1002
    const/16 v13, 0x70

    .line 1003
    .line 1004
    const-string v4, "Wallpaper"

    .line 1005
    .line 1006
    const/4 v5, 0x0

    .line 1007
    const/4 v6, 0x2

    .line 1008
    const/4 v7, 0x0

    .line 1009
    const/4 v8, 0x0

    .line 1010
    const/4 v9, 0x0

    .line 1011
    invoke-static/range {v3 .. v13}, Lji1;->k(Lww2;Ljava/lang/String;ZIZLjava/lang/String;ZLpq0;Lqs0;II)V

    .line 1012
    .line 1013
    .line 1014
    sget-object v3, Lww2;->LOCK:Lww2;

    .line 1015
    .line 1016
    invoke-virtual {v11}, Lqs0;->Q()Ljava/lang/Object;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v0

    .line 1020
    if-ne v0, v2, :cond_1a

    .line 1021
    .line 1022
    new-instance v0, Lhh1;

    .line 1023
    .line 1024
    const/16 v4, 0x16

    .line 1025
    .line 1026
    invoke-direct {v0, v4, v1}, Lhh1;-><init>(ILir1;)V

    .line 1027
    .line 1028
    .line 1029
    invoke-virtual {v11, v0}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 1030
    .line 1031
    .line 1032
    :cond_1a
    move-object v10, v0

    .line 1033
    check-cast v10, Lpq0;

    .line 1034
    .line 1035
    const v12, 0xc00db6

    .line 1036
    .line 1037
    .line 1038
    const/16 v13, 0x70

    .line 1039
    .line 1040
    const-string v4, "Notifications"

    .line 1041
    .line 1042
    const/4 v5, 0x0

    .line 1043
    const/4 v6, 0x3

    .line 1044
    const/4 v7, 0x0

    .line 1045
    const/4 v8, 0x0

    .line 1046
    const/4 v9, 0x0

    .line 1047
    invoke-static/range {v3 .. v13}, Lji1;->k(Lww2;Ljava/lang/String;ZIZLjava/lang/String;ZLpq0;Lqs0;II)V

    .line 1048
    .line 1049
    .line 1050
    sget-object v3, Lww2;->DEPTH:Lww2;

    .line 1051
    .line 1052
    invoke-interface/range {v23 .. v23}, Lxo2;->getValue()Ljava/lang/Object;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v0

    .line 1056
    check-cast v0, Lvj1;

    .line 1057
    .line 1058
    iget-boolean v5, v0, Lvj1;->i:Z

    .line 1059
    .line 1060
    invoke-virtual {v11}, Lqs0;->Q()Ljava/lang/Object;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v0

    .line 1064
    if-ne v0, v2, :cond_1b

    .line 1065
    .line 1066
    new-instance v0, Lnw0;

    .line 1067
    .line 1068
    move-object/from16 v15, v23

    .line 1069
    .line 1070
    const/4 v2, 0x1

    .line 1071
    invoke-direct {v0, v15, v1, v2}, Lnw0;-><init>(Lir1;Lir1;I)V

    .line 1072
    .line 1073
    .line 1074
    invoke-virtual {v11, v0}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 1075
    .line 1076
    .line 1077
    :cond_1b
    move-object v10, v0

    .line 1078
    check-cast v10, Lpq0;

    .line 1079
    .line 1080
    const v12, 0xc00c36

    .line 1081
    .line 1082
    .line 1083
    const/16 v13, 0x70

    .line 1084
    .line 1085
    const-string v4, "Depth"

    .line 1086
    .line 1087
    const/4 v6, 0x4

    .line 1088
    const/4 v7, 0x0

    .line 1089
    const/4 v8, 0x0

    .line 1090
    const/4 v9, 0x0

    .line 1091
    invoke-static/range {v3 .. v13}, Lji1;->k(Lww2;Ljava/lang/String;ZIZLjava/lang/String;ZLpq0;Lqs0;II)V

    .line 1092
    .line 1093
    .line 1094
    const/4 v15, 0x0

    .line 1095
    invoke-virtual {v11, v15}, Lqs0;->p(Z)V

    .line 1096
    .line 1097
    .line 1098
    goto/16 :goto_10

    .line 1099
    .line 1100
    :cond_1c
    move-object v1, v8

    .line 1101
    move-object v2, v12

    .line 1102
    const v3, 0xff7f887

    .line 1103
    .line 1104
    .line 1105
    invoke-virtual {v11, v3}, Lqs0;->c0(I)V

    .line 1106
    .line 1107
    .line 1108
    iget-object v0, v0, Lxh1;->g:Lir1;

    .line 1109
    .line 1110
    invoke-interface {v0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v3

    .line 1114
    check-cast v3, Lcd;

    .line 1115
    .line 1116
    iget-boolean v5, v3, Lcd;->a:Z

    .line 1117
    .line 1118
    invoke-interface {v0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v3

    .line 1122
    check-cast v3, Lcd;

    .line 1123
    .line 1124
    iget-boolean v3, v3, Lcd;->a:Z

    .line 1125
    .line 1126
    if-eqz v3, :cond_1d

    .line 1127
    .line 1128
    const-string v3, "On"

    .line 1129
    .line 1130
    :goto_11
    move-object v8, v3

    .line 1131
    goto :goto_12

    .line 1132
    :cond_1d
    const-string v3, "Off"

    .line 1133
    .line 1134
    goto :goto_11

    .line 1135
    :goto_12
    invoke-virtual {v11}, Lqs0;->Q()Ljava/lang/Object;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v3

    .line 1139
    if-ne v3, v2, :cond_1e

    .line 1140
    .line 1141
    new-instance v3, Lhh1;

    .line 1142
    .line 1143
    const/16 v4, 0xb

    .line 1144
    .line 1145
    invoke-direct {v3, v4, v0}, Lhh1;-><init>(ILir1;)V

    .line 1146
    .line 1147
    .line 1148
    invoke-virtual {v11, v3}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 1149
    .line 1150
    .line 1151
    :cond_1e
    move-object v10, v3

    .line 1152
    check-cast v10, Lpq0;

    .line 1153
    .line 1154
    const v12, 0xc06c36

    .line 1155
    .line 1156
    .line 1157
    const/16 v13, 0x40

    .line 1158
    .line 1159
    const/4 v3, 0x0

    .line 1160
    const-string v4, "Always-on"

    .line 1161
    .line 1162
    const/4 v6, 0x0

    .line 1163
    const/4 v7, 0x1

    .line 1164
    const/4 v9, 0x0

    .line 1165
    invoke-static/range {v3 .. v13}, Lji1;->k(Lww2;Ljava/lang/String;ZIZLjava/lang/String;ZLpq0;Lqs0;II)V

    .line 1166
    .line 1167
    .line 1168
    sget-object v3, Lww2;->CLOCK:Lww2;

    .line 1169
    .line 1170
    invoke-virtual {v11}, Lqs0;->Q()Ljava/lang/Object;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v0

    .line 1174
    if-ne v0, v2, :cond_1f

    .line 1175
    .line 1176
    new-instance v0, Lhh1;

    .line 1177
    .line 1178
    const/16 v4, 0x10

    .line 1179
    .line 1180
    invoke-direct {v0, v4, v1}, Lhh1;-><init>(ILir1;)V

    .line 1181
    .line 1182
    .line 1183
    invoke-virtual {v11, v0}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 1184
    .line 1185
    .line 1186
    :cond_1f
    move-object v10, v0

    .line 1187
    check-cast v10, Lpq0;

    .line 1188
    .line 1189
    const v12, 0xc00db6

    .line 1190
    .line 1191
    .line 1192
    const/16 v13, 0x70

    .line 1193
    .line 1194
    const-string v4, "Clock"

    .line 1195
    .line 1196
    const/4 v5, 0x0

    .line 1197
    const/4 v6, 0x1

    .line 1198
    const/4 v7, 0x0

    .line 1199
    const/4 v8, 0x0

    .line 1200
    const/4 v9, 0x0

    .line 1201
    invoke-static/range {v3 .. v13}, Lji1;->k(Lww2;Ljava/lang/String;ZIZLjava/lang/String;ZLpq0;Lqs0;II)V

    .line 1202
    .line 1203
    .line 1204
    sget-object v3, Lww2;->NIGHT:Lww2;

    .line 1205
    .line 1206
    invoke-virtual {v11}, Lqs0;->Q()Ljava/lang/Object;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v0

    .line 1210
    if-ne v0, v2, :cond_20

    .line 1211
    .line 1212
    new-instance v0, Lhh1;

    .line 1213
    .line 1214
    const/16 v4, 0x11

    .line 1215
    .line 1216
    invoke-direct {v0, v4, v1}, Lhh1;-><init>(ILir1;)V

    .line 1217
    .line 1218
    .line 1219
    invoke-virtual {v11, v0}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 1220
    .line 1221
    .line 1222
    :cond_20
    move-object v10, v0

    .line 1223
    check-cast v10, Lpq0;

    .line 1224
    .line 1225
    const v12, 0xc00db6

    .line 1226
    .line 1227
    .line 1228
    const/16 v13, 0x70

    .line 1229
    .line 1230
    const-string v4, "Style"

    .line 1231
    .line 1232
    const/4 v5, 0x0

    .line 1233
    const/4 v6, 0x2

    .line 1234
    const/4 v7, 0x0

    .line 1235
    const/4 v8, 0x0

    .line 1236
    const/4 v9, 0x0

    .line 1237
    invoke-static/range {v3 .. v13}, Lji1;->k(Lww2;Ljava/lang/String;ZIZLjava/lang/String;ZLpq0;Lqs0;II)V

    .line 1238
    .line 1239
    .line 1240
    sget-object v3, Lww2;->TIMER:Lww2;

    .line 1241
    .line 1242
    invoke-virtual {v11}, Lqs0;->Q()Ljava/lang/Object;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v0

    .line 1246
    if-ne v0, v2, :cond_21

    .line 1247
    .line 1248
    new-instance v0, Lhh1;

    .line 1249
    .line 1250
    const/16 v2, 0x12

    .line 1251
    .line 1252
    invoke-direct {v0, v2, v1}, Lhh1;-><init>(ILir1;)V

    .line 1253
    .line 1254
    .line 1255
    invoke-virtual {v11, v0}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 1256
    .line 1257
    .line 1258
    :cond_21
    move-object v10, v0

    .line 1259
    check-cast v10, Lpq0;

    .line 1260
    .line 1261
    const v12, 0xc00db6

    .line 1262
    .line 1263
    .line 1264
    const/16 v13, 0x70

    .line 1265
    .line 1266
    const-string v4, "Timing"

    .line 1267
    .line 1268
    const/4 v5, 0x0

    .line 1269
    const/4 v6, 0x3

    .line 1270
    const/4 v7, 0x0

    .line 1271
    const/4 v8, 0x0

    .line 1272
    const/4 v9, 0x0

    .line 1273
    invoke-static/range {v3 .. v13}, Lji1;->k(Lww2;Ljava/lang/String;ZIZLjava/lang/String;ZLpq0;Lqs0;II)V

    .line 1274
    .line 1275
    .line 1276
    const/4 v15, 0x0

    .line 1277
    invoke-virtual {v11, v15}, Lqs0;->p(Z)V

    .line 1278
    .line 1279
    .line 1280
    goto/16 :goto_10

    .line 1281
    .line 1282
    :goto_13
    invoke-virtual {v11, v0}, Lqs0;->p(Z)V

    .line 1283
    .line 1284
    .line 1285
    sget-object v0, Lvy2;->a:Lvy2;

    .line 1286
    .line 1287
    return-object v0
.end method
