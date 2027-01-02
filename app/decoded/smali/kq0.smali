.class public final synthetic Lkq0;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lar0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:J

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lkq0;->e:I

    .line 2
    .line 3
    iput-wide p1, p0, Lkq0;->f:J

    .line 4
    .line 5
    iput-object p3, p0, Lkq0;->g:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JI)V
    .locals 0

    .line 11
    iput p4, p0, Lkq0;->e:I

    iput-object p1, p0, Lkq0;->g:Ljava/lang/Object;

    iput-wide p2, p0, Lkq0;->f:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lkq0;->e:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/high16 v5, 0x40000000    # 2.0f

    .line 7
    .line 8
    const/16 v6, 0x20

    .line 9
    .line 10
    iget-wide v7, v0, Lkq0;->f:J

    .line 11
    .line 12
    sget-object v9, Lvy2;->a:Lvy2;

    .line 13
    .line 14
    iget-object v10, v0, Lkq0;->g:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast v10, Lpq0;

    .line 20
    .line 21
    move-object/from16 v11, p1

    .line 22
    .line 23
    check-cast v11, Lre0;

    .line 24
    .line 25
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-interface {v11}, Lre0;->c()J

    .line 29
    .line 30
    .line 31
    move-result-wide v1

    .line 32
    shr-long/2addr v1, v6

    .line 33
    long-to-int v1, v1

    .line 34
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    const/high16 v2, 0x41c00000    # 24.0f

    .line 39
    .line 40
    div-float/2addr v1, v2

    .line 41
    invoke-interface {v10}, Lpq0;->a()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Ljava/lang/Number;

    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    new-instance v20, Lup2;

    .line 52
    .line 53
    mul-float v18, v1, v5

    .line 54
    .line 55
    const/16 v16, 0x1

    .line 56
    .line 57
    const/16 v17, 0x12

    .line 58
    .line 59
    const/4 v14, 0x0

    .line 60
    const/4 v15, 0x1

    .line 61
    move/from16 v13, v18

    .line 62
    .line 63
    move-object/from16 v12, v20

    .line 64
    .line 65
    invoke-direct/range {v12 .. v17}, Lup2;-><init>(FFIII)V

    .line 66
    .line 67
    .line 68
    move v5, v13

    .line 69
    const v7, 0x4059999a    # 3.4f

    .line 70
    .line 71
    .line 72
    mul-float/2addr v7, v1

    .line 73
    mul-float v8, v7, v2

    .line 74
    .line 75
    const v10, 0x3ff33333    # 1.9f

    .line 76
    .line 77
    .line 78
    mul-float/2addr v10, v1

    .line 79
    sub-float/2addr v8, v10

    .line 80
    const v10, 0x40f33333    # 7.6f

    .line 81
    .line 82
    .line 83
    mul-float/2addr v10, v1

    .line 84
    const v12, 0x40266666    # 2.6f

    .line 85
    .line 86
    .line 87
    mul-float/2addr v12, v1

    .line 88
    sub-float/2addr v12, v8

    .line 89
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 90
    .line 91
    .line 92
    move-result v13

    .line 93
    int-to-long v13, v13

    .line 94
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 95
    .line 96
    .line 97
    move-result v12

    .line 98
    const-wide v21, 0xffffffffL

    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    int-to-long v3, v12

    .line 104
    shl-long v12, v13, v6

    .line 105
    .line 106
    and-long v3, v3, v21

    .line 107
    .line 108
    or-long v16, v12, v3

    .line 109
    .line 110
    const v3, 0x410ccccd    # 8.8f

    .line 111
    .line 112
    .line 113
    mul-float/2addr v3, v1

    .line 114
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    int-to-long v12, v4

    .line 119
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    int-to-long v3, v3

    .line 124
    shl-long/2addr v12, v6

    .line 125
    and-long v3, v3, v21

    .line 126
    .line 127
    or-long v18, v12, v3

    .line 128
    .line 129
    iget-wide v12, v0, Lkq0;->f:J

    .line 130
    .line 131
    const/high16 v14, 0x43340000    # 180.0f

    .line 132
    .line 133
    const/high16 v15, 0x43340000    # 180.0f

    .line 134
    .line 135
    invoke-interface/range {v11 .. v20}, Lre0;->i(JFFJJLup2;)V

    .line 136
    .line 137
    .line 138
    const/high16 v0, 0x40e00000    # 7.0f

    .line 139
    .line 140
    mul-float/2addr v0, v1

    .line 141
    sub-float/2addr v0, v8

    .line 142
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    int-to-long v3, v3

    .line 147
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 148
    .line 149
    .line 150
    move-result v8

    .line 151
    int-to-long v14, v8

    .line 152
    shl-long/2addr v3, v6

    .line 153
    and-long v14, v14, v21

    .line 154
    .line 155
    or-long/2addr v14, v3

    .line 156
    const/high16 v3, 0x41480000    # 12.5f

    .line 157
    .line 158
    mul-float/2addr v3, v1

    .line 159
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    move/from16 v23, v6

    .line 164
    .line 165
    move/from16 p1, v7

    .line 166
    .line 167
    int-to-long v6, v4

    .line 168
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    move/from16 p0, v0

    .line 173
    .line 174
    move v8, v1

    .line 175
    int-to-long v0, v4

    .line 176
    shl-long v6, v6, v23

    .line 177
    .line 178
    and-long v0, v0, v21

    .line 179
    .line 180
    or-long v16, v6, v0

    .line 181
    .line 182
    const/16 v19, 0x1

    .line 183
    .line 184
    const/16 v20, 0x1e0

    .line 185
    .line 186
    move/from16 v18, v5

    .line 187
    .line 188
    invoke-static/range {v11 .. v20}, Lre0;->R(Lre0;JJJFII)V

    .line 189
    .line 190
    .line 191
    const v0, 0x41833333    # 16.4f

    .line 192
    .line 193
    .line 194
    mul-float v1, v8, v0

    .line 195
    .line 196
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    int-to-long v4, v0

    .line 201
    invoke-static/range {p0 .. p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    int-to-long v6, v0

    .line 206
    shl-long v4, v4, v23

    .line 207
    .line 208
    and-long v6, v6, v21

    .line 209
    .line 210
    or-long v14, v4, v6

    .line 211
    .line 212
    const/high16 v0, 0x40880000    # 4.25f

    .line 213
    .line 214
    mul-float/2addr v0, v8

    .line 215
    mul-float/2addr v0, v2

    .line 216
    sub-float/2addr v3, v0

    .line 217
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    int-to-long v0, v0

    .line 222
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    int-to-long v2, v2

    .line 227
    shl-long v0, v0, v23

    .line 228
    .line 229
    and-long v2, v2, v21

    .line 230
    .line 231
    or-long v16, v0, v2

    .line 232
    .line 233
    invoke-static/range {v11 .. v20}, Lre0;->R(Lre0;JJJFII)V

    .line 234
    .line 235
    .line 236
    const v0, 0x40933333    # 4.6f

    .line 237
    .line 238
    .line 239
    mul-float v1, v8, v0

    .line 240
    .line 241
    const v0, 0x4141999a    # 12.1f

    .line 242
    .line 243
    .line 244
    mul-float/2addr v0, v8

    .line 245
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    int-to-long v1, v1

    .line 250
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    int-to-long v3, v0

    .line 255
    shl-long v0, v1, v23

    .line 256
    .line 257
    and-long v2, v3, v21

    .line 258
    .line 259
    or-long v14, v0, v2

    .line 260
    .line 261
    const v0, 0x416ccccd    # 14.8f

    .line 262
    .line 263
    .line 264
    mul-float v1, v8, v0

    .line 265
    .line 266
    const v0, 0x41333333    # 11.2f

    .line 267
    .line 268
    .line 269
    mul-float/2addr v0, v8

    .line 270
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 271
    .line 272
    .line 273
    move-result v1

    .line 274
    int-to-long v1, v1

    .line 275
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    int-to-long v3, v0

    .line 280
    shl-long v0, v1, v23

    .line 281
    .line 282
    and-long v2, v3, v21

    .line 283
    .line 284
    or-long v16, v0, v2

    .line 285
    .line 286
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    int-to-long v0, v0

    .line 291
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 292
    .line 293
    .line 294
    move-result v2

    .line 295
    int-to-long v2, v2

    .line 296
    shl-long v0, v0, v23

    .line 297
    .line 298
    and-long v2, v2, v21

    .line 299
    .line 300
    or-long v18, v0, v2

    .line 301
    .line 302
    const/16 v21, 0x0

    .line 303
    .line 304
    const/16 v22, 0xf0

    .line 305
    .line 306
    const/16 v20, 0x0

    .line 307
    .line 308
    invoke-static/range {v11 .. v22}, Lre0;->O(Lre0;JJJJLup2;FI)V

    .line 309
    .line 310
    .line 311
    return-object v9

    .line 312
    :pswitch_0
    move/from16 v23, v6

    .line 313
    .line 314
    const-wide v21, 0xffffffffL

    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    check-cast v10, Lrx1;

    .line 320
    .line 321
    move-object/from16 v24, p1

    .line 322
    .line 323
    check-cast v24, Lre0;

    .line 324
    .line 325
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    sget-wide v0, Ly12;->a:J

    .line 329
    .line 330
    iget-object v3, v10, Lrx1;->g:Lsa;

    .line 331
    .line 332
    invoke-virtual {v3}, Lsa;->d()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    check-cast v3, Ljava/lang/Number;

    .line 337
    .line 338
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 339
    .line 340
    .line 341
    move-result v3

    .line 342
    const/high16 v4, 0x3f800000    # 1.0f

    .line 343
    .line 344
    invoke-static {v3, v2, v4}, Lji2;->r(FFF)F

    .line 345
    .line 346
    .line 347
    move-result v2

    .line 348
    invoke-static {v7, v8, v0, v1, v2}, Ley2;->N(JJF)J

    .line 349
    .line 350
    .line 351
    move-result-wide v0

    .line 352
    invoke-interface/range {v24 .. v24}, Lre0;->c()J

    .line 353
    .line 354
    .line 355
    move-result-wide v2

    .line 356
    and-long v2, v2, v21

    .line 357
    .line 358
    long-to-int v2, v2

    .line 359
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 360
    .line 361
    .line 362
    move-result v2

    .line 363
    div-float/2addr v2, v5

    .line 364
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 365
    .line 366
    .line 367
    move-result v3

    .line 368
    int-to-long v3, v3

    .line 369
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 370
    .line 371
    .line 372
    move-result v2

    .line 373
    int-to-long v5, v2

    .line 374
    shl-long v2, v3, v23

    .line 375
    .line 376
    and-long v4, v5, v21

    .line 377
    .line 378
    or-long v31, v2, v4

    .line 379
    .line 380
    const v2, 0x3df5c28f    # 0.12f

    .line 381
    .line 382
    .line 383
    invoke-static {v2, v0, v1}, Lxy;->b(FJ)J

    .line 384
    .line 385
    .line 386
    move-result-wide v25

    .line 387
    const/16 v34, 0x0

    .line 388
    .line 389
    const/16 v35, 0xf6

    .line 390
    .line 391
    const-wide/16 v27, 0x0

    .line 392
    .line 393
    const-wide/16 v29, 0x0

    .line 394
    .line 395
    const/16 v33, 0x0

    .line 396
    .line 397
    invoke-static/range {v24 .. v35}, Lre0;->O(Lre0;JJJJLup2;FI)V

    .line 398
    .line 399
    .line 400
    move-object/from16 v2, v24

    .line 401
    .line 402
    iget-object v3, v10, Lrx1;->g:Lsa;

    .line 403
    .line 404
    invoke-virtual {v3}, Lsa;->d()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v3

    .line 408
    check-cast v3, Ljava/lang/Number;

    .line 409
    .line 410
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 411
    .line 412
    .line 413
    move-result v3

    .line 414
    const/high16 v4, 0x3f000000    # 0.5f

    .line 415
    .line 416
    mul-float/2addr v3, v4

    .line 417
    const v4, 0x3e6147ae    # 0.22f

    .line 418
    .line 419
    .line 420
    add-float/2addr v3, v4

    .line 421
    invoke-static {v3, v0, v1}, Lxy;->b(FJ)J

    .line 422
    .line 423
    .line 424
    move-result-wide v25

    .line 425
    new-instance v33, Lup2;

    .line 426
    .line 427
    const v0, 0x3f4ccccd    # 0.8f

    .line 428
    .line 429
    .line 430
    invoke-interface {v2, v0}, Lpa0;->z(F)F

    .line 431
    .line 432
    .line 433
    move-result v4

    .line 434
    const/4 v7, 0x0

    .line 435
    const/16 v8, 0x1e

    .line 436
    .line 437
    const/4 v5, 0x0

    .line 438
    const/4 v6, 0x0

    .line 439
    move-object/from16 v3, v33

    .line 440
    .line 441
    invoke-direct/range {v3 .. v8}, Lup2;-><init>(FFIII)V

    .line 442
    .line 443
    .line 444
    const/16 v35, 0xe6

    .line 445
    .line 446
    invoke-static/range {v24 .. v35}, Lre0;->O(Lre0;JJJJLup2;FI)V

    .line 447
    .line 448
    .line 449
    return-object v9

    .line 450
    :pswitch_1
    check-cast v10, La02;

    .line 451
    .line 452
    move-object/from16 v0, p1

    .line 453
    .line 454
    check-cast v0, Ljava/lang/Long;

    .line 455
    .line 456
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 457
    .line 458
    .line 459
    move-result-wide v0

    .line 460
    sub-long/2addr v0, v7

    .line 461
    long-to-float v0, v0

    .line 462
    const v1, 0x4e6e6b28    # 1.0E9f

    .line 463
    .line 464
    .line 465
    div-float/2addr v0, v1

    .line 466
    sget-object v1, Lqm1;->a:Ljava/util/List;

    .line 467
    .line 468
    invoke-virtual {v10, v0}, La02;->i(F)V

    .line 469
    .line 470
    .line 471
    return-object v9

    .line 472
    :pswitch_2
    check-cast v10, Lob1;

    .line 473
    .line 474
    move-object/from16 v0, p1

    .line 475
    .line 476
    check-cast v0, Lsa;

    .line 477
    .line 478
    invoke-virtual {v0}, Lsa;->d()Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    check-cast v0, Ll51;

    .line 483
    .line 484
    iget-wide v0, v0, Ll51;->a:J

    .line 485
    .line 486
    invoke-static {v0, v1, v7, v8}, Ll51;->c(JJ)J

    .line 487
    .line 488
    .line 489
    move-result-wide v0

    .line 490
    invoke-virtual {v10, v0, v1}, Lob1;->g(J)V

    .line 491
    .line 492
    .line 493
    iget-object v0, v10, Lob1;->c:Lf9;

    .line 494
    .line 495
    invoke-virtual {v0}, Lf9;->a()Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    return-object v9

    .line 499
    :pswitch_3
    check-cast v10, Lok2;

    .line 500
    .line 501
    move-object/from16 v0, p1

    .line 502
    .line 503
    check-cast v0, Lre0;

    .line 504
    .line 505
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 506
    .line 507
    .line 508
    invoke-interface {v0}, Lre0;->c()J

    .line 509
    .line 510
    .line 511
    move-result-wide v1

    .line 512
    invoke-interface {v0}, Lre0;->getLayoutDirection()Lq81;

    .line 513
    .line 514
    .line 515
    move-result-object v3

    .line 516
    invoke-interface {v10, v1, v2, v3, v0}, Lok2;->a(JLq81;Lpa0;)Ls80;

    .line 517
    .line 518
    .line 519
    move-result-object v1

    .line 520
    invoke-static {v7, v8}, Lxy;->d(J)F

    .line 521
    .line 522
    .line 523
    move-result v2

    .line 524
    const v3, 0x3ecccccd    # 0.4f

    .line 525
    .line 526
    .line 527
    cmpl-float v2, v2, v3

    .line 528
    .line 529
    if-lez v2, :cond_0

    .line 530
    .line 531
    const-wide v2, 0xfffdfdfeL

    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    :goto_0
    invoke-static {v2, v3}, Ley2;->j(J)J

    .line 537
    .line 538
    .line 539
    move-result-wide v2

    .line 540
    goto :goto_1

    .line 541
    :cond_0
    const-wide v2, 0xff2c2c31L

    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    goto :goto_0

    .line 547
    :goto_1
    invoke-static {v0, v1, v2, v3}, Lz80;->B(Lre0;Ls80;J)V

    .line 548
    .line 549
    .line 550
    return-object v9

    .line 551
    :pswitch_4
    check-cast v10, Lh91;

    .line 552
    .line 553
    move-object/from16 v11, p1

    .line 554
    .line 555
    check-cast v11, Lre0;

    .line 556
    .line 557
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 558
    .line 559
    .line 560
    iget-wide v12, v0, Lkq0;->f:J

    .line 561
    .line 562
    invoke-static {v12, v13}, Lxy;->d(J)F

    .line 563
    .line 564
    .line 565
    move-result v0

    .line 566
    cmpl-float v0, v0, v2

    .line 567
    .line 568
    if-lez v0, :cond_1

    .line 569
    .line 570
    const/16 v19, 0x0

    .line 571
    .line 572
    const/16 v20, 0x7e

    .line 573
    .line 574
    const-wide/16 v14, 0x0

    .line 575
    .line 576
    const-wide/16 v16, 0x0

    .line 577
    .line 578
    const/16 v18, 0x0

    .line 579
    .line 580
    invoke-static/range {v11 .. v20}, Lre0;->Q(Lre0;JJJFII)V

    .line 581
    .line 582
    .line 583
    :cond_1
    invoke-virtual {v10}, Lh91;->a()V

    .line 584
    .line 585
    .line 586
    return-object v9

    .line 587
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
