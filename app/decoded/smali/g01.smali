.class public final synthetic Lg01;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lar0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lxo2;


# direct methods
.method public synthetic constructor <init>(Lxo2;I)V
    .locals 0

    .line 1
    iput p2, p0, Lg01;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Lg01;->f:Lxo2;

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
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lg01;->e:I

    .line 4
    .line 5
    const v2, 0x3e0f5c29    # 0.14f

    .line 6
    .line 7
    .line 8
    const v3, 0x3e99999a    # 0.3f

    .line 9
    .line 10
    .line 11
    const v4, 0x3f333333    # 0.7f

    .line 12
    .line 13
    .line 14
    const v5, 0x3c23d70a    # 0.01f

    .line 15
    .line 16
    .line 17
    const/16 v6, 0x20

    .line 18
    .line 19
    const v7, 0x3f19999a    # 0.6f

    .line 20
    .line 21
    .line 22
    const/high16 v8, 0x40000000    # 2.0f

    .line 23
    .line 24
    const v9, 0x3ecccccd    # 0.4f

    .line 25
    .line 26
    .line 27
    const/4 v10, 0x0

    .line 28
    const/high16 v11, 0x3f800000    # 1.0f

    .line 29
    .line 30
    sget-object v12, Lvy2;->a:Lvy2;

    .line 31
    .line 32
    iget-object v0, v0, Lg01;->f:Lxo2;

    .line 33
    .line 34
    packed-switch v1, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    move-object/from16 v1, p1

    .line 38
    .line 39
    check-cast v1, Lua2;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-interface {v0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Ljava/lang/Number;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    invoke-virtual {v1, v0}, Lua2;->d(F)V

    .line 55
    .line 56
    .line 57
    return-object v12

    .line 58
    :pswitch_0
    move-object/from16 v1, p1

    .line 59
    .line 60
    check-cast v1, Lua2;

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-interface {v0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Ljava/lang/Number;

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    const v2, 0x3eb33333    # 0.35f

    .line 76
    .line 77
    .line 78
    sub-float v2, v0, v2

    .line 79
    .line 80
    const v3, 0x3f266666    # 0.65f

    .line 81
    .line 82
    .line 83
    div-float/2addr v2, v3

    .line 84
    invoke-static {v2, v10, v11}, Lji2;->r(FFF)F

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    invoke-virtual {v1, v2}, Lua2;->d(F)V

    .line 89
    .line 90
    .line 91
    sub-float/2addr v11, v0

    .line 92
    iget-object v0, v1, Lua2;->v:Lpa0;

    .line 93
    .line 94
    invoke-interface {v0}, Lpa0;->b()F

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    const/high16 v2, 0x42200000    # 40.0f

    .line 99
    .line 100
    mul-float/2addr v0, v2

    .line 101
    mul-float/2addr v0, v11

    .line 102
    invoke-virtual {v1, v0}, Lua2;->D(F)V

    .line 103
    .line 104
    .line 105
    return-object v12

    .line 106
    :pswitch_1
    move-object/from16 v1, p1

    .line 107
    .line 108
    check-cast v1, Lua2;

    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-interface {v0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    check-cast v2, Ljava/lang/Number;

    .line 118
    .line 119
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    invoke-static {v2, v10, v11}, Lji2;->r(FFF)F

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    invoke-virtual {v1, v2}, Lua2;->d(F)V

    .line 128
    .line 129
    .line 130
    invoke-interface {v0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    check-cast v2, Ljava/lang/Number;

    .line 135
    .line 136
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    invoke-virtual {v1, v2}, Lua2;->o(F)V

    .line 141
    .line 142
    .line 143
    invoke-interface {v0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    check-cast v0, Ljava/lang/Number;

    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    invoke-virtual {v1, v0}, Lua2;->p(F)V

    .line 154
    .line 155
    .line 156
    return-object v12

    .line 157
    :pswitch_2
    move-object/from16 v1, p1

    .line 158
    .line 159
    check-cast v1, Lua2;

    .line 160
    .line 161
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    invoke-interface {v0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    check-cast v2, Ljava/lang/Number;

    .line 169
    .line 170
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    invoke-virtual {v1, v2}, Lua2;->d(F)V

    .line 175
    .line 176
    .line 177
    invoke-interface {v0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    check-cast v0, Ljava/lang/Number;

    .line 182
    .line 183
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    mul-float/2addr v0, v9

    .line 188
    add-float/2addr v0, v7

    .line 189
    invoke-virtual {v1, v0}, Lua2;->o(F)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1, v0}, Lua2;->p(F)V

    .line 193
    .line 194
    .line 195
    return-object v12

    .line 196
    :pswitch_3
    move-object/from16 v1, p1

    .line 197
    .line 198
    check-cast v1, Lua2;

    .line 199
    .line 200
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    invoke-interface {v0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    check-cast v2, Ljava/lang/Number;

    .line 208
    .line 209
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    mul-float/2addr v2, v3

    .line 214
    add-float/2addr v2, v4

    .line 215
    invoke-virtual {v1, v2}, Lua2;->o(F)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1, v2}, Lua2;->p(F)V

    .line 219
    .line 220
    .line 221
    invoke-interface {v0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    check-cast v0, Ljava/lang/Number;

    .line 226
    .line 227
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    invoke-static {v0, v10, v11}, Lji2;->r(FFF)F

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    invoke-virtual {v1, v0}, Lua2;->d(F)V

    .line 236
    .line 237
    .line 238
    return-object v12

    .line 239
    :pswitch_4
    move-object/from16 v1, p1

    .line 240
    .line 241
    check-cast v1, Lua2;

    .line 242
    .line 243
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    invoke-interface {v0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    check-cast v0, Ljava/lang/Number;

    .line 251
    .line 252
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    invoke-virtual {v1, v0}, Lua2;->d(F)V

    .line 257
    .line 258
    .line 259
    return-object v12

    .line 260
    :pswitch_5
    move-object/from16 v1, p1

    .line 261
    .line 262
    check-cast v1, Lua2;

    .line 263
    .line 264
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    invoke-interface {v0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    check-cast v0, Ljava/lang/Number;

    .line 272
    .line 273
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    invoke-virtual {v1, v0}, Lua2;->d(F)V

    .line 278
    .line 279
    .line 280
    const/4 v0, 0x2

    .line 281
    invoke-virtual {v1, v0}, Lua2;->h(I)V

    .line 282
    .line 283
    .line 284
    return-object v12

    .line 285
    :pswitch_6
    move-object/from16 v1, p1

    .line 286
    .line 287
    check-cast v1, Lua2;

    .line 288
    .line 289
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    invoke-interface {v0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v5

    .line 296
    check-cast v5, Ljava/lang/Number;

    .line 297
    .line 298
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 299
    .line 300
    .line 301
    move-result v5

    .line 302
    invoke-static {v5, v10, v11}, Lji2;->r(FFF)F

    .line 303
    .line 304
    .line 305
    move-result v5

    .line 306
    mul-float/2addr v5, v4

    .line 307
    add-float/2addr v5, v3

    .line 308
    invoke-virtual {v1, v5}, Lua2;->d(F)V

    .line 309
    .line 310
    .line 311
    invoke-interface {v0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    check-cast v0, Ljava/lang/Number;

    .line 316
    .line 317
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    mul-float/2addr v0, v2

    .line 322
    const v2, 0x3f5c28f6    # 0.86f

    .line 323
    .line 324
    .line 325
    add-float/2addr v0, v2

    .line 326
    invoke-virtual {v1, v0}, Lua2;->o(F)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v1, v0}, Lua2;->p(F)V

    .line 330
    .line 331
    .line 332
    return-object v12

    .line 333
    :pswitch_7
    move-object/from16 v1, p1

    .line 334
    .line 335
    check-cast v1, Lua2;

    .line 336
    .line 337
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    invoke-interface {v0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    check-cast v0, Ljava/lang/Number;

    .line 345
    .line 346
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 347
    .line 348
    .line 349
    move-result v0

    .line 350
    invoke-virtual {v1, v0}, Lua2;->d(F)V

    .line 351
    .line 352
    .line 353
    return-object v12

    .line 354
    :pswitch_8
    move-object/from16 v1, p1

    .line 355
    .line 356
    check-cast v1, Lua2;

    .line 357
    .line 358
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    .line 360
    .line 361
    invoke-interface {v0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    check-cast v0, Lnc0;

    .line 366
    .line 367
    iget v0, v0, Lnc0;->e:F

    .line 368
    .line 369
    iget-object v2, v1, Lua2;->v:Lpa0;

    .line 370
    .line 371
    invoke-interface {v2}, Lpa0;->b()F

    .line 372
    .line 373
    .line 374
    move-result v2

    .line 375
    mul-float/2addr v2, v0

    .line 376
    neg-float v0, v2

    .line 377
    invoke-virtual {v1, v0}, Lua2;->D(F)V

    .line 378
    .line 379
    .line 380
    return-object v12

    .line 381
    :pswitch_9
    move-object/from16 v2, p1

    .line 382
    .line 383
    check-cast v2, Lre0;

    .line 384
    .line 385
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 386
    .line 387
    .line 388
    const/high16 v1, 0x40800000    # 4.0f

    .line 389
    .line 390
    invoke-interface {v2, v1}, Lpa0;->z(F)F

    .line 391
    .line 392
    .line 393
    move-result v14

    .line 394
    div-float v1, v14, v8

    .line 395
    .line 396
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 397
    .line 398
    .line 399
    move-result v3

    .line 400
    int-to-long v3, v3

    .line 401
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 402
    .line 403
    .line 404
    move-result v1

    .line 405
    int-to-long v7, v1

    .line 406
    shl-long/2addr v3, v6

    .line 407
    const-wide v9, 0xffffffffL

    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    and-long/2addr v7, v9

    .line 413
    or-long/2addr v7, v3

    .line 414
    invoke-interface {v2}, Lre0;->c()J

    .line 415
    .line 416
    .line 417
    move-result-wide v3

    .line 418
    shr-long/2addr v3, v6

    .line 419
    long-to-int v1, v3

    .line 420
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 421
    .line 422
    .line 423
    move-result v1

    .line 424
    sub-float/2addr v1, v14

    .line 425
    invoke-interface {v2}, Lre0;->c()J

    .line 426
    .line 427
    .line 428
    move-result-wide v3

    .line 429
    and-long/2addr v3, v9

    .line 430
    long-to-int v3, v3

    .line 431
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 432
    .line 433
    .line 434
    move-result v3

    .line 435
    sub-float/2addr v3, v14

    .line 436
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 437
    .line 438
    .line 439
    move-result v1

    .line 440
    int-to-long v4, v1

    .line 441
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 442
    .line 443
    .line 444
    move-result v1

    .line 445
    move v3, v6

    .line 446
    move-wide/from16 p0, v7

    .line 447
    .line 448
    int-to-long v6, v1

    .line 449
    shl-long v3, v4, v3

    .line 450
    .line 451
    and-long v5, v6, v9

    .line 452
    .line 453
    or-long v9, v3, v5

    .line 454
    .line 455
    sget-wide v3, Lxy;->d:J

    .line 456
    .line 457
    const/high16 v1, 0x3e800000    # 0.25f

    .line 458
    .line 459
    invoke-static {v1, v3, v4}, Lxy;->b(FJ)J

    .line 460
    .line 461
    .line 462
    move-result-wide v5

    .line 463
    new-instance v11, Lup2;

    .line 464
    .line 465
    const/16 v17, 0x0

    .line 466
    .line 467
    const/16 v18, 0x1a

    .line 468
    .line 469
    const/4 v15, 0x0

    .line 470
    const/16 v16, 0x1

    .line 471
    .line 472
    move-object v13, v11

    .line 473
    invoke-direct/range {v13 .. v18}, Lup2;-><init>(FFIII)V

    .line 474
    .line 475
    .line 476
    move-wide/from16 v30, v5

    .line 477
    .line 478
    move-wide v6, v3

    .line 479
    move-wide/from16 v3, v30

    .line 480
    .line 481
    const/high16 v5, 0x43070000    # 135.0f

    .line 482
    .line 483
    move-wide v7, v6

    .line 484
    const/high16 v6, 0x43870000    # 270.0f

    .line 485
    .line 486
    move-wide/from16 v19, v7

    .line 487
    .line 488
    move-wide/from16 v7, p0

    .line 489
    .line 490
    invoke-interface/range {v2 .. v11}, Lre0;->i(JFFJJLup2;)V

    .line 491
    .line 492
    .line 493
    invoke-interface {v0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    check-cast v0, Lql;

    .line 498
    .line 499
    iget v0, v0, Lql;->a:I

    .line 500
    .line 501
    int-to-float v0, v0

    .line 502
    const/high16 v1, 0x43870000    # 270.0f

    .line 503
    .line 504
    mul-float/2addr v0, v1

    .line 505
    const/high16 v1, 0x42c80000    # 100.0f

    .line 506
    .line 507
    div-float v6, v0, v1

    .line 508
    .line 509
    new-instance v11, Lup2;

    .line 510
    .line 511
    move-object v13, v11

    .line 512
    invoke-direct/range {v13 .. v18}, Lup2;-><init>(FFIII)V

    .line 513
    .line 514
    .line 515
    move-wide/from16 v3, v19

    .line 516
    .line 517
    invoke-interface/range {v2 .. v11}, Lre0;->i(JFFJJLup2;)V

    .line 518
    .line 519
    .line 520
    return-object v12

    .line 521
    :pswitch_a
    move-object/from16 v1, p1

    .line 522
    .line 523
    check-cast v1, Lre0;

    .line 524
    .line 525
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 526
    .line 527
    .line 528
    invoke-interface {v0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v2

    .line 532
    check-cast v2, Ljava/lang/Number;

    .line 533
    .line 534
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 535
    .line 536
    .line 537
    move-result v2

    .line 538
    cmpl-float v2, v2, v5

    .line 539
    .line 540
    if-lez v2, :cond_0

    .line 541
    .line 542
    sget-wide v2, Lxy;->d:J

    .line 543
    .line 544
    invoke-interface {v0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    check-cast v0, Ljava/lang/Number;

    .line 549
    .line 550
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 551
    .line 552
    .line 553
    move-result v0

    .line 554
    const v4, 0x3ed70a3d    # 0.42f

    .line 555
    .line 556
    .line 557
    mul-float/2addr v0, v4

    .line 558
    invoke-static {v0, v2, v3}, Lxy;->b(FJ)J

    .line 559
    .line 560
    .line 561
    move-result-wide v22

    .line 562
    invoke-interface {v1}, Lre0;->c()J

    .line 563
    .line 564
    .line 565
    move-result-wide v2

    .line 566
    invoke-static {v2, v3}, Lgl2;->c(J)F

    .line 567
    .line 568
    .line 569
    move-result v0

    .line 570
    div-float/2addr v0, v8

    .line 571
    const/high16 v2, 0x41000000    # 8.0f

    .line 572
    .line 573
    invoke-interface {v1, v2}, Lpa0;->z(F)F

    .line 574
    .line 575
    .line 576
    move-result v2

    .line 577
    add-float v24, v2, v0

    .line 578
    .line 579
    new-instance v2, Lup2;

    .line 580
    .line 581
    const v0, 0x40266666    # 2.6f

    .line 582
    .line 583
    .line 584
    invoke-interface {v1, v0}, Lpa0;->z(F)F

    .line 585
    .line 586
    .line 587
    move-result v3

    .line 588
    const/4 v6, 0x0

    .line 589
    const/16 v7, 0x1e

    .line 590
    .line 591
    const/4 v4, 0x0

    .line 592
    const/4 v5, 0x0

    .line 593
    invoke-direct/range {v2 .. v7}, Lup2;-><init>(FFIII)V

    .line 594
    .line 595
    .line 596
    const/16 v29, 0x6c

    .line 597
    .line 598
    const-wide/16 v25, 0x0

    .line 599
    .line 600
    const/16 v27, 0x0

    .line 601
    .line 602
    move-object/from16 v21, v1

    .line 603
    .line 604
    move-object/from16 v28, v2

    .line 605
    .line 606
    invoke-static/range {v21 .. v29}, Lre0;->H0(Lre0;JFJFLup2;I)V

    .line 607
    .line 608
    .line 609
    :cond_0
    return-object v12

    .line 610
    :pswitch_b
    move-object/from16 v1, p1

    .line 611
    .line 612
    check-cast v1, Lua2;

    .line 613
    .line 614
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 615
    .line 616
    .line 617
    invoke-interface {v0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v0

    .line 621
    check-cast v0, Ljava/lang/Number;

    .line 622
    .line 623
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 624
    .line 625
    .line 626
    move-result v0

    .line 627
    invoke-virtual {v1, v0}, Lua2;->d(F)V

    .line 628
    .line 629
    .line 630
    return-object v12

    .line 631
    :pswitch_c
    move-object/from16 v1, p1

    .line 632
    .line 633
    check-cast v1, Lua2;

    .line 634
    .line 635
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 636
    .line 637
    .line 638
    invoke-interface {v0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    check-cast v0, Ljava/lang/Number;

    .line 643
    .line 644
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 645
    .line 646
    .line 647
    move-result v0

    .line 648
    invoke-virtual {v1, v0}, Lua2;->d(F)V

    .line 649
    .line 650
    .line 651
    return-object v12

    .line 652
    :pswitch_d
    move-object/from16 v1, p1

    .line 653
    .line 654
    check-cast v1, Lua2;

    .line 655
    .line 656
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 657
    .line 658
    .line 659
    invoke-interface {v0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    check-cast v0, Ljava/lang/Number;

    .line 664
    .line 665
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 666
    .line 667
    .line 668
    move-result v0

    .line 669
    const v2, 0x3d4ccccd    # 0.05f

    .line 670
    .line 671
    .line 672
    mul-float/2addr v0, v2

    .line 673
    add-float/2addr v0, v11

    .line 674
    invoke-virtual {v1, v0}, Lua2;->o(F)V

    .line 675
    .line 676
    .line 677
    invoke-virtual {v1, v0}, Lua2;->p(F)V

    .line 678
    .line 679
    .line 680
    return-object v12

    .line 681
    :pswitch_e
    move-object/from16 v1, p1

    .line 682
    .line 683
    check-cast v1, Lua2;

    .line 684
    .line 685
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 686
    .line 687
    .line 688
    invoke-interface {v0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v0

    .line 692
    check-cast v0, Ljava/lang/Number;

    .line 693
    .line 694
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 695
    .line 696
    .line 697
    move-result v0

    .line 698
    cmpl-float v0, v0, v10

    .line 699
    .line 700
    if-lez v0, :cond_1

    .line 701
    .line 702
    const/4 v0, 0x1

    .line 703
    goto :goto_0

    .line 704
    :cond_1
    const/4 v0, 0x0

    .line 705
    :goto_0
    invoke-virtual {v1, v0}, Lua2;->h(I)V

    .line 706
    .line 707
    .line 708
    return-object v12

    .line 709
    :pswitch_f
    move v3, v6

    .line 710
    move-object/from16 v2, p1

    .line 711
    .line 712
    check-cast v2, Lre0;

    .line 713
    .line 714
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 715
    .line 716
    .line 717
    invoke-interface {v0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object v1

    .line 721
    check-cast v1, Ljava/lang/Number;

    .line 722
    .line 723
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 724
    .line 725
    .line 726
    move-result v1

    .line 727
    cmpl-float v1, v1, v5

    .line 728
    .line 729
    if-lez v1, :cond_2

    .line 730
    .line 731
    sget-wide v4, Lxy;->d:J

    .line 732
    .line 733
    invoke-interface {v0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    move-result-object v1

    .line 737
    check-cast v1, Ljava/lang/Number;

    .line 738
    .line 739
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 740
    .line 741
    .line 742
    move-result v1

    .line 743
    invoke-static {v1, v10, v11}, Lji2;->r(FFF)F

    .line 744
    .line 745
    .line 746
    move-result v1

    .line 747
    invoke-static {v1, v4, v5}, Lxy;->b(FJ)J

    .line 748
    .line 749
    .line 750
    move-result-wide v4

    .line 751
    invoke-interface {v2}, Lre0;->c()J

    .line 752
    .line 753
    .line 754
    move-result-wide v13

    .line 755
    shr-long/2addr v13, v3

    .line 756
    long-to-int v1, v13

    .line 757
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 758
    .line 759
    .line 760
    move-result v1

    .line 761
    div-float/2addr v1, v8

    .line 762
    invoke-interface {v0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    move-result-object v0

    .line 766
    check-cast v0, Ljava/lang/Number;

    .line 767
    .line 768
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 769
    .line 770
    .line 771
    move-result v0

    .line 772
    invoke-static {v0, v10, v11}, Lji2;->r(FFF)F

    .line 773
    .line 774
    .line 775
    move-result v0

    .line 776
    mul-float/2addr v0, v7

    .line 777
    add-float/2addr v0, v9

    .line 778
    mul-float/2addr v0, v1

    .line 779
    const/4 v9, 0x0

    .line 780
    const/16 v10, 0x7c

    .line 781
    .line 782
    const-wide/16 v6, 0x0

    .line 783
    .line 784
    const/4 v8, 0x0

    .line 785
    move-wide v3, v4

    .line 786
    move v5, v0

    .line 787
    invoke-static/range {v2 .. v10}, Lre0;->H0(Lre0;JFJFLup2;I)V

    .line 788
    .line 789
    .line 790
    :cond_2
    return-object v12

    .line 791
    :pswitch_10
    move v3, v6

    .line 792
    move-object/from16 v13, p1

    .line 793
    .line 794
    check-cast v13, Lre0;

    .line 795
    .line 796
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 797
    .line 798
    .line 799
    invoke-interface {v0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 800
    .line 801
    .line 802
    move-result-object v1

    .line 803
    check-cast v1, Ljava/lang/Number;

    .line 804
    .line 805
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 806
    .line 807
    .line 808
    move-result v1

    .line 809
    cmpl-float v1, v1, v5

    .line 810
    .line 811
    if-lez v1, :cond_3

    .line 812
    .line 813
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 814
    .line 815
    .line 816
    move-result-object v1

    .line 817
    sget-wide v4, Lxy;->d:J

    .line 818
    .line 819
    invoke-interface {v0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 820
    .line 821
    .line 822
    move-result-object v0

    .line 823
    check-cast v0, Ljava/lang/Number;

    .line 824
    .line 825
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 826
    .line 827
    .line 828
    move-result v0

    .line 829
    invoke-static {v0, v10, v11}, Lji2;->r(FFF)F

    .line 830
    .line 831
    .line 832
    move-result v0

    .line 833
    const v2, 0x3ea3d70a    # 0.32f

    .line 834
    .line 835
    .line 836
    mul-float/2addr v0, v2

    .line 837
    invoke-static {v0, v4, v5}, Lxy;->b(FJ)J

    .line 838
    .line 839
    .line 840
    move-result-wide v4

    .line 841
    new-instance v0, Lxy;

    .line 842
    .line 843
    invoke-direct {v0, v4, v5}, Lxy;-><init>(J)V

    .line 844
    .line 845
    .line 846
    new-instance v2, Llz1;

    .line 847
    .line 848
    invoke-direct {v2, v1, v0}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 849
    .line 850
    .line 851
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 852
    .line 853
    .line 854
    move-result-object v0

    .line 855
    sget-wide v4, Lxy;->g:J

    .line 856
    .line 857
    new-instance v1, Lxy;

    .line 858
    .line 859
    invoke-direct {v1, v4, v5}, Lxy;-><init>(J)V

    .line 860
    .line 861
    .line 862
    new-instance v4, Llz1;

    .line 863
    .line 864
    invoke-direct {v4, v0, v1}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 865
    .line 866
    .line 867
    filled-new-array {v2, v4}, [Llz1;

    .line 868
    .line 869
    .line 870
    move-result-object v0

    .line 871
    invoke-interface {v13}, Lre0;->b0()J

    .line 872
    .line 873
    .line 874
    move-result-wide v1

    .line 875
    invoke-interface {v13}, Lre0;->c()J

    .line 876
    .line 877
    .line 878
    move-result-wide v4

    .line 879
    shr-long/2addr v4, v3

    .line 880
    long-to-int v4, v4

    .line 881
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 882
    .line 883
    .line 884
    move-result v4

    .line 885
    const v5, 0x3f933333    # 1.15f

    .line 886
    .line 887
    .line 888
    mul-float/2addr v4, v5

    .line 889
    const/16 v6, 0x8

    .line 890
    .line 891
    invoke-static {v0, v1, v2, v4, v6}, Lqf2;->y([Llz1;JFI)Li82;

    .line 892
    .line 893
    .line 894
    move-result-object v14

    .line 895
    invoke-interface {v13}, Lre0;->c()J

    .line 896
    .line 897
    .line 898
    move-result-wide v0

    .line 899
    shr-long/2addr v0, v3

    .line 900
    long-to-int v0, v0

    .line 901
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 902
    .line 903
    .line 904
    move-result v0

    .line 905
    mul-float v15, v0, v5

    .line 906
    .line 907
    const/16 v19, 0x0

    .line 908
    .line 909
    const/16 v20, 0x7c

    .line 910
    .line 911
    const-wide/16 v16, 0x0

    .line 912
    .line 913
    const/16 v18, 0x0

    .line 914
    .line 915
    invoke-static/range {v13 .. v20}, Lre0;->T(Lre0;Ljk2;FJFLup2;I)V

    .line 916
    .line 917
    .line 918
    :cond_3
    return-object v12

    .line 919
    :pswitch_11
    move-object/from16 v1, p1

    .line 920
    .line 921
    check-cast v1, Lua2;

    .line 922
    .line 923
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 924
    .line 925
    .line 926
    invoke-interface {v0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 927
    .line 928
    .line 929
    move-result-object v2

    .line 930
    check-cast v2, Ljava/lang/Number;

    .line 931
    .line 932
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 933
    .line 934
    .line 935
    move-result v2

    .line 936
    invoke-virtual {v1, v2}, Lua2;->d(F)V

    .line 937
    .line 938
    .line 939
    invoke-interface {v0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 940
    .line 941
    .line 942
    move-result-object v0

    .line 943
    check-cast v0, Ljava/lang/Number;

    .line 944
    .line 945
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 946
    .line 947
    .line 948
    move-result v0

    .line 949
    const v2, 0x3dcccccd    # 0.1f

    .line 950
    .line 951
    .line 952
    mul-float/2addr v0, v2

    .line 953
    const v2, 0x3f666666    # 0.9f

    .line 954
    .line 955
    .line 956
    add-float/2addr v0, v2

    .line 957
    invoke-virtual {v1, v0}, Lua2;->o(F)V

    .line 958
    .line 959
    .line 960
    invoke-virtual {v1, v0}, Lua2;->p(F)V

    .line 961
    .line 962
    .line 963
    return-object v12

    .line 964
    :pswitch_12
    move-object/from16 v1, p1

    .line 965
    .line 966
    check-cast v1, Lua2;

    .line 967
    .line 968
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 969
    .line 970
    .line 971
    invoke-interface {v0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 972
    .line 973
    .line 974
    move-result-object v3

    .line 975
    check-cast v3, Ljava/lang/Number;

    .line 976
    .line 977
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 978
    .line 979
    .line 980
    move-result v3

    .line 981
    sub-float v3, v11, v3

    .line 982
    .line 983
    invoke-virtual {v1, v3}, Lua2;->d(F)V

    .line 984
    .line 985
    .line 986
    invoke-interface {v0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 987
    .line 988
    .line 989
    move-result-object v0

    .line 990
    check-cast v0, Ljava/lang/Number;

    .line 991
    .line 992
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 993
    .line 994
    .line 995
    move-result v0

    .line 996
    mul-float/2addr v0, v2

    .line 997
    sub-float/2addr v11, v0

    .line 998
    invoke-virtual {v1, v11}, Lua2;->o(F)V

    .line 999
    .line 1000
    .line 1001
    invoke-virtual {v1, v11}, Lua2;->p(F)V

    .line 1002
    .line 1003
    .line 1004
    return-object v12

    .line 1005
    :pswitch_13
    move-object/from16 v1, p1

    .line 1006
    .line 1007
    check-cast v1, Lua2;

    .line 1008
    .line 1009
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1010
    .line 1011
    .line 1012
    invoke-interface {v0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v2

    .line 1016
    check-cast v2, Ljava/lang/Number;

    .line 1017
    .line 1018
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 1019
    .line 1020
    .line 1021
    move-result v2

    .line 1022
    sub-float/2addr v2, v9

    .line 1023
    div-float/2addr v2, v7

    .line 1024
    invoke-static {v2, v10, v11}, Lji2;->r(FFF)F

    .line 1025
    .line 1026
    .line 1027
    move-result v2

    .line 1028
    invoke-virtual {v1, v2}, Lua2;->d(F)V

    .line 1029
    .line 1030
    .line 1031
    invoke-interface {v0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v0

    .line 1035
    check-cast v0, Ljava/lang/Number;

    .line 1036
    .line 1037
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1038
    .line 1039
    .line 1040
    move-result v0

    .line 1041
    const v2, 0x3e19999a    # 0.15f

    .line 1042
    .line 1043
    .line 1044
    mul-float/2addr v0, v2

    .line 1045
    const v2, 0x3f59999a    # 0.85f

    .line 1046
    .line 1047
    .line 1048
    add-float/2addr v0, v2

    .line 1049
    invoke-virtual {v1, v0}, Lua2;->o(F)V

    .line 1050
    .line 1051
    .line 1052
    invoke-virtual {v1, v0}, Lua2;->p(F)V

    .line 1053
    .line 1054
    .line 1055
    return-object v12

    .line 1056
    :pswitch_14
    move-object/from16 v1, p1

    .line 1057
    .line 1058
    check-cast v1, Lua2;

    .line 1059
    .line 1060
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1061
    .line 1062
    .line 1063
    invoke-interface {v0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v2

    .line 1067
    check-cast v2, Ljava/lang/Number;

    .line 1068
    .line 1069
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 1070
    .line 1071
    .line 1072
    move-result v2

    .line 1073
    mul-float/2addr v2, v8

    .line 1074
    sub-float v2, v11, v2

    .line 1075
    .line 1076
    invoke-static {v2, v10, v11}, Lji2;->r(FFF)F

    .line 1077
    .line 1078
    .line 1079
    move-result v2

    .line 1080
    invoke-virtual {v1, v2}, Lua2;->d(F)V

    .line 1081
    .line 1082
    .line 1083
    invoke-interface {v0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v0

    .line 1087
    check-cast v0, Ljava/lang/Number;

    .line 1088
    .line 1089
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1090
    .line 1091
    .line 1092
    move-result v0

    .line 1093
    const v2, 0x3df5c28f    # 0.12f

    .line 1094
    .line 1095
    .line 1096
    mul-float/2addr v0, v2

    .line 1097
    sub-float/2addr v11, v0

    .line 1098
    invoke-virtual {v1, v11}, Lua2;->o(F)V

    .line 1099
    .line 1100
    .line 1101
    invoke-virtual {v1, v11}, Lua2;->p(F)V

    .line 1102
    .line 1103
    .line 1104
    return-object v12

    .line 1105
    :pswitch_15
    move-object/from16 v1, p1

    .line 1106
    .line 1107
    check-cast v1, Lua2;

    .line 1108
    .line 1109
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1110
    .line 1111
    .line 1112
    invoke-interface {v0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v0

    .line 1116
    check-cast v0, Ljava/lang/Number;

    .line 1117
    .line 1118
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1119
    .line 1120
    .line 1121
    move-result v0

    .line 1122
    invoke-virtual {v1, v0}, Lua2;->d(F)V

    .line 1123
    .line 1124
    .line 1125
    return-object v12

    .line 1126
    nop

    .line 1127
    :pswitch_data_0
    .packed-switch 0x0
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
