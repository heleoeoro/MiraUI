.class public final synthetic Lmt2;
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
    iput p1, p0, Lmt2;->e:I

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
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Lmt2;->e:I

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    sget-object v2, Lvy2;->a:Lvy2;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    const/16 v5, 0x20

    .line 11
    .line 12
    const-wide v6, 0xffffffffL

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object/from16 v0, p1

    .line 21
    .line 22
    check-cast v0, Lcc;

    .line 23
    .line 24
    new-instance v1, Ly82;

    .line 25
    .line 26
    iget v2, v0, Lcc;->a:F

    .line 27
    .line 28
    iget v3, v0, Lcc;->b:F

    .line 29
    .line 30
    iget v4, v0, Lcc;->c:F

    .line 31
    .line 32
    iget v0, v0, Lcc;->d:F

    .line 33
    .line 34
    invoke-direct {v1, v2, v3, v4, v0}, Ly82;-><init>(FFFF)V

    .line 35
    .line 36
    .line 37
    return-object v1

    .line 38
    :pswitch_0
    move-object/from16 v0, p1

    .line 39
    .line 40
    check-cast v0, Ly82;

    .line 41
    .line 42
    new-instance v1, Lcc;

    .line 43
    .line 44
    iget v2, v0, Ly82;->a:F

    .line 45
    .line 46
    iget v3, v0, Ly82;->b:F

    .line 47
    .line 48
    iget v4, v0, Ly82;->c:F

    .line 49
    .line 50
    iget v0, v0, Ly82;->d:F

    .line 51
    .line 52
    invoke-direct {v1, v2, v3, v4, v0}, Lcc;-><init>(FFFF)V

    .line 53
    .line 54
    .line 55
    return-object v1

    .line 56
    :pswitch_1
    move-object/from16 v0, p1

    .line 57
    .line 58
    check-cast v0, Lac;

    .line 59
    .line 60
    iget v1, v0, Lac;->a:F

    .line 61
    .line 62
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-gez v1, :cond_0

    .line 67
    .line 68
    move v1, v4

    .line 69
    :cond_0
    iget v0, v0, Lac;->b:F

    .line 70
    .line 71
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-gez v0, :cond_1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    move v4, v0

    .line 79
    :goto_0
    int-to-long v0, v1

    .line 80
    shl-long/2addr v0, v5

    .line 81
    int-to-long v2, v4

    .line 82
    and-long/2addr v2, v6

    .line 83
    or-long/2addr v0, v2

    .line 84
    new-instance v2, Lr51;

    .line 85
    .line 86
    invoke-direct {v2, v0, v1}, Lr51;-><init>(J)V

    .line 87
    .line 88
    .line 89
    return-object v2

    .line 90
    :pswitch_2
    move-object/from16 v0, p1

    .line 91
    .line 92
    check-cast v0, Lr51;

    .line 93
    .line 94
    new-instance v1, Lac;

    .line 95
    .line 96
    iget-wide v2, v0, Lr51;->a:J

    .line 97
    .line 98
    shr-long v4, v2, v5

    .line 99
    .line 100
    long-to-int v0, v4

    .line 101
    int-to-float v0, v0

    .line 102
    and-long/2addr v2, v6

    .line 103
    long-to-int v2, v2

    .line 104
    int-to-float v2, v2

    .line 105
    invoke-direct {v1, v0, v2}, Lac;-><init>(FF)V

    .line 106
    .line 107
    .line 108
    return-object v1

    .line 109
    :pswitch_3
    move-object/from16 v0, p1

    .line 110
    .line 111
    check-cast v0, Lac;

    .line 112
    .line 113
    iget v1, v0, Lac;->a:F

    .line 114
    .line 115
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    iget v0, v0, Lac;->b:F

    .line 120
    .line 121
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    int-to-long v1, v1

    .line 126
    shl-long/2addr v1, v5

    .line 127
    int-to-long v3, v0

    .line 128
    and-long/2addr v3, v6

    .line 129
    or-long v0, v1, v3

    .line 130
    .line 131
    new-instance v2, Ll51;

    .line 132
    .line 133
    invoke-direct {v2, v0, v1}, Ll51;-><init>(J)V

    .line 134
    .line 135
    .line 136
    return-object v2

    .line 137
    :pswitch_4
    move-object/from16 v0, p1

    .line 138
    .line 139
    check-cast v0, Ll51;

    .line 140
    .line 141
    new-instance v1, Lac;

    .line 142
    .line 143
    iget-wide v2, v0, Ll51;->a:J

    .line 144
    .line 145
    shr-long v4, v2, v5

    .line 146
    .line 147
    long-to-int v0, v4

    .line 148
    int-to-float v0, v0

    .line 149
    and-long/2addr v2, v6

    .line 150
    long-to-int v2, v2

    .line 151
    int-to-float v2, v2

    .line 152
    invoke-direct {v1, v0, v2}, Lac;-><init>(FF)V

    .line 153
    .line 154
    .line 155
    return-object v1

    .line 156
    :pswitch_5
    move-object/from16 v0, p1

    .line 157
    .line 158
    check-cast v0, Lac;

    .line 159
    .line 160
    iget v1, v0, Lac;->a:F

    .line 161
    .line 162
    iget v0, v0, Lac;->b:F

    .line 163
    .line 164
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    int-to-long v1, v1

    .line 169
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    int-to-long v3, v0

    .line 174
    shl-long v0, v1, v5

    .line 175
    .line 176
    and-long v2, v3, v6

    .line 177
    .line 178
    or-long/2addr v0, v2

    .line 179
    new-instance v2, Ldu1;

    .line 180
    .line 181
    invoke-direct {v2, v0, v1}, Ldu1;-><init>(J)V

    .line 182
    .line 183
    .line 184
    return-object v2

    .line 185
    :pswitch_6
    move-object/from16 v0, p1

    .line 186
    .line 187
    check-cast v0, Ldu1;

    .line 188
    .line 189
    new-instance v1, Lac;

    .line 190
    .line 191
    iget-wide v2, v0, Ldu1;->a:J

    .line 192
    .line 193
    shr-long/2addr v2, v5

    .line 194
    long-to-int v2, v2

    .line 195
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    iget-wide v3, v0, Ldu1;->a:J

    .line 200
    .line 201
    and-long/2addr v3, v6

    .line 202
    long-to-int v0, v3

    .line 203
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    invoke-direct {v1, v2, v0}, Lac;-><init>(FF)V

    .line 208
    .line 209
    .line 210
    return-object v1

    .line 211
    :pswitch_7
    move-object/from16 v0, p1

    .line 212
    .line 213
    check-cast v0, Lac;

    .line 214
    .line 215
    iget v1, v0, Lac;->a:F

    .line 216
    .line 217
    iget v0, v0, Lac;->b:F

    .line 218
    .line 219
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    int-to-long v1, v1

    .line 224
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    int-to-long v3, v0

    .line 229
    shl-long v0, v1, v5

    .line 230
    .line 231
    and-long v2, v3, v6

    .line 232
    .line 233
    or-long/2addr v0, v2

    .line 234
    new-instance v2, Lgl2;

    .line 235
    .line 236
    invoke-direct {v2, v0, v1}, Lgl2;-><init>(J)V

    .line 237
    .line 238
    .line 239
    return-object v2

    .line 240
    :pswitch_8
    move-object/from16 v0, p1

    .line 241
    .line 242
    check-cast v0, Lgl2;

    .line 243
    .line 244
    new-instance v1, Lac;

    .line 245
    .line 246
    iget-wide v2, v0, Lgl2;->a:J

    .line 247
    .line 248
    shr-long/2addr v2, v5

    .line 249
    long-to-int v2, v2

    .line 250
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 251
    .line 252
    .line 253
    move-result v2

    .line 254
    iget-wide v3, v0, Lgl2;->a:J

    .line 255
    .line 256
    and-long/2addr v3, v6

    .line 257
    long-to-int v0, v3

    .line 258
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    invoke-direct {v1, v2, v0}, Lac;-><init>(FF)V

    .line 263
    .line 264
    .line 265
    return-object v1

    .line 266
    :pswitch_9
    move-object/from16 v0, p1

    .line 267
    .line 268
    check-cast v0, Lac;

    .line 269
    .line 270
    iget v1, v0, Lac;->a:F

    .line 271
    .line 272
    iget v0, v0, Lac;->b:F

    .line 273
    .line 274
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    int-to-long v1, v1

    .line 279
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    int-to-long v3, v0

    .line 284
    shl-long v0, v1, v5

    .line 285
    .line 286
    and-long v2, v3, v6

    .line 287
    .line 288
    or-long/2addr v0, v2

    .line 289
    new-instance v2, Lpc0;

    .line 290
    .line 291
    invoke-direct {v2, v0, v1}, Lpc0;-><init>(J)V

    .line 292
    .line 293
    .line 294
    return-object v2

    .line 295
    :pswitch_a
    move-object/from16 v0, p1

    .line 296
    .line 297
    check-cast v0, Lpc0;

    .line 298
    .line 299
    new-instance v1, Lac;

    .line 300
    .line 301
    iget-wide v2, v0, Lpc0;->a:J

    .line 302
    .line 303
    shr-long/2addr v2, v5

    .line 304
    long-to-int v2, v2

    .line 305
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 306
    .line 307
    .line 308
    move-result v2

    .line 309
    iget-wide v3, v0, Lpc0;->a:J

    .line 310
    .line 311
    and-long/2addr v3, v6

    .line 312
    long-to-int v0, v3

    .line 313
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    invoke-direct {v1, v2, v0}, Lac;-><init>(FF)V

    .line 318
    .line 319
    .line 320
    return-object v1

    .line 321
    :pswitch_b
    move-object/from16 v0, p1

    .line 322
    .line 323
    check-cast v0, Lzb;

    .line 324
    .line 325
    iget v0, v0, Lzb;->a:F

    .line 326
    .line 327
    new-instance v1, Lnc0;

    .line 328
    .line 329
    invoke-direct {v1, v0}, Lnc0;-><init>(F)V

    .line 330
    .line 331
    .line 332
    return-object v1

    .line 333
    :pswitch_c
    move-object/from16 v0, p1

    .line 334
    .line 335
    check-cast v0, Lnc0;

    .line 336
    .line 337
    new-instance v1, Lzb;

    .line 338
    .line 339
    iget v0, v0, Lnc0;->e:F

    .line 340
    .line 341
    invoke-direct {v1, v0}, Lzb;-><init>(F)V

    .line 342
    .line 343
    .line 344
    return-object v1

    .line 345
    :pswitch_d
    move-object/from16 v0, p1

    .line 346
    .line 347
    check-cast v0, Lzb;

    .line 348
    .line 349
    iget v0, v0, Lzb;->a:F

    .line 350
    .line 351
    float-to-int v0, v0

    .line 352
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    return-object v0

    .line 357
    :pswitch_e
    move-object/from16 v0, p1

    .line 358
    .line 359
    check-cast v0, Ljava/lang/Integer;

    .line 360
    .line 361
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 362
    .line 363
    .line 364
    move-result v0

    .line 365
    new-instance v1, Lzb;

    .line 366
    .line 367
    int-to-float v0, v0

    .line 368
    invoke-direct {v1, v0}, Lzb;-><init>(F)V

    .line 369
    .line 370
    .line 371
    return-object v1

    .line 372
    :pswitch_f
    move-object/from16 v0, p1

    .line 373
    .line 374
    check-cast v0, Ljava/lang/Float;

    .line 375
    .line 376
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 377
    .line 378
    .line 379
    move-result v0

    .line 380
    new-instance v1, Lzb;

    .line 381
    .line 382
    invoke-direct {v1, v0}, Lzb;-><init>(F)V

    .line 383
    .line 384
    .line 385
    return-object v1

    .line 386
    :pswitch_10
    move-object/from16 v0, p1

    .line 387
    .line 388
    check-cast v0, Loz0;

    .line 389
    .line 390
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 391
    .line 392
    .line 393
    iget v0, v0, Loz0;->d:I

    .line 394
    .line 395
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    return-object v0

    .line 400
    :pswitch_11
    move-object/from16 v0, p1

    .line 401
    .line 402
    check-cast v0, Loz0;

    .line 403
    .line 404
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 405
    .line 406
    .line 407
    iget v0, v0, Loz0;->e:I

    .line 408
    .line 409
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    return-object v0

    .line 414
    :pswitch_12
    move-object/from16 v0, p1

    .line 415
    .line 416
    check-cast v0, Lpq0;

    .line 417
    .line 418
    invoke-interface {v0}, Lpq0;->a()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    return-object v2

    .line 422
    :pswitch_13
    move-object/from16 v0, p1

    .line 423
    .line 424
    check-cast v0, Lua2;

    .line 425
    .line 426
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 427
    .line 428
    .line 429
    invoke-virtual {v0, v1}, Lua2;->h(I)V

    .line 430
    .line 431
    .line 432
    return-object v2

    .line 433
    :pswitch_14
    move-object/from16 v0, p1

    .line 434
    .line 435
    check-cast v0, Ltg2;

    .line 436
    .line 437
    sget-object v1, Lpg2;->z:Lsg2;

    .line 438
    .line 439
    invoke-interface {v0, v1, v2}, Ltg2;->a(Lsg2;Ljava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    return-object v2

    .line 443
    :pswitch_15
    move-object/from16 v0, p1

    .line 444
    .line 445
    check-cast v0, Lhc;

    .line 446
    .line 447
    iget-object v1, v0, Lhc;->a:Ljava/lang/Object;

    .line 448
    .line 449
    instance-of v2, v1, Lff1;

    .line 450
    .line 451
    if-eqz v2, :cond_5

    .line 452
    .line 453
    check-cast v1, Lff1;

    .line 454
    .line 455
    invoke-virtual {v1}, Lff1;->a()Lav2;

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    if-eqz v1, :cond_5

    .line 460
    .line 461
    iget-object v2, v1, Lav2;->a:Lco2;

    .line 462
    .line 463
    if-nez v2, :cond_2

    .line 464
    .line 465
    iget-object v2, v1, Lav2;->b:Lco2;

    .line 466
    .line 467
    if-nez v2, :cond_2

    .line 468
    .line 469
    iget-object v2, v1, Lav2;->c:Lco2;

    .line 470
    .line 471
    if-nez v2, :cond_2

    .line 472
    .line 473
    iget-object v1, v1, Lav2;->d:Lco2;

    .line 474
    .line 475
    if-nez v1, :cond_2

    .line 476
    .line 477
    goto :goto_1

    .line 478
    :cond_2
    new-instance v1, Lhc;

    .line 479
    .line 480
    iget-object v2, v0, Lhc;->a:Ljava/lang/Object;

    .line 481
    .line 482
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 483
    .line 484
    .line 485
    check-cast v2, Lff1;

    .line 486
    .line 487
    invoke-virtual {v2}, Lff1;->a()Lav2;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    if-eqz v2, :cond_3

    .line 492
    .line 493
    iget-object v2, v2, Lav2;->a:Lco2;

    .line 494
    .line 495
    if-nez v2, :cond_4

    .line 496
    .line 497
    :cond_3
    new-instance v3, Lco2;

    .line 498
    .line 499
    const/16 v21, 0x0

    .line 500
    .line 501
    const v22, 0xffff

    .line 502
    .line 503
    .line 504
    const-wide/16 v4, 0x0

    .line 505
    .line 506
    const-wide/16 v6, 0x0

    .line 507
    .line 508
    const/4 v8, 0x0

    .line 509
    const/4 v9, 0x0

    .line 510
    const/4 v10, 0x0

    .line 511
    const/4 v11, 0x0

    .line 512
    const/4 v12, 0x0

    .line 513
    const-wide/16 v13, 0x0

    .line 514
    .line 515
    const/4 v15, 0x0

    .line 516
    const/16 v16, 0x0

    .line 517
    .line 518
    const/16 v17, 0x0

    .line 519
    .line 520
    const-wide/16 v18, 0x0

    .line 521
    .line 522
    const/16 v20, 0x0

    .line 523
    .line 524
    invoke-direct/range {v3 .. v22}, Lco2;-><init>(JJLkp0;Lgp0;Lhp0;Ljo0;Ljava/lang/String;JLbl;Liu2;Lbg1;JLgt2;Llk2;I)V

    .line 525
    .line 526
    .line 527
    move-object v2, v3

    .line 528
    :cond_4
    iget v3, v0, Lhc;->b:I

    .line 529
    .line 530
    iget v4, v0, Lhc;->c:I

    .line 531
    .line 532
    invoke-direct {v1, v2, v3, v4}, Lhc;-><init>(Ljava/lang/Object;II)V

    .line 533
    .line 534
    .line 535
    filled-new-array {v0, v1}, [Lhc;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    invoke-static {v0}, Lqy;->t([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    goto :goto_2

    .line 544
    :cond_5
    :goto_1
    filled-new-array {v0}, [Lhc;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    invoke-static {v0}, Lqy;->t([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    :goto_2
    return-object v0

    .line 553
    :pswitch_16
    move-object/from16 v0, p1

    .line 554
    .line 555
    check-cast v0, Lvu2;

    .line 556
    .line 557
    sget-object v0, Lru2;->a:Lu20;

    .line 558
    .line 559
    return-object v2

    .line 560
    :pswitch_17
    move-object/from16 v0, p1

    .line 561
    .line 562
    check-cast v0, Ljava/util/List;

    .line 563
    .line 564
    new-instance v2, Ltt2;

    .line 565
    .line 566
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v1

    .line 570
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 571
    .line 572
    .line 573
    check-cast v1, Ljava/lang/Boolean;

    .line 574
    .line 575
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 576
    .line 577
    .line 578
    move-result v1

    .line 579
    if-eqz v1, :cond_6

    .line 580
    .line 581
    sget-object v1, Ltw1;->e:Ltw1;

    .line 582
    .line 583
    goto :goto_3

    .line 584
    :cond_6
    sget-object v1, Ltw1;->f:Ltw1;

    .line 585
    .line 586
    :goto_3
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 591
    .line 592
    .line 593
    check-cast v0, Ljava/lang/Float;

    .line 594
    .line 595
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 596
    .line 597
    .line 598
    move-result v0

    .line 599
    invoke-direct {v2, v1, v0}, Ltt2;-><init>(Ltw1;F)V

    .line 600
    .line 601
    .line 602
    return-object v2

    .line 603
    :pswitch_18
    move-object/from16 v0, p1

    .line 604
    .line 605
    check-cast v0, Lot2;

    .line 606
    .line 607
    invoke-virtual {v0}, Lot2;->b()Ljava/lang/Integer;

    .line 608
    .line 609
    .line 610
    move-result-object v1

    .line 611
    if-eqz v1, :cond_7

    .line 612
    .line 613
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 614
    .line 615
    .line 616
    move-result v1

    .line 617
    new-instance v3, Lka0;

    .line 618
    .line 619
    iget-wide v8, v0, Lot2;->f:J

    .line 620
    .line 621
    sget v0, Lhv2;->c:I

    .line 622
    .line 623
    and-long v5, v8, v6

    .line 624
    .line 625
    long-to-int v0, v5

    .line 626
    sub-int/2addr v1, v0

    .line 627
    invoke-direct {v3, v4, v1}, Lka0;-><init>(II)V

    .line 628
    .line 629
    .line 630
    :cond_7
    return-object v3

    .line 631
    :pswitch_19
    move-object/from16 v0, p1

    .line 632
    .line 633
    check-cast v0, Lot2;

    .line 634
    .line 635
    invoke-virtual {v0}, Lot2;->c()Ljava/lang/Integer;

    .line 636
    .line 637
    .line 638
    move-result-object v1

    .line 639
    if-eqz v1, :cond_8

    .line 640
    .line 641
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 642
    .line 643
    .line 644
    move-result v1

    .line 645
    new-instance v3, Lka0;

    .line 646
    .line 647
    iget-wide v8, v0, Lot2;->f:J

    .line 648
    .line 649
    sget v0, Lhv2;->c:I

    .line 650
    .line 651
    and-long v5, v8, v6

    .line 652
    .line 653
    long-to-int v0, v5

    .line 654
    sub-int/2addr v0, v1

    .line 655
    invoke-direct {v3, v0, v4}, Lka0;-><init>(II)V

    .line 656
    .line 657
    .line 658
    :cond_8
    return-object v3

    .line 659
    :pswitch_1a
    move-object/from16 v0, p1

    .line 660
    .line 661
    check-cast v0, Lot2;

    .line 662
    .line 663
    invoke-virtual {v0}, Lot2;->d()Ljava/lang/Integer;

    .line 664
    .line 665
    .line 666
    move-result-object v1

    .line 667
    if-eqz v1, :cond_9

    .line 668
    .line 669
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 670
    .line 671
    .line 672
    move-result v1

    .line 673
    new-instance v3, Lka0;

    .line 674
    .line 675
    iget-wide v8, v0, Lot2;->f:J

    .line 676
    .line 677
    sget v0, Lhv2;->c:I

    .line 678
    .line 679
    and-long v5, v8, v6

    .line 680
    .line 681
    long-to-int v0, v5

    .line 682
    sub-int/2addr v1, v0

    .line 683
    invoke-direct {v3, v4, v1}, Lka0;-><init>(II)V

    .line 684
    .line 685
    .line 686
    :cond_9
    return-object v3

    .line 687
    :pswitch_1b
    move-object/from16 v0, p1

    .line 688
    .line 689
    check-cast v0, Lot2;

    .line 690
    .line 691
    invoke-virtual {v0}, Lot2;->e()Ljava/lang/Integer;

    .line 692
    .line 693
    .line 694
    move-result-object v1

    .line 695
    if-eqz v1, :cond_a

    .line 696
    .line 697
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 698
    .line 699
    .line 700
    move-result v1

    .line 701
    new-instance v3, Lka0;

    .line 702
    .line 703
    iget-wide v8, v0, Lot2;->f:J

    .line 704
    .line 705
    sget v0, Lhv2;->c:I

    .line 706
    .line 707
    and-long v5, v8, v6

    .line 708
    .line 709
    long-to-int v0, v5

    .line 710
    sub-int/2addr v0, v1

    .line 711
    invoke-direct {v3, v0, v4}, Lka0;-><init>(II)V

    .line 712
    .line 713
    .line 714
    :cond_a
    return-object v3

    .line 715
    :pswitch_1c
    move-object/from16 v0, p1

    .line 716
    .line 717
    check-cast v0, Lot2;

    .line 718
    .line 719
    iget-object v1, v0, Lot2;->g:Lic;

    .line 720
    .line 721
    iget-object v1, v1, Lic;->f:Ljava/lang/String;

    .line 722
    .line 723
    iget-wide v8, v0, Lot2;->f:J

    .line 724
    .line 725
    sget v2, Lhv2;->c:I

    .line 726
    .line 727
    and-long/2addr v8, v6

    .line 728
    long-to-int v2, v8

    .line 729
    invoke-static {v2, v1}, Lz80;->E(ILjava/lang/String;)I

    .line 730
    .line 731
    .line 732
    move-result v1

    .line 733
    const/4 v2, -0x1

    .line 734
    if-eq v1, v2, :cond_b

    .line 735
    .line 736
    new-instance v3, Lka0;

    .line 737
    .line 738
    iget-wide v8, v0, Lot2;->f:J

    .line 739
    .line 740
    and-long v5, v8, v6

    .line 741
    .line 742
    long-to-int v0, v5

    .line 743
    sub-int/2addr v1, v0

    .line 744
    invoke-direct {v3, v4, v1}, Lka0;-><init>(II)V

    .line 745
    .line 746
    .line 747
    :cond_b
    return-object v3

    .line 748
    nop

    .line 749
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
