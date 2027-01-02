.class public final synthetic Lke;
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
    iput p2, p0, Lke;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Lke;->f:Lxo2;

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
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lke;->e:I

    .line 4
    .line 5
    const v2, 0x3ecccccd    # 0.4f

    .line 6
    .line 7
    .line 8
    const v3, 0x3f19999a    # 0.6f

    .line 9
    .line 10
    .line 11
    const-wide v4, 0xffffffffL

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    const/16 v6, 0x20

    .line 17
    .line 18
    const v7, 0x3df5c28f    # 0.12f

    .line 19
    .line 20
    .line 21
    const/4 v8, 0x0

    .line 22
    const/high16 v9, 0x3f800000    # 1.0f

    .line 23
    .line 24
    sget-object v10, Lvy2;->a:Lvy2;

    .line 25
    .line 26
    iget-object v0, v0, Lke;->f:Lxo2;

    .line 27
    .line 28
    packed-switch v1, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    move-object/from16 v1, p1

    .line 32
    .line 33
    check-cast v1, Lua2;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-interface {v0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    check-cast v4, Ljava/lang/Number;

    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    invoke-static {v4, v8, v9}, Lji2;->r(FFF)F

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    invoke-virtual {v1, v4}, Lua2;->d(F)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Ljava/lang/Number;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    mul-float/2addr v0, v2

    .line 66
    add-float/2addr v0, v3

    .line 67
    invoke-virtual {v1, v0}, Lua2;->o(F)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v0}, Lua2;->p(F)V

    .line 71
    .line 72
    .line 73
    return-object v10

    .line 74
    :pswitch_0
    move-object/from16 v1, p1

    .line 75
    .line 76
    check-cast v1, Lua2;

    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-interface {v0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Ljava/lang/Number;

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    sub-float/2addr v9, v0

    .line 92
    invoke-virtual {v1, v9}, Lua2;->d(F)V

    .line 93
    .line 94
    .line 95
    return-object v10

    .line 96
    :pswitch_1
    move-object/from16 v1, p1

    .line 97
    .line 98
    check-cast v1, Lua2;

    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-static {v0}, Lu5;->r(Lxo2;)F

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    invoke-static {v0, v8, v9}, Lji2;->r(FFF)F

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    sub-float v2, v9, v0

    .line 112
    .line 113
    invoke-virtual {v1, v2}, Lua2;->d(F)V

    .line 114
    .line 115
    .line 116
    iget-object v2, v1, Lua2;->v:Lpa0;

    .line 117
    .line 118
    invoke-interface {v2}, Lpa0;->b()F

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    const/high16 v3, 0x42100000    # 36.0f

    .line 123
    .line 124
    mul-float/2addr v2, v3

    .line 125
    mul-float/2addr v2, v0

    .line 126
    invoke-virtual {v1, v2}, Lua2;->D(F)V

    .line 127
    .line 128
    .line 129
    const v2, 0x3da3d70a    # 0.08f

    .line 130
    .line 131
    .line 132
    mul-float/2addr v0, v2

    .line 133
    sub-float/2addr v9, v0

    .line 134
    invoke-virtual {v1, v9}, Lua2;->o(F)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v9}, Lua2;->p(F)V

    .line 138
    .line 139
    .line 140
    return-object v10

    .line 141
    :pswitch_2
    move-object/from16 v1, p1

    .line 142
    .line 143
    check-cast v1, Lua2;

    .line 144
    .line 145
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    invoke-interface {v0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    check-cast v0, Ljava/lang/Number;

    .line 153
    .line 154
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    invoke-virtual {v1, v0}, Lua2;->d(F)V

    .line 159
    .line 160
    .line 161
    return-object v10

    .line 162
    :pswitch_3
    move-object/from16 v1, p1

    .line 163
    .line 164
    check-cast v1, Lua2;

    .line 165
    .line 166
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    invoke-interface {v0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    check-cast v2, Ljava/lang/Number;

    .line 174
    .line 175
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    invoke-virtual {v1, v2}, Lua2;->o(F)V

    .line 180
    .line 181
    .line 182
    invoke-interface {v0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    check-cast v0, Ljava/lang/Number;

    .line 187
    .line 188
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    invoke-virtual {v1, v0}, Lua2;->p(F)V

    .line 193
    .line 194
    .line 195
    return-object v10

    .line 196
    :pswitch_4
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
    invoke-static {v2, v8, v9}, Lji2;->r(FFF)F

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    invoke-virtual {v1, v2}, Lua2;->d(F)V

    .line 218
    .line 219
    .line 220
    invoke-interface {v0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    check-cast v2, Ljava/lang/Number;

    .line 225
    .line 226
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    invoke-virtual {v1, v2}, Lua2;->o(F)V

    .line 231
    .line 232
    .line 233
    invoke-interface {v0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    check-cast v0, Ljava/lang/Number;

    .line 238
    .line 239
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    invoke-virtual {v1, v0}, Lua2;->p(F)V

    .line 244
    .line 245
    .line 246
    return-object v10

    .line 247
    :pswitch_5
    move-object/from16 v11, p1

    .line 248
    .line 249
    check-cast v11, Lre0;

    .line 250
    .line 251
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    const-wide v1, 0xff8e9098L

    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    invoke-static {v1, v2}, Ley2;->j(J)J

    .line 260
    .line 261
    .line 262
    move-result-wide v1

    .line 263
    const v3, 0x3f0ccccd    # 0.55f

    .line 264
    .line 265
    .line 266
    invoke-static {v3, v1, v2}, Lxy;->b(FJ)J

    .line 267
    .line 268
    .line 269
    move-result-wide v1

    .line 270
    sget-wide v3, Ldx0;->a:J

    .line 271
    .line 272
    invoke-interface {v0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    check-cast v0, Ljava/lang/Number;

    .line 277
    .line 278
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    invoke-static {v0, v8, v9}, Lji2;->r(FFF)F

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    invoke-static {v1, v2, v3, v4, v0}, Ley2;->N(JJF)J

    .line 287
    .line 288
    .line 289
    move-result-wide v12

    .line 290
    const/16 v19, 0x0

    .line 291
    .line 292
    const/16 v20, 0x7e

    .line 293
    .line 294
    const-wide/16 v14, 0x0

    .line 295
    .line 296
    const-wide/16 v16, 0x0

    .line 297
    .line 298
    const/16 v18, 0x0

    .line 299
    .line 300
    invoke-static/range {v11 .. v20}, Lre0;->Q(Lre0;JJJFII)V

    .line 301
    .line 302
    .line 303
    return-object v10

    .line 304
    :pswitch_6
    move-object/from16 v1, p1

    .line 305
    .line 306
    check-cast v1, Lua2;

    .line 307
    .line 308
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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
    mul-float/2addr v0, v7

    .line 322
    add-float/2addr v0, v9

    .line 323
    invoke-virtual {v1, v0}, Lua2;->o(F)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v1, v0}, Lua2;->p(F)V

    .line 327
    .line 328
    .line 329
    return-object v10

    .line 330
    :pswitch_7
    move-object/from16 v1, p1

    .line 331
    .line 332
    check-cast v1, Lua2;

    .line 333
    .line 334
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    .line 336
    .line 337
    invoke-interface {v0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    check-cast v0, Ljava/lang/Number;

    .line 342
    .line 343
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 344
    .line 345
    .line 346
    move-result v0

    .line 347
    invoke-virtual {v1, v0}, Lua2;->d(F)V

    .line 348
    .line 349
    .line 350
    return-object v10

    .line 351
    :pswitch_8
    move-object/from16 v1, p1

    .line 352
    .line 353
    check-cast v1, Lua2;

    .line 354
    .line 355
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    .line 357
    .line 358
    invoke-interface {v0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    check-cast v0, Ljava/lang/Number;

    .line 363
    .line 364
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 365
    .line 366
    .line 367
    move-result v0

    .line 368
    invoke-static {v0, v8, v9}, Lji2;->r(FFF)F

    .line 369
    .line 370
    .line 371
    move-result v0

    .line 372
    sub-float/2addr v9, v0

    .line 373
    invoke-virtual {v1, v9}, Lua2;->d(F)V

    .line 374
    .line 375
    .line 376
    return-object v10

    .line 377
    :pswitch_9
    move-object/from16 v1, p1

    .line 378
    .line 379
    check-cast v1, Lua2;

    .line 380
    .line 381
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 382
    .line 383
    .line 384
    invoke-interface {v0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    check-cast v0, Ljava/lang/Number;

    .line 389
    .line 390
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 391
    .line 392
    .line 393
    move-result v0

    .line 394
    invoke-virtual {v1, v0}, Lua2;->d(F)V

    .line 395
    .line 396
    .line 397
    return-object v10

    .line 398
    :pswitch_a
    move-object/from16 v1, p1

    .line 399
    .line 400
    check-cast v1, Lua2;

    .line 401
    .line 402
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 403
    .line 404
    .line 405
    invoke-interface {v0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    check-cast v2, Ljava/lang/Number;

    .line 410
    .line 411
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 412
    .line 413
    .line 414
    move-result v2

    .line 415
    invoke-virtual {v1, v2}, Lua2;->o(F)V

    .line 416
    .line 417
    .line 418
    invoke-interface {v0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    check-cast v0, Ljava/lang/Number;

    .line 423
    .line 424
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 425
    .line 426
    .line 427
    move-result v0

    .line 428
    invoke-virtual {v1, v0}, Lua2;->p(F)V

    .line 429
    .line 430
    .line 431
    return-object v10

    .line 432
    :pswitch_b
    move-object/from16 v1, p1

    .line 433
    .line 434
    check-cast v1, Lua2;

    .line 435
    .line 436
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 437
    .line 438
    .line 439
    invoke-interface {v0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    check-cast v0, Ljava/lang/Number;

    .line 444
    .line 445
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 446
    .line 447
    .line 448
    move-result v0

    .line 449
    invoke-virtual {v1, v0}, Lua2;->d(F)V

    .line 450
    .line 451
    .line 452
    return-object v10

    .line 453
    :pswitch_c
    move-object/from16 v1, p1

    .line 454
    .line 455
    check-cast v1, Lua2;

    .line 456
    .line 457
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 458
    .line 459
    .line 460
    invoke-interface {v0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v4

    .line 464
    check-cast v4, Ljava/lang/Number;

    .line 465
    .line 466
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 467
    .line 468
    .line 469
    move-result v4

    .line 470
    invoke-static {v4, v8, v9}, Lji2;->r(FFF)F

    .line 471
    .line 472
    .line 473
    move-result v4

    .line 474
    invoke-virtual {v1, v4}, Lua2;->d(F)V

    .line 475
    .line 476
    .line 477
    invoke-interface {v0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    check-cast v0, Ljava/lang/Number;

    .line 482
    .line 483
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 484
    .line 485
    .line 486
    move-result v0

    .line 487
    mul-float/2addr v0, v2

    .line 488
    add-float/2addr v0, v3

    .line 489
    invoke-virtual {v1, v0}, Lua2;->o(F)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v1, v0}, Lua2;->p(F)V

    .line 493
    .line 494
    .line 495
    return-object v10

    .line 496
    :pswitch_d
    move-object/from16 v1, p1

    .line 497
    .line 498
    check-cast v1, Lua2;

    .line 499
    .line 500
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 501
    .line 502
    .line 503
    invoke-interface {v0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    check-cast v0, Ljava/lang/Number;

    .line 508
    .line 509
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 510
    .line 511
    .line 512
    move-result v0

    .line 513
    invoke-virtual {v1, v0}, Lua2;->d(F)V

    .line 514
    .line 515
    .line 516
    return-object v10

    .line 517
    :pswitch_e
    move-object/from16 v1, p1

    .line 518
    .line 519
    check-cast v1, Lua2;

    .line 520
    .line 521
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 522
    .line 523
    .line 524
    invoke-interface {v0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    check-cast v0, Ljava/lang/Number;

    .line 529
    .line 530
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 531
    .line 532
    .line 533
    move-result v0

    .line 534
    const v2, 0x3dcccccd    # 0.1f

    .line 535
    .line 536
    .line 537
    mul-float/2addr v0, v2

    .line 538
    sub-float/2addr v9, v0

    .line 539
    invoke-virtual {v1, v9}, Lua2;->o(F)V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v1, v9}, Lua2;->p(F)V

    .line 543
    .line 544
    .line 545
    return-object v10

    .line 546
    :pswitch_f
    move-object/from16 v1, p1

    .line 547
    .line 548
    check-cast v1, Lua2;

    .line 549
    .line 550
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 551
    .line 552
    .line 553
    invoke-interface {v0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    check-cast v0, Ljava/lang/Number;

    .line 558
    .line 559
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 560
    .line 561
    .line 562
    move-result v0

    .line 563
    invoke-static {v0, v8, v9}, Lji2;->r(FFF)F

    .line 564
    .line 565
    .line 566
    move-result v0

    .line 567
    invoke-virtual {v1, v0}, Lua2;->d(F)V

    .line 568
    .line 569
    .line 570
    return-object v10

    .line 571
    :pswitch_10
    move-object/from16 v1, p1

    .line 572
    .line 573
    check-cast v1, Lua2;

    .line 574
    .line 575
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 576
    .line 577
    .line 578
    invoke-interface {v0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    check-cast v0, Ljava/lang/Number;

    .line 583
    .line 584
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 585
    .line 586
    .line 587
    move-result v0

    .line 588
    invoke-static {v0, v8, v9}, Lji2;->r(FFF)F

    .line 589
    .line 590
    .line 591
    move-result v0

    .line 592
    sub-float/2addr v9, v0

    .line 593
    invoke-virtual {v1, v9}, Lua2;->d(F)V

    .line 594
    .line 595
    .line 596
    return-object v10

    .line 597
    :pswitch_11
    move-object/from16 v1, p1

    .line 598
    .line 599
    check-cast v1, Lua2;

    .line 600
    .line 601
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 602
    .line 603
    .line 604
    invoke-interface {v0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v2

    .line 608
    check-cast v2, Ljava/lang/Number;

    .line 609
    .line 610
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 611
    .line 612
    .line 613
    move-result v2

    .line 614
    invoke-virtual {v1, v2}, Lua2;->o(F)V

    .line 615
    .line 616
    .line 617
    invoke-interface {v0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v2

    .line 621
    check-cast v2, Ljava/lang/Number;

    .line 622
    .line 623
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 624
    .line 625
    .line 626
    move-result v2

    .line 627
    invoke-virtual {v1, v2}, Lua2;->p(F)V

    .line 628
    .line 629
    .line 630
    invoke-interface {v0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    check-cast v0, Ljava/lang/Number;

    .line 635
    .line 636
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 637
    .line 638
    .line 639
    move-result v0

    .line 640
    invoke-static {v0, v8, v9}, Lji2;->r(FFF)F

    .line 641
    .line 642
    .line 643
    move-result v0

    .line 644
    invoke-virtual {v1, v0}, Lua2;->d(F)V

    .line 645
    .line 646
    .line 647
    return-object v10

    .line 648
    :pswitch_12
    move-object/from16 v1, p1

    .line 649
    .line 650
    check-cast v1, Lua2;

    .line 651
    .line 652
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 653
    .line 654
    .line 655
    invoke-interface {v0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object v2

    .line 659
    check-cast v2, Ljava/lang/Number;

    .line 660
    .line 661
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 662
    .line 663
    .line 664
    move-result v2

    .line 665
    invoke-static {v2, v8, v9}, Lji2;->r(FFF)F

    .line 666
    .line 667
    .line 668
    move-result v2

    .line 669
    invoke-virtual {v1, v2}, Lua2;->d(F)V

    .line 670
    .line 671
    .line 672
    invoke-interface {v0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v2

    .line 676
    check-cast v2, Ljava/lang/Number;

    .line 677
    .line 678
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 679
    .line 680
    .line 681
    move-result v2

    .line 682
    sub-float/2addr v9, v2

    .line 683
    iget-object v2, v1, Lua2;->v:Lpa0;

    .line 684
    .line 685
    invoke-interface {v2}, Lpa0;->b()F

    .line 686
    .line 687
    .line 688
    move-result v2

    .line 689
    const/high16 v3, 0x41200000    # 10.0f

    .line 690
    .line 691
    mul-float/2addr v2, v3

    .line 692
    neg-float v2, v2

    .line 693
    mul-float/2addr v9, v2

    .line 694
    invoke-virtual {v1, v9}, Lua2;->D(F)V

    .line 695
    .line 696
    .line 697
    invoke-interface {v0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v0

    .line 701
    check-cast v0, Ljava/lang/Number;

    .line 702
    .line 703
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 704
    .line 705
    .line 706
    move-result v0

    .line 707
    mul-float/2addr v0, v7

    .line 708
    const v2, 0x3f6147ae    # 0.88f

    .line 709
    .line 710
    .line 711
    add-float/2addr v0, v2

    .line 712
    invoke-virtual {v1, v0}, Lua2;->o(F)V

    .line 713
    .line 714
    .line 715
    invoke-virtual {v1, v0}, Lua2;->p(F)V

    .line 716
    .line 717
    .line 718
    return-object v10

    .line 719
    :pswitch_13
    move-object/from16 v1, p1

    .line 720
    .line 721
    check-cast v1, Lua2;

    .line 722
    .line 723
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 724
    .line 725
    .line 726
    invoke-interface {v0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v0

    .line 730
    check-cast v0, Ljava/lang/Number;

    .line 731
    .line 732
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 733
    .line 734
    .line 735
    move-result v0

    .line 736
    invoke-static {v0, v8, v9}, Lji2;->r(FFF)F

    .line 737
    .line 738
    .line 739
    move-result v0

    .line 740
    sub-float v2, v9, v0

    .line 741
    .line 742
    invoke-virtual {v1, v2}, Lua2;->d(F)V

    .line 743
    .line 744
    .line 745
    mul-float/2addr v0, v7

    .line 746
    sub-float/2addr v9, v0

    .line 747
    invoke-virtual {v1, v9}, Lua2;->o(F)V

    .line 748
    .line 749
    .line 750
    invoke-virtual {v1, v9}, Lua2;->p(F)V

    .line 751
    .line 752
    .line 753
    return-object v10

    .line 754
    :pswitch_14
    move-object/from16 v1, p1

    .line 755
    .line 756
    check-cast v1, Lua2;

    .line 757
    .line 758
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 759
    .line 760
    .line 761
    invoke-interface {v0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    move-result-object v2

    .line 765
    check-cast v2, Ljava/lang/Number;

    .line 766
    .line 767
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 768
    .line 769
    .line 770
    move-result v2

    .line 771
    invoke-static {v2, v8, v9}, Lji2;->r(FFF)F

    .line 772
    .line 773
    .line 774
    move-result v2

    .line 775
    invoke-virtual {v1, v2}, Lua2;->d(F)V

    .line 776
    .line 777
    .line 778
    invoke-interface {v0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    move-result-object v0

    .line 782
    check-cast v0, Ljava/lang/Number;

    .line 783
    .line 784
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 785
    .line 786
    .line 787
    move-result v0

    .line 788
    sub-float/2addr v9, v0

    .line 789
    iget-object v0, v1, Lua2;->v:Lpa0;

    .line 790
    .line 791
    invoke-interface {v0}, Lpa0;->b()F

    .line 792
    .line 793
    .line 794
    move-result v0

    .line 795
    const/high16 v2, 0x42300000    # 44.0f

    .line 796
    .line 797
    mul-float/2addr v0, v2

    .line 798
    mul-float/2addr v0, v9

    .line 799
    invoke-virtual {v1, v0}, Lua2;->D(F)V

    .line 800
    .line 801
    .line 802
    return-object v10

    .line 803
    :pswitch_15
    move-object/from16 v1, p1

    .line 804
    .line 805
    check-cast v1, Lua2;

    .line 806
    .line 807
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 808
    .line 809
    .line 810
    invoke-interface {v0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 811
    .line 812
    .line 813
    move-result-object v2

    .line 814
    check-cast v2, Ljava/lang/Number;

    .line 815
    .line 816
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 817
    .line 818
    .line 819
    move-result v2

    .line 820
    invoke-virtual {v1, v2}, Lua2;->o(F)V

    .line 821
    .line 822
    .line 823
    invoke-interface {v0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 824
    .line 825
    .line 826
    move-result-object v0

    .line 827
    check-cast v0, Ljava/lang/Number;

    .line 828
    .line 829
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 830
    .line 831
    .line 832
    move-result v0

    .line 833
    invoke-virtual {v1, v0}, Lua2;->p(F)V

    .line 834
    .line 835
    .line 836
    return-object v10

    .line 837
    :pswitch_16
    move-object/from16 v1, p1

    .line 838
    .line 839
    check-cast v1, Lua2;

    .line 840
    .line 841
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 842
    .line 843
    .line 844
    invoke-interface {v0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 845
    .line 846
    .line 847
    move-result-object v2

    .line 848
    check-cast v2, Ljava/lang/Number;

    .line 849
    .line 850
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 851
    .line 852
    .line 853
    move-result v2

    .line 854
    invoke-virtual {v1, v2}, Lua2;->o(F)V

    .line 855
    .line 856
    .line 857
    invoke-interface {v0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 858
    .line 859
    .line 860
    move-result-object v0

    .line 861
    check-cast v0, Ljava/lang/Number;

    .line 862
    .line 863
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 864
    .line 865
    .line 866
    move-result v0

    .line 867
    invoke-virtual {v1, v0}, Lua2;->p(F)V

    .line 868
    .line 869
    .line 870
    return-object v10

    .line 871
    :pswitch_17
    move-object/from16 v11, p1

    .line 872
    .line 873
    check-cast v11, Lre0;

    .line 874
    .line 875
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 876
    .line 877
    .line 878
    invoke-interface {v0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 879
    .line 880
    .line 881
    move-result-object v1

    .line 882
    check-cast v1, Lxy;

    .line 883
    .line 884
    iget-wide v1, v1, Lxy;->a:J

    .line 885
    .line 886
    invoke-interface {v0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 887
    .line 888
    .line 889
    move-result-object v0

    .line 890
    check-cast v0, Lxy;

    .line 891
    .line 892
    iget-wide v7, v0, Lxy;->a:J

    .line 893
    .line 894
    invoke-static {v7, v8}, Lxy;->d(J)F

    .line 895
    .line 896
    .line 897
    move-result v0

    .line 898
    const v3, 0x3ed70a3d    # 0.42f

    .line 899
    .line 900
    .line 901
    mul-float/2addr v0, v3

    .line 902
    invoke-static {v0, v1, v2}, Lxy;->b(FJ)J

    .line 903
    .line 904
    .line 905
    move-result-wide v0

    .line 906
    new-instance v2, Lxy;

    .line 907
    .line 908
    invoke-direct {v2, v0, v1}, Lxy;-><init>(J)V

    .line 909
    .line 910
    .line 911
    sget-wide v0, Lxy;->g:J

    .line 912
    .line 913
    new-instance v3, Lxy;

    .line 914
    .line 915
    invoke-direct {v3, v0, v1}, Lxy;-><init>(J)V

    .line 916
    .line 917
    .line 918
    filled-new-array {v2, v3}, [Lxy;

    .line 919
    .line 920
    .line 921
    move-result-object v0

    .line 922
    invoke-static {v0}, Lqy;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 923
    .line 924
    .line 925
    move-result-object v13

    .line 926
    invoke-interface {v11}, Lre0;->c()J

    .line 927
    .line 928
    .line 929
    move-result-wide v0

    .line 930
    shr-long/2addr v0, v6

    .line 931
    long-to-int v0, v0

    .line 932
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 933
    .line 934
    .line 935
    move-result v0

    .line 936
    const v1, 0x3e4ccccd    # 0.2f

    .line 937
    .line 938
    .line 939
    mul-float/2addr v0, v1

    .line 940
    invoke-interface {v11}, Lre0;->c()J

    .line 941
    .line 942
    .line 943
    move-result-wide v1

    .line 944
    and-long/2addr v1, v4

    .line 945
    long-to-int v1, v1

    .line 946
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 947
    .line 948
    .line 949
    move-result v1

    .line 950
    const v2, 0x3f866666    # 1.05f

    .line 951
    .line 952
    .line 953
    mul-float/2addr v1, v2

    .line 954
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 955
    .line 956
    .line 957
    move-result v0

    .line 958
    int-to-long v2, v0

    .line 959
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 960
    .line 961
    .line 962
    move-result v0

    .line 963
    int-to-long v0, v0

    .line 964
    shl-long/2addr v2, v6

    .line 965
    and-long/2addr v0, v4

    .line 966
    or-long v15, v2, v0

    .line 967
    .line 968
    invoke-interface {v11}, Lre0;->c()J

    .line 969
    .line 970
    .line 971
    move-result-wide v0

    .line 972
    shr-long/2addr v0, v6

    .line 973
    long-to-int v0, v0

    .line 974
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 975
    .line 976
    .line 977
    move-result v0

    .line 978
    const v1, 0x3f733333    # 0.95f

    .line 979
    .line 980
    .line 981
    mul-float v17, v0, v1

    .line 982
    .line 983
    new-instance v12, Li82;

    .line 984
    .line 985
    const/4 v14, 0x0

    .line 986
    invoke-direct/range {v12 .. v17}, Li82;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    .line 987
    .line 988
    .line 989
    const/16 v19, 0x0

    .line 990
    .line 991
    const/16 v20, 0x7e

    .line 992
    .line 993
    const-wide/16 v13, 0x0

    .line 994
    .line 995
    const-wide/16 v15, 0x0

    .line 996
    .line 997
    const/16 v17, 0x0

    .line 998
    .line 999
    const/16 v18, 0x0

    .line 1000
    .line 1001
    invoke-static/range {v11 .. v20}, Lre0;->w(Lre0;Lao;JJFLp80;II)V

    .line 1002
    .line 1003
    .line 1004
    return-object v10

    .line 1005
    :pswitch_18
    move-object/from16 v21, p1

    .line 1006
    .line 1007
    check-cast v21, Lre0;

    .line 1008
    .line 1009
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1010
    .line 1011
    .line 1012
    invoke-interface/range {v21 .. v21}, Lre0;->c()J

    .line 1013
    .line 1014
    .line 1015
    move-result-wide v1

    .line 1016
    and-long/2addr v1, v4

    .line 1017
    long-to-int v1, v1

    .line 1018
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1019
    .line 1020
    .line 1021
    move-result v1

    .line 1022
    const/high16 v2, 0x40000000    # 2.0f

    .line 1023
    .line 1024
    div-float/2addr v1, v2

    .line 1025
    invoke-interface/range {v21 .. v21}, Lre0;->c()J

    .line 1026
    .line 1027
    .line 1028
    move-result-wide v11

    .line 1029
    and-long/2addr v11, v4

    .line 1030
    long-to-int v3, v11

    .line 1031
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1032
    .line 1033
    .line 1034
    move-result v3

    .line 1035
    const v7, 0x3de147ae    # 0.11f

    .line 1036
    .line 1037
    .line 1038
    mul-float/2addr v3, v7

    .line 1039
    move v7, v1

    .line 1040
    move v11, v2

    .line 1041
    sget-wide v1, Lxy;->d:J

    .line 1042
    .line 1043
    const v12, 0x3e75c28f    # 0.24f

    .line 1044
    .line 1045
    .line 1046
    invoke-static {v12, v1, v2}, Lxy;->b(FJ)J

    .line 1047
    .line 1048
    .line 1049
    move-result-wide v12

    .line 1050
    const-wide v14, 0xff2e7cf6L

    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    invoke-static {v14, v15}, Ley2;->j(J)J

    .line 1056
    .line 1057
    .line 1058
    move-result-wide v14

    .line 1059
    invoke-interface {v0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v16

    .line 1063
    check-cast v16, Ljava/lang/Number;

    .line 1064
    .line 1065
    move-wide/from16 v17, v4

    .line 1066
    .line 1067
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->floatValue()F

    .line 1068
    .line 1069
    .line 1070
    move-result v4

    .line 1071
    invoke-static {v4, v8, v9}, Lji2;->r(FFF)F

    .line 1072
    .line 1073
    .line 1074
    move-result v4

    .line 1075
    invoke-static {v12, v13, v14, v15, v4}, Ley2;->N(JJF)J

    .line 1076
    .line 1077
    .line 1078
    move-result-wide v22

    .line 1079
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1080
    .line 1081
    .line 1082
    move-result v4

    .line 1083
    int-to-long v4, v4

    .line 1084
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1085
    .line 1086
    .line 1087
    move-result v8

    .line 1088
    int-to-long v8, v8

    .line 1089
    shl-long/2addr v4, v6

    .line 1090
    and-long v8, v8, v17

    .line 1091
    .line 1092
    or-long v28, v4, v8

    .line 1093
    .line 1094
    const/16 v31, 0x0

    .line 1095
    .line 1096
    const/16 v32, 0xf6

    .line 1097
    .line 1098
    const-wide/16 v24, 0x0

    .line 1099
    .line 1100
    const-wide/16 v26, 0x0

    .line 1101
    .line 1102
    const/16 v30, 0x0

    .line 1103
    .line 1104
    invoke-static/range {v21 .. v32}, Lre0;->O(Lre0;JJJJLup2;FI)V

    .line 1105
    .line 1106
    .line 1107
    sub-float v3, v7, v3

    .line 1108
    .line 1109
    invoke-interface/range {v21 .. v21}, Lre0;->c()J

    .line 1110
    .line 1111
    .line 1112
    move-result-wide v4

    .line 1113
    shr-long/2addr v4, v6

    .line 1114
    long-to-int v4, v4

    .line 1115
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1116
    .line 1117
    .line 1118
    move-result v4

    .line 1119
    mul-float v5, v7, v11

    .line 1120
    .line 1121
    sub-float/2addr v4, v5

    .line 1122
    invoke-interface {v0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v0

    .line 1126
    check-cast v0, Ljava/lang/Number;

    .line 1127
    .line 1128
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1129
    .line 1130
    .line 1131
    move-result v0

    .line 1132
    mul-float/2addr v0, v4

    .line 1133
    add-float/2addr v0, v7

    .line 1134
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1135
    .line 1136
    .line 1137
    move-result v0

    .line 1138
    int-to-long v4, v0

    .line 1139
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1140
    .line 1141
    .line 1142
    move-result v0

    .line 1143
    int-to-long v7, v0

    .line 1144
    shl-long/2addr v4, v6

    .line 1145
    and-long v6, v7, v17

    .line 1146
    .line 1147
    or-long/2addr v4, v6

    .line 1148
    const/4 v7, 0x0

    .line 1149
    const/16 v8, 0x78

    .line 1150
    .line 1151
    const/4 v6, 0x0

    .line 1152
    move-object/from16 v0, v21

    .line 1153
    .line 1154
    invoke-static/range {v0 .. v8}, Lre0;->H0(Lre0;JFJFLup2;I)V

    .line 1155
    .line 1156
    .line 1157
    return-object v10

    .line 1158
    :pswitch_19
    move-object/from16 v1, p1

    .line 1159
    .line 1160
    check-cast v1, Lua2;

    .line 1161
    .line 1162
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1163
    .line 1164
    .line 1165
    invoke-interface {v0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v0

    .line 1169
    check-cast v0, Ljava/lang/Number;

    .line 1170
    .line 1171
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1172
    .line 1173
    .line 1174
    move-result v0

    .line 1175
    const v2, 0x3cf5c28f    # 0.03f

    .line 1176
    .line 1177
    .line 1178
    mul-float/2addr v0, v2

    .line 1179
    add-float/2addr v0, v9

    .line 1180
    invoke-virtual {v1, v0}, Lua2;->o(F)V

    .line 1181
    .line 1182
    .line 1183
    invoke-virtual {v1, v0}, Lua2;->p(F)V

    .line 1184
    .line 1185
    .line 1186
    return-object v10

    .line 1187
    :pswitch_1a
    move-wide/from16 v17, v4

    .line 1188
    .line 1189
    move-object/from16 v11, p1

    .line 1190
    .line 1191
    check-cast v11, Lre0;

    .line 1192
    .line 1193
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1194
    .line 1195
    .line 1196
    invoke-interface {v0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v0

    .line 1200
    check-cast v0, Lxy;

    .line 1201
    .line 1202
    iget-wide v0, v0, Lxy;->a:J

    .line 1203
    .line 1204
    const v2, 0x3e99999a    # 0.3f

    .line 1205
    .line 1206
    .line 1207
    invoke-static {v2, v0, v1}, Lxy;->b(FJ)J

    .line 1208
    .line 1209
    .line 1210
    move-result-wide v0

    .line 1211
    new-instance v2, Lxy;

    .line 1212
    .line 1213
    invoke-direct {v2, v0, v1}, Lxy;-><init>(J)V

    .line 1214
    .line 1215
    .line 1216
    sget-wide v0, Lxy;->g:J

    .line 1217
    .line 1218
    new-instance v3, Lxy;

    .line 1219
    .line 1220
    invoke-direct {v3, v0, v1}, Lxy;-><init>(J)V

    .line 1221
    .line 1222
    .line 1223
    filled-new-array {v2, v3}, [Lxy;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v0

    .line 1227
    invoke-static {v0}, Lqy;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v20

    .line 1231
    invoke-interface {v11}, Lre0;->c()J

    .line 1232
    .line 1233
    .line 1234
    move-result-wide v0

    .line 1235
    shr-long/2addr v0, v6

    .line 1236
    long-to-int v0, v0

    .line 1237
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1238
    .line 1239
    .line 1240
    move-result v0

    .line 1241
    mul-float/2addr v0, v7

    .line 1242
    invoke-interface {v11}, Lre0;->c()J

    .line 1243
    .line 1244
    .line 1245
    move-result-wide v1

    .line 1246
    and-long v1, v1, v17

    .line 1247
    .line 1248
    long-to-int v1, v1

    .line 1249
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1250
    .line 1251
    .line 1252
    move-result v1

    .line 1253
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1254
    .line 1255
    .line 1256
    move-result v0

    .line 1257
    int-to-long v2, v0

    .line 1258
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1259
    .line 1260
    .line 1261
    move-result v0

    .line 1262
    int-to-long v0, v0

    .line 1263
    shl-long/2addr v2, v6

    .line 1264
    and-long v0, v0, v17

    .line 1265
    .line 1266
    or-long v22, v2, v0

    .line 1267
    .line 1268
    invoke-interface {v11}, Lre0;->c()J

    .line 1269
    .line 1270
    .line 1271
    move-result-wide v0

    .line 1272
    shr-long/2addr v0, v6

    .line 1273
    long-to-int v0, v0

    .line 1274
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1275
    .line 1276
    .line 1277
    move-result v0

    .line 1278
    const v1, 0x3f333333    # 0.7f

    .line 1279
    .line 1280
    .line 1281
    mul-float v24, v0, v1

    .line 1282
    .line 1283
    new-instance v19, Li82;

    .line 1284
    .line 1285
    const/16 v21, 0x0

    .line 1286
    .line 1287
    invoke-direct/range {v19 .. v24}, Li82;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    .line 1288
    .line 1289
    .line 1290
    const/4 v0, 0x0

    .line 1291
    const/16 v20, 0x7e

    .line 1292
    .line 1293
    const-wide/16 v13, 0x0

    .line 1294
    .line 1295
    const-wide/16 v15, 0x0

    .line 1296
    .line 1297
    const/16 v17, 0x0

    .line 1298
    .line 1299
    const/16 v18, 0x0

    .line 1300
    .line 1301
    move-object/from16 v12, v19

    .line 1302
    .line 1303
    move/from16 v19, v0

    .line 1304
    .line 1305
    invoke-static/range {v11 .. v20}, Lre0;->w(Lre0;Lao;JJFLp80;II)V

    .line 1306
    .line 1307
    .line 1308
    return-object v10

    .line 1309
    :pswitch_1b
    move-object/from16 v1, p1

    .line 1310
    .line 1311
    check-cast v1, Lua2;

    .line 1312
    .line 1313
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1314
    .line 1315
    .line 1316
    invoke-interface {v0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v0

    .line 1320
    check-cast v0, Ljava/lang/Number;

    .line 1321
    .line 1322
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1323
    .line 1324
    .line 1325
    move-result v0

    .line 1326
    invoke-virtual {v1, v0}, Lua2;->d(F)V

    .line 1327
    .line 1328
    .line 1329
    return-object v10

    .line 1330
    :pswitch_1c
    move-object/from16 v1, p1

    .line 1331
    .line 1332
    check-cast v1, Lua2;

    .line 1333
    .line 1334
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1335
    .line 1336
    .line 1337
    invoke-interface {v0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v2

    .line 1341
    check-cast v2, Ljava/lang/Number;

    .line 1342
    .line 1343
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 1344
    .line 1345
    .line 1346
    move-result v2

    .line 1347
    sub-float/2addr v9, v2

    .line 1348
    invoke-virtual {v1, v9}, Lua2;->d(F)V

    .line 1349
    .line 1350
    .line 1351
    iget-object v2, v1, Lua2;->v:Lpa0;

    .line 1352
    .line 1353
    invoke-interface {v2}, Lpa0;->b()F

    .line 1354
    .line 1355
    .line 1356
    move-result v2

    .line 1357
    const/high16 v3, 0x41600000    # 14.0f

    .line 1358
    .line 1359
    mul-float/2addr v2, v3

    .line 1360
    neg-float v2, v2

    .line 1361
    invoke-interface {v0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v0

    .line 1365
    check-cast v0, Ljava/lang/Number;

    .line 1366
    .line 1367
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1368
    .line 1369
    .line 1370
    move-result v0

    .line 1371
    mul-float/2addr v0, v2

    .line 1372
    invoke-virtual {v1, v0}, Lua2;->D(F)V

    .line 1373
    .line 1374
    .line 1375
    return-object v10

    .line 1376
    nop

    .line 1377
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
