.class public final synthetic Lfy1;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lar0;


# instance fields
.field public final synthetic e:Lzx1;

.field public final synthetic f:Lcy1;

.field public final synthetic g:I

.field public final synthetic h:Ly82;

.field public final synthetic i:F


# direct methods
.method public synthetic constructor <init>(Lzx1;Lcy1;ILy82;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfy1;->e:Lzx1;

    .line 5
    .line 6
    iput-object p2, p0, Lfy1;->f:Lcy1;

    .line 7
    .line 8
    iput p3, p0, Lfy1;->g:I

    .line 9
    .line 10
    iput-object p4, p0, Lfy1;->h:Ly82;

    .line 11
    .line 12
    iput p5, p0, Lfy1;->i:F

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lua2;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v2, v0, Lfy1;->e:Lzx1;

    .line 11
    .line 12
    iget-object v3, v2, Lzx1;->g:Lsa;

    .line 13
    .line 14
    iget-object v4, v2, Lzx1;->f:Lsa;

    .line 15
    .line 16
    invoke-virtual {v3}, Lsa;->d()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Ljava/lang/Number;

    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    iget-object v5, v0, Lfy1;->f:Lcy1;

    .line 27
    .line 28
    iget v6, v0, Lfy1;->g:I

    .line 29
    .line 30
    invoke-virtual {v5, v6}, Lcy1;->e(I)F

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    const v8, 0x3dcccccd    # 0.1f

    .line 35
    .line 36
    .line 37
    mul-float/2addr v8, v3

    .line 38
    const/high16 v9, 0x3f800000    # 1.0f

    .line 39
    .line 40
    sub-float v8, v9, v8

    .line 41
    .line 42
    invoke-virtual {v1, v8}, Lua2;->o(F)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v8}, Lua2;->p(F)V

    .line 46
    .line 47
    .line 48
    iget-object v10, v1, Lua2;->v:Lpa0;

    .line 49
    .line 50
    invoke-interface {v10}, Lpa0;->b()F

    .line 51
    .line 52
    .line 53
    move-result v10

    .line 54
    const/high16 v11, 0x41100000    # 9.0f

    .line 55
    .line 56
    mul-float/2addr v10, v11

    .line 57
    mul-float/2addr v10, v7

    .line 58
    invoke-static {v10}, Lm2;->i(F)F

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    const/high16 v10, 0x3f000000    # 0.5f

    .line 63
    .line 64
    cmpl-float v10, v7, v10

    .line 65
    .line 66
    if-lez v10, :cond_0

    .line 67
    .line 68
    new-instance v10, Lgm;

    .line 69
    .line 70
    const/4 v11, 0x0

    .line 71
    invoke-direct {v10, v7, v7, v11}, Lgm;-><init>(FFI)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v10}, Lua2;->j(Lz10;)V

    .line 75
    .line 76
    .line 77
    :cond_0
    iget-object v7, v0, Lfy1;->h:Ly82;

    .line 78
    .line 79
    iget v0, v0, Lfy1;->i:F

    .line 80
    .line 81
    sget-object v10, Lvy2;->a:Lvy2;

    .line 82
    .line 83
    const/high16 v14, -0x40800000    # -1.0f

    .line 84
    .line 85
    const/high16 v15, 0x41f00000    # 30.0f

    .line 86
    .line 87
    const/16 v16, 0x20

    .line 88
    .line 89
    const p0, 0x3e6147ae    # 0.22f

    .line 90
    .line 91
    .line 92
    const/4 v12, 0x0

    .line 93
    if-eqz v7, :cond_5

    .line 94
    .line 95
    invoke-virtual {v4}, Lsa;->d()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    check-cast v4, Ljava/lang/Number;

    .line 100
    .line 101
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    const/high16 p1, 0x41c00000    # 24.0f

    .line 106
    .line 107
    iget-object v13, v1, Lua2;->v:Lpa0;

    .line 108
    .line 109
    invoke-interface {v13}, Lpa0;->b()F

    .line 110
    .line 111
    .line 112
    move-result v13

    .line 113
    mul-float/2addr v13, v15

    .line 114
    invoke-static {v0, v13}, Ljava/lang/Math;->max(FF)F

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    iget-boolean v2, v2, Lzx1;->h:Z

    .line 119
    .line 120
    if-eqz v2, :cond_1

    .line 121
    .line 122
    move v14, v9

    .line 123
    :cond_1
    mul-float/2addr v14, v3

    .line 124
    iget-object v2, v1, Lua2;->v:Lpa0;

    .line 125
    .line 126
    invoke-interface {v2}, Lpa0;->b()F

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    mul-float v2, v2, p1

    .line 131
    .line 132
    mul-float/2addr v2, v14

    .line 133
    mul-float/2addr v2, v4

    .line 134
    invoke-virtual {v5, v6}, Lcy1;->a(I)F

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    iget-wide v13, v1, Lua2;->u:J

    .line 139
    .line 140
    shr-long v13, v13, v16

    .line 141
    .line 142
    long-to-int v6, v13

    .line 143
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    mul-float/2addr v6, v5

    .line 148
    mul-float v6, v6, p0

    .line 149
    .line 150
    sub-float/2addr v2, v6

    .line 151
    invoke-virtual {v1, v2}, Lua2;->B(F)V

    .line 152
    .line 153
    .line 154
    cmpg-float v2, v4, v9

    .line 155
    .line 156
    if-ltz v2, :cond_3

    .line 157
    .line 158
    cmpl-float v2, v3, v12

    .line 159
    .line 160
    if-lez v2, :cond_2

    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_2
    move-object/from16 v18, v10

    .line 164
    .line 165
    goto/16 :goto_2

    .line 166
    .line 167
    :cond_3
    :goto_0
    iget-wide v2, v1, Lua2;->u:J

    .line 168
    .line 169
    invoke-static {v4, v12, v9}, Lji2;->r(FFF)F

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    float-to-double v5, v5

    .line 174
    const-wide v13, 0x3ff6666666666666L    # 1.4

    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    invoke-static {v5, v6, v13, v14}, Ljava/lang/Math;->pow(DD)D

    .line 180
    .line 181
    .line 182
    move-result-wide v5

    .line 183
    double-to-float v5, v5

    .line 184
    iget v6, v7, Ly82;->a:F

    .line 185
    .line 186
    sub-float v13, v9, v4

    .line 187
    .line 188
    mul-float v14, v6, v13

    .line 189
    .line 190
    iget v15, v7, Ly82;->b:F

    .line 191
    .line 192
    mul-float/2addr v13, v15

    .line 193
    iget v11, v7, Ly82;->c:F

    .line 194
    .line 195
    sub-float/2addr v11, v6

    .line 196
    move/from16 v17, v9

    .line 197
    .line 198
    move-object/from16 v18, v10

    .line 199
    .line 200
    shr-long v9, v2, v16

    .line 201
    .line 202
    long-to-int v6, v9

    .line 203
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 204
    .line 205
    .line 206
    move-result v9

    .line 207
    sub-float/2addr v9, v11

    .line 208
    mul-float/2addr v9, v4

    .line 209
    add-float/2addr v9, v11

    .line 210
    iget v7, v7, Ly82;->d:F

    .line 211
    .line 212
    sub-float/2addr v7, v15

    .line 213
    const-wide v15, 0xffffffffL

    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    and-long/2addr v2, v15

    .line 219
    long-to-int v2, v2

    .line 220
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    sub-float/2addr v2, v7

    .line 225
    mul-float/2addr v2, v5

    .line 226
    add-float/2addr v2, v7

    .line 227
    invoke-static {v11, v7}, Ljava/lang/Math;->min(FF)F

    .line 228
    .line 229
    .line 230
    move-result v3

    .line 231
    const/high16 v5, 0x40000000    # 2.0f

    .line 232
    .line 233
    div-float/2addr v3, v5

    .line 234
    new-instance v7, Lhw0;

    .line 235
    .line 236
    new-instance v10, Ly82;

    .line 237
    .line 238
    add-float v11, v14, v9

    .line 239
    .line 240
    add-float/2addr v2, v13

    .line 241
    invoke-direct {v10, v14, v13, v11, v2}, Ly82;-><init>(FFFF)V

    .line 242
    .line 243
    .line 244
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 245
    .line 246
    .line 247
    move-result v6

    .line 248
    cmpg-float v15, v6, v17

    .line 249
    .line 250
    if-gez v15, :cond_4

    .line 251
    .line 252
    move/from16 v6, v17

    .line 253
    .line 254
    :cond_4
    div-float/2addr v9, v6

    .line 255
    sub-float/2addr v0, v3

    .line 256
    move/from16 v6, v17

    .line 257
    .line 258
    invoke-static {v4, v12, v6}, Lji2;->r(FFF)F

    .line 259
    .line 260
    .line 261
    move-result v15

    .line 262
    mul-float/2addr v15, v0

    .line 263
    add-float/2addr v15, v3

    .line 264
    invoke-direct {v7, v10, v9, v15}, Lhw0;-><init>(Ly82;FF)V

    .line 265
    .line 266
    .line 267
    const/4 v0, 0x1

    .line 268
    invoke-virtual {v1, v0}, Lua2;->g(Z)V

    .line 269
    .line 270
    .line 271
    move/from16 p0, v5

    .line 272
    .line 273
    invoke-static {v12, v12}, Ltu2;->d(FF)J

    .line 274
    .line 275
    .line 276
    move-result-wide v5

    .line 277
    invoke-virtual {v1, v5, v6}, Lua2;->A(J)V

    .line 278
    .line 279
    .line 280
    mul-float/2addr v9, v8

    .line 281
    invoke-virtual {v1, v9}, Lua2;->o(F)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v1, v9}, Lua2;->p(F)V

    .line 285
    .line 286
    .line 287
    iget v0, v1, Lua2;->i:F

    .line 288
    .line 289
    sub-float/2addr v11, v14

    .line 290
    const/high16 v17, 0x3f800000    # 1.0f

    .line 291
    .line 292
    sub-float v9, v17, v8

    .line 293
    .line 294
    mul-float/2addr v11, v9

    .line 295
    div-float v11, v11, p0

    .line 296
    .line 297
    add-float/2addr v11, v14

    .line 298
    add-float/2addr v11, v0

    .line 299
    invoke-virtual {v1, v11}, Lua2;->B(F)V

    .line 300
    .line 301
    .line 302
    sub-float/2addr v2, v13

    .line 303
    mul-float/2addr v2, v9

    .line 304
    div-float v2, v2, p0

    .line 305
    .line 306
    add-float/2addr v2, v13

    .line 307
    invoke-virtual {v1, v2}, Lua2;->D(F)V

    .line 308
    .line 309
    .line 310
    new-instance v0, Ldt0;

    .line 311
    .line 312
    new-instance v2, Lm11;

    .line 313
    .line 314
    const/16 v3, 0xa

    .line 315
    .line 316
    invoke-direct {v2, v3, v7}, Lm11;-><init>(ILjava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    invoke-direct {v0, v2}, Ldt0;-><init>(Lfr0;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v1, v0}, Lua2;->s(Lok2;)V

    .line 323
    .line 324
    .line 325
    const v0, 0x3df5c28f    # 0.12f

    .line 326
    .line 327
    .line 328
    div-float/2addr v4, v0

    .line 329
    const/high16 v7, 0x3f800000    # 1.0f

    .line 330
    .line 331
    invoke-static {v4, v12, v7}, Lji2;->r(FFF)F

    .line 332
    .line 333
    .line 334
    move-result v0

    .line 335
    invoke-virtual {v1, v0}, Lua2;->d(F)V

    .line 336
    .line 337
    .line 338
    return-object v18

    .line 339
    :cond_5
    move v7, v9

    .line 340
    move-object/from16 v18, v10

    .line 341
    .line 342
    const/high16 p1, 0x41c00000    # 24.0f

    .line 343
    .line 344
    invoke-virtual {v2}, Lzx1;->b()Z

    .line 345
    .line 346
    .line 347
    move-result v8

    .line 348
    if-eqz v8, :cond_6

    .line 349
    .line 350
    move v9, v12

    .line 351
    goto :goto_1

    .line 352
    :cond_6
    invoke-virtual {v4}, Lsa;->d()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v8

    .line 356
    check-cast v8, Ljava/lang/Number;

    .line 357
    .line 358
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 359
    .line 360
    .line 361
    move-result v8

    .line 362
    sub-float v9, v7, v8

    .line 363
    .line 364
    :goto_1
    invoke-virtual {v2}, Lzx1;->b()Z

    .line 365
    .line 366
    .line 367
    move-result v8

    .line 368
    if-eqz v8, :cond_7

    .line 369
    .line 370
    invoke-virtual {v4}, Lsa;->d()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v4

    .line 374
    check-cast v4, Ljava/lang/Number;

    .line 375
    .line 376
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 377
    .line 378
    .line 379
    move-result v4

    .line 380
    const v8, 0x400ccccd    # 2.2f

    .line 381
    .line 382
    .line 383
    mul-float/2addr v4, v8

    .line 384
    invoke-static {v4, v12, v7}, Lji2;->r(FFF)F

    .line 385
    .line 386
    .line 387
    move-result v4

    .line 388
    invoke-virtual {v1, v4}, Lua2;->d(F)V

    .line 389
    .line 390
    .line 391
    :cond_7
    iget-wide v7, v1, Lua2;->u:J

    .line 392
    .line 393
    shr-long v7, v7, v16

    .line 394
    .line 395
    long-to-int v4, v7

    .line 396
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 397
    .line 398
    .line 399
    move-result v4

    .line 400
    mul-float/2addr v4, v9

    .line 401
    iget-boolean v2, v2, Lzx1;->h:Z

    .line 402
    .line 403
    if-eqz v2, :cond_8

    .line 404
    .line 405
    const/high16 v14, 0x3f800000    # 1.0f

    .line 406
    .line 407
    :cond_8
    mul-float/2addr v14, v3

    .line 408
    iget-object v2, v1, Lua2;->v:Lpa0;

    .line 409
    .line 410
    invoke-interface {v2}, Lpa0;->b()F

    .line 411
    .line 412
    .line 413
    move-result v2

    .line 414
    mul-float v2, v2, p1

    .line 415
    .line 416
    mul-float/2addr v2, v14

    .line 417
    add-float/2addr v2, v4

    .line 418
    invoke-virtual {v5, v6}, Lcy1;->a(I)F

    .line 419
    .line 420
    .line 421
    move-result v4

    .line 422
    iget-wide v5, v1, Lua2;->u:J

    .line 423
    .line 424
    shr-long v5, v5, v16

    .line 425
    .line 426
    long-to-int v5, v5

    .line 427
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 428
    .line 429
    .line 430
    move-result v5

    .line 431
    mul-float/2addr v5, v4

    .line 432
    mul-float v5, v5, p0

    .line 433
    .line 434
    sub-float/2addr v2, v5

    .line 435
    invoke-virtual {v1, v2}, Lua2;->B(F)V

    .line 436
    .line 437
    .line 438
    const/high16 v2, 0x41600000    # 14.0f

    .line 439
    .line 440
    mul-float/2addr v9, v2

    .line 441
    const/high16 v6, 0x3f800000    # 1.0f

    .line 442
    .line 443
    invoke-static {v9, v12, v6}, Lji2;->r(FFF)F

    .line 444
    .line 445
    .line 446
    move-result v2

    .line 447
    const/high16 v4, 0x40800000    # 4.0f

    .line 448
    .line 449
    mul-float/2addr v3, v4

    .line 450
    invoke-static {v3, v12, v6}, Lji2;->r(FFF)F

    .line 451
    .line 452
    .line 453
    move-result v3

    .line 454
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    .line 455
    .line 456
    .line 457
    move-result v2

    .line 458
    cmpl-float v3, v2, v12

    .line 459
    .line 460
    if-lez v3, :cond_9

    .line 461
    .line 462
    const/4 v3, 0x1

    .line 463
    invoke-virtual {v1, v3}, Lua2;->g(Z)V

    .line 464
    .line 465
    .line 466
    iget-object v3, v1, Lua2;->v:Lpa0;

    .line 467
    .line 468
    invoke-interface {v3}, Lpa0;->b()F

    .line 469
    .line 470
    .line 471
    move-result v3

    .line 472
    mul-float/2addr v3, v15

    .line 473
    invoke-static {v0, v3}, Ljava/lang/Math;->max(FF)F

    .line 474
    .line 475
    .line 476
    move-result v0

    .line 477
    mul-float/2addr v0, v2

    .line 478
    sget-object v2, Lob2;->a:Lnb2;

    .line 479
    .line 480
    new-instance v2, Lg82;

    .line 481
    .line 482
    invoke-direct {v2, v0}, Lg82;-><init>(F)V

    .line 483
    .line 484
    .line 485
    new-instance v0, Lnb2;

    .line 486
    .line 487
    invoke-direct {v0, v2, v2, v2, v2}, Lnb2;-><init>(Lx60;Lx60;Lx60;Lx60;)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v1, v0}, Lua2;->s(Lok2;)V

    .line 491
    .line 492
    .line 493
    :cond_9
    :goto_2
    return-object v18
.end method
