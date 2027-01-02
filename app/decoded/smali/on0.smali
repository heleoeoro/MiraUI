.class public final synthetic Lon0;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lar0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:J

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLy82;Lze;Log;Lxo2;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lon0;->e:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-wide p1, p0, Lon0;->f:J

    .line 8
    .line 9
    iput-object p3, p0, Lon0;->g:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p4, p0, Lon0;->h:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p5, p0, Lon0;->i:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p6, p0, Lon0;->j:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Loz0;Ljava/util/HashSet;Ljava/util/List;Loz0;J)V
    .locals 1

    .line 19
    const/4 v0, 0x1

    iput v0, p0, Lon0;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lon0;->g:Ljava/lang/Object;

    iput-object p2, p0, Lon0;->h:Ljava/lang/Object;

    iput-object p3, p0, Lon0;->i:Ljava/lang/Object;

    iput-object p4, p0, Lon0;->j:Ljava/lang/Object;

    iput-wide p5, p0, Lon0;->f:J

    return-void
.end method

.method public synthetic constructor <init>(Lpq0;JLrx1;Ljava/util/List;Lir1;)V
    .locals 1

    .line 18
    const/4 v0, 0x2

    iput v0, p0, Lon0;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lon0;->g:Ljava/lang/Object;

    iput-wide p2, p0, Lon0;->f:J

    iput-object p4, p0, Lon0;->h:Ljava/lang/Object;

    iput-object p5, p0, Lon0;->i:Ljava/lang/Object;

    iput-object p6, p0, Lon0;->j:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lon0;->e:I

    .line 4
    .line 5
    sget-object v2, Lvy2;->a:Lvy2;

    .line 6
    .line 7
    const/high16 v3, 0x3f800000    # 1.0f

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/16 v5, 0x20

    .line 11
    .line 12
    iget-object v7, v0, Lon0;->j:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v8, v0, Lon0;->i:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v9, v0, Lon0;->h:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v10, v0, Lon0;->g:Ljava/lang/Object;

    .line 19
    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    check-cast v10, Lpq0;

    .line 24
    .line 25
    move-object v12, v9

    .line 26
    check-cast v12, Lrx1;

    .line 27
    .line 28
    check-cast v8, Ljava/util/List;

    .line 29
    .line 30
    check-cast v7, Lir1;

    .line 31
    .line 32
    move-object/from16 v13, p1

    .line 33
    .line 34
    check-cast v13, Lre0;

    .line 35
    .line 36
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-interface {v13}, Lre0;->c()J

    .line 40
    .line 41
    .line 42
    move-result-wide v14

    .line 43
    shr-long/2addr v14, v5

    .line 44
    long-to-int v1, v14

    .line 45
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    const/high16 v9, 0x40400000    # 3.0f

    .line 50
    .line 51
    div-float/2addr v1, v9

    .line 52
    invoke-interface {v10}, Lpq0;->a()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v9

    .line 56
    check-cast v9, Ljava/lang/Number;

    .line 57
    .line 58
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 59
    .line 60
    .line 61
    move-result v9

    .line 62
    sget-wide v10, Ly12;->a:J

    .line 63
    .line 64
    iget-object v14, v12, Lrx1;->g:Lsa;

    .line 65
    .line 66
    invoke-virtual {v14}, Lsa;->d()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v14

    .line 70
    check-cast v14, Ljava/lang/Number;

    .line 71
    .line 72
    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    .line 73
    .line 74
    .line 75
    move-result v14

    .line 76
    invoke-static {v14, v4, v3}, Lji2;->r(FFF)F

    .line 77
    .line 78
    .line 79
    move-result v14

    .line 80
    move v15, v5

    .line 81
    iget-wide v5, v0, Lon0;->f:J

    .line 82
    .line 83
    invoke-static {v5, v6, v10, v11, v14}, Ley2;->N(JJF)J

    .line 84
    .line 85
    .line 86
    move-result-wide v10

    .line 87
    invoke-virtual {v12}, Lrx1;->b()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 92
    .line 93
    .line 94
    move-result v14

    .line 95
    if-lez v14, :cond_3

    .line 96
    .line 97
    invoke-static {}, Lc8;->a()La8;

    .line 98
    .line 99
    .line 100
    move-result-object v14

    .line 101
    move/from16 v16, v15

    .line 102
    .line 103
    const/4 v15, 0x0

    .line 104
    const/16 v17, 0x0

    .line 105
    .line 106
    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    const-wide v18, 0xffffffffL

    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    if-ge v15, v3, :cond_1

    .line 116
    .line 117
    invoke-virtual {v0, v15}, Ljava/lang/String;->charAt(I)C

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    add-int/lit8 v21, v17, 0x1

    .line 122
    .line 123
    invoke-static {v3}, Le61;->J(C)I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    invoke-static {v9, v1, v13, v3}, Ly12;->k(FFLre0;I)J

    .line 128
    .line 129
    .line 130
    move-result-wide v23

    .line 131
    if-nez v17, :cond_0

    .line 132
    .line 133
    move v3, v4

    .line 134
    move-wide/from16 p0, v5

    .line 135
    .line 136
    shr-long v4, v23, v16

    .line 137
    .line 138
    long-to-int v4, v4

    .line 139
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    and-long v5, v23, v18

    .line 144
    .line 145
    long-to-int v5, v5

    .line 146
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    invoke-virtual {v14, v4, v5}, La8;->j(FF)V

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_0
    move v3, v4

    .line 155
    move-wide/from16 p0, v5

    .line 156
    .line 157
    shr-long v4, v23, v16

    .line 158
    .line 159
    long-to-int v4, v4

    .line 160
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    and-long v5, v23, v18

    .line 165
    .line 166
    long-to-int v5, v5

    .line 167
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    invoke-virtual {v14, v4, v5}, La8;->i(FF)V

    .line 172
    .line 173
    .line 174
    :goto_1
    add-int/lit8 v15, v15, 0x1

    .line 175
    .line 176
    move-wide/from16 v5, p0

    .line 177
    .line 178
    move v4, v3

    .line 179
    move/from16 v17, v21

    .line 180
    .line 181
    goto :goto_0

    .line 182
    :cond_1
    move v3, v4

    .line 183
    move-wide/from16 p0, v5

    .line 184
    .line 185
    invoke-interface {v7}, Lxo2;->getValue()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    check-cast v0, Ldu1;

    .line 190
    .line 191
    if-eqz v0, :cond_2

    .line 192
    .line 193
    iget-wide v4, v0, Ldu1;->a:J

    .line 194
    .line 195
    shr-long v6, v4, v16

    .line 196
    .line 197
    long-to-int v0, v6

    .line 198
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    and-long v4, v4, v18

    .line 203
    .line 204
    long-to-int v4, v4

    .line 205
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 206
    .line 207
    .line 208
    move-result v4

    .line 209
    invoke-virtual {v14, v0, v4}, La8;->i(FF)V

    .line 210
    .line 211
    .line 212
    :cond_2
    const v0, 0x3e6147ae    # 0.22f

    .line 213
    .line 214
    .line 215
    invoke-static {v0, v10, v11}, Lxy;->b(FJ)J

    .line 216
    .line 217
    .line 218
    move-result-wide v15

    .line 219
    new-instance v18, Lup2;

    .line 220
    .line 221
    const/high16 v0, 0x41700000    # 15.0f

    .line 222
    .line 223
    invoke-interface {v13, v0}, Lpa0;->z(F)F

    .line 224
    .line 225
    .line 226
    move-result v24

    .line 227
    const/16 v27, 0x1

    .line 228
    .line 229
    const/16 v28, 0x12

    .line 230
    .line 231
    const/16 v25, 0x0

    .line 232
    .line 233
    const/16 v26, 0x1

    .line 234
    .line 235
    move-object/from16 v23, v18

    .line 236
    .line 237
    invoke-direct/range {v23 .. v28}, Lup2;-><init>(FFIII)V

    .line 238
    .line 239
    .line 240
    const/16 v19, 0x34

    .line 241
    .line 242
    const/16 v17, 0x0

    .line 243
    .line 244
    invoke-static/range {v13 .. v19}, Lre0;->p0(Lre0;La8;JFLup2;I)V

    .line 245
    .line 246
    .line 247
    const v0, 0x3f6b851f    # 0.92f

    .line 248
    .line 249
    .line 250
    invoke-static {v0, v10, v11}, Lxy;->b(FJ)J

    .line 251
    .line 252
    .line 253
    move-result-wide v15

    .line 254
    new-instance v18, Lup2;

    .line 255
    .line 256
    const/high16 v0, 0x40800000    # 4.0f

    .line 257
    .line 258
    invoke-interface {v13, v0}, Lpa0;->z(F)F

    .line 259
    .line 260
    .line 261
    move-result v24

    .line 262
    move-object/from16 v23, v18

    .line 263
    .line 264
    invoke-direct/range {v23 .. v28}, Lup2;-><init>(FFIII)V

    .line 265
    .line 266
    .line 267
    invoke-static/range {v13 .. v19}, Lre0;->p0(Lre0;La8;JFLup2;I)V

    .line 268
    .line 269
    .line 270
    goto :goto_2

    .line 271
    :cond_3
    move v3, v4

    .line 272
    move-wide/from16 p0, v5

    .line 273
    .line 274
    :goto_2
    const/4 v6, 0x0

    .line 275
    :goto_3
    const/16 v0, 0x9

    .line 276
    .line 277
    if-ge v6, v0, :cond_6

    .line 278
    .line 279
    const v0, 0x3e99999a    # 0.3f

    .line 280
    .line 281
    .line 282
    sub-float v0, v9, v0

    .line 283
    .line 284
    div-int/lit8 v4, v6, 0x3

    .line 285
    .line 286
    int-to-float v4, v4

    .line 287
    const v5, 0x3d75c28f    # 0.06f

    .line 288
    .line 289
    .line 290
    mul-float/2addr v4, v5

    .line 291
    sub-float/2addr v0, v4

    .line 292
    const v4, 0x3ee66666    # 0.45f

    .line 293
    .line 294
    .line 295
    div-float/2addr v0, v4

    .line 296
    invoke-static {v0}, Ly12;->r(F)F

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    cmpg-float v5, v0, v3

    .line 301
    .line 302
    if-lez v5, :cond_5

    .line 303
    .line 304
    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v5

    .line 308
    check-cast v5, Lsa;

    .line 309
    .line 310
    invoke-virtual {v5}, Lsa;->d()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v5

    .line 314
    check-cast v5, Ljava/lang/Number;

    .line 315
    .line 316
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 317
    .line 318
    .line 319
    move-result v5

    .line 320
    invoke-static {v9, v1, v13, v6}, Ly12;->k(FFLre0;I)J

    .line 321
    .line 322
    .line 323
    move-result-wide v17

    .line 324
    const v7, 0x3c23d70a    # 0.01f

    .line 325
    .line 326
    .line 327
    cmpl-float v7, v5, v7

    .line 328
    .line 329
    if-lez v7, :cond_4

    .line 330
    .line 331
    const v7, 0x3e4ccccd    # 0.2f

    .line 332
    .line 333
    .line 334
    move v14, v3

    .line 335
    const/high16 v3, 0x3f800000    # 1.0f

    .line 336
    .line 337
    invoke-static {v5, v14, v3}, Lji2;->r(FFF)F

    .line 338
    .line 339
    .line 340
    move-result v15

    .line 341
    mul-float/2addr v15, v7

    .line 342
    mul-float/2addr v15, v0

    .line 343
    invoke-static {v15, v10, v11}, Lxy;->b(FJ)J

    .line 344
    .line 345
    .line 346
    move-result-wide v14

    .line 347
    const/high16 v7, 0x41d80000    # 27.0f

    .line 348
    .line 349
    invoke-interface {v13, v7}, Lpa0;->z(F)F

    .line 350
    .line 351
    .line 352
    move-result v7

    .line 353
    const/high16 v3, 0x3f000000    # 0.5f

    .line 354
    .line 355
    invoke-static {v5, v3, v3, v7}, Li4;->x(FFFF)F

    .line 356
    .line 357
    .line 358
    move-result v16

    .line 359
    const/16 v20, 0x0

    .line 360
    .line 361
    const/16 v21, 0x78

    .line 362
    .line 363
    const/16 v19, 0x0

    .line 364
    .line 365
    invoke-static/range {v13 .. v21}, Lre0;->H0(Lre0;JFJFLup2;I)V

    .line 366
    .line 367
    .line 368
    :cond_4
    const v3, 0x3ec28f5c    # 0.38f

    .line 369
    .line 370
    .line 371
    const/high16 v7, 0x3f800000    # 1.0f

    .line 372
    .line 373
    const/4 v14, 0x0

    .line 374
    invoke-static {v5, v14, v7}, Lji2;->r(FFF)F

    .line 375
    .line 376
    .line 377
    move-result v15

    .line 378
    mul-float/2addr v15, v3

    .line 379
    const v3, 0x3f1eb852    # 0.62f

    .line 380
    .line 381
    .line 382
    add-float/2addr v15, v3

    .line 383
    mul-float/2addr v15, v0

    .line 384
    invoke-static {v15, v10, v11}, Lxy;->b(FJ)J

    .line 385
    .line 386
    .line 387
    move-result-wide v15

    .line 388
    const/high16 v0, 0x40c00000    # 6.0f

    .line 389
    .line 390
    invoke-interface {v13, v0}, Lpa0;->z(F)F

    .line 391
    .line 392
    .line 393
    move-result v0

    .line 394
    invoke-static {v5, v4, v7, v0}, Li4;->x(FFFF)F

    .line 395
    .line 396
    .line 397
    move-result v0

    .line 398
    const/16 v20, 0x0

    .line 399
    .line 400
    const/16 v21, 0x78

    .line 401
    .line 402
    const/16 v19, 0x0

    .line 403
    .line 404
    move v3, v14

    .line 405
    move-wide v14, v15

    .line 406
    move/from16 v16, v0

    .line 407
    .line 408
    invoke-static/range {v13 .. v21}, Lre0;->H0(Lre0;JFJFLup2;I)V

    .line 409
    .line 410
    .line 411
    goto :goto_4

    .line 412
    :cond_5
    const/high16 v7, 0x3f800000    # 1.0f

    .line 413
    .line 414
    :goto_4
    add-int/lit8 v6, v6, 0x1

    .line 415
    .line 416
    goto/16 :goto_3

    .line 417
    .line 418
    :cond_6
    invoke-interface {v13}, Lre0;->b0()J

    .line 419
    .line 420
    .line 421
    move-result-wide v15

    .line 422
    move-object v11, v13

    .line 423
    move-wide/from16 v13, p0

    .line 424
    .line 425
    invoke-static/range {v11 .. v16}, Ly12;->q(Lre0;Lrx1;JJ)V

    .line 426
    .line 427
    .line 428
    return-object v2

    .line 429
    :pswitch_0
    check-cast v10, Loz0;

    .line 430
    .line 431
    check-cast v9, Ljava/util/HashSet;

    .line 432
    .line 433
    check-cast v8, Ljava/util/List;

    .line 434
    .line 435
    check-cast v7, Loz0;

    .line 436
    .line 437
    move-object/from16 v1, p1

    .line 438
    .line 439
    check-cast v1, Ljava/util/List;

    .line 440
    .line 441
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 442
    .line 443
    .line 444
    if-eqz v10, :cond_a

    .line 445
    .line 446
    new-instance v0, Ljava/util/ArrayList;

    .line 447
    .line 448
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 449
    .line 450
    .line 451
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    :cond_7
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 456
    .line 457
    .line 458
    move-result v2

    .line 459
    if-eqz v2, :cond_8

    .line 460
    .line 461
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    move-object v3, v2

    .line 466
    check-cast v3, Loz0;

    .line 467
    .line 468
    iget-wide v3, v3, Loz0;->a:J

    .line 469
    .line 470
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 471
    .line 472
    .line 473
    move-result-object v3

    .line 474
    invoke-virtual {v9, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 475
    .line 476
    .line 477
    move-result v3

    .line 478
    if-nez v3, :cond_7

    .line 479
    .line 480
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    goto :goto_5

    .line 484
    :cond_8
    new-instance v1, Ljava/util/ArrayList;

    .line 485
    .line 486
    invoke-static {v0}, Lqy;->C(Ljava/lang/Iterable;)I

    .line 487
    .line 488
    .line 489
    move-result v2

    .line 490
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 494
    .line 495
    .line 496
    move-result v2

    .line 497
    const/4 v6, 0x0

    .line 498
    :goto_6
    if-ge v6, v2, :cond_f

    .line 499
    .line 500
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v3

    .line 504
    add-int/lit8 v6, v6, 0x1

    .line 505
    .line 506
    move-object v11, v3

    .line 507
    check-cast v11, Loz0;

    .line 508
    .line 509
    iget-wide v3, v11, Loz0;->a:J

    .line 510
    .line 511
    iget-wide v12, v10, Loz0;->a:J

    .line 512
    .line 513
    cmp-long v3, v3, v12

    .line 514
    .line 515
    if-nez v3, :cond_9

    .line 516
    .line 517
    iget-object v3, v11, Loz0;->j:Ljava/util/List;

    .line 518
    .line 519
    invoke-static {v3, v8}, Lpy;->K0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 520
    .line 521
    .line 522
    move-result-object v3

    .line 523
    invoke-static {v3}, Lpy;->z0(Ljava/util/Collection;)Ljava/util/List;

    .line 524
    .line 525
    .line 526
    move-result-object v22

    .line 527
    const/16 v24, 0x0

    .line 528
    .line 529
    const/16 v25, 0x3dff

    .line 530
    .line 531
    const-wide/16 v12, 0x0

    .line 532
    .line 533
    const/4 v14, 0x0

    .line 534
    const/4 v15, 0x0

    .line 535
    const/16 v16, 0x0

    .line 536
    .line 537
    const/16 v17, 0x0

    .line 538
    .line 539
    const/16 v18, 0x0

    .line 540
    .line 541
    const/16 v19, 0x0

    .line 542
    .line 543
    const/16 v20, 0x0

    .line 544
    .line 545
    const/16 v21, 0x0

    .line 546
    .line 547
    const/16 v23, 0x0

    .line 548
    .line 549
    invoke-static/range {v11 .. v25}, Loz0;->a(Loz0;JLe81;IIIIILog;Ljava/lang/String;Ljava/util/List;ILqr0;I)Loz0;

    .line 550
    .line 551
    .line 552
    move-result-object v11

    .line 553
    :cond_9
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 554
    .line 555
    .line 556
    goto :goto_6

    .line 557
    :cond_a
    new-instance v2, Ljava/util/ArrayList;

    .line 558
    .line 559
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 560
    .line 561
    .line 562
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 563
    .line 564
    .line 565
    move-result-object v1

    .line 566
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 567
    .line 568
    .line 569
    move-result v3

    .line 570
    if-eqz v3, :cond_e

    .line 571
    .line 572
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v3

    .line 576
    check-cast v3, Loz0;

    .line 577
    .line 578
    iget-wide v4, v3, Loz0;->a:J

    .line 579
    .line 580
    iget-wide v10, v7, Loz0;->a:J

    .line 581
    .line 582
    cmp-long v6, v4, v10

    .line 583
    .line 584
    if-nez v6, :cond_b

    .line 585
    .line 586
    new-instance v21, Loz0;

    .line 587
    .line 588
    sget-object v24, Le81;->FOLDER:Le81;

    .line 589
    .line 590
    iget v4, v3, Loz0;->c:I

    .line 591
    .line 592
    iget v5, v3, Loz0;->d:I

    .line 593
    .line 594
    iget v3, v3, Loz0;->e:I

    .line 595
    .line 596
    const/16 v34, 0x0

    .line 597
    .line 598
    const/16 v35, 0x3ce0

    .line 599
    .line 600
    iget-wide v10, v0, Lon0;->f:J

    .line 601
    .line 602
    const/16 v28, 0x0

    .line 603
    .line 604
    const/16 v29, 0x0

    .line 605
    .line 606
    const/16 v30, 0x0

    .line 607
    .line 608
    const-string v31, "Folder"

    .line 609
    .line 610
    const/16 v33, 0x0

    .line 611
    .line 612
    move/from16 v27, v3

    .line 613
    .line 614
    move/from16 v25, v4

    .line 615
    .line 616
    move/from16 v26, v5

    .line 617
    .line 618
    move-object/from16 v32, v8

    .line 619
    .line 620
    move-wide/from16 v22, v10

    .line 621
    .line 622
    invoke-direct/range {v21 .. v35}, Loz0;-><init>(JLe81;IIIIILog;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;II)V

    .line 623
    .line 624
    .line 625
    move-object/from16 v3, v21

    .line 626
    .line 627
    goto :goto_8

    .line 628
    :cond_b
    move-object/from16 v32, v8

    .line 629
    .line 630
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 631
    .line 632
    .line 633
    move-result-object v4

    .line 634
    invoke-virtual {v9, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 635
    .line 636
    .line 637
    move-result v4

    .line 638
    if-eqz v4, :cond_c

    .line 639
    .line 640
    const/4 v3, 0x0

    .line 641
    :cond_c
    :goto_8
    if-eqz v3, :cond_d

    .line 642
    .line 643
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 644
    .line 645
    .line 646
    :cond_d
    move-object/from16 v8, v32

    .line 647
    .line 648
    goto :goto_7

    .line 649
    :cond_e
    move-object v1, v2

    .line 650
    :cond_f
    return-object v1

    .line 651
    :pswitch_1
    move/from16 v22, v3

    .line 652
    .line 653
    move v3, v4

    .line 654
    move/from16 v16, v5

    .line 655
    .line 656
    check-cast v10, Ly82;

    .line 657
    .line 658
    check-cast v9, Lze;

    .line 659
    .line 660
    check-cast v8, Log;

    .line 661
    .line 662
    check-cast v7, Lxo2;

    .line 663
    .line 664
    move-object/from16 v1, p1

    .line 665
    .line 666
    check-cast v1, Lua2;

    .line 667
    .line 668
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 669
    .line 670
    .line 671
    invoke-interface {v7}, Lxo2;->getValue()Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v4

    .line 675
    check-cast v4, Ljava/lang/Number;

    .line 676
    .line 677
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 678
    .line 679
    .line 680
    move-result v4

    .line 681
    iget-wide v5, v0, Lon0;->f:J

    .line 682
    .line 683
    shr-long v5, v5, v16

    .line 684
    .line 685
    long-to-int v0, v5

    .line 686
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 687
    .line 688
    .line 689
    move-result v0

    .line 690
    mul-float/2addr v0, v4

    .line 691
    iget v4, v10, Ly82;->c:F

    .line 692
    .line 693
    iget v5, v10, Ly82;->a:F

    .line 694
    .line 695
    sub-float/2addr v4, v5

    .line 696
    div-float/2addr v0, v4

    .line 697
    invoke-virtual {v1, v0}, Lua2;->o(F)V

    .line 698
    .line 699
    .line 700
    invoke-virtual {v1, v0}, Lua2;->p(F)V

    .line 701
    .line 702
    .line 703
    iget-object v0, v9, Lze;->a:Log;

    .line 704
    .line 705
    invoke-static {v0, v8}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 706
    .line 707
    .line 708
    move-result v0

    .line 709
    if-eqz v0, :cond_10

    .line 710
    .line 711
    goto :goto_9

    .line 712
    :cond_10
    move/from16 v3, v22

    .line 713
    .line 714
    :goto_9
    invoke-virtual {v1, v3}, Lua2;->d(F)V

    .line 715
    .line 716
    .line 717
    return-object v2

    .line 718
    nop

    .line 719
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
