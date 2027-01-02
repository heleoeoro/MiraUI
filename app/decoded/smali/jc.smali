.class public final synthetic Ljc;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lar0;


# instance fields
.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ljc;->e:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Ljc;->e:I

    .line 4
    .line 5
    const-string v1, "app"

    .line 6
    .line 7
    const v2, 0x3f333333    # 0.7f

    .line 8
    .line 9
    .line 10
    const/4 v3, -0x1

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x4

    .line 13
    const/high16 v6, 0x40000000    # 2.0f

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v8, 0x6

    .line 17
    const/16 v9, 0x20

    .line 18
    .line 19
    const v10, 0x3e051eb8    # 0.13f

    .line 20
    .line 21
    .line 22
    const-wide v11, 0xffffffffL

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    const/4 v13, 0x0

    .line 28
    const/4 v14, 0x2

    .line 29
    const/4 v15, 0x1

    .line 30
    sget-object v16, Lvy2;->a:Lvy2;

    .line 31
    .line 32
    packed-switch v0, :pswitch_data_0

    .line 33
    .line 34
    .line 35
    move-object/from16 v0, p1

    .line 36
    .line 37
    check-cast v0, Lre0;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v13}, Lnt;->m(Lre0;F)V

    .line 43
    .line 44
    .line 45
    return-object v16

    .line 46
    :pswitch_0
    move-object/from16 v1, p1

    .line 47
    .line 48
    check-cast v1, Lre0;

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-interface {v1}, Lre0;->c()J

    .line 54
    .line 55
    .line 56
    move-result-wide v2

    .line 57
    and-long/2addr v2, v11

    .line 58
    long-to-int v0, v2

    .line 59
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    const v2, 0x3ecccccd    # 0.4f

    .line 64
    .line 65
    .line 66
    mul-float/2addr v0, v2

    .line 67
    sget-wide v2, Lxy;->d:J

    .line 68
    .line 69
    invoke-static {v10, v2, v3}, Lxy;->b(FJ)J

    .line 70
    .line 71
    .line 72
    move-result-wide v2

    .line 73
    const/high16 v4, 0x41e00000    # 28.0f

    .line 74
    .line 75
    invoke-interface {v1, v4}, Lpa0;->z(F)F

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    int-to-long v4, v4

    .line 84
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    int-to-long v6, v6

    .line 89
    shl-long/2addr v4, v9

    .line 90
    and-long/2addr v6, v11

    .line 91
    or-long/2addr v4, v6

    .line 92
    invoke-interface {v1}, Lre0;->c()J

    .line 93
    .line 94
    .line 95
    move-result-wide v6

    .line 96
    shr-long/2addr v6, v9

    .line 97
    long-to-int v6, v6

    .line 98
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    const/high16 v7, 0x41b00000    # 22.0f

    .line 103
    .line 104
    invoke-interface {v1, v7}, Lpa0;->z(F)F

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    sub-float/2addr v6, v7

    .line 109
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    int-to-long v6, v6

    .line 114
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    int-to-long v13, v0

    .line 119
    shl-long/2addr v6, v9

    .line 120
    and-long v8, v13, v11

    .line 121
    .line 122
    or-long/2addr v6, v8

    .line 123
    const v0, 0x3f4ccccd    # 0.8f

    .line 124
    .line 125
    .line 126
    invoke-interface {v1, v0}, Lpa0;->z(F)F

    .line 127
    .line 128
    .line 129
    move-result v8

    .line 130
    const/4 v9, 0x0

    .line 131
    const/16 v10, 0x1f0

    .line 132
    .line 133
    invoke-static/range {v1 .. v10}, Lre0;->R(Lre0;JJJFII)V

    .line 134
    .line 135
    .line 136
    return-object v16

    .line 137
    :pswitch_1
    move-object/from16 v0, p1

    .line 138
    .line 139
    check-cast v0, Ljava/lang/Long;

    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 142
    .line 143
    .line 144
    return-object v0

    .line 145
    :pswitch_2
    move-object/from16 v0, p1

    .line 146
    .line 147
    check-cast v0, Lua2;

    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    iget-object v1, v0, Lua2;->v:Lpa0;

    .line 153
    .line 154
    invoke-interface {v1}, Lpa0;->b()F

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    const/high16 v2, 0x41100000    # 9.0f

    .line 159
    .line 160
    mul-float/2addr v1, v2

    .line 161
    neg-float v1, v1

    .line 162
    invoke-virtual {v0, v1}, Lua2;->D(F)V

    .line 163
    .line 164
    .line 165
    return-object v16

    .line 166
    :pswitch_3
    move-object/from16 v0, p1

    .line 167
    .line 168
    check-cast v0, Landroid/graphics/Canvas;

    .line 169
    .line 170
    return-object v16

    .line 171
    :pswitch_4
    move-object/from16 v0, p1

    .line 172
    .line 173
    check-cast v0, Lib;

    .line 174
    .line 175
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0}, Lib;->c()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    check-cast v1, Ljava/lang/Number;

    .line 183
    .line 184
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    invoke-virtual {v0}, Lib;->b()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    check-cast v0, Ljava/lang/Number;

    .line 193
    .line 194
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    if-le v1, v0, :cond_0

    .line 199
    .line 200
    move v3, v15

    .line 201
    :cond_0
    const/16 v0, 0xc8

    .line 202
    .line 203
    const/16 v1, 0x32

    .line 204
    .line 205
    invoke-static {v0, v1, v4, v5}, Le61;->i0(IILtf0;I)Lcy2;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-static {v0, v14}, Lph0;->c(Lcy2;I)Lvh0;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    const v1, 0x3f666666    # 0.9f

    .line 214
    .line 215
    .line 216
    const/high16 v2, 0x43d20000    # 420.0f

    .line 217
    .line 218
    invoke-static {v1, v4, v2, v5}, Le61;->e0(FLjava/lang/Object;FI)Llo2;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    new-instance v2, Lxu;

    .line 223
    .line 224
    invoke-direct {v2, v3, v15}, Lxu;-><init>(II)V

    .line 225
    .line 226
    .line 227
    new-instance v5, Loh0;

    .line 228
    .line 229
    invoke-direct {v5, v7, v2}, Loh0;-><init>(ILar0;)V

    .line 230
    .line 231
    .line 232
    new-instance v2, Lvh0;

    .line 233
    .line 234
    new-instance v15, Lox2;

    .line 235
    .line 236
    new-instance v6, Lxl2;

    .line 237
    .line 238
    invoke-direct {v6, v5, v1}, Lxl2;-><init>(Lar0;Llj0;)V

    .line 239
    .line 240
    .line 241
    const/16 v20, 0x0

    .line 242
    .line 243
    const/16 v21, 0x7d

    .line 244
    .line 245
    const/16 v16, 0x0

    .line 246
    .line 247
    const/16 v18, 0x0

    .line 248
    .line 249
    const/16 v19, 0x0

    .line 250
    .line 251
    move-object/from16 v17, v6

    .line 252
    .line 253
    invoke-direct/range {v15 .. v21}, Lox2;-><init>(Lli0;Lxl2;Leu;Lid2;Ljava/util/LinkedHashMap;I)V

    .line 254
    .line 255
    .line 256
    invoke-direct {v2, v15}, Lvh0;-><init>(Lox2;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0, v2}, Lvh0;->a(Lvh0;)Lvh0;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    const/16 v1, 0x6e

    .line 264
    .line 265
    invoke-static {v1, v7, v4, v8}, Le61;->i0(IILtf0;I)Lcy2;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    invoke-static {v1, v14}, Lph0;->d(Lcy2;I)Lii0;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    const/16 v2, 0xa0

    .line 274
    .line 275
    invoke-static {v2, v7, v4, v8}, Le61;->i0(IILtf0;I)Lcy2;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    new-instance v4, Lxu;

    .line 280
    .line 281
    invoke-direct {v4, v3, v14}, Lxu;-><init>(II)V

    .line 282
    .line 283
    .line 284
    new-instance v3, Loh0;

    .line 285
    .line 286
    invoke-direct {v3, v14, v4}, Loh0;-><init>(ILar0;)V

    .line 287
    .line 288
    .line 289
    new-instance v4, Lii0;

    .line 290
    .line 291
    new-instance v9, Lox2;

    .line 292
    .line 293
    new-instance v11, Lxl2;

    .line 294
    .line 295
    invoke-direct {v11, v3, v2}, Lxl2;-><init>(Lar0;Llj0;)V

    .line 296
    .line 297
    .line 298
    const/4 v14, 0x0

    .line 299
    const/16 v15, 0x7d

    .line 300
    .line 301
    const/4 v10, 0x0

    .line 302
    const/4 v12, 0x0

    .line 303
    const/4 v13, 0x0

    .line 304
    invoke-direct/range {v9 .. v15}, Lox2;-><init>(Lli0;Lxl2;Leu;Lid2;Ljava/util/LinkedHashMap;I)V

    .line 305
    .line 306
    .line 307
    invoke-direct {v4, v9}, Lii0;-><init>(Lox2;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v1, v4}, Lii0;->a(Lii0;)Lii0;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    new-instance v2, Lp30;

    .line 315
    .line 316
    invoke-direct {v2, v0, v1}, Lp30;-><init>(Lvh0;Lii0;)V

    .line 317
    .line 318
    .line 319
    new-instance v0, Lee;

    .line 320
    .line 321
    invoke-direct {v0, v8}, Lee;-><init>(I)V

    .line 322
    .line 323
    .line 324
    new-instance v1, Lol2;

    .line 325
    .line 326
    invoke-direct {v1, v7, v0}, Lol2;-><init>(ZLer0;)V

    .line 327
    .line 328
    .line 329
    iput-object v1, v2, Lp30;->d:Lol2;

    .line 330
    .line 331
    return-object v2

    .line 332
    :pswitch_5
    move-object/from16 v0, p1

    .line 333
    .line 334
    check-cast v0, Ljava/lang/Integer;

    .line 335
    .line 336
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 337
    .line 338
    .line 339
    return-object v0

    .line 340
    :pswitch_6
    move-object/from16 v0, p1

    .line 341
    .line 342
    check-cast v0, Ljava/lang/Integer;

    .line 343
    .line 344
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 345
    .line 346
    .line 347
    move-result v0

    .line 348
    if-eqz v0, :cond_3

    .line 349
    .line 350
    if-eq v0, v15, :cond_2

    .line 351
    .line 352
    if-eq v0, v14, :cond_1

    .line 353
    .line 354
    const/4 v1, 0x3

    .line 355
    if-eq v0, v1, :cond_4

    .line 356
    .line 357
    const/high16 v6, 0x40400000    # 3.0f

    .line 358
    .line 359
    goto :goto_0

    .line 360
    :cond_1
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 361
    .line 362
    goto :goto_0

    .line 363
    :cond_2
    const/high16 v6, 0x3f800000    # 1.0f

    .line 364
    .line 365
    goto :goto_0

    .line 366
    :cond_3
    move v6, v13

    .line 367
    :cond_4
    :goto_0
    mul-float/2addr v6, v10

    .line 368
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    return-object v0

    .line 373
    :pswitch_7
    move-object/from16 v0, p1

    .line 374
    .line 375
    check-cast v0, Ljava/lang/Integer;

    .line 376
    .line 377
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 378
    .line 379
    .line 380
    move-result v0

    .line 381
    if-eq v0, v15, :cond_6

    .line 382
    .line 383
    if-eq v0, v14, :cond_5

    .line 384
    .line 385
    if-eq v0, v5, :cond_6

    .line 386
    .line 387
    goto :goto_1

    .line 388
    :cond_5
    const v13, 0x3dcccccd    # 0.1f

    .line 389
    .line 390
    .line 391
    goto :goto_1

    .line 392
    :cond_6
    const v13, 0x3e4ccccd    # 0.2f

    .line 393
    .line 394
    .line 395
    :goto_1
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    return-object v0

    .line 400
    :pswitch_8
    move-object/from16 v0, p1

    .line 401
    .line 402
    check-cast v0, Lua2;

    .line 403
    .line 404
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 405
    .line 406
    .line 407
    invoke-virtual {v0, v15}, Lua2;->h(I)V

    .line 408
    .line 409
    .line 410
    return-object v16

    .line 411
    :pswitch_9
    move-object/from16 v0, p1

    .line 412
    .line 413
    check-cast v0, Lnz1;

    .line 414
    .line 415
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 416
    .line 417
    .line 418
    iget-object v0, v0, Lnz1;->a:Ljava/lang/String;

    .line 419
    .line 420
    return-object v0

    .line 421
    :pswitch_a
    move-object/from16 v0, p1

    .line 422
    .line 423
    check-cast v0, Lua2;

    .line 424
    .line 425
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 426
    .line 427
    .line 428
    invoke-virtual {v0, v15}, Lua2;->h(I)V

    .line 429
    .line 430
    .line 431
    return-object v16

    .line 432
    :pswitch_b
    move-object/from16 v0, p1

    .line 433
    .line 434
    check-cast v0, Lb42;

    .line 435
    .line 436
    sget-object v1, Lc6;->b:Lip2;

    .line 437
    .line 438
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 439
    .line 440
    .line 441
    invoke-static {v0, v1}, Lqy;->f0(Lb42;Le82;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    check-cast v0, Landroid/content/Context;

    .line 446
    .line 447
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    const-string v1, "android.software.leanback"

    .line 452
    .line 453
    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 454
    .line 455
    .line 456
    move-result v0

    .line 457
    if-nez v0, :cond_7

    .line 458
    .line 459
    sget-object v0, Lvn;->a:Lun;

    .line 460
    .line 461
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 462
    .line 463
    .line 464
    sget-object v0, Lun;->c:Ltn;

    .line 465
    .line 466
    goto :goto_2

    .line 467
    :cond_7
    sget-object v0, Lxn;->b:Lwn;

    .line 468
    .line 469
    :goto_2
    return-object v0

    .line 470
    :pswitch_c
    move-object/from16 v0, p1

    .line 471
    .line 472
    check-cast v0, Lh91;

    .line 473
    .line 474
    invoke-virtual {v0}, Lh91;->a()V

    .line 475
    .line 476
    .line 477
    return-object v16

    .line 478
    :pswitch_d
    move-object/from16 v0, p1

    .line 479
    .line 480
    check-cast v0, Lvu2;

    .line 481
    .line 482
    sget v0, Lil;->a:I

    .line 483
    .line 484
    return-object v16

    .line 485
    :pswitch_e
    move-object/from16 v1, p1

    .line 486
    .line 487
    check-cast v1, Lre0;

    .line 488
    .line 489
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 490
    .line 491
    .line 492
    sget-object v0, Lvw2;->BLUE:Lvw2;

    .line 493
    .line 494
    sget-object v2, Lvw2;->GREEN:Lvw2;

    .line 495
    .line 496
    sget-object v3, Lvw2;->YELLOW:Lvw2;

    .line 497
    .line 498
    sget-object v4, Lvw2;->RED:Lvw2;

    .line 499
    .line 500
    filled-new-array {v0, v2, v3, v4, v0}, [Lvw2;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    invoke-static {v0}, Lqy;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    new-instance v2, Ljava/util/ArrayList;

    .line 509
    .line 510
    invoke-static {v0}, Lqy;->C(Ljava/lang/Iterable;)I

    .line 511
    .line 512
    .line 513
    move-result v3

    .line 514
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 515
    .line 516
    .line 517
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 522
    .line 523
    .line 524
    move-result v3

    .line 525
    if-eqz v3, :cond_8

    .line 526
    .line 527
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v3

    .line 531
    check-cast v3, Lvw2;

    .line 532
    .line 533
    invoke-virtual {v3}, Lvw2;->getColor-0d7_KjU()J

    .line 534
    .line 535
    .line 536
    move-result-wide v3

    .line 537
    new-instance v5, Lxy;

    .line 538
    .line 539
    invoke-direct {v5, v3, v4}, Lxy;-><init>(J)V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 543
    .line 544
    .line 545
    goto :goto_3

    .line 546
    :cond_8
    new-instance v0, Ler2;

    .line 547
    .line 548
    invoke-direct {v0, v2}, Ler2;-><init>(Ljava/util/ArrayList;)V

    .line 549
    .line 550
    .line 551
    const/high16 v2, 0x41000000    # 8.0f

    .line 552
    .line 553
    invoke-interface {v1, v2}, Lpa0;->z(F)F

    .line 554
    .line 555
    .line 556
    move-result v3

    .line 557
    new-instance v4, Lup2;

    .line 558
    .line 559
    const v2, 0x40666666    # 3.6f

    .line 560
    .line 561
    .line 562
    invoke-interface {v1, v2}, Lpa0;->z(F)F

    .line 563
    .line 564
    .line 565
    move-result v5

    .line 566
    const/4 v8, 0x0

    .line 567
    const/16 v9, 0x1e

    .line 568
    .line 569
    const/4 v6, 0x0

    .line 570
    const/4 v7, 0x0

    .line 571
    invoke-direct/range {v4 .. v9}, Lup2;-><init>(FFIII)V

    .line 572
    .line 573
    .line 574
    const/16 v8, 0x6c

    .line 575
    .line 576
    move-object v7, v4

    .line 577
    const-wide/16 v4, 0x0

    .line 578
    .line 579
    move-object v2, v0

    .line 580
    invoke-static/range {v1 .. v8}, Lre0;->T(Lre0;Ljk2;FJFLup2;I)V

    .line 581
    .line 582
    .line 583
    return-object v16

    .line 584
    :pswitch_f
    move-object/from16 v0, p1

    .line 585
    .line 586
    check-cast v0, Ltg2;

    .line 587
    .line 588
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 589
    .line 590
    .line 591
    const-string v1, "Colours"

    .line 592
    .line 593
    invoke-static {v0, v1}, Lrg2;->c(Ltg2;Ljava/lang/String;)V

    .line 594
    .line 595
    .line 596
    return-object v16

    .line 597
    :pswitch_10
    move-object/from16 v0, p1

    .line 598
    .line 599
    check-cast v0, Lib;

    .line 600
    .line 601
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 602
    .line 603
    .line 604
    const/16 v0, 0x82

    .line 605
    .line 606
    invoke-static {v0, v7, v4, v8}, Le61;->i0(IILtf0;I)Lcy2;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    invoke-static {v0, v14}, Lph0;->c(Lcy2;I)Lvh0;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    const/16 v1, 0xb4

    .line 615
    .line 616
    invoke-static {v1, v7, v4, v8}, Le61;->i0(IILtf0;I)Lcy2;

    .line 617
    .line 618
    .line 619
    move-result-object v1

    .line 620
    invoke-static {v1, v2}, Lph0;->e(Llj0;F)Lvh0;

    .line 621
    .line 622
    .line 623
    move-result-object v1

    .line 624
    invoke-virtual {v0, v1}, Lvh0;->a(Lvh0;)Lvh0;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    const/16 v1, 0x5a

    .line 629
    .line 630
    invoke-static {v1, v7, v4, v8}, Le61;->i0(IILtf0;I)Lcy2;

    .line 631
    .line 632
    .line 633
    move-result-object v1

    .line 634
    invoke-static {v1, v14}, Lph0;->d(Lcy2;I)Lii0;

    .line 635
    .line 636
    .line 637
    move-result-object v1

    .line 638
    new-instance v2, Lp30;

    .line 639
    .line 640
    invoke-direct {v2, v0, v1}, Lp30;-><init>(Lvh0;Lii0;)V

    .line 641
    .line 642
    .line 643
    iput-object v4, v2, Lp30;->d:Lol2;

    .line 644
    .line 645
    return-object v2

    .line 646
    :pswitch_11
    move-object/from16 v0, p1

    .line 647
    .line 648
    check-cast v0, Lre0;

    .line 649
    .line 650
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 651
    .line 652
    .line 653
    :goto_4
    if-ge v3, v14, :cond_9

    .line 654
    .line 655
    sget-wide v18, Lxy;->d:J

    .line 656
    .line 657
    invoke-interface {v0, v6}, Lpa0;->z(F)F

    .line 658
    .line 659
    .line 660
    move-result v20

    .line 661
    invoke-interface {v0}, Lre0;->b0()J

    .line 662
    .line 663
    .line 664
    move-result-wide v1

    .line 665
    int-to-float v4, v3

    .line 666
    const v5, 0x40d9999a    # 6.8f

    .line 667
    .line 668
    .line 669
    invoke-interface {v0, v5}, Lpa0;->z(F)F

    .line 670
    .line 671
    .line 672
    move-result v5

    .line 673
    mul-float/2addr v5, v4

    .line 674
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 675
    .line 676
    .line 677
    move-result v4

    .line 678
    int-to-long v7, v4

    .line 679
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 680
    .line 681
    .line 682
    move-result v4

    .line 683
    int-to-long v4, v4

    .line 684
    shl-long/2addr v7, v9

    .line 685
    and-long/2addr v4, v11

    .line 686
    or-long/2addr v4, v7

    .line 687
    invoke-static {v1, v2, v4, v5}, Ldu1;->f(JJ)J

    .line 688
    .line 689
    .line 690
    move-result-wide v21

    .line 691
    const/16 v24, 0x0

    .line 692
    .line 693
    const/16 v25, 0x78

    .line 694
    .line 695
    const/16 v23, 0x0

    .line 696
    .line 697
    move-object/from16 v17, v0

    .line 698
    .line 699
    invoke-static/range {v17 .. v25}, Lre0;->H0(Lre0;JFJFLup2;I)V

    .line 700
    .line 701
    .line 702
    add-int/lit8 v3, v3, 0x1

    .line 703
    .line 704
    goto :goto_4

    .line 705
    :cond_9
    return-object v16

    .line 706
    :pswitch_12
    move-object/from16 v0, p1

    .line 707
    .line 708
    check-cast v0, Ltg2;

    .line 709
    .line 710
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 711
    .line 712
    .line 713
    const-string v1, "More"

    .line 714
    .line 715
    invoke-static {v0, v1}, Lrg2;->c(Ltg2;Ljava/lang/String;)V

    .line 716
    .line 717
    .line 718
    return-object v16

    .line 719
    :pswitch_13
    move-object/from16 v0, p1

    .line 720
    .line 721
    check-cast v0, Lze;

    .line 722
    .line 723
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 724
    .line 725
    .line 726
    return-object v1

    .line 727
    :pswitch_14
    move-object/from16 v0, p1

    .line 728
    .line 729
    check-cast v0, Lze;

    .line 730
    .line 731
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 732
    .line 733
    .line 734
    iget-object v0, v0, Lze;->a:Log;

    .line 735
    .line 736
    invoke-virtual {v0}, Log;->a()Ljava/lang/String;

    .line 737
    .line 738
    .line 739
    move-result-object v0

    .line 740
    return-object v0

    .line 741
    :pswitch_15
    move-object/from16 v0, p1

    .line 742
    .line 743
    check-cast v0, Lva1;

    .line 744
    .line 745
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 746
    .line 747
    .line 748
    sget v0, Lva1;->b:I

    .line 749
    .line 750
    invoke-static {v0}, Lp80;->a(I)J

    .line 751
    .line 752
    .line 753
    move-result-wide v0

    .line 754
    new-instance v2, Lxv0;

    .line 755
    .line 756
    invoke-direct {v2, v0, v1}, Lxv0;-><init>(J)V

    .line 757
    .line 758
    .line 759
    return-object v2

    .line 760
    :pswitch_16
    move-object/from16 v0, p1

    .line 761
    .line 762
    check-cast v0, Lze;

    .line 763
    .line 764
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 765
    .line 766
    .line 767
    return-object v1

    .line 768
    :pswitch_17
    move-object/from16 v0, p1

    .line 769
    .line 770
    check-cast v0, Lze;

    .line 771
    .line 772
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 773
    .line 774
    .line 775
    iget-object v0, v0, Lze;->a:Log;

    .line 776
    .line 777
    invoke-virtual {v0}, Log;->a()Ljava/lang/String;

    .line 778
    .line 779
    .line 780
    move-result-object v0

    .line 781
    const-string v1, "top|"

    .line 782
    .line 783
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 784
    .line 785
    .line 786
    move-result-object v0

    .line 787
    return-object v0

    .line 788
    :pswitch_18
    move-object/from16 v0, p1

    .line 789
    .line 790
    check-cast v0, Ltg2;

    .line 791
    .line 792
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 793
    .line 794
    .line 795
    const-string v1, "Letters"

    .line 796
    .line 797
    invoke-static {v0, v1}, Lrg2;->c(Ltg2;Ljava/lang/String;)V

    .line 798
    .line 799
    .line 800
    return-object v16

    .line 801
    :pswitch_19
    move-object/from16 v0, p1

    .line 802
    .line 803
    check-cast v0, Lua2;

    .line 804
    .line 805
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 806
    .line 807
    .line 808
    invoke-virtual {v0, v15}, Lua2;->h(I)V

    .line 809
    .line 810
    .line 811
    return-object v16

    .line 812
    :pswitch_1a
    move-object/from16 v17, p1

    .line 813
    .line 814
    check-cast v17, Lre0;

    .line 815
    .line 816
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 817
    .line 818
    .line 819
    invoke-interface/range {v17 .. v17}, Lre0;->c()J

    .line 820
    .line 821
    .line 822
    move-result-wide v0

    .line 823
    and-long/2addr v0, v11

    .line 824
    long-to-int v0, v0

    .line 825
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 826
    .line 827
    .line 828
    move-result v0

    .line 829
    div-float/2addr v0, v6

    .line 830
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 831
    .line 832
    .line 833
    move-result v1

    .line 834
    int-to-long v3, v1

    .line 835
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 836
    .line 837
    .line 838
    move-result v0

    .line 839
    int-to-long v0, v0

    .line 840
    shl-long/2addr v3, v9

    .line 841
    and-long/2addr v0, v11

    .line 842
    or-long v24, v3, v0

    .line 843
    .line 844
    sget-wide v0, Lxy;->d:J

    .line 845
    .line 846
    const v3, 0x3db851ec    # 0.09f

    .line 847
    .line 848
    .line 849
    invoke-static {v3, v0, v1}, Lxy;->b(FJ)J

    .line 850
    .line 851
    .line 852
    move-result-wide v18

    .line 853
    const/16 v27, 0x0

    .line 854
    .line 855
    const/16 v28, 0xf6

    .line 856
    .line 857
    const-wide/16 v20, 0x0

    .line 858
    .line 859
    const-wide/16 v22, 0x0

    .line 860
    .line 861
    const/16 v26, 0x0

    .line 862
    .line 863
    invoke-static/range {v17 .. v28}, Lre0;->O(Lre0;JJJJLup2;FI)V

    .line 864
    .line 865
    .line 866
    move-object/from16 v3, v17

    .line 867
    .line 868
    invoke-interface {v3, v2}, Lpa0;->z(F)F

    .line 869
    .line 870
    .line 871
    move-result v18

    .line 872
    invoke-static {v10, v0, v1}, Lxy;->b(FJ)J

    .line 873
    .line 874
    .line 875
    move-result-wide v0

    .line 876
    div-float v2, v18, v6

    .line 877
    .line 878
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 879
    .line 880
    .line 881
    move-result v4

    .line 882
    int-to-long v4, v4

    .line 883
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 884
    .line 885
    .line 886
    move-result v2

    .line 887
    int-to-long v6, v2

    .line 888
    shl-long/2addr v4, v9

    .line 889
    and-long/2addr v6, v11

    .line 890
    or-long/2addr v4, v6

    .line 891
    invoke-interface {v3}, Lre0;->c()J

    .line 892
    .line 893
    .line 894
    move-result-wide v6

    .line 895
    shr-long/2addr v6, v9

    .line 896
    long-to-int v2, v6

    .line 897
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 898
    .line 899
    .line 900
    move-result v2

    .line 901
    sub-float v2, v2, v18

    .line 902
    .line 903
    invoke-interface {v3}, Lre0;->c()J

    .line 904
    .line 905
    .line 906
    move-result-wide v6

    .line 907
    and-long/2addr v6, v11

    .line 908
    long-to-int v6, v6

    .line 909
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 910
    .line 911
    .line 912
    move-result v6

    .line 913
    sub-float v6, v6, v18

    .line 914
    .line 915
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 916
    .line 917
    .line 918
    move-result v2

    .line 919
    int-to-long v7, v2

    .line 920
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 921
    .line 922
    .line 923
    move-result v2

    .line 924
    int-to-long v13, v2

    .line 925
    shl-long v6, v7, v9

    .line 926
    .line 927
    and-long v8, v13, v11

    .line 928
    .line 929
    or-long/2addr v6, v8

    .line 930
    new-instance v17, Lup2;

    .line 931
    .line 932
    const/16 v21, 0x0

    .line 933
    .line 934
    const/16 v22, 0x1e

    .line 935
    .line 936
    const/16 v19, 0x0

    .line 937
    .line 938
    const/16 v20, 0x0

    .line 939
    .line 940
    invoke-direct/range {v17 .. v22}, Lup2;-><init>(FFIII)V

    .line 941
    .line 942
    .line 943
    const/4 v11, 0x0

    .line 944
    const/16 v12, 0xe0

    .line 945
    .line 946
    move-wide v8, v0

    .line 947
    move-object v1, v3

    .line 948
    move-wide v2, v8

    .line 949
    move-object/from16 v10, v17

    .line 950
    .line 951
    move-wide/from16 v8, v24

    .line 952
    .line 953
    invoke-static/range {v1 .. v12}, Lre0;->O(Lre0;JJJJLup2;FI)V

    .line 954
    .line 955
    .line 956
    return-object v16

    .line 957
    :pswitch_1b
    move-object/from16 v0, p1

    .line 958
    .line 959
    check-cast v0, Lbc0;

    .line 960
    .line 961
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 962
    .line 963
    .line 964
    new-instance v0, Lj8;

    .line 965
    .line 966
    invoke-direct {v0, v15}, Lj8;-><init>(I)V

    .line 967
    .line 968
    .line 969
    return-object v0

    .line 970
    :pswitch_1c
    move-object/from16 v0, p1

    .line 971
    .line 972
    check-cast v0, Lec;

    .line 973
    .line 974
    instance-of v0, v0, Lxz1;

    .line 975
    .line 976
    xor-int/2addr v0, v15

    .line 977
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 978
    .line 979
    .line 980
    move-result-object v0

    .line 981
    return-object v0

    .line 982
    nop

    .line 983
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
