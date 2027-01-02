.class public final synthetic Lfh1;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lar0;


# instance fields
.field public final synthetic e:Lpq0;

.field public final synthetic f:I

.field public final synthetic g:Lyk2;

.field public final synthetic h:Lsa;

.field public final synthetic i:Lsa;

.field public final synthetic j:[Lp81;

.field public final synthetic k:F

.field public final synthetic l:[I

.field public final synthetic m:Lxo2;

.field public final synthetic n:Z

.field public final synthetic o:Lgi2;

.field public final synthetic p:Z

.field public final synthetic q:[Lp81;

.field public final synthetic r:Lir1;


# direct methods
.method public synthetic constructor <init>(Lpq0;ILyk2;Lsa;Lsa;[Lp81;F[ILxo2;ZLgi2;Z[Lp81;Lir1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfh1;->e:Lpq0;

    .line 5
    .line 6
    iput p2, p0, Lfh1;->f:I

    .line 7
    .line 8
    iput-object p3, p0, Lfh1;->g:Lyk2;

    .line 9
    .line 10
    iput-object p4, p0, Lfh1;->h:Lsa;

    .line 11
    .line 12
    iput-object p5, p0, Lfh1;->i:Lsa;

    .line 13
    .line 14
    iput-object p6, p0, Lfh1;->j:[Lp81;

    .line 15
    .line 16
    iput p7, p0, Lfh1;->k:F

    .line 17
    .line 18
    iput-object p8, p0, Lfh1;->l:[I

    .line 19
    .line 20
    iput-object p9, p0, Lfh1;->m:Lxo2;

    .line 21
    .line 22
    iput-boolean p10, p0, Lfh1;->n:Z

    .line 23
    .line 24
    iput-object p11, p0, Lfh1;->o:Lgi2;

    .line 25
    .line 26
    iput-boolean p12, p0, Lfh1;->p:Z

    .line 27
    .line 28
    iput-object p13, p0, Lfh1;->q:[Lp81;

    .line 29
    .line 30
    iput-object p14, p0, Lfh1;->r:Lir1;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lua2;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v2, v0, Lfh1;->e:Lpq0;

    .line 11
    .line 12
    invoke-interface {v2}, Lpq0;->a()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Ljava/lang/Number;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    iget v3, v0, Lfh1;->f:I

    .line 23
    .line 24
    int-to-float v4, v3

    .line 25
    sub-float/2addr v2, v4

    .line 26
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const/4 v4, 0x0

    .line 31
    const/high16 v5, 0x3f800000    # 1.0f

    .line 32
    .line 33
    invoke-static {v2, v4, v5}, Lji2;->r(FFF)F

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    iget-object v6, v0, Lfh1;->g:Lyk2;

    .line 38
    .line 39
    invoke-virtual {v6}, Lyk2;->a()F

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    iget-object v8, v0, Lfh1;->h:Lsa;

    .line 44
    .line 45
    invoke-virtual {v8}, Lsa;->d()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    check-cast v8, Ljava/lang/Number;

    .line 50
    .line 51
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    iget-object v9, v0, Lfh1;->i:Lsa;

    .line 56
    .line 57
    invoke-virtual {v9}, Lsa;->d()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    check-cast v9, Ljava/lang/Number;

    .line 62
    .line 63
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 64
    .line 65
    .line 66
    move-result v9

    .line 67
    iget-object v10, v0, Lfh1;->j:[Lp81;

    .line 68
    .line 69
    const/4 v11, 0x0

    .line 70
    aget-object v12, v10, v11

    .line 71
    .line 72
    if-eqz v12, :cond_3

    .line 73
    .line 74
    invoke-interface {v12}, Lp81;->D()Z

    .line 75
    .line 76
    .line 77
    move-result v16

    .line 78
    if-eqz v16, :cond_0

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    const/4 v12, 0x0

    .line 82
    :goto_0
    if-eqz v12, :cond_3

    .line 83
    .line 84
    move/from16 p1, v11

    .line 85
    .line 86
    iget-object v11, v0, Lfh1;->q:[Lp81;

    .line 87
    .line 88
    aget-object v11, v11, p1

    .line 89
    .line 90
    if-eqz v11, :cond_2

    .line 91
    .line 92
    invoke-interface {v11}, Lp81;->D()Z

    .line 93
    .line 94
    .line 95
    move-result v16

    .line 96
    if-eqz v16, :cond_1

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_1
    const/4 v11, 0x0

    .line 100
    :goto_1
    if-eqz v11, :cond_2

    .line 101
    .line 102
    invoke-interface {v12}, Lp81;->P()J

    .line 103
    .line 104
    .line 105
    move-result-wide v16

    .line 106
    const-wide v18, 0xffffffffL

    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    and-long v13, v16, v18

    .line 112
    .line 113
    long-to-int v13, v13

    .line 114
    int-to-float v13, v13

    .line 115
    iget-object v6, v6, Lyk2;->c:La02;

    .line 116
    .line 117
    invoke-virtual {v6}, La02;->h()F

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    sub-float/2addr v13, v6

    .line 122
    iget-object v6, v1, Lua2;->v:Lpa0;

    .line 123
    .line 124
    invoke-interface {v6}, Lpa0;->b()F

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    const/high16 v14, 0x41000000    # 8.0f

    .line 129
    .line 130
    mul-float/2addr v6, v14

    .line 131
    sub-float/2addr v13, v6

    .line 132
    iget-object v6, v1, Lua2;->v:Lpa0;

    .line 133
    .line 134
    invoke-interface {v6}, Lpa0;->b()F

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    const/high16 v14, 0x41600000    # 14.0f

    .line 139
    .line 140
    mul-float/2addr v6, v14

    .line 141
    sub-float/2addr v13, v6

    .line 142
    const-wide/16 v14, 0x0

    .line 143
    .line 144
    invoke-interface {v11, v14, v15}, Lp81;->V(J)J

    .line 145
    .line 146
    .line 147
    move-result-wide v14

    .line 148
    and-long v14, v14, v18

    .line 149
    .line 150
    long-to-int v6, v14

    .line 151
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 152
    .line 153
    .line 154
    move-result v6

    .line 155
    sub-float/2addr v13, v6

    .line 156
    iget-wide v14, v1, Lua2;->u:J

    .line 157
    .line 158
    and-long v14, v14, v18

    .line 159
    .line 160
    long-to-int v6, v14

    .line 161
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 162
    .line 163
    .line 164
    move-result v6

    .line 165
    div-float/2addr v13, v6

    .line 166
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    goto :goto_2

    .line 171
    :cond_2
    const-wide v18, 0xffffffffL

    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    const/4 v6, 0x0

    .line 177
    :goto_2
    if-eqz v6, :cond_4

    .line 178
    .line 179
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 180
    .line 181
    .line 182
    move-result v6

    .line 183
    goto :goto_3

    .line 184
    :cond_3
    move/from16 p1, v11

    .line 185
    .line 186
    const-wide v18, 0xffffffffL

    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    :cond_4
    move v6, v5

    .line 192
    :goto_3
    const v11, 0x3eb851ec    # 0.36f

    .line 193
    .line 194
    .line 195
    invoke-static {v6, v11, v5}, Lji2;->r(FFF)F

    .line 196
    .line 197
    .line 198
    move-result v13

    .line 199
    iget-wide v14, v1, Lua2;->u:J

    .line 200
    .line 201
    and-long v14, v14, v18

    .line 202
    .line 203
    long-to-int v14, v14

    .line 204
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 205
    .line 206
    .line 207
    move-result v14

    .line 208
    move/from16 v16, v13

    .line 209
    .line 210
    iget-wide v12, v1, Lua2;->u:J

    .line 211
    .line 212
    const/16 v17, 0x20

    .line 213
    .line 214
    shr-long v12, v12, v17

    .line 215
    .line 216
    long-to-int v12, v12

    .line 217
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 218
    .line 219
    .line 220
    move-result v12

    .line 221
    iget v13, v0, Lfh1;->k:F

    .line 222
    .line 223
    div-float/2addr v12, v13

    .line 224
    invoke-static {v14, v12}, Ljava/lang/Math;->min(FF)F

    .line 225
    .line 226
    .line 227
    move-result v12

    .line 228
    iget-wide v4, v1, Lua2;->u:J

    .line 229
    .line 230
    and-long v4, v4, v18

    .line 231
    .line 232
    long-to-int v4, v4

    .line 233
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 234
    .line 235
    .line 236
    move-result v4

    .line 237
    sub-float/2addr v4, v12

    .line 238
    const/high16 v5, 0x40000000    # 2.0f

    .line 239
    .line 240
    div-float/2addr v4, v5

    .line 241
    move/from16 v21, v5

    .line 242
    .line 243
    iget-object v5, v0, Lfh1;->l:[I

    .line 244
    .line 245
    aget v5, v5, p1

    .line 246
    .line 247
    if-ne v3, v5, :cond_5

    .line 248
    .line 249
    iget-object v5, v0, Lfh1;->m:Lxo2;

    .line 250
    .line 251
    invoke-interface {v5}, Lxo2;->getValue()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    check-cast v5, Ljava/lang/Number;

    .line 256
    .line 257
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 258
    .line 259
    .line 260
    move-result v5

    .line 261
    goto :goto_4

    .line 262
    :cond_5
    const/high16 v5, 0x3f800000    # 1.0f

    .line 263
    .line 264
    :goto_4
    mul-float/2addr v12, v5

    .line 265
    add-float/2addr v12, v4

    .line 266
    iget-wide v4, v1, Lua2;->u:J

    .line 267
    .line 268
    and-long v4, v4, v18

    .line 269
    .line 270
    long-to-int v4, v4

    .line 271
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 272
    .line 273
    .line 274
    move-result v4

    .line 275
    div-float/2addr v12, v4

    .line 276
    sget v4, Lsu0;->b:F

    .line 277
    .line 278
    sget v5, Lsu0;->c:F

    .line 279
    .line 280
    mul-float v5, v5, v21

    .line 281
    .line 282
    add-float/2addr v5, v4

    .line 283
    iget-object v4, v1, Lua2;->v:Lpa0;

    .line 284
    .line 285
    invoke-interface {v4}, Lpa0;->b()F

    .line 286
    .line 287
    .line 288
    move-result v4

    .line 289
    mul-float/2addr v4, v5

    .line 290
    aget-object v5, v10, p1

    .line 291
    .line 292
    const/high16 v10, 0x41800000    # 16.0f

    .line 293
    .line 294
    if-eqz v5, :cond_7

    .line 295
    .line 296
    invoke-interface {v5}, Lp81;->D()Z

    .line 297
    .line 298
    .line 299
    move-result v22

    .line 300
    if-eqz v22, :cond_6

    .line 301
    .line 302
    move-object v15, v5

    .line 303
    goto :goto_5

    .line 304
    :cond_6
    const/4 v15, 0x0

    .line 305
    :goto_5
    if-eqz v15, :cond_7

    .line 306
    .line 307
    invoke-interface {v15}, Lp81;->P()J

    .line 308
    .line 309
    .line 310
    move-result-wide v22

    .line 311
    shr-long v14, v22, v17

    .line 312
    .line 313
    long-to-int v5, v14

    .line 314
    int-to-float v5, v5

    .line 315
    sub-float/2addr v5, v4

    .line 316
    iget-object v14, v1, Lua2;->v:Lpa0;

    .line 317
    .line 318
    invoke-interface {v14}, Lpa0;->b()F

    .line 319
    .line 320
    .line 321
    move-result v14

    .line 322
    mul-float/2addr v14, v10

    .line 323
    sub-float/2addr v5, v14

    .line 324
    goto :goto_6

    .line 325
    :cond_7
    iget-wide v14, v1, Lua2;->u:J

    .line 326
    .line 327
    shr-long v14, v14, v17

    .line 328
    .line 329
    long-to-int v5, v14

    .line 330
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 331
    .line 332
    .line 333
    move-result v5

    .line 334
    :goto_6
    iget-boolean v14, v0, Lfh1;->n:Z

    .line 335
    .line 336
    move/from16 v22, v10

    .line 337
    .line 338
    if-eqz v14, :cond_8

    .line 339
    .line 340
    iget-wide v10, v1, Lua2;->u:J

    .line 341
    .line 342
    shr-long v10, v10, v17

    .line 343
    .line 344
    long-to-int v6, v10

    .line 345
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 346
    .line 347
    .line 348
    move-result v6

    .line 349
    div-float/2addr v5, v6

    .line 350
    const/high16 v10, 0x3f800000    # 1.0f

    .line 351
    .line 352
    const v15, 0x3eb851ec    # 0.36f

    .line 353
    .line 354
    .line 355
    invoke-static {v5, v15, v10}, Lji2;->r(FFF)F

    .line 356
    .line 357
    .line 358
    move-result v5

    .line 359
    goto :goto_7

    .line 360
    :cond_8
    const/high16 v10, 0x3f800000    # 1.0f

    .line 361
    .line 362
    div-float/2addr v6, v12

    .line 363
    move/from16 v5, v16

    .line 364
    .line 365
    invoke-static {v6, v5, v10}, Lji2;->r(FFF)F

    .line 366
    .line 367
    .line 368
    move-result v5

    .line 369
    :goto_7
    invoke-static {v5, v10, v7, v10}, Li4;->a(FFFF)F

    .line 370
    .line 371
    .line 372
    move-result v5

    .line 373
    const v6, 0x3df5c28f    # 0.12f

    .line 374
    .line 375
    .line 376
    mul-float/2addr v6, v8

    .line 377
    const v11, 0x3f8f5c29    # 1.12f

    .line 378
    .line 379
    .line 380
    sub-float/2addr v11, v6

    .line 381
    sub-float v6, v10, v8

    .line 382
    .line 383
    iget-object v12, v1, Lua2;->v:Lpa0;

    .line 384
    .line 385
    invoke-interface {v12}, Lpa0;->b()F

    .line 386
    .line 387
    .line 388
    move-result v12

    .line 389
    const/high16 v15, 0x42380000    # 46.0f

    .line 390
    .line 391
    mul-float/2addr v12, v15

    .line 392
    mul-float/2addr v12, v6

    .line 393
    const v15, 0x3fb33333    # 1.4f

    .line 394
    .line 395
    .line 396
    mul-float/2addr v15, v8

    .line 397
    move/from16 v16, v2

    .line 398
    .line 399
    const/4 v2, 0x0

    .line 400
    invoke-static {v15, v2, v10}, Lji2;->r(FFF)F

    .line 401
    .line 402
    .line 403
    move-result v15

    .line 404
    iget-object v10, v0, Lfh1;->o:Lgi2;

    .line 405
    .line 406
    if-eqz v10, :cond_a

    .line 407
    .line 408
    iget-object v10, v10, Lgi2;->b:Ljava/lang/Object;

    .line 409
    .line 410
    check-cast v10, Ly82;

    .line 411
    .line 412
    iget-object v12, v0, Lfh1;->r:Lir1;

    .line 413
    .line 414
    invoke-interface {v12}, Lxo2;->getValue()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v12

    .line 418
    check-cast v12, Ldu1;

    .line 419
    .line 420
    const/4 v2, 0x1

    .line 421
    if-ne v3, v2, :cond_9

    .line 422
    .line 423
    if-eqz v12, :cond_9

    .line 424
    .line 425
    iget-wide v2, v12, Ldu1;->a:J

    .line 426
    .line 427
    iget v11, v10, Ly82;->c:F

    .line 428
    .line 429
    iget v12, v10, Ly82;->a:F

    .line 430
    .line 431
    sub-float/2addr v11, v12

    .line 432
    move-wide/from16 v23, v2

    .line 433
    .line 434
    iget-wide v2, v1, Lua2;->u:J

    .line 435
    .line 436
    shr-long v2, v2, v17

    .line 437
    .line 438
    long-to-int v2, v2

    .line 439
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 440
    .line 441
    .line 442
    move-result v2

    .line 443
    move/from16 v25, v4

    .line 444
    .line 445
    iget-wide v3, v1, Lua2;->u:J

    .line 446
    .line 447
    and-long v3, v3, v18

    .line 448
    .line 449
    long-to-int v3, v3

    .line 450
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 451
    .line 452
    .line 453
    move-result v3

    .line 454
    mul-float/2addr v3, v13

    .line 455
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 456
    .line 457
    .line 458
    move-result v2

    .line 459
    div-float/2addr v11, v2

    .line 460
    const/high16 v2, 0x3f800000    # 1.0f

    .line 461
    .line 462
    invoke-static {v11, v2, v8}, Lz80;->T(FFF)F

    .line 463
    .line 464
    .line 465
    move-result v11

    .line 466
    invoke-virtual {v10}, Ly82;->c()J

    .line 467
    .line 468
    .line 469
    move-result-wide v2

    .line 470
    shr-long v2, v2, v17

    .line 471
    .line 472
    long-to-int v2, v2

    .line 473
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 474
    .line 475
    .line 476
    move-result v2

    .line 477
    shr-long v3, v23, v17

    .line 478
    .line 479
    long-to-int v3, v3

    .line 480
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 481
    .line 482
    .line 483
    move-result v3

    .line 484
    sub-float/2addr v2, v3

    .line 485
    mul-float/2addr v2, v6

    .line 486
    invoke-virtual {v10}, Ly82;->c()J

    .line 487
    .line 488
    .line 489
    move-result-wide v3

    .line 490
    and-long v3, v3, v18

    .line 491
    .line 492
    long-to-int v3, v3

    .line 493
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 494
    .line 495
    .line 496
    move-result v3

    .line 497
    and-long v12, v23, v18

    .line 498
    .line 499
    long-to-int v4, v12

    .line 500
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 501
    .line 502
    .line 503
    move-result v4

    .line 504
    sub-float/2addr v3, v4

    .line 505
    mul-float/2addr v3, v6

    .line 506
    const/high16 v10, 0x3f800000    # 1.0f

    .line 507
    .line 508
    goto :goto_8

    .line 509
    :cond_9
    move/from16 v25, v4

    .line 510
    .line 511
    sub-int/2addr v3, v2

    .line 512
    int-to-float v2, v3

    .line 513
    mul-float/2addr v2, v6

    .line 514
    iget-object v3, v1, Lua2;->v:Lpa0;

    .line 515
    .line 516
    invoke-interface {v3}, Lpa0;->b()F

    .line 517
    .line 518
    .line 519
    move-result v3

    .line 520
    const/high16 v4, 0x42a00000    # 80.0f

    .line 521
    .line 522
    mul-float/2addr v3, v4

    .line 523
    mul-float/2addr v2, v3

    .line 524
    move v10, v15

    .line 525
    const/4 v3, 0x0

    .line 526
    goto :goto_8

    .line 527
    :cond_a
    move/from16 v25, v4

    .line 528
    .line 529
    move v3, v12

    .line 530
    move v10, v15

    .line 531
    const/4 v2, 0x0

    .line 532
    :goto_8
    iget-boolean v0, v0, Lfh1;->p:Z

    .line 533
    .line 534
    const v4, 0x3d8f5c29    # 0.07f

    .line 535
    .line 536
    .line 537
    if-eqz v0, :cond_b

    .line 538
    .line 539
    const v6, 0x3cf5c28f    # 0.03f

    .line 540
    .line 541
    .line 542
    goto :goto_9

    .line 543
    :cond_b
    move v6, v4

    .line 544
    :goto_9
    mul-float v6, v6, v16

    .line 545
    .line 546
    const/high16 v20, 0x3f800000    # 1.0f

    .line 547
    .line 548
    sub-float v6, v20, v6

    .line 549
    .line 550
    mul-float/2addr v6, v5

    .line 551
    mul-float/2addr v6, v11

    .line 552
    mul-float/2addr v4, v9

    .line 553
    add-float v4, v4, v20

    .line 554
    .line 555
    mul-float/2addr v4, v6

    .line 556
    invoke-virtual {v1, v4}, Lua2;->o(F)V

    .line 557
    .line 558
    .line 559
    invoke-virtual {v1, v4}, Lua2;->p(F)V

    .line 560
    .line 561
    .line 562
    if-eqz v14, :cond_c

    .line 563
    .line 564
    iget-object v4, v1, Lua2;->v:Lpa0;

    .line 565
    .line 566
    invoke-interface {v4}, Lpa0;->b()F

    .line 567
    .line 568
    .line 569
    move-result v4

    .line 570
    mul-float v4, v4, v22

    .line 571
    .line 572
    sub-float v4, v25, v4

    .line 573
    .line 574
    div-float v4, v4, v21

    .line 575
    .line 576
    mul-float/2addr v4, v7

    .line 577
    goto :goto_a

    .line 578
    :cond_c
    const/4 v4, 0x0

    .line 579
    :goto_a
    sub-float/2addr v2, v4

    .line 580
    invoke-virtual {v1, v2}, Lua2;->B(F)V

    .line 581
    .line 582
    .line 583
    if-eqz v14, :cond_d

    .line 584
    .line 585
    const/4 v2, 0x0

    .line 586
    goto :goto_b

    .line 587
    :cond_d
    const/high16 v20, 0x3f800000    # 1.0f

    .line 588
    .line 589
    sub-float v5, v20, v5

    .line 590
    .line 591
    neg-float v2, v5

    .line 592
    iget-wide v4, v1, Lua2;->u:J

    .line 593
    .line 594
    and-long v4, v4, v18

    .line 595
    .line 596
    long-to-int v4, v4

    .line 597
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 598
    .line 599
    .line 600
    move-result v4

    .line 601
    mul-float/2addr v4, v2

    .line 602
    div-float v2, v4, v21

    .line 603
    .line 604
    :goto_b
    add-float/2addr v2, v3

    .line 605
    if-eqz v0, :cond_e

    .line 606
    .line 607
    const/4 v4, 0x0

    .line 608
    goto :goto_c

    .line 609
    :cond_e
    iget-object v0, v1, Lua2;->v:Lpa0;

    .line 610
    .line 611
    invoke-interface {v0}, Lpa0;->b()F

    .line 612
    .line 613
    .line 614
    move-result v0

    .line 615
    const/high16 v3, 0x41200000    # 10.0f

    .line 616
    .line 617
    mul-float/2addr v0, v3

    .line 618
    mul-float v4, v0, v16

    .line 619
    .line 620
    :goto_c
    add-float/2addr v2, v4

    .line 621
    invoke-virtual {v1, v2}, Lua2;->D(F)V

    .line 622
    .line 623
    .line 624
    const v0, 0x3f0ccccd    # 0.55f

    .line 625
    .line 626
    .line 627
    mul-float/2addr v7, v0

    .line 628
    const v0, 0x3ee66666    # 0.45f

    .line 629
    .line 630
    .line 631
    add-float/2addr v7, v0

    .line 632
    mul-float v7, v7, v16

    .line 633
    .line 634
    const/high16 v20, 0x3f800000    # 1.0f

    .line 635
    .line 636
    sub-float v5, v20, v7

    .line 637
    .line 638
    mul-float/2addr v5, v10

    .line 639
    mul-float v2, v16, v9

    .line 640
    .line 641
    sub-float v0, v20, v2

    .line 642
    .line 643
    mul-float/2addr v0, v5

    .line 644
    invoke-virtual {v1, v0}, Lua2;->d(F)V

    .line 645
    .line 646
    .line 647
    sget-object v0, Lvy2;->a:Lvy2;

    .line 648
    .line 649
    return-object v0
.end method
