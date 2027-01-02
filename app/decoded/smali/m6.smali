.class public final synthetic Lm6;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lar0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:F

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLjava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lm6;->e:I

    .line 2
    .line 3
    iput p1, p0, Lm6;->f:F

    .line 4
    .line 5
    iput-object p2, p0, Lm6;->g:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lm6;->h:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;FLjava/lang/Object;I)V
    .locals 0

    .line 13
    iput p4, p0, Lm6;->e:I

    iput-object p1, p0, Lm6;->g:Ljava/lang/Object;

    iput p2, p0, Lm6;->f:F

    iput-object p3, p0, Lm6;->h:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;FI)V
    .locals 0

    .line 14
    iput p4, p0, Lm6;->e:I

    iput-object p1, p0, Lm6;->g:Ljava/lang/Object;

    iput-object p2, p0, Lm6;->h:Ljava/lang/Object;

    iput p3, p0, Lm6;->f:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lm6;->e:I

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    const-wide v5, 0xffffffffL

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    sget-object v8, Lvy2;->a:Lvy2;

    .line 15
    .line 16
    iget-object v9, v0, Lm6;->h:Ljava/lang/Object;

    .line 17
    .line 18
    iget v10, v0, Lm6;->f:F

    .line 19
    .line 20
    iget-object v0, v0, Lm6;->g:Ljava/lang/Object;

    .line 21
    .line 22
    packed-switch v1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    check-cast v0, Lgz2;

    .line 26
    .line 27
    check-cast v9, Lar0;

    .line 28
    .line 29
    move-object/from16 v1, p1

    .line 30
    .line 31
    check-cast v1, Ljava/lang/Long;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 34
    .line 35
    .line 36
    move-result-wide v1

    .line 37
    iget-wide v3, v0, Lgz2;->b:J

    .line 38
    .line 39
    const-wide/high16 v5, -0x8000000000000000L

    .line 40
    .line 41
    cmp-long v3, v3, v5

    .line 42
    .line 43
    if-nez v3, :cond_0

    .line 44
    .line 45
    iput-wide v1, v0, Lgz2;->b:J

    .line 46
    .line 47
    :cond_0
    new-instance v14, Lzb;

    .line 48
    .line 49
    iget v3, v0, Lgz2;->e:F

    .line 50
    .line 51
    invoke-direct {v14, v3}, Lzb;-><init>(F)V

    .line 52
    .line 53
    .line 54
    cmpg-float v4, v10, v7

    .line 55
    .line 56
    sget-object v15, Lgz2;->f:Lzb;

    .line 57
    .line 58
    if-nez v4, :cond_1

    .line 59
    .line 60
    iget-object v4, v0, Lgz2;->a:Luz2;

    .line 61
    .line 62
    new-instance v5, Lzb;

    .line 63
    .line 64
    invoke-direct {v5, v3}, Lzb;-><init>(F)V

    .line 65
    .line 66
    .line 67
    iget-object v3, v0, Lgz2;->c:Lzb;

    .line 68
    .line 69
    invoke-interface {v4, v5, v15, v3}, Luz2;->b(Ldc;Ldc;Ldc;)J

    .line 70
    .line 71
    .line 72
    move-result-wide v3

    .line 73
    :goto_0
    move-wide v12, v3

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    iget-wide v3, v0, Lgz2;->b:J

    .line 76
    .line 77
    sub-long v3, v1, v3

    .line 78
    .line 79
    long-to-float v3, v3

    .line 80
    div-float/2addr v3, v10

    .line 81
    float-to-double v3, v3

    .line 82
    invoke-static {v3, v4}, Lqy;->l0(D)J

    .line 83
    .line 84
    .line 85
    move-result-wide v3

    .line 86
    goto :goto_0

    .line 87
    :goto_1
    iget-object v11, v0, Lgz2;->a:Luz2;

    .line 88
    .line 89
    iget-object v3, v0, Lgz2;->c:Lzb;

    .line 90
    .line 91
    move-object/from16 v16, v3

    .line 92
    .line 93
    invoke-interface/range {v11 .. v16}, Luz2;->p(JLdc;Ldc;Ldc;)Ldc;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    check-cast v3, Lzb;

    .line 98
    .line 99
    iget v3, v3, Lzb;->a:F

    .line 100
    .line 101
    iget-object v11, v0, Lgz2;->a:Luz2;

    .line 102
    .line 103
    iget-object v4, v0, Lgz2;->c:Lzb;

    .line 104
    .line 105
    move-object/from16 v16, v4

    .line 106
    .line 107
    invoke-interface/range {v11 .. v16}, Luz2;->l(JLdc;Ldc;Ldc;)Ldc;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    check-cast v4, Lzb;

    .line 112
    .line 113
    iput-object v4, v0, Lgz2;->c:Lzb;

    .line 114
    .line 115
    iput-wide v1, v0, Lgz2;->b:J

    .line 116
    .line 117
    iget v1, v0, Lgz2;->e:F

    .line 118
    .line 119
    sub-float/2addr v1, v3

    .line 120
    iput v3, v0, Lgz2;->e:F

    .line 121
    .line 122
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-interface {v9, v0}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    return-object v8

    .line 130
    :pswitch_0
    check-cast v0, Lnt1;

    .line 131
    .line 132
    check-cast v9, Lpa0;

    .line 133
    .line 134
    move-object/from16 v1, p1

    .line 135
    .line 136
    check-cast v1, Lr51;

    .line 137
    .line 138
    iget-wide v1, v1, Lr51;->a:J

    .line 139
    .line 140
    and-long/2addr v1, v5

    .line 141
    long-to-int v1, v1

    .line 142
    int-to-float v1, v1

    .line 143
    invoke-interface {v9, v10}, Lpa0;->z(F)F

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    sub-float/2addr v1, v2

    .line 148
    iput v1, v0, Lnt1;->b:F

    .line 149
    .line 150
    return-object v8

    .line 151
    :pswitch_1
    check-cast v0, Leq0;

    .line 152
    .line 153
    check-cast v9, Lbq0;

    .line 154
    .line 155
    move-object/from16 v11, p1

    .line 156
    .line 157
    check-cast v11, Lre0;

    .line 158
    .line 159
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    invoke-interface {v11}, Lre0;->c()J

    .line 163
    .line 164
    .line 165
    move-result-wide v1

    .line 166
    const/16 v3, 0x20

    .line 167
    .line 168
    shr-long/2addr v1, v3

    .line 169
    long-to-int v1, v1

    .line 170
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    const/high16 v2, 0x40000000    # 2.0f

    .line 175
    .line 176
    div-float/2addr v1, v2

    .line 177
    invoke-interface {v11}, Lre0;->c()J

    .line 178
    .line 179
    .line 180
    move-result-wide v12

    .line 181
    and-long/2addr v12, v5

    .line 182
    long-to-int v2, v12

    .line 183
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    invoke-interface {v11, v10}, Lpa0;->z(F)F

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    sub-float/2addr v2, v4

    .line 192
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    int-to-long v12, v1

    .line 197
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    int-to-long v1, v1

    .line 202
    shl-long v3, v12, v3

    .line 203
    .line 204
    and-long/2addr v1, v5

    .line 205
    or-long v13, v3, v1

    .line 206
    .line 207
    iget-object v12, v0, Leq0;->b:Ljava/lang/String;

    .line 208
    .line 209
    iget-object v0, v9, Lbq0;->b:La02;

    .line 210
    .line 211
    invoke-virtual {v0}, La02;->h()F

    .line 212
    .line 213
    .line 214
    move-result v15

    .line 215
    iget-object v0, v9, Lbq0;->c:La02;

    .line 216
    .line 217
    invoke-virtual {v0}, La02;->h()F

    .line 218
    .line 219
    .line 220
    move-result v16

    .line 221
    iget-object v0, v9, Lbq0;->e:La02;

    .line 222
    .line 223
    invoke-virtual {v0}, La02;->h()F

    .line 224
    .line 225
    .line 226
    move-result v17

    .line 227
    iget-object v0, v9, Lbq0;->d:La02;

    .line 228
    .line 229
    invoke-virtual {v0}, La02;->h()F

    .line 230
    .line 231
    .line 232
    move-result v18

    .line 233
    invoke-interface {v11}, Lpa0;->b()F

    .line 234
    .line 235
    .line 236
    move-result v19

    .line 237
    invoke-interface {v11}, Lre0;->c()J

    .line 238
    .line 239
    .line 240
    move-result-wide v0

    .line 241
    invoke-static {v13, v14, v0, v1}, Lqi1;->j(JJ)F

    .line 242
    .line 243
    .line 244
    move-result v20

    .line 245
    invoke-static/range {v11 .. v20}, Lqi1;->d(Lre0;Ljava/lang/String;JFFFFFF)V

    .line 246
    .line 247
    .line 248
    return-object v8

    .line 249
    :pswitch_2
    check-cast v0, Lxo2;

    .line 250
    .line 251
    check-cast v9, Lxo2;

    .line 252
    .line 253
    move-object/from16 v1, p1

    .line 254
    .line 255
    check-cast v1, Lua2;

    .line 256
    .line 257
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    invoke-interface {v0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    check-cast v2, Ljava/lang/Number;

    .line 265
    .line 266
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    invoke-virtual {v1, v2}, Lua2;->o(F)V

    .line 271
    .line 272
    .line 273
    invoke-interface {v0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    check-cast v0, Ljava/lang/Number;

    .line 278
    .line 279
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    invoke-virtual {v1, v0}, Lua2;->p(F)V

    .line 284
    .line 285
    .line 286
    invoke-interface {v9}, Lxo2;->getValue()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    check-cast v0, Ljava/lang/Number;

    .line 291
    .line 292
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    neg-float v0, v0

    .line 297
    invoke-virtual {v1, v0}, Lua2;->D(F)V

    .line 298
    .line 299
    .line 300
    const/high16 v0, 0x3f000000    # 0.5f

    .line 301
    .line 302
    invoke-static {v0, v10}, Ltu2;->d(FF)J

    .line 303
    .line 304
    .line 305
    move-result-wide v2

    .line 306
    invoke-virtual {v1, v2, v3}, Lua2;->A(J)V

    .line 307
    .line 308
    .line 309
    return-object v8

    .line 310
    :pswitch_3
    check-cast v0, Lpq0;

    .line 311
    .line 312
    check-cast v9, La52;

    .line 313
    .line 314
    move-object/from16 v1, p1

    .line 315
    .line 316
    check-cast v1, Lz42;

    .line 317
    .line 318
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    invoke-interface {v0}, Lpq0;->a()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    check-cast v0, Ljava/lang/Number;

    .line 326
    .line 327
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    cmpl-float v0, v0, v10

    .line 332
    .line 333
    if-lez v0, :cond_2

    .line 334
    .line 335
    invoke-virtual {v1, v9, v4, v4, v7}, Lz42;->h(La52;IIF)V

    .line 336
    .line 337
    .line 338
    :cond_2
    return-object v8

    .line 339
    :pswitch_4
    check-cast v0, Lj92;

    .line 340
    .line 341
    check-cast v9, Lhf;

    .line 342
    .line 343
    move-object/from16 v1, p1

    .line 344
    .line 345
    check-cast v1, Ljava/lang/Long;

    .line 346
    .line 347
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 348
    .line 349
    .line 350
    move-result-wide v5

    .line 351
    iget-wide v11, v0, Lj92;->e:J

    .line 352
    .line 353
    cmp-long v1, v11, v2

    .line 354
    .line 355
    if-nez v1, :cond_3

    .line 356
    .line 357
    move v1, v7

    .line 358
    goto :goto_2

    .line 359
    :cond_3
    sub-long v1, v5, v11

    .line 360
    .line 361
    long-to-float v1, v1

    .line 362
    const v2, 0x4e6e6b28    # 1.0E9f

    .line 363
    .line 364
    .line 365
    div-float/2addr v1, v2

    .line 366
    const v2, 0x3d0b4396    # 0.034f

    .line 367
    .line 368
    .line 369
    invoke-static {v1, v7, v2}, Lji2;->r(FFF)F

    .line 370
    .line 371
    .line 372
    move-result v1

    .line 373
    :goto_2
    iput-wide v5, v0, Lj92;->e:J

    .line 374
    .line 375
    div-float/2addr v1, v10

    .line 376
    iget-object v0, v9, Lhf;->c:Lkn2;

    .line 377
    .line 378
    iget-object v2, v9, Lhf;->d:Lmo2;

    .line 379
    .line 380
    invoke-virtual {v2, v1}, Lmo2;->b(F)V

    .line 381
    .line 382
    .line 383
    iget-object v3, v9, Lhf;->e:Lmo2;

    .line 384
    .line 385
    invoke-virtual {v3, v1}, Lmo2;->b(F)V

    .line 386
    .line 387
    .line 388
    iget-object v3, v9, Lhf;->f:Lmo2;

    .line 389
    .line 390
    invoke-virtual {v3, v1}, Lmo2;->b(F)V

    .line 391
    .line 392
    .line 393
    iget-boolean v3, v9, Lhf;->g:Z

    .line 394
    .line 395
    const/high16 v5, 0x3f800000    # 1.0f

    .line 396
    .line 397
    if-eqz v3, :cond_5

    .line 398
    .line 399
    iget-object v3, v2, Lmo2;->a:La02;

    .line 400
    .line 401
    invoke-virtual {v3}, La02;->h()F

    .line 402
    .line 403
    .line 404
    move-result v3

    .line 405
    const v6, 0x3e8a3d71    # 0.27f

    .line 406
    .line 407
    .line 408
    cmpg-float v3, v3, v6

    .line 409
    .line 410
    if-ltz v3, :cond_4

    .line 411
    .line 412
    iget-boolean v3, v2, Lmo2;->d:Z

    .line 413
    .line 414
    if-nez v3, :cond_5

    .line 415
    .line 416
    :cond_4
    iput-boolean v4, v9, Lhf;->g:Z

    .line 417
    .line 418
    const/high16 v3, 0x43700000    # 240.0f

    .line 419
    .line 420
    invoke-static {v2, v5, v5, v3}, Lhf;->y(Lmo2;FFF)V

    .line 421
    .line 422
    .line 423
    :cond_5
    invoke-virtual {v0}, Lkn2;->size()I

    .line 424
    .line 425
    .line 426
    move-result v2

    .line 427
    add-int/lit8 v2, v2, -0x1

    .line 428
    .line 429
    if-ltz v2, :cond_c

    .line 430
    .line 431
    :goto_3
    add-int/lit8 v3, v2, -0x1

    .line 432
    .line 433
    invoke-static {v2, v0}, Lpy;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    check-cast v2, Laf;

    .line 438
    .line 439
    if-nez v2, :cond_6

    .line 440
    .line 441
    goto :goto_4

    .line 442
    :cond_6
    iget-object v6, v2, Laf;->u:Lmo2;

    .line 443
    .line 444
    iget-object v10, v2, Laf;->n:Lmo2;

    .line 445
    .line 446
    invoke-virtual {v10, v1}, Lmo2;->b(F)V

    .line 447
    .line 448
    .line 449
    iget-object v10, v2, Laf;->o:Lmo2;

    .line 450
    .line 451
    invoke-virtual {v10, v1}, Lmo2;->b(F)V

    .line 452
    .line 453
    .line 454
    iget-object v10, v2, Laf;->p:Lmo2;

    .line 455
    .line 456
    invoke-virtual {v10, v1}, Lmo2;->b(F)V

    .line 457
    .line 458
    .line 459
    iget-object v10, v2, Laf;->q:Lmo2;

    .line 460
    .line 461
    invoke-virtual {v10, v1}, Lmo2;->b(F)V

    .line 462
    .line 463
    .line 464
    iget-object v10, v2, Laf;->r:Lmo2;

    .line 465
    .line 466
    invoke-virtual {v10, v1}, Lmo2;->b(F)V

    .line 467
    .line 468
    .line 469
    iget-object v10, v2, Laf;->s:Lmo2;

    .line 470
    .line 471
    invoke-virtual {v10, v1}, Lmo2;->b(F)V

    .line 472
    .line 473
    .line 474
    iget-object v10, v2, Laf;->t:Lmo2;

    .line 475
    .line 476
    invoke-virtual {v10, v1}, Lmo2;->b(F)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v6, v1}, Lmo2;->b(F)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v2}, Laf;->a()Z

    .line 483
    .line 484
    .line 485
    move-result v10

    .line 486
    if-eqz v10, :cond_a

    .line 487
    .line 488
    iget-boolean v10, v2, Laf;->v:Z

    .line 489
    .line 490
    if-eqz v10, :cond_7

    .line 491
    .line 492
    iget-boolean v6, v6, Lmo2;->d:Z

    .line 493
    .line 494
    if-nez v6, :cond_a

    .line 495
    .line 496
    invoke-virtual {v9, v2}, Lhf;->d(Laf;)V

    .line 497
    .line 498
    .line 499
    goto :goto_4

    .line 500
    :cond_7
    invoke-virtual {v2}, Laf;->b()Z

    .line 501
    .line 502
    .line 503
    move-result v10

    .line 504
    if-nez v10, :cond_a

    .line 505
    .line 506
    iget-boolean v10, v2, Laf;->c:Z

    .line 507
    .line 508
    if-eqz v10, :cond_9

    .line 509
    .line 510
    invoke-virtual {v9}, Lhf;->h()F

    .line 511
    .line 512
    .line 513
    move-result v10

    .line 514
    const v11, 0x3cf5c28f    # 0.03f

    .line 515
    .line 516
    .line 517
    cmpl-float v10, v10, v11

    .line 518
    .line 519
    if-lez v10, :cond_9

    .line 520
    .line 521
    const/4 v10, 0x1

    .line 522
    iput-boolean v10, v2, Laf;->v:Z

    .line 523
    .line 524
    iget-object v2, v2, Laf;->e:Lt21;

    .line 525
    .line 526
    if-eqz v2, :cond_8

    .line 527
    .line 528
    invoke-virtual {v2, v4}, Lt21;->b(Z)V

    .line 529
    .line 530
    .line 531
    :cond_8
    const/high16 v2, 0x44610000    # 900.0f

    .line 532
    .line 533
    const v10, 0x3ca3d70a    # 0.02f

    .line 534
    .line 535
    .line 536
    invoke-virtual {v6, v7, v5, v2, v10}, Lmo2;->c(FFFF)V

    .line 537
    .line 538
    .line 539
    goto :goto_4

    .line 540
    :cond_9
    invoke-virtual {v9, v2}, Lhf;->d(Laf;)V

    .line 541
    .line 542
    .line 543
    :cond_a
    :goto_4
    if-gez v3, :cond_b

    .line 544
    .line 545
    goto :goto_5

    .line 546
    :cond_b
    move v2, v3

    .line 547
    goto :goto_3

    .line 548
    :cond_c
    :goto_5
    return-object v8

    .line 549
    :pswitch_5
    check-cast v0, Lk7;

    .line 550
    .line 551
    check-cast v9, Lam;

    .line 552
    .line 553
    move-object/from16 v1, p1

    .line 554
    .line 555
    check-cast v1, Lh91;

    .line 556
    .line 557
    invoke-virtual {v1}, Lh91;->a()V

    .line 558
    .line 559
    .line 560
    iget-object v4, v1, Lh91;->e:Llp;

    .line 561
    .line 562
    iget-object v4, v4, Llp;->f:Lxf;

    .line 563
    .line 564
    invoke-virtual {v4}, Lxf;->k()J

    .line 565
    .line 566
    .line 567
    move-result-wide v5

    .line 568
    invoke-virtual {v4}, Lxf;->f()Ljp;

    .line 569
    .line 570
    .line 571
    move-result-object v11

    .line 572
    invoke-interface {v11}, Ljp;->n()V

    .line 573
    .line 574
    .line 575
    :try_start_0
    iget-object v11, v4, Lxf;->a:Ljava/lang/Object;

    .line 576
    .line 577
    check-cast v11, Ld3;

    .line 578
    .line 579
    invoke-virtual {v11, v10, v7}, Ld3;->y(FF)V

    .line 580
    .line 581
    .line 582
    const/high16 v7, 0x42340000    # 45.0f

    .line 583
    .line 584
    invoke-virtual {v11, v7, v2, v3}, Ld3;->u(FJ)V

    .line 585
    .line 586
    .line 587
    const/16 v2, 0x2e

    .line 588
    .line 589
    invoke-static {v1, v0, v9, v2}, Lre0;->v0(Lre0;Lk7;Lam;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 590
    .line 591
    .line 592
    invoke-static {v4, v5, v6}, Li4;->s(Lxf;J)V

    .line 593
    .line 594
    .line 595
    return-object v8

    .line 596
    :catchall_0
    move-exception v0

    .line 597
    invoke-static {v4, v5, v6}, Li4;->s(Lxf;J)V

    .line 598
    .line 599
    .line 600
    throw v0

    .line 601
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
