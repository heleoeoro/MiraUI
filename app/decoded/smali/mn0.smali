.class public final synthetic Lmn0;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lfr0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Lar0;

.field public final synthetic h:I

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/util/ArrayList;Ljava/lang/String;Log;Ljava/util/Map;Ljava/lang/String;Lar0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lmn0;->e:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lmn0;->f:I

    .line 8
    .line 9
    iput p2, p0, Lmn0;->h:I

    .line 10
    .line 11
    iput-object p3, p0, Lmn0;->i:Ljava/util/List;

    .line 12
    .line 13
    iput-object p4, p0, Lmn0;->j:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lmn0;->l:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lmn0;->m:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Lmn0;->k:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p8, p0, Lmn0;->g:Lar0;

    .line 22
    .line 23
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;ILar0;Lpq0;Lpq0;Ldd1;Lpq0;I)V
    .locals 1

    .line 24
    const/4 v0, 0x1

    iput v0, p0, Lmn0;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmn0;->i:Ljava/util/List;

    iput p2, p0, Lmn0;->f:I

    iput-object p3, p0, Lmn0;->g:Lar0;

    iput-object p4, p0, Lmn0;->j:Ljava/lang/Object;

    iput-object p5, p0, Lmn0;->k:Ljava/lang/Object;

    iput-object p6, p0, Lmn0;->l:Ljava/lang/Object;

    iput-object p7, p0, Lmn0;->m:Ljava/lang/Object;

    iput p8, p0, Lmn0;->h:I

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lmn0;->e:I

    .line 4
    .line 5
    sget-object v2, Lvy2;->a:Lvy2;

    .line 6
    .line 7
    sget-object v3, Lf20;->a:Lqf2;

    .line 8
    .line 9
    sget-object v4, Lcp1;->a:Lcp1;

    .line 10
    .line 11
    const/16 v5, 0x12

    .line 12
    .line 13
    const/4 v7, 0x1

    .line 14
    const/4 v8, 0x0

    .line 15
    const/4 v9, 0x2

    .line 16
    iget-object v10, v0, Lmn0;->m:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v11, v0, Lmn0;->l:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v12, v0, Lmn0;->k:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v13, v0, Lmn0;->j:Ljava/lang/Object;

    .line 23
    .line 24
    iget-object v14, v0, Lmn0;->g:Lar0;

    .line 25
    .line 26
    iget-object v15, v0, Lmn0;->i:Ljava/util/List;

    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    packed-switch v1, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    check-cast v13, Lpq0;

    .line 33
    .line 34
    move-object/from16 v18, v12

    .line 35
    .line 36
    check-cast v18, Lpq0;

    .line 37
    .line 38
    move-object/from16 v21, v11

    .line 39
    .line 40
    check-cast v21, Ldd1;

    .line 41
    .line 42
    move-object/from16 v22, v10

    .line 43
    .line 44
    check-cast v22, Lpq0;

    .line 45
    .line 46
    move-object/from16 v1, p1

    .line 47
    .line 48
    check-cast v1, Lcb1;

    .line 49
    .line 50
    move-object/from16 v10, p2

    .line 51
    .line 52
    check-cast v10, Lqs0;

    .line 53
    .line 54
    move-object/from16 v11, p3

    .line 55
    .line 56
    check-cast v11, Ljava/lang/Integer;

    .line 57
    .line 58
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 59
    .line 60
    .line 61
    move-result v11

    .line 62
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    and-int/lit8 v12, v11, 0x6

    .line 66
    .line 67
    if-nez v12, :cond_1

    .line 68
    .line 69
    invoke-virtual {v10, v1}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v12

    .line 73
    if-eqz v12, :cond_0

    .line 74
    .line 75
    const/16 v16, 0x4

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    move/from16 v16, v9

    .line 79
    .line 80
    :goto_0
    or-int v11, v11, v16

    .line 81
    .line 82
    :cond_1
    and-int/lit8 v12, v11, 0x13

    .line 83
    .line 84
    if-eq v12, v5, :cond_2

    .line 85
    .line 86
    move v5, v7

    .line 87
    goto :goto_1

    .line 88
    :cond_2
    move v5, v8

    .line 89
    :goto_1
    and-int/2addr v11, v7

    .line 90
    invoke-virtual {v10, v11, v5}, Lqs0;->T(IZ)Z

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    if-eqz v5, :cond_7

    .line 95
    .line 96
    const/4 v5, 0x7

    .line 97
    invoke-static {v1, v6, v6, v5}, Lcb1;->a(Lcb1;Llo2;Lcy2;I)Lfp1;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    iget v6, v0, Lmn0;->f:I

    .line 106
    .line 107
    add-int/2addr v5, v6

    .line 108
    new-instance v6, Lpr;

    .line 109
    .line 110
    invoke-direct {v6, v5, v13}, Lpr;-><init>(ILpq0;)V

    .line 111
    .line 112
    .line 113
    invoke-static {v1, v6}, Ley2;->H(Lfp1;Lar0;)Lfp1;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    add-int/lit8 v20, v5, -0x1

    .line 122
    .line 123
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 124
    .line 125
    .line 126
    move-result v19

    .line 127
    new-instance v17, Lbn;

    .line 128
    .line 129
    const-string v23, "more"

    .line 130
    .line 131
    invoke-direct/range {v17 .. v23}, Lbn;-><init>(Lpq0;IILdd1;Lpq0;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    move-object/from16 v5, v17

    .line 135
    .line 136
    invoke-static {v1, v5}, Ley2;->H(Lfp1;Lar0;)Lfp1;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    const/high16 v5, 0x3f800000    # 1.0f

    .line 141
    .line 142
    invoke-static {v1, v5}, Lml2;->b(Lfp1;F)Lfp1;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    const/high16 v6, 0x42200000    # 40.0f

    .line 147
    .line 148
    invoke-static {v1, v6}, Lml2;->d(Lfp1;F)Lfp1;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-virtual {v10, v14}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v11

    .line 156
    invoke-virtual {v10}, Lqs0;->Q()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v12

    .line 160
    if-nez v11, :cond_3

    .line 161
    .line 162
    if-ne v12, v3, :cond_4

    .line 163
    .line 164
    :cond_3
    new-instance v12, Lpd;

    .line 165
    .line 166
    const/16 v3, 0x8

    .line 167
    .line 168
    invoke-direct {v12, v3, v14}, Lpd;-><init>(ILar0;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v10, v12}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    :cond_4
    check-cast v12, Lpq0;

    .line 175
    .line 176
    const v3, 0x3f7851ec    # 0.97f

    .line 177
    .line 178
    .line 179
    invoke-static {v1, v3, v8, v12, v9}, Lf00;->c(Lfp1;FZLpq0;I)Lfp1;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    sget-object v3, Lm2;->h:Lxl;

    .line 184
    .line 185
    invoke-static {v3, v8}, Lan;->d(La4;Z)Lbo1;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    iget-wide v11, v10, Lqs0;->T:J

    .line 190
    .line 191
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 192
    .line 193
    .line 194
    move-result v11

    .line 195
    invoke-virtual {v10}, Lqs0;->l()Lb42;

    .line 196
    .line 197
    .line 198
    move-result-object v12

    .line 199
    invoke-static {v10, v1}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    sget-object v13, Lc20;->c:Lb20;

    .line 204
    .line 205
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    sget-object v13, Lb20;->b:Ls20;

    .line 209
    .line 210
    invoke-virtual {v10}, Lqs0;->f0()V

    .line 211
    .line 212
    .line 213
    iget-boolean v14, v10, Lqs0;->S:Z

    .line 214
    .line 215
    if-eqz v14, :cond_5

    .line 216
    .line 217
    invoke-virtual {v10, v13}, Lqs0;->k(Lpq0;)V

    .line 218
    .line 219
    .line 220
    goto :goto_2

    .line 221
    :cond_5
    invoke-virtual {v10}, Lqs0;->o0()V

    .line 222
    .line 223
    .line 224
    :goto_2
    sget-object v13, Lb20;->e:Lla;

    .line 225
    .line 226
    invoke-static {v13, v10, v3}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    sget-object v3, Lb20;->d:Lla;

    .line 230
    .line 231
    invoke-static {v3, v10, v12}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    sget-object v11, Lb20;->f:Lla;

    .line 239
    .line 240
    invoke-static {v10, v3, v11}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 241
    .line 242
    .line 243
    sget-object v3, Lb20;->g:Lz4;

    .line 244
    .line 245
    invoke-static {v10, v3}, Ly43;->j(Lqs0;Lar0;)V

    .line 246
    .line 247
    .line 248
    sget-object v3, Lb20;->c:Lla;

    .line 249
    .line 250
    invoke-static {v3, v10, v1}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    iget v0, v0, Lmn0;->h:I

    .line 254
    .line 255
    const/4 v1, 0x0

    .line 256
    if-le v0, v7, :cond_6

    .line 257
    .line 258
    const v3, -0x797ae70

    .line 259
    .line 260
    .line 261
    invoke-virtual {v10, v3}, Lqs0;->c0(I)V

    .line 262
    .line 263
    .line 264
    const/high16 v3, -0x3e200000    # -28.0f

    .line 265
    .line 266
    invoke-static {v4, v1, v3, v7}, Lqy;->V(Lfp1;FFI)Lfp1;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    invoke-static {v3, v5}, Lml2;->b(Lfp1;F)Lfp1;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    invoke-static {v3, v6, v1, v9}, Ll2;->J(Lfp1;FFI)Lfp1;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    const/high16 v6, 0x42180000    # 38.0f

    .line 279
    .line 280
    invoke-static {v3, v6}, Lml2;->d(Lfp1;F)Lfp1;

    .line 281
    .line 282
    .line 283
    move-result-object v11

    .line 284
    sget-object v12, Lwg1;->a:Lnb2;

    .line 285
    .line 286
    sget-wide v13, Lxy;->d:J

    .line 287
    .line 288
    const v3, 0x3d4ccccd    # 0.05f

    .line 289
    .line 290
    .line 291
    invoke-static {v3, v13, v14}, Lxy;->b(FJ)J

    .line 292
    .line 293
    .line 294
    move-result-wide v13

    .line 295
    invoke-static {}, Laj1;->e()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v17

    .line 299
    const/16 v18, 0x8

    .line 300
    .line 301
    const v15, 0x3ecccccd    # 0.4f

    .line 302
    .line 303
    .line 304
    const/16 v16, 0x0

    .line 305
    .line 306
    invoke-static/range {v11 .. v18}, Laj1;->f(Lfp1;Lok2;JFLpq0;Ljava/lang/String;I)Lfp1;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    invoke-static {v3, v10, v8}, Lan;->a(Lfp1;Lqs0;I)V

    .line 311
    .line 312
    .line 313
    :goto_3
    invoke-virtual {v10, v8}, Lqs0;->p(Z)V

    .line 314
    .line 315
    .line 316
    goto :goto_4

    .line 317
    :cond_6
    const v3, 0x14085a61

    .line 318
    .line 319
    .line 320
    invoke-virtual {v10, v3}, Lqs0;->c0(I)V

    .line 321
    .line 322
    .line 323
    goto :goto_3

    .line 324
    :goto_4
    const/high16 v3, -0x3df80000    # -34.0f

    .line 325
    .line 326
    invoke-static {v4, v1, v3, v7}, Lqy;->V(Lfp1;FFI)Lfp1;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    invoke-static {v3, v5}, Lml2;->b(Lfp1;F)Lfp1;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    const/high16 v5, 0x41e00000    # 28.0f

    .line 335
    .line 336
    invoke-static {v3, v5, v1, v9}, Ll2;->J(Lfp1;FFI)Lfp1;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    const/high16 v3, 0x42100000    # 36.0f

    .line 341
    .line 342
    invoke-static {v1, v3}, Lml2;->d(Lfp1;F)Lfp1;

    .line 343
    .line 344
    .line 345
    move-result-object v11

    .line 346
    sget-object v12, Lwg1;->a:Lnb2;

    .line 347
    .line 348
    sget-wide v5, Lxy;->d:J

    .line 349
    .line 350
    const v1, 0x3da3d70a    # 0.08f

    .line 351
    .line 352
    .line 353
    invoke-static {v1, v5, v6}, Lxy;->b(FJ)J

    .line 354
    .line 355
    .line 356
    move-result-wide v13

    .line 357
    invoke-static {}, Laj1;->e()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v17

    .line 361
    const/16 v18, 0x8

    .line 362
    .line 363
    const/high16 v15, 0x3f000000    # 0.5f

    .line 364
    .line 365
    const/16 v16, 0x0

    .line 366
    .line 367
    invoke-static/range {v11 .. v18}, Laj1;->f(Lfp1;Lok2;JFLpq0;Ljava/lang/String;I)Lfp1;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    invoke-static {v1, v10, v8}, Lan;->a(Lfp1;Lqs0;I)V

    .line 372
    .line 373
    .line 374
    new-instance v1, Ljava/lang/StringBuilder;

    .line 375
    .line 376
    const-string v3, "+"

    .line 377
    .line 378
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    const-string v0, " more"

    .line 385
    .line 386
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v23

    .line 393
    const-wide/high16 v0, 0x4029000000000000L    # 12.5

    .line 394
    .line 395
    invoke-static {v0, v1}, Lwv2;->f(D)J

    .line 396
    .line 397
    .line 398
    move-result-wide v28

    .line 399
    sget-object v30, Lkp0;->k:Lkp0;

    .line 400
    .line 401
    new-instance v31, Lrv2;

    .line 402
    .line 403
    sget-object v40, Lwg1;->b:Llk2;

    .line 404
    .line 405
    const/16 v44, 0x0

    .line 406
    .line 407
    const v45, 0xffdfff

    .line 408
    .line 409
    .line 410
    const-wide/16 v32, 0x0

    .line 411
    .line 412
    const-wide/16 v34, 0x0

    .line 413
    .line 414
    const/16 v36, 0x0

    .line 415
    .line 416
    const/16 v37, 0x0

    .line 417
    .line 418
    const-wide/16 v38, 0x0

    .line 419
    .line 420
    const/16 v41, 0x0

    .line 421
    .line 422
    const-wide/16 v42, 0x0

    .line 423
    .line 424
    invoke-direct/range {v31 .. v45}, Lrv2;-><init>(JJLkp0;Ljo0;JLlk2;IJLu52;I)V

    .line 425
    .line 426
    .line 427
    sget-object v0, Lm2;->n:Lxl;

    .line 428
    .line 429
    sget-object v1, Lfn;->a:Lfn;

    .line 430
    .line 431
    invoke-virtual {v1, v4, v0}, Lfn;->a(Lfp1;Lxl;)Lfp1;

    .line 432
    .line 433
    .line 434
    move-result-object v11

    .line 435
    const/high16 v15, 0x40800000    # 4.0f

    .line 436
    .line 437
    const/16 v16, 0x7

    .line 438
    .line 439
    const/4 v12, 0x0

    .line 440
    const/4 v13, 0x0

    .line 441
    const/4 v14, 0x0

    .line 442
    invoke-static/range {v11 .. v16}, Ll2;->L(Lfp1;FFFFI)Lfp1;

    .line 443
    .line 444
    .line 445
    move-result-object v24

    .line 446
    const/high16 v45, 0xc00000

    .line 447
    .line 448
    const v46, 0x1ffa8

    .line 449
    .line 450
    .line 451
    const/16 v27, 0x0

    .line 452
    .line 453
    move-object/from16 v42, v31

    .line 454
    .line 455
    const/16 v31, 0x0

    .line 456
    .line 457
    const/16 v34, 0x0

    .line 458
    .line 459
    const-wide/16 v35, 0x0

    .line 460
    .line 461
    const/16 v37, 0x0

    .line 462
    .line 463
    const/16 v38, 0x0

    .line 464
    .line 465
    const/16 v39, 0x0

    .line 466
    .line 467
    const/16 v40, 0x0

    .line 468
    .line 469
    const/16 v41, 0x0

    .line 470
    .line 471
    const v44, 0x186180

    .line 472
    .line 473
    .line 474
    move-wide/from16 v25, v5

    .line 475
    .line 476
    move-object/from16 v43, v10

    .line 477
    .line 478
    invoke-static/range {v23 .. v46}, Lru2;->b(Ljava/lang/String;Lfp1;JLvj;JLkp0;Ljo0;JLfs2;JIZIILar0;Lrv2;Lqs0;III)V

    .line 479
    .line 480
    .line 481
    move-object/from16 v0, v43

    .line 482
    .line 483
    invoke-virtual {v0, v7}, Lqs0;->p(Z)V

    .line 484
    .line 485
    .line 486
    goto :goto_5

    .line 487
    :cond_7
    move-object v0, v10

    .line 488
    invoke-virtual {v0}, Lqs0;->W()V

    .line 489
    .line 490
    .line 491
    :goto_5
    return-object v2

    .line 492
    :pswitch_0
    check-cast v15, Ljava/util/ArrayList;

    .line 493
    .line 494
    check-cast v13, Ljava/lang/String;

    .line 495
    .line 496
    check-cast v11, Log;

    .line 497
    .line 498
    check-cast v10, Ljava/util/Map;

    .line 499
    .line 500
    check-cast v12, Ljava/lang/String;

    .line 501
    .line 502
    move-object/from16 v1, p1

    .line 503
    .line 504
    check-cast v1, Lhn;

    .line 505
    .line 506
    move-object/from16 v34, v6

    .line 507
    .line 508
    move-object/from16 v6, p2

    .line 509
    .line 510
    check-cast v6, Lqs0;

    .line 511
    .line 512
    move-object/from16 v17, p3

    .line 513
    .line 514
    check-cast v17, Ljava/lang/Integer;

    .line 515
    .line 516
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    .line 517
    .line 518
    .line 519
    move-result v17

    .line 520
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 521
    .line 522
    .line 523
    move-object/from16 v35, v10

    .line 524
    .line 525
    iget-wide v9, v1, Lhn;->b:J

    .line 526
    .line 527
    and-int/lit8 v19, v17, 0x6

    .line 528
    .line 529
    if-nez v19, :cond_9

    .line 530
    .line 531
    invoke-virtual {v6, v1}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 532
    .line 533
    .line 534
    move-result v1

    .line 535
    if-eqz v1, :cond_8

    .line 536
    .line 537
    const/16 v16, 0x4

    .line 538
    .line 539
    goto :goto_6

    .line 540
    :cond_8
    const/16 v16, 0x2

    .line 541
    .line 542
    :goto_6
    or-int v17, v17, v16

    .line 543
    .line 544
    :cond_9
    and-int/lit8 v1, v17, 0x13

    .line 545
    .line 546
    if-eq v1, v5, :cond_a

    .line 547
    .line 548
    move v1, v7

    .line 549
    goto :goto_7

    .line 550
    :cond_a
    move v1, v8

    .line 551
    :goto_7
    and-int/lit8 v5, v17, 0x1

    .line 552
    .line 553
    invoke-virtual {v6, v5, v1}, Lqs0;->T(IZ)Z

    .line 554
    .line 555
    .line 556
    move-result v1

    .line 557
    if-eqz v1, :cond_14

    .line 558
    .line 559
    invoke-static {v9, v10}, Lf30;->h(J)I

    .line 560
    .line 561
    .line 562
    move-result v1

    .line 563
    int-to-float v1, v1

    .line 564
    invoke-static {v9, v10}, Lf30;->g(J)I

    .line 565
    .line 566
    .line 567
    move-result v5

    .line 568
    int-to-float v5, v5

    .line 569
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 570
    .line 571
    .line 572
    move-result v1

    .line 573
    int-to-long v9, v1

    .line 574
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 575
    .line 576
    .line 577
    move-result v1

    .line 578
    int-to-long v7, v1

    .line 579
    const/16 v1, 0x20

    .line 580
    .line 581
    shl-long/2addr v9, v1

    .line 582
    const-wide v36, 0xffffffffL

    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    and-long v7, v7, v36

    .line 588
    .line 589
    or-long v18, v9, v7

    .line 590
    .line 591
    sget-object v7, Lt20;->h:Lip2;

    .line 592
    .line 593
    invoke-virtual {v6, v7}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v7

    .line 597
    check-cast v7, Lpa0;

    .line 598
    .line 599
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 600
    .line 601
    .line 602
    move-result v8

    .line 603
    iget v9, v0, Lmn0;->f:I

    .line 604
    .line 605
    iget v0, v0, Lmn0;->h:I

    .line 606
    .line 607
    invoke-static {v9, v0, v8, v13}, Lgo0;->m(IIILjava/lang/String;)I

    .line 608
    .line 609
    .line 610
    move-result v8

    .line 611
    move-wide/from16 v21, v18

    .line 612
    .line 613
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 614
    .line 615
    .line 616
    move-result v19

    .line 617
    move/from16 v18, v0

    .line 618
    .line 619
    move/from16 v17, v9

    .line 620
    .line 621
    move-object/from16 v20, v13

    .line 622
    .line 623
    invoke-static/range {v17 .. v22}, Lgo0;->k(IIILjava/lang/String;J)Ljava/util/List;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    move-wide/from16 v9, v21

    .line 628
    .line 629
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    const/4 v13, 0x0

    .line 634
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 635
    .line 636
    .line 637
    move-result v17

    .line 638
    if-eqz v17, :cond_13

    .line 639
    .line 640
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v17

    .line 644
    add-int/lit8 v38, v13, 0x1

    .line 645
    .line 646
    if-ltz v13, :cond_12

    .line 647
    .line 648
    move/from16 p1, v1

    .line 649
    .line 650
    move-object/from16 v1, v17

    .line 651
    .line 652
    check-cast v1, Ly82;

    .line 653
    .line 654
    invoke-virtual {v15, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v17

    .line 658
    move-object/from16 v5, v17

    .line 659
    .line 660
    check-cast v5, Lze;

    .line 661
    .line 662
    move-object/from16 p0, v0

    .line 663
    .line 664
    iget-object v0, v5, Lze;->a:Log;

    .line 665
    .line 666
    invoke-virtual {v0}, Log;->a()Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v0

    .line 670
    move-object/from16 v39, v2

    .line 671
    .line 672
    const v2, 0x25e6bda2

    .line 673
    .line 674
    .line 675
    invoke-virtual {v6, v2, v0}, Lqs0;->a0(ILjava/lang/Object;)V

    .line 676
    .line 677
    .line 678
    const v0, 0x3a83126f    # 0.001f

    .line 679
    .line 680
    .line 681
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 682
    .line 683
    .line 684
    move-result-object v0

    .line 685
    new-instance v2, Llo2;

    .line 686
    .line 687
    move-object/from16 v20, v6

    .line 688
    .line 689
    const v6, 0x3f428f5c    # 0.76f

    .line 690
    .line 691
    .line 692
    move-object/from16 v24, v12

    .line 693
    .line 694
    const/high16 v12, 0x43b40000    # 360.0f

    .line 695
    .line 696
    invoke-direct {v2, v6, v12, v0}, Llo2;-><init>(FFLjava/lang/Object;)V

    .line 697
    .line 698
    .line 699
    invoke-virtual {v1}, Ly82;->c()J

    .line 700
    .line 701
    .line 702
    move-result-wide v17

    .line 703
    iget v0, v1, Ly82;->a:F

    .line 704
    .line 705
    iget v6, v1, Ly82;->c:F

    .line 706
    .line 707
    move-object v12, v14

    .line 708
    move-object/from16 v40, v15

    .line 709
    .line 710
    shr-long v14, v17, p1

    .line 711
    .line 712
    long-to-int v14, v14

    .line 713
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 714
    .line 715
    .line 716
    move-result v14

    .line 717
    move/from16 p3, v14

    .line 718
    .line 719
    shr-long v14, v9, p1

    .line 720
    .line 721
    long-to-int v14, v14

    .line 722
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 723
    .line 724
    .line 725
    move-result v15

    .line 726
    div-float v17, p3, v15

    .line 727
    .line 728
    const/16 v21, 0xc30

    .line 729
    .line 730
    const/16 v22, 0x14

    .line 731
    .line 732
    const-string v19, "fx"

    .line 733
    .line 734
    move-object/from16 v18, v2

    .line 735
    .line 736
    invoke-static/range {v17 .. v22}, Lta;->b(FLlj0;Ljava/lang/String;Lqs0;II)Lxo2;

    .line 737
    .line 738
    .line 739
    move-result-object v2

    .line 740
    invoke-virtual {v1}, Ly82;->c()J

    .line 741
    .line 742
    .line 743
    move-result-wide v21

    .line 744
    move/from16 v23, v14

    .line 745
    .line 746
    and-long v14, v21, v36

    .line 747
    .line 748
    long-to-int v14, v14

    .line 749
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 750
    .line 751
    .line 752
    move-result v14

    .line 753
    move/from16 p3, v14

    .line 754
    .line 755
    and-long v14, v9, v36

    .line 756
    .line 757
    long-to-int v14, v14

    .line 758
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 759
    .line 760
    .line 761
    move-result v14

    .line 762
    div-float v17, p3, v14

    .line 763
    .line 764
    const/16 v21, 0xc30

    .line 765
    .line 766
    const/16 v22, 0x14

    .line 767
    .line 768
    const-string v19, "fy"

    .line 769
    .line 770
    invoke-static/range {v17 .. v22}, Lta;->b(FLlj0;Ljava/lang/String;Lqs0;II)Lxo2;

    .line 771
    .line 772
    .line 773
    move-result-object v14

    .line 774
    sub-float/2addr v6, v0

    .line 775
    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 776
    .line 777
    .line 778
    move-result v0

    .line 779
    div-float v17, v6, v0

    .line 780
    .line 781
    const-string v19, "fs"

    .line 782
    .line 783
    invoke-static/range {v17 .. v22}, Lta;->b(FLlj0;Ljava/lang/String;Lqs0;II)Lxo2;

    .line 784
    .line 785
    .line 786
    move-result-object v0

    .line 787
    move-object/from16 v15, v20

    .line 788
    .line 789
    invoke-virtual {v15, v2}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 790
    .line 791
    .line 792
    move-result v17

    .line 793
    invoke-virtual {v15, v9, v10}, Lqs0;->e(J)Z

    .line 794
    .line 795
    .line 796
    move-result v18

    .line 797
    or-int v17, v17, v18

    .line 798
    .line 799
    invoke-virtual {v15, v1}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 800
    .line 801
    .line 802
    move-result v18

    .line 803
    or-int v17, v17, v18

    .line 804
    .line 805
    invoke-virtual {v15, v14}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 806
    .line 807
    .line 808
    move-result v18

    .line 809
    or-int v17, v17, v18

    .line 810
    .line 811
    move-object/from16 v20, v1

    .line 812
    .line 813
    invoke-virtual {v15}, Lqs0;->Q()Ljava/lang/Object;

    .line 814
    .line 815
    .line 816
    move-result-object v1

    .line 817
    if-nez v17, :cond_c

    .line 818
    .line 819
    if-ne v1, v3, :cond_b

    .line 820
    .line 821
    goto :goto_9

    .line 822
    :cond_b
    move-object/from16 v2, v20

    .line 823
    .line 824
    goto :goto_a

    .line 825
    :cond_c
    :goto_9
    new-instance v17, Lkm;

    .line 826
    .line 827
    const/16 v23, 0x1

    .line 828
    .line 829
    move-object/from16 v21, v2

    .line 830
    .line 831
    move-wide/from16 v18, v9

    .line 832
    .line 833
    move-object/from16 v22, v14

    .line 834
    .line 835
    invoke-direct/range {v17 .. v23}, Lkm;-><init>(JLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 836
    .line 837
    .line 838
    move-object/from16 v1, v17

    .line 839
    .line 840
    move-object/from16 v2, v20

    .line 841
    .line 842
    invoke-virtual {v15, v1}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 843
    .line 844
    .line 845
    :goto_a
    check-cast v1, Lar0;

    .line 846
    .line 847
    invoke-static {v4, v1}, Lqy;->T(Lfp1;Lar0;)Lfp1;

    .line 848
    .line 849
    .line 850
    move-result-object v1

    .line 851
    invoke-virtual {v15, v0}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 852
    .line 853
    .line 854
    move-result v14

    .line 855
    invoke-virtual {v15, v9, v10}, Lqs0;->e(J)Z

    .line 856
    .line 857
    .line 858
    move-result v17

    .line 859
    or-int v14, v14, v17

    .line 860
    .line 861
    invoke-virtual {v15, v2}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 862
    .line 863
    .line 864
    move-result v17

    .line 865
    or-int v14, v14, v17

    .line 866
    .line 867
    invoke-virtual {v15, v5}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 868
    .line 869
    .line 870
    move-result v17

    .line 871
    or-int v14, v14, v17

    .line 872
    .line 873
    invoke-virtual {v15, v11}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 874
    .line 875
    .line 876
    move-result v17

    .line 877
    or-int v14, v14, v17

    .line 878
    .line 879
    move-object/from16 v23, v0

    .line 880
    .line 881
    invoke-virtual {v15}, Lqs0;->Q()Ljava/lang/Object;

    .line 882
    .line 883
    .line 884
    move-result-object v0

    .line 885
    if-nez v14, :cond_e

    .line 886
    .line 887
    if-ne v0, v3, :cond_d

    .line 888
    .line 889
    goto :goto_b

    .line 890
    :cond_d
    move-object v2, v5

    .line 891
    goto :goto_c

    .line 892
    :cond_e
    :goto_b
    new-instance v17, Lon0;

    .line 893
    .line 894
    move-object/from16 v20, v2

    .line 895
    .line 896
    move-object/from16 v21, v5

    .line 897
    .line 898
    move-wide/from16 v18, v9

    .line 899
    .line 900
    move-object/from16 v22, v11

    .line 901
    .line 902
    invoke-direct/range {v17 .. v23}, Lon0;-><init>(JLy82;Lze;Log;Lxo2;)V

    .line 903
    .line 904
    .line 905
    move-object/from16 v0, v17

    .line 906
    .line 907
    move-object/from16 v2, v21

    .line 908
    .line 909
    invoke-virtual {v15, v0}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 910
    .line 911
    .line 912
    :goto_c
    check-cast v0, Lar0;

    .line 913
    .line 914
    invoke-static {v1, v0}, Ley2;->H(Lfp1;Lar0;)Lfp1;

    .line 915
    .line 916
    .line 917
    move-result-object v0

    .line 918
    sget-object v1, Lm2;->g:Lxl;

    .line 919
    .line 920
    const/4 v5, 0x0

    .line 921
    invoke-static {v1, v5}, Lan;->d(La4;Z)Lbo1;

    .line 922
    .line 923
    .line 924
    move-result-object v1

    .line 925
    move-object v5, v3

    .line 926
    move-object v14, v4

    .line 927
    iget-wide v3, v15, Lqs0;->T:J

    .line 928
    .line 929
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 930
    .line 931
    .line 932
    move-result v3

    .line 933
    invoke-virtual {v15}, Lqs0;->l()Lb42;

    .line 934
    .line 935
    .line 936
    move-result-object v4

    .line 937
    invoke-static {v15, v0}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 938
    .line 939
    .line 940
    move-result-object v0

    .line 941
    sget-object v17, Lc20;->c:Lb20;

    .line 942
    .line 943
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 944
    .line 945
    .line 946
    move/from16 p3, v3

    .line 947
    .line 948
    sget-object v3, Lb20;->b:Ls20;

    .line 949
    .line 950
    invoke-virtual {v15}, Lqs0;->f0()V

    .line 951
    .line 952
    .line 953
    move-object/from16 v41, v5

    .line 954
    .line 955
    iget-boolean v5, v15, Lqs0;->S:Z

    .line 956
    .line 957
    if-eqz v5, :cond_f

    .line 958
    .line 959
    invoke-virtual {v15, v3}, Lqs0;->k(Lpq0;)V

    .line 960
    .line 961
    .line 962
    goto :goto_d

    .line 963
    :cond_f
    invoke-virtual {v15}, Lqs0;->o0()V

    .line 964
    .line 965
    .line 966
    :goto_d
    sget-object v3, Lb20;->e:Lla;

    .line 967
    .line 968
    invoke-static {v3, v15, v1}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 969
    .line 970
    .line 971
    sget-object v1, Lb20;->d:Lla;

    .line 972
    .line 973
    invoke-static {v1, v15, v4}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 974
    .line 975
    .line 976
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 977
    .line 978
    .line 979
    move-result-object v1

    .line 980
    sget-object v3, Lb20;->f:Lla;

    .line 981
    .line 982
    invoke-static {v15, v1, v3}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 983
    .line 984
    .line 985
    sget-object v1, Lb20;->g:Lz4;

    .line 986
    .line 987
    invoke-static {v15, v1}, Ly43;->j(Lqs0;Lar0;)V

    .line 988
    .line 989
    .line 990
    sget-object v1, Lb20;->c:Lla;

    .line 991
    .line 992
    invoke-static {v1, v15, v0}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 993
    .line 994
    .line 995
    invoke-interface {v7, v6}, Lpa0;->G0(F)F

    .line 996
    .line 997
    .line 998
    move-result v18

    .line 999
    if-ge v13, v8, :cond_11

    .line 1000
    .line 1001
    invoke-virtual {v2}, Lze;->a()Ljava/lang/String;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v0

    .line 1005
    move-object/from16 v1, v35

    .line 1006
    .line 1007
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v0

    .line 1011
    check-cast v0, Ljava/lang/Integer;

    .line 1012
    .line 1013
    if-eqz v0, :cond_10

    .line 1014
    .line 1015
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1016
    .line 1017
    .line 1018
    move-result v5

    .line 1019
    move/from16 v20, v5

    .line 1020
    .line 1021
    goto :goto_f

    .line 1022
    :cond_10
    :goto_e
    const/16 v20, 0x0

    .line 1023
    .line 1024
    goto :goto_f

    .line 1025
    :cond_11
    move-object/from16 v1, v35

    .line 1026
    .line 1027
    goto :goto_e

    .line 1028
    :goto_f
    invoke-interface {v12, v2}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v0

    .line 1032
    move-object/from16 v25, v0

    .line 1033
    .line 1034
    check-cast v25, Lt21;

    .line 1035
    .line 1036
    sget-object v0, Lt21;->d:Ljava/util/LinkedHashSet;

    .line 1037
    .line 1038
    const/16 v32, 0x0

    .line 1039
    .line 1040
    const/16 v33, 0xf60

    .line 1041
    .line 1042
    const/16 v19, 0x0

    .line 1043
    .line 1044
    const-wide/16 v22, 0x0

    .line 1045
    .line 1046
    move-object/from16 v21, v24

    .line 1047
    .line 1048
    const/16 v24, 0x0

    .line 1049
    .line 1050
    const/16 v26, 0x0

    .line 1051
    .line 1052
    const/16 v27, 0x0

    .line 1053
    .line 1054
    const/16 v28, 0x0

    .line 1055
    .line 1056
    const/16 v29, 0x0

    .line 1057
    .line 1058
    const v31, 0x1000188

    .line 1059
    .line 1060
    .line 1061
    move-object/from16 v17, v2

    .line 1062
    .line 1063
    move-object/from16 v30, v15

    .line 1064
    .line 1065
    invoke-static/range {v17 .. v33}, Lwf;->a(Lze;FZILjava/lang/String;JLfp1;Lt21;Lpq0;Lpq0;Lxy;FLqs0;III)V

    .line 1066
    .line 1067
    .line 1068
    const/4 v5, 0x1

    .line 1069
    invoke-virtual {v15, v5}, Lqs0;->p(Z)V

    .line 1070
    .line 1071
    .line 1072
    const/4 v0, 0x0

    .line 1073
    invoke-virtual {v15, v0}, Lqs0;->p(Z)V

    .line 1074
    .line 1075
    .line 1076
    move-object/from16 v0, p0

    .line 1077
    .line 1078
    move-object/from16 v35, v1

    .line 1079
    .line 1080
    move-object v4, v14

    .line 1081
    move-object v6, v15

    .line 1082
    move/from16 v13, v38

    .line 1083
    .line 1084
    move-object/from16 v2, v39

    .line 1085
    .line 1086
    move-object/from16 v15, v40

    .line 1087
    .line 1088
    move-object/from16 v3, v41

    .line 1089
    .line 1090
    move/from16 v1, p1

    .line 1091
    .line 1092
    move-object v14, v12

    .line 1093
    move-object/from16 v12, v21

    .line 1094
    .line 1095
    goto/16 :goto_8

    .line 1096
    .line 1097
    :cond_12
    invoke-static {}, Lqy;->q0()V

    .line 1098
    .line 1099
    .line 1100
    throw v34

    .line 1101
    :cond_13
    move-object/from16 v39, v2

    .line 1102
    .line 1103
    goto :goto_10

    .line 1104
    :cond_14
    move-object/from16 v39, v2

    .line 1105
    .line 1106
    move-object v15, v6

    .line 1107
    invoke-virtual {v15}, Lqs0;->W()V

    .line 1108
    .line 1109
    .line 1110
    :goto_10
    return-object v39

    .line 1111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
