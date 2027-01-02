.class public final synthetic Liu0;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lar0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:F

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLyk2;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Liu0;->e:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Liu0;->f:F

    .line 8
    .line 9
    iput-object p2, p0, Liu0;->g:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;FI)V
    .locals 0

    .line 12
    iput p3, p0, Liu0;->e:I

    iput-object p1, p0, Liu0;->g:Ljava/lang/Object;

    iput p2, p0, Liu0;->f:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Liu0;->e:I

    .line 4
    .line 5
    const/high16 v2, 0x41900000    # 18.0f

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const v4, 0x3d0b4396    # 0.034f

    .line 9
    .line 10
    .line 11
    const/high16 v5, 0x3f800000    # 1.0f

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x0

    .line 16
    sget-object v9, Lvy2;->a:Lvy2;

    .line 17
    .line 18
    iget v10, v0, Liu0;->f:F

    .line 19
    .line 20
    iget-object v0, v0, Liu0;->g:Ljava/lang/Object;

    .line 21
    .line 22
    packed-switch v1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    check-cast v0, Lj92;

    .line 26
    .line 27
    move-object/from16 v1, p1

    .line 28
    .line 29
    check-cast v1, Ljava/lang/Long;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 32
    .line 33
    .line 34
    move-result-wide v1

    .line 35
    sget-object v5, Lzy2;->g:La02;

    .line 36
    .line 37
    sget-object v6, Lzy2;->a:Lzy2;

    .line 38
    .line 39
    iget-wide v11, v0, Lj92;->e:J

    .line 40
    .line 41
    const-wide/16 v13, 0x0

    .line 42
    .line 43
    cmp-long v6, v11, v13

    .line 44
    .line 45
    if-eqz v6, :cond_1

    .line 46
    .line 47
    invoke-virtual {v5}, La02;->h()F

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    iget-wide v11, v0, Lj92;->e:J

    .line 52
    .line 53
    sub-long v11, v1, v11

    .line 54
    .line 55
    long-to-float v11, v11

    .line 56
    const v12, 0x4e6e6b28    # 1.0E9f

    .line 57
    .line 58
    .line 59
    div-float/2addr v11, v12

    .line 60
    cmpl-float v12, v11, v4

    .line 61
    .line 62
    if-lez v12, :cond_0

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    move v4, v11

    .line 66
    :goto_0
    div-float/2addr v4, v10

    .line 67
    add-float/2addr v4, v6

    .line 68
    invoke-virtual {v5, v4}, La02;->i(F)V

    .line 69
    .line 70
    .line 71
    :cond_1
    iput-wide v1, v0, Lj92;->e:J

    .line 72
    .line 73
    invoke-static {}, Lzy2;->h()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_3

    .line 78
    .line 79
    invoke-virtual {v5}, La02;->h()F

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    invoke-static {}, Lzy2;->g()Lcz2;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    if-eqz v1, :cond_2

    .line 88
    .line 89
    iget v8, v1, Lcz2;->g:F

    .line 90
    .line 91
    :cond_2
    cmpl-float v0, v0, v8

    .line 92
    .line 93
    if-ltz v0, :cond_3

    .line 94
    .line 95
    invoke-static {v7}, Lzy2;->k(Z)V

    .line 96
    .line 97
    .line 98
    invoke-static {v3}, Lzy2;->j(Lcz2;)V

    .line 99
    .line 100
    .line 101
    :cond_3
    return-object v9

    .line 102
    :pswitch_0
    check-cast v0, Lnx2;

    .line 103
    .line 104
    move-object/from16 v1, p1

    .line 105
    .line 106
    check-cast v1, Ljava/lang/Long;

    .line 107
    .line 108
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 109
    .line 110
    .line 111
    move-result-wide v1

    .line 112
    invoke-virtual {v0}, Lnx2;->g()Z

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    iget-object v4, v0, Lnx2;->g:Lc02;

    .line 117
    .line 118
    if-nez v3, :cond_8

    .line 119
    .line 120
    invoke-virtual {v4}, Lc02;->h()J

    .line 121
    .line 122
    .line 123
    move-result-wide v11

    .line 124
    const-wide/high16 v13, -0x8000000000000000L

    .line 125
    .line 126
    cmp-long v3, v11, v13

    .line 127
    .line 128
    if-nez v3, :cond_4

    .line 129
    .line 130
    invoke-virtual {v4, v1, v2}, Lc02;->i(J)V

    .line 131
    .line 132
    .line 133
    iget-object v3, v0, Lnx2;->a:Lt41;

    .line 134
    .line 135
    iget-object v3, v3, Lt41;->e:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v3, Le02;

    .line 138
    .line 139
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 140
    .line 141
    invoke-virtual {v3, v5}, Le02;->setValue(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :cond_4
    invoke-virtual {v4}, Lc02;->h()J

    .line 145
    .line 146
    .line 147
    move-result-wide v3

    .line 148
    sub-long/2addr v1, v3

    .line 149
    cmpg-float v3, v10, v8

    .line 150
    .line 151
    if-nez v3, :cond_5

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_5
    long-to-double v1, v1

    .line 155
    float-to-double v4, v10

    .line 156
    div-double/2addr v1, v4

    .line 157
    invoke-static {v1, v2}, Lqy;->l0(D)J

    .line 158
    .line 159
    .line 160
    move-result-wide v1

    .line 161
    :goto_1
    iget-object v4, v0, Lnx2;->b:Lnx2;

    .line 162
    .line 163
    if-nez v4, :cond_6

    .line 164
    .line 165
    iget-object v4, v0, Lnx2;->f:Lc02;

    .line 166
    .line 167
    invoke-virtual {v4, v1, v2}, Lc02;->i(J)V

    .line 168
    .line 169
    .line 170
    :cond_6
    if-nez v3, :cond_7

    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_7
    move v6, v7

    .line 174
    :goto_2
    invoke-virtual {v0, v1, v2, v6}, Lnx2;->h(JZ)V

    .line 175
    .line 176
    .line 177
    :cond_8
    return-object v9

    .line 178
    :pswitch_1
    check-cast v0, Lsl;

    .line 179
    .line 180
    move-object/from16 v1, p1

    .line 181
    .line 182
    check-cast v1, Lua2;

    .line 183
    .line 184
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    iget-object v0, v0, Lsl;->a:La02;

    .line 188
    .line 189
    invoke-virtual {v0}, La02;->h()F

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    const v2, 0x3a83126f    # 0.001f

    .line 194
    .line 195
    .line 196
    cmpg-float v2, v0, v2

    .line 197
    .line 198
    if-gtz v2, :cond_9

    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_9
    const v2, 0x3d23d70a    # 0.04f

    .line 202
    .line 203
    .line 204
    mul-float/2addr v2, v0

    .line 205
    sub-float/2addr v5, v2

    .line 206
    invoke-virtual {v1, v5}, Lua2;->o(F)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1, v5}, Lua2;->p(F)V

    .line 210
    .line 211
    .line 212
    iget-object v2, v1, Lua2;->v:Lpa0;

    .line 213
    .line 214
    invoke-interface {v2}, Lpa0;->b()F

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    const/high16 v3, 0x41400000    # 12.0f

    .line 219
    .line 220
    mul-float/2addr v2, v3

    .line 221
    mul-float/2addr v2, v0

    .line 222
    invoke-static {v2}, Lm2;->i(F)F

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    const/high16 v2, 0x3f000000    # 0.5f

    .line 227
    .line 228
    cmpl-float v2, v0, v2

    .line 229
    .line 230
    if-lez v2, :cond_a

    .line 231
    .line 232
    new-instance v2, Lgm;

    .line 233
    .line 234
    invoke-direct {v2, v0, v0, v7}, Lgm;-><init>(FFI)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v1, v2}, Lua2;->j(Lz10;)V

    .line 238
    .line 239
    .line 240
    :cond_a
    invoke-virtual {v1, v6}, Lua2;->g(Z)V

    .line 241
    .line 242
    .line 243
    sget-object v0, Lob2;->a:Lnb2;

    .line 244
    .line 245
    new-instance v0, Lg82;

    .line 246
    .line 247
    invoke-direct {v0, v10}, Lg82;-><init>(F)V

    .line 248
    .line 249
    .line 250
    new-instance v2, Lnb2;

    .line 251
    .line 252
    invoke-direct {v2, v0, v0, v0, v0}, Lnb2;-><init>(Lx60;Lx60;Lx60;Lx60;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v1, v2}, Lua2;->s(Lok2;)V

    .line 256
    .line 257
    .line 258
    :goto_3
    return-object v9

    .line 259
    :pswitch_2
    check-cast v0, Lww2;

    .line 260
    .line 261
    move-object/from16 v1, p1

    .line 262
    .line 263
    check-cast v1, Lre0;

    .line 264
    .line 265
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    invoke-static {v1, v0, v10}, Ljg0;->c(Lre0;Lww2;F)V

    .line 269
    .line 270
    .line 271
    return-object v9

    .line 272
    :pswitch_3
    check-cast v0, Ljava/lang/String;

    .line 273
    .line 274
    move-object/from16 v1, p1

    .line 275
    .line 276
    check-cast v1, Lua2;

    .line 277
    .line 278
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v1, v6}, Lua2;->g(Z)V

    .line 282
    .line 283
    .line 284
    iget-wide v11, v1, Lua2;->u:J

    .line 285
    .line 286
    const/16 v6, 0x20

    .line 287
    .line 288
    shr-long/2addr v11, v6

    .line 289
    long-to-int v6, v11

    .line 290
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 291
    .line 292
    .line 293
    move-result v6

    .line 294
    cmpg-float v5, v6, v5

    .line 295
    .line 296
    if-gez v5, :cond_b

    .line 297
    .line 298
    goto/16 :goto_5

    .line 299
    .line 300
    :cond_b
    const-string v5, "glass"

    .line 301
    .line 302
    invoke-static {v0, v5}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    if-eqz v0, :cond_d

    .line 307
    .line 308
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 309
    .line 310
    const/16 v5, 0x21

    .line 311
    .line 312
    if-lt v0, v5, :cond_d

    .line 313
    .line 314
    sget-object v0, Lcb2;->a:Lkr2;

    .line 315
    .line 316
    invoke-virtual {v0}, Lkr2;->getValue()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    invoke-static {v0}, Ls1;->c(Ljava/lang/Object;)Landroid/graphics/RuntimeShader;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    if-nez v0, :cond_c

    .line 325
    .line 326
    goto :goto_4

    .line 327
    :cond_c
    div-float v2, v6, v2

    .line 328
    .line 329
    invoke-static {v0, v2}, Ljf1;->f(Landroid/graphics/RuntimeShader;F)V

    .line 330
    .line 331
    .line 332
    invoke-static {v0, v6}, Ljf1;->o(Landroid/graphics/RuntimeShader;F)V

    .line 333
    .line 334
    .line 335
    const v3, 0x3ff33333    # 1.9f

    .line 336
    .line 337
    .line 338
    mul-float/2addr v3, v10

    .line 339
    const/high16 v5, 0x3e800000    # 0.25f

    .line 340
    .line 341
    add-float/2addr v3, v5

    .line 342
    mul-float/2addr v3, v2

    .line 343
    invoke-static {v0, v3}, Ljf1;->t(Landroid/graphics/RuntimeShader;F)V

    .line 344
    .line 345
    .line 346
    const v2, 0x3f266666    # 0.65f

    .line 347
    .line 348
    .line 349
    mul-float/2addr v2, v10

    .line 350
    const v3, 0x3eb33333    # 0.35f

    .line 351
    .line 352
    .line 353
    add-float/2addr v2, v3

    .line 354
    invoke-static {v0, v2}, Ljf1;->x(Landroid/graphics/RuntimeShader;F)V

    .line 355
    .line 356
    .line 357
    const v2, 0x3c83126f    # 0.016f

    .line 358
    .line 359
    .line 360
    mul-float/2addr v2, v10

    .line 361
    const v3, 0x3b83126f    # 0.004f

    .line 362
    .line 363
    .line 364
    add-float/2addr v2, v3

    .line 365
    mul-float/2addr v2, v6

    .line 366
    const v3, 0x3b03126f    # 0.002f

    .line 367
    .line 368
    .line 369
    const v5, 0x3ba3d70a    # 0.005f

    .line 370
    .line 371
    .line 372
    invoke-static {v10, v5, v3, v6}, Li4;->x(FFFF)F

    .line 373
    .line 374
    .line 375
    move-result v3

    .line 376
    sget-object v5, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 377
    .line 378
    invoke-static {v2, v3}, Ll3;->d(FF)Landroid/graphics/RenderEffect;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 383
    .line 384
    .line 385
    invoke-static {v0}, Ljf1;->b(Landroid/graphics/RuntimeShader;)Landroid/graphics/RenderEffect;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    invoke-static {v0, v2}, Lwm1;->h(Landroid/graphics/RenderEffect;Landroid/graphics/RenderEffect;)Landroid/graphics/RenderEffect;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 394
    .line 395
    .line 396
    new-instance v3, Ls8;

    .line 397
    .line 398
    invoke-direct {v3, v0}, Ls8;-><init>(Landroid/graphics/RenderEffect;)V

    .line 399
    .line 400
    .line 401
    :cond_d
    :goto_4
    if-nez v3, :cond_e

    .line 402
    .line 403
    const v0, 0x3cf5c28f    # 0.03f

    .line 404
    .line 405
    .line 406
    mul-float/2addr v0, v10

    .line 407
    const v2, 0x3bc49ba6    # 0.006f

    .line 408
    .line 409
    .line 410
    add-float/2addr v0, v2

    .line 411
    mul-float/2addr v4, v10

    .line 412
    mul-float/2addr v4, v10

    .line 413
    add-float/2addr v4, v0

    .line 414
    mul-float/2addr v4, v6

    .line 415
    new-instance v3, Lgm;

    .line 416
    .line 417
    invoke-direct {v3, v4, v4, v7}, Lgm;-><init>(FFI)V

    .line 418
    .line 419
    .line 420
    :cond_e
    invoke-virtual {v1, v3}, Lua2;->j(Lz10;)V

    .line 421
    .line 422
    .line 423
    :goto_5
    return-object v9

    .line 424
    :pswitch_4
    check-cast v0, Lar0;

    .line 425
    .line 426
    move-object/from16 v1, p1

    .line 427
    .line 428
    check-cast v1, Ljava/lang/Float;

    .line 429
    .line 430
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 431
    .line 432
    .line 433
    move-result v1

    .line 434
    sub-float v2, v1, v10

    .line 435
    .line 436
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 437
    .line 438
    .line 439
    move-result v2

    .line 440
    const v3, 0x3c449ba6    # 0.012f

    .line 441
    .line 442
    .line 443
    cmpg-float v2, v2, v3

    .line 444
    .line 445
    if-gez v2, :cond_f

    .line 446
    .line 447
    goto :goto_6

    .line 448
    :cond_f
    move v10, v1

    .line 449
    :goto_6
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    invoke-interface {v0, v1}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    return-object v9

    .line 457
    :pswitch_5
    check-cast v0, Lyk2;

    .line 458
    .line 459
    move-object/from16 v11, p1

    .line 460
    .line 461
    check-cast v11, Lre0;

    .line 462
    .line 463
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 464
    .line 465
    .line 466
    cmpl-float v1, v10, v8

    .line 467
    .line 468
    if-lez v1, :cond_10

    .line 469
    .line 470
    sget-wide v1, Lxy;->b:J

    .line 471
    .line 472
    invoke-virtual {v0}, Lyk2;->a()F

    .line 473
    .line 474
    .line 475
    move-result v0

    .line 476
    mul-float/2addr v0, v10

    .line 477
    invoke-static {v0, v1, v2}, Lxy;->b(FJ)J

    .line 478
    .line 479
    .line 480
    move-result-wide v12

    .line 481
    const/16 v19, 0x0

    .line 482
    .line 483
    const/16 v20, 0x7e

    .line 484
    .line 485
    const-wide/16 v14, 0x0

    .line 486
    .line 487
    const-wide/16 v16, 0x0

    .line 488
    .line 489
    const/16 v18, 0x0

    .line 490
    .line 491
    invoke-static/range {v11 .. v20}, Lre0;->Q(Lre0;JJJFII)V

    .line 492
    .line 493
    .line 494
    :cond_10
    return-object v9

    .line 495
    :pswitch_6
    check-cast v0, Lsa;

    .line 496
    .line 497
    move-object/from16 v1, p1

    .line 498
    .line 499
    check-cast v1, Lua2;

    .line 500
    .line 501
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 502
    .line 503
    .line 504
    invoke-virtual {v0}, Lsa;->d()Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    check-cast v0, Ljava/lang/Number;

    .line 509
    .line 510
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 511
    .line 512
    .line 513
    move-result v0

    .line 514
    invoke-static {v0, v8, v5}, Lji2;->r(FFF)F

    .line 515
    .line 516
    .line 517
    move-result v3

    .line 518
    invoke-virtual {v1, v3}, Lua2;->d(F)V

    .line 519
    .line 520
    .line 521
    sub-float v3, v5, v10

    .line 522
    .line 523
    mul-float/2addr v3, v0

    .line 524
    add-float/2addr v3, v10

    .line 525
    invoke-virtual {v1, v3}, Lua2;->o(F)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v1, v3}, Lua2;->p(F)V

    .line 529
    .line 530
    .line 531
    sub-float/2addr v5, v0

    .line 532
    iget-object v0, v1, Lua2;->v:Lpa0;

    .line 533
    .line 534
    invoke-interface {v0}, Lpa0;->b()F

    .line 535
    .line 536
    .line 537
    move-result v0

    .line 538
    mul-float/2addr v0, v2

    .line 539
    mul-float/2addr v0, v5

    .line 540
    invoke-virtual {v1, v0}, Lua2;->D(F)V

    .line 541
    .line 542
    .line 543
    return-object v9

    .line 544
    nop

    .line 545
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
