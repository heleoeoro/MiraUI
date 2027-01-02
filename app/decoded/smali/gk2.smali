.class public final Lgk2;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# instance fields
.field public final a:Ljy0;

.field public final b:[F

.field public final c:[F

.field public final d:Lb02;

.field public final e:[F

.field public final f:[J

.field public g:I

.field public h:F


# direct methods
.method public constructor <init>(Ljy0;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgk2;->a:Ljy0;

    .line 5
    .line 6
    const/16 v0, 0x40

    .line 7
    .line 8
    new-array v1, v0, [F

    .line 9
    .line 10
    iput-object v1, p0, Lgk2;->b:[F

    .line 11
    .line 12
    new-array v2, v0, [F

    .line 13
    .line 14
    iput-object v2, p0, Lgk2;->c:[F

    .line 15
    .line 16
    new-instance v2, Lb02;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-direct {v2, v3}, Lb02;-><init>(I)V

    .line 20
    .line 21
    .line 22
    iput-object v2, p0, Lgk2;->d:Lb02;

    .line 23
    .line 24
    const/16 v2, 0x60

    .line 25
    .line 26
    new-array v4, v2, [F

    .line 27
    .line 28
    iput-object v4, p0, Lgk2;->e:[F

    .line 29
    .line 30
    new-array v5, v2, [J

    .line 31
    .line 32
    iput-object v5, p0, Lgk2;->f:[J

    .line 33
    .line 34
    const/high16 v5, 0x3f800000    # 1.0f

    .line 35
    .line 36
    iput v5, p0, Lgk2;->h:F

    .line 37
    .line 38
    iget-object p0, p1, Ljy0;->D:Lsa;

    .line 39
    .line 40
    invoke-virtual {p0}, Lsa;->d()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Ljava/lang/Number;

    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    invoke-static {v4, v3, v2, p0}, Ljava/util/Arrays;->fill([FIIF)V

    .line 51
    .line 52
    .line 53
    const p1, 0x3f666666    # 0.9f

    .line 54
    .line 55
    .line 56
    cmpl-float p0, p0, p1

    .line 57
    .line 58
    if-lez p0, :cond_0

    .line 59
    .line 60
    invoke-static {v1, v3, v0, v5}, Ljava/util/Arrays;->fill([FIIF)V

    .line 61
    .line 62
    .line 63
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lz30;)V
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lgk2;->a:Ljy0;

    .line 6
    .line 7
    iget-object v2, v2, Ljy0;->D:Lsa;

    .line 8
    .line 9
    instance-of v3, v1, Lfk2;

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    move-object v3, v1

    .line 14
    check-cast v3, Lfk2;

    .line 15
    .line 16
    iget v4, v3, Lfk2;->t:I

    .line 17
    .line 18
    const/high16 v5, -0x80000000

    .line 19
    .line 20
    and-int v6, v4, v5

    .line 21
    .line 22
    if-eqz v6, :cond_0

    .line 23
    .line 24
    sub-int/2addr v4, v5

    .line 25
    iput v4, v3, Lfk2;->t:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v3, Lfk2;

    .line 29
    .line 30
    invoke-direct {v3, v0, v1}, Lfk2;-><init>(Lgk2;Lz30;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v1, v3, Lfk2;->r:Ljava/lang/Object;

    .line 34
    .line 35
    iget v4, v3, Lfk2;->t:I

    .line 36
    .line 37
    const/4 v6, 0x3

    .line 38
    const/4 v7, 0x2

    .line 39
    const/4 v8, 0x4

    .line 40
    iget-object v9, v0, Lgk2;->f:[J

    .line 41
    .line 42
    const/4 v10, 0x1

    .line 43
    sget-object v11, Lm70;->e:Lm70;

    .line 44
    .line 45
    if-eqz v4, :cond_6

    .line 46
    .line 47
    if-eq v4, v10, :cond_5

    .line 48
    .line 49
    if-eq v4, v7, :cond_4

    .line 50
    .line 51
    if-eq v4, v6, :cond_3

    .line 52
    .line 53
    if-ne v4, v8, :cond_2

    .line 54
    .line 55
    iget v4, v3, Lfk2;->k:F

    .line 56
    .line 57
    iget-boolean v12, v3, Lfk2;->h:Z

    .line 58
    .line 59
    invoke-static {v1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    move-object/from16 v24, v2

    .line 63
    .line 64
    move v2, v8

    .line 65
    move-object/from16 v18, v9

    .line 66
    .line 67
    const/16 v0, 0x1b

    .line 68
    .line 69
    :cond_1
    move v6, v12

    .line 70
    goto/16 :goto_18

    .line 71
    .line 72
    :cond_2
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 73
    .line 74
    invoke-static {v0}, Lpf2;->e(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_3
    iget v4, v3, Lfk2;->q:I

    .line 79
    .line 80
    iget v12, v3, Lfk2;->p:I

    .line 81
    .line 82
    iget v13, v3, Lfk2;->n:F

    .line 83
    .line 84
    iget v14, v3, Lfk2;->o:I

    .line 85
    .line 86
    iget v15, v3, Lfk2;->m:F

    .line 87
    .line 88
    iget v6, v3, Lfk2;->l:F

    .line 89
    .line 90
    iget-wide v7, v3, Lfk2;->j:J

    .line 91
    .line 92
    iget v10, v3, Lfk2;->k:F

    .line 93
    .line 94
    move/from16 v18, v6

    .line 95
    .line 96
    iget-wide v5, v3, Lfk2;->i:J

    .line 97
    .line 98
    move-object/from16 v19, v1

    .line 99
    .line 100
    iget-boolean v1, v3, Lfk2;->h:Z

    .line 101
    .line 102
    invoke-static/range {v19 .. v19}, Lji2;->Y(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    move/from16 v24, v12

    .line 106
    .line 107
    move v12, v1

    .line 108
    move/from16 v1, v18

    .line 109
    .line 110
    move-object/from16 v18, v9

    .line 111
    .line 112
    move/from16 v9, v24

    .line 113
    .line 114
    move-object/from16 v24, v2

    .line 115
    .line 116
    move v2, v4

    .line 117
    move v4, v10

    .line 118
    move v10, v14

    .line 119
    move v14, v15

    .line 120
    goto/16 :goto_16

    .line 121
    .line 122
    :cond_4
    move-object/from16 v19, v1

    .line 123
    .line 124
    iget v1, v3, Lfk2;->k:F

    .line 125
    .line 126
    iget-wide v4, v3, Lfk2;->i:J

    .line 127
    .line 128
    iget-boolean v6, v3, Lfk2;->h:Z

    .line 129
    .line 130
    invoke-static/range {v19 .. v19}, Lji2;->Y(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    move v7, v6

    .line 134
    const/4 v8, 0x2

    .line 135
    move-wide v5, v4

    .line 136
    move-object v4, v3

    .line 137
    move v3, v1

    .line 138
    move-object/from16 v1, v19

    .line 139
    .line 140
    goto/16 :goto_3

    .line 141
    .line 142
    :cond_5
    move-object/from16 v19, v1

    .line 143
    .line 144
    iget-boolean v1, v3, Lfk2;->h:Z

    .line 145
    .line 146
    invoke-static/range {v19 .. v19}, Lji2;->Y(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    move v4, v1

    .line 150
    move-object/from16 v1, v19

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_6
    move-object/from16 v19, v1

    .line 154
    .line 155
    invoke-static/range {v19 .. v19}, Lji2;->Y(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    sget-object v1, Laj1;->a:Lu20;

    .line 159
    .line 160
    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    new-instance v4, Ljc;

    .line 165
    .line 166
    const/16 v5, 0x1b

    .line 167
    .line 168
    invoke-direct {v4, v5}, Ljc;-><init>(I)V

    .line 169
    .line 170
    .line 171
    iput-boolean v1, v3, Lfk2;->h:Z

    .line 172
    .line 173
    const/4 v5, 0x1

    .line 174
    iput v5, v3, Lfk2;->t:I

    .line 175
    .line 176
    iget-object v5, v3, Lz30;->f:La70;

    .line 177
    .line 178
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    invoke-static {v5}, Lk80;->D(La70;)Lx9;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    invoke-virtual {v5, v4, v3}, Lx9;->d(Lar0;Ly30;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    if-ne v4, v11, :cond_7

    .line 190
    .line 191
    goto/16 :goto_17

    .line 192
    .line 193
    :cond_7
    move-object/from16 v35, v4

    .line 194
    .line 195
    move v4, v1

    .line 196
    move-object/from16 v1, v35

    .line 197
    .line 198
    :goto_1
    check-cast v1, Ljava/lang/Number;

    .line 199
    .line 200
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 201
    .line 202
    .line 203
    move-result-wide v5

    .line 204
    const-wide/32 v7, 0x3b9aca00

    .line 205
    .line 206
    .line 207
    sub-long v7, v5, v7

    .line 208
    .line 209
    invoke-static {v9, v7, v8}, Lzi;->s0([JJ)V

    .line 210
    .line 211
    .line 212
    iget v1, v0, Lgk2;->g:I

    .line 213
    .line 214
    aput-wide v5, v9, v1

    .line 215
    .line 216
    invoke-virtual {v2}, Lsa;->d()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    check-cast v1, Ljava/lang/Number;

    .line 221
    .line 222
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    move-wide/from16 v35, v5

    .line 227
    .line 228
    move v6, v4

    .line 229
    move-wide/from16 v4, v35

    .line 230
    .line 231
    :goto_2
    new-instance v7, Ljc;

    .line 232
    .line 233
    const/16 v8, 0x1b

    .line 234
    .line 235
    invoke-direct {v7, v8}, Ljc;-><init>(I)V

    .line 236
    .line 237
    .line 238
    iput-boolean v6, v3, Lfk2;->h:Z

    .line 239
    .line 240
    iput-wide v4, v3, Lfk2;->i:J

    .line 241
    .line 242
    iput v1, v3, Lfk2;->k:F

    .line 243
    .line 244
    const/4 v8, 0x2

    .line 245
    iput v8, v3, Lfk2;->t:I

    .line 246
    .line 247
    iget-object v10, v3, Lz30;->f:La70;

    .line 248
    .line 249
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    invoke-static {v10}, Lk80;->D(La70;)Lx9;

    .line 253
    .line 254
    .line 255
    move-result-object v10

    .line 256
    invoke-virtual {v10, v7, v3}, Lx9;->d(Lar0;Ly30;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v7

    .line 260
    if-ne v7, v11, :cond_8

    .line 261
    .line 262
    goto/16 :goto_17

    .line 263
    .line 264
    :cond_8
    move-object/from16 v35, v3

    .line 265
    .line 266
    move v3, v1

    .line 267
    move-object v1, v7

    .line 268
    move v7, v6

    .line 269
    move-wide v5, v4

    .line 270
    move-object/from16 v4, v35

    .line 271
    .line 272
    :goto_3
    check-cast v1, Ljava/lang/Number;

    .line 273
    .line 274
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 275
    .line 276
    .line 277
    move-result-wide v12

    .line 278
    sub-long v5, v12, v5

    .line 279
    .line 280
    long-to-float v1, v5

    .line 281
    const v5, 0x4e6e6b28    # 1.0E9f

    .line 282
    .line 283
    .line 284
    div-float/2addr v1, v5

    .line 285
    const v5, 0x3d0b4396    # 0.034f

    .line 286
    .line 287
    .line 288
    const/4 v6, 0x0

    .line 289
    invoke-static {v1, v6, v5}, Lji2;->r(FFF)F

    .line 290
    .line 291
    .line 292
    move-result v1

    .line 293
    invoke-virtual {v2}, Lsa;->d()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v5

    .line 297
    check-cast v5, Ljava/lang/Number;

    .line 298
    .line 299
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 300
    .line 301
    .line 302
    move-result v5

    .line 303
    iget v10, v0, Lgk2;->g:I

    .line 304
    .line 305
    const/16 v17, 0x1

    .line 306
    .line 307
    add-int/lit8 v10, v10, 0x1

    .line 308
    .line 309
    const/16 v14, 0x60

    .line 310
    .line 311
    rem-int/2addr v10, v14

    .line 312
    iput v10, v0, Lgk2;->g:I

    .line 313
    .line 314
    iget-object v15, v0, Lgk2;->e:[F

    .line 315
    .line 316
    aput v5, v15, v10

    .line 317
    .line 318
    aput-wide v12, v9, v10

    .line 319
    .line 320
    cmpg-float v3, v5, v3

    .line 321
    .line 322
    if-gez v3, :cond_9

    .line 323
    .line 324
    const v16, 0x3f7851ec    # 0.97f

    .line 325
    .line 326
    .line 327
    cmpg-float v16, v5, v16

    .line 328
    .line 329
    if-gez v16, :cond_9

    .line 330
    .line 331
    const/4 v8, 0x1

    .line 332
    goto :goto_4

    .line 333
    :cond_9
    const/4 v8, 0x0

    .line 334
    :goto_4
    iget v10, v0, Lgk2;->h:F

    .line 335
    .line 336
    move/from16 v19, v14

    .line 337
    .line 338
    const/high16 v14, 0x3f800000    # 1.0f

    .line 339
    .line 340
    if-eqz v8, :cond_a

    .line 341
    .line 342
    move/from16 v20, v6

    .line 343
    .line 344
    goto :goto_5

    .line 345
    :cond_a
    move/from16 v20, v14

    .line 346
    .line 347
    :goto_5
    sub-float v20, v20, v10

    .line 348
    .line 349
    if-eqz v8, :cond_b

    .line 350
    .line 351
    const/high16 v21, 0x41f00000    # 30.0f

    .line 352
    .line 353
    goto :goto_6

    .line 354
    :cond_b
    const/high16 v21, 0x41600000    # 14.0f

    .line 355
    .line 356
    :goto_6
    mul-float v21, v21, v1

    .line 357
    .line 358
    cmpl-float v22, v21, v14

    .line 359
    .line 360
    if-lez v22, :cond_c

    .line 361
    .line 362
    move/from16 v21, v14

    .line 363
    .line 364
    :cond_c
    mul-float v20, v20, v21

    .line 365
    .line 366
    add-float v10, v20, v10

    .line 367
    .line 368
    iput v10, v0, Lgk2;->h:F

    .line 369
    .line 370
    const/high16 v20, 0x3f000000    # 0.5f

    .line 371
    .line 372
    div-float v10, v5, v20

    .line 373
    .line 374
    move/from16 v22, v14

    .line 375
    .line 376
    const/4 v6, 0x0

    .line 377
    const/16 v23, 0x0

    .line 378
    .line 379
    :goto_7
    const/16 v14, 0xc

    .line 380
    .line 381
    if-ge v6, v14, :cond_1a

    .line 382
    .line 383
    move-object/from16 v24, v2

    .line 384
    .line 385
    const/4 v14, 0x0

    .line 386
    :goto_8
    const/4 v2, 0x4

    .line 387
    if-ge v14, v2, :cond_19

    .line 388
    .line 389
    mul-int/lit8 v2, v6, 0x4

    .line 390
    .line 391
    add-int/2addr v2, v14

    .line 392
    move/from16 v25, v2

    .line 393
    .line 394
    int-to-float v2, v6

    .line 395
    const v26, 0x3cf5c28f    # 0.03f

    .line 396
    .line 397
    .line 398
    mul-float v26, v26, v2

    .line 399
    .line 400
    const/high16 v27, 0x41d80000    # 27.0f

    .line 401
    .line 402
    mul-float v27, v27, v2

    .line 403
    .line 404
    move/from16 v28, v2

    .line 405
    .line 406
    int-to-float v2, v14

    .line 407
    const/high16 v29, 0x41700000    # 15.0f

    .line 408
    .line 409
    mul-float v2, v2, v29

    .line 410
    .line 411
    add-float v2, v2, v27

    .line 412
    .line 413
    move/from16 v27, v2

    .line 414
    .line 415
    iget v2, v0, Lgk2;->h:F

    .line 416
    .line 417
    mul-float v2, v2, v27

    .line 418
    .line 419
    const v27, 0x49742400    # 1000000.0f

    .line 420
    .line 421
    .line 422
    mul-float v2, v2, v27

    .line 423
    .line 424
    move/from16 v27, v3

    .line 425
    .line 426
    float-to-long v2, v2

    .line 427
    sub-long v2, v12, v2

    .line 428
    .line 429
    move-wide/from16 v29, v2

    .line 430
    .line 431
    const/4 v2, 0x0

    .line 432
    :goto_9
    iget v3, v0, Lgk2;->g:I

    .line 433
    .line 434
    move/from16 v31, v3

    .line 435
    .line 436
    const/16 v3, 0x5f

    .line 437
    .line 438
    if-ge v2, v3, :cond_10

    .line 439
    .line 440
    sub-int v3, v31, v2

    .line 441
    .line 442
    add-int/lit8 v3, v3, 0x60

    .line 443
    .line 444
    rem-int/lit8 v3, v3, 0x60

    .line 445
    .line 446
    aget-wide v31, v9, v3

    .line 447
    .line 448
    cmp-long v33, v31, v29

    .line 449
    .line 450
    if-gtz v33, :cond_f

    .line 451
    .line 452
    if-nez v2, :cond_d

    .line 453
    .line 454
    aget v2, v15, v3

    .line 455
    .line 456
    move/from16 v32, v6

    .line 457
    .line 458
    goto :goto_b

    .line 459
    :cond_d
    add-int/lit8 v2, v3, 0x1

    .line 460
    .line 461
    rem-int/lit8 v2, v2, 0x60

    .line 462
    .line 463
    move/from16 v34, v2

    .line 464
    .line 465
    move/from16 v33, v3

    .line 466
    .line 467
    sub-long v2, v29, v31

    .line 468
    .line 469
    long-to-float v2, v2

    .line 470
    aget-wide v29, v9, v34

    .line 471
    .line 472
    sub-long v29, v29, v31

    .line 473
    .line 474
    const-wide/16 v31, 0x1

    .line 475
    .line 476
    cmp-long v3, v29, v31

    .line 477
    .line 478
    if-gez v3, :cond_e

    .line 479
    .line 480
    move-wide/from16 v35, v31

    .line 481
    .line 482
    move/from16 v31, v2

    .line 483
    .line 484
    move-wide/from16 v2, v35

    .line 485
    .line 486
    goto :goto_a

    .line 487
    :cond_e
    move/from16 v31, v2

    .line 488
    .line 489
    move-wide/from16 v2, v29

    .line 490
    .line 491
    :goto_a
    long-to-float v2, v2

    .line 492
    div-float v2, v31, v2

    .line 493
    .line 494
    aget v3, v15, v33

    .line 495
    .line 496
    move/from16 v32, v6

    .line 497
    .line 498
    aget v6, v15, v34

    .line 499
    .line 500
    invoke-static {v6, v3, v2, v3}, Li4;->a(FFFF)F

    .line 501
    .line 502
    .line 503
    move-result v2

    .line 504
    goto :goto_b

    .line 505
    :cond_f
    move/from16 v32, v6

    .line 506
    .line 507
    add-int/lit8 v2, v2, 0x1

    .line 508
    .line 509
    goto :goto_9

    .line 510
    :cond_10
    move/from16 v32, v6

    .line 511
    .line 512
    add-int/lit8 v3, v31, 0x1

    .line 513
    .line 514
    rem-int/lit8 v3, v3, 0x60

    .line 515
    .line 516
    aget v2, v15, v3

    .line 517
    .line 518
    :goto_b
    sub-float v2, v2, v26

    .line 519
    .line 520
    sub-float v3, v22, v26

    .line 521
    .line 522
    div-float/2addr v2, v3

    .line 523
    move/from16 v3, v22

    .line 524
    .line 525
    const/4 v6, 0x0

    .line 526
    invoke-static {v2, v6, v3}, Lji2;->r(FFF)F

    .line 527
    .line 528
    .line 529
    move-result v2

    .line 530
    iget-object v6, v0, Lgk2;->b:[F

    .line 531
    .line 532
    if-nez v7, :cond_11

    .line 533
    .line 534
    aput v2, v6, v25

    .line 535
    .line 536
    move/from16 v29, v14

    .line 537
    .line 538
    move-object/from16 v28, v15

    .line 539
    .line 540
    const/16 v21, 0x0

    .line 541
    .line 542
    goto/16 :goto_11

    .line 543
    .line 544
    :cond_11
    if-eqz v8, :cond_12

    .line 545
    .line 546
    const v22, 0x44bb8000    # 1500.0f

    .line 547
    .line 548
    .line 549
    :goto_c
    move/from16 v3, v22

    .line 550
    .line 551
    goto :goto_d

    .line 552
    :cond_12
    const/high16 v22, 0x41200000    # 10.0f

    .line 553
    .line 554
    mul-float v22, v22, v28

    .line 555
    .line 556
    const/high16 v26, 0x439b0000    # 310.0f

    .line 557
    .line 558
    sub-float v22, v26, v22

    .line 559
    .line 560
    goto :goto_c

    .line 561
    :goto_d
    if-eqz v8, :cond_13

    .line 562
    .line 563
    const/high16 v22, 0x3f800000    # 1.0f

    .line 564
    .line 565
    goto :goto_e

    .line 566
    :cond_13
    const v22, 0x3f051eb8    # 0.52f

    .line 567
    .line 568
    .line 569
    :goto_e
    const/high16 v28, 0x40000000    # 2.0f

    .line 570
    .line 571
    mul-float v22, v22, v28

    .line 572
    .line 573
    move/from16 v29, v14

    .line 574
    .line 575
    move-object/from16 v28, v15

    .line 576
    .line 577
    float-to-double v14, v3

    .line 578
    invoke-static {v14, v15}, Ljava/lang/Math;->sqrt(D)D

    .line 579
    .line 580
    .line 581
    move-result-wide v14

    .line 582
    double-to-float v14, v14

    .line 583
    mul-float v22, v22, v14

    .line 584
    .line 585
    move v14, v1

    .line 586
    :goto_f
    const/16 v21, 0x0

    .line 587
    .line 588
    cmpl-float v15, v14, v21

    .line 589
    .line 590
    move/from16 v30, v2

    .line 591
    .line 592
    iget-object v2, v0, Lgk2;->c:[F

    .line 593
    .line 594
    if-lez v15, :cond_14

    .line 595
    .line 596
    const v15, 0x3b83126f    # 0.004f

    .line 597
    .line 598
    .line 599
    invoke-static {v14, v15}, Ljava/lang/Math;->min(FF)F

    .line 600
    .line 601
    .line 602
    move-result v15

    .line 603
    sub-float/2addr v14, v15

    .line 604
    aget v31, v2, v25

    .line 605
    .line 606
    aget v33, v6, v25

    .line 607
    .line 608
    sub-float v33, v30, v33

    .line 609
    .line 610
    mul-float v33, v33, v3

    .line 611
    .line 612
    mul-float v34, v22, v31

    .line 613
    .line 614
    sub-float v33, v33, v34

    .line 615
    .line 616
    mul-float v33, v33, v15

    .line 617
    .line 618
    add-float v33, v33, v31

    .line 619
    .line 620
    aput v33, v2, v25

    .line 621
    .line 622
    aget v2, v6, v25

    .line 623
    .line 624
    mul-float v33, v33, v15

    .line 625
    .line 626
    add-float v33, v33, v2

    .line 627
    .line 628
    aput v33, v6, v25

    .line 629
    .line 630
    move/from16 v2, v30

    .line 631
    .line 632
    goto :goto_f

    .line 633
    :cond_14
    cmpg-float v3, v5, v20

    .line 634
    .line 635
    if-gez v3, :cond_15

    .line 636
    .line 637
    aget v3, v6, v25

    .line 638
    .line 639
    cmpl-float v3, v3, v10

    .line 640
    .line 641
    if-lez v3, :cond_15

    .line 642
    .line 643
    aput v10, v6, v25

    .line 644
    .line 645
    aget v3, v2, v25

    .line 646
    .line 647
    const/16 v21, 0x0

    .line 648
    .line 649
    cmpl-float v3, v3, v21

    .line 650
    .line 651
    if-lez v3, :cond_16

    .line 652
    .line 653
    aput v21, v2, v25

    .line 654
    .line 655
    goto :goto_10

    .line 656
    :cond_15
    const/16 v21, 0x0

    .line 657
    .line 658
    :cond_16
    :goto_10
    aget v3, v6, v25

    .line 659
    .line 660
    sub-float v3, v30, v3

    .line 661
    .line 662
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 663
    .line 664
    .line 665
    move-result v3

    .line 666
    const v6, 0x3a1d4952    # 6.0E-4f

    .line 667
    .line 668
    .line 669
    cmpl-float v3, v3, v6

    .line 670
    .line 671
    if-gtz v3, :cond_17

    .line 672
    .line 673
    aget v2, v2, v25

    .line 674
    .line 675
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 676
    .line 677
    .line 678
    move-result v2

    .line 679
    const v3, 0x3c23d70a    # 0.01f

    .line 680
    .line 681
    .line 682
    cmpl-float v2, v2, v3

    .line 683
    .line 684
    if-lez v2, :cond_18

    .line 685
    .line 686
    :cond_17
    const/16 v23, 0x1

    .line 687
    .line 688
    :cond_18
    :goto_11
    add-int/lit8 v14, v29, 0x1

    .line 689
    .line 690
    move/from16 v3, v27

    .line 691
    .line 692
    move-object/from16 v15, v28

    .line 693
    .line 694
    move/from16 v6, v32

    .line 695
    .line 696
    const/high16 v22, 0x3f800000    # 1.0f

    .line 697
    .line 698
    goto/16 :goto_8

    .line 699
    .line 700
    :cond_19
    move/from16 v27, v3

    .line 701
    .line 702
    move/from16 v32, v6

    .line 703
    .line 704
    move-object/from16 v28, v15

    .line 705
    .line 706
    const/16 v21, 0x0

    .line 707
    .line 708
    add-int/lit8 v6, v32, 0x1

    .line 709
    .line 710
    move-object/from16 v2, v24

    .line 711
    .line 712
    const/high16 v22, 0x3f800000    # 1.0f

    .line 713
    .line 714
    goto/16 :goto_7

    .line 715
    .line 716
    :cond_1a
    move-object/from16 v24, v2

    .line 717
    .line 718
    move/from16 v27, v3

    .line 719
    .line 720
    move-object/from16 v28, v15

    .line 721
    .line 722
    iget-object v2, v0, Lgk2;->d:Lb02;

    .line 723
    .line 724
    const/4 v3, 0x1

    .line 725
    invoke-static {v2, v3}, Li4;->v(Lb02;I)V

    .line 726
    .line 727
    .line 728
    if-nez v27, :cond_1b

    .line 729
    .line 730
    const/4 v2, 0x1

    .line 731
    :goto_12
    move/from16 v3, v23

    .line 732
    .line 733
    goto :goto_13

    .line 734
    :cond_1b
    const/4 v2, 0x0

    .line 735
    goto :goto_12

    .line 736
    :goto_13
    if-nez v3, :cond_1c

    .line 737
    .line 738
    if-nez v2, :cond_1d

    .line 739
    .line 740
    :cond_1c
    move-object v1, v0

    .line 741
    move-object/from16 v18, v9

    .line 742
    .line 743
    :goto_14
    const/16 v0, 0x1b

    .line 744
    .line 745
    const/4 v2, 0x4

    .line 746
    goto/16 :goto_1a

    .line 747
    .line 748
    :cond_1d
    iget v6, v0, Lgk2;->g:I

    .line 749
    .line 750
    aget-wide v14, v9, v6

    .line 751
    .line 752
    move-object/from16 v18, v9

    .line 753
    .line 754
    const/4 v6, 0x1

    .line 755
    :goto_15
    move/from16 v9, v19

    .line 756
    .line 757
    if-ge v6, v9, :cond_1e

    .line 758
    .line 759
    move/from16 v19, v9

    .line 760
    .line 761
    iget v9, v0, Lgk2;->g:I

    .line 762
    .line 763
    sub-int/2addr v9, v6

    .line 764
    add-int/lit8 v9, v9, 0x60

    .line 765
    .line 766
    rem-int/lit8 v9, v9, 0x60

    .line 767
    .line 768
    aget v20, v28, v9

    .line 769
    .line 770
    cmpg-float v20, v20, v5

    .line 771
    .line 772
    if-nez v20, :cond_1e

    .line 773
    .line 774
    aget-wide v14, v18, v9

    .line 775
    .line 776
    add-int/lit8 v6, v6, 0x1

    .line 777
    .line 778
    goto :goto_15

    .line 779
    :cond_1e
    sub-long v14, v12, v14

    .line 780
    .line 781
    const-wide/32 v19, 0x1dcd6500

    .line 782
    .line 783
    .line 784
    cmp-long v6, v14, v19

    .line 785
    .line 786
    if-ltz v6, :cond_20

    .line 787
    .line 788
    new-instance v6, Lfc2;

    .line 789
    .line 790
    const/4 v9, 0x7

    .line 791
    invoke-direct {v6, v9, v0}, Lfc2;-><init>(ILjava/lang/Object;)V

    .line 792
    .line 793
    .line 794
    invoke-static {v6}, Lz80;->i0(Lpq0;)Ldc2;

    .line 795
    .line 796
    .line 797
    move-result-object v6

    .line 798
    new-instance v9, Lef;

    .line 799
    .line 800
    const/4 v14, 0x0

    .line 801
    const/4 v15, 0x1

    .line 802
    invoke-direct {v9, v5, v14, v15}, Lef;-><init>(FLy30;I)V

    .line 803
    .line 804
    .line 805
    iput-boolean v7, v4, Lfk2;->h:Z

    .line 806
    .line 807
    iput-wide v12, v4, Lfk2;->i:J

    .line 808
    .line 809
    iput v5, v4, Lfk2;->k:F

    .line 810
    .line 811
    iput-wide v12, v4, Lfk2;->j:J

    .line 812
    .line 813
    iput v1, v4, Lfk2;->l:F

    .line 814
    .line 815
    iput v5, v4, Lfk2;->m:F

    .line 816
    .line 817
    iput v8, v4, Lfk2;->o:I

    .line 818
    .line 819
    iput v10, v4, Lfk2;->n:F

    .line 820
    .line 821
    iput v3, v4, Lfk2;->p:I

    .line 822
    .line 823
    iput v2, v4, Lfk2;->q:I

    .line 824
    .line 825
    const/4 v14, 0x3

    .line 826
    iput v14, v4, Lfk2;->t:I

    .line 827
    .line 828
    invoke-static {v6, v9, v4}, Lk80;->v(Ldk0;Ler0;Ly30;)Ljava/lang/Object;

    .line 829
    .line 830
    .line 831
    move-result-object v6

    .line 832
    if-ne v6, v11, :cond_1f

    .line 833
    .line 834
    goto :goto_17

    .line 835
    :cond_1f
    move v9, v3

    .line 836
    move-object v3, v4

    .line 837
    move v4, v5

    .line 838
    move v14, v4

    .line 839
    move-wide v5, v12

    .line 840
    move v12, v7

    .line 841
    move v13, v10

    .line 842
    move v10, v8

    .line 843
    move-wide v7, v5

    .line 844
    :goto_16
    new-instance v15, Ljc;

    .line 845
    .line 846
    const/16 v0, 0x1b

    .line 847
    .line 848
    invoke-direct {v15, v0}, Ljc;-><init>(I)V

    .line 849
    .line 850
    .line 851
    iput-boolean v12, v3, Lfk2;->h:Z

    .line 852
    .line 853
    iput-wide v5, v3, Lfk2;->i:J

    .line 854
    .line 855
    iput v4, v3, Lfk2;->k:F

    .line 856
    .line 857
    iput-wide v7, v3, Lfk2;->j:J

    .line 858
    .line 859
    iput v1, v3, Lfk2;->l:F

    .line 860
    .line 861
    iput v14, v3, Lfk2;->m:F

    .line 862
    .line 863
    iput v10, v3, Lfk2;->o:I

    .line 864
    .line 865
    iput v13, v3, Lfk2;->n:F

    .line 866
    .line 867
    iput v9, v3, Lfk2;->p:I

    .line 868
    .line 869
    iput v2, v3, Lfk2;->q:I

    .line 870
    .line 871
    const/4 v2, 0x4

    .line 872
    iput v2, v3, Lfk2;->t:I

    .line 873
    .line 874
    iget-object v1, v3, Lz30;->f:La70;

    .line 875
    .line 876
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 877
    .line 878
    .line 879
    invoke-static {v1}, Lk80;->D(La70;)Lx9;

    .line 880
    .line 881
    .line 882
    move-result-object v1

    .line 883
    invoke-virtual {v1, v15, v3}, Lx9;->d(Lar0;Ly30;)Ljava/lang/Object;

    .line 884
    .line 885
    .line 886
    move-result-object v1

    .line 887
    if-ne v1, v11, :cond_1

    .line 888
    .line 889
    :goto_17
    return-void

    .line 890
    :goto_18
    check-cast v1, Ljava/lang/Number;

    .line 891
    .line 892
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 893
    .line 894
    .line 895
    move-result-wide v7

    .line 896
    move-object/from16 v1, p0

    .line 897
    .line 898
    iget v5, v1, Lgk2;->g:I

    .line 899
    .line 900
    aput-wide v7, v18, v5

    .line 901
    .line 902
    move-object v0, v1

    .line 903
    move v1, v4

    .line 904
    move-wide v4, v7

    .line 905
    :goto_19
    move-object/from16 v9, v18

    .line 906
    .line 907
    move-object/from16 v2, v24

    .line 908
    .line 909
    goto/16 :goto_2

    .line 910
    .line 911
    :cond_20
    move-object v1, v0

    .line 912
    goto/16 :goto_14

    .line 913
    .line 914
    :goto_1a
    move-object v0, v1

    .line 915
    move-object v3, v4

    .line 916
    move v1, v5

    .line 917
    move v6, v7

    .line 918
    move-wide v4, v12

    .line 919
    goto :goto_19
.end method
