.class public final synthetic Lis0;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lfr0;


# instance fields
.field public final synthetic e:Lqr0;

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:Lyy;

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Lqr0;IILyy;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lis0;->e:Lqr0;

    .line 5
    .line 6
    iput p2, p0, Lis0;->f:I

    .line 7
    .line 8
    iput p3, p0, Lis0;->g:I

    .line 9
    .line 10
    iput-object p4, p0, Lis0;->h:Lyy;

    .line 11
    .line 12
    iput p5, p0, Lis0;->i:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lis0;->e:Lqr0;

    .line 4
    .line 5
    iget-object v2, v1, Lqr0;->a:Ljava/util/List;

    .line 6
    .line 7
    move-object/from16 v3, p1

    .line 8
    .line 9
    check-cast v3, Lhn;

    .line 10
    .line 11
    move-object/from16 v10, p2

    .line 12
    .line 13
    check-cast v10, Lqs0;

    .line 14
    .line 15
    move-object/from16 v4, p3

    .line 16
    .line 17
    check-cast v4, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    sget-object v5, Lm2;->g:Lxl;

    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    and-int/lit8 v6, v4, 0x6

    .line 29
    .line 30
    if-nez v6, :cond_1

    .line 31
    .line 32
    invoke-virtual {v10, v3}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    if-eqz v6, :cond_0

    .line 37
    .line 38
    const/4 v6, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v6, 0x2

    .line 41
    :goto_0
    or-int/2addr v4, v6

    .line 42
    :cond_1
    and-int/lit8 v6, v4, 0x13

    .line 43
    .line 44
    const/16 v9, 0x12

    .line 45
    .line 46
    const/4 v14, 0x1

    .line 47
    if-eq v6, v9, :cond_2

    .line 48
    .line 49
    move v6, v14

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    const/4 v6, 0x0

    .line 52
    :goto_1
    and-int/2addr v4, v14

    .line 53
    invoke-virtual {v10, v4, v6}, Lqs0;->T(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_1c

    .line 58
    .line 59
    invoke-virtual {v3}, Lhn;->d()F

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    invoke-virtual {v3}, Lhn;->c()F

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    invoke-static {v4, v6}, Ljava/lang/Math;->min(FF)F

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    const/high16 v6, 0x430c0000    # 140.0f

    .line 72
    .line 73
    div-float/2addr v4, v6

    .line 74
    const v6, 0x3e99999a    # 0.3f

    .line 75
    .line 76
    .line 77
    const/high16 v9, 0x3f800000    # 1.0f

    .line 78
    .line 79
    invoke-static {v4, v6, v9}, Lji2;->r(FFF)F

    .line 80
    .line 81
    .line 82
    move-result v15

    .line 83
    const/high16 v4, 0x41d00000    # 26.0f

    .line 84
    .line 85
    mul-float/2addr v4, v15

    .line 86
    iget-object v6, v1, Lqr0;->b:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v11, v1, Lqr0;->c:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 91
    .line 92
    .line 93
    move-result v12

    .line 94
    move-object/from16 p1, v11

    .line 95
    .line 96
    sget-object v11, Lcp1;->a:Lcp1;

    .line 97
    .line 98
    move/from16 p2, v12

    .line 99
    .line 100
    iget v12, v0, Lis0;->g:I

    .line 101
    .line 102
    move/from16 p3, v9

    .line 103
    .line 104
    iget-object v9, v0, Lis0;->h:Lyy;

    .line 105
    .line 106
    move/from16 v16, v12

    .line 107
    .line 108
    iget v12, v0, Lis0;->i:I

    .line 109
    .line 110
    const/high16 v17, 0x41100000    # 9.0f

    .line 111
    .line 112
    sparse-switch p2, :sswitch_data_0

    .line 113
    .line 114
    .line 115
    :goto_2
    move-object v8, v2

    .line 116
    move/from16 v19, v4

    .line 117
    .line 118
    move v7, v12

    .line 119
    move/from16 v4, v16

    .line 120
    .line 121
    move-object v2, v1

    .line 122
    move-object v1, v11

    .line 123
    move-object v11, v9

    .line 124
    move-object v9, v3

    .line 125
    move v3, v15

    .line 126
    goto/16 :goto_f

    .line 127
    .line 128
    :sswitch_0
    const-string v0, "collage"

    .line 129
    .line 130
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-nez v0, :cond_3

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_3
    const v0, 0x74e62999

    .line 138
    .line 139
    .line 140
    invoke-virtual {v10, v0}, Lqs0;->c0(I)V

    .line 141
    .line 142
    .line 143
    const/high16 v0, 0x40a00000    # 5.0f

    .line 144
    .line 145
    mul-float/2addr v0, v15

    .line 146
    invoke-virtual {v3}, Lhn;->d()F

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    invoke-virtual {v3}, Lhn;->c()F

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    invoke-virtual {v10, v12}, Lqs0;->d(I)Z

    .line 155
    .line 156
    .line 157
    move-result v18

    .line 158
    invoke-virtual {v10, v6}, Lqs0;->c(F)Z

    .line 159
    .line 160
    .line 161
    move-result v19

    .line 162
    or-int v18, v18, v19

    .line 163
    .line 164
    invoke-virtual {v10, v3}, Lqs0;->c(F)Z

    .line 165
    .line 166
    .line 167
    move-result v19

    .line 168
    or-int v18, v18, v19

    .line 169
    .line 170
    invoke-virtual {v10}, Lqs0;->Q()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v13

    .line 174
    if-nez v18, :cond_5

    .line 175
    .line 176
    sget-object v8, Lf20;->a:Lqf2;

    .line 177
    .line 178
    if-ne v13, v8, :cond_4

    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_4
    move/from16 v19, v4

    .line 182
    .line 183
    goto/16 :goto_b

    .line 184
    .line 185
    :cond_5
    :goto_3
    div-float v8, v6, p3

    .line 186
    .line 187
    div-float v13, v3, p3

    .line 188
    .line 189
    mul-float/2addr v13, v8

    .line 190
    const v8, 0x46e1c800    # 28900.0f

    .line 191
    .line 192
    .line 193
    cmpg-float v8, v13, v8

    .line 194
    .line 195
    if-gez v8, :cond_6

    .line 196
    .line 197
    cmpl-float v8, v15, p3

    .line 198
    .line 199
    if-ltz v8, :cond_6

    .line 200
    .line 201
    const/4 v8, 0x4

    .line 202
    goto :goto_4

    .line 203
    :cond_6
    const/4 v8, 0x5

    .line 204
    :goto_4
    invoke-static {v12, v8}, Ljava/lang/Math;->min(II)I

    .line 205
    .line 206
    .line 207
    move-result v8

    .line 208
    new-instance v13, Ly82;

    .line 209
    .line 210
    const/4 v7, 0x0

    .line 211
    invoke-direct {v13, v7, v7, v6, v3}, Ly82;-><init>(FFFF)V

    .line 212
    .line 213
    .line 214
    const v7, 0x3f7ae148    # 0.98f

    .line 215
    .line 216
    .line 217
    mul-float/2addr v7, v3

    .line 218
    cmpl-float v7, v6, v7

    .line 219
    .line 220
    if-ltz v7, :cond_7

    .line 221
    .line 222
    move v7, v14

    .line 223
    goto :goto_5

    .line 224
    :cond_7
    const/4 v7, 0x0

    .line 225
    :goto_5
    if-gt v8, v14, :cond_8

    .line 226
    .line 227
    invoke-static {v13}, Lqy;->O(Ljava/lang/Object;)Ljava/util/List;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    :goto_6
    move-object v13, v0

    .line 232
    move/from16 v19, v4

    .line 233
    .line 234
    goto/16 :goto_a

    .line 235
    .line 236
    :cond_8
    move/from16 p3, v14

    .line 237
    .line 238
    const/4 v14, 0x2

    .line 239
    if-ne v8, v14, :cond_9

    .line 240
    .line 241
    const v3, 0x3f0f5c29    # 0.56f

    .line 242
    .line 243
    .line 244
    invoke-static {v0, v13, v3, v7}, Ljs0;->j(FLy82;FZ)Llz1;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    iget-object v3, v0, Llz1;->e:Ljava/lang/Object;

    .line 249
    .line 250
    iget-object v0, v0, Llz1;->f:Ljava/lang/Object;

    .line 251
    .line 252
    filled-new-array {v3, v0}, [Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-static {v0}, Lqy;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    goto :goto_6

    .line 261
    :cond_9
    const/4 v14, 0x3

    .line 262
    move/from16 p0, v3

    .line 263
    .line 264
    const v3, 0x3f19999a    # 0.6f

    .line 265
    .line 266
    .line 267
    move/from16 v19, v4

    .line 268
    .line 269
    const/high16 v4, 0x3f000000    # 0.5f

    .line 270
    .line 271
    if-ne v8, v14, :cond_a

    .line 272
    .line 273
    invoke-static {v0, v13, v3, v7}, Ljs0;->j(FLy82;FZ)Llz1;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    iget-object v6, v3, Llz1;->e:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v6, Ly82;

    .line 280
    .line 281
    iget-object v3, v3, Llz1;->f:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast v3, Ly82;

    .line 284
    .line 285
    xor-int/lit8 v7, v7, 0x1

    .line 286
    .line 287
    invoke-static {v0, v3, v4, v7}, Ljs0;->j(FLy82;FZ)Llz1;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    iget-object v3, v0, Llz1;->e:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v3, Ly82;

    .line 294
    .line 295
    iget-object v0, v0, Llz1;->f:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast v0, Ly82;

    .line 298
    .line 299
    filled-new-array {v6, v3, v0}, [Ly82;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    invoke-static {v0}, Lqy;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    :goto_7
    move-object v13, v0

    .line 308
    goto/16 :goto_a

    .line 309
    .line 310
    :cond_a
    const/4 v14, 0x4

    .line 311
    if-ne v8, v14, :cond_b

    .line 312
    .line 313
    const v4, 0x3f051eb8    # 0.52f

    .line 314
    .line 315
    .line 316
    move/from16 v6, p3

    .line 317
    .line 318
    invoke-static {v0, v13, v4, v6}, Ljs0;->j(FLy82;FZ)Llz1;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    iget-object v6, v4, Llz1;->e:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast v6, Ly82;

    .line 325
    .line 326
    iget-object v4, v4, Llz1;->f:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast v4, Ly82;

    .line 329
    .line 330
    const/4 v7, 0x0

    .line 331
    invoke-static {v0, v6, v3, v7}, Ljs0;->j(FLy82;FZ)Llz1;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    iget-object v6, v3, Llz1;->e:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast v6, Ly82;

    .line 338
    .line 339
    iget-object v3, v3, Llz1;->f:Ljava/lang/Object;

    .line 340
    .line 341
    check-cast v3, Ly82;

    .line 342
    .line 343
    const v8, 0x3ecccccd    # 0.4f

    .line 344
    .line 345
    .line 346
    invoke-static {v0, v4, v8, v7}, Ljs0;->j(FLy82;FZ)Llz1;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    iget-object v4, v0, Llz1;->e:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast v4, Ly82;

    .line 353
    .line 354
    iget-object v0, v0, Llz1;->f:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast v0, Ly82;

    .line 357
    .line 358
    filled-new-array {v6, v0, v4, v3}, [Ly82;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    invoke-static {v0}, Lqy;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    goto :goto_7

    .line 367
    :cond_b
    const/high16 v3, 0x3fc00000    # 1.5f

    .line 368
    .line 369
    mul-float v8, p0, v3

    .line 370
    .line 371
    cmpl-float v8, v6, v8

    .line 372
    .line 373
    if-gtz v8, :cond_d

    .line 374
    .line 375
    mul-float/2addr v6, v3

    .line 376
    cmpl-float v3, p0, v6

    .line 377
    .line 378
    if-lez v3, :cond_c

    .line 379
    .line 380
    goto :goto_8

    .line 381
    :cond_c
    move v3, v4

    .line 382
    goto :goto_9

    .line 383
    :cond_d
    :goto_8
    const v3, 0x3ee147ae    # 0.44f

    .line 384
    .line 385
    .line 386
    :goto_9
    invoke-static {v0, v13, v3, v7}, Ljs0;->j(FLy82;FZ)Llz1;

    .line 387
    .line 388
    .line 389
    move-result-object v3

    .line 390
    iget-object v6, v3, Llz1;->e:Ljava/lang/Object;

    .line 391
    .line 392
    check-cast v6, Ly82;

    .line 393
    .line 394
    iget-object v3, v3, Llz1;->f:Ljava/lang/Object;

    .line 395
    .line 396
    check-cast v3, Ly82;

    .line 397
    .line 398
    invoke-static {v0, v3, v4, v7}, Ljs0;->j(FLy82;FZ)Llz1;

    .line 399
    .line 400
    .line 401
    move-result-object v3

    .line 402
    iget-object v8, v3, Llz1;->e:Ljava/lang/Object;

    .line 403
    .line 404
    check-cast v8, Ly82;

    .line 405
    .line 406
    iget-object v3, v3, Llz1;->f:Ljava/lang/Object;

    .line 407
    .line 408
    check-cast v3, Ly82;

    .line 409
    .line 410
    const/4 v13, 0x1

    .line 411
    xor-int/2addr v7, v13

    .line 412
    invoke-static {v0, v8, v4, v7}, Ljs0;->j(FLy82;FZ)Llz1;

    .line 413
    .line 414
    .line 415
    move-result-object v8

    .line 416
    iget-object v13, v8, Llz1;->e:Ljava/lang/Object;

    .line 417
    .line 418
    check-cast v13, Ly82;

    .line 419
    .line 420
    iget-object v8, v8, Llz1;->f:Ljava/lang/Object;

    .line 421
    .line 422
    check-cast v8, Ly82;

    .line 423
    .line 424
    invoke-static {v0, v3, v4, v7}, Ljs0;->j(FLy82;FZ)Llz1;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    iget-object v3, v0, Llz1;->e:Ljava/lang/Object;

    .line 429
    .line 430
    check-cast v3, Ly82;

    .line 431
    .line 432
    iget-object v0, v0, Llz1;->f:Ljava/lang/Object;

    .line 433
    .line 434
    check-cast v0, Ly82;

    .line 435
    .line 436
    filled-new-array {v6, v13, v8, v3, v0}, [Ly82;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    invoke-static {v0}, Lqy;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    goto/16 :goto_7

    .line 445
    .line 446
    :goto_a
    invoke-virtual {v10, v13}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    :goto_b
    check-cast v13, Ljava/util/List;

    .line 450
    .line 451
    sget-object v0, Lml2;->c:Lvi0;

    .line 452
    .line 453
    invoke-static/range {v19 .. v19}, Lob2;->b(F)Lnb2;

    .line 454
    .line 455
    .line 456
    move-result-object v3

    .line 457
    invoke-static {v0, v3}, Ley2;->z(Lfp1;Lok2;)Lfp1;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    const/4 v7, 0x0

    .line 462
    invoke-static {v5, v7}, Lan;->d(La4;Z)Lbo1;

    .line 463
    .line 464
    .line 465
    move-result-object v3

    .line 466
    iget-wide v4, v10, Lqs0;->T:J

    .line 467
    .line 468
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 469
    .line 470
    .line 471
    move-result v4

    .line 472
    invoke-virtual {v10}, Lqs0;->l()Lb42;

    .line 473
    .line 474
    .line 475
    move-result-object v5

    .line 476
    invoke-static {v10, v0}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    sget-object v6, Lc20;->c:Lb20;

    .line 481
    .line 482
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 483
    .line 484
    .line 485
    sget-object v6, Lb20;->b:Ls20;

    .line 486
    .line 487
    invoke-virtual {v10}, Lqs0;->f0()V

    .line 488
    .line 489
    .line 490
    iget-boolean v7, v10, Lqs0;->S:Z

    .line 491
    .line 492
    if-eqz v7, :cond_e

    .line 493
    .line 494
    invoke-virtual {v10, v6}, Lqs0;->k(Lpq0;)V

    .line 495
    .line 496
    .line 497
    goto :goto_c

    .line 498
    :cond_e
    invoke-virtual {v10}, Lqs0;->o0()V

    .line 499
    .line 500
    .line 501
    :goto_c
    sget-object v6, Lb20;->e:Lla;

    .line 502
    .line 503
    invoke-static {v6, v10, v3}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 504
    .line 505
    .line 506
    sget-object v3, Lb20;->d:Lla;

    .line 507
    .line 508
    invoke-static {v3, v10, v5}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 509
    .line 510
    .line 511
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 512
    .line 513
    .line 514
    move-result-object v3

    .line 515
    sget-object v4, Lb20;->f:Lla;

    .line 516
    .line 517
    invoke-static {v10, v3, v4}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 518
    .line 519
    .line 520
    sget-object v3, Lb20;->g:Lz4;

    .line 521
    .line 522
    invoke-static {v10, v3}, Ly43;->j(Lqs0;Lar0;)V

    .line 523
    .line 524
    .line 525
    sget-object v3, Lb20;->c:Lla;

    .line 526
    .line 527
    const v4, 0x4220acb3

    .line 528
    .line 529
    .line 530
    invoke-static {v10, v0, v3, v4, v13}, Li4;->o(Lqs0;Lfp1;Lla;ILjava/util/List;)Ljava/util/Iterator;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    const/4 v3, 0x0

    .line 535
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 536
    .line 537
    .line 538
    move-result v4

    .line 539
    if-eqz v4, :cond_10

    .line 540
    .line 541
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v4

    .line 545
    add-int/lit8 v13, v3, 0x1

    .line 546
    .line 547
    if-ltz v3, :cond_f

    .line 548
    .line 549
    check-cast v4, Ly82;

    .line 550
    .line 551
    add-int v5, v16, v3

    .line 552
    .line 553
    invoke-static {v5, v12}, Ljava/lang/Math;->floorMod(II)I

    .line 554
    .line 555
    .line 556
    move-result v5

    .line 557
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v5

    .line 561
    check-cast v5, Lr42;

    .line 562
    .line 563
    mul-float v6, v17, v15

    .line 564
    .line 565
    invoke-static {v6}, Lob2;->b(F)Lnb2;

    .line 566
    .line 567
    .line 568
    move-result-object v6

    .line 569
    iget v7, v4, Ly82;->a:F

    .line 570
    .line 571
    iget v8, v4, Ly82;->b:F

    .line 572
    .line 573
    invoke-static {v11, v7, v8}, Lqy;->U(Lfp1;FF)Lfp1;

    .line 574
    .line 575
    .line 576
    move-result-object v7

    .line 577
    iget v14, v4, Ly82;->c:F

    .line 578
    .line 579
    move-object/from16 p0, v0

    .line 580
    .line 581
    iget v0, v4, Ly82;->a:F

    .line 582
    .line 583
    sub-float/2addr v14, v0

    .line 584
    iget v0, v4, Ly82;->d:F

    .line 585
    .line 586
    sub-float/2addr v0, v8

    .line 587
    invoke-static {v7, v14, v0}, Lml2;->j(Lfp1;FF)Lfp1;

    .line 588
    .line 589
    .line 590
    move-result-object v7

    .line 591
    mul-int/lit8 v8, v3, 0x3c

    .line 592
    .line 593
    new-instance v0, Lyr0;

    .line 594
    .line 595
    invoke-direct {v0, v15, v3, v1}, Lyr0;-><init>(FILqr0;)V

    .line 596
    .line 597
    .line 598
    const v3, 0x6c62776c

    .line 599
    .line 600
    .line 601
    const/4 v14, 0x1

    .line 602
    invoke-static {v3, v14, v0, v10}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    move-object v3, v11

    .line 607
    const/high16 v11, 0x30000

    .line 608
    .line 609
    move v4, v12

    .line 610
    const/4 v12, 0x0

    .line 611
    move-object/from16 v20, v9

    .line 612
    .line 613
    move-object v9, v0

    .line 614
    move-object v0, v3

    .line 615
    move v3, v4

    .line 616
    move-object v4, v5

    .line 617
    move-object v5, v6

    .line 618
    move-object/from16 v6, v20

    .line 619
    .line 620
    invoke-static/range {v4 .. v12}, Ljs0;->e(Lr42;Lok2;Lyy;Lfp1;ILa10;Lqs0;II)V

    .line 621
    .line 622
    .line 623
    move-object v11, v0

    .line 624
    move v12, v3

    .line 625
    move-object v9, v6

    .line 626
    move v3, v13

    .line 627
    move-object/from16 v0, p0

    .line 628
    .line 629
    goto :goto_d

    .line 630
    :cond_f
    invoke-static {}, Lqy;->q0()V

    .line 631
    .line 632
    .line 633
    const/4 v0, 0x0

    .line 634
    throw v0

    .line 635
    :cond_10
    const/4 v7, 0x0

    .line 636
    const/4 v14, 0x1

    .line 637
    invoke-static {v10, v7, v14, v7}, Li4;->u(Lqs0;ZZZ)V

    .line 638
    .line 639
    .line 640
    goto/16 :goto_19

    .line 641
    .line 642
    :sswitch_1
    move/from16 v19, v4

    .line 643
    .line 644
    move-object v4, v9

    .line 645
    move-object v0, v11

    .line 646
    move v7, v12

    .line 647
    move/from16 v5, v16

    .line 648
    .line 649
    const-string v8, "polaroid"

    .line 650
    .line 651
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 652
    .line 653
    .line 654
    move-result v6

    .line 655
    if-nez v6, :cond_11

    .line 656
    .line 657
    move-object v8, v2

    .line 658
    move-object v9, v3

    .line 659
    move-object v11, v4

    .line 660
    move v4, v5

    .line 661
    move v3, v15

    .line 662
    :goto_e
    move-object v2, v1

    .line 663
    move-object v1, v0

    .line 664
    goto/16 :goto_f

    .line 665
    .line 666
    :cond_11
    const v0, -0x468d4fd5

    .line 667
    .line 668
    .line 669
    invoke-virtual {v10, v0}, Lqs0;->c0(I)V

    .line 670
    .line 671
    .line 672
    invoke-static {v5, v7}, Ljava/lang/Math;->floorMod(II)I

    .line 673
    .line 674
    .line 675
    move-result v0

    .line 676
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    move-result-object v0

    .line 680
    check-cast v0, Lr42;

    .line 681
    .line 682
    iget-boolean v5, v1, Lqr0;->f:Z

    .line 683
    .line 684
    invoke-virtual {v3}, Lhn;->d()F

    .line 685
    .line 686
    .line 687
    move-result v8

    .line 688
    invoke-virtual {v3}, Lhn;->c()F

    .line 689
    .line 690
    .line 691
    move-result v9

    .line 692
    const/4 v11, 0x0

    .line 693
    move-object v6, v4

    .line 694
    move v7, v15

    .line 695
    move-object v4, v0

    .line 696
    invoke-static/range {v4 .. v11}, Ljs0;->f(Lr42;ZLyy;FFFLqs0;I)V

    .line 697
    .line 698
    .line 699
    const/4 v7, 0x0

    .line 700
    invoke-virtual {v10, v7}, Lqs0;->p(Z)V

    .line 701
    .line 702
    .line 703
    goto/16 :goto_19

    .line 704
    .line 705
    :sswitch_2
    move-object v8, v2

    .line 706
    move/from16 v19, v4

    .line 707
    .line 708
    move-object v2, v9

    .line 709
    move-object v0, v11

    .line 710
    move v7, v12

    .line 711
    move/from16 v5, v16

    .line 712
    .line 713
    move-object v4, v3

    .line 714
    move v3, v15

    .line 715
    const-string v9, "stack"

    .line 716
    .line 717
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 718
    .line 719
    .line 720
    move-result v6

    .line 721
    if-nez v6, :cond_12

    .line 722
    .line 723
    move-object v11, v2

    .line 724
    move-object v9, v4

    .line 725
    move v4, v5

    .line 726
    goto :goto_e

    .line 727
    :cond_12
    const v0, -0x468d4484

    .line 728
    .line 729
    .line 730
    invoke-virtual {v10, v0}, Lqs0;->c0(I)V

    .line 731
    .line 732
    .line 733
    move-object v9, v4

    .line 734
    invoke-virtual {v9}, Lhn;->d()F

    .line 735
    .line 736
    .line 737
    move-result v4

    .line 738
    move/from16 v16, v5

    .line 739
    .line 740
    invoke-virtual {v9}, Lhn;->c()F

    .line 741
    .line 742
    .line 743
    move-result v5

    .line 744
    const/4 v7, 0x0

    .line 745
    move-object v0, v1

    .line 746
    move-object v6, v10

    .line 747
    move/from16 v1, v16

    .line 748
    .line 749
    invoke-static/range {v0 .. v7}, Ljs0;->g(Lqr0;ILyy;FFFLqs0;I)V

    .line 750
    .line 751
    .line 752
    const/4 v7, 0x0

    .line 753
    invoke-virtual {v10, v7}, Lqs0;->p(Z)V

    .line 754
    .line 755
    .line 756
    goto/16 :goto_19

    .line 757
    .line 758
    :sswitch_3
    move-object v8, v2

    .line 759
    move/from16 v19, v4

    .line 760
    .line 761
    move v7, v12

    .line 762
    move/from16 v4, v16

    .line 763
    .line 764
    move-object v2, v1

    .line 765
    move-object v1, v11

    .line 766
    move-object v11, v9

    .line 767
    move-object v9, v3

    .line 768
    move v3, v15

    .line 769
    const-string v12, "glass"

    .line 770
    .line 771
    invoke-virtual {v6, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 772
    .line 773
    .line 774
    move-result v6

    .line 775
    if-nez v6, :cond_1a

    .line 776
    .line 777
    :goto_f
    const v0, 0x74eff28b

    .line 778
    .line 779
    .line 780
    invoke-virtual {v10, v0}, Lqs0;->c0(I)V

    .line 781
    .line 782
    .line 783
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 784
    .line 785
    .line 786
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->hashCode()I

    .line 787
    .line 788
    .line 789
    move-result v0

    .line 790
    const-string v5, "circle"

    .line 791
    .line 792
    const-string v6, "flower"

    .line 793
    .line 794
    const-string v12, "heart"

    .line 795
    .line 796
    sparse-switch v0, :sswitch_data_1

    .line 797
    .line 798
    .line 799
    move-object/from16 v0, p1

    .line 800
    .line 801
    :goto_10
    move-object/from16 p1, v9

    .line 802
    .line 803
    move-object/from16 v18, v10

    .line 804
    .line 805
    move-object/from16 v16, v11

    .line 806
    .line 807
    goto/16 :goto_12

    .line 808
    .line 809
    :sswitch_4
    move-object/from16 v0, p1

    .line 810
    .line 811
    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 812
    .line 813
    .line 814
    move-result v13

    .line 815
    if-nez v13, :cond_13

    .line 816
    .line 817
    :goto_11
    goto :goto_10

    .line 818
    :cond_13
    new-instance v13, Ldt0;

    .line 819
    .line 820
    new-instance v14, Lh10;

    .line 821
    .line 822
    const/16 v15, 0x15

    .line 823
    .line 824
    invoke-direct {v14, v15}, Lh10;-><init>(I)V

    .line 825
    .line 826
    .line 827
    invoke-direct {v13, v14}, Ldt0;-><init>(Lfr0;)V

    .line 828
    .line 829
    .line 830
    move-object/from16 p1, v9

    .line 831
    .line 832
    move-object/from16 v18, v10

    .line 833
    .line 834
    move-object/from16 v16, v11

    .line 835
    .line 836
    goto/16 :goto_13

    .line 837
    .line 838
    :sswitch_5
    move-object/from16 v0, p1

    .line 839
    .line 840
    const-string v13, "arch"

    .line 841
    .line 842
    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 843
    .line 844
    .line 845
    move-result v13

    .line 846
    if-nez v13, :cond_14

    .line 847
    .line 848
    goto :goto_11

    .line 849
    :cond_14
    sget-object v13, Lob2;->a:Lnb2;

    .line 850
    .line 851
    new-instance v13, Lnb2;

    .line 852
    .line 853
    new-instance v14, Lz32;

    .line 854
    .line 855
    const/high16 v15, 0x42480000    # 50.0f

    .line 856
    .line 857
    invoke-direct {v14, v15}, Lz32;-><init>(F)V

    .line 858
    .line 859
    .line 860
    move-object/from16 p1, v9

    .line 861
    .line 862
    new-instance v9, Lz32;

    .line 863
    .line 864
    invoke-direct {v9, v15}, Lz32;-><init>(F)V

    .line 865
    .line 866
    .line 867
    new-instance v15, Lz32;

    .line 868
    .line 869
    move-object/from16 v16, v11

    .line 870
    .line 871
    const/high16 v11, 0x41400000    # 12.0f

    .line 872
    .line 873
    invoke-direct {v15, v11}, Lz32;-><init>(F)V

    .line 874
    .line 875
    .line 876
    move-object/from16 v18, v10

    .line 877
    .line 878
    new-instance v10, Lz32;

    .line 879
    .line 880
    invoke-direct {v10, v11}, Lz32;-><init>(F)V

    .line 881
    .line 882
    .line 883
    invoke-direct {v13, v14, v9, v15, v10}, Lnb2;-><init>(Lx60;Lx60;Lx60;Lx60;)V

    .line 884
    .line 885
    .line 886
    goto :goto_13

    .line 887
    :sswitch_6
    move-object/from16 v0, p1

    .line 888
    .line 889
    move-object/from16 p1, v9

    .line 890
    .line 891
    move-object/from16 v18, v10

    .line 892
    .line 893
    move-object/from16 v16, v11

    .line 894
    .line 895
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 896
    .line 897
    .line 898
    move-result v9

    .line 899
    if-nez v9, :cond_15

    .line 900
    .line 901
    goto :goto_12

    .line 902
    :cond_15
    new-instance v13, Ldt0;

    .line 903
    .line 904
    new-instance v9, Lh10;

    .line 905
    .line 906
    const/16 v10, 0x14

    .line 907
    .line 908
    invoke-direct {v9, v10}, Lh10;-><init>(I)V

    .line 909
    .line 910
    .line 911
    invoke-direct {v13, v9}, Ldt0;-><init>(Lfr0;)V

    .line 912
    .line 913
    .line 914
    goto :goto_13

    .line 915
    :sswitch_7
    move-object/from16 v0, p1

    .line 916
    .line 917
    move-object/from16 p1, v9

    .line 918
    .line 919
    move-object/from16 v18, v10

    .line 920
    .line 921
    move-object/from16 v16, v11

    .line 922
    .line 923
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 924
    .line 925
    .line 926
    move-result v9

    .line 927
    if-nez v9, :cond_16

    .line 928
    .line 929
    :goto_12
    invoke-static/range {v19 .. v19}, Lob2;->b(F)Lnb2;

    .line 930
    .line 931
    .line 932
    move-result-object v13

    .line 933
    goto :goto_13

    .line 934
    :cond_16
    const/16 v9, 0x32

    .line 935
    .line 936
    invoke-static {v9}, Lob2;->a(I)Lnb2;

    .line 937
    .line 938
    .line 939
    move-result-object v13

    .line 940
    :goto_13
    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 941
    .line 942
    .line 943
    move-result v5

    .line 944
    if-nez v5, :cond_18

    .line 945
    .line 946
    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 947
    .line 948
    .line 949
    move-result v5

    .line 950
    if-nez v5, :cond_18

    .line 951
    .line 952
    invoke-virtual {v0, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 953
    .line 954
    .line 955
    move-result v0

    .line 956
    if-eqz v0, :cond_17

    .line 957
    .line 958
    goto :goto_14

    .line 959
    :cond_17
    const/4 v0, 0x0

    .line 960
    goto :goto_15

    .line 961
    :cond_18
    :goto_14
    const/4 v0, 0x1

    .line 962
    :goto_15
    invoke-static {v4, v7}, Ljava/lang/Math;->floorMod(II)I

    .line 963
    .line 964
    .line 965
    move-result v4

    .line 966
    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 967
    .line 968
    .line 969
    move-result-object v4

    .line 970
    check-cast v4, Lr42;

    .line 971
    .line 972
    if-eqz v0, :cond_19

    .line 973
    .line 974
    invoke-virtual/range {p1 .. p1}, Lhn;->d()F

    .line 975
    .line 976
    .line 977
    move-result v5

    .line 978
    invoke-virtual/range {p1 .. p1}, Lhn;->c()F

    .line 979
    .line 980
    .line 981
    move-result v6

    .line 982
    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    .line 983
    .line 984
    .line 985
    move-result v5

    .line 986
    invoke-static {v1, v5}, Lml2;->i(Lfp1;F)Lfp1;

    .line 987
    .line 988
    .line 989
    move-result-object v1

    .line 990
    :goto_16
    move-object v7, v1

    .line 991
    goto :goto_17

    .line 992
    :cond_19
    sget-object v1, Lml2;->c:Lvi0;

    .line 993
    .line 994
    goto :goto_16

    .line 995
    :goto_17
    new-instance v1, Le00;

    .line 996
    .line 997
    invoke-direct {v1, v2, v3, v0}, Le00;-><init>(Lqr0;FZ)V

    .line 998
    .line 999
    .line 1000
    const v0, 0x787503a3

    .line 1001
    .line 1002
    .line 1003
    move-object/from16 v10, v18

    .line 1004
    .line 1005
    const/4 v14, 0x1

    .line 1006
    invoke-static {v0, v14, v1, v10}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v9

    .line 1010
    const/high16 v11, 0x30000

    .line 1011
    .line 1012
    const/16 v12, 0x10

    .line 1013
    .line 1014
    const/4 v8, 0x0

    .line 1015
    move-object v5, v13

    .line 1016
    move-object/from16 v6, v16

    .line 1017
    .line 1018
    invoke-static/range {v4 .. v12}, Ljs0;->e(Lr42;Lok2;Lyy;Lfp1;ILa10;Lqs0;II)V

    .line 1019
    .line 1020
    .line 1021
    const/4 v1, 0x0

    .line 1022
    invoke-virtual {v10, v1}, Lqs0;->p(Z)V

    .line 1023
    .line 1024
    .line 1025
    goto/16 :goto_19

    .line 1026
    .line 1027
    :cond_1a
    move-object v6, v11

    .line 1028
    const/4 v1, 0x0

    .line 1029
    const v9, -0x468d7123

    .line 1030
    .line 1031
    .line 1032
    invoke-virtual {v10, v9}, Lqs0;->c0(I)V

    .line 1033
    .line 1034
    .line 1035
    sget-object v9, Lml2;->c:Lvi0;

    .line 1036
    .line 1037
    invoke-static/range {v19 .. v19}, Lob2;->b(F)Lnb2;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v11

    .line 1041
    iget v0, v0, Lis0;->f:I

    .line 1042
    .line 1043
    invoke-static {v9, v11, v0}, Lr11;->h(Lfp1;Lok2;I)Lfp1;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v0

    .line 1047
    mul-float v11, v17, v3

    .line 1048
    .line 1049
    invoke-static {v0, v11}, Ll2;->H(Lfp1;F)Lfp1;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v0

    .line 1053
    invoke-static {v5, v1}, Lan;->d(La4;Z)Lbo1;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v5

    .line 1057
    iget-wide v11, v10, Lqs0;->T:J

    .line 1058
    .line 1059
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 1060
    .line 1061
    .line 1062
    move-result v1

    .line 1063
    invoke-virtual {v10}, Lqs0;->l()Lb42;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v11

    .line 1067
    invoke-static {v10, v0}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v0

    .line 1071
    sget-object v12, Lc20;->c:Lb20;

    .line 1072
    .line 1073
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1074
    .line 1075
    .line 1076
    sget-object v12, Lb20;->b:Ls20;

    .line 1077
    .line 1078
    invoke-virtual {v10}, Lqs0;->f0()V

    .line 1079
    .line 1080
    .line 1081
    iget-boolean v13, v10, Lqs0;->S:Z

    .line 1082
    .line 1083
    if-eqz v13, :cond_1b

    .line 1084
    .line 1085
    invoke-virtual {v10, v12}, Lqs0;->k(Lpq0;)V

    .line 1086
    .line 1087
    .line 1088
    goto :goto_18

    .line 1089
    :cond_1b
    invoke-virtual {v10}, Lqs0;->o0()V

    .line 1090
    .line 1091
    .line 1092
    :goto_18
    sget-object v12, Lb20;->e:Lla;

    .line 1093
    .line 1094
    invoke-static {v12, v10, v5}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 1095
    .line 1096
    .line 1097
    sget-object v5, Lb20;->d:Lla;

    .line 1098
    .line 1099
    invoke-static {v5, v10, v11}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 1100
    .line 1101
    .line 1102
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v1

    .line 1106
    sget-object v5, Lb20;->f:Lla;

    .line 1107
    .line 1108
    invoke-static {v10, v1, v5}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 1109
    .line 1110
    .line 1111
    sget-object v1, Lb20;->g:Lz4;

    .line 1112
    .line 1113
    invoke-static {v10, v1}, Ly43;->j(Lqs0;Lar0;)V

    .line 1114
    .line 1115
    .line 1116
    sget-object v1, Lb20;->c:Lla;

    .line 1117
    .line 1118
    invoke-static {v1, v10, v0}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 1119
    .line 1120
    .line 1121
    invoke-static {v4, v7}, Ljava/lang/Math;->floorMod(II)I

    .line 1122
    .line 1123
    .line 1124
    move-result v0

    .line 1125
    invoke-interface {v8, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v0

    .line 1129
    move-object v4, v0

    .line 1130
    check-cast v4, Lr42;

    .line 1131
    .line 1132
    const/high16 v0, 0x41900000    # 18.0f

    .line 1133
    .line 1134
    mul-float/2addr v0, v3

    .line 1135
    invoke-static {v0}, Lob2;->b(F)Lnb2;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v5

    .line 1139
    new-instance v0, Lcs0;

    .line 1140
    .line 1141
    const/4 v14, 0x1

    .line 1142
    invoke-direct {v0, v3, v14, v2}, Lcs0;-><init>(FILqr0;)V

    .line 1143
    .line 1144
    .line 1145
    const v1, -0x713eb53a

    .line 1146
    .line 1147
    .line 1148
    invoke-static {v1, v14, v0, v10}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v0

    .line 1152
    const v11, 0x30c00

    .line 1153
    .line 1154
    .line 1155
    const/16 v12, 0x10

    .line 1156
    .line 1157
    const/4 v8, 0x0

    .line 1158
    move-object v7, v9

    .line 1159
    move-object v9, v0

    .line 1160
    invoke-static/range {v4 .. v12}, Ljs0;->e(Lr42;Lok2;Lyy;Lfp1;ILa10;Lqs0;II)V

    .line 1161
    .line 1162
    .line 1163
    invoke-virtual {v10, v14}, Lqs0;->p(Z)V

    .line 1164
    .line 1165
    .line 1166
    const/4 v7, 0x0

    .line 1167
    invoke-virtual {v10, v7}, Lqs0;->p(Z)V

    .line 1168
    .line 1169
    .line 1170
    goto :goto_19

    .line 1171
    :cond_1c
    invoke-virtual {v10}, Lqs0;->W()V

    .line 1172
    .line 1173
    .line 1174
    :goto_19
    sget-object v0, Lvy2;->a:Lvy2;

    .line 1175
    .line 1176
    return-object v0

    .line 1177
    :sswitch_data_0
    .sparse-switch
        0x5de077c -> :sswitch_3
        0x68ac288 -> :sswitch_2
        0x202f1dcc -> :sswitch_1
        0x38975293 -> :sswitch_0
    .end sparse-switch

    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    :sswitch_data_1
    .sparse-switch
        -0x51134330 -> :sswitch_7
        -0x4bcb85a5 -> :sswitch_6
        0x2dd056 -> :sswitch_5
        0x5e8f046 -> :sswitch_4
    .end sparse-switch
.end method
