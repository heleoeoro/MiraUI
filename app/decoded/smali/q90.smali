.class public final synthetic Lq90;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lq90;->e:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    .line 7
    iput p2, p0, Lq90;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Lq90;->e:I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    sget-object v3, Lvy2;->a:Lvy2;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object/from16 v0, p1

    .line 14
    .line 15
    check-cast v0, Lgc2;

    .line 16
    .line 17
    move-object/from16 v1, p2

    .line 18
    .line 19
    check-cast v1, Llk2;

    .line 20
    .line 21
    iget-wide v2, v1, Llk2;->a:J

    .line 22
    .line 23
    new-instance v4, Lxy;

    .line 24
    .line 25
    invoke-direct {v4, v2, v3}, Lxy;-><init>(J)V

    .line 26
    .line 27
    .line 28
    sget-object v2, Lhd2;->p:Lgd2;

    .line 29
    .line 30
    invoke-static {v4, v2, v0}, Lhd2;->a(Ljava/lang/Object;Lbd2;Lgc2;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iget-wide v3, v1, Llk2;->b:J

    .line 35
    .line 36
    new-instance v5, Ldu1;

    .line 37
    .line 38
    invoke-direct {v5, v3, v4}, Ldu1;-><init>(J)V

    .line 39
    .line 40
    .line 41
    sget-object v3, Lhd2;->x:Lgd2;

    .line 42
    .line 43
    invoke-static {v5, v3, v0}, Lhd2;->a(Ljava/lang/Object;Lbd2;Lgc2;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget v1, v1, Llk2;->c:F

    .line 48
    .line 49
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    filled-new-array {v2, v0, v1}, [Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v0}, Lqy;->t([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    return-object v0

    .line 62
    :pswitch_0
    move-object/from16 v0, p1

    .line 63
    .line 64
    check-cast v0, Lgc2;

    .line 65
    .line 66
    move-object/from16 v0, p2

    .line 67
    .line 68
    check-cast v0, Lhv2;

    .line 69
    .line 70
    iget-wide v1, v0, Lhv2;->a:J

    .line 71
    .line 72
    const/16 v3, 0x20

    .line 73
    .line 74
    shr-long/2addr v1, v3

    .line 75
    long-to-int v1, v1

    .line 76
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iget-wide v2, v0, Lhv2;->a:J

    .line 81
    .line 82
    const-wide v4, 0xffffffffL

    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    and-long/2addr v2, v4

    .line 88
    long-to-int v0, v2

    .line 89
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    filled-new-array {v1, v0}, [Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-static {v0}, Lqy;->t([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    return-object v0

    .line 102
    :pswitch_1
    move-object/from16 v0, p1

    .line 103
    .line 104
    check-cast v0, Lgc2;

    .line 105
    .line 106
    move-object/from16 v1, p2

    .line 107
    .line 108
    check-cast v1, Ljava/util/List;

    .line 109
    .line 110
    new-instance v3, Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 117
    .line 118
    .line 119
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    :goto_0
    if-ge v2, v4, :cond_0

    .line 124
    .line 125
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    check-cast v5, Lhc;

    .line 130
    .line 131
    sget-object v6, Lhd2;->b:Lcd2;

    .line 132
    .line 133
    invoke-static {v5, v6, v0}, Lhd2;->a(Ljava/lang/Object;Lbd2;Lgc2;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    add-int/lit8 v2, v2, 0x1

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_0
    return-object v3

    .line 144
    :pswitch_2
    move-object/from16 v0, p1

    .line 145
    .line 146
    check-cast v0, Lgc2;

    .line 147
    .line 148
    move-object/from16 v0, p2

    .line 149
    .line 150
    check-cast v0, Lbl;

    .line 151
    .line 152
    iget v0, v0, Lbl;->a:F

    .line 153
    .line 154
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    return-object v0

    .line 159
    :pswitch_3
    move-object/from16 v0, p1

    .line 160
    .line 161
    check-cast v0, Lgc2;

    .line 162
    .line 163
    move-object/from16 v1, p2

    .line 164
    .line 165
    check-cast v1, Lef1;

    .line 166
    .line 167
    iget-object v2, v1, Lef1;->a:Ljava/lang/String;

    .line 168
    .line 169
    iget-object v1, v1, Lef1;->b:Lav2;

    .line 170
    .line 171
    sget-object v3, Lhd2;->i:Lcd2;

    .line 172
    .line 173
    invoke-static {v1, v3, v0}, Lhd2;->a(Ljava/lang/Object;Lbd2;Lgc2;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    filled-new-array {v2, v0}, [Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-static {v0}, Lqy;->t([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    return-object v0

    .line 186
    :pswitch_4
    move-object/from16 v0, p1

    .line 187
    .line 188
    check-cast v0, Lgc2;

    .line 189
    .line 190
    move-object/from16 v0, p2

    .line 191
    .line 192
    check-cast v0, Lkp0;

    .line 193
    .line 194
    iget v0, v0, Lkp0;->e:I

    .line 195
    .line 196
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    return-object v0

    .line 201
    :pswitch_5
    move-object/from16 v0, p1

    .line 202
    .line 203
    check-cast v0, Lgc2;

    .line 204
    .line 205
    move-object/from16 v1, p2

    .line 206
    .line 207
    check-cast v1, Lju2;

    .line 208
    .line 209
    iget-wide v2, v1, Lju2;->a:J

    .line 210
    .line 211
    new-instance v4, Lvv2;

    .line 212
    .line 213
    invoke-direct {v4, v2, v3}, Lvv2;-><init>(J)V

    .line 214
    .line 215
    .line 216
    sget-object v2, Lhd2;->v:Lgd2;

    .line 217
    .line 218
    invoke-static {v4, v2, v0}, Lhd2;->a(Ljava/lang/Object;Lbd2;Lgc2;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    iget-wide v4, v1, Lju2;->b:J

    .line 223
    .line 224
    new-instance v1, Lvv2;

    .line 225
    .line 226
    invoke-direct {v1, v4, v5}, Lvv2;-><init>(J)V

    .line 227
    .line 228
    .line 229
    invoke-static {v1, v2, v0}, Lhd2;->a(Ljava/lang/Object;Lbd2;Lgc2;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    filled-new-array {v3, v0}, [Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-static {v0}, Lqy;->t([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    return-object v0

    .line 242
    :pswitch_6
    move-object/from16 v0, p1

    .line 243
    .line 244
    check-cast v0, Lgc2;

    .line 245
    .line 246
    move-object/from16 v0, p2

    .line 247
    .line 248
    check-cast v0, Liu2;

    .line 249
    .line 250
    iget v1, v0, Liu2;->a:F

    .line 251
    .line 252
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    iget v0, v0, Liu2;->b:F

    .line 257
    .line 258
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    filled-new-array {v1, v0}, [Ljava/lang/Float;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-static {v0}, Lqy;->t([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    return-object v0

    .line 271
    :pswitch_7
    move-object/from16 v0, p1

    .line 272
    .line 273
    check-cast v0, Lgc2;

    .line 274
    .line 275
    move-object/from16 v0, p2

    .line 276
    .line 277
    check-cast v0, Lgt2;

    .line 278
    .line 279
    iget v0, v0, Lgt2;->a:I

    .line 280
    .line 281
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    return-object v0

    .line 286
    :pswitch_8
    move-object/from16 v0, p1

    .line 287
    .line 288
    check-cast v0, Lgc2;

    .line 289
    .line 290
    move-object/from16 v1, p2

    .line 291
    .line 292
    check-cast v1, Lic;

    .line 293
    .line 294
    iget-object v2, v1, Lic;->f:Ljava/lang/String;

    .line 295
    .line 296
    iget-object v1, v1, Lic;->e:Ljava/util/List;

    .line 297
    .line 298
    sget-object v3, Lhd2;->a:Lcd2;

    .line 299
    .line 300
    invoke-static {v1, v3, v0}, Lhd2;->a(Ljava/lang/Object;Lbd2;Lgc2;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    filled-new-array {v2, v0}, [Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    invoke-static {v0}, Lqy;->t([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    return-object v0

    .line 313
    :pswitch_9
    move-object/from16 v0, p1

    .line 314
    .line 315
    check-cast v0, Lgc2;

    .line 316
    .line 317
    return-object p2

    .line 318
    :pswitch_a
    move-object/from16 v0, p1

    .line 319
    .line 320
    check-cast v0, Lgc2;

    .line 321
    .line 322
    move-object/from16 v0, p2

    .line 323
    .line 324
    check-cast v0, Ljc2;

    .line 325
    .line 326
    iget-object v3, v0, Ljc2;->e:Ljava/util/Map;

    .line 327
    .line 328
    iget-object v0, v0, Ljc2;->f:Lcr1;

    .line 329
    .line 330
    iget-object v4, v0, Lcr1;->b:[Ljava/lang/Object;

    .line 331
    .line 332
    iget-object v5, v0, Lcr1;->c:[Ljava/lang/Object;

    .line 333
    .line 334
    iget-object v0, v0, Lcr1;->a:[J

    .line 335
    .line 336
    array-length v6, v0

    .line 337
    add-int/lit8 v6, v6, -0x2

    .line 338
    .line 339
    if-ltz v6, :cond_5

    .line 340
    .line 341
    move v7, v2

    .line 342
    :goto_1
    aget-wide v8, v0, v7

    .line 343
    .line 344
    not-long v10, v8

    .line 345
    const/4 v12, 0x7

    .line 346
    shl-long/2addr v10, v12

    .line 347
    and-long/2addr v10, v8

    .line 348
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    and-long/2addr v10, v12

    .line 354
    cmp-long v10, v10, v12

    .line 355
    .line 356
    if-eqz v10, :cond_4

    .line 357
    .line 358
    sub-int v10, v7, v6

    .line 359
    .line 360
    not-int v10, v10

    .line 361
    ushr-int/lit8 v10, v10, 0x1f

    .line 362
    .line 363
    const/16 v11, 0x8

    .line 364
    .line 365
    rsub-int/lit8 v10, v10, 0x8

    .line 366
    .line 367
    move v12, v2

    .line 368
    :goto_2
    if-ge v12, v10, :cond_3

    .line 369
    .line 370
    const-wide/16 v13, 0xff

    .line 371
    .line 372
    and-long/2addr v13, v8

    .line 373
    const-wide/16 v15, 0x80

    .line 374
    .line 375
    cmp-long v13, v13, v15

    .line 376
    .line 377
    if-gez v13, :cond_2

    .line 378
    .line 379
    shl-int/lit8 v13, v7, 0x3

    .line 380
    .line 381
    add-int/2addr v13, v12

    .line 382
    aget-object v14, v4, v13

    .line 383
    .line 384
    aget-object v13, v5, v13

    .line 385
    .line 386
    check-cast v13, Llc2;

    .line 387
    .line 388
    invoke-interface {v13}, Llc2;->e()Ljava/util/Map;

    .line 389
    .line 390
    .line 391
    move-result-object v13

    .line 392
    invoke-interface {v13}, Ljava/util/Map;->isEmpty()Z

    .line 393
    .line 394
    .line 395
    move-result v15

    .line 396
    if-eqz v15, :cond_1

    .line 397
    .line 398
    invoke-interface {v3, v14}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    goto :goto_3

    .line 402
    :cond_1
    invoke-interface {v3, v14, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    :cond_2
    :goto_3
    shr-long/2addr v8, v11

    .line 406
    add-int/lit8 v12, v12, 0x1

    .line 407
    .line 408
    goto :goto_2

    .line 409
    :cond_3
    if-ne v10, v11, :cond_5

    .line 410
    .line 411
    :cond_4
    if-eq v7, v6, :cond_5

    .line 412
    .line 413
    add-int/lit8 v7, v7, 0x1

    .line 414
    .line 415
    goto :goto_1

    .line 416
    :cond_5
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 417
    .line 418
    .line 419
    move-result v0

    .line 420
    if-eqz v0, :cond_6

    .line 421
    .line 422
    goto :goto_4

    .line 423
    :cond_6
    move-object v1, v3

    .line 424
    :goto_4
    return-object v1

    .line 425
    :pswitch_b
    move-object/from16 v0, p1

    .line 426
    .line 427
    check-cast v0, Ljava/lang/Integer;

    .line 428
    .line 429
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 430
    .line 431
    .line 432
    move-result v0

    .line 433
    move-object/from16 v1, p2

    .line 434
    .line 435
    check-cast v1, Ly60;

    .line 436
    .line 437
    add-int/2addr v0, v4

    .line 438
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    return-object v0

    .line 443
    :pswitch_c
    move-object/from16 v0, p1

    .line 444
    .line 445
    check-cast v0, Lgc2;

    .line 446
    .line 447
    move-object/from16 v1, p2

    .line 448
    .line 449
    check-cast v1, Lcy1;

    .line 450
    .line 451
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 452
    .line 453
    .line 454
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 455
    .line 456
    .line 457
    iget-object v0, v1, Lcy1;->b:Lkn2;

    .line 458
    .line 459
    new-instance v1, Ljava/util/ArrayList;

    .line 460
    .line 461
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v0}, Lkn2;->listIterator()Ljava/util/ListIterator;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    :cond_7
    :goto_5
    move-object v3, v0

    .line 469
    check-cast v3, Lux0;

    .line 470
    .line 471
    invoke-virtual {v3}, Lux0;->hasNext()Z

    .line 472
    .line 473
    .line 474
    move-result v4

    .line 475
    if-eqz v4, :cond_8

    .line 476
    .line 477
    invoke-virtual {v3}, Lux0;->next()Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v3

    .line 481
    move-object v4, v3

    .line 482
    check-cast v4, Lzx1;

    .line 483
    .line 484
    invoke-virtual {v4}, Lzx1;->a()Z

    .line 485
    .line 486
    .line 487
    move-result v4

    .line 488
    if-nez v4, :cond_7

    .line 489
    .line 490
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 491
    .line 492
    .line 493
    goto :goto_5

    .line 494
    :cond_8
    new-instance v0, Ljava/util/ArrayList;

    .line 495
    .line 496
    invoke-static {v1}, Lqy;->C(Ljava/lang/Iterable;)I

    .line 497
    .line 498
    .line 499
    move-result v3

    .line 500
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 504
    .line 505
    .line 506
    move-result v3

    .line 507
    :goto_6
    if-ge v2, v3, :cond_9

    .line 508
    .line 509
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v4

    .line 513
    add-int/lit8 v2, v2, 0x1

    .line 514
    .line 515
    check-cast v4, Lzx1;

    .line 516
    .line 517
    iget v5, v4, Lzx1;->a:I

    .line 518
    .line 519
    iget-object v6, v4, Lzx1;->b:Ljava/lang/String;

    .line 520
    .line 521
    iget-boolean v7, v4, Lzx1;->d:Z

    .line 522
    .line 523
    iget-boolean v4, v4, Lzx1;->l:Z

    .line 524
    .line 525
    new-instance v8, Ljava/lang/StringBuilder;

    .line 526
    .line 527
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 528
    .line 529
    .line 530
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 531
    .line 532
    .line 533
    const-string v5, "|"

    .line 534
    .line 535
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 536
    .line 537
    .line 538
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 539
    .line 540
    .line 541
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 542
    .line 543
    .line 544
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 545
    .line 546
    .line 547
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 548
    .line 549
    .line 550
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 551
    .line 552
    .line 553
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v4

    .line 557
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 558
    .line 559
    .line 560
    goto :goto_6

    .line 561
    :cond_9
    return-object v0

    .line 562
    :pswitch_d
    move-object/from16 v0, p1

    .line 563
    .line 564
    check-cast v0, Ljava/lang/Integer;

    .line 565
    .line 566
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 567
    .line 568
    .line 569
    move-object/from16 v0, p2

    .line 570
    .line 571
    check-cast v0, Lqj1;

    .line 572
    .line 573
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 574
    .line 575
    .line 576
    iget-object v0, v0, Lqj1;->a:Ljava/lang/String;

    .line 577
    .line 578
    return-object v0

    .line 579
    :pswitch_e
    move-object/from16 v0, p1

    .line 580
    .line 581
    check-cast v0, Lqs0;

    .line 582
    .line 583
    move-object/from16 v1, p2

    .line 584
    .line 585
    check-cast v1, Ljava/lang/Integer;

    .line 586
    .line 587
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 588
    .line 589
    .line 590
    invoke-static {v4}, Lk80;->r0(I)I

    .line 591
    .line 592
    .line 593
    move-result v1

    .line 594
    invoke-static {v1, v0}, Loj1;->g(ILqs0;)V

    .line 595
    .line 596
    .line 597
    return-object v3

    .line 598
    :pswitch_f
    move-object/from16 v0, p1

    .line 599
    .line 600
    check-cast v0, Lqs0;

    .line 601
    .line 602
    move-object/from16 v1, p2

    .line 603
    .line 604
    check-cast v1, Ljava/lang/Integer;

    .line 605
    .line 606
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 607
    .line 608
    .line 609
    invoke-static {v4}, Lk80;->r0(I)I

    .line 610
    .line 611
    .line 612
    move-result v1

    .line 613
    invoke-static {v1, v0}, Lwg1;->d(ILqs0;)V

    .line 614
    .line 615
    .line 616
    return-object v3

    .line 617
    :pswitch_10
    move-object/from16 v0, p1

    .line 618
    .line 619
    check-cast v0, Ljava/lang/Integer;

    .line 620
    .line 621
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 622
    .line 623
    .line 624
    move-object/from16 v0, p2

    .line 625
    .line 626
    check-cast v0, Lqj1;

    .line 627
    .line 628
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 629
    .line 630
    .line 631
    iget-object v0, v0, Lqj1;->a:Ljava/lang/String;

    .line 632
    .line 633
    return-object v0

    .line 634
    :pswitch_11
    move-object/from16 v0, p1

    .line 635
    .line 636
    check-cast v0, Lgc2;

    .line 637
    .line 638
    move-object/from16 v0, p2

    .line 639
    .line 640
    check-cast v0, Lfd1;

    .line 641
    .line 642
    invoke-virtual {v0}, Lfd1;->e()Ljava/util/Map;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 647
    .line 648
    .line 649
    move-result v2

    .line 650
    if-eqz v2, :cond_a

    .line 651
    .line 652
    goto :goto_7

    .line 653
    :cond_a
    move-object v1, v0

    .line 654
    :goto_7
    return-object v1

    .line 655
    :pswitch_12
    move-object/from16 v0, p1

    .line 656
    .line 657
    check-cast v0, Lgc2;

    .line 658
    .line 659
    move-object/from16 v0, p2

    .line 660
    .line 661
    check-cast v0, Ldd1;

    .line 662
    .line 663
    invoke-virtual {v0}, Ldd1;->g()I

    .line 664
    .line 665
    .line 666
    move-result v1

    .line 667
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 668
    .line 669
    .line 670
    move-result-object v1

    .line 671
    invoke-virtual {v0}, Ldd1;->h()I

    .line 672
    .line 673
    .line 674
    move-result v0

    .line 675
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 676
    .line 677
    .line 678
    move-result-object v0

    .line 679
    filled-new-array {v1, v0}, [Ljava/lang/Integer;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    invoke-static {v0}, Lqy;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 684
    .line 685
    .line 686
    move-result-object v0

    .line 687
    return-object v0

    .line 688
    :pswitch_13
    move-object/from16 v0, p1

    .line 689
    .line 690
    check-cast v0, Lgc2;

    .line 691
    .line 692
    move-object/from16 v0, p2

    .line 693
    .line 694
    check-cast v0, Lza1;

    .line 695
    .line 696
    invoke-virtual {v0}, Lza1;->g()I

    .line 697
    .line 698
    .line 699
    move-result v1

    .line 700
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 701
    .line 702
    .line 703
    move-result-object v1

    .line 704
    iget-object v0, v0, Lza1;->d:Lsa1;

    .line 705
    .line 706
    iget-object v0, v0, Lsa1;->c:Lb02;

    .line 707
    .line 708
    invoke-virtual {v0}, Lb02;->h()I

    .line 709
    .line 710
    .line 711
    move-result v0

    .line 712
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 713
    .line 714
    .line 715
    move-result-object v0

    .line 716
    filled-new-array {v1, v0}, [Ljava/lang/Integer;

    .line 717
    .line 718
    .line 719
    move-result-object v0

    .line 720
    invoke-static {v0}, Lqy;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 721
    .line 722
    .line 723
    move-result-object v0

    .line 724
    return-object v0

    .line 725
    :pswitch_14
    move-object/from16 v0, p1

    .line 726
    .line 727
    check-cast v0, Lva1;

    .line 728
    .line 729
    move-object/from16 v0, p2

    .line 730
    .line 731
    check-cast v0, Ljava/lang/Integer;

    .line 732
    .line 733
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 734
    .line 735
    .line 736
    invoke-static {v4}, Lp80;->a(I)J

    .line 737
    .line 738
    .line 739
    move-result-wide v0

    .line 740
    new-instance v2, Lxv0;

    .line 741
    .line 742
    invoke-direct {v2, v0, v1}, Lxv0;-><init>(J)V

    .line 743
    .line 744
    .line 745
    return-object v2

    .line 746
    :pswitch_15
    move-object/from16 v0, p1

    .line 747
    .line 748
    check-cast v0, Lqs0;

    .line 749
    .line 750
    move-object/from16 v1, p2

    .line 751
    .line 752
    check-cast v1, Ljava/lang/Integer;

    .line 753
    .line 754
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 755
    .line 756
    .line 757
    invoke-static {v4}, Lk80;->r0(I)I

    .line 758
    .line 759
    .line 760
    move-result v1

    .line 761
    invoke-static {v1, v0}, Lj63;->g(ILqs0;)V

    .line 762
    .line 763
    .line 764
    return-object v3

    .line 765
    :pswitch_16
    move-object/from16 v0, p1

    .line 766
    .line 767
    check-cast v0, Lqs0;

    .line 768
    .line 769
    move-object/from16 v1, p2

    .line 770
    .line 771
    check-cast v1, Ljava/lang/Integer;

    .line 772
    .line 773
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 774
    .line 775
    .line 776
    invoke-static {v4}, Lk80;->r0(I)I

    .line 777
    .line 778
    .line 779
    move-result v1

    .line 780
    invoke-static {v1, v0}, Lj63;->g(ILqs0;)V

    .line 781
    .line 782
    .line 783
    return-object v3

    .line 784
    :pswitch_17
    move-object/from16 v0, p1

    .line 785
    .line 786
    check-cast v0, Lqs0;

    .line 787
    .line 788
    move-object/from16 v1, p2

    .line 789
    .line 790
    check-cast v1, Ljava/lang/Integer;

    .line 791
    .line 792
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 793
    .line 794
    .line 795
    invoke-static {v4}, Lk80;->r0(I)I

    .line 796
    .line 797
    .line 798
    move-result v1

    .line 799
    invoke-static {v1, v0}, Lzu0;->a(ILqs0;)V

    .line 800
    .line 801
    .line 802
    return-object v3

    .line 803
    :pswitch_18
    move-object/from16 v0, p1

    .line 804
    .line 805
    check-cast v0, Lqs0;

    .line 806
    .line 807
    move-object/from16 v1, p2

    .line 808
    .line 809
    check-cast v1, Ljava/lang/Integer;

    .line 810
    .line 811
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 812
    .line 813
    .line 814
    invoke-static {v4}, Lk80;->r0(I)I

    .line 815
    .line 816
    .line 817
    move-result v1

    .line 818
    invoke-static {v1, v0}, Lzu0;->a(ILqs0;)V

    .line 819
    .line 820
    .line 821
    return-object v3

    .line 822
    :pswitch_19
    move-object/from16 v0, p1

    .line 823
    .line 824
    check-cast v0, Ljava/lang/Float;

    .line 825
    .line 826
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 827
    .line 828
    .line 829
    move-result v0

    .line 830
    move-object/from16 v1, p2

    .line 831
    .line 832
    check-cast v1, Ljava/lang/Float;

    .line 833
    .line 834
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 835
    .line 836
    .line 837
    sget-object v1, Lek0;->e:La02;

    .line 838
    .line 839
    invoke-virtual {v1, v0}, La02;->i(F)V

    .line 840
    .line 841
    .line 842
    return-object v3

    .line 843
    :pswitch_1a
    move-object/from16 v0, p1

    .line 844
    .line 845
    check-cast v0, Ljava/lang/Float;

    .line 846
    .line 847
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 848
    .line 849
    .line 850
    move-result v0

    .line 851
    move-object/from16 v1, p2

    .line 852
    .line 853
    check-cast v1, Ljava/lang/Float;

    .line 854
    .line 855
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 856
    .line 857
    .line 858
    sget-object v1, Lek0;->g:La02;

    .line 859
    .line 860
    invoke-virtual {v1, v0}, La02;->i(F)V

    .line 861
    .line 862
    .line 863
    return-object v3

    .line 864
    :pswitch_1b
    move-object/from16 v0, p1

    .line 865
    .line 866
    check-cast v0, Ljava/lang/Float;

    .line 867
    .line 868
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 869
    .line 870
    .line 871
    move-result v0

    .line 872
    move-object/from16 v1, p2

    .line 873
    .line 874
    check-cast v1, Ljava/lang/Float;

    .line 875
    .line 876
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 877
    .line 878
    .line 879
    sget-object v1, Lek0;->f:La02;

    .line 880
    .line 881
    invoke-virtual {v1, v0}, La02;->i(F)V

    .line 882
    .line 883
    .line 884
    return-object v3

    .line 885
    :pswitch_1c
    move-object/from16 v0, p1

    .line 886
    .line 887
    check-cast v0, Lgc2;

    .line 888
    .line 889
    move-object/from16 v0, p2

    .line 890
    .line 891
    check-cast v0, Ls90;

    .line 892
    .line 893
    invoke-virtual {v0}, Ldz1;->l()I

    .line 894
    .line 895
    .line 896
    move-result v1

    .line 897
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 898
    .line 899
    .line 900
    move-result-object v1

    .line 901
    invoke-virtual {v0}, Ldz1;->m()F

    .line 902
    .line 903
    .line 904
    move-result v2

    .line 905
    const/high16 v3, -0x41000000    # -0.5f

    .line 906
    .line 907
    const/high16 v4, 0x3f000000    # 0.5f

    .line 908
    .line 909
    invoke-static {v2, v3, v4}, Lji2;->r(FFF)F

    .line 910
    .line 911
    .line 912
    move-result v2

    .line 913
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 914
    .line 915
    .line 916
    move-result-object v2

    .line 917
    invoke-virtual {v0}, Ls90;->o()I

    .line 918
    .line 919
    .line 920
    move-result v0

    .line 921
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 922
    .line 923
    .line 924
    move-result-object v0

    .line 925
    filled-new-array {v1, v2, v0}, [Ljava/lang/Object;

    .line 926
    .line 927
    .line 928
    move-result-object v0

    .line 929
    invoke-static {v0}, Lqy;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 930
    .line 931
    .line 932
    move-result-object v0

    .line 933
    return-object v0

    .line 934
    nop

    .line 935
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
