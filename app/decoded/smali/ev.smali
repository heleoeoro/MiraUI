.class public final synthetic Lev;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lar0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:F

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 16
    iput p2, p0, Lev;->e:I

    iput-object p3, p0, Lev;->g:Ljava/lang/Object;

    iput-object p4, p0, Lev;->h:Ljava/lang/Object;

    iput-object p5, p0, Lev;->i:Ljava/lang/Object;

    iput p1, p0, Lev;->f:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lee2;Lpq0;FLyb2;)V
    .locals 1

    .line 17
    const/4 v0, 0x3

    iput v0, p0, Lev;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lev;->g:Ljava/lang/Object;

    iput-object p2, p0, Lev;->i:Ljava/lang/Object;

    iput p3, p0, Lev;->f:F

    iput-object p4, p0, Lev;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lsa;Lok2;F[F)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lev;->e:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lev;->g:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lev;->h:Ljava/lang/Object;

    .line 10
    .line 11
    iput p3, p0, Lev;->f:F

    .line 12
    .line 13
    iput-object p4, p0, Lev;->i:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lev;->e:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/high16 v3, 0x42200000    # 40.0f

    .line 7
    .line 8
    const v4, 0x3ee66666    # 0.45f

    .line 9
    .line 10
    .line 11
    const/16 v5, 0x20

    .line 12
    .line 13
    const-wide v6, 0xffffffffL

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    const/high16 v8, 0x3f800000    # 1.0f

    .line 19
    .line 20
    const/4 v9, 0x0

    .line 21
    sget-object v10, Lvy2;->a:Lvy2;

    .line 22
    .line 23
    iget-object v11, v0, Lev;->h:Ljava/lang/Object;

    .line 24
    .line 25
    iget v12, v0, Lev;->f:F

    .line 26
    .line 27
    iget-object v13, v0, Lev;->i:Ljava/lang/Object;

    .line 28
    .line 29
    iget-object v0, v0, Lev;->g:Ljava/lang/Object;

    .line 30
    .line 31
    packed-switch v1, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    check-cast v0, Lee2;

    .line 35
    .line 36
    check-cast v13, Lpq0;

    .line 37
    .line 38
    check-cast v11, Lyb2;

    .line 39
    .line 40
    move-object/from16 v14, p1

    .line 41
    .line 42
    check-cast v14, Lre0;

    .line 43
    .line 44
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    iget-object v0, v0, Lee2;->a:Lb02;

    .line 48
    .line 49
    invoke-virtual {v0}, Lb02;->h()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    int-to-float v0, v0

    .line 54
    const/high16 v1, 0x42100000    # 36.0f

    .line 55
    .line 56
    invoke-interface {v14, v1}, Lpa0;->z(F)F

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    div-float/2addr v0, v1

    .line 61
    invoke-static {v0, v9, v8}, Lji2;->r(FFF)F

    .line 62
    .line 63
    .line 64
    move-result v18

    .line 65
    cmpg-float v0, v18, v9

    .line 66
    .line 67
    if-gtz v0, :cond_0

    .line 68
    .line 69
    goto/16 :goto_0

    .line 70
    .line 71
    :cond_0
    invoke-interface {v13}, Lpq0;->a()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Ljava/lang/Number;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    const v1, 0x3f0ccccd    # 0.55f

    .line 82
    .line 83
    .line 84
    sub-float v1, v0, v1

    .line 85
    .line 86
    div-float/2addr v1, v4

    .line 87
    invoke-static {v1, v9, v8}, Lji2;->r(FFF)F

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    mul-float v2, v1, v1

    .line 92
    .line 93
    const/high16 v4, 0x40400000    # 3.0f

    .line 94
    .line 95
    const/high16 v13, 0x40000000    # 2.0f

    .line 96
    .line 97
    invoke-static {v13, v1, v4, v2}, Lf72;->a(FFFF)F

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    const/high16 v2, 0x41a00000    # 20.0f

    .line 102
    .line 103
    invoke-interface {v14, v2}, Lpa0;->z(F)F

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    add-float/2addr v12, v13

    .line 108
    invoke-interface {v14, v2}, Lpa0;->z(F)F

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    sub-float/2addr v12, v2

    .line 113
    mul-float/2addr v12, v1

    .line 114
    add-float/2addr v12, v4

    .line 115
    const/high16 v2, 0x42000000    # 32.0f

    .line 116
    .line 117
    invoke-interface {v14, v2}, Lpa0;->z(F)F

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    const v4, 0x3f4ccccd    # 0.8f

    .line 122
    .line 123
    .line 124
    sub-float/2addr v0, v4

    .line 125
    const v4, 0x3e4ccccd    # 0.2f

    .line 126
    .line 127
    .line 128
    div-float/2addr v0, v4

    .line 129
    invoke-static {v0, v9, v8}, Lji2;->r(FFF)F

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    sub-float v0, v8, v0

    .line 134
    .line 135
    mul-float/2addr v0, v2

    .line 136
    invoke-static {}, Lc8;->a()La8;

    .line 137
    .line 138
    .line 139
    move-result-object v15

    .line 140
    new-instance v19, Llb2;

    .line 141
    .line 142
    neg-float v2, v12

    .line 143
    invoke-interface {v14}, Lre0;->c()J

    .line 144
    .line 145
    .line 146
    move-result-wide v12

    .line 147
    shr-long/2addr v12, v5

    .line 148
    long-to-int v9, v12

    .line 149
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 150
    .line 151
    .line 152
    move-result v22

    .line 153
    invoke-interface {v14}, Lre0;->c()J

    .line 154
    .line 155
    .line 156
    move-result-wide v12

    .line 157
    and-long/2addr v12, v6

    .line 158
    long-to-int v9, v12

    .line 159
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 160
    .line 161
    .line 162
    move-result v9

    .line 163
    const/high16 v12, 0x44fa0000    # 2000.0f

    .line 164
    .line 165
    add-float v23, v9, v12

    .line 166
    .line 167
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 168
    .line 169
    .line 170
    move-result v9

    .line 171
    int-to-long v12, v9

    .line 172
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 173
    .line 174
    .line 175
    move-result v9

    .line 176
    move/from16 p0, v4

    .line 177
    .line 178
    move/from16 v16, v5

    .line 179
    .line 180
    int-to-long v4, v9

    .line 181
    shl-long v12, v12, v16

    .line 182
    .line 183
    and-long/2addr v4, v6

    .line 184
    or-long v24, v12, v4

    .line 185
    .line 186
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    int-to-long v4, v4

    .line 191
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    int-to-long v12, v0

    .line 196
    shl-long v4, v4, v16

    .line 197
    .line 198
    and-long/2addr v6, v12

    .line 199
    or-long v26, v4, v6

    .line 200
    .line 201
    const-wide/16 v28, 0x0

    .line 202
    .line 203
    const-wide/16 v30, 0x0

    .line 204
    .line 205
    const/16 v20, 0x0

    .line 206
    .line 207
    move/from16 v21, v2

    .line 208
    .line 209
    invoke-direct/range {v19 .. v31}, Llb2;-><init>(FFFFJJJJ)V

    .line 210
    .line 211
    .line 212
    move-object/from16 v0, v19

    .line 213
    .line 214
    invoke-static {v15, v0}, La8;->d(La8;Llb2;)V

    .line 215
    .line 216
    .line 217
    iget-wide v4, v11, Lyb2;->a:J

    .line 218
    .line 219
    const/16 v19, 0x0

    .line 220
    .line 221
    const/16 v20, 0x38

    .line 222
    .line 223
    move-wide/from16 v16, v4

    .line 224
    .line 225
    invoke-static/range {v14 .. v20}, Lre0;->p0(Lre0;La8;JFLup2;I)V

    .line 226
    .line 227
    .line 228
    cmpg-float v0, v1, v8

    .line 229
    .line 230
    if-gez v0, :cond_1

    .line 231
    .line 232
    sget-wide v4, Lxy;->d:J

    .line 233
    .line 234
    mul-float v18, v18, p0

    .line 235
    .line 236
    sub-float v0, v8, v1

    .line 237
    .line 238
    mul-float v0, v0, v18

    .line 239
    .line 240
    invoke-static {v0, v4, v5}, Lxy;->b(FJ)J

    .line 241
    .line 242
    .line 243
    move-result-wide v0

    .line 244
    new-instance v4, Lxy;

    .line 245
    .line 246
    invoke-direct {v4, v0, v1}, Lxy;-><init>(J)V

    .line 247
    .line 248
    .line 249
    sget-wide v0, Lxy;->g:J

    .line 250
    .line 251
    new-instance v5, Lxy;

    .line 252
    .line 253
    invoke-direct {v5, v0, v1}, Lxy;-><init>(J)V

    .line 254
    .line 255
    .line 256
    filled-new-array {v4, v5}, [Lxy;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-static {v0}, Lqy;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    invoke-interface {v14, v3}, Lpa0;->z(F)F

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    add-float/2addr v1, v2

    .line 269
    const/16 v3, 0x8

    .line 270
    .line 271
    invoke-static {v0, v2, v1, v3}, Lqf2;->z(Ljava/util/List;FFI)Laf1;

    .line 272
    .line 273
    .line 274
    move-result-object v16

    .line 275
    new-instance v0, Lup2;

    .line 276
    .line 277
    invoke-interface {v14, v8}, Lpa0;->z(F)F

    .line 278
    .line 279
    .line 280
    move-result v1

    .line 281
    const/4 v4, 0x0

    .line 282
    const/16 v5, 0x1e

    .line 283
    .line 284
    const/4 v2, 0x0

    .line 285
    const/4 v3, 0x0

    .line 286
    invoke-direct/range {v0 .. v5}, Lup2;-><init>(FFIII)V

    .line 287
    .line 288
    .line 289
    const/16 v19, 0x34

    .line 290
    .line 291
    const/16 v17, 0x0

    .line 292
    .line 293
    move-object/from16 v18, v0

    .line 294
    .line 295
    invoke-static/range {v14 .. v19}, Lre0;->u(Lre0;La8;Lao;FLup2;I)V

    .line 296
    .line 297
    .line 298
    :cond_1
    :goto_0
    return-object v10

    .line 299
    :pswitch_0
    move/from16 v16, v5

    .line 300
    .line 301
    check-cast v0, Lsa;

    .line 302
    .line 303
    check-cast v11, Lok2;

    .line 304
    .line 305
    check-cast v13, [F

    .line 306
    .line 307
    move-object/from16 v1, p1

    .line 308
    .line 309
    check-cast v1, Lh91;

    .line 310
    .line 311
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    iget-object v3, v1, Lh91;->e:Llp;

    .line 315
    .line 316
    invoke-virtual {v1}, Lh91;->a()V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v0}, Lsa;->d()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    check-cast v0, Ljava/lang/Number;

    .line 324
    .line 325
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    const v5, 0x3c23d70a    # 0.01f

    .line 330
    .line 331
    .line 332
    cmpl-float v5, v0, v5

    .line 333
    .line 334
    if-lez v5, :cond_2

    .line 335
    .line 336
    invoke-static {}, Lc8;->a()La8;

    .line 337
    .line 338
    .line 339
    move-result-object v5

    .line 340
    invoke-interface {v3}, Lre0;->c()J

    .line 341
    .line 342
    .line 343
    move-result-wide v8

    .line 344
    invoke-virtual {v1}, Lh91;->getLayoutDirection()Lq81;

    .line 345
    .line 346
    .line 347
    move-result-object v14

    .line 348
    invoke-interface {v11, v8, v9, v14, v1}, Lok2;->a(JLq81;Lpa0;)Ls80;

    .line 349
    .line 350
    .line 351
    move-result-object v8

    .line 352
    invoke-static {v5, v8}, Lz80;->f(La8;Ls80;)V

    .line 353
    .line 354
    .line 355
    iget-object v8, v3, Llp;->f:Lxf;

    .line 356
    .line 357
    invoke-virtual {v8}, Lxf;->k()J

    .line 358
    .line 359
    .line 360
    move-result-wide v14

    .line 361
    invoke-virtual {v8}, Lxf;->f()Ljp;

    .line 362
    .line 363
    .line 364
    move-result-object v9

    .line 365
    invoke-interface {v9}, Ljp;->n()V

    .line 366
    .line 367
    .line 368
    :try_start_0
    iget-object v9, v8, Lxf;->a:Ljava/lang/Object;

    .line 369
    .line 370
    check-cast v9, Ld3;

    .line 371
    .line 372
    invoke-virtual {v9, v5, v2}, Ld3;->h(La8;I)V

    .line 373
    .line 374
    .line 375
    move-wide/from16 v17, v6

    .line 376
    .line 377
    sget-wide v6, Lxy;->d:J

    .line 378
    .line 379
    mul-float/2addr v12, v0

    .line 380
    invoke-static {v12, v6, v7}, Lxy;->b(FJ)J

    .line 381
    .line 382
    .line 383
    move-result-wide v5

    .line 384
    new-instance v7, Lxy;

    .line 385
    .line 386
    invoke-direct {v7, v5, v6}, Lxy;-><init>(J)V

    .line 387
    .line 388
    .line 389
    sget-wide v5, Lxy;->g:J

    .line 390
    .line 391
    new-instance v9, Lxy;

    .line 392
    .line 393
    invoke-direct {v9, v5, v6}, Lxy;-><init>(J)V

    .line 394
    .line 395
    .line 396
    filled-new-array {v7, v9}, [Lxy;

    .line 397
    .line 398
    .line 399
    move-result-object v5

    .line 400
    invoke-static {v5}, Lqy;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 401
    .line 402
    .line 403
    move-result-object v20

    .line 404
    const/4 v5, 0x0

    .line 405
    aget v5, v13, v5

    .line 406
    .line 407
    aget v2, v13, v2

    .line 408
    .line 409
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 410
    .line 411
    .line 412
    move-result v5

    .line 413
    int-to-long v5, v5

    .line 414
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 415
    .line 416
    .line 417
    move-result v2

    .line 418
    int-to-long v11, v2

    .line 419
    shl-long v5, v5, v16

    .line 420
    .line 421
    and-long v11, v11, v17

    .line 422
    .line 423
    or-long v22, v5, v11

    .line 424
    .line 425
    invoke-interface {v3}, Lre0;->c()J

    .line 426
    .line 427
    .line 428
    move-result-wide v2

    .line 429
    invoke-static {v2, v3}, Lgl2;->b(J)F

    .line 430
    .line 431
    .line 432
    move-result v2

    .line 433
    const v3, 0x3eb33333    # 0.35f

    .line 434
    .line 435
    .line 436
    invoke-static {v0, v4, v3, v2}, Li4;->x(FFFF)F

    .line 437
    .line 438
    .line 439
    move-result v24

    .line 440
    new-instance v18, Li82;

    .line 441
    .line 442
    const/16 v21, 0x0

    .line 443
    .line 444
    move-object/from16 v19, v18

    .line 445
    .line 446
    invoke-direct/range {v19 .. v24}, Li82;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    .line 447
    .line 448
    .line 449
    const/16 v25, 0x0

    .line 450
    .line 451
    const/16 v26, 0x7e

    .line 452
    .line 453
    const-wide/16 v19, 0x0

    .line 454
    .line 455
    const-wide/16 v21, 0x0

    .line 456
    .line 457
    const/16 v23, 0x0

    .line 458
    .line 459
    const/16 v24, 0x0

    .line 460
    .line 461
    move-object/from16 v17, v1

    .line 462
    .line 463
    invoke-static/range {v17 .. v26}, Lre0;->w(Lre0;Lao;JJFLp80;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 464
    .line 465
    .line 466
    invoke-static {v8, v14, v15}, Li4;->s(Lxf;J)V

    .line 467
    .line 468
    .line 469
    goto :goto_1

    .line 470
    :catchall_0
    move-exception v0

    .line 471
    invoke-static {v8, v14, v15}, Li4;->s(Lxf;J)V

    .line 472
    .line 473
    .line 474
    throw v0

    .line 475
    :cond_2
    :goto_1
    return-object v10

    .line 476
    :pswitch_1
    check-cast v0, Ljy0;

    .line 477
    .line 478
    check-cast v11, Lu33;

    .line 479
    .line 480
    check-cast v13, Lpa0;

    .line 481
    .line 482
    move-object/from16 v1, p1

    .line 483
    .line 484
    check-cast v1, Lua2;

    .line 485
    .line 486
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 487
    .line 488
    .line 489
    iget-object v2, v0, Ljy0;->p:Lsa;

    .line 490
    .line 491
    invoke-virtual {v2}, Lsa;->d()Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v2

    .line 495
    check-cast v2, Ljava/lang/Number;

    .line 496
    .line 497
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 498
    .line 499
    .line 500
    move-result v2

    .line 501
    invoke-static {v2, v9, v8}, Lji2;->r(FFF)F

    .line 502
    .line 503
    .line 504
    move-result v2

    .line 505
    invoke-interface {v11, v13}, Lu33;->a(Lpa0;)I

    .line 506
    .line 507
    .line 508
    move-result v4

    .line 509
    int-to-float v4, v4

    .line 510
    sget v5, Lif2;->d:F

    .line 511
    .line 512
    sub-float/2addr v12, v5

    .line 513
    iget-object v6, v1, Lua2;->v:Lpa0;

    .line 514
    .line 515
    invoke-interface {v6}, Lpa0;->b()F

    .line 516
    .line 517
    .line 518
    move-result v6

    .line 519
    mul-float/2addr v6, v12

    .line 520
    invoke-static {v6, v4}, Ljava/lang/Math;->max(FF)F

    .line 521
    .line 522
    .line 523
    move-result v4

    .line 524
    iget-object v6, v1, Lua2;->v:Lpa0;

    .line 525
    .line 526
    invoke-interface {v6}, Lpa0;->b()F

    .line 527
    .line 528
    .line 529
    move-result v6

    .line 530
    mul-float/2addr v6, v5

    .line 531
    add-float/2addr v6, v4

    .line 532
    neg-float v4, v6

    .line 533
    invoke-virtual {v1, v4}, Lua2;->D(F)V

    .line 534
    .line 535
    .line 536
    iget-object v0, v0, Ljy0;->A:Lsa;

    .line 537
    .line 538
    invoke-virtual {v0}, Lsa;->d()Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    check-cast v0, Ljava/lang/Number;

    .line 543
    .line 544
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 545
    .line 546
    .line 547
    move-result v0

    .line 548
    const/high16 v4, 0x3f000000    # 0.5f

    .line 549
    .line 550
    cmpg-float v0, v0, v4

    .line 551
    .line 552
    if-gez v0, :cond_3

    .line 553
    .line 554
    invoke-virtual {v1, v2}, Lua2;->d(F)V

    .line 555
    .line 556
    .line 557
    iget v0, v1, Lua2;->j:F

    .line 558
    .line 559
    sub-float/2addr v8, v2

    .line 560
    iget-object v2, v1, Lua2;->v:Lpa0;

    .line 561
    .line 562
    invoke-interface {v2}, Lpa0;->b()F

    .line 563
    .line 564
    .line 565
    move-result v2

    .line 566
    mul-float/2addr v2, v3

    .line 567
    mul-float/2addr v2, v8

    .line 568
    add-float/2addr v2, v0

    .line 569
    invoke-virtual {v1, v2}, Lua2;->D(F)V

    .line 570
    .line 571
    .line 572
    :cond_3
    return-object v10

    .line 573
    :pswitch_2
    check-cast v0, Lj92;

    .line 574
    .line 575
    check-cast v11, Lgv;

    .line 576
    .line 577
    check-cast v13, Lpq0;

    .line 578
    .line 579
    move-object/from16 v1, p1

    .line 580
    .line 581
    check-cast v1, Ljava/lang/Long;

    .line 582
    .line 583
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 584
    .line 585
    .line 586
    move-result-wide v3

    .line 587
    iget-wide v5, v0, Lj92;->e:J

    .line 588
    .line 589
    const-wide/16 v14, 0x0

    .line 590
    .line 591
    cmp-long v1, v5, v14

    .line 592
    .line 593
    if-nez v1, :cond_4

    .line 594
    .line 595
    move v1, v9

    .line 596
    goto :goto_2

    .line 597
    :cond_4
    sub-long v5, v3, v5

    .line 598
    .line 599
    long-to-float v1, v5

    .line 600
    const v5, 0x4e6e6b28    # 1.0E9f

    .line 601
    .line 602
    .line 603
    div-float/2addr v1, v5

    .line 604
    const v5, 0x3d4ccccd    # 0.05f

    .line 605
    .line 606
    .line 607
    cmpl-float v6, v1, v5

    .line 608
    .line 609
    if-lez v6, :cond_5

    .line 610
    .line 611
    move v1, v5

    .line 612
    :cond_5
    :goto_2
    iput-wide v3, v0, Lj92;->e:J

    .line 613
    .line 614
    iget-object v0, v11, Lgv;->b:La02;

    .line 615
    .line 616
    iget-object v3, v11, Lgv;->c:La02;

    .line 617
    .line 618
    iget-object v4, v11, Lgv;->d:La02;

    .line 619
    .line 620
    invoke-virtual {v0}, La02;->h()F

    .line 621
    .line 622
    .line 623
    move-result v5

    .line 624
    add-float/2addr v5, v1

    .line 625
    iget-object v6, v11, Lgv;->b:La02;

    .line 626
    .line 627
    invoke-virtual {v6, v5}, La02;->i(F)V

    .line 628
    .line 629
    .line 630
    invoke-virtual {v4}, La02;->h()F

    .line 631
    .line 632
    .line 633
    move-result v5

    .line 634
    cmpg-float v5, v5, v9

    .line 635
    .line 636
    if-gez v5, :cond_6

    .line 637
    .line 638
    invoke-interface {v13}, Lpq0;->a()Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v5

    .line 642
    check-cast v5, Ljava/lang/Boolean;

    .line 643
    .line 644
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 645
    .line 646
    .line 647
    move-result v5

    .line 648
    if-eqz v5, :cond_6

    .line 649
    .line 650
    invoke-virtual {v0}, La02;->h()F

    .line 651
    .line 652
    .line 653
    move-result v5

    .line 654
    invoke-virtual {v4, v5}, La02;->i(F)V

    .line 655
    .line 656
    .line 657
    :cond_6
    invoke-virtual {v0}, La02;->h()F

    .line 658
    .line 659
    .line 660
    move-result v0

    .line 661
    cmpl-float v0, v0, v12

    .line 662
    .line 663
    if-lez v0, :cond_7

    .line 664
    .line 665
    iput-boolean v2, v11, Lgv;->f:Z

    .line 666
    .line 667
    :cond_7
    iget-boolean v0, v11, Lgv;->f:Z

    .line 668
    .line 669
    if-eqz v0, :cond_9

    .line 670
    .line 671
    invoke-virtual {v3}, La02;->h()F

    .line 672
    .line 673
    .line 674
    move-result v0

    .line 675
    const v2, 0x3ed70a3d    # 0.42f

    .line 676
    .line 677
    .line 678
    div-float/2addr v1, v2

    .line 679
    add-float/2addr v1, v0

    .line 680
    cmpl-float v0, v1, v8

    .line 681
    .line 682
    if-lez v0, :cond_8

    .line 683
    .line 684
    goto :goto_3

    .line 685
    :cond_8
    move v8, v1

    .line 686
    :goto_3
    invoke-virtual {v3, v8}, La02;->i(F)V

    .line 687
    .line 688
    .line 689
    :cond_9
    return-object v10

    .line 690
    nop

    .line 691
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
