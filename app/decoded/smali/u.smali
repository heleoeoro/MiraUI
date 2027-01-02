.class public final synthetic Lu;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lar0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lu;->e:I

    .line 2
    .line 3
    iput-object p2, p0, Lu;->f:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lu;->g:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 49

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lu;->e:I

    .line 4
    .line 5
    const/high16 v3, 0x40400000    # 3.0f

    .line 6
    .line 7
    const/4 v5, 0x0

    .line 8
    const v6, 0x3dcccccd    # 0.1f

    .line 9
    .line 10
    .line 11
    const v8, 0x3f333333    # 0.7f

    .line 12
    .line 13
    .line 14
    const/4 v9, 0x3

    .line 15
    const/high16 v10, 0x40000000    # 2.0f

    .line 16
    .line 17
    const/4 v11, 0x1

    .line 18
    const/4 v12, 0x0

    .line 19
    const/16 v15, 0x20

    .line 20
    .line 21
    const v16, 0x3c23d70a    # 0.01f

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    const v17, 0x3d75c28f    # 0.06f

    .line 26
    .line 27
    .line 28
    const/high16 v4, 0x3f800000    # 1.0f

    .line 29
    .line 30
    const v18, 0x3ed70a3d    # 0.42f

    .line 31
    .line 32
    .line 33
    sget-object v7, Lvy2;->a:Lvy2;

    .line 34
    .line 35
    const-wide v19, 0xffffffffL

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    iget-object v13, v0, Lu;->g:Ljava/lang/Object;

    .line 41
    .line 42
    iget-object v0, v0, Lu;->f:Ljava/lang/Object;

    .line 43
    .line 44
    packed-switch v1, :pswitch_data_0

    .line 45
    .line 46
    .line 47
    check-cast v0, Ler0;

    .line 48
    .line 49
    check-cast v13, Ljava/lang/String;

    .line 50
    .line 51
    move-object/from16 v1, p1

    .line 52
    .line 53
    check-cast v1, Lre0;

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-interface {v0, v1, v13}, Ler0;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    return-object v7

    .line 62
    :pswitch_0
    check-cast v0, Lsa;

    .line 63
    .line 64
    check-cast v13, Liv1;

    .line 65
    .line 66
    move-object/from16 v1, p1

    .line 67
    .line 68
    check-cast v1, Lua2;

    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Lsa;->d()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Ljava/lang/Number;

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    const v3, 0x3f147ae1    # 0.58f

    .line 84
    .line 85
    .line 86
    mul-float/2addr v3, v0

    .line 87
    add-float v3, v3, v18

    .line 88
    .line 89
    invoke-virtual {v1, v3}, Lua2;->o(F)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v3}, Lua2;->p(F)V

    .line 93
    .line 94
    .line 95
    sub-float/2addr v0, v6

    .line 96
    const v3, 0x3f19999a    # 0.6f

    .line 97
    .line 98
    .line 99
    div-float/2addr v0, v3

    .line 100
    invoke-static {v0, v2, v4}, Lji2;->r(FFF)F

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    invoke-virtual {v1, v0}, Lua2;->d(F)V

    .line 105
    .line 106
    .line 107
    iget-object v0, v13, Liv1;->c:Ly82;

    .line 108
    .line 109
    invoke-virtual {v0}, Ly82;->c()J

    .line 110
    .line 111
    .line 112
    move-result-wide v5

    .line 113
    shr-long/2addr v5, v15

    .line 114
    long-to-int v3, v5

    .line 115
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    iget-wide v5, v1, Lua2;->u:J

    .line 120
    .line 121
    shr-long/2addr v5, v15

    .line 122
    long-to-int v5, v5

    .line 123
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    div-float/2addr v3, v5

    .line 128
    invoke-static {v3, v2, v4}, Lji2;->r(FFF)F

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    invoke-virtual {v0}, Ly82;->c()J

    .line 133
    .line 134
    .line 135
    move-result-wide v5

    .line 136
    and-long v5, v5, v19

    .line 137
    .line 138
    long-to-int v0, v5

    .line 139
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    iget-wide v5, v1, Lua2;->u:J

    .line 144
    .line 145
    and-long v5, v5, v19

    .line 146
    .line 147
    long-to-int v5, v5

    .line 148
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    div-float/2addr v0, v5

    .line 153
    invoke-static {v0, v2, v4}, Lji2;->r(FFF)F

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    invoke-static {v3, v0}, Ltu2;->d(FF)J

    .line 158
    .line 159
    .line 160
    move-result-wide v2

    .line 161
    invoke-virtual {v1, v2, v3}, Lua2;->A(J)V

    .line 162
    .line 163
    .line 164
    return-object v7

    .line 165
    :pswitch_1
    check-cast v0, Lx80;

    .line 166
    .line 167
    check-cast v13, Lle0;

    .line 168
    .line 169
    move-object/from16 v1, p1

    .line 170
    .line 171
    check-cast v1, Lcd0;

    .line 172
    .line 173
    iget-wide v1, v1, Lcd0;->a:J

    .line 174
    .line 175
    invoke-static {v4, v1, v2}, Ldu1;->g(FJ)J

    .line 176
    .line 177
    .line 178
    move-result-wide v1

    .line 179
    iget-object v3, v13, Lle0;->N:Ltw1;

    .line 180
    .line 181
    sget-object v4, Lje0;->a:Lie0;

    .line 182
    .line 183
    sget-object v4, Ltw1;->e:Ltw1;

    .line 184
    .line 185
    if-ne v3, v4, :cond_0

    .line 186
    .line 187
    and-long v1, v1, v19

    .line 188
    .line 189
    :goto_0
    long-to-int v1, v1

    .line 190
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    goto :goto_1

    .line 195
    :cond_0
    shr-long/2addr v1, v15

    .line 196
    goto :goto_0

    .line 197
    :goto_1
    iget-object v0, v0, Lx80;->a:Ly80;

    .line 198
    .line 199
    iget-object v0, v0, Ly80;->a:Lo9;

    .line 200
    .line 201
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-virtual {v0, v1}, Lo9;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    return-object v7

    .line 209
    :pswitch_2
    check-cast v0, Lrd1;

    .line 210
    .line 211
    move-object v15, v13

    .line 212
    check-cast v15, Lao;

    .line 213
    .line 214
    move-object/from16 v14, p1

    .line 215
    .line 216
    check-cast v14, Lh91;

    .line 217
    .line 218
    invoke-virtual {v14}, Lh91;->a()V

    .line 219
    .line 220
    .line 221
    iget-object v1, v0, Lrd1;->s:Le02;

    .line 222
    .line 223
    invoke-virtual {v1}, Le02;->getValue()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    check-cast v1, Ljava/lang/Boolean;

    .line 228
    .line 229
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    if-nez v1, :cond_1

    .line 234
    .line 235
    iget-object v0, v0, Lrd1;->t:Le02;

    .line 236
    .line 237
    invoke-virtual {v0}, Le02;->getValue()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    check-cast v0, Ljava/lang/Boolean;

    .line 242
    .line 243
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    if-eqz v0, :cond_2

    .line 248
    .line 249
    :cond_1
    const/16 v22, 0x0

    .line 250
    .line 251
    const/16 v23, 0x7e

    .line 252
    .line 253
    const-wide/16 v16, 0x0

    .line 254
    .line 255
    const-wide/16 v18, 0x0

    .line 256
    .line 257
    const/16 v20, 0x0

    .line 258
    .line 259
    const/16 v21, 0x0

    .line 260
    .line 261
    invoke-static/range {v14 .. v23}, Lre0;->w(Lre0;Lao;JJFLp80;II)V

    .line 262
    .line 263
    .line 264
    :cond_2
    return-object v7

    .line 265
    :pswitch_3
    check-cast v0, Lfw0;

    .line 266
    .line 267
    check-cast v13, Ljy0;

    .line 268
    .line 269
    move-object/from16 v14, p1

    .line 270
    .line 271
    check-cast v14, Lre0;

    .line 272
    .line 273
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v0}, Lfw0;->b()F

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    iget-object v1, v13, Ljy0;->D:Lsa;

    .line 281
    .line 282
    invoke-virtual {v1}, Lsa;->d()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    check-cast v1, Ljava/lang/Number;

    .line 287
    .line 288
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    invoke-static {v1, v2, v4}, Lji2;->r(FFF)F

    .line 293
    .line 294
    .line 295
    move-result v1

    .line 296
    mul-float/2addr v1, v0

    .line 297
    cmpl-float v0, v1, v2

    .line 298
    .line 299
    if-lez v0, :cond_3

    .line 300
    .line 301
    sget-wide v15, Lxy;->b:J

    .line 302
    .line 303
    const v0, 0x3e851eb8    # 0.26f

    .line 304
    .line 305
    .line 306
    mul-float v21, v1, v0

    .line 307
    .line 308
    const/16 v22, 0x0

    .line 309
    .line 310
    const/16 v23, 0x76

    .line 311
    .line 312
    const-wide/16 v17, 0x0

    .line 313
    .line 314
    const-wide/16 v19, 0x0

    .line 315
    .line 316
    invoke-static/range {v14 .. v23}, Lre0;->Q(Lre0;JJJFII)V

    .line 317
    .line 318
    .line 319
    :cond_3
    return-object v7

    .line 320
    :pswitch_4
    check-cast v0, Lfw0;

    .line 321
    .line 322
    check-cast v13, Ljava/lang/String;

    .line 323
    .line 324
    move-object/from16 v1, p1

    .line 325
    .line 326
    check-cast v1, Lua2;

    .line 327
    .line 328
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    iget-object v0, v0, Lfw0;->b:Lkn2;

    .line 335
    .line 336
    if-eqz v0, :cond_4

    .line 337
    .line 338
    invoke-virtual {v0}, Lkn2;->isEmpty()Z

    .line 339
    .line 340
    .line 341
    move-result v3

    .line 342
    if-eqz v3, :cond_4

    .line 343
    .line 344
    goto :goto_2

    .line 345
    :cond_4
    invoke-virtual {v0}, Lkn2;->listIterator()Ljava/util/ListIterator;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    :cond_5
    move-object v3, v0

    .line 350
    check-cast v3, Lux0;

    .line 351
    .line 352
    invoke-virtual {v3}, Lux0;->hasNext()Z

    .line 353
    .line 354
    .line 355
    move-result v5

    .line 356
    if-eqz v5, :cond_6

    .line 357
    .line 358
    invoke-virtual {v3}, Lux0;->next()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v3

    .line 362
    check-cast v3, Lgw0;

    .line 363
    .line 364
    iget-object v3, v3, Lgw0;->a:Ljava/lang/String;

    .line 365
    .line 366
    invoke-static {v3, v13}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v3

    .line 370
    if-eqz v3, :cond_5

    .line 371
    .line 372
    goto :goto_3

    .line 373
    :cond_6
    :goto_2
    move v2, v4

    .line 374
    :goto_3
    invoke-virtual {v1, v2}, Lua2;->d(F)V

    .line 375
    .line 376
    .line 377
    return-object v7

    .line 378
    :pswitch_5
    check-cast v0, Ljava/util/HashMap;

    .line 379
    .line 380
    check-cast v13, Ljava/lang/String;

    .line 381
    .line 382
    move-object/from16 v1, p1

    .line 383
    .line 384
    check-cast v1, Lp81;

    .line 385
    .line 386
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 387
    .line 388
    .line 389
    invoke-interface {v0, v13, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    return-object v7

    .line 393
    :pswitch_6
    check-cast v0, [F

    .line 394
    .line 395
    check-cast v13, Lar0;

    .line 396
    .line 397
    move-object/from16 v1, p1

    .line 398
    .line 399
    check-cast v1, Ljava/lang/Float;

    .line 400
    .line 401
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 402
    .line 403
    .line 404
    move-result v1

    .line 405
    aget v0, v0, v12

    .line 406
    .line 407
    const v2, 0x3d23d70a    # 0.04f

    .line 408
    .line 409
    .line 410
    const v3, 0x3f666666    # 0.9f

    .line 411
    .line 412
    .line 413
    invoke-static {v1, v2, v3}, Lji2;->r(FFF)F

    .line 414
    .line 415
    .line 416
    move-result v1

    .line 417
    new-array v2, v9, [F

    .line 418
    .line 419
    aput v0, v2, v12

    .line 420
    .line 421
    aput v1, v2, v11

    .line 422
    .line 423
    const/4 v0, 0x2

    .line 424
    aput v4, v2, v0

    .line 425
    .line 426
    invoke-static {v2}, Landroid/graphics/Color;->HSVToColor([F)I

    .line 427
    .line 428
    .line 429
    move-result v0

    .line 430
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    invoke-interface {v13, v0}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    return-object v7

    .line 438
    :pswitch_7
    check-cast v0, Landroid/content/Context;

    .line 439
    .line 440
    check-cast v13, Lh72;

    .line 441
    .line 442
    move-object/from16 v1, p1

    .line 443
    .line 444
    check-cast v1, Luc1;

    .line 445
    .line 446
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 447
    .line 448
    .line 449
    new-instance v2, Ldv;

    .line 450
    .line 451
    invoke-direct {v2, v12, v0, v13}, Ldv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 452
    .line 453
    .line 454
    new-instance v0, La10;

    .line 455
    .line 456
    const v3, -0x333b4832    # -1.0313688E8f

    .line 457
    .line 458
    .line 459
    invoke-direct {v0, v2, v11, v3}, La10;-><init>(Ljava/lang/Object;ZI)V

    .line 460
    .line 461
    .line 462
    invoke-static {v1, v5, v0, v9}, Luc1;->X(Luc1;Ljava/lang/String;La10;I)V

    .line 463
    .line 464
    .line 465
    return-object v7

    .line 466
    :pswitch_8
    check-cast v0, Lev0;

    .line 467
    .line 468
    check-cast v13, Lev0;

    .line 469
    .line 470
    move-object/from16 v1, p1

    .line 471
    .line 472
    check-cast v1, Lua2;

    .line 473
    .line 474
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 475
    .line 476
    .line 477
    iget-object v3, v0, Lev0;->b:La02;

    .line 478
    .line 479
    invoke-virtual {v3}, La02;->h()F

    .line 480
    .line 481
    .line 482
    move-result v3

    .line 483
    invoke-virtual {v1, v3}, Lua2;->D(F)V

    .line 484
    .line 485
    .line 486
    iget-object v3, v13, Lev0;->b:La02;

    .line 487
    .line 488
    invoke-virtual {v3}, La02;->h()F

    .line 489
    .line 490
    .line 491
    move-result v3

    .line 492
    invoke-virtual {v1, v3}, Lua2;->B(F)V

    .line 493
    .line 494
    .line 495
    iget-wide v5, v1, Lua2;->u:J

    .line 496
    .line 497
    shr-long/2addr v5, v15

    .line 498
    long-to-int v3, v5

    .line 499
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 500
    .line 501
    .line 502
    move-result v3

    .line 503
    iget-object v5, v13, Lev0;->b:La02;

    .line 504
    .line 505
    invoke-virtual {v5}, La02;->h()F

    .line 506
    .line 507
    .line 508
    move-result v5

    .line 509
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 510
    .line 511
    .line 512
    move-result v5

    .line 513
    mul-float/2addr v3, v8

    .line 514
    div-float/2addr v5, v3

    .line 515
    invoke-static {v5, v2, v4}, Lji2;->r(FFF)F

    .line 516
    .line 517
    .line 518
    move-result v3

    .line 519
    sub-float v3, v4, v3

    .line 520
    .line 521
    invoke-virtual {v1, v3}, Lua2;->d(F)V

    .line 522
    .line 523
    .line 524
    iget-object v0, v0, Lev0;->b:La02;

    .line 525
    .line 526
    invoke-virtual {v0}, La02;->h()F

    .line 527
    .line 528
    .line 529
    move-result v0

    .line 530
    iget-wide v5, v1, Lua2;->u:J

    .line 531
    .line 532
    and-long v5, v5, v19

    .line 533
    .line 534
    long-to-int v3, v5

    .line 535
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 536
    .line 537
    .line 538
    move-result v3

    .line 539
    div-float/2addr v0, v3

    .line 540
    invoke-static {v0, v2, v4}, Lji2;->r(FFF)F

    .line 541
    .line 542
    .line 543
    move-result v0

    .line 544
    mul-float v0, v0, v17

    .line 545
    .line 546
    sub-float/2addr v4, v0

    .line 547
    invoke-virtual {v1, v4}, Lua2;->o(F)V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v1, v4}, Lua2;->p(F)V

    .line 551
    .line 552
    .line 553
    return-object v7

    .line 554
    :pswitch_9
    check-cast v0, Lpq0;

    .line 555
    .line 556
    check-cast v13, Lev0;

    .line 557
    .line 558
    move-object/from16 v1, p1

    .line 559
    .line 560
    check-cast v1, Lua2;

    .line 561
    .line 562
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 563
    .line 564
    .line 565
    invoke-interface {v0}, Lpq0;->a()Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    check-cast v0, Ljava/lang/Number;

    .line 570
    .line 571
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 572
    .line 573
    .line 574
    move-result v0

    .line 575
    sub-float/2addr v0, v8

    .line 576
    const v3, 0x3e99999a    # 0.3f

    .line 577
    .line 578
    .line 579
    div-float/2addr v0, v3

    .line 580
    invoke-static {v0, v2, v4}, Lji2;->r(FFF)F

    .line 581
    .line 582
    .line 583
    move-result v0

    .line 584
    invoke-virtual {v1, v0}, Lua2;->d(F)V

    .line 585
    .line 586
    .line 587
    iget-object v0, v13, Lev0;->b:La02;

    .line 588
    .line 589
    invoke-virtual {v0}, La02;->h()F

    .line 590
    .line 591
    .line 592
    move-result v0

    .line 593
    invoke-virtual {v1, v0}, Lua2;->D(F)V

    .line 594
    .line 595
    .line 596
    return-object v7

    .line 597
    :pswitch_a
    check-cast v0, Lpq0;

    .line 598
    .line 599
    check-cast v13, Lir1;

    .line 600
    .line 601
    move-object/from16 v1, p1

    .line 602
    .line 603
    check-cast v1, Ljava/lang/Boolean;

    .line 604
    .line 605
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 606
    .line 607
    .line 608
    move-result v2

    .line 609
    invoke-interface {v13, v1}, Lir1;->setValue(Ljava/lang/Object;)V

    .line 610
    .line 611
    .line 612
    if-nez v2, :cond_7

    .line 613
    .line 614
    invoke-interface {v0}, Lpq0;->a()Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    :cond_7
    return-object v7

    .line 618
    :pswitch_b
    check-cast v0, Lxo2;

    .line 619
    .line 620
    check-cast v13, La02;

    .line 621
    .line 622
    move-object/from16 v1, p1

    .line 623
    .line 624
    check-cast v1, Lre0;

    .line 625
    .line 626
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 627
    .line 628
    .line 629
    invoke-interface {v0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    check-cast v0, Ljava/lang/Number;

    .line 634
    .line 635
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 636
    .line 637
    .line 638
    move-result v0

    .line 639
    invoke-interface {v1, v0}, Lpa0;->z(F)F

    .line 640
    .line 641
    .line 642
    move-result v0

    .line 643
    invoke-interface {v1}, Lre0;->c()J

    .line 644
    .line 645
    .line 646
    move-result-wide v3

    .line 647
    and-long v3, v3, v19

    .line 648
    .line 649
    long-to-int v3, v3

    .line 650
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 651
    .line 652
    .line 653
    move-result v3

    .line 654
    sub-float/2addr v3, v0

    .line 655
    div-float/2addr v3, v10

    .line 656
    div-float v4, v0, v10

    .line 657
    .line 658
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 659
    .line 660
    .line 661
    move-result v5

    .line 662
    int-to-long v5, v5

    .line 663
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 664
    .line 665
    .line 666
    move-result v4

    .line 667
    int-to-long v8, v4

    .line 668
    shl-long v4, v5, v15

    .line 669
    .line 670
    and-long v8, v8, v19

    .line 671
    .line 672
    or-long v28, v4, v8

    .line 673
    .line 674
    sget-wide v4, Lxy;->d:J

    .line 675
    .line 676
    const v6, 0x3e6147ae    # 0.22f

    .line 677
    .line 678
    .line 679
    invoke-static {v6, v4, v5}, Lxy;->b(FJ)J

    .line 680
    .line 681
    .line 682
    move-result-wide v22

    .line 683
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 684
    .line 685
    .line 686
    move-result v6

    .line 687
    int-to-long v8, v6

    .line 688
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 689
    .line 690
    .line 691
    move-result v6

    .line 692
    int-to-long v10, v6

    .line 693
    shl-long/2addr v8, v15

    .line 694
    and-long v10, v10, v19

    .line 695
    .line 696
    or-long v24, v8, v10

    .line 697
    .line 698
    invoke-interface {v1}, Lre0;->c()J

    .line 699
    .line 700
    .line 701
    move-result-wide v8

    .line 702
    shr-long/2addr v8, v15

    .line 703
    long-to-int v6, v8

    .line 704
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 705
    .line 706
    .line 707
    move-result v6

    .line 708
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 709
    .line 710
    .line 711
    move-result v6

    .line 712
    int-to-long v8, v6

    .line 713
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 714
    .line 715
    .line 716
    move-result v6

    .line 717
    int-to-long v10, v6

    .line 718
    shl-long/2addr v8, v15

    .line 719
    and-long v10, v10, v19

    .line 720
    .line 721
    or-long v26, v8, v10

    .line 722
    .line 723
    const/16 v31, 0x0

    .line 724
    .line 725
    const/16 v32, 0xf0

    .line 726
    .line 727
    const/16 v30, 0x0

    .line 728
    .line 729
    move-object/from16 v21, v1

    .line 730
    .line 731
    invoke-static/range {v21 .. v32}, Lre0;->O(Lre0;JJJJLup2;FI)V

    .line 732
    .line 733
    .line 734
    invoke-virtual {v13}, La02;->h()F

    .line 735
    .line 736
    .line 737
    move-result v1

    .line 738
    const v6, 0x3b449ba6    # 0.003f

    .line 739
    .line 740
    .line 741
    cmpl-float v1, v1, v6

    .line 742
    .line 743
    if-lez v1, :cond_8

    .line 744
    .line 745
    const v1, 0x3f6b851f    # 0.92f

    .line 746
    .line 747
    .line 748
    invoke-static {v1, v4, v5}, Lxy;->b(FJ)J

    .line 749
    .line 750
    .line 751
    move-result-wide v22

    .line 752
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 753
    .line 754
    .line 755
    move-result v1

    .line 756
    int-to-long v1, v1

    .line 757
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 758
    .line 759
    .line 760
    move-result v3

    .line 761
    int-to-long v3, v3

    .line 762
    shl-long/2addr v1, v15

    .line 763
    and-long v3, v3, v19

    .line 764
    .line 765
    or-long v24, v1, v3

    .line 766
    .line 767
    invoke-interface/range {v21 .. v21}, Lre0;->c()J

    .line 768
    .line 769
    .line 770
    move-result-wide v1

    .line 771
    shr-long/2addr v1, v15

    .line 772
    long-to-int v1, v1

    .line 773
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 774
    .line 775
    .line 776
    move-result v1

    .line 777
    invoke-virtual {v13}, La02;->h()F

    .line 778
    .line 779
    .line 780
    move-result v2

    .line 781
    mul-float/2addr v2, v1

    .line 782
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 783
    .line 784
    .line 785
    move-result v1

    .line 786
    int-to-long v1, v1

    .line 787
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 788
    .line 789
    .line 790
    move-result v0

    .line 791
    int-to-long v3, v0

    .line 792
    shl-long v0, v1, v15

    .line 793
    .line 794
    and-long v2, v3, v19

    .line 795
    .line 796
    or-long v26, v0, v2

    .line 797
    .line 798
    const/16 v31, 0x0

    .line 799
    .line 800
    const/16 v32, 0xf0

    .line 801
    .line 802
    const/16 v30, 0x0

    .line 803
    .line 804
    invoke-static/range {v21 .. v32}, Lre0;->O(Lre0;JJJJLup2;FI)V

    .line 805
    .line 806
    .line 807
    :cond_8
    return-object v7

    .line 808
    :pswitch_c
    check-cast v0, Lln;

    .line 809
    .line 810
    check-cast v13, Lk30;

    .line 811
    .line 812
    move-object/from16 v1, p1

    .line 813
    .line 814
    check-cast v1, Ljava/lang/Throwable;

    .line 815
    .line 816
    iget-object v0, v0, Lln;->a:Ljr1;

    .line 817
    .line 818
    invoke-virtual {v0, v13}, Ljr1;->j(Ljava/lang/Object;)Z

    .line 819
    .line 820
    .line 821
    return-object v7

    .line 822
    :pswitch_d
    move-object v2, v0

    .line 823
    check-cast v2, La52;

    .line 824
    .line 825
    check-cast v13, Lrm;

    .line 826
    .line 827
    move-object/from16 v1, p1

    .line 828
    .line 829
    check-cast v1, Lz42;

    .line 830
    .line 831
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 832
    .line 833
    .line 834
    new-instance v5, Ld;

    .line 835
    .line 836
    const/16 v0, 0xf

    .line 837
    .line 838
    invoke-direct {v5, v0, v13}, Ld;-><init>(ILjava/lang/Object;)V

    .line 839
    .line 840
    .line 841
    const/4 v6, 0x4

    .line 842
    const/4 v3, 0x0

    .line 843
    const/4 v4, 0x0

    .line 844
    invoke-static/range {v1 .. v6}, Lz42;->s(Lz42;La52;IILar0;I)V

    .line 845
    .line 846
    .line 847
    return-object v7

    .line 848
    :pswitch_e
    check-cast v0, Lvw1;

    .line 849
    .line 850
    move-object v3, v13

    .line 851
    check-cast v3, Lao;

    .line 852
    .line 853
    move-object/from16 v1, p1

    .line 854
    .line 855
    check-cast v1, Lh91;

    .line 856
    .line 857
    invoke-virtual {v1}, Lh91;->a()V

    .line 858
    .line 859
    .line 860
    iget-object v2, v0, Lvw1;->a:La8;

    .line 861
    .line 862
    const/4 v5, 0x0

    .line 863
    const/16 v6, 0x3c

    .line 864
    .line 865
    const/4 v4, 0x0

    .line 866
    invoke-static/range {v1 .. v6}, Lre0;->u(Lre0;La8;Lao;FLup2;I)V

    .line 867
    .line 868
    .line 869
    return-object v7

    .line 870
    :pswitch_f
    move-object v9, v0

    .line 871
    check-cast v9, La8;

    .line 872
    .line 873
    move-object v10, v13

    .line 874
    check-cast v10, Lao;

    .line 875
    .line 876
    move-object/from16 v8, p1

    .line 877
    .line 878
    check-cast v8, Lh91;

    .line 879
    .line 880
    invoke-virtual {v8}, Lh91;->a()V

    .line 881
    .line 882
    .line 883
    const/4 v12, 0x0

    .line 884
    const/16 v13, 0x3c

    .line 885
    .line 886
    const/4 v11, 0x0

    .line 887
    invoke-static/range {v8 .. v13}, Lre0;->u(Lre0;La8;Lao;FLup2;I)V

    .line 888
    .line 889
    .line 890
    return-object v7

    .line 891
    :pswitch_10
    check-cast v0, Lgu2;

    .line 892
    .line 893
    check-cast v13, Lar0;

    .line 894
    .line 895
    move-object/from16 v1, p1

    .line 896
    .line 897
    check-cast v1, Lgu2;

    .line 898
    .line 899
    invoke-static {v0, v1}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 900
    .line 901
    .line 902
    move-result v0

    .line 903
    if-nez v0, :cond_9

    .line 904
    .line 905
    invoke-interface {v13, v1}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 906
    .line 907
    .line 908
    :cond_9
    return-object v7

    .line 909
    :pswitch_11
    check-cast v0, Lmk;

    .line 910
    .line 911
    check-cast v13, Ln10;

    .line 912
    .line 913
    move-object/from16 v1, p1

    .line 914
    .line 915
    check-cast v1, Lbc0;

    .line 916
    .line 917
    invoke-virtual {v0, v13}, Lmk;->a(Ll1;)V

    .line 918
    .line 919
    .line 920
    new-instance v1, Ly5;

    .line 921
    .line 922
    invoke-direct {v1, v9, v0, v13}, Ly5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 923
    .line 924
    .line 925
    return-object v1

    .line 926
    :pswitch_12
    check-cast v0, Lfk;

    .line 927
    .line 928
    check-cast v13, Lgk;

    .line 929
    .line 930
    move-object/from16 v1, p1

    .line 931
    .line 932
    check-cast v1, Lp92;

    .line 933
    .line 934
    iget-object v1, v0, Lfk;->s:Llw2;

    .line 935
    .line 936
    if-eqz v1, :cond_a

    .line 937
    .line 938
    invoke-virtual {v1}, Llw2;->b()V

    .line 939
    .line 940
    .line 941
    :cond_a
    iput-object v5, v0, Lfk;->s:Llw2;

    .line 942
    .line 943
    iget-object v0, v13, Lgk;->b:Lg00;

    .line 944
    .line 945
    if-eqz v0, :cond_b

    .line 946
    .line 947
    invoke-virtual {v0, v7}, Lc71;->U(Ljava/lang/Object;)Z

    .line 948
    .line 949
    .line 950
    :cond_b
    iput-object v5, v13, Lgk;->b:Lg00;

    .line 951
    .line 952
    return-object v7

    .line 953
    :pswitch_13
    check-cast v0, Landroid/content/Context;

    .line 954
    .line 955
    check-cast v13, Lxo2;

    .line 956
    .line 957
    move-object/from16 v1, p1

    .line 958
    .line 959
    check-cast v1, Lbc0;

    .line 960
    .line 961
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 962
    .line 963
    .line 964
    invoke-interface {v13}, Lxo2;->getValue()Ljava/lang/Object;

    .line 965
    .line 966
    .line 967
    move-result-object v1

    .line 968
    check-cast v1, Ljava/lang/Boolean;

    .line 969
    .line 970
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 971
    .line 972
    .line 973
    move-result v1

    .line 974
    if-eqz v1, :cond_c

    .line 975
    .line 976
    sget-object v1, Lmo1;->b:Le02;

    .line 977
    .line 978
    invoke-static {v0}, Lmo1;->u(Landroid/content/Context;)V

    .line 979
    .line 980
    .line 981
    :cond_c
    new-instance v0, Lz2;

    .line 982
    .line 983
    const/4 v1, 0x5

    .line 984
    invoke-direct {v0, v1, v13}, Lz2;-><init>(ILjava/lang/Object;)V

    .line 985
    .line 986
    .line 987
    return-object v0

    .line 988
    :pswitch_14
    check-cast v0, Ljy0;

    .line 989
    .line 990
    check-cast v13, Lsa;

    .line 991
    .line 992
    move-object/from16 v1, p1

    .line 993
    .line 994
    check-cast v1, Lua2;

    .line 995
    .line 996
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 997
    .line 998
    .line 999
    iget-object v0, v0, Ljy0;->k:Le02;

    .line 1000
    .line 1001
    invoke-virtual {v0}, Le02;->getValue()Ljava/lang/Object;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v0

    .line 1005
    check-cast v0, Ljava/lang/Boolean;

    .line 1006
    .line 1007
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1008
    .line 1009
    .line 1010
    move-result v0

    .line 1011
    if-eqz v0, :cond_d

    .line 1012
    .line 1013
    goto :goto_4

    .line 1014
    :cond_d
    invoke-virtual {v13}, Lsa;->d()Ljava/lang/Object;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v0

    .line 1018
    check-cast v0, Ljava/lang/Number;

    .line 1019
    .line 1020
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1021
    .line 1022
    .line 1023
    move-result v0

    .line 1024
    invoke-static {v0, v2, v4}, Lji2;->r(FFF)F

    .line 1025
    .line 1026
    .line 1027
    move-result v4

    .line 1028
    :goto_4
    invoke-virtual {v1, v4}, Lua2;->d(F)V

    .line 1029
    .line 1030
    .line 1031
    return-object v7

    .line 1032
    :pswitch_15
    check-cast v0, Lt21;

    .line 1033
    .line 1034
    check-cast v13, Lpq0;

    .line 1035
    .line 1036
    move-object/from16 v1, p1

    .line 1037
    .line 1038
    check-cast v1, Lua2;

    .line 1039
    .line 1040
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1041
    .line 1042
    .line 1043
    if-eqz v0, :cond_e

    .line 1044
    .line 1045
    iget-object v0, v0, Lt21;->c:Le02;

    .line 1046
    .line 1047
    invoke-virtual {v0}, Le02;->getValue()Ljava/lang/Object;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v0

    .line 1051
    check-cast v0, Ljava/lang/Boolean;

    .line 1052
    .line 1053
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1054
    .line 1055
    .line 1056
    move-result v0

    .line 1057
    if-ne v0, v11, :cond_e

    .line 1058
    .line 1059
    goto :goto_5

    .line 1060
    :cond_e
    if-eqz v13, :cond_f

    .line 1061
    .line 1062
    invoke-interface {v13}, Lpq0;->a()Ljava/lang/Object;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v0

    .line 1066
    check-cast v0, Ljava/lang/Number;

    .line 1067
    .line 1068
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1069
    .line 1070
    .line 1071
    move-result v2

    .line 1072
    goto :goto_5

    .line 1073
    :cond_f
    move v2, v4

    .line 1074
    :goto_5
    invoke-virtual {v1, v2}, Lua2;->d(F)V

    .line 1075
    .line 1076
    .line 1077
    return-object v7

    .line 1078
    :pswitch_16
    const-string v1, "off"

    .line 1079
    .line 1080
    check-cast v0, Lhf;

    .line 1081
    .line 1082
    check-cast v13, La8;

    .line 1083
    .line 1084
    move-object/from16 v21, p1

    .line 1085
    .line 1086
    check-cast v21, Lre0;

    .line 1087
    .line 1088
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1089
    .line 1090
    .line 1091
    iget-object v5, v0, Lhf;->c:Lkn2;

    .line 1092
    .line 1093
    invoke-virtual {v5}, Lkn2;->isEmpty()Z

    .line 1094
    .line 1095
    .line 1096
    move-result v5

    .line 1097
    if-eqz v5, :cond_11

    .line 1098
    .line 1099
    :cond_10
    move-object/from16 v39, v7

    .line 1100
    .line 1101
    goto/16 :goto_11

    .line 1102
    .line 1103
    :cond_11
    iget-object v5, v0, Lhf;->c:Lkn2;

    .line 1104
    .line 1105
    invoke-virtual {v5}, Lkn2;->listIterator()Ljava/util/ListIterator;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v5

    .line 1109
    :goto_6
    move-object v6, v5

    .line 1110
    check-cast v6, Lux0;

    .line 1111
    .line 1112
    invoke-virtual {v6}, Lux0;->hasNext()Z

    .line 1113
    .line 1114
    .line 1115
    move-result v8

    .line 1116
    if-eqz v8, :cond_10

    .line 1117
    .line 1118
    invoke-virtual {v6}, Lux0;->next()Ljava/lang/Object;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v6

    .line 1122
    check-cast v6, Laf;

    .line 1123
    .line 1124
    invoke-virtual {v0, v6}, Lhf;->q(Laf;)Ly82;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v8

    .line 1128
    iget-object v9, v6, Laf;->i:Le02;

    .line 1129
    .line 1130
    iget v14, v8, Ly82;->c:F

    .line 1131
    .line 1132
    move/from16 v35, v15

    .line 1133
    .line 1134
    iget v15, v8, Ly82;->a:F

    .line 1135
    .line 1136
    sub-float/2addr v14, v15

    .line 1137
    iget v12, v8, Ly82;->d:F

    .line 1138
    .line 1139
    iget v8, v8, Ly82;->b:F

    .line 1140
    .line 1141
    sub-float v29, v12, v8

    .line 1142
    .line 1143
    iget-object v12, v6, Laf;->p:Lmo2;

    .line 1144
    .line 1145
    iget-object v12, v12, Lmo2;->a:La02;

    .line 1146
    .line 1147
    invoke-virtual {v12}, La02;->h()F

    .line 1148
    .line 1149
    .line 1150
    move-result v12

    .line 1151
    cmpg-float v16, v12, v4

    .line 1152
    .line 1153
    if-gez v16, :cond_12

    .line 1154
    .line 1155
    move v12, v4

    .line 1156
    :cond_12
    div-float v22, v14, v12

    .line 1157
    .line 1158
    invoke-virtual {v0, v6}, Lhf;->r(Laf;)F

    .line 1159
    .line 1160
    .line 1161
    move-result v25

    .line 1162
    iget-object v12, v6, Laf;->l:Le02;

    .line 1163
    .line 1164
    invoke-virtual {v12}, Le02;->getValue()Ljava/lang/Object;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v12

    .line 1168
    check-cast v12, Ljava/lang/Boolean;

    .line 1169
    .line 1170
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1171
    .line 1172
    .line 1173
    move-result v12

    .line 1174
    if-eqz v12, :cond_13

    .line 1175
    .line 1176
    iget v12, v6, Laf;->m:F

    .line 1177
    .line 1178
    const v16, 0x3ca3d70a    # 0.02f

    .line 1179
    .line 1180
    .line 1181
    sub-float v18, v25, v16

    .line 1182
    .line 1183
    sub-float v12, v12, v16

    .line 1184
    .line 1185
    div-float v12, v18, v12

    .line 1186
    .line 1187
    invoke-static {v12, v2, v4}, Lji2;->r(FFF)F

    .line 1188
    .line 1189
    .line 1190
    move-result v12

    .line 1191
    mul-float v11, v12, v12

    .line 1192
    .line 1193
    invoke-static {v12, v10, v3, v11}, Lf72;->a(FFFF)F

    .line 1194
    .line 1195
    .line 1196
    move-result v11

    .line 1197
    goto :goto_7

    .line 1198
    :cond_13
    move v11, v4

    .line 1199
    :goto_7
    iget-object v12, v6, Laf;->u:Lmo2;

    .line 1200
    .line 1201
    iget-object v12, v12, Lmo2;->a:La02;

    .line 1202
    .line 1203
    invoke-virtual {v12}, La02;->h()F

    .line 1204
    .line 1205
    .line 1206
    move-result v12

    .line 1207
    invoke-static {v12, v2, v4}, Lji2;->r(FFF)F

    .line 1208
    .line 1209
    .line 1210
    move-result v12

    .line 1211
    mul-float/2addr v12, v11

    .line 1212
    cmpg-float v11, v12, v2

    .line 1213
    .line 1214
    if-gtz v11, :cond_14

    .line 1215
    .line 1216
    move-object/from16 v18, v0

    .line 1217
    .line 1218
    move-object/from16 v38, v5

    .line 1219
    .line 1220
    move-object/from16 v39, v7

    .line 1221
    .line 1222
    move/from16 v36, v10

    .line 1223
    .line 1224
    goto/16 :goto_f

    .line 1225
    .line 1226
    :cond_14
    iget-object v11, v6, Laf;->s:Lmo2;

    .line 1227
    .line 1228
    iget-object v11, v11, Lmo2;->a:La02;

    .line 1229
    .line 1230
    invoke-virtual {v11}, La02;->h()F

    .line 1231
    .line 1232
    .line 1233
    move-result v26

    .line 1234
    invoke-virtual {v0, v6}, Lhf;->c(Laf;)F

    .line 1235
    .line 1236
    .line 1237
    move-result v11

    .line 1238
    cmpg-float v16, v12, v4

    .line 1239
    .line 1240
    if-gez v16, :cond_15

    .line 1241
    .line 1242
    const/16 v16, 0x1

    .line 1243
    .line 1244
    goto :goto_8

    .line 1245
    :cond_15
    const/16 v16, 0x0

    .line 1246
    .line 1247
    :goto_8
    if-eqz v16, :cond_16

    .line 1248
    .line 1249
    invoke-interface/range {v21 .. v21}, Lre0;->E()Lxf;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v18

    .line 1253
    move/from16 v36, v10

    .line 1254
    .line 1255
    invoke-virtual/range {v18 .. v18}, Lxf;->f()Ljp;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v10

    .line 1259
    new-instance v3, Ly82;

    .line 1260
    .line 1261
    move/from16 v37, v4

    .line 1262
    .line 1263
    add-float v4, v15, v14

    .line 1264
    .line 1265
    add-float v2, v8, v29

    .line 1266
    .line 1267
    invoke-direct {v3, v15, v8, v4, v2}, Ly82;-><init>(FFFF)V

    .line 1268
    .line 1269
    .line 1270
    invoke-static {}, Le61;->n()Lu7;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v2

    .line 1274
    invoke-virtual {v2, v12}, Lu7;->c(F)V

    .line 1275
    .line 1276
    .line 1277
    invoke-interface {v10, v3, v2}, Ljp;->q(Ly82;Lu7;)V

    .line 1278
    .line 1279
    .line 1280
    goto :goto_9

    .line 1281
    :cond_16
    move/from16 v37, v4

    .line 1282
    .line 1283
    move/from16 v36, v10

    .line 1284
    .line 1285
    :goto_9
    const v2, 0x3c75c28f    # 0.015f

    .line 1286
    .line 1287
    .line 1288
    cmpg-float v2, v25, v2

    .line 1289
    .line 1290
    if-gez v2, :cond_17

    .line 1291
    .line 1292
    move-object/from16 v23, v6

    .line 1293
    .line 1294
    move/from16 v28, v8

    .line 1295
    .line 1296
    move/from16 v27, v15

    .line 1297
    .line 1298
    move-object/from16 v24, v21

    .line 1299
    .line 1300
    move/from16 v21, v14

    .line 1301
    .line 1302
    invoke-static/range {v21 .. v29}, Ld61;->s(FFLaf;Lre0;FFFFF)V

    .line 1303
    .line 1304
    .line 1305
    move-object/from16 v18, v0

    .line 1306
    .line 1307
    move-object/from16 v38, v5

    .line 1308
    .line 1309
    move-object/from16 v39, v7

    .line 1310
    .line 1311
    move-object/from16 v21, v24

    .line 1312
    .line 1313
    goto/16 :goto_e

    .line 1314
    .line 1315
    :cond_17
    move/from16 v28, v8

    .line 1316
    .line 1317
    move/from16 v27, v15

    .line 1318
    .line 1319
    move/from16 v2, v22

    .line 1320
    .line 1321
    move/from16 v3, v25

    .line 1322
    .line 1323
    move/from16 v4, v26

    .line 1324
    .line 1325
    move/from16 v12, v29

    .line 1326
    .line 1327
    invoke-virtual {v13}, La8;->n()V

    .line 1328
    .line 1329
    .line 1330
    add-float v24, v27, v14

    .line 1331
    .line 1332
    add-float v25, v28, v12

    .line 1333
    .line 1334
    iget-object v8, v6, Laf;->r:Lmo2;

    .line 1335
    .line 1336
    iget-object v8, v8, Lmo2;->a:La02;

    .line 1337
    .line 1338
    invoke-virtual {v8}, La02;->h()F

    .line 1339
    .line 1340
    .line 1341
    move-result v8

    .line 1342
    mul-float/2addr v8, v14

    .line 1343
    move/from16 p0, v2

    .line 1344
    .line 1345
    move/from16 p1, v3

    .line 1346
    .line 1347
    iget-wide v2, v0, Lhf;->h:J

    .line 1348
    .line 1349
    shr-long v2, v2, v35

    .line 1350
    .line 1351
    long-to-int v2, v2

    .line 1352
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1353
    .line 1354
    .line 1355
    move-result v2

    .line 1356
    cmpg-float v3, v2, v37

    .line 1357
    .line 1358
    if-gez v3, :cond_18

    .line 1359
    .line 1360
    move/from16 v2, v37

    .line 1361
    .line 1362
    :cond_18
    div-float/2addr v8, v2

    .line 1363
    invoke-static {v14, v12}, Ljava/lang/Math;->min(FF)F

    .line 1364
    .line 1365
    .line 1366
    move-result v2

    .line 1367
    div-float v2, v2, v36

    .line 1368
    .line 1369
    invoke-static {}, Ldev/halo/anim/Cfg;->corner()F

    move-result v3

    mul-float/2addr v3, v14

    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    move-result v3

    .line 1370
    invoke-static {v8, v3, v2}, Lji2;->r(FFF)F

    .line 1371
    .line 1372
    .line 1373
    move-result v2

    .line 1374
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1375
    .line 1376
    .line 1377
    move-result v3

    .line 1378
    move v8, v2

    .line 1379
    int-to-long v2, v3

    .line 1380
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1381
    .line 1382
    .line 1383
    move-result v8

    .line 1384
    move-wide/from16 v22, v2

    .line 1385
    .line 1386
    int-to-long v2, v8

    .line 1387
    shl-long v22, v22, v35

    .line 1388
    .line 1389
    and-long v2, v2, v19

    .line 1390
    .line 1391
    or-long v2, v22, v2

    .line 1392
    .line 1393
    move/from16 v22, v27

    .line 1394
    .line 1395
    move/from16 v23, v28

    .line 1396
    .line 1397
    move-wide/from16 v26, v2

    .line 1398
    .line 1399
    invoke-static/range {v22 .. v27}, Lp80;->g(FFFFJ)Llb2;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v2

    .line 1403
    move/from16 v3, v22

    .line 1404
    .line 1405
    move/from16 v8, v23

    .line 1406
    .line 1407
    invoke-static {v13, v2}, La8;->d(La8;Llb2;)V

    .line 1408
    .line 1409
    .line 1410
    invoke-interface/range {v21 .. v21}, Lre0;->E()Lxf;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v2

    .line 1414
    move v15, v3

    .line 1415
    move v10, v4

    .line 1416
    invoke-virtual {v2}, Lxf;->k()J

    .line 1417
    .line 1418
    .line 1419
    move-result-wide v3

    .line 1420
    invoke-virtual {v2}, Lxf;->f()Ljp;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v18

    .line 1424
    invoke-interface/range {v18 .. v18}, Ljp;->n()V

    .line 1425
    .line 1426
    .line 1427
    move-object/from16 v18, v0

    .line 1428
    .line 1429
    :try_start_0
    iget-object v0, v2, Lxf;->a:Ljava/lang/Object;

    .line 1430
    .line 1431
    check-cast v0, Ld3;

    .line 1432
    .line 1433
    move-object/from16 v38, v5

    .line 1434
    .line 1435
    const/4 v5, 0x1

    .line 1436
    invoke-virtual {v0, v13, v5}, Ld3;->h(La8;I)V

    .line 1437
    .line 1438
    .line 1439
    div-float v0, p1, v17

    .line 1440
    .line 1441
    move-object/from16 v39, v7

    .line 1442
    .line 1443
    move/from16 v7, v37

    .line 1444
    .line 1445
    const/4 v5, 0x0

    .line 1446
    invoke-static {v0, v5, v7}, Lji2;->r(FFF)F

    .line 1447
    .line 1448
    .line 1449
    move-result v28

    .line 1450
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1451
    .line 1452
    .line 1453
    move-result v0

    .line 1454
    move v5, v8

    .line 1455
    int-to-long v7, v0

    .line 1456
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1457
    .line 1458
    .line 1459
    move-result v0

    .line 1460
    move-wide/from16 v22, v7

    .line 1461
    .line 1462
    int-to-long v7, v0

    .line 1463
    shl-long v22, v22, v35

    .line 1464
    .line 1465
    and-long v7, v7, v19

    .line 1466
    .line 1467
    or-long v24, v22, v7

    .line 1468
    .line 1469
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1470
    .line 1471
    .line 1472
    move-result v0

    .line 1473
    int-to-long v7, v0

    .line 1474
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1475
    .line 1476
    .line 1477
    move-result v0

    .line 1478
    move-wide/from16 v22, v7

    .line 1479
    .line 1480
    int-to-long v7, v0

    .line 1481
    shl-long v22, v22, v35

    .line 1482
    .line 1483
    and-long v7, v7, v19

    .line 1484
    .line 1485
    or-long v26, v22, v7

    .line 1486
    .line 1487
    iget-object v0, v6, Laf;->b:Lxy;

    .line 1488
    .line 1489
    if-eqz v0, :cond_19

    .line 1490
    .line 1491
    iget-wide v7, v0, Lxy;->a:J

    .line 1492
    .line 1493
    invoke-virtual {v9}, Le02;->getValue()Ljava/lang/Object;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v0

    .line 1497
    check-cast v0, Lxy;

    .line 1498
    .line 1499
    move/from16 v41, v5

    .line 1500
    .line 1501
    move-object/from16 v40, v6

    .line 1502
    .line 1503
    iget-wide v5, v0, Lxy;->a:J

    .line 1504
    .line 1505
    invoke-static {v7, v8, v5, v6, v11}, Ley2;->N(JJF)J

    .line 1506
    .line 1507
    .line 1508
    move-result-wide v22

    .line 1509
    const/16 v29, 0x0

    .line 1510
    .line 1511
    const/16 v30, 0x70

    .line 1512
    .line 1513
    invoke-static/range {v21 .. v30}, Lre0;->Q(Lre0;JJJFII)V

    .line 1514
    .line 1515
    .line 1516
    move-object v0, v9

    .line 1517
    move v5, v11

    .line 1518
    move-wide/from16 v43, v24

    .line 1519
    .line 1520
    move-wide/from16 v45, v26

    .line 1521
    .line 1522
    move/from16 v22, p0

    .line 1523
    .line 1524
    move/from16 v29, v12

    .line 1525
    .line 1526
    move-object/from16 v23, v40

    .line 1527
    .line 1528
    move/from16 v28, v41

    .line 1529
    .line 1530
    move/from16 v25, p1

    .line 1531
    .line 1532
    move/from16 v26, v10

    .line 1533
    .line 1534
    move/from16 v27, v15

    .line 1535
    .line 1536
    move-object/from16 v24, v21

    .line 1537
    .line 1538
    :goto_a
    move/from16 v21, v14

    .line 1539
    .line 1540
    goto/16 :goto_d

    .line 1541
    .line 1542
    :catchall_0
    move-exception v0

    .line 1543
    goto/16 :goto_10

    .line 1544
    .line 1545
    :cond_19
    move/from16 v41, v5

    .line 1546
    .line 1547
    move-object/from16 v40, v6

    .line 1548
    .line 1549
    sget-object v0, Ldev/halo/launcher/HaloApp;->l:Ldev/halo/launcher/HaloApp;

    .line 1550
    .line 1551
    invoke-static {}, Ls80;->D()Ldev/halo/launcher/HaloApp;

    .line 1552
    .line 1553
    .line 1554
    move-result-object v0

    .line 1555
    invoke-virtual {v0}, Ldev/halo/launcher/HaloApp;->d()Lh72;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v0

    .line 1559
    invoke-virtual {v0}, Lh72;->n()Ljava/lang/String;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v0

    .line 1563
    invoke-static {v0, v1}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1564
    .line 1565
    .line 1566
    move-result v0

    .line 1567
    const v5, 0x3e4ccccd    # 0.2f

    .line 1568
    .line 1569
    .line 1570
    if-eqz v0, :cond_1b

    .line 1571
    .line 1572
    sget-object v0, Ltk;->a:Le02;

    .line 1573
    .line 1574
    sget-object v0, Ltk;->e:Le02;

    .line 1575
    .line 1576
    invoke-virtual {v0}, Le02;->getValue()Ljava/lang/Object;

    .line 1577
    .line 1578
    .line 1579
    move-result-object v0

    .line 1580
    check-cast v0, Lxy;

    .line 1581
    .line 1582
    iget-wide v6, v0, Lxy;->a:J

    .line 1583
    .line 1584
    move-object v0, v9

    .line 1585
    sget-wide v8, Lxy;->d:J

    .line 1586
    .line 1587
    invoke-static {v5, v8, v9}, Lxy;->b(FJ)J

    .line 1588
    .line 1589
    .line 1590
    move-result-wide v8

    .line 1591
    move/from16 v42, v5

    .line 1592
    .line 1593
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1594
    .line 1595
    invoke-static {v6, v7, v8, v9, v5}, Lm2;->l(JJF)J

    .line 1596
    .line 1597
    .line 1598
    move-result-wide v22

    .line 1599
    const/16 v29, 0x0

    .line 1600
    .line 1601
    const/16 v30, 0x70

    .line 1602
    .line 1603
    invoke-static/range {v21 .. v30}, Lre0;->Q(Lre0;JJJFII)V

    .line 1604
    .line 1605
    .line 1606
    move-wide/from16 v5, v24

    .line 1607
    .line 1608
    move-wide/from16 v7, v26

    .line 1609
    .line 1610
    :cond_1a
    move-wide/from16 v43, v5

    .line 1611
    .line 1612
    move-wide/from16 v45, v7

    .line 1613
    .line 1614
    goto :goto_b

    .line 1615
    :cond_1b
    move/from16 v42, v5

    .line 1616
    .line 1617
    move-object v0, v9

    .line 1618
    move-wide/from16 v5, v24

    .line 1619
    .line 1620
    move-wide/from16 v7, v26

    .line 1621
    .line 1622
    sget-object v9, Ltk;->a:Le02;

    .line 1623
    .line 1624
    sget-object v9, Ltk;->d:Le02;

    .line 1625
    .line 1626
    invoke-virtual {v9}, Le02;->getValue()Ljava/lang/Object;

    .line 1627
    .line 1628
    .line 1629
    move-result-object v9

    .line 1630
    move-object/from16 v22, v9

    .line 1631
    .line 1632
    check-cast v22, Lk7;

    .line 1633
    .line 1634
    if-eqz v22, :cond_1a

    .line 1635
    .line 1636
    invoke-interface/range {v21 .. v21}, Lre0;->c()J

    .line 1637
    .line 1638
    .line 1639
    move-result-wide v23

    .line 1640
    move-wide/from16 v43, v5

    .line 1641
    .line 1642
    shr-long v5, v23, v35

    .line 1643
    .line 1644
    long-to-int v5, v5

    .line 1645
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1646
    .line 1647
    .line 1648
    move-result v5

    .line 1649
    float-to-int v5, v5

    .line 1650
    invoke-interface/range {v21 .. v21}, Lre0;->c()J

    .line 1651
    .line 1652
    .line 1653
    move-result-wide v23

    .line 1654
    move-wide/from16 v45, v7

    .line 1655
    .line 1656
    and-long v6, v23, v19

    .line 1657
    .line 1658
    long-to-int v6, v6

    .line 1659
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1660
    .line 1661
    .line 1662
    move-result v6

    .line 1663
    float-to-int v6, v6

    .line 1664
    int-to-long v7, v5

    .line 1665
    shl-long v7, v7, v35

    .line 1666
    .line 1667
    int-to-long v5, v6

    .line 1668
    and-long v5, v5, v19

    .line 1669
    .line 1670
    or-long v29, v7, v5

    .line 1671
    .line 1672
    const/16 v33, 0x1

    .line 1673
    .line 1674
    const/16 v34, 0x1ce

    .line 1675
    .line 1676
    const-wide/16 v23, 0x0

    .line 1677
    .line 1678
    const-wide/16 v25, 0x0

    .line 1679
    .line 1680
    move/from16 v31, v28

    .line 1681
    .line 1682
    const-wide/16 v27, 0x0

    .line 1683
    .line 1684
    const/16 v32, 0x0

    .line 1685
    .line 1686
    invoke-static/range {v21 .. v34}, Lre0;->q(Lre0;Lk7;JJJJFLyy;II)V

    .line 1687
    .line 1688
    .line 1689
    move/from16 v28, v31

    .line 1690
    .line 1691
    :goto_b
    invoke-static {}, Ls80;->D()Ldev/halo/launcher/HaloApp;

    .line 1692
    .line 1693
    .line 1694
    move-result-object v5

    .line 1695
    invoke-virtual {v5}, Ldev/halo/launcher/HaloApp;->d()Lh72;

    .line 1696
    .line 1697
    .line 1698
    move-result-object v5

    .line 1699
    invoke-virtual {v5}, Lh72;->n()Ljava/lang/String;

    .line 1700
    .line 1701
    .line 1702
    move-result-object v5

    .line 1703
    invoke-static {v5, v1}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1704
    .line 1705
    .line 1706
    move-result v5

    .line 1707
    if-nez v5, :cond_1c

    .line 1708
    .line 1709
    sget-wide v22, Lxy;->d:J

    .line 1710
    .line 1711
    mul-float v28, v28, v42

    .line 1712
    .line 1713
    const/16 v29, 0x0

    .line 1714
    .line 1715
    const/16 v30, 0x70

    .line 1716
    .line 1717
    move-wide/from16 v24, v43

    .line 1718
    .line 1719
    move-wide/from16 v26, v45

    .line 1720
    .line 1721
    invoke-static/range {v21 .. v30}, Lre0;->Q(Lre0;JJJFII)V

    .line 1722
    .line 1723
    .line 1724
    goto :goto_c

    .line 1725
    :cond_1c
    move-wide/from16 v24, v43

    .line 1726
    .line 1727
    move-wide/from16 v26, v45

    .line 1728
    .line 1729
    :goto_c
    invoke-virtual {v0}, Le02;->getValue()Ljava/lang/Object;

    .line 1730
    .line 1731
    .line 1732
    move-result-object v5

    .line 1733
    check-cast v5, Lxy;

    .line 1734
    .line 1735
    iget-wide v5, v5, Lxy;->a:J

    .line 1736
    .line 1737
    const/16 v29, 0x0

    .line 1738
    .line 1739
    const/16 v30, 0x70

    .line 1740
    .line 1741
    move-wide/from16 v22, v5

    .line 1742
    .line 1743
    move/from16 v28, v11

    .line 1744
    .line 1745
    invoke-static/range {v21 .. v30}, Lre0;->Q(Lre0;JJJFII)V

    .line 1746
    .line 1747
    .line 1748
    move-wide/from16 v43, v24

    .line 1749
    .line 1750
    move-wide/from16 v45, v26

    .line 1751
    .line 1752
    move/from16 v5, v28

    .line 1753
    .line 1754
    move/from16 v22, p0

    .line 1755
    .line 1756
    move/from16 v25, p1

    .line 1757
    .line 1758
    move/from16 v26, v10

    .line 1759
    .line 1760
    move/from16 v29, v12

    .line 1761
    .line 1762
    move/from16 v27, v15

    .line 1763
    .line 1764
    move-object/from16 v24, v21

    .line 1765
    .line 1766
    move-object/from16 v23, v40

    .line 1767
    .line 1768
    move/from16 v28, v41

    .line 1769
    .line 1770
    goto/16 :goto_a

    .line 1771
    .line 1772
    :goto_d
    invoke-static/range {v21 .. v29}, Ld61;->s(FFLaf;Lre0;FFFFF)V

    .line 1773
    .line 1774
    .line 1775
    move-object/from16 v21, v24

    .line 1776
    .line 1777
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1778
    .line 1779
    sub-float v6, v7, v26

    .line 1780
    .line 1781
    mul-float/2addr v6, v5

    .line 1782
    const/4 v5, 0x0

    .line 1783
    cmpl-float v8, v6, v5

    .line 1784
    .line 1785
    if-lez v8, :cond_1d

    .line 1786
    .line 1787
    invoke-virtual {v0}, Le02;->getValue()Ljava/lang/Object;

    .line 1788
    .line 1789
    .line 1790
    move-result-object v0

    .line 1791
    check-cast v0, Lxy;

    .line 1792
    .line 1793
    iget-wide v8, v0, Lxy;->a:J

    .line 1794
    .line 1795
    invoke-static {v6, v5, v7}, Lji2;->r(FFF)F

    .line 1796
    .line 1797
    .line 1798
    move-result v28

    .line 1799
    const/16 v29, 0x0

    .line 1800
    .line 1801
    const/16 v30, 0x70

    .line 1802
    .line 1803
    move-wide/from16 v22, v8

    .line 1804
    .line 1805
    move-wide/from16 v24, v43

    .line 1806
    .line 1807
    move-wide/from16 v26, v45

    .line 1808
    .line 1809
    invoke-static/range {v21 .. v30}, Lre0;->Q(Lre0;JJJFII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1810
    .line 1811
    .line 1812
    :cond_1d
    invoke-static {v2, v3, v4}, Li4;->s(Lxf;J)V

    .line 1813
    .line 1814
    .line 1815
    :goto_e
    if-eqz v16, :cond_1e

    .line 1816
    .line 1817
    invoke-interface/range {v21 .. v21}, Lre0;->E()Lxf;

    .line 1818
    .line 1819
    .line 1820
    move-result-object v0

    .line 1821
    invoke-virtual {v0}, Lxf;->f()Ljp;

    .line 1822
    .line 1823
    .line 1824
    move-result-object v0

    .line 1825
    invoke-interface {v0}, Ljp;->k()V

    .line 1826
    .line 1827
    .line 1828
    :cond_1e
    :goto_f
    move-object/from16 v0, v18

    .line 1829
    .line 1830
    move/from16 v15, v35

    .line 1831
    .line 1832
    move/from16 v10, v36

    .line 1833
    .line 1834
    move-object/from16 v5, v38

    .line 1835
    .line 1836
    move-object/from16 v7, v39

    .line 1837
    .line 1838
    const/4 v2, 0x0

    .line 1839
    const/high16 v3, 0x40400000    # 3.0f

    .line 1840
    .line 1841
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1842
    .line 1843
    const/4 v11, 0x1

    .line 1844
    const/4 v12, 0x0

    .line 1845
    goto/16 :goto_6

    .line 1846
    .line 1847
    :goto_10
    invoke-static {v2, v3, v4}, Li4;->s(Lxf;J)V

    .line 1848
    .line 1849
    .line 1850
    throw v0

    .line 1851
    :goto_11
    return-object v39

    .line 1852
    :pswitch_17
    move-object/from16 v39, v7

    .line 1853
    .line 1854
    move/from16 v35, v15

    .line 1855
    .line 1856
    check-cast v0, Lhf;

    .line 1857
    .line 1858
    check-cast v13, Landroid/view/View;

    .line 1859
    .line 1860
    move-object/from16 v1, p1

    .line 1861
    .line 1862
    check-cast v1, Lp81;

    .line 1863
    .line 1864
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1865
    .line 1866
    .line 1867
    invoke-interface {v1}, Lp81;->P()J

    .line 1868
    .line 1869
    .line 1870
    move-result-wide v2

    .line 1871
    shr-long v2, v2, v35

    .line 1872
    .line 1873
    long-to-int v2, v2

    .line 1874
    int-to-float v2, v2

    .line 1875
    invoke-interface {v1}, Lp81;->P()J

    .line 1876
    .line 1877
    .line 1878
    move-result-wide v3

    .line 1879
    and-long v3, v3, v19

    .line 1880
    .line 1881
    long-to-int v1, v3

    .line 1882
    int-to-float v1, v1

    .line 1883
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1884
    .line 1885
    .line 1886
    move-result v2

    .line 1887
    int-to-long v2, v2

    .line 1888
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1889
    .line 1890
    .line 1891
    move-result v1

    .line 1892
    int-to-long v4, v1

    .line 1893
    shl-long v1, v2, v35

    .line 1894
    .line 1895
    and-long v3, v4, v19

    .line 1896
    .line 1897
    or-long/2addr v1, v3

    .line 1898
    iput-wide v1, v0, Lhf;->h:J

    .line 1899
    .line 1900
    invoke-static {v13}, Lsf0;->b(Landroid/view/View;)I

    .line 1901
    .line 1902
    .line 1903
    move-result v1

    .line 1904
    int-to-float v1, v1

    .line 1905
    const/high16 v2, 0x40200000    # 2.5f

    mul-float/2addr v1, v2

    iput v1, v0, Lhf;->i:F

    .line 1906
    .line 1907
    return-object v39

    .line 1908
    :pswitch_18
    move-object/from16 v39, v7

    .line 1909
    .line 1910
    move/from16 v36, v10

    .line 1911
    .line 1912
    move/from16 v35, v15

    .line 1913
    .line 1914
    check-cast v0, Lsa;

    .line 1915
    .line 1916
    check-cast v13, Lpq0;

    .line 1917
    .line 1918
    move-object/from16 v1, p1

    .line 1919
    .line 1920
    check-cast v1, Lre0;

    .line 1921
    .line 1922
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1923
    .line 1924
    .line 1925
    invoke-virtual {v0}, Lsa;->d()Ljava/lang/Object;

    .line 1926
    .line 1927
    .line 1928
    move-result-object v0

    .line 1929
    check-cast v0, Ljava/lang/Number;

    .line 1930
    .line 1931
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1932
    .line 1933
    .line 1934
    move-result v0

    .line 1935
    cmpg-float v2, v0, v16

    .line 1936
    .line 1937
    if-gtz v2, :cond_1f

    .line 1938
    .line 1939
    goto/16 :goto_12

    .line 1940
    .line 1941
    :cond_1f
    invoke-interface {v13}, Lpq0;->a()Ljava/lang/Object;

    .line 1942
    .line 1943
    .line 1944
    move-result-object v2

    .line 1945
    check-cast v2, Low2;

    .line 1946
    .line 1947
    iget v3, v2, Low2;->d:F

    .line 1948
    .line 1949
    iget v4, v2, Low2;->b:F

    .line 1950
    .line 1951
    const/high16 v37, 0x3f800000    # 1.0f

    .line 1952
    .line 1953
    cmpl-float v5, v3, v37

    .line 1954
    .line 1955
    if-ltz v5, :cond_20

    .line 1956
    .line 1957
    goto :goto_12

    .line 1958
    :cond_20
    mul-float/2addr v3, v4

    .line 1959
    const/high16 v5, 0x42300000    # 44.0f

    .line 1960
    .line 1961
    invoke-interface {v1, v5}, Lpa0;->z(F)F

    .line 1962
    .line 1963
    .line 1964
    move-result v5

    .line 1965
    cmpg-float v6, v3, v5

    .line 1966
    .line 1967
    if-gez v6, :cond_21

    .line 1968
    .line 1969
    move v3, v5

    .line 1970
    :cond_21
    const/high16 v5, 0x40400000    # 3.0f

    .line 1971
    .line 1972
    invoke-interface {v1, v5}, Lpa0;->z(F)F

    .line 1973
    .line 1974
    .line 1975
    move-result v6

    .line 1976
    sget-wide v7, Lxy;->d:J

    .line 1977
    .line 1978
    mul-float v0, v0, v18

    .line 1979
    .line 1980
    invoke-static {v0, v7, v8}, Lxy;->b(FJ)J

    .line 1981
    .line 1982
    .line 1983
    move-result-wide v7

    .line 1984
    invoke-interface {v1}, Lre0;->c()J

    .line 1985
    .line 1986
    .line 1987
    move-result-wide v9

    .line 1988
    shr-long v9, v9, v35

    .line 1989
    .line 1990
    long-to-int v0, v9

    .line 1991
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1992
    .line 1993
    .line 1994
    move-result v0

    .line 1995
    sub-float/2addr v0, v6

    .line 1996
    invoke-interface {v1, v5}, Lpa0;->z(F)F

    .line 1997
    .line 1998
    .line 1999
    move-result v5

    .line 2000
    sub-float/2addr v0, v5

    .line 2001
    iget v5, v2, Low2;->a:F

    .line 2002
    .line 2003
    sub-float/2addr v4, v3

    .line 2004
    iget v2, v2, Low2;->c:F

    .line 2005
    .line 2006
    mul-float/2addr v4, v2

    .line 2007
    add-float/2addr v4, v5

    .line 2008
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2009
    .line 2010
    .line 2011
    move-result v0

    .line 2012
    int-to-long v9, v0

    .line 2013
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2014
    .line 2015
    .line 2016
    move-result v0

    .line 2017
    int-to-long v4, v0

    .line 2018
    shl-long v9, v9, v35

    .line 2019
    .line 2020
    and-long v4, v4, v19

    .line 2021
    .line 2022
    or-long/2addr v4, v9

    .line 2023
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2024
    .line 2025
    .line 2026
    move-result v0

    .line 2027
    int-to-long v9, v0

    .line 2028
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2029
    .line 2030
    .line 2031
    move-result v0

    .line 2032
    int-to-long v2, v0

    .line 2033
    shl-long v9, v9, v35

    .line 2034
    .line 2035
    and-long v2, v2, v19

    .line 2036
    .line 2037
    or-long/2addr v2, v9

    .line 2038
    div-float v6, v6, v36

    .line 2039
    .line 2040
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2041
    .line 2042
    .line 2043
    move-result v0

    .line 2044
    int-to-long v9, v0

    .line 2045
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2046
    .line 2047
    .line 2048
    move-result v0

    .line 2049
    int-to-long v11, v0

    .line 2050
    shl-long v9, v9, v35

    .line 2051
    .line 2052
    and-long v11, v11, v19

    .line 2053
    .line 2054
    or-long/2addr v9, v11

    .line 2055
    const/4 v11, 0x0

    .line 2056
    const/16 v12, 0xf0

    .line 2057
    .line 2058
    move-wide/from16 v47, v7

    .line 2059
    .line 2060
    move-wide v6, v2

    .line 2061
    move-wide/from16 v2, v47

    .line 2062
    .line 2063
    move-wide v8, v9

    .line 2064
    const/4 v10, 0x0

    .line 2065
    invoke-static/range {v1 .. v12}, Lre0;->O(Lre0;JJJJLup2;FI)V

    .line 2066
    .line 2067
    .line 2068
    :goto_12
    return-object v39

    .line 2069
    :pswitch_19
    move-object/from16 v39, v7

    .line 2070
    .line 2071
    move/from16 v36, v10

    .line 2072
    .line 2073
    move/from16 v35, v15

    .line 2074
    .line 2075
    check-cast v0, Ljava/util/ArrayList;

    .line 2076
    .line 2077
    check-cast v13, Ldz1;

    .line 2078
    .line 2079
    move-object/from16 v1, p1

    .line 2080
    .line 2081
    check-cast v1, Lre0;

    .line 2082
    .line 2083
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2084
    .line 2085
    .line 2086
    invoke-interface {v1}, Lre0;->c()J

    .line 2087
    .line 2088
    .line 2089
    move-result-wide v2

    .line 2090
    and-long v2, v2, v19

    .line 2091
    .line 2092
    long-to-int v2, v2

    .line 2093
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2094
    .line 2095
    .line 2096
    move-result v2

    .line 2097
    div-float v2, v2, v36

    .line 2098
    .line 2099
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2100
    .line 2101
    .line 2102
    move-result v3

    .line 2103
    int-to-long v3, v3

    .line 2104
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2105
    .line 2106
    .line 2107
    move-result v2

    .line 2108
    int-to-long v9, v2

    .line 2109
    shl-long v2, v3, v35

    .line 2110
    .line 2111
    and-long v4, v9, v19

    .line 2112
    .line 2113
    or-long v28, v2, v4

    .line 2114
    .line 2115
    invoke-interface {v1, v8}, Lpa0;->z(F)F

    .line 2116
    .line 2117
    .line 2118
    move-result v2

    .line 2119
    sget-wide v3, Lxy;->d:J

    .line 2120
    .line 2121
    const v5, 0x3df5c28f    # 0.12f

    .line 2122
    .line 2123
    .line 2124
    invoke-static {v5, v3, v4}, Lxy;->b(FJ)J

    .line 2125
    .line 2126
    .line 2127
    move-result-wide v22

    .line 2128
    const/16 v31, 0x0

    .line 2129
    .line 2130
    const/16 v32, 0xf6

    .line 2131
    .line 2132
    const-wide/16 v24, 0x0

    .line 2133
    .line 2134
    const-wide/16 v26, 0x0

    .line 2135
    .line 2136
    const/16 v30, 0x0

    .line 2137
    .line 2138
    move-object/from16 v21, v1

    .line 2139
    .line 2140
    invoke-static/range {v21 .. v32}, Lre0;->O(Lre0;JJJJLup2;FI)V

    .line 2141
    .line 2142
    .line 2143
    invoke-static {v6, v3, v4}, Lxy;->b(FJ)J

    .line 2144
    .line 2145
    .line 2146
    move-result-wide v5

    .line 2147
    div-float v7, v2, v36

    .line 2148
    .line 2149
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2150
    .line 2151
    .line 2152
    move-result v8

    .line 2153
    int-to-long v8, v8

    .line 2154
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2155
    .line 2156
    .line 2157
    move-result v7

    .line 2158
    int-to-long v10, v7

    .line 2159
    shl-long v7, v8, v35

    .line 2160
    .line 2161
    and-long v9, v10, v19

    .line 2162
    .line 2163
    or-long/2addr v7, v9

    .line 2164
    invoke-interface {v1}, Lre0;->c()J

    .line 2165
    .line 2166
    .line 2167
    move-result-wide v9

    .line 2168
    shr-long v9, v9, v35

    .line 2169
    .line 2170
    long-to-int v9, v9

    .line 2171
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2172
    .line 2173
    .line 2174
    move-result v9

    .line 2175
    sub-float/2addr v9, v2

    .line 2176
    invoke-interface {v1}, Lre0;->c()J

    .line 2177
    .line 2178
    .line 2179
    move-result-wide v10

    .line 2180
    and-long v10, v10, v19

    .line 2181
    .line 2182
    long-to-int v10, v10

    .line 2183
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2184
    .line 2185
    .line 2186
    move-result v10

    .line 2187
    sub-float/2addr v10, v2

    .line 2188
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2189
    .line 2190
    .line 2191
    move-result v9

    .line 2192
    int-to-long v11, v9

    .line 2193
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2194
    .line 2195
    .line 2196
    move-result v9

    .line 2197
    int-to-long v9, v9

    .line 2198
    shl-long v11, v11, v35

    .line 2199
    .line 2200
    and-long v9, v9, v19

    .line 2201
    .line 2202
    or-long/2addr v9, v11

    .line 2203
    new-instance v30, Lup2;

    .line 2204
    .line 2205
    const/16 v25, 0x0

    .line 2206
    .line 2207
    const/16 v26, 0x1e

    .line 2208
    .line 2209
    const/16 v23, 0x0

    .line 2210
    .line 2211
    const/16 v24, 0x0

    .line 2212
    .line 2213
    move/from16 v22, v2

    .line 2214
    .line 2215
    move-object/from16 v21, v30

    .line 2216
    .line 2217
    invoke-direct/range {v21 .. v26}, Lup2;-><init>(FFIII)V

    .line 2218
    .line 2219
    .line 2220
    const/16 v32, 0xe0

    .line 2221
    .line 2222
    move-object/from16 v21, v1

    .line 2223
    .line 2224
    move-wide/from16 v22, v5

    .line 2225
    .line 2226
    move-wide/from16 v24, v7

    .line 2227
    .line 2228
    move-wide/from16 v26, v9

    .line 2229
    .line 2230
    invoke-static/range {v21 .. v32}, Lre0;->O(Lre0;JJJJLup2;FI)V

    .line 2231
    .line 2232
    .line 2233
    invoke-virtual {v13}, Ldz1;->l()I

    .line 2234
    .line 2235
    .line 2236
    move-result v2

    .line 2237
    int-to-float v2, v2

    .line 2238
    invoke-virtual {v13}, Ldz1;->m()F

    .line 2239
    .line 2240
    .line 2241
    move-result v5

    .line 2242
    add-float/2addr v5, v2

    .line 2243
    const/4 v2, 0x0

    .line 2244
    const/high16 v7, 0x3f800000    # 1.0f

    .line 2245
    .line 2246
    invoke-static {v5, v2, v7}, Lji2;->r(FFF)F

    .line 2247
    .line 2248
    .line 2249
    move-result v2

    .line 2250
    const/4 v5, 0x0

    .line 2251
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2252
    .line 2253
    .line 2254
    move-result-object v0

    .line 2255
    check-cast v0, Lnc0;

    .line 2256
    .line 2257
    iget v0, v0, Lnc0;->e:F

    .line 2258
    .line 2259
    invoke-interface {v1, v0}, Lpa0;->z(F)F

    .line 2260
    .line 2261
    .line 2262
    move-result v0

    .line 2263
    const v5, 0x3f99999a    # 1.2f

    .line 2264
    .line 2265
    .line 2266
    invoke-interface {v1, v5}, Lpa0;->z(F)F

    .line 2267
    .line 2268
    .line 2269
    move-result v5

    .line 2270
    sget-object v6, Lvf0;->a:Ly70;

    .line 2271
    .line 2272
    invoke-virtual {v6, v2}, Ly70;->b(F)F

    .line 2273
    .line 2274
    .line 2275
    move-result v6

    .line 2276
    mul-float/2addr v6, v0

    .line 2277
    invoke-interface {v1}, Lre0;->c()J

    .line 2278
    .line 2279
    .line 2280
    move-result-wide v7

    .line 2281
    shr-long v7, v7, v35

    .line 2282
    .line 2283
    long-to-int v7, v7

    .line 2284
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2285
    .line 2286
    .line 2287
    move-result v7

    .line 2288
    sub-float/2addr v7, v0

    .line 2289
    const/high16 v37, 0x3f800000    # 1.0f

    .line 2290
    .line 2291
    sub-float v2, v37, v2

    .line 2292
    .line 2293
    mul-float/2addr v2, v2

    .line 2294
    sub-float v2, v37, v2

    .line 2295
    .line 2296
    mul-float/2addr v2, v7

    .line 2297
    add-float/2addr v2, v0

    .line 2298
    add-float v0, v6, v5

    .line 2299
    .line 2300
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2301
    .line 2302
    .line 2303
    move-result v0

    .line 2304
    int-to-long v7, v0

    .line 2305
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2306
    .line 2307
    .line 2308
    move-result v0

    .line 2309
    int-to-long v9, v0

    .line 2310
    shl-long v7, v7, v35

    .line 2311
    .line 2312
    and-long v9, v9, v19

    .line 2313
    .line 2314
    or-long v24, v7, v9

    .line 2315
    .line 2316
    sub-float/2addr v2, v6

    .line 2317
    mul-float v10, v5, v36

    .line 2318
    .line 2319
    sub-float/2addr v2, v10

    .line 2320
    const/high16 v37, 0x3f800000    # 1.0f

    .line 2321
    .line 2322
    cmpg-float v0, v2, v37

    .line 2323
    .line 2324
    if-gez v0, :cond_22

    .line 2325
    .line 2326
    const/high16 v2, 0x3f800000    # 1.0f

    .line 2327
    .line 2328
    :cond_22
    invoke-interface {v1}, Lre0;->c()J

    .line 2329
    .line 2330
    .line 2331
    move-result-wide v6

    .line 2332
    and-long v6, v6, v19

    .line 2333
    .line 2334
    long-to-int v0, v6

    .line 2335
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2336
    .line 2337
    .line 2338
    move-result v0

    .line 2339
    sub-float/2addr v0, v10

    .line 2340
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2341
    .line 2342
    .line 2343
    move-result v2

    .line 2344
    int-to-long v6, v2

    .line 2345
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2346
    .line 2347
    .line 2348
    move-result v0

    .line 2349
    int-to-long v8, v0

    .line 2350
    shl-long v6, v6, v35

    .line 2351
    .line 2352
    and-long v8, v8, v19

    .line 2353
    .line 2354
    or-long v26, v6, v8

    .line 2355
    .line 2356
    invoke-interface {v1}, Lre0;->c()J

    .line 2357
    .line 2358
    .line 2359
    move-result-wide v6

    .line 2360
    and-long v6, v6, v19

    .line 2361
    .line 2362
    long-to-int v0, v6

    .line 2363
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2364
    .line 2365
    .line 2366
    move-result v0

    .line 2367
    div-float v0, v0, v36

    .line 2368
    .line 2369
    sub-float/2addr v0, v5

    .line 2370
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2371
    .line 2372
    .line 2373
    move-result v2

    .line 2374
    int-to-long v5, v2

    .line 2375
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2376
    .line 2377
    .line 2378
    move-result v0

    .line 2379
    int-to-long v7, v0

    .line 2380
    shl-long v5, v5, v35

    .line 2381
    .line 2382
    and-long v7, v7, v19

    .line 2383
    .line 2384
    or-long v28, v5, v7

    .line 2385
    .line 2386
    const/16 v31, 0x0

    .line 2387
    .line 2388
    const/16 v32, 0xf0

    .line 2389
    .line 2390
    const/16 v30, 0x0

    .line 2391
    .line 2392
    move-object/from16 v21, v1

    .line 2393
    .line 2394
    move-wide/from16 v22, v3

    .line 2395
    .line 2396
    invoke-static/range {v21 .. v32}, Lre0;->O(Lre0;JJJJLup2;FI)V

    .line 2397
    .line 2398
    .line 2399
    return-object v39

    .line 2400
    :pswitch_1a
    move-object/from16 v39, v7

    .line 2401
    .line 2402
    check-cast v0, Lvw2;

    .line 2403
    .line 2404
    check-cast v13, Lxo2;

    .line 2405
    .line 2406
    move-object/from16 v1, p1

    .line 2407
    .line 2408
    check-cast v1, Lre0;

    .line 2409
    .line 2410
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2411
    .line 2412
    .line 2413
    invoke-virtual {v0}, Lvw2;->getColor-0d7_KjU()J

    .line 2414
    .line 2415
    .line 2416
    move-result-wide v2

    .line 2417
    const v10, 0x4109999a    # 8.6f

    .line 2418
    .line 2419
    .line 2420
    invoke-interface {v1, v10}, Lpa0;->z(F)F

    .line 2421
    .line 2422
    .line 2423
    move-result v4

    .line 2424
    const v11, 0x3fb33333    # 1.4f

    .line 2425
    .line 2426
    .line 2427
    invoke-interface {v1, v11}, Lpa0;->z(F)F

    .line 2428
    .line 2429
    .line 2430
    move-result v5

    .line 2431
    invoke-interface {v13}, Lxo2;->getValue()Ljava/lang/Object;

    .line 2432
    .line 2433
    .line 2434
    move-result-object v6

    .line 2435
    check-cast v6, Ljava/lang/Number;

    .line 2436
    .line 2437
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 2438
    .line 2439
    .line 2440
    move-result v6

    .line 2441
    mul-float/2addr v6, v5

    .line 2442
    add-float/2addr v4, v6

    .line 2443
    const/4 v8, 0x0

    .line 2444
    const/16 v9, 0x7c

    .line 2445
    .line 2446
    const-wide/16 v5, 0x0

    .line 2447
    .line 2448
    const/4 v7, 0x0

    .line 2449
    invoke-static/range {v1 .. v9}, Lre0;->H0(Lre0;JFJFLup2;I)V

    .line 2450
    .line 2451
    .line 2452
    sget-object v2, Lvw2;->BLACK:Lvw2;

    .line 2453
    .line 2454
    if-ne v0, v2, :cond_23

    .line 2455
    .line 2456
    sget-wide v2, Lxy;->d:J

    .line 2457
    .line 2458
    const v0, 0x3eb33333    # 0.35f

    .line 2459
    .line 2460
    .line 2461
    invoke-static {v0, v2, v3}, Lxy;->b(FJ)J

    .line 2462
    .line 2463
    .line 2464
    move-result-wide v2

    .line 2465
    invoke-interface {v1, v10}, Lpa0;->z(F)F

    .line 2466
    .line 2467
    .line 2468
    move-result v0

    .line 2469
    invoke-interface {v1, v11}, Lpa0;->z(F)F

    .line 2470
    .line 2471
    .line 2472
    move-result v4

    .line 2473
    invoke-interface {v13}, Lxo2;->getValue()Ljava/lang/Object;

    .line 2474
    .line 2475
    .line 2476
    move-result-object v5

    .line 2477
    check-cast v5, Ljava/lang/Number;

    .line 2478
    .line 2479
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 2480
    .line 2481
    .line 2482
    move-result v5

    .line 2483
    mul-float/2addr v5, v4

    .line 2484
    add-float v4, v5, v0

    .line 2485
    .line 2486
    new-instance v5, Lup2;

    .line 2487
    .line 2488
    const/high16 v7, 0x3f800000    # 1.0f

    .line 2489
    .line 2490
    invoke-interface {v1, v7}, Lpa0;->z(F)F

    .line 2491
    .line 2492
    .line 2493
    move-result v6

    .line 2494
    const/4 v9, 0x0

    .line 2495
    const/16 v10, 0x1e

    .line 2496
    .line 2497
    const/4 v7, 0x0

    .line 2498
    const/4 v8, 0x0

    .line 2499
    invoke-direct/range {v5 .. v10}, Lup2;-><init>(FFIII)V

    .line 2500
    .line 2501
    .line 2502
    const/16 v9, 0x6c

    .line 2503
    .line 2504
    move-object v8, v5

    .line 2505
    const-wide/16 v5, 0x0

    .line 2506
    .line 2507
    invoke-static/range {v1 .. v9}, Lre0;->H0(Lre0;JFJFLup2;I)V

    .line 2508
    .line 2509
    .line 2510
    :cond_23
    invoke-interface {v13}, Lxo2;->getValue()Ljava/lang/Object;

    .line 2511
    .line 2512
    .line 2513
    move-result-object v0

    .line 2514
    check-cast v0, Ljava/lang/Number;

    .line 2515
    .line 2516
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 2517
    .line 2518
    .line 2519
    move-result v0

    .line 2520
    cmpl-float v0, v0, v16

    .line 2521
    .line 2522
    if-lez v0, :cond_24

    .line 2523
    .line 2524
    sget-wide v2, Lxy;->d:J

    .line 2525
    .line 2526
    invoke-interface {v13}, Lxo2;->getValue()Ljava/lang/Object;

    .line 2527
    .line 2528
    .line 2529
    move-result-object v0

    .line 2530
    check-cast v0, Ljava/lang/Number;

    .line 2531
    .line 2532
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 2533
    .line 2534
    .line 2535
    move-result v0

    .line 2536
    const/4 v5, 0x0

    .line 2537
    const/high16 v7, 0x3f800000    # 1.0f

    .line 2538
    .line 2539
    invoke-static {v0, v5, v7}, Lji2;->r(FFF)F

    .line 2540
    .line 2541
    .line 2542
    move-result v0

    .line 2543
    invoke-static {v0, v2, v3}, Lxy;->b(FJ)J

    .line 2544
    .line 2545
    .line 2546
    move-result-wide v2

    .line 2547
    const/high16 v0, 0x41500000    # 13.0f

    .line 2548
    .line 2549
    invoke-interface {v1, v0}, Lpa0;->z(F)F

    .line 2550
    .line 2551
    .line 2552
    move-result v4

    .line 2553
    new-instance v5, Lup2;

    .line 2554
    .line 2555
    const v0, 0x3fd9999a    # 1.7f

    .line 2556
    .line 2557
    .line 2558
    invoke-interface {v1, v0}, Lpa0;->z(F)F

    .line 2559
    .line 2560
    .line 2561
    move-result v6

    .line 2562
    const/4 v9, 0x0

    .line 2563
    const/16 v10, 0x1e

    .line 2564
    .line 2565
    const/4 v7, 0x0

    .line 2566
    const/4 v8, 0x0

    .line 2567
    invoke-direct/range {v5 .. v10}, Lup2;-><init>(FFIII)V

    .line 2568
    .line 2569
    .line 2570
    const/16 v9, 0x6c

    .line 2571
    .line 2572
    move-object v8, v5

    .line 2573
    const-wide/16 v5, 0x0

    .line 2574
    .line 2575
    invoke-static/range {v1 .. v9}, Lre0;->H0(Lre0;JFJFLup2;I)V

    .line 2576
    .line 2577
    .line 2578
    :cond_24
    return-object v39

    .line 2579
    :pswitch_1b
    check-cast v0, Landroid/app/Activity;

    .line 2580
    .line 2581
    check-cast v13, Lir1;

    .line 2582
    .line 2583
    move-object/from16 v1, p1

    .line 2584
    .line 2585
    check-cast v1, Lbc0;

    .line 2586
    .line 2587
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2588
    .line 2589
    .line 2590
    invoke-interface {v13}, Lxo2;->getValue()Ljava/lang/Object;

    .line 2591
    .line 2592
    .line 2593
    move-result-object v1

    .line 2594
    check-cast v1, Ljava/lang/Boolean;

    .line 2595
    .line 2596
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2597
    .line 2598
    .line 2599
    move-result v1

    .line 2600
    const/16 v2, 0x80

    .line 2601
    .line 2602
    if-eqz v1, :cond_25

    .line 2603
    .line 2604
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 2605
    .line 2606
    .line 2607
    move-result-object v1

    .line 2608
    invoke-virtual {v1, v2}, Landroid/view/Window;->addFlags(I)V

    .line 2609
    .line 2610
    .line 2611
    goto :goto_13

    .line 2612
    :cond_25
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 2613
    .line 2614
    .line 2615
    move-result-object v1

    .line 2616
    invoke-virtual {v1, v2}, Landroid/view/Window;->clearFlags(I)V

    .line 2617
    .line 2618
    .line 2619
    :goto_13
    new-instance v1, Lbd;

    .line 2620
    .line 2621
    const/4 v5, 0x0

    .line 2622
    invoke-direct {v1, v0, v5}, Lbd;-><init>(Landroid/app/Activity;I)V

    .line 2623
    .line 2624
    .line 2625
    return-object v1

    .line 2626
    :pswitch_1c
    move-object/from16 v39, v7

    .line 2627
    .line 2628
    check-cast v0, Loq1;

    .line 2629
    .line 2630
    check-cast v13, Ll72;

    .line 2631
    .line 2632
    move-object/from16 v1, p1

    .line 2633
    .line 2634
    check-cast v1, Ljava/lang/Throwable;

    .line 2635
    .line 2636
    invoke-virtual {v0, v13}, Loq1;->b(Lu51;)V

    .line 2637
    .line 2638
    .line 2639
    return-object v39

    .line 2640
    .line 2641
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
