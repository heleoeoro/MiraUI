.class public final synthetic Lyl0;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lar0;


# instance fields
.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 9
    iput p1, p0, Lyl0;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILzc1;)V
    .locals 0

    .line 1
    const/16 p1, 0x1b

    .line 2
    .line 3
    iput p1, p0, Lyl0;->e:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v0, v0, Lyl0;->e:I

    .line 6
    .line 7
    const/4 v2, 0x6

    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, -0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x1

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object v0, v1

    .line 17
    check-cast v0, Ljava/util/List;

    .line 18
    .line 19
    sget-object v0, Lvy2;->a:Lvy2;

    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_0
    move-object v0, v1

    .line 23
    check-cast v0, Lgu2;

    .line 24
    .line 25
    sget-object v0, Lvy2;->a:Lvy2;

    .line 26
    .line 27
    return-object v0

    .line 28
    :pswitch_1
    move-object v0, v1

    .line 29
    check-cast v0, Lb72;

    .line 30
    .line 31
    sget-object v0, Lvy2;->a:Lvy2;

    .line 32
    .line 33
    return-object v0

    .line 34
    :pswitch_2
    move-object v0, v1

    .line 35
    check-cast v0, Ljava/util/List;

    .line 36
    .line 37
    new-instance v1, Ldd1;

    .line 38
    .line 39
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Ljava/lang/Number;

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Ljava/lang/Number;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    invoke-direct {v1, v2, v0}, Ldd1;-><init>(II)V

    .line 60
    .line 61
    .line 62
    return-object v1

    .line 63
    :pswitch_3
    move-object v0, v1

    .line 64
    check-cast v0, Ljava/lang/Integer;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    return-object v5

    .line 70
    :pswitch_4
    move-object v0, v1

    .line 71
    check-cast v0, Ljava/lang/Integer;

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    sget-object v0, Lbb1;->a:Lpa1;

    .line 77
    .line 78
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    return-object v0

    .line 83
    :pswitch_5
    move-object v0, v1

    .line 84
    check-cast v0, Ljava/lang/Integer;

    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    sget-object v0, Lbb1;->a:Lpa1;

    .line 90
    .line 91
    sget-object v0, Leh0;->e:Leh0;

    .line 92
    .line 93
    return-object v0

    .line 94
    :pswitch_6
    move-object v0, v1

    .line 95
    check-cast v0, Ljava/util/List;

    .line 96
    .line 97
    new-instance v1, Lza1;

    .line 98
    .line 99
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    check-cast v2, Ljava/lang/Number;

    .line 104
    .line 105
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Ljava/lang/Number;

    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    invoke-direct {v1, v2, v0}, Lza1;-><init>(II)V

    .line 120
    .line 121
    .line 122
    return-object v1

    .line 123
    :pswitch_7
    move-object v0, v1

    .line 124
    check-cast v0, Lz42;

    .line 125
    .line 126
    sget-object v0, Lvy2;->a:Lvy2;

    .line 127
    .line 128
    return-object v0

    .line 129
    :pswitch_8
    move-object v0, v1

    .line 130
    check-cast v0, Ljava/lang/Integer;

    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    const/4 v0, 0x0

    .line 136
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    return-object v0

    .line 141
    :pswitch_9
    move-object v0, v1

    .line 142
    check-cast v0, Lpq0;

    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    invoke-static {}, Ltz0;->a()V

    .line 148
    .line 149
    .line 150
    invoke-interface {v0}, Lpq0;->a()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    sget-object v0, Lvy2;->a:Lvy2;

    .line 154
    .line 155
    return-object v0

    .line 156
    :pswitch_a
    move-object v0, v1

    .line 157
    check-cast v0, Lar0;

    .line 158
    .line 159
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 163
    .line 164
    invoke-interface {v0, v1}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    sget-object v0, Lvy2;->a:Lvy2;

    .line 168
    .line 169
    return-object v0

    .line 170
    :pswitch_b
    move-object v0, v1

    .line 171
    check-cast v0, Lua2;

    .line 172
    .line 173
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v7}, Lua2;->h(I)V

    .line 177
    .line 178
    .line 179
    sget-object v0, Lvy2;->a:Lvy2;

    .line 180
    .line 181
    return-object v0

    .line 182
    :pswitch_c
    move-object v0, v1

    .line 183
    check-cast v0, Lib;

    .line 184
    .line 185
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0}, Lib;->c()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    check-cast v1, Ljava/lang/Number;

    .line 193
    .line 194
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    invoke-virtual {v0}, Lib;->b()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    check-cast v0, Ljava/lang/Number;

    .line 203
    .line 204
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    if-le v1, v0, :cond_0

    .line 209
    .line 210
    move v4, v7

    .line 211
    :cond_0
    const/16 v0, 0xc8

    .line 212
    .line 213
    invoke-static {v0, v6, v5, v2}, Le61;->i0(IILtf0;I)Lcy2;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    new-instance v1, Lxu;

    .line 218
    .line 219
    const/4 v8, 0x3

    .line 220
    invoke-direct {v1, v4, v8}, Lxu;-><init>(II)V

    .line 221
    .line 222
    .line 223
    sget-object v9, Lph0;->a:Ldy2;

    .line 224
    .line 225
    new-instance v9, Loh0;

    .line 226
    .line 227
    invoke-direct {v9, v7, v1}, Loh0;-><init>(ILar0;)V

    .line 228
    .line 229
    .line 230
    new-instance v1, Lvh0;

    .line 231
    .line 232
    new-instance v10, Lox2;

    .line 233
    .line 234
    new-instance v12, Lxl2;

    .line 235
    .line 236
    invoke-direct {v12, v9, v0}, Lxl2;-><init>(Lar0;Llj0;)V

    .line 237
    .line 238
    .line 239
    const/4 v15, 0x0

    .line 240
    const/16 v16, 0x7d

    .line 241
    .line 242
    const/4 v11, 0x0

    .line 243
    const/4 v13, 0x0

    .line 244
    const/4 v14, 0x0

    .line 245
    invoke-direct/range {v10 .. v16}, Lox2;-><init>(Lli0;Lxl2;Leu;Lid2;Ljava/util/LinkedHashMap;I)V

    .line 246
    .line 247
    .line 248
    invoke-direct {v1, v10}, Lvh0;-><init>(Lox2;)V

    .line 249
    .line 250
    .line 251
    const/16 v0, 0xa0

    .line 252
    .line 253
    invoke-static {v0, v6, v5, v2}, Le61;->i0(IILtf0;I)Lcy2;

    .line 254
    .line 255
    .line 256
    move-result-object v7

    .line 257
    invoke-static {v7, v3}, Lph0;->c(Lcy2;I)Lvh0;

    .line 258
    .line 259
    .line 260
    move-result-object v7

    .line 261
    invoke-virtual {v1, v7}, Lvh0;->a(Lvh0;)Lvh0;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    invoke-static {v0, v6, v5, v2}, Le61;->i0(IILtf0;I)Lcy2;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    new-instance v7, Lxu;

    .line 270
    .line 271
    const/4 v9, 0x4

    .line 272
    invoke-direct {v7, v4, v9}, Lxu;-><init>(II)V

    .line 273
    .line 274
    .line 275
    new-instance v4, Loh0;

    .line 276
    .line 277
    invoke-direct {v4, v8, v7}, Loh0;-><init>(ILar0;)V

    .line 278
    .line 279
    .line 280
    new-instance v7, Lii0;

    .line 281
    .line 282
    new-instance v8, Lox2;

    .line 283
    .line 284
    new-instance v10, Lxl2;

    .line 285
    .line 286
    invoke-direct {v10, v4, v0}, Lxl2;-><init>(Lar0;Llj0;)V

    .line 287
    .line 288
    .line 289
    const/16 v14, 0x7d

    .line 290
    .line 291
    const/4 v9, 0x0

    .line 292
    const/4 v12, 0x0

    .line 293
    invoke-direct/range {v8 .. v14}, Lox2;-><init>(Lli0;Lxl2;Leu;Lid2;Ljava/util/LinkedHashMap;I)V

    .line 294
    .line 295
    .line 296
    invoke-direct {v7, v8}, Lii0;-><init>(Lox2;)V

    .line 297
    .line 298
    .line 299
    const/16 v0, 0x6e

    .line 300
    .line 301
    invoke-static {v0, v6, v5, v2}, Le61;->i0(IILtf0;I)Lcy2;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    invoke-static {v0, v3}, Lph0;->d(Lcy2;I)Lii0;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-virtual {v7, v0}, Lii0;->a(Lii0;)Lii0;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    new-instance v2, Lp30;

    .line 314
    .line 315
    invoke-direct {v2, v1, v0}, Lp30;-><init>(Lvh0;Lii0;)V

    .line 316
    .line 317
    .line 318
    return-object v2

    .line 319
    :pswitch_d
    move-object v0, v1

    .line 320
    check-cast v0, Loz0;

    .line 321
    .line 322
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    iget v0, v0, Loz0;->d:I

    .line 326
    .line 327
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    return-object v0

    .line 332
    :pswitch_e
    move-object v0, v1

    .line 333
    check-cast v0, Loz0;

    .line 334
    .line 335
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    iget v0, v0, Loz0;->e:I

    .line 339
    .line 340
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    return-object v0

    .line 345
    :pswitch_f
    move-object v0, v1

    .line 346
    check-cast v0, Loz0;

    .line 347
    .line 348
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    .line 350
    .line 351
    iget v0, v0, Loz0;->c:I

    .line 352
    .line 353
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    return-object v0

    .line 358
    :pswitch_10
    sget-object v2, Lxm2;->c:Ljava/lang/Object;

    .line 359
    .line 360
    monitor-enter v2

    .line 361
    :try_start_0
    sget-object v0, Lxm2;->i:Ljava/util/List;

    .line 362
    .line 363
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 364
    .line 365
    .line 366
    move-result v3

    .line 367
    :goto_0
    if-ge v6, v3, :cond_1

    .line 368
    .line 369
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v4

    .line 373
    check-cast v4, Lar0;

    .line 374
    .line 375
    invoke-interface {v4, v1}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 376
    .line 377
    .line 378
    add-int/lit8 v6, v6, 0x1

    .line 379
    .line 380
    goto :goto_0

    .line 381
    :catchall_0
    move-exception v0

    .line 382
    goto :goto_1

    .line 383
    :cond_1
    monitor-exit v2

    .line 384
    sget-object v0, Lvy2;->a:Lvy2;

    .line 385
    .line 386
    return-object v0

    .line 387
    :goto_1
    monitor-exit v2

    .line 388
    throw v0

    .line 389
    :pswitch_11
    move-object v0, v1

    .line 390
    check-cast v0, Lib;

    .line 391
    .line 392
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 393
    .line 394
    .line 395
    const/16 v0, 0xb4

    .line 396
    .line 397
    invoke-static {v0, v6, v5, v2}, Le61;->i0(IILtf0;I)Lcy2;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    invoke-static {v0, v3}, Lph0;->c(Lcy2;I)Lvh0;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    const/16 v1, 0x78

    .line 406
    .line 407
    invoke-static {v1, v6, v5, v2}, Le61;->i0(IILtf0;I)Lcy2;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    invoke-static {v1, v3}, Lph0;->d(Lcy2;I)Lii0;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    new-instance v2, Lp30;

    .line 416
    .line 417
    invoke-direct {v2, v0, v1}, Lp30;-><init>(Lvh0;Lii0;)V

    .line 418
    .line 419
    .line 420
    return-object v2

    .line 421
    :pswitch_12
    move-object v0, v1

    .line 422
    check-cast v0, Lua2;

    .line 423
    .line 424
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 425
    .line 426
    .line 427
    const/high16 v1, 0x3fc00000    # 1.5f

    .line 428
    .line 429
    invoke-virtual {v0, v1}, Lua2;->o(F)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v0, v1}, Lua2;->p(F)V

    .line 433
    .line 434
    .line 435
    sget-object v0, Lvy2;->a:Lvy2;

    .line 436
    .line 437
    return-object v0

    .line 438
    :pswitch_13
    check-cast v1, Lre0;

    .line 439
    .line 440
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 441
    .line 442
    .line 443
    const-wide v2, 0xff030807L

    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    invoke-static {v2, v3}, Ley2;->j(J)J

    .line 449
    .line 450
    .line 451
    move-result-wide v2

    .line 452
    const/4 v9, 0x0

    .line 453
    const/16 v10, 0x7e

    .line 454
    .line 455
    const-wide/16 v4, 0x0

    .line 456
    .line 457
    const-wide/16 v6, 0x0

    .line 458
    .line 459
    const/4 v8, 0x0

    .line 460
    invoke-static/range {v1 .. v10}, Lre0;->Q(Lre0;JJJFII)V

    .line 461
    .line 462
    .line 463
    const-wide v2, 0xff0c6b4bL

    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    invoke-static {v2, v3}, Ley2;->j(J)J

    .line 469
    .line 470
    .line 471
    move-result-wide v2

    .line 472
    const/high16 v0, 0x3f400000    # 0.75f

    .line 473
    .line 474
    invoke-static {v0, v2, v3}, Lxy;->b(FJ)J

    .line 475
    .line 476
    .line 477
    move-result-wide v2

    .line 478
    new-instance v0, Lxy;

    .line 479
    .line 480
    invoke-direct {v0, v2, v3}, Lxy;-><init>(J)V

    .line 481
    .line 482
    .line 483
    sget-wide v11, Lxy;->g:J

    .line 484
    .line 485
    new-instance v2, Lxy;

    .line 486
    .line 487
    invoke-direct {v2, v11, v12}, Lxy;-><init>(J)V

    .line 488
    .line 489
    .line 490
    filled-new-array {v0, v2}, [Lxy;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    invoke-static {v0}, Lqy;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    invoke-interface {v1}, Lre0;->c()J

    .line 499
    .line 500
    .line 501
    move-result-wide v2

    .line 502
    const/16 v13, 0x20

    .line 503
    .line 504
    shr-long/2addr v2, v13

    .line 505
    long-to-int v2, v2

    .line 506
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 507
    .line 508
    .line 509
    move-result v2

    .line 510
    const/high16 v14, 0x3f000000    # 0.5f

    .line 511
    .line 512
    mul-float/2addr v2, v14

    .line 513
    invoke-interface {v1}, Lre0;->c()J

    .line 514
    .line 515
    .line 516
    move-result-wide v3

    .line 517
    const-wide v15, 0xffffffffL

    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    and-long/2addr v3, v15

    .line 523
    long-to-int v3, v3

    .line 524
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 525
    .line 526
    .line 527
    move-result v3

    .line 528
    const v4, 0x3df5c28f    # 0.12f

    .line 529
    .line 530
    .line 531
    mul-float/2addr v3, v4

    .line 532
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 533
    .line 534
    .line 535
    move-result v2

    .line 536
    int-to-long v4, v2

    .line 537
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 538
    .line 539
    .line 540
    move-result v2

    .line 541
    int-to-long v2, v2

    .line 542
    shl-long/2addr v4, v13

    .line 543
    and-long/2addr v2, v15

    .line 544
    or-long/2addr v2, v4

    .line 545
    invoke-interface {v1}, Lre0;->c()J

    .line 546
    .line 547
    .line 548
    move-result-wide v4

    .line 549
    invoke-static {v4, v5}, Lgl2;->b(J)F

    .line 550
    .line 551
    .line 552
    move-result v4

    .line 553
    const v5, 0x3f0ccccd    # 0.55f

    .line 554
    .line 555
    .line 556
    mul-float/2addr v4, v5

    .line 557
    invoke-static {v0, v2, v3, v4}, Lqf2;->x(Ljava/util/List;JF)Li82;

    .line 558
    .line 559
    .line 560
    move-result-object v2

    .line 561
    const-wide/16 v3, 0x0

    .line 562
    .line 563
    const-wide/16 v5, 0x0

    .line 564
    .line 565
    const/4 v7, 0x0

    .line 566
    const/4 v8, 0x0

    .line 567
    invoke-static/range {v1 .. v10}, Lre0;->w(Lre0;Lao;JJFLp80;II)V

    .line 568
    .line 569
    .line 570
    const-wide v2, 0xff0b4652L

    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    invoke-static {v2, v3}, Ley2;->j(J)J

    .line 576
    .line 577
    .line 578
    move-result-wide v2

    .line 579
    const v0, 0x3f19999a    # 0.6f

    .line 580
    .line 581
    .line 582
    invoke-static {v0, v2, v3}, Lxy;->b(FJ)J

    .line 583
    .line 584
    .line 585
    move-result-wide v2

    .line 586
    new-instance v0, Lxy;

    .line 587
    .line 588
    invoke-direct {v0, v2, v3}, Lxy;-><init>(J)V

    .line 589
    .line 590
    .line 591
    new-instance v2, Lxy;

    .line 592
    .line 593
    invoke-direct {v2, v11, v12}, Lxy;-><init>(J)V

    .line 594
    .line 595
    .line 596
    filled-new-array {v0, v2}, [Lxy;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    invoke-static {v0}, Lqy;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    invoke-interface {v1}, Lre0;->c()J

    .line 605
    .line 606
    .line 607
    move-result-wide v2

    .line 608
    shr-long/2addr v2, v13

    .line 609
    long-to-int v2, v2

    .line 610
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 611
    .line 612
    .line 613
    move-result v2

    .line 614
    invoke-interface {v1}, Lre0;->c()J

    .line 615
    .line 616
    .line 617
    move-result-wide v3

    .line 618
    and-long/2addr v3, v15

    .line 619
    long-to-int v3, v3

    .line 620
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 621
    .line 622
    .line 623
    move-result v3

    .line 624
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 625
    .line 626
    .line 627
    move-result v2

    .line 628
    int-to-long v4, v2

    .line 629
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 630
    .line 631
    .line 632
    move-result v2

    .line 633
    int-to-long v2, v2

    .line 634
    shl-long/2addr v4, v13

    .line 635
    and-long/2addr v2, v15

    .line 636
    or-long/2addr v2, v4

    .line 637
    invoke-interface {v1}, Lre0;->c()J

    .line 638
    .line 639
    .line 640
    move-result-wide v4

    .line 641
    invoke-static {v4, v5}, Lgl2;->b(J)F

    .line 642
    .line 643
    .line 644
    move-result v4

    .line 645
    mul-float/2addr v4, v14

    .line 646
    invoke-static {v0, v2, v3, v4}, Lqf2;->x(Ljava/util/List;JF)Li82;

    .line 647
    .line 648
    .line 649
    move-result-object v2

    .line 650
    const-wide/16 v3, 0x0

    .line 651
    .line 652
    const-wide/16 v5, 0x0

    .line 653
    .line 654
    invoke-static/range {v1 .. v10}, Lre0;->w(Lre0;Lao;JJFLp80;II)V

    .line 655
    .line 656
    .line 657
    sget-object v0, Lvy2;->a:Lvy2;

    .line 658
    .line 659
    return-object v0

    .line 660
    :pswitch_14
    move-object v0, v1

    .line 661
    check-cast v0, Ltg2;

    .line 662
    .line 663
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 664
    .line 665
    .line 666
    const-string v1, "Photos"

    .line 667
    .line 668
    invoke-static {v0, v1}, Lrg2;->c(Ltg2;Ljava/lang/String;)V

    .line 669
    .line 670
    .line 671
    sget-object v0, Lvy2;->a:Lvy2;

    .line 672
    .line 673
    return-object v0

    .line 674
    :pswitch_15
    move-object v0, v1

    .line 675
    check-cast v0, Lua2;

    .line 676
    .line 677
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 678
    .line 679
    .line 680
    const v1, -0x3fd9999a    # -2.6f

    .line 681
    .line 682
    .line 683
    invoke-virtual {v0, v1}, Lua2;->n(F)V

    .line 684
    .line 685
    .line 686
    sget-object v0, Lvy2;->a:Lvy2;

    .line 687
    .line 688
    return-object v0

    .line 689
    :pswitch_16
    move-object v0, v1

    .line 690
    check-cast v0, Lbc0;

    .line 691
    .line 692
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 693
    .line 694
    .line 695
    sget v0, Ltp0;->c:I

    .line 696
    .line 697
    add-int/2addr v0, v7

    .line 698
    sput v0, Ltp0;->c:I

    .line 699
    .line 700
    new-instance v0, Lj8;

    .line 701
    .line 702
    const/4 v1, 0x5

    .line 703
    invoke-direct {v0, v1}, Lj8;-><init>(I)V

    .line 704
    .line 705
    .line 706
    return-object v0

    .line 707
    :pswitch_17
    move-object v2, v1

    .line 708
    check-cast v2, Lvj1;

    .line 709
    .line 710
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 711
    .line 712
    .line 713
    const v41, -0x20000001

    .line 714
    .line 715
    .line 716
    const/16 v42, 0x3f

    .line 717
    .line 718
    const/4 v3, 0x0

    .line 719
    const/4 v4, 0x0

    .line 720
    const/4 v5, 0x0

    .line 721
    const/4 v6, 0x0

    .line 722
    const/4 v7, 0x0

    .line 723
    const/4 v8, 0x0

    .line 724
    const/4 v9, 0x0

    .line 725
    const/4 v10, 0x0

    .line 726
    const/4 v11, 0x0

    .line 727
    const/4 v12, 0x0

    .line 728
    const/4 v13, 0x0

    .line 729
    const/4 v14, 0x0

    .line 730
    const/4 v15, 0x0

    .line 731
    const/16 v16, 0x0

    .line 732
    .line 733
    const/16 v17, 0x0

    .line 734
    .line 735
    const/16 v18, 0x0

    .line 736
    .line 737
    const/16 v19, 0x0

    .line 738
    .line 739
    const/16 v20, 0x0

    .line 740
    .line 741
    const/16 v21, 0x0

    .line 742
    .line 743
    const/16 v22, 0x0

    .line 744
    .line 745
    const/16 v23, 0x0

    .line 746
    .line 747
    const/16 v24, 0x0

    .line 748
    .line 749
    const/16 v25, 0x0

    .line 750
    .line 751
    const/16 v26, 0x0

    .line 752
    .line 753
    const/16 v27, 0x0

    .line 754
    .line 755
    const/16 v28, 0x0

    .line 756
    .line 757
    const/16 v29, 0x0

    .line 758
    .line 759
    const/16 v30, 0x0

    .line 760
    .line 761
    const/16 v31, 0x0

    .line 762
    .line 763
    const/16 v32, 0x1

    .line 764
    .line 765
    const/16 v33, 0x0

    .line 766
    .line 767
    const/16 v34, 0x0

    .line 768
    .line 769
    const/16 v35, 0x0

    .line 770
    .line 771
    const/16 v36, 0x0

    .line 772
    .line 773
    const/16 v37, 0x0

    .line 774
    .line 775
    const/16 v38, 0x0

    .line 776
    .line 777
    const/16 v39, 0x0

    .line 778
    .line 779
    const/16 v40, 0x0

    .line 780
    .line 781
    invoke-static/range {v2 .. v42}, Lvj1;->a(Lvj1;IZIZFZZIZFZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;FFZIZILjava/lang/String;Ljava/lang/String;ZZLpw;IFIZILjava/lang/String;Ljava/lang/String;ZZII)Lvj1;

    .line 782
    .line 783
    .line 784
    move-result-object v0

    .line 785
    return-object v0

    .line 786
    :pswitch_18
    move-object v2, v1

    .line 787
    check-cast v2, Lvj1;

    .line 788
    .line 789
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 790
    .line 791
    .line 792
    sget-object v1, Lzl0;->a:Lzl0;

    .line 793
    .line 794
    const-string v11, "Upside down"

    .line 795
    .line 796
    const v12, 0x25efc

    .line 797
    .line 798
    .line 799
    const/16 v3, 0x11

    .line 800
    .line 801
    const/16 v4, 0x8

    .line 802
    .line 803
    const/4 v5, 0x0

    .line 804
    const/4 v6, 0x0

    .line 805
    const/4 v7, 0x0

    .line 806
    const/high16 v8, 0x3f400000    # 0.75f

    .line 807
    .line 808
    const/4 v9, 0x0

    .line 809
    const/4 v10, 0x0

    .line 810
    invoke-static/range {v1 .. v12}, Lzl0;->d(Lzl0;Lvj1;IIILpw;IFFILjava/lang/String;I)Lvj1;

    .line 811
    .line 812
    .line 813
    move-result-object v0

    .line 814
    return-object v0

    .line 815
    :pswitch_19
    move-object v2, v1

    .line 816
    check-cast v2, Lvj1;

    .line 817
    .line 818
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 819
    .line 820
    .line 821
    sget-object v1, Lzl0;->a:Lzl0;

    .line 822
    .line 823
    const-string v11, "Free as the wind"

    .line 824
    .line 825
    const v12, 0x27efc

    .line 826
    .line 827
    .line 828
    const/16 v3, 0x9

    .line 829
    .line 830
    const/4 v4, 0x1

    .line 831
    const/4 v5, 0x0

    .line 832
    const/4 v6, 0x0

    .line 833
    const/4 v7, 0x0

    .line 834
    const v8, 0x3f19999a    # 0.6f

    .line 835
    .line 836
    .line 837
    const/4 v9, 0x0

    .line 838
    const/4 v10, 0x0

    .line 839
    invoke-static/range {v1 .. v12}, Lzl0;->d(Lzl0;Lvj1;IIILpw;IFFILjava/lang/String;I)Lvj1;

    .line 840
    .line 841
    .line 842
    move-result-object v0

    .line 843
    return-object v0

    .line 844
    :pswitch_1a
    move-object v0, v1

    .line 845
    check-cast v0, Lvj1;

    .line 846
    .line 847
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 848
    .line 849
    .line 850
    sget-object v1, Lzl0;->a:Lzl0;

    .line 851
    .line 852
    const/16 v2, 0x1f

    .line 853
    .line 854
    invoke-virtual {v1, v0, v2}, Lzl0;->b(Lvj1;I)Lvj1;

    .line 855
    .line 856
    .line 857
    move-result-object v0

    .line 858
    return-object v0

    .line 859
    :pswitch_1b
    move-object v0, v1

    .line 860
    check-cast v0, Lvj1;

    .line 861
    .line 862
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 863
    .line 864
    .line 865
    sget-object v1, Lzl0;->a:Lzl0;

    .line 866
    .line 867
    const/16 v2, 0x1e

    .line 868
    .line 869
    invoke-virtual {v1, v0, v2}, Lzl0;->b(Lvj1;I)Lvj1;

    .line 870
    .line 871
    .line 872
    move-result-object v0

    .line 873
    return-object v0

    .line 874
    :pswitch_1c
    move-object v2, v1

    .line 875
    check-cast v2, Lvj1;

    .line 876
    .line 877
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 878
    .line 879
    .line 880
    const/16 v41, -0x1

    .line 881
    .line 882
    const/16 v42, 0x3d

    .line 883
    .line 884
    const/4 v3, 0x0

    .line 885
    const/4 v4, 0x0

    .line 886
    const/4 v5, 0x0

    .line 887
    const/4 v6, 0x0

    .line 888
    const/4 v7, 0x0

    .line 889
    const/4 v8, 0x0

    .line 890
    const/4 v9, 0x0

    .line 891
    const/4 v10, 0x0

    .line 892
    const/4 v11, 0x0

    .line 893
    const/4 v12, 0x0

    .line 894
    const/4 v13, 0x0

    .line 895
    const/4 v14, 0x0

    .line 896
    const/4 v15, 0x0

    .line 897
    const/16 v16, 0x0

    .line 898
    .line 899
    const/16 v17, 0x0

    .line 900
    .line 901
    const/16 v18, 0x0

    .line 902
    .line 903
    const/16 v19, 0x0

    .line 904
    .line 905
    const/16 v20, 0x0

    .line 906
    .line 907
    const/16 v21, 0x0

    .line 908
    .line 909
    const/16 v22, 0x0

    .line 910
    .line 911
    const/16 v23, 0x0

    .line 912
    .line 913
    const/16 v24, 0x0

    .line 914
    .line 915
    const/16 v25, 0x0

    .line 916
    .line 917
    const/16 v26, 0x0

    .line 918
    .line 919
    const/16 v27, 0x0

    .line 920
    .line 921
    const/16 v28, 0x0

    .line 922
    .line 923
    const/16 v29, 0x0

    .line 924
    .line 925
    const/16 v30, 0x0

    .line 926
    .line 927
    const/16 v31, 0x0

    .line 928
    .line 929
    const/16 v32, 0x0

    .line 930
    .line 931
    const/16 v33, 0x0

    .line 932
    .line 933
    const/16 v34, 0x0

    .line 934
    .line 935
    const/16 v35, 0x0

    .line 936
    .line 937
    const/16 v36, 0x1

    .line 938
    .line 939
    const/16 v37, 0x0

    .line 940
    .line 941
    const/16 v38, 0x0

    .line 942
    .line 943
    const/16 v39, 0x0

    .line 944
    .line 945
    const/16 v40, 0x0

    .line 946
    .line 947
    invoke-static/range {v2 .. v42}, Lvj1;->a(Lvj1;IZIZFZZIZFZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;FFZIZILjava/lang/String;Ljava/lang/String;ZZLpw;IFIZILjava/lang/String;Ljava/lang/String;ZZII)Lvj1;

    .line 948
    .line 949
    .line 950
    move-result-object v0

    .line 951
    return-object v0

    .line 952
    nop

    .line 953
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
