.class public final synthetic Lqi2;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lpq0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lk7;

.field public final synthetic g:Lre0;

.field public final synthetic h:Ly82;

.field public final synthetic i:F

.field public final synthetic j:Lyy;


# direct methods
.method public synthetic constructor <init>(Lk7;Lre0;Ly82;FLyy;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lqi2;->e:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lqi2;->f:Lk7;

    .line 8
    .line 9
    iput-object p2, p0, Lqi2;->g:Lre0;

    .line 10
    .line 11
    iput-object p3, p0, Lqi2;->h:Ly82;

    .line 12
    .line 13
    iput p4, p0, Lqi2;->i:F

    .line 14
    .line 15
    iput-object p5, p0, Lqi2;->j:Lyy;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Lre0;Lk7;Ly82;FLyy;)V
    .locals 1

    .line 18
    const/4 v0, 0x0

    iput v0, p0, Lqi2;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqi2;->g:Lre0;

    iput-object p2, p0, Lqi2;->f:Lk7;

    iput-object p3, p0, Lqi2;->h:Ly82;

    iput p4, p0, Lqi2;->i:F

    iput-object p5, p0, Lqi2;->j:Lyy;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 54

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lqi2;->e:I

    .line 4
    .line 5
    sget-object v2, Lvy2;->a:Lvy2;

    .line 6
    .line 7
    const/high16 v8, 0x3f800000    # 1.0f

    .line 8
    .line 9
    const/4 v9, 0x0

    .line 10
    iget-object v11, v0, Lqi2;->h:Ly82;

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget v1, v11, Ly82;->b:F

    .line 16
    .line 17
    iget v13, v0, Lqi2;->i:F

    .line 18
    .line 19
    iget-object v14, v0, Lqi2;->j:Lyy;

    .line 20
    .line 21
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 22
    .line 23
    .line 24
    move-result-object v9

    .line 25
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 26
    .line 27
    .line 28
    move-result-object v15

    .line 29
    move-object/from16 v24, v14

    .line 30
    .line 31
    iget-object v14, v0, Lqi2;->f:Lk7;

    .line 32
    .line 33
    const/high16 v27, 0x40000000    # 2.0f

    .line 34
    .line 35
    iget-object v4, v14, Lk7;->a:Landroid/graphics/Bitmap;

    .line 36
    .line 37
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    int-to-float v4, v4

    .line 42
    const v16, 0x3e99999a    # 0.3f

    .line 43
    .line 44
    .line 45
    mul-float v4, v4, v16

    .line 46
    .line 47
    float-to-int v4, v4

    .line 48
    const/16 v28, 0x20

    .line 49
    .line 50
    const/4 v5, 0x1

    .line 51
    if-ge v4, v5, :cond_0

    .line 52
    .line 53
    move v4, v5

    .line 54
    :cond_0
    const-wide v29, 0xffffffffL

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    invoke-virtual {v11}, Ly82;->c()J

    .line 60
    .line 61
    .line 62
    move-result-wide v6

    .line 63
    iget v5, v11, Ly82;->c:F

    .line 64
    .line 65
    const v31, 0x3f99999a    # 1.2f

    .line 66
    .line 67
    .line 68
    iget v10, v11, Ly82;->a:F

    .line 69
    .line 70
    iget v12, v11, Ly82;->d:F

    .line 71
    .line 72
    move/from16 v23, v13

    .line 73
    .line 74
    iget-object v13, v0, Lqi2;->g:Lre0;

    .line 75
    .line 76
    invoke-interface {v13}, Lre0;->E()Lxf;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    move-object/from16 v42, v9

    .line 81
    .line 82
    invoke-virtual {v3}, Lxf;->k()J

    .line 83
    .line 84
    .line 85
    move-result-wide v8

    .line 86
    invoke-virtual {v3}, Lxf;->f()Ljp;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-interface {v0}, Ljp;->n()V

    .line 91
    .line 92
    .line 93
    :try_start_0
    iget-object v0, v3, Lxf;->a:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v0, Ld3;

    .line 96
    .line 97
    move-object/from16 v43, v2

    .line 98
    .line 99
    const/high16 v2, -0x40800000    # -1.0f

    .line 100
    .line 101
    move/from16 v16, v5

    .line 102
    .line 103
    const/high16 v5, 0x3f800000    # 1.0f

    .line 104
    .line 105
    invoke-virtual {v0, v5, v2, v6, v7}, Ld3;->v(FFJ)V

    .line 106
    .line 107
    .line 108
    iget-object v0, v14, Lk7;->a:Landroid/graphics/Bitmap;

    .line 109
    .line 110
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    sub-int/2addr v0, v4

    .line 115
    int-to-long v5, v0

    .line 116
    and-long v5, v5, v29

    .line 117
    .line 118
    iget-object v0, v14, Lk7;->a:Landroid/graphics/Bitmap;

    .line 119
    .line 120
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    move-wide/from16 v17, v5

    .line 125
    .line 126
    int-to-long v5, v0

    .line 127
    shl-long v5, v5, v28

    .line 128
    .line 129
    move-wide/from16 v19, v5

    .line 130
    .line 131
    int-to-long v4, v4

    .line 132
    and-long v4, v4, v29

    .line 133
    .line 134
    or-long v4, v19, v4

    .line 135
    .line 136
    float-to-int v0, v10

    .line 137
    float-to-int v2, v1

    .line 138
    int-to-long v6, v0

    .line 139
    shl-long v6, v6, v28

    .line 140
    .line 141
    move-wide/from16 v19, v4

    .line 142
    .line 143
    int-to-long v4, v2

    .line 144
    and-long v4, v4, v29

    .line 145
    .line 146
    or-long/2addr v4, v6

    .line 147
    sub-float v0, v16, v10

    .line 148
    .line 149
    float-to-int v2, v0

    .line 150
    sub-float/2addr v12, v1

    .line 151
    float-to-int v6, v12

    .line 152
    move-wide/from16 v21, v4

    .line 153
    .line 154
    int-to-long v4, v2

    .line 155
    shl-long v4, v4, v28

    .line 156
    .line 157
    int-to-long v6, v6

    .line 158
    and-long v6, v6, v29

    .line 159
    .line 160
    or-long/2addr v4, v6

    .line 161
    const/16 v25, 0x0

    .line 162
    .line 163
    const/16 v26, 0x340

    .line 164
    .line 165
    move-object v2, v15

    .line 166
    move-wide/from16 v15, v17

    .line 167
    .line 168
    move-wide/from16 v17, v19

    .line 169
    .line 170
    move-wide/from16 v19, v21

    .line 171
    .line 172
    move-wide/from16 v21, v4

    .line 173
    .line 174
    invoke-static/range {v13 .. v26}, Lre0;->q(Lre0;Lk7;JJJJFLyy;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 175
    .line 176
    .line 177
    invoke-virtual {v3}, Lxf;->f()Ljp;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    invoke-interface {v4}, Ljp;->k()V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v3, v8, v9}, Lxf;->w(J)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v11}, Ly82;->c()J

    .line 188
    .line 189
    .line 190
    move-result-wide v3

    .line 191
    shr-long v3, v3, v28

    .line 192
    .line 193
    long-to-int v3, v3

    .line 194
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    int-to-long v3, v3

    .line 203
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 204
    .line 205
    .line 206
    move-result v5

    .line 207
    int-to-long v5, v5

    .line 208
    shl-long v3, v3, v28

    .line 209
    .line 210
    and-long v5, v5, v29

    .line 211
    .line 212
    or-long/2addr v3, v5

    .line 213
    div-float v5, v0, v27

    .line 214
    .line 215
    div-float/2addr v5, v12

    .line 216
    invoke-interface {v13}, Lre0;->E()Lxf;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    invoke-virtual {v6}, Lxf;->k()J

    .line 221
    .line 222
    .line 223
    move-result-wide v7

    .line 224
    invoke-virtual {v6}, Lxf;->f()Ljp;

    .line 225
    .line 226
    .line 227
    move-result-object v9

    .line 228
    invoke-interface {v9}, Ljp;->n()V

    .line 229
    .line 230
    .line 231
    :try_start_1
    iget-object v9, v6, Lxf;->a:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v9, Ld3;

    .line 234
    .line 235
    const/high16 v11, 0x3f800000    # 1.0f

    .line 236
    .line 237
    invoke-virtual {v9, v5, v11, v3, v4}, Ld3;->v(FFJ)V

    .line 238
    .line 239
    .line 240
    sget-wide v14, Lxy;->b:J

    .line 241
    .line 242
    new-instance v5, Lxy;

    .line 243
    .line 244
    invoke-direct {v5, v14, v15}, Lxy;-><init>(J)V

    .line 245
    .line 246
    .line 247
    new-instance v9, Llz1;

    .line 248
    .line 249
    move-object/from16 v11, v42

    .line 250
    .line 251
    invoke-direct {v9, v11, v5}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    const v5, 0x3eb33333    # 0.35f

    .line 255
    .line 256
    .line 257
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    move/from16 p0, v0

    .line 262
    .line 263
    move/from16 v16, v1

    .line 264
    .line 265
    const v0, 0x3f19999a    # 0.6f

    .line 266
    .line 267
    .line 268
    invoke-static {v0, v14, v15}, Lxy;->b(FJ)J

    .line 269
    .line 270
    .line 271
    move-result-wide v0

    .line 272
    move/from16 v17, v10

    .line 273
    .line 274
    new-instance v10, Lxy;

    .line 275
    .line 276
    invoke-direct {v10, v0, v1}, Lxy;-><init>(J)V

    .line 277
    .line 278
    .line 279
    new-instance v0, Llz1;

    .line 280
    .line 281
    invoke-direct {v0, v5, v10}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    move-wide/from16 v18, v14

    .line 285
    .line 286
    sget-wide v14, Lxy;->g:J

    .line 287
    .line 288
    new-instance v1, Lxy;

    .line 289
    .line 290
    invoke-direct {v1, v14, v15}, Lxy;-><init>(J)V

    .line 291
    .line 292
    .line 293
    new-instance v5, Llz1;

    .line 294
    .line 295
    invoke-direct {v5, v2, v1}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    filled-new-array {v9, v0, v5}, [Llz1;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    const/16 v1, 0x8

    .line 303
    .line 304
    invoke-static {v0, v3, v4, v12, v1}, Lqf2;->y([Llz1;JFI)Li82;

    .line 305
    .line 306
    .line 307
    move-result-object v33

    .line 308
    shr-long v0, v3, v28

    .line 309
    .line 310
    long-to-int v0, v0

    .line 311
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    mul-float v10, v12, v31

    .line 316
    .line 317
    sub-float/2addr v0, v10

    .line 318
    const/high16 v1, 0x40800000    # 4.0f

    .line 319
    .line 320
    invoke-interface {v13, v1}, Lpa0;->z(F)F

    .line 321
    .line 322
    .line 323
    move-result v3

    .line 324
    sub-float v3, v16, v3

    .line 325
    .line 326
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    int-to-long v4, v0

    .line 331
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 332
    .line 333
    .line 334
    move-result v0

    .line 335
    move-object/from16 v20, v2

    .line 336
    .line 337
    int-to-long v1, v0

    .line 338
    shl-long v4, v4, v28

    .line 339
    .line 340
    and-long v0, v1, v29

    .line 341
    .line 342
    or-long v34, v4, v0

    .line 343
    .line 344
    const v0, 0x4019999a    # 2.4f

    .line 345
    .line 346
    .line 347
    mul-float/2addr v0, v12

    .line 348
    const/high16 v3, 0x40800000    # 4.0f

    .line 349
    .line 350
    invoke-interface {v13, v3}, Lpa0;->z(F)F

    .line 351
    .line 352
    .line 353
    move-result v1

    .line 354
    add-float/2addr v10, v1

    .line 355
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 356
    .line 357
    .line 358
    move-result v0

    .line 359
    int-to-long v0, v0

    .line 360
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 361
    .line 362
    .line 363
    move-result v2

    .line 364
    int-to-long v4, v2

    .line 365
    shl-long v0, v0, v28

    .line 366
    .line 367
    and-long v4, v4, v29

    .line 368
    .line 369
    or-long v36, v0, v4

    .line 370
    .line 371
    const/16 v39, 0x0

    .line 372
    .line 373
    const/16 v41, 0x38

    .line 374
    .line 375
    const/16 v40, 0x6

    .line 376
    .line 377
    const/16 v38, 0x0

    .line 378
    .line 379
    move-object/from16 v32, v13

    .line 380
    .line 381
    invoke-static/range {v32 .. v41}, Lre0;->w(Lre0;Lao;JJFLp80;II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 382
    .line 383
    .line 384
    invoke-virtual {v6}, Lxf;->f()Ljp;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    invoke-interface {v0}, Ljp;->k()V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v6, v7, v8}, Lxf;->w(J)V

    .line 392
    .line 393
    .line 394
    new-instance v0, Lxy;

    .line 395
    .line 396
    invoke-direct {v0, v14, v15}, Lxy;-><init>(J)V

    .line 397
    .line 398
    .line 399
    new-instance v1, Llz1;

    .line 400
    .line 401
    invoke-direct {v1, v11, v0}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    new-instance v0, Lxy;

    .line 405
    .line 406
    move-wide/from16 v4, v18

    .line 407
    .line 408
    invoke-direct {v0, v4, v5}, Lxy;-><init>(J)V

    .line 409
    .line 410
    .line 411
    new-instance v2, Llz1;

    .line 412
    .line 413
    move-object/from16 v4, v20

    .line 414
    .line 415
    invoke-direct {v2, v4, v0}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    filled-new-array {v1, v2}, [Llz1;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    const/high16 v1, 0x41b00000    # 22.0f

    .line 423
    .line 424
    invoke-interface {v13, v1}, Lpa0;->z(F)F

    .line 425
    .line 426
    .line 427
    move-result v1

    .line 428
    add-float v1, v1, v16

    .line 429
    .line 430
    move/from16 v2, v16

    .line 431
    .line 432
    const/16 v4, 0x8

    .line 433
    .line 434
    invoke-static {v0, v2, v1, v4}, Lqf2;->A([Llz1;FFI)Laf1;

    .line 435
    .line 436
    .line 437
    move-result-object v33

    .line 438
    const/high16 v3, 0x40800000    # 4.0f

    .line 439
    .line 440
    invoke-interface {v13, v3}, Lpa0;->z(F)F

    .line 441
    .line 442
    .line 443
    move-result v0

    .line 444
    sub-float v10, v17, v0

    .line 445
    .line 446
    invoke-interface {v13, v3}, Lpa0;->z(F)F

    .line 447
    .line 448
    .line 449
    move-result v0

    .line 450
    sub-float v1, v2, v0

    .line 451
    .line 452
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 453
    .line 454
    .line 455
    move-result v0

    .line 456
    int-to-long v2, v0

    .line 457
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 458
    .line 459
    .line 460
    move-result v0

    .line 461
    int-to-long v0, v0

    .line 462
    shl-long v2, v2, v28

    .line 463
    .line 464
    and-long v0, v0, v29

    .line 465
    .line 466
    or-long v34, v2, v0

    .line 467
    .line 468
    const/high16 v0, 0x41000000    # 8.0f

    .line 469
    .line 470
    invoke-interface {v13, v0}, Lpa0;->z(F)F

    .line 471
    .line 472
    .line 473
    move-result v1

    .line 474
    add-float v1, v1, p0

    .line 475
    .line 476
    invoke-interface {v13, v0}, Lpa0;->z(F)F

    .line 477
    .line 478
    .line 479
    move-result v0

    .line 480
    add-float/2addr v0, v12

    .line 481
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 482
    .line 483
    .line 484
    move-result v1

    .line 485
    int-to-long v1, v1

    .line 486
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 487
    .line 488
    .line 489
    move-result v0

    .line 490
    int-to-long v3, v0

    .line 491
    shl-long v0, v1, v28

    .line 492
    .line 493
    and-long v2, v3, v29

    .line 494
    .line 495
    or-long v36, v0, v2

    .line 496
    .line 497
    const/16 v39, 0x0

    .line 498
    .line 499
    const/16 v41, 0x38

    .line 500
    .line 501
    const/16 v38, 0x0

    .line 502
    .line 503
    move-object/from16 v32, v13

    .line 504
    .line 505
    invoke-static/range {v32 .. v41}, Lre0;->w(Lre0;Lao;JJFLp80;II)V

    .line 506
    .line 507
    .line 508
    return-object v43

    .line 509
    :catchall_0
    move-exception v0

    .line 510
    invoke-static {v6, v7, v8}, Li4;->s(Lxf;J)V

    .line 511
    .line 512
    .line 513
    throw v0

    .line 514
    :catchall_1
    move-exception v0

    .line 515
    invoke-static {v3, v8, v9}, Li4;->s(Lxf;J)V

    .line 516
    .line 517
    .line 518
    throw v0

    .line 519
    :pswitch_0
    move-object/from16 v43, v2

    .line 520
    .line 521
    const/high16 v27, 0x40000000    # 2.0f

    .line 522
    .line 523
    const/16 v28, 0x20

    .line 524
    .line 525
    const-wide v29, 0xffffffffL

    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    const v31, 0x3f99999a    # 1.2f

    .line 531
    .line 532
    .line 533
    iget-object v13, v0, Lqi2;->f:Lk7;

    .line 534
    .line 535
    iget-object v1, v13, Lk7;->a:Landroid/graphics/Bitmap;

    .line 536
    .line 537
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 538
    .line 539
    .line 540
    move-result v1

    .line 541
    iget-object v2, v13, Lk7;->a:Landroid/graphics/Bitmap;

    .line 542
    .line 543
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 544
    .line 545
    .line 546
    move-result v2

    .line 547
    int-to-long v3, v1

    .line 548
    shl-long v3, v3, v28

    .line 549
    .line 550
    int-to-long v1, v2

    .line 551
    and-long v1, v1, v29

    .line 552
    .line 553
    or-long v16, v3, v1

    .line 554
    .line 555
    iget v1, v11, Ly82;->a:F

    .line 556
    .line 557
    float-to-int v2, v1

    .line 558
    iget v3, v11, Ly82;->b:F

    .line 559
    .line 560
    float-to-int v4, v3

    .line 561
    int-to-long v5, v2

    .line 562
    shl-long v5, v5, v28

    .line 563
    .line 564
    int-to-long v7, v4

    .line 565
    and-long v7, v7, v29

    .line 566
    .line 567
    or-long v18, v5, v7

    .line 568
    .line 569
    iget v2, v11, Ly82;->c:F

    .line 570
    .line 571
    sub-float v4, v2, v1

    .line 572
    .line 573
    float-to-int v4, v4

    .line 574
    iget v5, v11, Ly82;->d:F

    .line 575
    .line 576
    sub-float/2addr v5, v3

    .line 577
    float-to-int v3, v5

    .line 578
    int-to-long v6, v4

    .line 579
    shl-long v6, v6, v28

    .line 580
    .line 581
    int-to-long v3, v3

    .line 582
    and-long v3, v3, v29

    .line 583
    .line 584
    or-long v20, v6, v3

    .line 585
    .line 586
    iget v3, v0, Lqi2;->i:F

    .line 587
    .line 588
    const v32, 0x3f19999a    # 0.6f

    .line 589
    .line 590
    .line 591
    mul-float v22, v3, v32

    .line 592
    .line 593
    const/16 v24, 0x0

    .line 594
    .line 595
    const/16 v25, 0x340

    .line 596
    .line 597
    iget-object v12, v0, Lqi2;->g:Lre0;

    .line 598
    .line 599
    const-wide/16 v14, 0x0

    .line 600
    .line 601
    iget-object v0, v0, Lqi2;->j:Lyy;

    .line 602
    .line 603
    move-object/from16 v23, v0

    .line 604
    .line 605
    invoke-static/range {v12 .. v25}, Lre0;->q(Lre0;Lk7;JJJJFLyy;II)V

    .line 606
    .line 607
    .line 608
    sub-float/2addr v2, v1

    .line 609
    div-float/2addr v2, v5

    .line 610
    invoke-virtual {v11}, Ly82;->c()J

    .line 611
    .line 612
    .line 613
    move-result-wide v0

    .line 614
    invoke-interface {v12}, Lre0;->E()Lxf;

    .line 615
    .line 616
    .line 617
    move-result-object v3

    .line 618
    invoke-virtual {v3}, Lxf;->k()J

    .line 619
    .line 620
    .line 621
    move-result-wide v6

    .line 622
    invoke-virtual {v3}, Lxf;->f()Ljp;

    .line 623
    .line 624
    .line 625
    move-result-object v4

    .line 626
    invoke-interface {v4}, Ljp;->n()V

    .line 627
    .line 628
    .line 629
    :try_start_2
    iget-object v4, v3, Lxf;->a:Ljava/lang/Object;

    .line 630
    .line 631
    check-cast v4, Ld3;

    .line 632
    .line 633
    const/high16 v8, 0x3f800000    # 1.0f

    .line 634
    .line 635
    invoke-virtual {v4, v2, v8, v0, v1}, Ld3;->v(FFJ)V

    .line 636
    .line 637
    .line 638
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    sget-wide v1, Lxy;->b:J

    .line 643
    .line 644
    new-instance v4, Lxy;

    .line 645
    .line 646
    invoke-direct {v4, v1, v2}, Lxy;-><init>(J)V

    .line 647
    .line 648
    .line 649
    new-instance v8, Llz1;

    .line 650
    .line 651
    invoke-direct {v8, v0, v4}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 652
    .line 653
    .line 654
    const/high16 v0, 0x3f000000    # 0.5f

    .line 655
    .line 656
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 657
    .line 658
    .line 659
    move-result-object v4

    .line 660
    invoke-static {v0, v1, v2}, Lxy;->b(FJ)J

    .line 661
    .line 662
    .line 663
    move-result-wide v0

    .line 664
    new-instance v2, Lxy;

    .line 665
    .line 666
    invoke-direct {v2, v0, v1}, Lxy;-><init>(J)V

    .line 667
    .line 668
    .line 669
    new-instance v0, Llz1;

    .line 670
    .line 671
    invoke-direct {v0, v4, v2}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 672
    .line 673
    .line 674
    const/high16 v33, 0x3f800000    # 1.0f

    .line 675
    .line 676
    invoke-static/range {v33 .. v33}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 677
    .line 678
    .line 679
    move-result-object v1

    .line 680
    sget-wide v9, Lxy;->g:J

    .line 681
    .line 682
    new-instance v2, Lxy;

    .line 683
    .line 684
    invoke-direct {v2, v9, v10}, Lxy;-><init>(J)V

    .line 685
    .line 686
    .line 687
    new-instance v4, Llz1;

    .line 688
    .line 689
    invoke-direct {v4, v1, v2}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 690
    .line 691
    .line 692
    filled-new-array {v8, v0, v4}, [Llz1;

    .line 693
    .line 694
    .line 695
    move-result-object v0

    .line 696
    invoke-virtual {v11}, Ly82;->c()J

    .line 697
    .line 698
    .line 699
    move-result-wide v1

    .line 700
    div-float v4, v5, v27

    .line 701
    .line 702
    const/16 v8, 0x8

    .line 703
    .line 704
    invoke-static {v0, v1, v2, v4, v8}, Lqf2;->y([Llz1;JFI)Li82;

    .line 705
    .line 706
    .line 707
    move-result-object v45

    .line 708
    invoke-virtual {v11}, Ly82;->c()J

    .line 709
    .line 710
    .line 711
    move-result-wide v0

    .line 712
    shr-long v0, v0, v28

    .line 713
    .line 714
    long-to-int v0, v0

    .line 715
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 716
    .line 717
    .line 718
    move-result v0

    .line 719
    const v32, 0x3f19999a    # 0.6f

    .line 720
    .line 721
    .line 722
    mul-float v1, v5, v32

    .line 723
    .line 724
    sub-float/2addr v0, v1

    .line 725
    invoke-virtual {v11}, Ly82;->c()J

    .line 726
    .line 727
    .line 728
    move-result-wide v8

    .line 729
    and-long v8, v8, v29

    .line 730
    .line 731
    long-to-int v2, v8

    .line 732
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 733
    .line 734
    .line 735
    move-result v2

    .line 736
    sub-float/2addr v2, v1

    .line 737
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 738
    .line 739
    .line 740
    move-result v0

    .line 741
    int-to-long v0, v0

    .line 742
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 743
    .line 744
    .line 745
    move-result v2

    .line 746
    int-to-long v8, v2

    .line 747
    shl-long v0, v0, v28

    .line 748
    .line 749
    and-long v8, v8, v29

    .line 750
    .line 751
    or-long v46, v0, v8

    .line 752
    .line 753
    mul-float v5, v5, v31

    .line 754
    .line 755
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 756
    .line 757
    .line 758
    move-result v0

    .line 759
    int-to-long v0, v0

    .line 760
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 761
    .line 762
    .line 763
    move-result v2

    .line 764
    int-to-long v4, v2

    .line 765
    shl-long v0, v0, v28

    .line 766
    .line 767
    and-long v4, v4, v29

    .line 768
    .line 769
    or-long v48, v0, v4

    .line 770
    .line 771
    const/16 v51, 0x0

    .line 772
    .line 773
    const/16 v53, 0x38

    .line 774
    .line 775
    const/16 v52, 0x6

    .line 776
    .line 777
    const/16 v50, 0x0

    .line 778
    .line 779
    move-object/from16 v44, v12

    .line 780
    .line 781
    invoke-static/range {v44 .. v53}, Lre0;->w(Lre0;Lao;JJFLp80;II)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 782
    .line 783
    .line 784
    invoke-static {v3, v6, v7}, Li4;->s(Lxf;J)V

    .line 785
    .line 786
    .line 787
    return-object v43

    .line 788
    :catchall_2
    move-exception v0

    .line 789
    invoke-static {v3, v6, v7}, Li4;->s(Lxf;J)V

    .line 790
    .line 791
    .line 792
    throw v0

    .line 793
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
