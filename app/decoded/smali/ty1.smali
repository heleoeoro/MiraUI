.class public final synthetic Lty1;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lar0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 13
    iput p1, p0, Lty1;->e:I

    iput-object p2, p0, Lty1;->f:Ljava/lang/Object;

    iput-object p3, p0, Lty1;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lir1;)V
    .locals 1

    .line 14
    const/16 v0, 0xf

    iput v0, p0, Lty1;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lty1;->g:Ljava/lang/Object;

    iput-object p2, p0, Lty1;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lzu2;Lhc;Lgf1;)V
    .locals 0

    .line 1
    const/16 p1, 0xd

    .line 2
    .line 3
    iput p1, p0, Lty1;->e:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lty1;->f:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Lty1;->g:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lty1;->e:I

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    const/4 v4, 0x2

    .line 9
    const/high16 v5, 0x3f800000    # 1.0f

    .line 10
    .line 11
    const-wide v6, 0xffffffffL

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    const/16 v8, 0x20

    .line 17
    .line 18
    const/4 v9, 0x3

    .line 19
    const/4 v10, 0x0

    .line 20
    const/4 v11, 0x0

    .line 21
    const/4 v12, 0x1

    .line 22
    packed-switch v2, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    iget-object v2, v0, Lty1;->f:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v2, Lb53;

    .line 28
    .line 29
    iget-object v0, v0, Lty1;->g:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Landroid/view/View;

    .line 32
    .line 33
    check-cast v1, Lbc0;

    .line 34
    .line 35
    invoke-virtual {v2, v0}, Lb53;->a(Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    new-instance v1, Ly5;

    .line 39
    .line 40
    const/16 v3, 0x11

    .line 41
    .line 42
    invoke-direct {v1, v3, v2, v0}, Ly5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-object v1

    .line 46
    :pswitch_0
    iget-object v2, v0, Lty1;->f:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v2, Lar0;

    .line 49
    .line 50
    iget-object v0, v0, Lty1;->g:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Ljy0;

    .line 53
    .line 54
    check-cast v1, Landroid/appwidget/AppWidgetProviderInfo;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-interface {v2, v1}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v11}, Ljy0;->Z(Lvk2;)V

    .line 63
    .line 64
    .line 65
    sget-object v0, Lvy2;->a:Lvy2;

    .line 66
    .line 67
    return-object v0

    .line 68
    :pswitch_1
    iget-object v2, v0, Lty1;->f:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v2, Llh2;

    .line 71
    .line 72
    iget-object v0, v0, Lty1;->g:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Lh72;

    .line 75
    .line 76
    check-cast v1, Lbc0;

    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    sget-object v1, Ln23;->a:Le02;

    .line 82
    .line 83
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 84
    .line 85
    invoke-virtual {v1, v3}, Le02;->setValue(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2}, Llh2;->f()V

    .line 89
    .line 90
    .line 91
    new-instance v1, Lz2;

    .line 92
    .line 93
    const/16 v2, 0x17

    .line 94
    .line 95
    invoke-direct {v1, v2, v0}, Lz2;-><init>(ILjava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    return-object v1

    .line 99
    :pswitch_2
    iget-object v2, v0, Lty1;->f:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v2, Llh2;

    .line 102
    .line 103
    iget-object v0, v0, Lty1;->g:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v0, Lgh2;

    .line 106
    .line 107
    check-cast v1, Ljava/lang/Boolean;

    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    invoke-virtual {v2, v0, v1}, Llh2;->g(Lgh2;Z)V

    .line 114
    .line 115
    .line 116
    sget-object v0, Lvy2;->a:Lvy2;

    .line 117
    .line 118
    return-object v0

    .line 119
    :pswitch_3
    iget-object v2, v0, Lty1;->f:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v2, Let0;

    .line 122
    .line 123
    iget-object v0, v0, Lty1;->g:Ljava/lang/Object;

    .line 124
    .line 125
    move-object/from16 v16, v0

    .line 126
    .line 127
    check-cast v16, Landroid/graphics/Paint;

    .line 128
    .line 129
    move-object v0, v1

    .line 130
    check-cast v0, Lre0;

    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    iget v1, v2, Let0;->c:F

    .line 136
    .line 137
    const v2, 0x3e0c49ba    # 0.137f

    .line 138
    .line 139
    .line 140
    mul-float v14, v1, v2

    .line 141
    .line 142
    const v2, 0x3c23d70a    # 0.01f

    .line 143
    .line 144
    .line 145
    mul-float v10, v1, v2

    .line 146
    .line 147
    invoke-interface {v0}, Lre0;->E()Lxf;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-virtual {v1}, Lxf;->f()Ljp;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-static {v1}, Ln4;->a(Ljp;)Landroid/graphics/Canvas;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    invoke-interface {v0}, Lre0;->c()J

    .line 160
    .line 161
    .line 162
    move-result-wide v1

    .line 163
    shr-long/2addr v1, v8

    .line 164
    long-to-int v1, v1

    .line 165
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    sub-float v12, v1, v10

    .line 170
    .line 171
    invoke-interface {v0}, Lre0;->c()J

    .line 172
    .line 173
    .line 174
    move-result-wide v0

    .line 175
    and-long/2addr v0, v6

    .line 176
    long-to-int v0, v0

    .line 177
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    add-float v13, v0, v10

    .line 182
    .line 183
    move v11, v10

    .line 184
    move v15, v14

    .line 185
    invoke-virtual/range {v9 .. v16}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 186
    .line 187
    .line 188
    sget-object v0, Lvy2;->a:Lvy2;

    .line 189
    .line 190
    return-object v0

    .line 191
    :pswitch_4
    iget-object v2, v0, Lty1;->f:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v2, Lck0;

    .line 194
    .line 195
    iget-object v0, v0, Lty1;->g:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v0, Let0;

    .line 198
    .line 199
    check-cast v1, Lua2;

    .line 200
    .line 201
    sget-object v3, Lvy2;->a:Lvy2;

    .line 202
    .line 203
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    iget-object v4, v2, Lck0;->a:Lsa;

    .line 207
    .line 208
    invoke-virtual {v4}, Lsa;->d()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    check-cast v4, Ljava/lang/Number;

    .line 213
    .line 214
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 215
    .line 216
    .line 217
    move-result v4

    .line 218
    sub-float/2addr v4, v5

    .line 219
    iget-object v6, v2, Lck0;->a:Lsa;

    .line 220
    .line 221
    invoke-virtual {v6}, Lsa;->d()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v7

    .line 225
    check-cast v7, Ljava/lang/Number;

    .line 226
    .line 227
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 228
    .line 229
    .line 230
    move-result v7

    .line 231
    sub-float/2addr v7, v5

    .line 232
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 233
    .line 234
    .line 235
    move-result v7

    .line 236
    sub-float v7, v5, v7

    .line 237
    .line 238
    const v8, 0x3ca3d70a    # 0.02f

    .line 239
    .line 240
    .line 241
    cmpg-float v8, v7, v8

    .line 242
    .line 243
    if-gtz v8, :cond_0

    .line 244
    .line 245
    move v2, v10

    .line 246
    goto :goto_1

    .line 247
    :cond_0
    cmpg-float v8, v4, v10

    .line 248
    .line 249
    if-gez v8, :cond_1

    .line 250
    .line 251
    const v8, 0x3e851eb8    # 0.26f

    .line 252
    .line 253
    .line 254
    goto :goto_0

    .line 255
    :cond_1
    const v8, 0x3da3d70a    # 0.08f

    .line 256
    .line 257
    .line 258
    :goto_0
    sub-float/2addr v7, v8

    .line 259
    const v8, 0x3ecccccd    # 0.4f

    .line 260
    .line 261
    .line 262
    div-float/2addr v7, v8

    .line 263
    invoke-static {v7}, Le33;->o(F)F

    .line 264
    .line 265
    .line 266
    move-result v7

    .line 267
    iget-object v2, v2, Lck0;->b:Lsa;

    .line 268
    .line 269
    invoke-virtual {v2}, Lsa;->d()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    check-cast v2, Ljava/lang/Number;

    .line 274
    .line 275
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 276
    .line 277
    .line 278
    move-result v2

    .line 279
    div-float/2addr v2, v8

    .line 280
    invoke-static {v2}, Le33;->o(F)F

    .line 281
    .line 282
    .line 283
    move-result v2

    .line 284
    mul-float/2addr v2, v7

    .line 285
    :goto_1
    invoke-virtual {v1, v2}, Lua2;->d(F)V

    .line 286
    .line 287
    .line 288
    iget v2, v1, Lua2;->h:F

    .line 289
    .line 290
    cmpg-float v2, v2, v10

    .line 291
    .line 292
    if-nez v2, :cond_2

    .line 293
    .line 294
    iget v0, v0, Let0;->a:F

    .line 295
    .line 296
    const/high16 v2, 0x40000000    # 2.0f

    .line 297
    .line 298
    mul-float/2addr v0, v2

    .line 299
    invoke-virtual {v1, v0}, Lua2;->B(F)V

    .line 300
    .line 301
    .line 302
    goto :goto_2

    .line 303
    :cond_2
    invoke-virtual {v6}, Lsa;->d()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    check-cast v2, Ljava/lang/Number;

    .line 308
    .line 309
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 310
    .line 311
    .line 312
    move-result v2

    .line 313
    invoke-virtual {v0, v2, v10}, Let0;->a(FF)Ly82;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    iget v2, v2, Ly82;->b:F

    .line 318
    .line 319
    invoke-virtual {v0, v5, v10}, Let0;->a(FF)Ly82;

    .line 320
    .line 321
    .line 322
    move-result-object v6

    .line 323
    iget v6, v6, Ly82;->b:F

    .line 324
    .line 325
    sub-float/2addr v2, v6

    .line 326
    iget v6, v0, Let0;->i:F

    .line 327
    .line 328
    iget v7, v0, Let0;->h:F

    .line 329
    .line 330
    sub-float/2addr v6, v7

    .line 331
    div-float/2addr v2, v6

    .line 332
    add-float/2addr v2, v5

    .line 333
    iget v5, v0, Let0;->b:F

    .line 334
    .line 335
    div-float/2addr v7, v5

    .line 336
    const/high16 v5, 0x3f000000    # 0.5f

    .line 337
    .line 338
    invoke-static {v5, v7}, Ltu2;->d(FF)J

    .line 339
    .line 340
    .line 341
    move-result-wide v5

    .line 342
    invoke-virtual {v1, v5, v6}, Lua2;->A(J)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v1, v2}, Lua2;->o(F)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v1, v2}, Lua2;->p(F)V

    .line 349
    .line 350
    .line 351
    cmpl-float v2, v4, v10

    .line 352
    .line 353
    if-lez v2, :cond_3

    .line 354
    .line 355
    neg-float v2, v4

    .line 356
    iget v5, v0, Let0;->a:F

    .line 357
    .line 358
    mul-float/2addr v2, v5

    .line 359
    const v5, 0x3f8ccccd    # 1.1f

    .line 360
    .line 361
    .line 362
    mul-float/2addr v2, v5

    .line 363
    invoke-virtual {v1, v2}, Lua2;->B(F)V

    .line 364
    .line 365
    .line 366
    :cond_3
    iget v0, v0, Let0;->c:F

    .line 367
    .line 368
    const v2, 0x3d0f5c29    # 0.035f

    .line 369
    .line 370
    .line 371
    mul-float/2addr v0, v2

    .line 372
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 373
    .line 374
    .line 375
    move-result v2

    .line 376
    const v4, 0x3fa66666    # 1.3f

    .line 377
    .line 378
    .line 379
    mul-float/2addr v2, v4

    .line 380
    invoke-static {v2}, Le33;->o(F)F

    .line 381
    .line 382
    .line 383
    move-result v2

    .line 384
    mul-float/2addr v2, v0

    .line 385
    const v0, 0x3f19999a    # 0.6f

    .line 386
    .line 387
    .line 388
    cmpl-float v0, v2, v0

    .line 389
    .line 390
    if-lez v0, :cond_4

    .line 391
    .line 392
    new-instance v0, Lgm;

    .line 393
    .line 394
    invoke-direct {v0, v2, v2, v9}, Lgm;-><init>(FFI)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v1, v0}, Lua2;->j(Lz10;)V

    .line 398
    .line 399
    .line 400
    :cond_4
    :goto_2
    return-object v3

    .line 401
    :pswitch_5
    iget-object v2, v0, Lty1;->f:Ljava/lang/Object;

    .line 402
    .line 403
    check-cast v2, Lke1;

    .line 404
    .line 405
    iget-object v0, v0, Lty1;->g:Ljava/lang/Object;

    .line 406
    .line 407
    check-cast v0, Lk03;

    .line 408
    .line 409
    check-cast v1, Lbc0;

    .line 410
    .line 411
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 412
    .line 413
    .line 414
    new-instance v1, Lp03;

    .line 415
    .line 416
    invoke-direct {v1, v0}, Lp03;-><init>(Lk03;)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v2, v1}, Lke1;->a(Lge1;)V

    .line 420
    .line 421
    .line 422
    new-instance v0, Ly5;

    .line 423
    .line 424
    const/16 v3, 0x10

    .line 425
    .line 426
    invoke-direct {v0, v3, v2, v1}, Ly5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    return-object v0

    .line 430
    :pswitch_6
    iget-object v2, v0, Lty1;->f:Ljava/lang/Object;

    .line 431
    .line 432
    check-cast v2, Lgz2;

    .line 433
    .line 434
    iget-object v0, v0, Lty1;->g:Ljava/lang/Object;

    .line 435
    .line 436
    check-cast v0, Lar0;

    .line 437
    .line 438
    check-cast v1, Ljava/lang/Long;

    .line 439
    .line 440
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 441
    .line 442
    .line 443
    iget v1, v2, Lgz2;->e:F

    .line 444
    .line 445
    iput v10, v2, Lgz2;->e:F

    .line 446
    .line 447
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 448
    .line 449
    .line 450
    move-result-object v1

    .line 451
    invoke-interface {v0, v1}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    sget-object v0, Lvy2;->a:Lvy2;

    .line 455
    .line 456
    return-object v0

    .line 457
    :pswitch_7
    iget-object v2, v0, Lty1;->f:Ljava/lang/Object;

    .line 458
    .line 459
    check-cast v2, La02;

    .line 460
    .line 461
    iget-object v0, v0, Lty1;->g:Ljava/lang/Object;

    .line 462
    .line 463
    check-cast v0, Lj92;

    .line 464
    .line 465
    check-cast v1, Ljava/lang/Long;

    .line 466
    .line 467
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 468
    .line 469
    .line 470
    move-result-wide v3

    .line 471
    invoke-virtual {v2}, La02;->h()F

    .line 472
    .line 473
    .line 474
    move-result v1

    .line 475
    iget-wide v5, v0, Lj92;->e:J

    .line 476
    .line 477
    sub-long v5, v3, v5

    .line 478
    .line 479
    long-to-float v5, v5

    .line 480
    const v6, 0x4e6e6b28    # 1.0E9f

    .line 481
    .line 482
    .line 483
    div-float/2addr v5, v6

    .line 484
    const v6, 0x3d0b4396    # 0.034f

    .line 485
    .line 486
    .line 487
    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    .line 488
    .line 489
    .line 490
    move-result v5

    .line 491
    add-float/2addr v5, v1

    .line 492
    invoke-virtual {v2, v5}, La02;->i(F)V

    .line 493
    .line 494
    .line 495
    iput-wide v3, v0, Lj92;->e:J

    .line 496
    .line 497
    sget-object v0, Lvy2;->a:Lvy2;

    .line 498
    .line 499
    return-object v0

    .line 500
    :pswitch_8
    iget-object v2, v0, Lty1;->f:Ljava/lang/Object;

    .line 501
    .line 502
    check-cast v2, Lcd2;

    .line 503
    .line 504
    iget-object v0, v0, Lty1;->g:Ljava/lang/Object;

    .line 505
    .line 506
    check-cast v0, Lly2;

    .line 507
    .line 508
    check-cast v1, Loy2;

    .line 509
    .line 510
    iget-object v3, v2, Lcd2;->f:Ljava/lang/Object;

    .line 511
    .line 512
    check-cast v3, Lsc2;

    .line 513
    .line 514
    monitor-enter v3

    .line 515
    :try_start_0
    invoke-interface {v1}, Loy2;->c()Z

    .line 516
    .line 517
    .line 518
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 519
    iget-object v2, v2, Lcd2;->g:Ljava/lang/Object;

    .line 520
    .line 521
    check-cast v2, Lrm1;

    .line 522
    .line 523
    if-eqz v4, :cond_5

    .line 524
    .line 525
    :try_start_1
    invoke-virtual {v2, v0, v1}, Lrm1;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    check-cast v0, Loy2;

    .line 530
    .line 531
    goto :goto_3

    .line 532
    :catchall_0
    move-exception v0

    .line 533
    goto :goto_4

    .line 534
    :cond_5
    invoke-virtual {v2, v0}, Lrm1;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    check-cast v0, Loy2;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 539
    .line 540
    :goto_3
    monitor-exit v3

    .line 541
    sget-object v0, Lvy2;->a:Lvy2;

    .line 542
    .line 543
    return-object v0

    .line 544
    :goto_4
    monitor-exit v3

    .line 545
    throw v0

    .line 546
    :pswitch_9
    iget-object v2, v0, Lty1;->f:Ljava/lang/Object;

    .line 547
    .line 548
    check-cast v2, Lnx2;

    .line 549
    .line 550
    iget-object v0, v0, Lty1;->g:Ljava/lang/Object;

    .line 551
    .line 552
    check-cast v0, Lmx2;

    .line 553
    .line 554
    check-cast v1, Lbc0;

    .line 555
    .line 556
    iget-object v1, v2, Lnx2;->i:Lkn2;

    .line 557
    .line 558
    invoke-virtual {v1, v0}, Lkn2;->add(Ljava/lang/Object;)Z

    .line 559
    .line 560
    .line 561
    new-instance v1, Ly5;

    .line 562
    .line 563
    const/16 v3, 0xf

    .line 564
    .line 565
    invoke-direct {v1, v3, v2, v0}, Ly5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 566
    .line 567
    .line 568
    return-object v1

    .line 569
    :pswitch_a
    iget-object v2, v0, Lty1;->f:Ljava/lang/Object;

    .line 570
    .line 571
    check-cast v2, Lnx2;

    .line 572
    .line 573
    iget-object v0, v0, Lty1;->g:Ljava/lang/Object;

    .line 574
    .line 575
    check-cast v0, Ljx2;

    .line 576
    .line 577
    check-cast v1, Lbc0;

    .line 578
    .line 579
    new-instance v1, Ly5;

    .line 580
    .line 581
    const/16 v3, 0xe

    .line 582
    .line 583
    invoke-direct {v1, v3, v2, v0}, Ly5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 584
    .line 585
    .line 586
    return-object v1

    .line 587
    :pswitch_b
    iget-object v2, v0, Lty1;->f:Ljava/lang/Object;

    .line 588
    .line 589
    check-cast v2, Lnx2;

    .line 590
    .line 591
    iget-object v0, v0, Lty1;->g:Ljava/lang/Object;

    .line 592
    .line 593
    check-cast v0, Lnx2;

    .line 594
    .line 595
    check-cast v1, Lbc0;

    .line 596
    .line 597
    iget-object v1, v2, Lnx2;->j:Lkn2;

    .line 598
    .line 599
    invoke-virtual {v1, v0}, Lkn2;->add(Ljava/lang/Object;)Z

    .line 600
    .line 601
    .line 602
    new-instance v1, Ly5;

    .line 603
    .line 604
    const/16 v3, 0xd

    .line 605
    .line 606
    invoke-direct {v1, v3, v2, v0}, Ly5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 607
    .line 608
    .line 609
    return-object v1

    .line 610
    :pswitch_c
    iget-object v2, v0, Lty1;->f:Ljava/lang/Object;

    .line 611
    .line 612
    check-cast v2, Lk70;

    .line 613
    .line 614
    iget-object v0, v0, Lty1;->g:Ljava/lang/Object;

    .line 615
    .line 616
    check-cast v0, Lnx2;

    .line 617
    .line 618
    check-cast v1, Lbc0;

    .line 619
    .line 620
    new-instance v1, Lu01;

    .line 621
    .line 622
    invoke-direct {v1, v0, v11}, Lu01;-><init>(Lnx2;Ly30;)V

    .line 623
    .line 624
    .line 625
    invoke-static {v2, v11, v1, v12}, Ley2;->M(Lk70;La70;Ler0;I)Lro2;

    .line 626
    .line 627
    .line 628
    new-instance v0, Lj8;

    .line 629
    .line 630
    const/16 v1, 0x8

    .line 631
    .line 632
    invoke-direct {v0, v1}, Lj8;-><init>(I)V

    .line 633
    .line 634
    .line 635
    return-object v0

    .line 636
    :pswitch_d
    iget-object v2, v0, Lty1;->g:Ljava/lang/Object;

    .line 637
    .line 638
    check-cast v2, Landroid/content/Context;

    .line 639
    .line 640
    iget-object v0, v0, Lty1;->f:Ljava/lang/Object;

    .line 641
    .line 642
    check-cast v0, Lir1;

    .line 643
    .line 644
    check-cast v1, Lbc0;

    .line 645
    .line 646
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 647
    .line 648
    .line 649
    new-instance v1, Ljg1;

    .line 650
    .line 651
    invoke-direct {v1, v9, v0}, Ljg1;-><init>(ILjava/lang/Object;)V

    .line 652
    .line 653
    .line 654
    new-instance v3, Landroid/content/IntentFilter;

    .line 655
    .line 656
    const-string v4, "android.intent.action.BATTERY_CHANGED"

    .line 657
    .line 658
    invoke-direct {v3, v4}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 659
    .line 660
    .line 661
    invoke-virtual {v2, v1, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 662
    .line 663
    .line 664
    move-result-object v3

    .line 665
    invoke-static {v0, v3}, Liv2;->p(Lir1;Landroid/content/Intent;)V

    .line 666
    .line 667
    .line 668
    new-instance v0, Ly5;

    .line 669
    .line 670
    const/16 v3, 0xc

    .line 671
    .line 672
    invoke-direct {v0, v3, v2, v1}, Ly5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 673
    .line 674
    .line 675
    return-object v0

    .line 676
    :pswitch_e
    iget-object v2, v0, Lty1;->f:Ljava/lang/Object;

    .line 677
    .line 678
    check-cast v2, Lzu2;

    .line 679
    .line 680
    iget-object v0, v0, Lty1;->g:Ljava/lang/Object;

    .line 681
    .line 682
    check-cast v0, Lhc;

    .line 683
    .line 684
    check-cast v1, Lua2;

    .line 685
    .line 686
    iget-object v3, v2, Lzu2;->b:Lic;

    .line 687
    .line 688
    iget-object v2, v2, Lzu2;->a:Le02;

    .line 689
    .line 690
    invoke-virtual {v2}, Le02;->getValue()Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v4

    .line 694
    check-cast v4, Lvu2;

    .line 695
    .line 696
    if-eqz v4, :cond_6

    .line 697
    .line 698
    iget-object v4, v4, Lvu2;->a:Luu2;

    .line 699
    .line 700
    if-eqz v4, :cond_6

    .line 701
    .line 702
    iget-object v4, v4, Luu2;->a:Lic;

    .line 703
    .line 704
    goto :goto_5

    .line 705
    :cond_6
    move-object v4, v11

    .line 706
    :goto_5
    invoke-static {v3, v4}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 707
    .line 708
    .line 709
    move-result v3

    .line 710
    if-nez v3, :cond_8

    .line 711
    .line 712
    :cond_7
    :goto_6
    move-object v5, v11

    .line 713
    goto :goto_7

    .line 714
    :cond_8
    invoke-virtual {v2}, Le02;->getValue()Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    move-result-object v2

    .line 718
    check-cast v2, Lvu2;

    .line 719
    .line 720
    if-eqz v2, :cond_7

    .line 721
    .line 722
    iget-object v3, v2, Lvu2;->b:Lzp1;

    .line 723
    .line 724
    invoke-static {v0, v2}, Lzu2;->c(Lhc;Lvu2;)Lhc;

    .line 725
    .line 726
    .line 727
    move-result-object v0

    .line 728
    if-nez v0, :cond_9

    .line 729
    .line 730
    goto :goto_6

    .line 731
    :cond_9
    iget v4, v0, Lhc;->c:I

    .line 732
    .line 733
    iget v0, v0, Lhc;->b:I

    .line 734
    .line 735
    invoke-virtual {v2, v0, v4}, Lvu2;->i(II)La8;

    .line 736
    .line 737
    .line 738
    move-result-object v5

    .line 739
    invoke-virtual {v2, v0}, Lvu2;->b(I)Ly82;

    .line 740
    .line 741
    .line 742
    move-result-object v9

    .line 743
    sub-int/2addr v4, v12

    .line 744
    invoke-virtual {v2, v4}, Lvu2;->b(I)Ly82;

    .line 745
    .line 746
    .line 747
    move-result-object v2

    .line 748
    invoke-virtual {v3, v0}, Lzp1;->d(I)I

    .line 749
    .line 750
    .line 751
    move-result v0

    .line 752
    invoke-virtual {v3, v4}, Lzp1;->d(I)I

    .line 753
    .line 754
    .line 755
    move-result v3

    .line 756
    if-ne v0, v3, :cond_a

    .line 757
    .line 758
    iget v0, v2, Ly82;->a:F

    .line 759
    .line 760
    iget v2, v9, Ly82;->a:F

    .line 761
    .line 762
    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    .line 763
    .line 764
    .line 765
    move-result v10

    .line 766
    :cond_a
    iget v0, v9, Ly82;->b:F

    .line 767
    .line 768
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 769
    .line 770
    .line 771
    move-result v2

    .line 772
    int-to-long v2, v2

    .line 773
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 774
    .line 775
    .line 776
    move-result v0

    .line 777
    int-to-long v9, v0

    .line 778
    shl-long/2addr v2, v8

    .line 779
    and-long/2addr v6, v9

    .line 780
    or-long/2addr v2, v6

    .line 781
    const-wide v6, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    xor-long/2addr v2, v6

    .line 787
    invoke-virtual {v5, v2, v3}, La8;->o(J)V

    .line 788
    .line 789
    .line 790
    :goto_7
    if-eqz v5, :cond_b

    .line 791
    .line 792
    new-instance v11, Lyu2;

    .line 793
    .line 794
    invoke-direct {v11, v5}, Lyu2;-><init>(La8;)V

    .line 795
    .line 796
    .line 797
    :cond_b
    if-eqz v11, :cond_c

    .line 798
    .line 799
    invoke-virtual {v1, v11}, Lua2;->s(Lok2;)V

    .line 800
    .line 801
    .line 802
    invoke-virtual {v1, v12}, Lua2;->g(Z)V

    .line 803
    .line 804
    .line 805
    :cond_c
    sget-object v0, Lvy2;->a:Lvy2;

    .line 806
    .line 807
    return-object v0

    .line 808
    :pswitch_f
    iget-object v2, v0, Lty1;->f:Ljava/lang/Object;

    .line 809
    .line 810
    check-cast v2, Lhc;

    .line 811
    .line 812
    iget-object v0, v0, Lty1;->g:Ljava/lang/Object;

    .line 813
    .line 814
    check-cast v0, Lgf1;

    .line 815
    .line 816
    iget-object v0, v0, Lgf1;->b:Lb02;

    .line 817
    .line 818
    check-cast v1, Lms2;

    .line 819
    .line 820
    iget-object v5, v2, Lhc;->a:Ljava/lang/Object;

    .line 821
    .line 822
    check-cast v5, Lff1;

    .line 823
    .line 824
    invoke-virtual {v5}, Lff1;->a()Lav2;

    .line 825
    .line 826
    .line 827
    move-result-object v6

    .line 828
    if-eqz v6, :cond_d

    .line 829
    .line 830
    iget-object v6, v6, Lav2;->a:Lco2;

    .line 831
    .line 832
    goto :goto_8

    .line 833
    :cond_d
    move-object v6, v11

    .line 834
    :goto_8
    invoke-virtual {v0}, Lb02;->h()I

    .line 835
    .line 836
    .line 837
    move-result v7

    .line 838
    and-int/2addr v7, v12

    .line 839
    if-eqz v7, :cond_e

    .line 840
    .line 841
    invoke-virtual {v5}, Lff1;->a()Lav2;

    .line 842
    .line 843
    .line 844
    move-result-object v7

    .line 845
    if-eqz v7, :cond_e

    .line 846
    .line 847
    iget-object v7, v7, Lav2;->b:Lco2;

    .line 848
    .line 849
    goto :goto_9

    .line 850
    :cond_e
    move-object v7, v11

    .line 851
    :goto_9
    if-eqz v6, :cond_f

    .line 852
    .line 853
    invoke-virtual {v6, v7}, Lco2;->c(Lco2;)Lco2;

    .line 854
    .line 855
    .line 856
    move-result-object v7

    .line 857
    :cond_f
    invoke-virtual {v0}, Lb02;->h()I

    .line 858
    .line 859
    .line 860
    move-result v6

    .line 861
    and-int/2addr v4, v6

    .line 862
    if-eqz v4, :cond_10

    .line 863
    .line 864
    invoke-virtual {v5}, Lff1;->a()Lav2;

    .line 865
    .line 866
    .line 867
    move-result-object v4

    .line 868
    if-eqz v4, :cond_10

    .line 869
    .line 870
    iget-object v4, v4, Lav2;->c:Lco2;

    .line 871
    .line 872
    goto :goto_a

    .line 873
    :cond_10
    move-object v4, v11

    .line 874
    :goto_a
    if-eqz v7, :cond_11

    .line 875
    .line 876
    invoke-virtual {v7, v4}, Lco2;->c(Lco2;)Lco2;

    .line 877
    .line 878
    .line 879
    move-result-object v4

    .line 880
    :cond_11
    invoke-virtual {v0}, Lb02;->h()I

    .line 881
    .line 882
    .line 883
    move-result v0

    .line 884
    and-int/2addr v0, v3

    .line 885
    if-eqz v0, :cond_12

    .line 886
    .line 887
    invoke-virtual {v5}, Lff1;->a()Lav2;

    .line 888
    .line 889
    .line 890
    move-result-object v0

    .line 891
    if-eqz v0, :cond_12

    .line 892
    .line 893
    iget-object v11, v0, Lav2;->d:Lco2;

    .line 894
    .line 895
    :cond_12
    if-eqz v4, :cond_13

    .line 896
    .line 897
    invoke-virtual {v4, v11}, Lco2;->c(Lco2;)Lco2;

    .line 898
    .line 899
    .line 900
    move-result-object v11

    .line 901
    :cond_13
    new-instance v0, Lg92;

    .line 902
    .line 903
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 904
    .line 905
    .line 906
    iget-object v3, v1, Lms2;->a:Lic;

    .line 907
    .line 908
    new-instance v4, Ltf2;

    .line 909
    .line 910
    invoke-direct {v4, v0, v2, v11}, Ltf2;-><init>(Lg92;Lhc;Lco2;)V

    .line 911
    .line 912
    .line 913
    invoke-virtual {v3, v4}, Lic;->b(Lar0;)Lic;

    .line 914
    .line 915
    .line 916
    move-result-object v0

    .line 917
    iput-object v0, v1, Lms2;->b:Lic;

    .line 918
    .line 919
    sget-object v0, Lvy2;->a:Lvy2;

    .line 920
    .line 921
    return-object v0

    .line 922
    :pswitch_10
    iget-object v2, v0, Lty1;->f:Ljava/lang/Object;

    .line 923
    .line 924
    check-cast v2, Ljava/util/List;

    .line 925
    .line 926
    iget-object v0, v0, Lty1;->g:Ljava/lang/Object;

    .line 927
    .line 928
    check-cast v0, Lyb2;

    .line 929
    .line 930
    check-cast v1, Luc1;

    .line 931
    .line 932
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 933
    .line 934
    .line 935
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 936
    .line 937
    .line 938
    move-result v3

    .line 939
    new-instance v4, Ljr;

    .line 940
    .line 941
    const/16 v5, 0xb

    .line 942
    .line 943
    invoke-direct {v4, v5, v2}, Ljr;-><init>(ILjava/util/List;)V

    .line 944
    .line 945
    .line 946
    new-instance v5, Lij2;

    .line 947
    .line 948
    invoke-direct {v5, v2, v0, v12}, Lij2;-><init>(Ljava/util/List;Ljava/lang/Object;I)V

    .line 949
    .line 950
    .line 951
    new-instance v0, La10;

    .line 952
    .line 953
    const v2, 0x2fd4df92

    .line 954
    .line 955
    .line 956
    invoke-direct {v0, v5, v12, v2}, La10;-><init>(Ljava/lang/Object;ZI)V

    .line 957
    .line 958
    .line 959
    invoke-virtual {v1, v3, v11, v4, v0}, Luc1;->Y(ILar0;Lar0;La10;)V

    .line 960
    .line 961
    .line 962
    sget-object v0, Lvy2;->a:Lvy2;

    .line 963
    .line 964
    return-object v0

    .line 965
    :pswitch_11
    iget-object v2, v0, Lty1;->f:Ljava/lang/Object;

    .line 966
    .line 967
    check-cast v2, Landroid/content/Context;

    .line 968
    .line 969
    iget-object v0, v0, Lty1;->g:Ljava/lang/Object;

    .line 970
    .line 971
    check-cast v0, Lb02;

    .line 972
    .line 973
    check-cast v1, Ljava/lang/Boolean;

    .line 974
    .line 975
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 976
    .line 977
    .line 978
    move-result v1

    .line 979
    invoke-virtual {v0}, Lb02;->h()I

    .line 980
    .line 981
    .line 982
    move-result v4

    .line 983
    add-int/2addr v4, v12

    .line 984
    invoke-virtual {v0, v4}, Lb02;->i(I)V

    .line 985
    .line 986
    .line 987
    if-eqz v1, :cond_14

    .line 988
    .line 989
    sget-object v0, Ltk;->a:Le02;

    .line 990
    .line 991
    invoke-static {v2, v12}, Ltk;->k(Landroid/content/Context;Z)V

    .line 992
    .line 993
    .line 994
    goto :goto_b

    .line 995
    :cond_14
    const-string v0, "android.settings.APPLICATION_DETAILS_SETTINGS"

    .line 996
    .line 997
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 998
    .line 999
    .line 1000
    move-result-object v1

    .line 1001
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1002
    .line 1003
    const-string v5, "package:"

    .line 1004
    .line 1005
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1006
    .line 1007
    .line 1008
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1009
    .line 1010
    .line 1011
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v1

    .line 1015
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v1

    .line 1019
    invoke-static {v2, v0, v1, v11, v3}, Lmj2;->u(Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;I)V

    .line 1020
    .line 1021
    .line 1022
    :goto_b
    sget-object v0, Lvy2;->a:Lvy2;

    .line 1023
    .line 1024
    return-object v0

    .line 1025
    :pswitch_12
    iget-object v2, v0, Lty1;->f:Ljava/lang/Object;

    .line 1026
    .line 1027
    check-cast v2, Lh72;

    .line 1028
    .line 1029
    iget-object v0, v0, Lty1;->g:Ljava/lang/Object;

    .line 1030
    .line 1031
    check-cast v0, Ljava/util/List;

    .line 1032
    .line 1033
    check-cast v1, Ljava/lang/Integer;

    .line 1034
    .line 1035
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1036
    .line 1037
    .line 1038
    move-result v1

    .line 1039
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v0

    .line 1043
    check-cast v0, Llz1;

    .line 1044
    .line 1045
    iget-object v0, v0, Llz1;->e:Ljava/lang/Object;

    .line 1046
    .line 1047
    check-cast v0, Ljava/lang/String;

    .line 1048
    .line 1049
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1050
    .line 1051
    .line 1052
    iget-object v1, v2, Lh72;->Z0:Lg72;

    .line 1053
    .line 1054
    sget-object v2, Lh72;->Y1:[Lj71;

    .line 1055
    .line 1056
    const/16 v3, 0x65

    .line 1057
    .line 1058
    aget-object v2, v2, v3

    .line 1059
    .line 1060
    invoke-virtual {v1, v2, v0}, Lg72;->c(Lj71;Ljava/lang/String;)V

    .line 1061
    .line 1062
    .line 1063
    sget-object v0, Lqi0;->a:Lqi0;

    .line 1064
    .line 1065
    invoke-static {}, Lqi0;->j()V

    .line 1066
    .line 1067
    .line 1068
    sget-object v0, Lvy2;->a:Lvy2;

    .line 1069
    .line 1070
    return-object v0

    .line 1071
    :pswitch_13
    iget-object v2, v0, Lty1;->f:Ljava/lang/Object;

    .line 1072
    .line 1073
    check-cast v2, Landroid/content/Context;

    .line 1074
    .line 1075
    iget-object v0, v0, Lty1;->g:Ljava/lang/Object;

    .line 1076
    .line 1077
    check-cast v0, La02;

    .line 1078
    .line 1079
    check-cast v1, Ljava/lang/Float;

    .line 1080
    .line 1081
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 1082
    .line 1083
    .line 1084
    move-result v1

    .line 1085
    invoke-virtual {v0, v1}, La02;->i(F)V

    .line 1086
    .line 1087
    .line 1088
    :try_start_2
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v0

    .line 1092
    const-string v2, "screen_brightness"

    .line 1093
    .line 1094
    float-to-int v1, v1

    .line 1095
    invoke-static {v0, v2, v1}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 1096
    .line 1097
    .line 1098
    :catch_0
    sget-object v0, Lvy2;->a:Lvy2;

    .line 1099
    .line 1100
    return-object v0

    .line 1101
    :pswitch_14
    iget-object v2, v0, Lty1;->f:Ljava/lang/Object;

    .line 1102
    .line 1103
    check-cast v2, Lh72;

    .line 1104
    .line 1105
    iget-object v0, v0, Lty1;->g:Ljava/lang/Object;

    .line 1106
    .line 1107
    check-cast v0, Ldev/halo/launcher/HaloApp;

    .line 1108
    .line 1109
    check-cast v1, Ljava/lang/Boolean;

    .line 1110
    .line 1111
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1112
    .line 1113
    .line 1114
    move-result v1

    .line 1115
    iget-object v2, v2, Lh72;->W1:Lg72;

    .line 1116
    .line 1117
    sget-object v3, Lh72;->Y1:[Lj71;

    .line 1118
    .line 1119
    const/16 v4, 0x96

    .line 1120
    .line 1121
    aget-object v3, v3, v4

    .line 1122
    .line 1123
    invoke-virtual {v2, v3, v1}, Lg72;->d(Lj71;Z)V

    .line 1124
    .line 1125
    .line 1126
    invoke-virtual {v0}, Ldev/halo/launcher/HaloApp;->e()Lm23;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v0

    .line 1130
    invoke-virtual {v0, v12}, Lm23;->g(Z)V

    .line 1131
    .line 1132
    .line 1133
    sget-object v0, Lvy2;->a:Lvy2;

    .line 1134
    .line 1135
    return-object v0

    .line 1136
    :pswitch_15
    iget-object v2, v0, Lty1;->f:Ljava/lang/Object;

    .line 1137
    .line 1138
    check-cast v2, Lye2;

    .line 1139
    .line 1140
    iget-object v0, v0, Lty1;->g:Ljava/lang/Object;

    .line 1141
    .line 1142
    check-cast v0, Laf2;

    .line 1143
    .line 1144
    check-cast v1, Lcd0;

    .line 1145
    .line 1146
    iget-boolean v3, v1, Lcd0;->b:Z

    .line 1147
    .line 1148
    if-eqz v3, :cond_15

    .line 1149
    .line 1150
    const/high16 v5, -0x40800000    # -1.0f

    .line 1151
    .line 1152
    :cond_15
    iget-wide v6, v1, Lcd0;->a:J

    .line 1153
    .line 1154
    iget-object v0, v0, Laf2;->d:Ltw1;

    .line 1155
    .line 1156
    sget-object v1, Ltw1;->f:Ltw1;

    .line 1157
    .line 1158
    if-ne v0, v1, :cond_16

    .line 1159
    .line 1160
    invoke-static {v6, v7, v10, v12}, Ldu1;->a(JFI)J

    .line 1161
    .line 1162
    .line 1163
    move-result-wide v0

    .line 1164
    goto :goto_c

    .line 1165
    :cond_16
    invoke-static {v6, v7, v10, v4}, Ldu1;->a(JFI)J

    .line 1166
    .line 1167
    .line 1168
    move-result-wide v0

    .line 1169
    :goto_c
    invoke-static {v5, v0, v1}, Ldu1;->g(FJ)J

    .line 1170
    .line 1171
    .line 1172
    move-result-wide v0

    .line 1173
    iget-object v2, v2, Lye2;->a:Laf2;

    .line 1174
    .line 1175
    iput v12, v2, Laf2;->j:I

    .line 1176
    .line 1177
    iget-object v3, v2, Laf2;->b:Lfx1;

    .line 1178
    .line 1179
    if-eqz v3, :cond_18

    .line 1180
    .line 1181
    iget-object v4, v2, Laf2;->a:Lte2;

    .line 1182
    .line 1183
    invoke-interface {v4}, Lte2;->c()Z

    .line 1184
    .line 1185
    .line 1186
    move-result v4

    .line 1187
    if-nez v4, :cond_17

    .line 1188
    .line 1189
    iget-object v4, v2, Laf2;->a:Lte2;

    .line 1190
    .line 1191
    invoke-interface {v4}, Lte2;->a()Z

    .line 1192
    .line 1193
    .line 1194
    move-result v4

    .line 1195
    if-eqz v4, :cond_18

    .line 1196
    .line 1197
    :cond_17
    iget v4, v2, Laf2;->j:I

    .line 1198
    .line 1199
    iget-object v2, v2, Laf2;->m:Li11;

    .line 1200
    .line 1201
    invoke-interface {v3, v0, v1, v4, v2}, Lfx1;->c(JILi11;)J

    .line 1202
    .line 1203
    .line 1204
    goto :goto_d

    .line 1205
    :cond_18
    iget-object v3, v2, Laf2;->k:Lbe2;

    .line 1206
    .line 1207
    invoke-virtual {v2, v3, v0, v1, v12}, Laf2;->c(Lbe2;JI)J

    .line 1208
    .line 1209
    .line 1210
    :goto_d
    sget-object v0, Lvy2;->a:Lvy2;

    .line 1211
    .line 1212
    return-object v0

    .line 1213
    :pswitch_16
    iget-object v2, v0, Lty1;->f:Ljava/lang/Object;

    .line 1214
    .line 1215
    check-cast v2, Ls82;

    .line 1216
    .line 1217
    iget-object v0, v0, Lty1;->g:Ljava/lang/Object;

    .line 1218
    .line 1219
    check-cast v0, Ljava/lang/Throwable;

    .line 1220
    .line 1221
    check-cast v1, Ljava/lang/Throwable;

    .line 1222
    .line 1223
    iget-object v3, v2, Ls82;->c:Ljava/lang/Object;

    .line 1224
    .line 1225
    monitor-enter v3

    .line 1226
    if-eqz v0, :cond_1a

    .line 1227
    .line 1228
    if-eqz v1, :cond_1b

    .line 1229
    .line 1230
    :try_start_3
    instance-of v4, v1, Ljava/util/concurrent/CancellationException;

    .line 1231
    .line 1232
    if-nez v4, :cond_19

    .line 1233
    .line 1234
    goto :goto_e

    .line 1235
    :cond_19
    move-object v1, v11

    .line 1236
    :goto_e
    if-eqz v1, :cond_1b

    .line 1237
    .line 1238
    invoke-static {v0, v1}, Lz80;->h(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 1239
    .line 1240
    .line 1241
    goto :goto_f

    .line 1242
    :catchall_1
    move-exception v0

    .line 1243
    goto :goto_10

    .line 1244
    :cond_1a
    move-object v0, v11

    .line 1245
    :cond_1b
    :goto_f
    iput-object v0, v2, Ls82;->e:Ljava/lang/Throwable;

    .line 1246
    .line 1247
    iget-object v0, v2, Ls82;->u:Lap2;

    .line 1248
    .line 1249
    sget-object v1, Lq82;->e:Lq82;

    .line 1250
    .line 1251
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1252
    .line 1253
    .line 1254
    invoke-virtual {v0, v11, v1}, Lap2;->i(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 1255
    .line 1256
    .line 1257
    monitor-exit v3

    .line 1258
    sget-object v0, Lvy2;->a:Lvy2;

    .line 1259
    .line 1260
    return-object v0

    .line 1261
    :goto_10
    monitor-exit v3

    .line 1262
    throw v0

    .line 1263
    :pswitch_17
    iget-object v2, v0, Lty1;->f:Ljava/lang/Object;

    .line 1264
    .line 1265
    check-cast v2, Lo20;

    .line 1266
    .line 1267
    iget-object v0, v0, Lty1;->g:Ljava/lang/Object;

    .line 1268
    .line 1269
    check-cast v0, Ldr1;

    .line 1270
    .line 1271
    invoke-virtual {v2, v1}, Lo20;->z(Ljava/lang/Object;)V

    .line 1272
    .line 1273
    .line 1274
    if-eqz v0, :cond_1c

    .line 1275
    .line 1276
    invoke-virtual {v0, v1}, Ldr1;->a(Ljava/lang/Object;)Z

    .line 1277
    .line 1278
    .line 1279
    :cond_1c
    sget-object v0, Lvy2;->a:Lvy2;

    .line 1280
    .line 1281
    return-object v0

    .line 1282
    :pswitch_18
    iget-object v2, v0, Lty1;->f:Ljava/lang/Object;

    .line 1283
    .line 1284
    check-cast v2, Lmk;

    .line 1285
    .line 1286
    iget-object v0, v0, Lty1;->g:Ljava/lang/Object;

    .line 1287
    .line 1288
    check-cast v0, Lt10;

    .line 1289
    .line 1290
    check-cast v1, Lbc0;

    .line 1291
    .line 1292
    invoke-virtual {v2, v0}, Lmk;->a(Ll1;)V

    .line 1293
    .line 1294
    .line 1295
    new-instance v1, Ly5;

    .line 1296
    .line 1297
    const/16 v3, 0x9

    .line 1298
    .line 1299
    invoke-direct {v1, v3, v2, v0}, Ly5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1300
    .line 1301
    .line 1302
    return-object v1

    .line 1303
    :pswitch_19
    iget-object v2, v0, Lty1;->f:Ljava/lang/Object;

    .line 1304
    .line 1305
    check-cast v2, Lk70;

    .line 1306
    .line 1307
    iget-object v0, v0, Lty1;->g:Ljava/lang/Object;

    .line 1308
    .line 1309
    check-cast v0, Lrx1;

    .line 1310
    .line 1311
    check-cast v1, Lp02;

    .line 1312
    .line 1313
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1314
    .line 1315
    .line 1316
    sget-object v3, Lp02;->RIGHT:Lp02;

    .line 1317
    .line 1318
    if-ne v1, v3, :cond_1d

    .line 1319
    .line 1320
    new-instance v1, Lox1;

    .line 1321
    .line 1322
    const/4 v3, 0x5

    .line 1323
    invoke-direct {v1, v0, v11, v3}, Lox1;-><init>(Lrx1;Ly30;I)V

    .line 1324
    .line 1325
    .line 1326
    invoke-static {v2, v11, v1, v9}, Ley2;->M(Lk70;La70;Ler0;I)Lro2;

    .line 1327
    .line 1328
    .line 1329
    :cond_1d
    sget-object v0, Lvy2;->a:Lvy2;

    .line 1330
    .line 1331
    return-object v0

    .line 1332
    :pswitch_1a
    iget-object v2, v0, Lty1;->f:Ljava/lang/Object;

    .line 1333
    .line 1334
    check-cast v2, Lpq0;

    .line 1335
    .line 1336
    iget-object v0, v0, Lty1;->g:Ljava/lang/Object;

    .line 1337
    .line 1338
    check-cast v0, Landroid/content/Context;

    .line 1339
    .line 1340
    check-cast v1, Ljava/lang/Boolean;

    .line 1341
    .line 1342
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1343
    .line 1344
    .line 1345
    move-result v1

    .line 1346
    sget-object v3, Ln02;->a:Ln02;

    .line 1347
    .line 1348
    invoke-static {}, Ln02;->l()V

    .line 1349
    .line 1350
    .line 1351
    if-eqz v1, :cond_1f

    .line 1352
    .line 1353
    if-eqz v2, :cond_1e

    .line 1354
    .line 1355
    invoke-static {v12}, Ln02;->q(Z)V

    .line 1356
    .line 1357
    .line 1358
    invoke-interface {v2}, Lpq0;->a()Ljava/lang/Object;

    .line 1359
    .line 1360
    .line 1361
    goto :goto_11

    .line 1362
    :cond_1e
    invoke-static {v0}, Le61;->C(Landroid/content/Context;)V

    .line 1363
    .line 1364
    .line 1365
    :cond_1f
    :goto_11
    sget-object v0, Lvy2;->a:Lvy2;

    .line 1366
    .line 1367
    return-object v0

    .line 1368
    :pswitch_1b
    iget-object v2, v0, Lty1;->f:Ljava/lang/Object;

    .line 1369
    .line 1370
    check-cast v2, Lrx1;

    .line 1371
    .line 1372
    iget-object v0, v0, Lty1;->g:Ljava/lang/Object;

    .line 1373
    .line 1374
    check-cast v0, Lar0;

    .line 1375
    .line 1376
    check-cast v1, Ljava/lang/String;

    .line 1377
    .line 1378
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1379
    .line 1380
    .line 1381
    invoke-virtual {v2}, Lrx1;->a()Z

    .line 1382
    .line 1383
    .line 1384
    move-result v2

    .line 1385
    if-nez v2, :cond_20

    .line 1386
    .line 1387
    invoke-interface {v0, v1}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1388
    .line 1389
    .line 1390
    :cond_20
    sget-object v0, Lvy2;->a:Lvy2;

    .line 1391
    .line 1392
    return-object v0

    .line 1393
    :pswitch_1c
    iget-object v2, v0, Lty1;->f:Ljava/lang/Object;

    .line 1394
    .line 1395
    check-cast v2, Lir1;

    .line 1396
    .line 1397
    iget-object v0, v0, Lty1;->g:Ljava/lang/Object;

    .line 1398
    .line 1399
    check-cast v0, Ljava/util/ArrayList;

    .line 1400
    .line 1401
    check-cast v1, Lz42;

    .line 1402
    .line 1403
    new-instance v3, Lmc;

    .line 1404
    .line 1405
    invoke-direct {v3, v12, v0}, Lmc;-><init>(ILjava/util/ArrayList;)V

    .line 1406
    .line 1407
    .line 1408
    iput-boolean v12, v1, Lz42;->e:Z

    .line 1409
    .line 1410
    invoke-virtual {v3, v1}, Lmc;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1411
    .line 1412
    .line 1413
    const/4 v0, 0x0

    .line 1414
    iput-boolean v0, v1, Lz42;->e:Z

    .line 1415
    .line 1416
    invoke-interface {v2}, Lxo2;->getValue()Ljava/lang/Object;

    .line 1417
    .line 1418
    .line 1419
    sget-object v0, Lvy2;->a:Lvy2;

    .line 1420
    .line 1421
    return-object v0

    .line 1422
    nop

    .line 1423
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
