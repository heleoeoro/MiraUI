.class public final Ljt;
.super Lna2;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public g:Le62;

.field public h:Li92;

.field public i:I

.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ltm2;

.field public final synthetic m:Lev0;

.field public final synthetic n:Lev0;

.field public final synthetic o:Lev0;

.field public final synthetic p:Lpq0;


# direct methods
.method public constructor <init>(Ltm2;Lev0;Lev0;Lev0;Lpq0;Ly30;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljt;->l:Ltm2;

    .line 2
    .line 3
    iput-object p2, p0, Ljt;->m:Lev0;

    .line 4
    .line 5
    iput-object p3, p0, Ljt;->n:Lev0;

    .line 6
    .line 7
    iput-object p4, p0, Ljt;->o:Lev0;

    .line 8
    .line 9
    iput-object p5, p0, Ljt;->p:Lpq0;

    .line 10
    .line 11
    invoke-direct {p0, p6}, Lna2;-><init>(Ly30;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcr2;

    .line 2
    .line 3
    check-cast p2, Ly30;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Ljt;->o(Ly30;Ljava/lang/Object;)Ly30;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljt;

    .line 10
    .line 11
    sget-object p1, Lvy2;->a:Lvy2;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ljt;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Ly30;Ljava/lang/Object;)Ly30;
    .locals 7

    .line 1
    new-instance v0, Ljt;

    .line 2
    .line 3
    iget-object v4, p0, Ljt;->o:Lev0;

    .line 4
    .line 5
    iget-object v5, p0, Ljt;->p:Lpq0;

    .line 6
    .line 7
    iget-object v1, p0, Ljt;->l:Ltm2;

    .line 8
    .line 9
    iget-object v2, p0, Ljt;->m:Lev0;

    .line 10
    .line 11
    iget-object v3, p0, Ljt;->n:Lev0;

    .line 12
    .line 13
    move-object v6, p1

    .line 14
    invoke-direct/range {v0 .. v6}, Ljt;-><init>(Ltm2;Lev0;Lev0;Lev0;Lpq0;Ly30;)V

    .line 15
    .line 16
    .line 17
    iput-object p2, v0, Ljt;->k:Ljava/lang/Object;

    .line 18
    .line 19
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ljt;->k:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lcr2;

    .line 6
    .line 7
    iget v2, v0, Ljt;->j:I

    .line 8
    .line 9
    const-wide v4, 0xffffffffL

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    iget-object v6, v0, Ljt;->l:Ltm2;

    .line 15
    .line 16
    const/4 v7, 0x2

    .line 17
    const/4 v8, 0x0

    .line 18
    const/16 v9, 0x20

    .line 19
    .line 20
    const/4 v10, 0x1

    .line 21
    sget-object v11, Lm70;->e:Lm70;

    .line 22
    .line 23
    if-eqz v2, :cond_2

    .line 24
    .line 25
    if-eq v2, v10, :cond_1

    .line 26
    .line 27
    if-ne v2, v7, :cond_0

    .line 28
    .line 29
    iget v2, v0, Ljt;->i:I

    .line 30
    .line 31
    iget-object v12, v0, Ljt;->h:Li92;

    .line 32
    .line 33
    iget-object v13, v0, Ljt;->g:Le62;

    .line 34
    .line 35
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    move-object/from16 v14, p1

    .line 39
    .line 40
    goto :goto_4

    .line 41
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {v0}, Lpf2;->e(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v8

    .line 47
    :cond_1
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    move-object/from16 v2, p1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-static/range {p1 .. p1}, Lji2;->Y(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iput-object v1, v0, Ljt;->k:Ljava/lang/Object;

    .line 57
    .line 58
    iput v10, v0, Ljt;->j:I

    .line 59
    .line 60
    invoke-static {v1, v0, v7}, Las2;->c(Lcr2;Ly30;I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    if-ne v2, v11, :cond_3

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_3
    :goto_0
    check-cast v2, Le62;

    .line 68
    .line 69
    invoke-virtual {v6}, Ltm2;->j()V

    .line 70
    .line 71
    .line 72
    iget-wide v12, v2, Le62;->b:J

    .line 73
    .line 74
    iget-wide v14, v2, Le62;->c:J

    .line 75
    .line 76
    invoke-virtual {v6, v12, v13, v14, v15}, Ltm2;->d(JJ)V

    .line 77
    .line 78
    .line 79
    and-long v12, v14, v4

    .line 80
    .line 81
    long-to-int v12, v12

    .line 82
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 83
    .line 84
    .line 85
    move-result v12

    .line 86
    iget-object v13, v1, Lcr2;->j:Ldr2;

    .line 87
    .line 88
    iget-wide v13, v13, Ldr2;->C:J

    .line 89
    .line 90
    shr-long/2addr v13, v9

    .line 91
    long-to-int v13, v13

    .line 92
    int-to-float v13, v13

    .line 93
    const v14, 0x3f733333    # 0.95f

    .line 94
    .line 95
    .line 96
    mul-float/2addr v13, v14

    .line 97
    cmpg-float v12, v12, v13

    .line 98
    .line 99
    if-gez v12, :cond_4

    .line 100
    .line 101
    move v12, v10

    .line 102
    goto :goto_1

    .line 103
    :cond_4
    const/4 v12, 0x0

    .line 104
    :goto_1
    new-instance v13, Li92;

    .line 105
    .line 106
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 107
    .line 108
    .line 109
    move-object/from16 v23, v13

    .line 110
    .line 111
    move-object v13, v2

    .line 112
    move v2, v12

    .line 113
    move-object/from16 v12, v23

    .line 114
    .line 115
    :goto_2
    iput-object v1, v0, Ljt;->k:Ljava/lang/Object;

    .line 116
    .line 117
    iput-object v13, v0, Ljt;->g:Le62;

    .line 118
    .line 119
    iput-object v12, v0, Ljt;->h:Li92;

    .line 120
    .line 121
    iput v2, v0, Ljt;->i:I

    .line 122
    .line 123
    iput v7, v0, Ljt;->j:I

    .line 124
    .line 125
    sget-object v14, Lx52;->f:Lx52;

    .line 126
    .line 127
    invoke-virtual {v1, v14, v0}, Lcr2;->a(Lx52;Ly30;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v14

    .line 131
    if-ne v14, v11, :cond_5

    .line 132
    .line 133
    :goto_3
    return-object v11

    .line 134
    :cond_5
    :goto_4
    check-cast v14, Lw52;

    .line 135
    .line 136
    iget-object v14, v14, Lw52;->a:Ljava/util/List;

    .line 137
    .line 138
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 139
    .line 140
    .line 141
    move-result-object v14

    .line 142
    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 143
    .line 144
    .line 145
    move-result v15

    .line 146
    if-eqz v15, :cond_7

    .line 147
    .line 148
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v15

    .line 152
    move-object v3, v15

    .line 153
    check-cast v3, Le62;

    .line 154
    .line 155
    move-wide/from16 v16, v4

    .line 156
    .line 157
    iget-wide v4, v3, Le62;->a:J

    .line 158
    .line 159
    move/from16 v18, v9

    .line 160
    .line 161
    iget-wide v8, v13, Le62;->a:J

    .line 162
    .line 163
    invoke-static {v4, v5, v8, v9}, Ld62;->a(JJ)Z

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    if-eqz v4, :cond_6

    .line 168
    .line 169
    goto :goto_6

    .line 170
    :cond_6
    move-wide/from16 v4, v16

    .line 171
    .line 172
    move/from16 v9, v18

    .line 173
    .line 174
    const/4 v8, 0x0

    .line 175
    goto :goto_5

    .line 176
    :cond_7
    move-wide/from16 v16, v4

    .line 177
    .line 178
    move/from16 v18, v9

    .line 179
    .line 180
    const/4 v15, 0x0

    .line 181
    :goto_6
    check-cast v15, Le62;

    .line 182
    .line 183
    iget-object v5, v0, Ljt;->o:Lev0;

    .line 184
    .line 185
    iget-object v8, v0, Ljt;->n:Lev0;

    .line 186
    .line 187
    iget-object v9, v0, Ljt;->m:Lev0;

    .line 188
    .line 189
    if-nez v15, :cond_8

    .line 190
    .line 191
    move-object v11, v8

    .line 192
    const/16 v19, 0x0

    .line 193
    .line 194
    goto/16 :goto_c

    .line 195
    .line 196
    :cond_8
    const/16 v19, 0x0

    .line 197
    .line 198
    iget-wide v3, v15, Le62;->c:J

    .line 199
    .line 200
    iget-boolean v14, v15, Le62;->d:Z

    .line 201
    .line 202
    iget v7, v12, Li92;->e:I

    .line 203
    .line 204
    if-nez v7, :cond_a

    .line 205
    .line 206
    invoke-virtual {v15}, Le62;->b()Z

    .line 207
    .line 208
    .line 209
    move-result v7

    .line 210
    if-nez v7, :cond_9

    .line 211
    .line 212
    if-nez v14, :cond_a

    .line 213
    .line 214
    :cond_9
    move-object v11, v8

    .line 215
    goto/16 :goto_c

    .line 216
    .line 217
    :cond_a
    move-object/from16 v20, v11

    .line 218
    .line 219
    iget-wide v10, v15, Le62;->b:J

    .line 220
    .line 221
    invoke-virtual {v6, v10, v11, v3, v4}, Ltm2;->d(JJ)V

    .line 222
    .line 223
    .line 224
    iget-wide v10, v13, Le62;->c:J

    .line 225
    .line 226
    invoke-static {v3, v4, v10, v11}, Ldu1;->e(JJ)J

    .line 227
    .line 228
    .line 229
    move-result-wide v3

    .line 230
    iget v10, v12, Li92;->e:I

    .line 231
    .line 232
    if-nez v10, :cond_d

    .line 233
    .line 234
    invoke-static {v3, v4}, Ldu1;->d(J)F

    .line 235
    .line 236
    .line 237
    move-result v10

    .line 238
    invoke-virtual {v1}, Lcr2;->e()La13;

    .line 239
    .line 240
    .line 241
    move-result-object v11

    .line 242
    invoke-interface {v11}, La13;->d()F

    .line 243
    .line 244
    .line 245
    move-result v11

    .line 246
    cmpl-float v10, v10, v11

    .line 247
    .line 248
    if-lez v10, :cond_d

    .line 249
    .line 250
    shr-long v10, v3, v18

    .line 251
    .line 252
    long-to-int v10, v10

    .line 253
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 254
    .line 255
    .line 256
    move-result v10

    .line 257
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 258
    .line 259
    .line 260
    move-result v10

    .line 261
    move-object v11, v8

    .line 262
    and-long v7, v3, v16

    .line 263
    .line 264
    long-to-int v7, v7

    .line 265
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 266
    .line 267
    .line 268
    move-result v7

    .line 269
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 270
    .line 271
    .line 272
    move-result v7

    .line 273
    cmpl-float v7, v10, v7

    .line 274
    .line 275
    if-lez v7, :cond_c

    .line 276
    .line 277
    if-eqz v2, :cond_b

    .line 278
    .line 279
    sget-object v7, Lmo1;->b:Le02;

    .line 280
    .line 281
    invoke-static {}, Lmo1;->c()Z

    .line 282
    .line 283
    .line 284
    move-result v7

    .line 285
    if-eqz v7, :cond_b

    .line 286
    .line 287
    const/4 v7, 0x1

    .line 288
    goto :goto_7

    .line 289
    :cond_b
    const/4 v7, 0x3

    .line 290
    goto :goto_7

    .line 291
    :cond_c
    const/4 v7, 0x2

    .line 292
    :goto_7
    iput v7, v12, Li92;->e:I

    .line 293
    .line 294
    goto :goto_8

    .line 295
    :cond_d
    move-object v11, v8

    .line 296
    :goto_8
    sget-object v7, Lmo1;->b:Le02;

    .line 297
    .line 298
    invoke-static {}, Lmo1;->h()Ljava/util/List;

    .line 299
    .line 300
    .line 301
    move-result-object v7

    .line 302
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 303
    .line 304
    .line 305
    move-result v7

    .line 306
    const/4 v8, 0x1

    .line 307
    if-le v7, v8, :cond_e

    .line 308
    .line 309
    move/from16 v21, v8

    .line 310
    .line 311
    goto :goto_9

    .line 312
    :cond_e
    const/16 v21, 0x0

    .line 313
    .line 314
    :goto_9
    iget v7, v12, Li92;->e:I

    .line 315
    .line 316
    if-ne v7, v8, :cond_f

    .line 317
    .line 318
    shr-long v7, v3, v18

    .line 319
    .line 320
    long-to-int v7, v7

    .line 321
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 322
    .line 323
    .line 324
    move-result v7

    .line 325
    const v8, 0x3f59999a    # 0.85f

    .line 326
    .line 327
    .line 328
    mul-float/2addr v7, v8

    .line 329
    invoke-virtual {v9, v7}, Lev0;->a(F)V

    .line 330
    .line 331
    .line 332
    :cond_f
    iget v7, v12, Li92;->e:I

    .line 333
    .line 334
    const/4 v8, 0x2

    .line 335
    const v22, 0x3f4ccccd    # 0.8f

    .line 336
    .line 337
    .line 338
    if-ne v7, v8, :cond_11

    .line 339
    .line 340
    and-long v7, v3, v16

    .line 341
    .line 342
    long-to-int v7, v7

    .line 343
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 344
    .line 345
    .line 346
    move-result v8

    .line 347
    cmpl-float v8, v8, v19

    .line 348
    .line 349
    if-lez v8, :cond_10

    .line 350
    .line 351
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 352
    .line 353
    .line 354
    move-result v7

    .line 355
    mul-float v7, v7, v22

    .line 356
    .line 357
    goto :goto_a

    .line 358
    :cond_10
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 359
    .line 360
    .line 361
    move-result v7

    .line 362
    const v8, 0x3df5c28f    # 0.12f

    .line 363
    .line 364
    .line 365
    mul-float/2addr v7, v8

    .line 366
    :goto_a
    invoke-virtual {v11, v7}, Lev0;->a(F)V

    .line 367
    .line 368
    .line 369
    :cond_11
    iget v7, v12, Li92;->e:I

    .line 370
    .line 371
    const/4 v8, 0x3

    .line 372
    if-ne v7, v8, :cond_13

    .line 373
    .line 374
    shr-long v3, v3, v18

    .line 375
    .line 376
    long-to-int v3, v3

    .line 377
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 378
    .line 379
    .line 380
    move-result v3

    .line 381
    if-eqz v21, :cond_12

    .line 382
    .line 383
    move/from16 v8, v22

    .line 384
    .line 385
    goto :goto_b

    .line 386
    :cond_12
    const v8, 0x3dcccccd    # 0.1f

    .line 387
    .line 388
    .line 389
    :goto_b
    mul-float/2addr v3, v8

    .line 390
    invoke-virtual {v5, v3}, Lev0;->a(F)V

    .line 391
    .line 392
    .line 393
    :cond_13
    iget v3, v12, Li92;->e:I

    .line 394
    .line 395
    if-eqz v3, :cond_14

    .line 396
    .line 397
    invoke-virtual {v15}, Le62;->a()V

    .line 398
    .line 399
    .line 400
    :cond_14
    if-nez v14, :cond_22

    .line 401
    .line 402
    :goto_c
    invoke-virtual {v6}, Ltm2;->f()J

    .line 403
    .line 404
    .line 405
    move-result-wide v6

    .line 406
    iget v2, v12, Li92;->e:I

    .line 407
    .line 408
    const/16 v4, 0x8

    .line 409
    .line 410
    const/4 v8, 0x4

    .line 411
    const/4 v10, 0x1

    .line 412
    if-eq v2, v10, :cond_16

    .line 413
    .line 414
    const/4 v3, 0x3

    .line 415
    if-ne v2, v3, :cond_15

    .line 416
    .line 417
    goto :goto_d

    .line 418
    :cond_15
    move-object v14, v11

    .line 419
    goto/16 :goto_11

    .line 420
    .line 421
    :cond_16
    :goto_d
    if-ne v2, v10, :cond_17

    .line 422
    .line 423
    move-object v5, v9

    .line 424
    :cond_17
    iget-object v3, v1, Lcr2;->j:Ldr2;

    .line 425
    .line 426
    iget-wide v13, v3, Ldr2;->C:J

    .line 427
    .line 428
    shr-long v13, v13, v18

    .line 429
    .line 430
    long-to-int v9, v13

    .line 431
    int-to-float v9, v9

    .line 432
    const/high16 v13, 0x3f800000    # 1.0f

    .line 433
    .line 434
    if-ne v2, v10, :cond_18

    .line 435
    .line 436
    move v14, v13

    .line 437
    goto :goto_e

    .line 438
    :cond_18
    const v14, 0x3f3851ec    # 0.72f

    .line 439
    .line 440
    .line 441
    :goto_e
    mul-float/2addr v9, v14

    .line 442
    const/4 v14, 0x3

    .line 443
    if-ne v2, v14, :cond_1a

    .line 444
    .line 445
    sget-object v2, Lmo1;->b:Le02;

    .line 446
    .line 447
    invoke-static {}, Lmo1;->h()Ljava/util/List;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 452
    .line 453
    .line 454
    move-result v2

    .line 455
    const/4 v14, 0x2

    .line 456
    if-ge v2, v14, :cond_1a

    .line 457
    .line 458
    move-object v14, v11

    .line 459
    :cond_19
    const/4 v2, 0x0

    .line 460
    goto :goto_10

    .line 461
    :cond_1a
    iget-object v2, v5, Lev0;->b:La02;

    .line 462
    .line 463
    invoke-virtual {v2}, La02;->h()F

    .line 464
    .line 465
    .line 466
    move-result v2

    .line 467
    iget-wide v14, v3, Ldr2;->C:J

    .line 468
    .line 469
    shr-long v14, v14, v18

    .line 470
    .line 471
    long-to-int v14, v14

    .line 472
    neg-int v14, v14

    .line 473
    int-to-float v14, v14

    .line 474
    const v15, 0x3e6147ae    # 0.22f

    .line 475
    .line 476
    .line 477
    mul-float/2addr v14, v15

    .line 478
    cmpg-float v2, v2, v14

    .line 479
    .line 480
    if-ltz v2, :cond_1b

    .line 481
    .line 482
    invoke-static {v6, v7}, Lb03;->b(J)F

    .line 483
    .line 484
    .line 485
    move-result v2

    .line 486
    const/high16 v14, -0x3b9f0000    # -900.0f

    .line 487
    .line 488
    cmpg-float v2, v2, v14

    .line 489
    .line 490
    if-gez v2, :cond_1c

    .line 491
    .line 492
    :cond_1b
    move-object v14, v11

    .line 493
    goto :goto_f

    .line 494
    :cond_1c
    iget-object v2, v5, Lev0;->b:La02;

    .line 495
    .line 496
    invoke-virtual {v2}, La02;->h()F

    .line 497
    .line 498
    .line 499
    move-result v2

    .line 500
    move-object v14, v11

    .line 501
    iget-wide v10, v3, Ldr2;->C:J

    .line 502
    .line 503
    shr-long v10, v10, v18

    .line 504
    .line 505
    long-to-int v3, v10

    .line 506
    int-to-float v3, v3

    .line 507
    mul-float/2addr v3, v15

    .line 508
    cmpl-float v2, v2, v3

    .line 509
    .line 510
    if-gtz v2, :cond_1d

    .line 511
    .line 512
    invoke-static {v6, v7}, Lb03;->b(J)F

    .line 513
    .line 514
    .line 515
    move-result v2

    .line 516
    const/high16 v3, 0x44610000    # 900.0f

    .line 517
    .line 518
    cmpl-float v2, v2, v3

    .line 519
    .line 520
    if-lez v2, :cond_19

    .line 521
    .line 522
    :cond_1d
    const/4 v2, 0x1

    .line 523
    goto :goto_10

    .line 524
    :goto_f
    const/4 v3, -0x1

    .line 525
    move v2, v3

    .line 526
    :goto_10
    if-nez v2, :cond_1e

    .line 527
    .line 528
    const v2, 0x3f1eb852    # 0.62f

    .line 529
    .line 530
    .line 531
    const/high16 v3, 0x43be0000    # 380.0f

    .line 532
    .line 533
    const/4 v9, 0x0

    .line 534
    invoke-static {v2, v9, v3, v8}, Le61;->e0(FLjava/lang/Object;FI)Llo2;

    .line 535
    .line 536
    .line 537
    move-result-object v2

    .line 538
    invoke-static {v6, v7}, Lb03;->b(J)F

    .line 539
    .line 540
    .line 541
    move-result v9

    .line 542
    move/from16 v10, v19

    .line 543
    .line 544
    invoke-static {v5, v10, v2, v9, v4}, Lev0;->c(Lev0;FLxb;FI)V

    .line 545
    .line 546
    .line 547
    goto :goto_11

    .line 548
    :cond_1e
    int-to-float v10, v2

    .line 549
    mul-float/2addr v10, v9

    .line 550
    new-instance v11, Ljava/lang/Float;

    .line 551
    .line 552
    const/high16 v15, 0x41400000    # 12.0f

    .line 553
    .line 554
    invoke-direct {v11, v15}, Ljava/lang/Float;-><init>(F)V

    .line 555
    .line 556
    .line 557
    new-instance v15, Llo2;

    .line 558
    .line 559
    const/high16 v3, 0x44020000    # 520.0f

    .line 560
    .line 561
    invoke-direct {v15, v13, v3, v11}, Llo2;-><init>(FFLjava/lang/Object;)V

    .line 562
    .line 563
    .line 564
    invoke-static {v6, v7}, Lb03;->b(J)F

    .line 565
    .line 566
    .line 567
    move-result v3

    .line 568
    new-instance v11, Lht;

    .line 569
    .line 570
    invoke-direct {v11, v12, v2, v5, v9}, Lht;-><init>(Li92;ILev0;F)V

    .line 571
    .line 572
    .line 573
    invoke-virtual {v5, v10, v15, v3, v11}, Lev0;->b(FLxb;FLpq0;)V

    .line 574
    .line 575
    .line 576
    :goto_11
    iget v2, v12, Li92;->e:I

    .line 577
    .line 578
    const/4 v3, 0x2

    .line 579
    if-ne v2, v3, :cond_21

    .line 580
    .line 581
    move-object v11, v14

    .line 582
    iget-object v2, v11, Lev0;->b:La02;

    .line 583
    .line 584
    invoke-virtual {v2}, La02;->h()F

    .line 585
    .line 586
    .line 587
    move-result v2

    .line 588
    iget-object v1, v1, Lcr2;->j:Ldr2;

    .line 589
    .line 590
    iget-wide v9, v1, Ldr2;->C:J

    .line 591
    .line 592
    and-long v9, v9, v16

    .line 593
    .line 594
    long-to-int v1, v9

    .line 595
    int-to-float v1, v1

    .line 596
    const v3, 0x3e0f5c29    # 0.14f

    .line 597
    .line 598
    .line 599
    mul-float/2addr v1, v3

    .line 600
    cmpl-float v1, v2, v1

    .line 601
    .line 602
    if-gtz v1, :cond_1f

    .line 603
    .line 604
    invoke-static {v6, v7}, Lb03;->c(J)F

    .line 605
    .line 606
    .line 607
    move-result v1

    .line 608
    const v2, 0x44a28000    # 1300.0f

    .line 609
    .line 610
    .line 611
    cmpl-float v1, v1, v2

    .line 612
    .line 613
    if-lez v1, :cond_20

    .line 614
    .line 615
    :cond_1f
    iget-object v0, v0, Ljt;->p:Lpq0;

    .line 616
    .line 617
    invoke-interface {v0}, Lpq0;->a()Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    :cond_20
    const/high16 v0, 0x3f400000    # 0.75f

    .line 621
    .line 622
    const/high16 v1, 0x43a00000    # 320.0f

    .line 623
    .line 624
    const/4 v9, 0x0

    .line 625
    invoke-static {v0, v9, v1, v8}, Le61;->e0(FLjava/lang/Object;FI)Llo2;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    invoke-static {v6, v7}, Lb03;->c(J)F

    .line 630
    .line 631
    .line 632
    move-result v1

    .line 633
    const v2, 0x3f19999a    # 0.6f

    .line 634
    .line 635
    .line 636
    mul-float/2addr v1, v2

    .line 637
    const/4 v10, 0x0

    .line 638
    invoke-static {v11, v10, v0, v1, v4}, Lev0;->c(Lev0;FLxb;FI)V

    .line 639
    .line 640
    .line 641
    :cond_21
    sget-object v0, Lvy2;->a:Lvy2;

    .line 642
    .line 643
    return-object v0

    .line 644
    :cond_22
    move-wide/from16 v4, v16

    .line 645
    .line 646
    move/from16 v9, v18

    .line 647
    .line 648
    move-object/from16 v11, v20

    .line 649
    .line 650
    const/4 v7, 0x2

    .line 651
    const/4 v8, 0x0

    .line 652
    const/4 v10, 0x1

    .line 653
    goto/16 :goto_2
.end method
