.class public final synthetic Li;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lar0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lsa;


# direct methods
.method public synthetic constructor <init>(Lsa;I)V
    .locals 0

    .line 1
    iput p2, p0, Li;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Li;->f:Lsa;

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
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Li;->e:I

    .line 4
    .line 5
    const/high16 v2, 0x42080000    # 34.0f

    .line 6
    .line 7
    const/high16 v3, 0x3f000000    # 0.5f

    .line 8
    .line 9
    const-wide v4, 0xffffffffL

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    const v6, 0x3e4ccccd    # 0.2f

    .line 15
    .line 16
    .line 17
    const v7, 0x3f4ccccd    # 0.8f

    .line 18
    .line 19
    .line 20
    const v8, 0x3fcccccd    # 1.6f

    .line 21
    .line 22
    .line 23
    const/4 v9, 0x0

    .line 24
    const/high16 v10, 0x3f800000    # 1.0f

    .line 25
    .line 26
    sget-object v11, Lvy2;->a:Lvy2;

    .line 27
    .line 28
    iget-object v0, v0, Li;->f:Lsa;

    .line 29
    .line 30
    packed-switch v1, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    move-object/from16 v1, p1

    .line 34
    .line 35
    check-cast v1, Lua2;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lsa;->d()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Ljava/lang/Number;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    sub-float/2addr v10, v0

    .line 51
    invoke-virtual {v1, v10}, Lua2;->d(F)V

    .line 52
    .line 53
    .line 54
    return-object v11

    .line 55
    :pswitch_0
    move-object/from16 v1, p1

    .line 56
    .line 57
    check-cast v1, Lua2;

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Lsa;->d()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Ljava/lang/Number;

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    mul-float/2addr v8, v0

    .line 73
    invoke-static {v8, v9, v10}, Lji2;->r(FFF)F

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    invoke-virtual {v1, v2}, Lua2;->d(F)V

    .line 78
    .line 79
    .line 80
    sub-float/2addr v10, v0

    .line 81
    iget-object v2, v1, Lua2;->v:Lpa0;

    .line 82
    .line 83
    invoke-interface {v2}, Lpa0;->b()F

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    const/high16 v3, 0x428c0000    # 70.0f

    .line 88
    .line 89
    mul-float/2addr v2, v3

    .line 90
    mul-float/2addr v2, v10

    .line 91
    invoke-virtual {v1, v2}, Lua2;->D(F)V

    .line 92
    .line 93
    .line 94
    mul-float/2addr v0, v6

    .line 95
    add-float/2addr v0, v7

    .line 96
    invoke-virtual {v1, v0}, Lua2;->o(F)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v0}, Lua2;->p(F)V

    .line 100
    .line 101
    .line 102
    return-object v11

    .line 103
    :pswitch_1
    move-object/from16 v1, p1

    .line 104
    .line 105
    check-cast v1, Lua2;

    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Lsa;->d()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Ljava/lang/Number;

    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    iget-object v2, v1, Lua2;->v:Lpa0;

    .line 121
    .line 122
    invoke-interface {v2}, Lpa0;->b()F

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    mul-float/2addr v2, v0

    .line 127
    invoke-virtual {v1, v2}, Lua2;->D(F)V

    .line 128
    .line 129
    .line 130
    const v0, 0x3f6b851f    # 0.92f

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v0}, Lua2;->d(F)V

    .line 134
    .line 135
    .line 136
    return-object v11

    .line 137
    :pswitch_2
    move-object/from16 v1, p1

    .line 138
    .line 139
    check-cast v1, Lua2;

    .line 140
    .line 141
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0}, Lsa;->d()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    check-cast v0, Ljava/lang/Number;

    .line 149
    .line 150
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    sub-float/2addr v10, v0

    .line 155
    invoke-virtual {v1, v10}, Lua2;->d(F)V

    .line 156
    .line 157
    .line 158
    return-object v11

    .line 159
    :pswitch_3
    move-object/from16 v1, p1

    .line 160
    .line 161
    check-cast v1, Lpa0;

    .line 162
    .line 163
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0}, Lsa;->d()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    check-cast v1, Ldu1;

    .line 171
    .line 172
    iget-wide v1, v1, Ldu1;->a:J

    .line 173
    .line 174
    const/16 v3, 0x20

    .line 175
    .line 176
    shr-long/2addr v1, v3

    .line 177
    long-to-int v1, v1

    .line 178
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    invoke-static {v1}, Lqy;->k0(F)I

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    invoke-virtual {v0}, Lsa;->d()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    check-cast v0, Ldu1;

    .line 191
    .line 192
    iget-wide v6, v0, Ldu1;->a:J

    .line 193
    .line 194
    and-long/2addr v6, v4

    .line 195
    long-to-int v0, v6

    .line 196
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    invoke-static {v0}, Lqy;->k0(F)I

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    int-to-long v1, v1

    .line 205
    shl-long/2addr v1, v3

    .line 206
    int-to-long v6, v0

    .line 207
    and-long v3, v6, v4

    .line 208
    .line 209
    or-long v0, v1, v3

    .line 210
    .line 211
    new-instance v2, Ll51;

    .line 212
    .line 213
    invoke-direct {v2, v0, v1}, Ll51;-><init>(J)V

    .line 214
    .line 215
    .line 216
    return-object v2

    .line 217
    :pswitch_4
    move-object/from16 v12, p1

    .line 218
    .line 219
    check-cast v12, Lre0;

    .line 220
    .line 221
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    sget-wide v1, Lxy;->b:J

    .line 225
    .line 226
    invoke-virtual {v0}, Lsa;->d()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    check-cast v0, Ljava/lang/Number;

    .line 231
    .line 232
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    invoke-static {v0, v9, v10}, Lji2;->r(FFF)F

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    mul-float/2addr v0, v3

    .line 241
    invoke-static {v0, v1, v2}, Lxy;->b(FJ)J

    .line 242
    .line 243
    .line 244
    move-result-wide v13

    .line 245
    const/16 v20, 0x0

    .line 246
    .line 247
    const/16 v21, 0x7e

    .line 248
    .line 249
    const-wide/16 v15, 0x0

    .line 250
    .line 251
    const-wide/16 v17, 0x0

    .line 252
    .line 253
    const/16 v19, 0x0

    .line 254
    .line 255
    invoke-static/range {v12 .. v21}, Lre0;->Q(Lre0;JJJFII)V

    .line 256
    .line 257
    .line 258
    return-object v11

    .line 259
    :pswitch_5
    move-object/from16 v1, p1

    .line 260
    .line 261
    check-cast v1, Lua2;

    .line 262
    .line 263
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0}, Lsa;->d()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    check-cast v0, Ljava/lang/Number;

    .line 271
    .line 272
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    iget-object v2, v1, Lua2;->v:Lpa0;

    .line 277
    .line 278
    invoke-interface {v2}, Lpa0;->b()F

    .line 279
    .line 280
    .line 281
    move-result v2

    .line 282
    const/high16 v3, 0x41500000    # 13.0f

    .line 283
    .line 284
    mul-float/2addr v2, v3

    .line 285
    mul-float/2addr v2, v0

    .line 286
    invoke-virtual {v1, v2}, Lua2;->B(F)V

    .line 287
    .line 288
    .line 289
    return-object v11

    .line 290
    :pswitch_6
    move-object/from16 v1, p1

    .line 291
    .line 292
    check-cast v1, Lua2;

    .line 293
    .line 294
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v0}, Lsa;->d()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    check-cast v0, Ljava/lang/Number;

    .line 302
    .line 303
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    invoke-static {v0, v9, v10}, Lji2;->r(FFF)F

    .line 308
    .line 309
    .line 310
    move-result v3

    .line 311
    invoke-virtual {v1, v3}, Lua2;->d(F)V

    .line 312
    .line 313
    .line 314
    sub-float/2addr v10, v0

    .line 315
    iget-object v0, v1, Lua2;->v:Lpa0;

    .line 316
    .line 317
    invoke-interface {v0}, Lpa0;->b()F

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    mul-float/2addr v0, v2

    .line 322
    mul-float/2addr v0, v10

    .line 323
    invoke-virtual {v1, v0}, Lua2;->D(F)V

    .line 324
    .line 325
    .line 326
    return-object v11

    .line 327
    :pswitch_7
    move-object/from16 v1, p1

    .line 328
    .line 329
    check-cast v1, Lua2;

    .line 330
    .line 331
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v0}, Lsa;->d()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    check-cast v3, Ljava/lang/Number;

    .line 339
    .line 340
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 341
    .line 342
    .line 343
    move-result v3

    .line 344
    sub-float/2addr v3, v6

    .line 345
    div-float/2addr v3, v7

    .line 346
    invoke-static {v3}, Lgo0;->o(F)F

    .line 347
    .line 348
    .line 349
    move-result v3

    .line 350
    invoke-virtual {v1, v3}, Lua2;->d(F)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v0}, Lsa;->d()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    check-cast v0, Ljava/lang/Number;

    .line 358
    .line 359
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    sub-float/2addr v10, v0

    .line 364
    iget-object v0, v1, Lua2;->v:Lpa0;

    .line 365
    .line 366
    invoke-interface {v0}, Lpa0;->b()F

    .line 367
    .line 368
    .line 369
    move-result v0

    .line 370
    mul-float/2addr v0, v2

    .line 371
    mul-float/2addr v0, v10

    .line 372
    invoke-virtual {v1, v0}, Lua2;->D(F)V

    .line 373
    .line 374
    .line 375
    const v0, 0x3dcccccd    # 0.1f

    .line 376
    .line 377
    .line 378
    mul-float/2addr v3, v0

    .line 379
    const v0, 0x3f666666    # 0.9f

    .line 380
    .line 381
    .line 382
    add-float/2addr v3, v0

    .line 383
    invoke-virtual {v1, v3}, Lua2;->o(F)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v1, v3}, Lua2;->p(F)V

    .line 387
    .line 388
    .line 389
    return-object v11

    .line 390
    :pswitch_8
    move-object/from16 v1, p1

    .line 391
    .line 392
    check-cast v1, Lua2;

    .line 393
    .line 394
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 395
    .line 396
    .line 397
    invoke-virtual {v0}, Lsa;->d()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    check-cast v0, Ljava/lang/Number;

    .line 402
    .line 403
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 404
    .line 405
    .line 406
    move-result v0

    .line 407
    const v2, 0x3ecccccd    # 0.4f

    .line 408
    .line 409
    .line 410
    sub-float/2addr v0, v2

    .line 411
    const v2, 0x3f19999a    # 0.6f

    .line 412
    .line 413
    .line 414
    div-float/2addr v0, v2

    .line 415
    invoke-static {v0}, Lgo0;->o(F)F

    .line 416
    .line 417
    .line 418
    move-result v0

    .line 419
    invoke-virtual {v1, v0}, Lua2;->d(F)V

    .line 420
    .line 421
    .line 422
    return-object v11

    .line 423
    :pswitch_9
    move-object/from16 v1, p1

    .line 424
    .line 425
    check-cast v1, Lua2;

    .line 426
    .line 427
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 428
    .line 429
    .line 430
    invoke-virtual {v0}, Lsa;->d()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    check-cast v0, Ljava/lang/Number;

    .line 435
    .line 436
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 437
    .line 438
    .line 439
    move-result v0

    .line 440
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 441
    .line 442
    mul-float/2addr v2, v0

    .line 443
    invoke-static {v2, v9, v10}, Lji2;->r(FFF)F

    .line 444
    .line 445
    .line 446
    move-result v2

    .line 447
    invoke-virtual {v1, v2}, Lua2;->d(F)V

    .line 448
    .line 449
    .line 450
    mul-float/2addr v0, v3

    .line 451
    add-float/2addr v0, v3

    .line 452
    invoke-virtual {v1, v0}, Lua2;->o(F)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v1, v0}, Lua2;->p(F)V

    .line 456
    .line 457
    .line 458
    const v0, 0x3f70a3d7    # 0.94f

    .line 459
    .line 460
    .line 461
    const v2, 0x3d23d70a    # 0.04f

    .line 462
    .line 463
    .line 464
    invoke-static {v0, v2}, Ltu2;->d(FF)J

    .line 465
    .line 466
    .line 467
    move-result-wide v2

    .line 468
    invoke-virtual {v1, v2, v3}, Lua2;->A(J)V

    .line 469
    .line 470
    .line 471
    return-object v11

    .line 472
    :pswitch_a
    move-object/from16 v1, p1

    .line 473
    .line 474
    check-cast v1, Lpa0;

    .line 475
    .line 476
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 477
    .line 478
    .line 479
    invoke-virtual {v0}, Lsa;->d()Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    check-cast v0, Ljava/lang/Number;

    .line 484
    .line 485
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 486
    .line 487
    .line 488
    move-result v0

    .line 489
    invoke-static {v0}, Lqy;->k0(F)I

    .line 490
    .line 491
    .line 492
    move-result v0

    .line 493
    int-to-long v0, v0

    .line 494
    and-long/2addr v0, v4

    .line 495
    new-instance v2, Ll51;

    .line 496
    .line 497
    invoke-direct {v2, v0, v1}, Ll51;-><init>(J)V

    .line 498
    .line 499
    .line 500
    return-object v2

    .line 501
    :pswitch_b
    move-object/from16 v1, p1

    .line 502
    .line 503
    check-cast v1, Lua2;

    .line 504
    .line 505
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 506
    .line 507
    .line 508
    invoke-virtual {v0}, Lsa;->d()Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    check-cast v0, Ljava/lang/Number;

    .line 513
    .line 514
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 515
    .line 516
    .line 517
    move-result v0

    .line 518
    mul-float/2addr v8, v0

    .line 519
    sub-float v2, v10, v8

    .line 520
    .line 521
    invoke-static {v2, v9, v10}, Lji2;->r(FFF)F

    .line 522
    .line 523
    .line 524
    move-result v2

    .line 525
    invoke-virtual {v1, v2}, Lua2;->d(F)V

    .line 526
    .line 527
    .line 528
    const v2, 0x3da3d70a    # 0.08f

    .line 529
    .line 530
    .line 531
    mul-float/2addr v0, v2

    .line 532
    add-float/2addr v0, v10

    .line 533
    invoke-virtual {v1, v0}, Lua2;->o(F)V

    .line 534
    .line 535
    .line 536
    invoke-virtual {v1, v0}, Lua2;->p(F)V

    .line 537
    .line 538
    .line 539
    return-object v11

    .line 540
    :pswitch_c
    move-object/from16 v1, p1

    .line 541
    .line 542
    check-cast v1, Lua2;

    .line 543
    .line 544
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 545
    .line 546
    .line 547
    invoke-virtual {v0}, Lsa;->d()Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    check-cast v0, Ljava/lang/Number;

    .line 552
    .line 553
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 554
    .line 555
    .line 556
    move-result v0

    .line 557
    invoke-virtual {v1, v0}, Lua2;->d(F)V

    .line 558
    .line 559
    .line 560
    return-object v11

    .line 561
    :pswitch_d
    move-object/from16 v1, p1

    .line 562
    .line 563
    check-cast v1, Lua2;

    .line 564
    .line 565
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 566
    .line 567
    .line 568
    invoke-virtual {v0}, Lsa;->d()Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    check-cast v0, Ljava/lang/Number;

    .line 573
    .line 574
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 575
    .line 576
    .line 577
    move-result v0

    .line 578
    const v2, 0x3b83126f    # 0.004f

    .line 579
    .line 580
    .line 581
    invoke-static {v0, v2, v10}, Lji2;->r(FFF)F

    .line 582
    .line 583
    .line 584
    move-result v0

    .line 585
    invoke-virtual {v1, v0}, Lua2;->d(F)V

    .line 586
    .line 587
    .line 588
    return-object v11

    .line 589
    :pswitch_e
    move-object/from16 v1, p1

    .line 590
    .line 591
    check-cast v1, Lua2;

    .line 592
    .line 593
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 594
    .line 595
    .line 596
    invoke-virtual {v0}, Lsa;->d()Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    check-cast v0, Ljava/lang/Number;

    .line 601
    .line 602
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 603
    .line 604
    .line 605
    move-result v0

    .line 606
    invoke-virtual {v1, v0}, Lua2;->d(F)V

    .line 607
    .line 608
    .line 609
    return-object v11

    .line 610
    nop

    .line 611
    :pswitch_data_0
    .packed-switch 0x0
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
