.class public final synthetic Ldr;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:F

.field public final synthetic g:Z

.field public final synthetic h:F

.field public final synthetic i:Lpq0;

.field public final synthetic j:Lar0;

.field public final synthetic k:Lpq0;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FFLpq0;Ljava/lang/String;Lar0;ZLpq0;La10;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ldr;->e:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Ldr;->f:F

    .line 8
    .line 9
    iput p2, p0, Ldr;->h:F

    .line 10
    .line 11
    iput-object p3, p0, Ldr;->i:Lpq0;

    .line 12
    .line 13
    iput-object p4, p0, Ldr;->l:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Ldr;->j:Lar0;

    .line 16
    .line 17
    iput-boolean p6, p0, Ldr;->g:Z

    .line 18
    .line 19
    iput-object p7, p0, Ldr;->k:Lpq0;

    .line 20
    .line 21
    iput-object p8, p0, Ldr;->m:Ljava/lang/Object;

    .line 22
    .line 23
    return-void
.end method

.method public synthetic constructor <init>(FZLvw2;Lfp1;FLpq0;Lar0;Lpq0;I)V
    .locals 0

    .line 24
    const/4 p9, 0x1

    iput p9, p0, Ldr;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ldr;->f:F

    iput-boolean p2, p0, Ldr;->g:Z

    iput-object p3, p0, Ldr;->l:Ljava/lang/Object;

    iput-object p4, p0, Ldr;->m:Ljava/lang/Object;

    iput p5, p0, Ldr;->h:F

    iput-object p6, p0, Ldr;->i:Lpq0;

    iput-object p7, p0, Ldr;->j:Lar0;

    iput-object p8, p0, Ldr;->k:Lpq0;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ldr;->e:I

    .line 4
    .line 5
    sget-object v2, Lvy2;->a:Lvy2;

    .line 6
    .line 7
    iget-object v3, v0, Ldr;->m:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Ldr;->l:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object v7, v4

    .line 15
    check-cast v7, Lvw2;

    .line 16
    .line 17
    move-object v8, v3

    .line 18
    check-cast v8, Lfp1;

    .line 19
    .line 20
    move-object/from16 v13, p1

    .line 21
    .line 22
    check-cast v13, Lqs0;

    .line 23
    .line 24
    move-object/from16 v1, p2

    .line 25
    .line 26
    check-cast v1, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    const v1, 0xd80001

    .line 32
    .line 33
    .line 34
    invoke-static {v1}, Lk80;->r0(I)I

    .line 35
    .line 36
    .line 37
    move-result v14

    .line 38
    iget v5, v0, Ldr;->f:F

    .line 39
    .line 40
    iget-boolean v6, v0, Ldr;->g:Z

    .line 41
    .line 42
    iget v9, v0, Ldr;->h:F

    .line 43
    .line 44
    iget-object v10, v0, Ldr;->i:Lpq0;

    .line 45
    .line 46
    iget-object v11, v0, Ldr;->j:Lar0;

    .line 47
    .line 48
    iget-object v12, v0, Ldr;->k:Lpq0;

    .line 49
    .line 50
    invoke-static/range {v5 .. v14}, Lye;->j(FZLvw2;Lfp1;FLpq0;Lar0;Lpq0;Lqs0;I)V

    .line 51
    .line 52
    .line 53
    return-object v2

    .line 54
    :pswitch_0
    move-object v15, v4

    .line 55
    check-cast v15, Ljava/lang/String;

    .line 56
    .line 57
    check-cast v3, La10;

    .line 58
    .line 59
    move-object/from16 v1, p1

    .line 60
    .line 61
    check-cast v1, Lqs0;

    .line 62
    .line 63
    move-object/from16 v4, p2

    .line 64
    .line 65
    check-cast v4, Ljava/lang/Integer;

    .line 66
    .line 67
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    and-int/lit8 v5, v4, 0x3

    .line 72
    .line 73
    const/4 v6, 0x0

    .line 74
    const/4 v7, 0x1

    .line 75
    const/4 v8, 0x2

    .line 76
    if-eq v5, v8, :cond_0

    .line 77
    .line 78
    move v5, v7

    .line 79
    goto :goto_0

    .line 80
    :cond_0
    move v5, v6

    .line 81
    :goto_0
    and-int/2addr v4, v7

    .line 82
    invoke-virtual {v1, v4, v5}, Lqs0;->T(IZ)Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-eqz v4, :cond_9

    .line 87
    .line 88
    sget-object v4, Lml2;->c:Lvi0;

    .line 89
    .line 90
    sget-object v5, Lm2;->g:Lxl;

    .line 91
    .line 92
    invoke-static {v5, v6}, Lan;->d(La4;Z)Lbo1;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    iget-wide v10, v1, Lqs0;->T:J

    .line 97
    .line 98
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 99
    .line 100
    .line 101
    move-result v10

    .line 102
    invoke-virtual {v1}, Lqs0;->l()Lb42;

    .line 103
    .line 104
    .line 105
    move-result-object v11

    .line 106
    invoke-static {v1, v4}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 107
    .line 108
    .line 109
    move-result-object v12

    .line 110
    sget-object v13, Lc20;->c:Lb20;

    .line 111
    .line 112
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    sget-object v13, Lb20;->b:Ls20;

    .line 116
    .line 117
    invoke-virtual {v1}, Lqs0;->f0()V

    .line 118
    .line 119
    .line 120
    iget-boolean v14, v1, Lqs0;->S:Z

    .line 121
    .line 122
    if-eqz v14, :cond_1

    .line 123
    .line 124
    invoke-virtual {v1, v13}, Lqs0;->k(Lpq0;)V

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_1
    invoke-virtual {v1}, Lqs0;->o0()V

    .line 129
    .line 130
    .line 131
    :goto_1
    sget-object v14, Lb20;->e:Lla;

    .line 132
    .line 133
    invoke-static {v14, v1, v9}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    sget-object v9, Lb20;->d:Lla;

    .line 137
    .line 138
    invoke-static {v9, v1, v11}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v10

    .line 145
    sget-object v11, Lb20;->f:Lla;

    .line 146
    .line 147
    invoke-static {v1, v10, v11}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 148
    .line 149
    .line 150
    sget-object v10, Lb20;->g:Lz4;

    .line 151
    .line 152
    invoke-static {v1, v10}, Ly43;->j(Lqs0;Lar0;)V

    .line 153
    .line 154
    .line 155
    sget-object v8, Lb20;->c:Lla;

    .line 156
    .line 157
    invoke-static {v8, v1, v12}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    const/high16 p2, 0x3d800000    # 0.0625f

    .line 161
    .line 162
    iget v12, v0, Ldr;->f:F

    .line 163
    .line 164
    mul-float v17, v12, p2

    .line 165
    .line 166
    const/16 v20, 0x0

    .line 167
    .line 168
    const/16 v21, 0xe

    .line 169
    .line 170
    sget-object v16, Lcp1;->a:Lcp1;

    .line 171
    .line 172
    const/16 v18, 0x0

    .line 173
    .line 174
    const/16 v19, 0x0

    .line 175
    .line 176
    invoke-static/range {v16 .. v21}, Ll2;->L(Lfp1;FFFFI)Lfp1;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    move-object/from16 v40, v16

    .line 181
    .line 182
    move/from16 v39, v17

    .line 183
    .line 184
    const v16, 0x3e8a3d71    # 0.27f

    .line 185
    .line 186
    .line 187
    mul-float v6, v12, v16

    .line 188
    .line 189
    invoke-static {v7, v6}, Lml2;->d(Lfp1;F)Lfp1;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    move-object/from16 v42, v2

    .line 194
    .line 195
    sget-object v2, Lm2;->j:Lxl;

    .line 196
    .line 197
    move/from16 v43, v6

    .line 198
    .line 199
    const/4 v6, 0x0

    .line 200
    invoke-static {v2, v6}, Lan;->d(La4;Z)Lbo1;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    move-object v6, v3

    .line 205
    move-object/from16 v44, v4

    .line 206
    .line 207
    iget-wide v3, v1, Lqs0;->T:J

    .line 208
    .line 209
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    invoke-virtual {v1}, Lqs0;->l()Lb42;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    invoke-static {v1, v7}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    invoke-virtual {v1}, Lqs0;->f0()V

    .line 222
    .line 223
    .line 224
    move-object/from16 v45, v6

    .line 225
    .line 226
    iget-boolean v6, v1, Lqs0;->S:Z

    .line 227
    .line 228
    if-eqz v6, :cond_2

    .line 229
    .line 230
    invoke-virtual {v1, v13}, Lqs0;->k(Lpq0;)V

    .line 231
    .line 232
    .line 233
    goto :goto_2

    .line 234
    :cond_2
    invoke-virtual {v1}, Lqs0;->o0()V

    .line 235
    .line 236
    .line 237
    :goto_2
    invoke-static {v14, v1, v2}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    invoke-static {v9, v1, v4}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    invoke-static {v3, v1, v11, v1, v10}, Li4;->q(ILqs0;Lla;Lqs0;Lz4;)V

    .line 244
    .line 245
    .line 246
    invoke-static {v8, v1, v7}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    sget-wide v17, Lxy;->d:J

    .line 250
    .line 251
    const v2, 0x3d8f5c29    # 0.07f

    .line 252
    .line 253
    .line 254
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    iget-object v3, v0, Ldr;->j:Lar0;

    .line 259
    .line 260
    invoke-interface {v3, v2}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    check-cast v2, Lvv2;

    .line 265
    .line 266
    iget-wide v6, v2, Lvv2;->a:J

    .line 267
    .line 268
    sget-object v22, Lkp0;->l:Lkp0;

    .line 269
    .line 270
    const/16 v37, 0x6000

    .line 271
    .line 272
    const v38, 0x3bfaa

    .line 273
    .line 274
    .line 275
    const/16 v16, 0x0

    .line 276
    .line 277
    const/16 v19, 0x0

    .line 278
    .line 279
    const/16 v23, 0x0

    .line 280
    .line 281
    const-wide/16 v24, 0x0

    .line 282
    .line 283
    const/16 v26, 0x0

    .line 284
    .line 285
    const-wide/16 v27, 0x0

    .line 286
    .line 287
    const/16 v29, 0x0

    .line 288
    .line 289
    const/16 v30, 0x0

    .line 290
    .line 291
    const/16 v31, 0x1

    .line 292
    .line 293
    const/16 v32, 0x0

    .line 294
    .line 295
    const/16 v33, 0x0

    .line 296
    .line 297
    const/16 v34, 0x0

    .line 298
    .line 299
    const v36, 0x180180

    .line 300
    .line 301
    .line 302
    move-object/from16 v35, v1

    .line 303
    .line 304
    move-wide/from16 v20, v6

    .line 305
    .line 306
    invoke-static/range {v15 .. v38}, Lru2;->b(Ljava/lang/String;Lfp1;JLvj;JLkp0;Ljo0;JLfs2;JIZIILar0;Lrv2;Lqs0;III)V

    .line 307
    .line 308
    .line 309
    const/4 v2, 0x1

    .line 310
    invoke-virtual {v1, v2}, Lqs0;->p(Z)V

    .line 311
    .line 312
    .line 313
    sget-object v2, Lm2;->i:Lxl;

    .line 314
    .line 315
    sget-object v4, Lfn;->a:Lfn;

    .line 316
    .line 317
    move-object/from16 v6, v40

    .line 318
    .line 319
    invoke-virtual {v4, v6, v2}, Lfn;->a(Lfp1;Lxl;)Lfp1;

    .line 320
    .line 321
    .line 322
    move-result-object v19

    .line 323
    const/high16 v2, 0x41400000    # 12.0f

    .line 324
    .line 325
    sub-float v7, v39, v2

    .line 326
    .line 327
    new-instance v15, Lnc0;

    .line 328
    .line 329
    invoke-direct {v15, v7}, Lnc0;-><init>(F)V

    .line 330
    .line 331
    .line 332
    new-instance v7, Lnc0;

    .line 333
    .line 334
    move/from16 v16, v2

    .line 335
    .line 336
    const/4 v2, 0x0

    .line 337
    invoke-direct {v7, v2}, Lnc0;-><init>(F)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v15, v7}, Lnc0;->compareTo(Ljava/lang/Object;)I

    .line 341
    .line 342
    .line 343
    move-result v20

    .line 344
    if-gez v20, :cond_3

    .line 345
    .line 346
    move-object v15, v7

    .line 347
    :cond_3
    const v7, 0x3e0a3d71    # 0.135f

    .line 348
    .line 349
    .line 350
    mul-float/2addr v7, v12

    .line 351
    const v20, 0x3e0e5604    # 0.139f

    .line 352
    .line 353
    .line 354
    mul-float v2, v12, v20

    .line 355
    .line 356
    const v20, 0x3e8ccccd    # 0.275f

    .line 357
    .line 358
    .line 359
    mul-float v20, v20, v2

    .line 360
    .line 361
    sub-float v7, v7, v20

    .line 362
    .line 363
    sub-float v7, v7, v16

    .line 364
    .line 365
    move-object/from16 v16, v6

    .line 366
    .line 367
    new-instance v6, Lnc0;

    .line 368
    .line 369
    invoke-direct {v6, v7}, Lnc0;-><init>(F)V

    .line 370
    .line 371
    .line 372
    new-instance v7, Lnc0;

    .line 373
    .line 374
    move-object/from16 v29, v3

    .line 375
    .line 376
    const/4 v3, 0x0

    .line 377
    invoke-direct {v7, v3}, Lnc0;-><init>(F)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v6, v7}, Lnc0;->compareTo(Ljava/lang/Object;)I

    .line 381
    .line 382
    .line 383
    move-result v3

    .line 384
    if-gez v3, :cond_4

    .line 385
    .line 386
    move-object v6, v7

    .line 387
    :cond_4
    const/16 v23, 0x0

    .line 388
    .line 389
    const/16 v24, 0x9

    .line 390
    .line 391
    const/16 v20, 0x0

    .line 392
    .line 393
    iget v3, v6, Lnc0;->e:F

    .line 394
    .line 395
    iget v6, v15, Lnc0;->e:F

    .line 396
    .line 397
    move/from16 v21, v3

    .line 398
    .line 399
    move/from16 v22, v6

    .line 400
    .line 401
    invoke-static/range {v19 .. v24}, Ll2;->L(Lfp1;FFFFI)Lfp1;

    .line 402
    .line 403
    .line 404
    move-result-object v3

    .line 405
    const/4 v6, 0x0

    .line 406
    invoke-static {v5, v6}, Lan;->d(La4;Z)Lbo1;

    .line 407
    .line 408
    .line 409
    move-result-object v7

    .line 410
    move-object v15, v4

    .line 411
    move-object v6, v5

    .line 412
    iget-wide v4, v1, Lqs0;->T:J

    .line 413
    .line 414
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 415
    .line 416
    .line 417
    move-result v4

    .line 418
    invoke-virtual {v1}, Lqs0;->l()Lb42;

    .line 419
    .line 420
    .line 421
    move-result-object v5

    .line 422
    invoke-static {v1, v3}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 423
    .line 424
    .line 425
    move-result-object v3

    .line 426
    invoke-virtual {v1}, Lqs0;->f0()V

    .line 427
    .line 428
    .line 429
    move-object/from16 v19, v6

    .line 430
    .line 431
    iget-boolean v6, v1, Lqs0;->S:Z

    .line 432
    .line 433
    if-eqz v6, :cond_5

    .line 434
    .line 435
    invoke-virtual {v1, v13}, Lqs0;->k(Lpq0;)V

    .line 436
    .line 437
    .line 438
    goto :goto_3

    .line 439
    :cond_5
    invoke-virtual {v1}, Lqs0;->o0()V

    .line 440
    .line 441
    .line 442
    :goto_3
    invoke-static {v14, v1, v7}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    invoke-static {v9, v1, v5}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    invoke-static {v4, v1, v11, v1, v10}, Li4;->q(ILqs0;Lla;Lqs0;Lz4;)V

    .line 449
    .line 450
    .line 451
    invoke-static {v8, v1, v3}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 452
    .line 453
    .line 454
    iget-boolean v3, v0, Ldr;->g:Z

    .line 455
    .line 456
    iget-object v4, v0, Ldr;->k:Lpq0;

    .line 457
    .line 458
    const/4 v6, 0x0

    .line 459
    invoke-static {v3, v2, v4, v1, v6}, Lmr;->b(ZFLpq0;Lqs0;I)V

    .line 460
    .line 461
    .line 462
    const/4 v2, 0x1

    .line 463
    invoke-virtual {v1, v2}, Lqs0;->p(Z)V

    .line 464
    .line 465
    .line 466
    const v2, 0x3f866666    # 1.05f

    .line 467
    .line 468
    .line 469
    mul-float/2addr v2, v12

    .line 470
    iget v3, v0, Ldr;->h:F

    .line 471
    .line 472
    sub-float v26, v3, v2

    .line 473
    .line 474
    const/16 v27, 0x5

    .line 475
    .line 476
    const/16 v23, 0x0

    .line 477
    .line 478
    const/16 v25, 0x0

    .line 479
    .line 480
    move-object/from16 v22, v16

    .line 481
    .line 482
    move/from16 v24, v43

    .line 483
    .line 484
    invoke-static/range {v22 .. v27}, Ll2;->L(Lfp1;FFFFI)Lfp1;

    .line 485
    .line 486
    .line 487
    move-result-object v2

    .line 488
    move-object/from16 v5, v22

    .line 489
    .line 490
    move-object/from16 v4, v44

    .line 491
    .line 492
    invoke-interface {v2, v4}, Lfp1;->e(Lfp1;)Lfp1;

    .line 493
    .line 494
    .line 495
    move-result-object v2

    .line 496
    move-object/from16 v4, v19

    .line 497
    .line 498
    invoke-static {v4, v6}, Lan;->d(La4;Z)Lbo1;

    .line 499
    .line 500
    .line 501
    move-result-object v4

    .line 502
    iget-wide v6, v1, Lqs0;->T:J

    .line 503
    .line 504
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 505
    .line 506
    .line 507
    move-result v6

    .line 508
    invoke-virtual {v1}, Lqs0;->l()Lb42;

    .line 509
    .line 510
    .line 511
    move-result-object v7

    .line 512
    invoke-static {v1, v2}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 513
    .line 514
    .line 515
    move-result-object v2

    .line 516
    invoke-virtual {v1}, Lqs0;->f0()V

    .line 517
    .line 518
    .line 519
    move/from16 v16, v3

    .line 520
    .line 521
    iget-boolean v3, v1, Lqs0;->S:Z

    .line 522
    .line 523
    if-eqz v3, :cond_6

    .line 524
    .line 525
    invoke-virtual {v1, v13}, Lqs0;->k(Lpq0;)V

    .line 526
    .line 527
    .line 528
    goto :goto_4

    .line 529
    :cond_6
    invoke-virtual {v1}, Lqs0;->o0()V

    .line 530
    .line 531
    .line 532
    :goto_4
    invoke-static {v14, v1, v4}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 533
    .line 534
    .line 535
    invoke-static {v9, v1, v7}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 536
    .line 537
    .line 538
    invoke-static {v6, v1, v11, v1, v10}, Li4;->q(ILqs0;Lla;Lqs0;Lz4;)V

    .line 539
    .line 540
    .line 541
    invoke-static {v8, v1, v2}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 542
    .line 543
    .line 544
    new-instance v2, Lnc0;

    .line 545
    .line 546
    invoke-direct {v2, v12}, Lnc0;-><init>(F)V

    .line 547
    .line 548
    .line 549
    const/16 v41, 0x0

    .line 550
    .line 551
    invoke-static/range {v41 .. v41}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 552
    .line 553
    .line 554
    move-result-object v3

    .line 555
    move-object/from16 v6, v45

    .line 556
    .line 557
    invoke-virtual {v6, v2, v1, v3}, La10;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    const/4 v2, 0x1

    .line 561
    invoke-virtual {v1, v2}, Lqs0;->p(Z)V

    .line 562
    .line 563
    .line 564
    sget-object v2, Lm2;->n:Lxl;

    .line 565
    .line 566
    invoke-virtual {v15, v5, v2}, Lfn;->a(Lfp1;Lxl;)Lfp1;

    .line 567
    .line 568
    .line 569
    move-result-object v19

    .line 570
    const v2, 0x3f91eb85    # 1.14f

    .line 571
    .line 572
    .line 573
    mul-float/2addr v12, v2

    .line 574
    sub-float v3, v16, v12

    .line 575
    .line 576
    const/high16 v2, 0x41b00000    # 22.0f

    .line 577
    .line 578
    sub-float/2addr v3, v2

    .line 579
    new-instance v4, Lnc0;

    .line 580
    .line 581
    invoke-direct {v4, v3}, Lnc0;-><init>(F)V

    .line 582
    .line 583
    .line 584
    new-instance v3, Lnc0;

    .line 585
    .line 586
    const/4 v5, 0x0

    .line 587
    invoke-direct {v3, v5}, Lnc0;-><init>(F)V

    .line 588
    .line 589
    .line 590
    invoke-virtual {v4, v3}, Lnc0;->compareTo(Ljava/lang/Object;)I

    .line 591
    .line 592
    .line 593
    move-result v5

    .line 594
    if-gez v5, :cond_7

    .line 595
    .line 596
    move-object v4, v3

    .line 597
    :cond_7
    iget v3, v4, Lnc0;->e:F

    .line 598
    .line 599
    const/16 v24, 0x7

    .line 600
    .line 601
    const/16 v20, 0x0

    .line 602
    .line 603
    const/16 v21, 0x0

    .line 604
    .line 605
    const/16 v22, 0x0

    .line 606
    .line 607
    move/from16 v23, v3

    .line 608
    .line 609
    invoke-static/range {v19 .. v24}, Ll2;->L(Lfp1;FFFFI)Lfp1;

    .line 610
    .line 611
    .line 612
    move-result-object v3

    .line 613
    const/high16 v4, 0x42300000    # 44.0f

    .line 614
    .line 615
    invoke-static {v3, v4}, Lml2;->d(Lfp1;F)Lfp1;

    .line 616
    .line 617
    .line 618
    move-result-object v3

    .line 619
    const v4, 0x3f70a3d7    # 0.94f

    .line 620
    .line 621
    .line 622
    iget-object v0, v0, Ldr;->i:Lpq0;

    .line 623
    .line 624
    const/4 v5, 0x2

    .line 625
    const/4 v6, 0x0

    .line 626
    invoke-static {v3, v4, v6, v0, v5}, Lf00;->c(Lfp1;FZLpq0;I)Lfp1;

    .line 627
    .line 628
    .line 629
    move-result-object v0

    .line 630
    const/4 v3, 0x0

    .line 631
    invoke-static {v0, v2, v3, v5}, Ll2;->J(Lfp1;FFI)Lfp1;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    sget-object v2, Lm2;->k:Lxl;

    .line 636
    .line 637
    invoke-static {v2, v6}, Lan;->d(La4;Z)Lbo1;

    .line 638
    .line 639
    .line 640
    move-result-object v2

    .line 641
    iget-wide v3, v1, Lqs0;->T:J

    .line 642
    .line 643
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 644
    .line 645
    .line 646
    move-result v3

    .line 647
    invoke-virtual {v1}, Lqs0;->l()Lb42;

    .line 648
    .line 649
    .line 650
    move-result-object v4

    .line 651
    invoke-static {v1, v0}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 652
    .line 653
    .line 654
    move-result-object v0

    .line 655
    invoke-virtual {v1}, Lqs0;->f0()V

    .line 656
    .line 657
    .line 658
    iget-boolean v5, v1, Lqs0;->S:Z

    .line 659
    .line 660
    if-eqz v5, :cond_8

    .line 661
    .line 662
    invoke-virtual {v1, v13}, Lqs0;->k(Lpq0;)V

    .line 663
    .line 664
    .line 665
    goto :goto_5

    .line 666
    :cond_8
    invoke-virtual {v1}, Lqs0;->o0()V

    .line 667
    .line 668
    .line 669
    :goto_5
    invoke-static {v14, v1, v2}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 670
    .line 671
    .line 672
    invoke-static {v9, v1, v4}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 673
    .line 674
    .line 675
    invoke-static {v3, v1, v11, v1, v10}, Li4;->q(ILqs0;Lla;Lqs0;Lz4;)V

    .line 676
    .line 677
    .line 678
    invoke-static {v8, v1, v0}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 679
    .line 680
    .line 681
    const v0, 0x3d54fdf4    # 0.052f

    .line 682
    .line 683
    .line 684
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 685
    .line 686
    .line 687
    move-result-object v0

    .line 688
    move-object/from16 v2, v29

    .line 689
    .line 690
    invoke-interface {v2, v0}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v0

    .line 694
    check-cast v0, Lvv2;

    .line 695
    .line 696
    iget-wide v2, v0, Lvv2;->a:J

    .line 697
    .line 698
    const/16 v38, 0x6000

    .line 699
    .line 700
    const v39, 0x3bfea

    .line 701
    .line 702
    .line 703
    const-string v16, "More settings"

    .line 704
    .line 705
    move-wide/from16 v18, v17

    .line 706
    .line 707
    const/16 v17, 0x0

    .line 708
    .line 709
    const/16 v20, 0x0

    .line 710
    .line 711
    const/16 v23, 0x0

    .line 712
    .line 713
    const/16 v24, 0x0

    .line 714
    .line 715
    const-wide/16 v25, 0x0

    .line 716
    .line 717
    const/16 v27, 0x0

    .line 718
    .line 719
    const-wide/16 v28, 0x0

    .line 720
    .line 721
    const/16 v30, 0x0

    .line 722
    .line 723
    const/16 v31, 0x0

    .line 724
    .line 725
    const/16 v32, 0x1

    .line 726
    .line 727
    const/16 v33, 0x0

    .line 728
    .line 729
    const/16 v34, 0x0

    .line 730
    .line 731
    const/16 v35, 0x0

    .line 732
    .line 733
    const/16 v37, 0x186

    .line 734
    .line 735
    move-object/from16 v36, v1

    .line 736
    .line 737
    move-wide/from16 v21, v2

    .line 738
    .line 739
    invoke-static/range {v16 .. v39}, Lru2;->b(Ljava/lang/String;Lfp1;JLvj;JLkp0;Ljo0;JLfs2;JIZIILar0;Lrv2;Lqs0;III)V

    .line 740
    .line 741
    .line 742
    const/4 v2, 0x1

    .line 743
    invoke-virtual {v1, v2}, Lqs0;->p(Z)V

    .line 744
    .line 745
    .line 746
    invoke-virtual {v1, v2}, Lqs0;->p(Z)V

    .line 747
    .line 748
    .line 749
    goto :goto_6

    .line 750
    :cond_9
    move-object/from16 v42, v2

    .line 751
    .line 752
    invoke-virtual {v1}, Lqs0;->W()V

    .line 753
    .line 754
    .line 755
    :goto_6
    return-object v42

    .line 756
    nop

    .line 757
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
