.class public final synthetic Lxp;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lfr0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:F

.field public final synthetic g:F

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FFLpq0;Ler0;Lpq0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lxp;->e:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lxp;->f:F

    .line 8
    .line 9
    iput p2, p0, Lxp;->g:F

    .line 10
    .line 11
    iput-object p3, p0, Lxp;->h:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lxp;->j:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lxp;->i:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Loz0;Lyv0;FFLjy0;)V
    .locals 1

    .line 18
    const/4 v0, 0x1

    iput v0, p0, Lxp;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxp;->h:Ljava/lang/Object;

    iput-object p2, p0, Lxp;->i:Ljava/lang/Object;

    iput p3, p0, Lxp;->f:F

    iput p4, p0, Lxp;->g:F

    iput-object p5, p0, Lxp;->j:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lxp;->e:I

    .line 4
    .line 5
    const/4 v3, 0x1

    .line 6
    iget-object v4, v0, Lxp;->j:Ljava/lang/Object;

    .line 7
    .line 8
    iget v5, v0, Lxp;->g:F

    .line 9
    .line 10
    iget v6, v0, Lxp;->f:F

    .line 11
    .line 12
    iget-object v7, v0, Lxp;->i:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v0, v0, Lxp;->h:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast v0, Loz0;

    .line 20
    .line 21
    check-cast v7, Lyv0;

    .line 22
    .line 23
    iget v1, v7, Lyv0;->c:F

    .line 24
    .line 25
    iget v8, v7, Lyv0;->a:F

    .line 26
    .line 27
    check-cast v4, Ljy0;

    .line 28
    .line 29
    move-object/from16 v9, p1

    .line 30
    .line 31
    check-cast v9, Lqb;

    .line 32
    .line 33
    move-object/from16 v13, p2

    .line 34
    .line 35
    check-cast v13, Lqs0;

    .line 36
    .line 37
    move-object/from16 v10, p3

    .line 38
    .line 39
    check-cast v10, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    sget-object v10, Lm2;->k:Lxl;

    .line 45
    .line 46
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    iget-object v9, v0, Loz0;->b:Le81;

    .line 50
    .line 51
    iget v11, v0, Loz0;->g:I

    .line 52
    .line 53
    iget v12, v0, Loz0;->f:I

    .line 54
    .line 55
    sget-object v14, Le81;->APP:Le81;

    .line 56
    .line 57
    if-eq v9, v14, :cond_1

    .line 58
    .line 59
    sget-object v15, Le81;->FOLDER:Le81;

    .line 60
    .line 61
    if-ne v9, v15, :cond_0

    .line 62
    .line 63
    if-ne v12, v3, :cond_0

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    const/4 v15, 0x0

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    :goto_0
    move v15, v3

    .line 69
    :goto_1
    const/high16 v16, 0x40e00000    # 7.0f

    .line 70
    .line 71
    const/high16 v17, 0x41700000    # 15.0f

    .line 72
    .line 73
    const/high16 p0, 0x41600000    # 14.0f

    .line 74
    .line 75
    const/4 v3, 0x0

    .line 76
    const/high16 p1, 0x40000000    # 2.0f

    .line 77
    .line 78
    const/high16 v2, 0x41b00000    # 22.0f

    .line 79
    .line 80
    if-ne v9, v14, :cond_3

    .line 81
    .line 82
    const/4 v9, 0x2

    .line 83
    if-lt v12, v9, :cond_3

    .line 84
    .line 85
    if-ne v12, v11, :cond_3

    .line 86
    .line 87
    iget-boolean v5, v7, Lyv0;->d:Z

    .line 88
    .line 89
    iget v6, v7, Lyv0;->b:F

    .line 90
    .line 91
    if-eqz v5, :cond_2

    .line 92
    .line 93
    move v5, v2

    .line 94
    goto :goto_2

    .line 95
    :cond_2
    move v5, v3

    .line 96
    :goto_2
    int-to-float v7, v12

    .line 97
    mul-float/2addr v7, v8

    .line 98
    sub-float/2addr v8, v1

    .line 99
    sub-float v8, v7, v8

    .line 100
    .line 101
    new-instance v9, Lnc0;

    .line 102
    .line 103
    invoke-direct {v9, v8}, Lnc0;-><init>(F)V

    .line 104
    .line 105
    .line 106
    int-to-float v8, v11

    .line 107
    mul-float/2addr v8, v6

    .line 108
    sub-float/2addr v6, v1

    .line 109
    sub-float v1, v8, v6

    .line 110
    .line 111
    sub-float/2addr v1, v5

    .line 112
    invoke-static {v1, v9}, Li4;->f(FLnc0;)Ljava/lang/Comparable;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    check-cast v1, Lnc0;

    .line 117
    .line 118
    iget v1, v1, Lnc0;->e:F

    .line 119
    .line 120
    add-float/2addr v7, v1

    .line 121
    div-float v7, v7, p1

    .line 122
    .line 123
    sub-float v7, v7, v17

    .line 124
    .line 125
    new-instance v6, Lnc0;

    .line 126
    .line 127
    invoke-direct {v6, v7}, Lnc0;-><init>(F)V

    .line 128
    .line 129
    .line 130
    sub-float/2addr v8, v1

    .line 131
    sub-float/2addr v8, v5

    .line 132
    div-float v8, v8, p1

    .line 133
    .line 134
    sub-float v8, v8, v16

    .line 135
    .line 136
    new-instance v1, Lnc0;

    .line 137
    .line 138
    invoke-direct {v1, v8}, Lnc0;-><init>(F)V

    .line 139
    .line 140
    .line 141
    new-instance v5, Llz1;

    .line 142
    .line 143
    invoke-direct {v5, v6, v1}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_3
    if-eqz v15, :cond_4

    .line 148
    .line 149
    int-to-float v5, v12

    .line 150
    mul-float/2addr v5, v8

    .line 151
    sub-float/2addr v8, v1

    .line 152
    div-float v8, v8, p1

    .line 153
    .line 154
    sub-float/2addr v5, v8

    .line 155
    sub-float v5, v5, v17

    .line 156
    .line 157
    new-instance v1, Lnc0;

    .line 158
    .line 159
    invoke-direct {v1, v5}, Lnc0;-><init>(F)V

    .line 160
    .line 161
    .line 162
    sub-float v6, v6, v16

    .line 163
    .line 164
    new-instance v5, Lnc0;

    .line 165
    .line 166
    invoke-direct {v5, v6}, Lnc0;-><init>(F)V

    .line 167
    .line 168
    .line 169
    new-instance v6, Llz1;

    .line 170
    .line 171
    invoke-direct {v6, v1, v5}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    :goto_3
    move-object v5, v6

    .line 175
    goto :goto_4

    .line 176
    :cond_4
    int-to-float v1, v12

    .line 177
    mul-float/2addr v8, v1

    .line 178
    const v1, 0x3ee66666    # 0.45f

    .line 179
    .line 180
    .line 181
    mul-float/2addr v5, v1

    .line 182
    sub-float/2addr v8, v5

    .line 183
    sub-float v8, v8, p0

    .line 184
    .line 185
    new-instance v5, Lnc0;

    .line 186
    .line 187
    invoke-direct {v5, v8}, Lnc0;-><init>(F)V

    .line 188
    .line 189
    .line 190
    mul-float/2addr v6, v1

    .line 191
    const/high16 v1, 0x41000000    # 8.0f

    .line 192
    .line 193
    sub-float/2addr v6, v1

    .line 194
    new-instance v1, Lnc0;

    .line 195
    .line 196
    invoke-direct {v1, v6}, Lnc0;-><init>(F)V

    .line 197
    .line 198
    .line 199
    new-instance v6, Llz1;

    .line 200
    .line 201
    invoke-direct {v6, v5, v1}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    goto :goto_3

    .line 205
    :goto_4
    iget-object v1, v5, Llz1;->e:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v1, Lnc0;

    .line 208
    .line 209
    iget v1, v1, Lnc0;->e:F

    .line 210
    .line 211
    iget-object v5, v5, Llz1;->f:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v5, Lnc0;

    .line 214
    .line 215
    iget v5, v5, Lnc0;->e:F

    .line 216
    .line 217
    const/4 v6, 0x3

    .line 218
    sget-object v7, Lcp1;->a:Lcp1;

    .line 219
    .line 220
    sget-object v8, Lf20;->a:Lqf2;

    .line 221
    .line 222
    if-eqz v15, :cond_10

    .line 223
    .line 224
    const v9, -0xa2d16b5

    .line 225
    .line 226
    .line 227
    invoke-virtual {v13, v9}, Lqs0;->c0(I)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v4}, Ljy0;->w()Ljava/util/Set;

    .line 231
    .line 232
    .line 233
    move-result-object v9

    .line 234
    iget-wide v11, v0, Loz0;->a:J

    .line 235
    .line 236
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 237
    .line 238
    .line 239
    move-result-object v11

    .line 240
    invoke-interface {v9, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v9

    .line 244
    if-eqz v9, :cond_5

    .line 245
    .line 246
    const/high16 v9, 0x3f800000    # 1.0f

    .line 247
    .line 248
    goto :goto_5

    .line 249
    :cond_5
    move v9, v3

    .line 250
    :goto_5
    const/high16 v11, 0x44020000    # 520.0f

    .line 251
    .line 252
    const/4 v12, 0x4

    .line 253
    const v14, 0x3f19999a    # 0.6f

    .line 254
    .line 255
    .line 256
    const/4 v15, 0x0

    .line 257
    invoke-static {v14, v15, v11, v12}, Le61;->e0(FLjava/lang/Object;FI)Llo2;

    .line 258
    .line 259
    .line 260
    move-result-object v11

    .line 261
    const/16 v14, 0xc30

    .line 262
    .line 263
    const/16 v15, 0x14

    .line 264
    .line 265
    const-string v12, "pick"

    .line 266
    .line 267
    move-object/from16 v18, v10

    .line 268
    .line 269
    move v10, v9

    .line 270
    move-object/from16 v9, v18

    .line 271
    .line 272
    invoke-static/range {v10 .. v15}, Lta;->b(FLlj0;Ljava/lang/String;Lqs0;II)Lxo2;

    .line 273
    .line 274
    .line 275
    move-result-object v10

    .line 276
    invoke-static {v7, v1, v5}, Lqy;->U(Lfp1;FF)Lfp1;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    invoke-static {v1, v2}, Lml2;->i(Lfp1;F)Lfp1;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    invoke-virtual {v13, v10}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v2

    .line 288
    invoke-virtual {v13}, Lqs0;->Q()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    if-nez v2, :cond_6

    .line 293
    .line 294
    if-ne v5, v8, :cond_7

    .line 295
    .line 296
    :cond_6
    new-instance v5, Lke;

    .line 297
    .line 298
    const/16 v2, 0x16

    .line 299
    .line 300
    invoke-direct {v5, v10, v2}, Lke;-><init>(Lxo2;I)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v13, v5}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    :cond_7
    check-cast v5, Lar0;

    .line 307
    .line 308
    invoke-static {v1, v5}, Ley2;->H(Lfp1;Lar0;)Lfp1;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    sget-object v2, Lob2;->a:Lnb2;

    .line 313
    .line 314
    invoke-static {v1, v2}, Ley2;->z(Lfp1;Lok2;)Lfp1;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    invoke-virtual {v13, v10}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v5

    .line 322
    invoke-virtual {v13}, Lqs0;->Q()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v11

    .line 326
    if-nez v5, :cond_8

    .line 327
    .line 328
    if-ne v11, v8, :cond_9

    .line 329
    .line 330
    :cond_8
    new-instance v11, Lke;

    .line 331
    .line 332
    const/16 v5, 0x17

    .line 333
    .line 334
    invoke-direct {v11, v10, v5}, Lke;-><init>(Lxo2;I)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v13, v11}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    :cond_9
    check-cast v11, Lar0;

    .line 341
    .line 342
    invoke-static {v1, v11}, Ld61;->r(Lfp1;Lar0;)Lfp1;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    sget-wide v11, Lxy;->d:J

    .line 347
    .line 348
    const/high16 v5, 0x3fc00000    # 1.5f

    .line 349
    .line 350
    invoke-static {v5, v11, v12, v1, v2}, Le61;->A(FJLfp1;Lok2;)Lfp1;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    invoke-virtual {v13, v4}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result v2

    .line 358
    invoke-virtual {v13, v0}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    move-result v5

    .line 362
    or-int/2addr v2, v5

    .line 363
    invoke-virtual {v13}, Lqs0;->Q()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v5

    .line 367
    if-nez v2, :cond_a

    .line 368
    .line 369
    if-ne v5, v8, :cond_b

    .line 370
    .line 371
    :cond_a
    new-instance v5, Lbg;

    .line 372
    .line 373
    const/4 v2, 0x7

    .line 374
    invoke-direct {v5, v4, v0, v2}, Lbg;-><init>(Ljy0;Loz0;I)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v13, v5}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    :cond_b
    check-cast v5, Lpq0;

    .line 381
    .line 382
    const/4 v0, 0x0

    .line 383
    invoke-static {v1, v3, v0, v5, v6}, Lf00;->c(Lfp1;FZLpq0;I)Lfp1;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    invoke-static {v9, v0}, Lan;->d(La4;Z)Lbo1;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    iget-wide v3, v13, Lqs0;->T:J

    .line 392
    .line 393
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 394
    .line 395
    .line 396
    move-result v0

    .line 397
    invoke-virtual {v13}, Lqs0;->l()Lb42;

    .line 398
    .line 399
    .line 400
    move-result-object v3

    .line 401
    invoke-static {v13, v1}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    sget-object v4, Lc20;->c:Lb20;

    .line 406
    .line 407
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    .line 409
    .line 410
    sget-object v4, Lb20;->b:Ls20;

    .line 411
    .line 412
    invoke-virtual {v13}, Lqs0;->f0()V

    .line 413
    .line 414
    .line 415
    iget-boolean v5, v13, Lqs0;->S:Z

    .line 416
    .line 417
    if-eqz v5, :cond_c

    .line 418
    .line 419
    invoke-virtual {v13, v4}, Lqs0;->k(Lpq0;)V

    .line 420
    .line 421
    .line 422
    goto :goto_6

    .line 423
    :cond_c
    invoke-virtual {v13}, Lqs0;->o0()V

    .line 424
    .line 425
    .line 426
    :goto_6
    sget-object v4, Lb20;->e:Lla;

    .line 427
    .line 428
    invoke-static {v4, v13, v2}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    sget-object v2, Lb20;->d:Lla;

    .line 432
    .line 433
    invoke-static {v2, v13, v3}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    sget-object v2, Lb20;->f:Lla;

    .line 441
    .line 442
    invoke-static {v13, v0, v2}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 443
    .line 444
    .line 445
    sget-object v0, Lb20;->g:Lz4;

    .line 446
    .line 447
    invoke-static {v13, v0}, Ly43;->j(Lqs0;Lar0;)V

    .line 448
    .line 449
    .line 450
    sget-object v0, Lb20;->c:Lla;

    .line 451
    .line 452
    invoke-static {v0, v13, v1}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 453
    .line 454
    .line 455
    invoke-interface {v10}, Lxo2;->getValue()Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    check-cast v0, Ljava/lang/Number;

    .line 460
    .line 461
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 462
    .line 463
    .line 464
    move-result v0

    .line 465
    const v1, 0x3c23d70a    # 0.01f

    .line 466
    .line 467
    .line 468
    cmpl-float v0, v0, v1

    .line 469
    .line 470
    if-lez v0, :cond_f

    .line 471
    .line 472
    const v0, 0x7d5c7c44

    .line 473
    .line 474
    .line 475
    invoke-virtual {v13, v0}, Lqs0;->c0(I)V

    .line 476
    .line 477
    .line 478
    sget-object v0, Liw0;->t:Ly21;

    .line 479
    .line 480
    move/from16 v1, p0

    .line 481
    .line 482
    invoke-static {v7, v1}, Lml2;->i(Lfp1;F)Lfp1;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    invoke-virtual {v13, v10}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 487
    .line 488
    .line 489
    move-result v2

    .line 490
    invoke-virtual {v13}, Lqs0;->Q()Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v3

    .line 494
    if-nez v2, :cond_d

    .line 495
    .line 496
    if-ne v3, v8, :cond_e

    .line 497
    .line 498
    :cond_d
    new-instance v3, Lke;

    .line 499
    .line 500
    const/16 v2, 0x18

    .line 501
    .line 502
    invoke-direct {v3, v10, v2}, Lke;-><init>(Lxo2;I)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v13, v3}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 506
    .line 507
    .line 508
    :cond_e
    check-cast v3, Lar0;

    .line 509
    .line 510
    invoke-static {v1, v3}, Ley2;->H(Lfp1;Lar0;)Lfp1;

    .line 511
    .line 512
    .line 513
    move-result-object v1

    .line 514
    move-object v15, v13

    .line 515
    move-wide v13, v11

    .line 516
    const-string v11, "Selected"

    .line 517
    .line 518
    const/16 v16, 0xc30

    .line 519
    .line 520
    move-object v10, v0

    .line 521
    move-object v12, v1

    .line 522
    invoke-static/range {v10 .. v16}, Lm21;->a(Ly21;Ljava/lang/String;Lfp1;JLqs0;I)V

    .line 523
    .line 524
    .line 525
    move-object v13, v15

    .line 526
    const/4 v0, 0x0

    .line 527
    :goto_7
    invoke-virtual {v13, v0}, Lqs0;->p(Z)V

    .line 528
    .line 529
    .line 530
    const/4 v1, 0x1

    .line 531
    goto :goto_8

    .line 532
    :cond_f
    const/4 v0, 0x0

    .line 533
    const v1, 0x7956485f

    .line 534
    .line 535
    .line 536
    invoke-virtual {v13, v1}, Lqs0;->c0(I)V

    .line 537
    .line 538
    .line 539
    goto :goto_7

    .line 540
    :goto_8
    invoke-virtual {v13, v1}, Lqs0;->p(Z)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v13, v0}, Lqs0;->p(Z)V

    .line 544
    .line 545
    .line 546
    goto/16 :goto_a

    .line 547
    .line 548
    :cond_10
    move-object v9, v10

    .line 549
    const v10, 0x28f6c280

    .line 550
    .line 551
    .line 552
    invoke-virtual {v13, v10}, Lqs0;->c0(I)V

    .line 553
    .line 554
    .line 555
    invoke-static {v7, v1, v5}, Lqy;->U(Lfp1;FF)Lfp1;

    .line 556
    .line 557
    .line 558
    move-result-object v1

    .line 559
    invoke-static {v1, v2}, Lml2;->i(Lfp1;F)Lfp1;

    .line 560
    .line 561
    .line 562
    move-result-object v1

    .line 563
    sget-object v2, Lob2;->a:Lnb2;

    .line 564
    .line 565
    invoke-static {v1, v2}, Ley2;->z(Lfp1;Lok2;)Lfp1;

    .line 566
    .line 567
    .line 568
    move-result-object v1

    .line 569
    const-wide v10, 0xffd9dae0L

    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    invoke-static {v10, v11}, Ley2;->j(J)J

    .line 575
    .line 576
    .line 577
    move-result-wide v10

    .line 578
    const v5, 0x3f59999a    # 0.85f

    .line 579
    .line 580
    .line 581
    invoke-static {v5, v10, v11}, Lxy;->b(FJ)J

    .line 582
    .line 583
    .line 584
    move-result-wide v10

    .line 585
    sget-object v5, Lqy;->x:Lz11;

    .line 586
    .line 587
    invoke-static {v1, v10, v11, v5}, Lj63;->t(Lfp1;JLok2;)Lfp1;

    .line 588
    .line 589
    .line 590
    move-result-object v1

    .line 591
    invoke-virtual {v13, v4}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 592
    .line 593
    .line 594
    move-result v5

    .line 595
    invoke-virtual {v13, v0}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 596
    .line 597
    .line 598
    move-result v10

    .line 599
    or-int/2addr v5, v10

    .line 600
    invoke-virtual {v13}, Lqs0;->Q()Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v10

    .line 604
    if-nez v5, :cond_11

    .line 605
    .line 606
    if-ne v10, v8, :cond_12

    .line 607
    .line 608
    :cond_11
    new-instance v10, Lbg;

    .line 609
    .line 610
    const/16 v5, 0x8

    .line 611
    .line 612
    invoke-direct {v10, v4, v0, v5}, Lbg;-><init>(Ljy0;Loz0;I)V

    .line 613
    .line 614
    .line 615
    invoke-virtual {v13, v10}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 616
    .line 617
    .line 618
    :cond_12
    check-cast v10, Lpq0;

    .line 619
    .line 620
    const/4 v0, 0x0

    .line 621
    invoke-static {v1, v3, v0, v10, v6}, Lf00;->c(Lfp1;FZLpq0;I)Lfp1;

    .line 622
    .line 623
    .line 624
    move-result-object v1

    .line 625
    invoke-static {v9, v0}, Lan;->d(La4;Z)Lbo1;

    .line 626
    .line 627
    .line 628
    move-result-object v3

    .line 629
    iget-wide v4, v13, Lqs0;->T:J

    .line 630
    .line 631
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 632
    .line 633
    .line 634
    move-result v0

    .line 635
    invoke-virtual {v13}, Lqs0;->l()Lb42;

    .line 636
    .line 637
    .line 638
    move-result-object v4

    .line 639
    invoke-static {v13, v1}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 640
    .line 641
    .line 642
    move-result-object v1

    .line 643
    sget-object v5, Lc20;->c:Lb20;

    .line 644
    .line 645
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 646
    .line 647
    .line 648
    sget-object v5, Lb20;->b:Ls20;

    .line 649
    .line 650
    invoke-virtual {v13}, Lqs0;->f0()V

    .line 651
    .line 652
    .line 653
    iget-boolean v6, v13, Lqs0;->S:Z

    .line 654
    .line 655
    if-eqz v6, :cond_13

    .line 656
    .line 657
    invoke-virtual {v13, v5}, Lqs0;->k(Lpq0;)V

    .line 658
    .line 659
    .line 660
    goto :goto_9

    .line 661
    :cond_13
    invoke-virtual {v13}, Lqs0;->o0()V

    .line 662
    .line 663
    .line 664
    :goto_9
    sget-object v5, Lb20;->e:Lla;

    .line 665
    .line 666
    invoke-static {v5, v13, v3}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 667
    .line 668
    .line 669
    sget-object v3, Lb20;->d:Lla;

    .line 670
    .line 671
    invoke-static {v3, v13, v4}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 672
    .line 673
    .line 674
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 675
    .line 676
    .line 677
    move-result-object v0

    .line 678
    sget-object v3, Lb20;->f:Lla;

    .line 679
    .line 680
    invoke-static {v13, v0, v3}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 681
    .line 682
    .line 683
    sget-object v0, Lb20;->g:Lz4;

    .line 684
    .line 685
    invoke-static {v13, v0}, Ly43;->j(Lqs0;Lar0;)V

    .line 686
    .line 687
    .line 688
    sget-object v0, Lb20;->c:Lla;

    .line 689
    .line 690
    invoke-static {v0, v13, v1}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 691
    .line 692
    .line 693
    const/high16 v0, 0x41200000    # 10.0f

    .line 694
    .line 695
    move/from16 v1, p1

    .line 696
    .line 697
    invoke-static {v7, v0, v1}, Lml2;->j(Lfp1;FF)Lfp1;

    .line 698
    .line 699
    .line 700
    move-result-object v0

    .line 701
    const-wide v3, 0xff55575eL

    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    invoke-static {v3, v4}, Ley2;->j(J)J

    .line 707
    .line 708
    .line 709
    move-result-wide v3

    .line 710
    invoke-static {v0, v3, v4, v2}, Lj63;->t(Lfp1;JLok2;)Lfp1;

    .line 711
    .line 712
    .line 713
    move-result-object v0

    .line 714
    const/4 v1, 0x0

    .line 715
    invoke-static {v0, v13, v1}, Lan;->a(Lfp1;Lqs0;I)V

    .line 716
    .line 717
    .line 718
    const/4 v2, 0x1

    .line 719
    invoke-virtual {v13, v2}, Lqs0;->p(Z)V

    .line 720
    .line 721
    .line 722
    invoke-virtual {v13, v1}, Lqs0;->p(Z)V

    .line 723
    .line 724
    .line 725
    :goto_a
    sget-object v0, Lvy2;->a:Lvy2;

    .line 726
    .line 727
    return-object v0

    .line 728
    :pswitch_0
    move v2, v3

    .line 729
    const/4 v1, 0x0

    .line 730
    check-cast v0, Lpq0;

    .line 731
    .line 732
    move-object v10, v4

    .line 733
    check-cast v10, Ler0;

    .line 734
    .line 735
    move-object v13, v7

    .line 736
    check-cast v13, Lpq0;

    .line 737
    .line 738
    move-object/from16 v3, p1

    .line 739
    .line 740
    check-cast v3, Ldo1;

    .line 741
    .line 742
    move-object/from16 v4, p2

    .line 743
    .line 744
    check-cast v4, Lwn1;

    .line 745
    .line 746
    move-object/from16 v11, p3

    .line 747
    .line 748
    check-cast v11, Lf30;

    .line 749
    .line 750
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 751
    .line 752
    .line 753
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 754
    .line 755
    .line 756
    invoke-interface {v3, v6}, Lpa0;->U(F)I

    .line 757
    .line 758
    .line 759
    move-result v6

    .line 760
    invoke-interface {v3, v5}, Lpa0;->U(F)I

    .line 761
    .line 762
    .line 763
    move-result v5

    .line 764
    if-ltz v6, :cond_14

    .line 765
    .line 766
    move v7, v2

    .line 767
    goto :goto_b

    .line 768
    :cond_14
    move v7, v1

    .line 769
    :goto_b
    if-ltz v5, :cond_15

    .line 770
    .line 771
    goto :goto_c

    .line 772
    :cond_15
    move v2, v1

    .line 773
    :goto_c
    and-int v1, v7, v2

    .line 774
    .line 775
    if-nez v1, :cond_16

    .line 776
    .line 777
    const-string v1, "width and height must be >= 0"

    .line 778
    .line 779
    invoke-static {v1}, Ln41;->a(Ljava/lang/String;)V

    .line 780
    .line 781
    .line 782
    :cond_16
    invoke-static {v6, v6, v5, v5}, Lg30;->h(IIII)J

    .line 783
    .line 784
    .line 785
    move-result-wide v1

    .line 786
    invoke-interface {v4, v1, v2}, Lwn1;->e(J)La52;

    .line 787
    .line 788
    .line 789
    move-result-object v12

    .line 790
    invoke-interface {v0}, Lpq0;->a()Ljava/lang/Object;

    .line 791
    .line 792
    .line 793
    move-result-object v0

    .line 794
    check-cast v0, Ljava/lang/Number;

    .line 795
    .line 796
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 797
    .line 798
    .line 799
    move-result v9

    .line 800
    iget-wide v0, v11, Lf30;->a:J

    .line 801
    .line 802
    invoke-static {v0, v1}, Lf30;->h(J)I

    .line 803
    .line 804
    .line 805
    move-result v0

    .line 806
    iget-wide v1, v11, Lf30;->a:J

    .line 807
    .line 808
    invoke-static {v1, v2}, Lf30;->g(J)I

    .line 809
    .line 810
    .line 811
    move-result v1

    .line 812
    new-instance v8, Lzp;

    .line 813
    .line 814
    invoke-direct/range {v8 .. v13}, Lzp;-><init>(FLer0;Lf30;La52;Lpq0;)V

    .line 815
    .line 816
    .line 817
    sget-object v2, Lfh0;->e:Lfh0;

    .line 818
    .line 819
    invoke-interface {v3, v0, v1, v2, v8}, Ldo1;->m0(IILjava/util/Map;Lar0;)Lco1;

    .line 820
    .line 821
    .line 822
    move-result-object v0

    .line 823
    return-object v0

    .line 824
    nop

    .line 825
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
