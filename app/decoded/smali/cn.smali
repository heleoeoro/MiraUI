.class public final synthetic Lcn;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lar0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 21
    iput p7, p0, Lcn;->e:I

    iput-object p1, p0, Lcn;->f:Ljava/lang/Object;

    iput-object p2, p0, Lcn;->g:Ljava/lang/Object;

    iput-object p3, p0, Lcn;->h:Ljava/lang/Object;

    iput-object p4, p0, Lcn;->i:Ljava/lang/Object;

    iput-object p5, p0, Lcn;->j:Ljava/lang/Object;

    iput-object p6, p0, Lcn;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Landroid/content/Context;Lur1;Lyb2;)V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    iput v0, p0, Lcn;->e:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lcn;->g:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lcn;->f:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p3, p0, Lcn;->h:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p4, p0, Lcn;->i:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p5, p0, Lcn;->j:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object p6, p0, Lcn;->k:Ljava/lang/Object;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcn;->e:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/16 v3, 0x20

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    const/high16 v6, 0x3f800000    # 1.0f

    .line 11
    .line 12
    const/4 v7, 0x1

    .line 13
    sget-object v8, Lvy2;->a:Lvy2;

    .line 14
    .line 15
    iget-object v9, v0, Lcn;->k:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v10, v0, Lcn;->j:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v11, v0, Lcn;->i:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v12, v0, Lcn;->h:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v13, v0, Lcn;->g:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object v0, v0, Lcn;->f:Ljava/lang/Object;

    .line 26
    .line 27
    packed-switch v1, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    check-cast v0, Lpq0;

    .line 31
    .line 32
    check-cast v13, Lar0;

    .line 33
    .line 34
    move-object v15, v12

    .line 35
    check-cast v15, Lal0;

    .line 36
    .line 37
    move-object v14, v11

    .line 38
    check-cast v14, Ltl2;

    .line 39
    .line 40
    check-cast v10, Lsa;

    .line 41
    .line 42
    check-cast v9, Landroid/graphics/Paint;

    .line 43
    .line 44
    move-object/from16 v1, p1

    .line 45
    .line 46
    check-cast v1, Lre0;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-interface {v0}, Lpq0;->a()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_1

    .line 62
    .line 63
    invoke-interface {v1}, Lre0;->c()J

    .line 64
    .line 65
    .line 66
    move-result-wide v4

    .line 67
    shr-long/2addr v4, v3

    .line 68
    long-to-int v0, v4

    .line 69
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    cmpg-float v0, v0, v6

    .line 74
    .line 75
    if-ltz v0, :cond_1

    .line 76
    .line 77
    invoke-interface {v1}, Lre0;->c()J

    .line 78
    .line 79
    .line 80
    move-result-wide v4

    .line 81
    const-wide v11, 0xffffffffL

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    and-long/2addr v4, v11

    .line 87
    long-to-int v0, v4

    .line 88
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    cmpg-float v0, v0, v6

    .line 93
    .line 94
    if-gez v0, :cond_0

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_0
    invoke-interface {v13, v15}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    invoke-interface {v1}, Lre0;->c()J

    .line 101
    .line 102
    .line 103
    move-result-wide v4

    .line 104
    shr-long/2addr v4, v3

    .line 105
    long-to-int v0, v4

    .line 106
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 107
    .line 108
    .line 109
    move-result v16

    .line 110
    invoke-interface {v1}, Lre0;->c()J

    .line 111
    .line 112
    .line 113
    move-result-wide v4

    .line 114
    and-long/2addr v4, v11

    .line 115
    long-to-int v0, v4

    .line 116
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 117
    .line 118
    .line 119
    move-result v17

    .line 120
    invoke-virtual {v10}, Lsa;->d()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Ljava/lang/Number;

    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 127
    .line 128
    .line 129
    move-result v18

    .line 130
    const/16 v22, 0x0

    .line 131
    .line 132
    const/16 v23, 0xf0

    .line 133
    .line 134
    const/16 v19, 0x0

    .line 135
    .line 136
    const/16 v20, 0x0

    .line 137
    .line 138
    const/16 v21, 0x0

    .line 139
    .line 140
    invoke-static/range {v14 .. v23}, Ltl2;->a(Ltl2;Lal0;FFFFFFFI)V

    .line 141
    .line 142
    .line 143
    iget-object v0, v14, Ltl2;->b:Landroid/graphics/RuntimeShader;

    .line 144
    .line 145
    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 146
    .line 147
    .line 148
    invoke-interface {v1}, Lre0;->E()Lxf;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {v0}, Lxf;->f()Ljp;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-static {v0}, Ln4;->a(Ljp;)Landroid/graphics/Canvas;

    .line 157
    .line 158
    .line 159
    move-result-object v16

    .line 160
    invoke-interface {v1}, Lre0;->c()J

    .line 161
    .line 162
    .line 163
    move-result-wide v4

    .line 164
    shr-long v2, v4, v3

    .line 165
    .line 166
    long-to-int v0, v2

    .line 167
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 168
    .line 169
    .line 170
    move-result v19

    .line 171
    invoke-interface {v1}, Lre0;->c()J

    .line 172
    .line 173
    .line 174
    move-result-wide v0

    .line 175
    and-long/2addr v0, v11

    .line 176
    long-to-int v0, v0

    .line 177
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 178
    .line 179
    .line 180
    move-result v20

    .line 181
    const/16 v17, 0x0

    .line 182
    .line 183
    const/16 v18, 0x0

    .line 184
    .line 185
    move-object/from16 v21, v9

    .line 186
    .line 187
    invoke-virtual/range {v16 .. v21}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 188
    .line 189
    .line 190
    :cond_1
    :goto_0
    return-object v8

    .line 191
    :pswitch_0
    check-cast v13, Ljava/util/List;

    .line 192
    .line 193
    move-object/from16 v16, v0

    .line 194
    .line 195
    check-cast v16, Ljava/util/List;

    .line 196
    .line 197
    move-object v15, v12

    .line 198
    check-cast v15, Ljava/lang/String;

    .line 199
    .line 200
    move-object/from16 v17, v11

    .line 201
    .line 202
    check-cast v17, Landroid/content/Context;

    .line 203
    .line 204
    move-object/from16 v18, v10

    .line 205
    .line 206
    check-cast v18, Lur1;

    .line 207
    .line 208
    check-cast v9, Lyb2;

    .line 209
    .line 210
    move-object/from16 v0, p1

    .line 211
    .line 212
    check-cast v0, Luc1;

    .line 213
    .line 214
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    if-nez v1, :cond_2

    .line 222
    .line 223
    new-instance v1, Ldv;

    .line 224
    .line 225
    const/16 v3, 0xa

    .line 226
    .line 227
    invoke-direct {v1, v3, v13, v15}, Ldv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    new-instance v3, La10;

    .line 231
    .line 232
    const v4, 0x389e4fc6

    .line 233
    .line 234
    .line 235
    invoke-direct {v3, v1, v7, v4}, La10;-><init>(Ljava/lang/Object;ZI)V

    .line 236
    .line 237
    .line 238
    const-string v1, "pages"

    .line 239
    .line 240
    invoke-static {v0, v1, v3, v2}, Luc1;->X(Luc1;Ljava/lang/String;La10;I)V

    .line 241
    .line 242
    .line 243
    :cond_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Collection;->isEmpty()Z

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    if-nez v1, :cond_3

    .line 248
    .line 249
    new-instance v14, Lyb1;

    .line 250
    .line 251
    const/16 v19, 0x5

    .line 252
    .line 253
    invoke-direct/range {v14 .. v19}, Lyb1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 254
    .line 255
    .line 256
    new-instance v1, La10;

    .line 257
    .line 258
    const v3, 0x13a830fd

    .line 259
    .line 260
    .line 261
    invoke-direct {v1, v14, v7, v3}, La10;-><init>(Ljava/lang/Object;ZI)V

    .line 262
    .line 263
    .line 264
    const-string v3, "inside"

    .line 265
    .line 266
    invoke-static {v0, v3, v1, v2}, Luc1;->X(Luc1;Ljava/lang/String;La10;I)V

    .line 267
    .line 268
    .line 269
    :cond_3
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    if-eqz v1, :cond_4

    .line 274
    .line 275
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->isEmpty()Z

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    if-eqz v1, :cond_4

    .line 280
    .line 281
    new-instance v1, Ldv;

    .line 282
    .line 283
    const/16 v3, 0xb

    .line 284
    .line 285
    invoke-direct {v1, v3, v15, v9}, Ldv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    new-instance v3, La10;

    .line 289
    .line 290
    const v4, 0x3627763e

    .line 291
    .line 292
    .line 293
    invoke-direct {v3, v1, v7, v4}, La10;-><init>(Ljava/lang/Object;ZI)V

    .line 294
    .line 295
    .line 296
    const-string v1, "none"

    .line 297
    .line 298
    invoke-static {v0, v1, v3, v2}, Luc1;->X(Luc1;Ljava/lang/String;La10;I)V

    .line 299
    .line 300
    .line 301
    :cond_4
    return-object v8

    .line 302
    :pswitch_1
    check-cast v0, Lbq0;

    .line 303
    .line 304
    check-cast v13, Lsa;

    .line 305
    .line 306
    check-cast v12, Ls61;

    .line 307
    .line 308
    check-cast v11, Lpq0;

    .line 309
    .line 310
    check-cast v10, Lpq0;

    .line 311
    .line 312
    check-cast v9, Lt02;

    .line 313
    .line 314
    move-object/from16 v1, p1

    .line 315
    .line 316
    check-cast v1, Lua2;

    .line 317
    .line 318
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v1, v2}, Lua2;->h(I)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v0}, Lbq0;->e()Z

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    if-nez v0, :cond_5

    .line 329
    .line 330
    invoke-virtual {v13}, Lsa;->d()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    check-cast v0, Ljava/lang/Number;

    .line 335
    .line 336
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    const/high16 v2, 0x3f000000    # 0.5f

    .line 341
    .line 342
    mul-float/2addr v0, v2

    .line 343
    invoke-virtual {v1, v0}, Lua2;->D(F)V

    .line 344
    .line 345
    .line 346
    invoke-static {v10}, Ltl1;->t(Lpq0;)F

    .line 347
    .line 348
    .line 349
    move-result v0

    .line 350
    const v2, 0x4019999a    # 2.4f

    .line 351
    .line 352
    .line 353
    mul-float/2addr v0, v2

    .line 354
    sub-float v0, v6, v0

    .line 355
    .line 356
    invoke-static {v0, v4, v6}, Lji2;->r(FFF)F

    .line 357
    .line 358
    .line 359
    move-result v0

    .line 360
    iget-object v2, v12, Ls61;->c:Lr61;

    .line 361
    .line 362
    invoke-virtual {v2}, Lr61;->d()F

    .line 363
    .line 364
    .line 365
    move-result v2

    .line 366
    const v3, 0x3fd9999a    # 1.7f

    .line 367
    .line 368
    .line 369
    mul-float/2addr v2, v3

    .line 370
    sub-float v2, v6, v2

    .line 371
    .line 372
    invoke-static {v2, v4, v6}, Lji2;->r(FFF)F

    .line 373
    .line 374
    .line 375
    move-result v2

    .line 376
    invoke-interface {v11}, Lpq0;->a()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v3

    .line 380
    check-cast v3, Ljava/lang/Number;

    .line 381
    .line 382
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 383
    .line 384
    .line 385
    move-result v3

    .line 386
    invoke-static {v3, v4, v6}, Lji2;->r(FFF)F

    .line 387
    .line 388
    .line 389
    move-result v3

    .line 390
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    .line 391
    .line 392
    .line 393
    move-result v2

    .line 394
    mul-float/2addr v2, v0

    .line 395
    invoke-static {v9}, Ltl1;->g(Lt02;)F

    .line 396
    .line 397
    .line 398
    move-result v0

    .line 399
    const v3, 0x400ccccd    # 2.2f

    .line 400
    .line 401
    .line 402
    mul-float/2addr v0, v3

    .line 403
    sub-float v0, v6, v0

    .line 404
    .line 405
    invoke-static {v0, v4, v6}, Lji2;->r(FFF)F

    .line 406
    .line 407
    .line 408
    move-result v0

    .line 409
    mul-float/2addr v0, v2

    .line 410
    invoke-virtual {v1, v0}, Lua2;->d(F)V

    .line 411
    .line 412
    .line 413
    :cond_5
    return-object v8

    .line 414
    :pswitch_2
    check-cast v0, Ls61;

    .line 415
    .line 416
    move-object/from16 v18, v13

    .line 417
    .line 418
    check-cast v18, Lsa;

    .line 419
    .line 420
    move-object v15, v12

    .line 421
    check-cast v15, Lpq0;

    .line 422
    .line 423
    move-object/from16 v16, v11

    .line 424
    .line 425
    check-cast v16, Lsa;

    .line 426
    .line 427
    move-object/from16 v17, v10

    .line 428
    .line 429
    check-cast v17, Lpq0;

    .line 430
    .line 431
    move-object/from16 v19, v9

    .line 432
    .line 433
    check-cast v19, Lt02;

    .line 434
    .line 435
    move-object/from16 v14, p1

    .line 436
    .line 437
    check-cast v14, Lua2;

    .line 438
    .line 439
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 440
    .line 441
    .line 442
    const v20, 0x3f19999a    # 0.6f

    .line 443
    .line 444
    .line 445
    invoke-static/range {v14 .. v20}, Ltl1;->r(Lua2;Lpq0;Lsa;Lpq0;Lsa;Lt02;F)V

    .line 446
    .line 447
    .line 448
    iget-object v0, v0, Ls61;->c:Lr61;

    .line 449
    .line 450
    invoke-virtual {v0}, Lr61;->c()Z

    .line 451
    .line 452
    .line 453
    move-result v1

    .line 454
    if-eqz v1, :cond_6

    .line 455
    .line 456
    iget v1, v14, Lua2;->h:F

    .line 457
    .line 458
    invoke-virtual {v0}, Lr61;->d()F

    .line 459
    .line 460
    .line 461
    move-result v0

    .line 462
    const v2, 0x3fcccccd    # 1.6f

    .line 463
    .line 464
    .line 465
    mul-float/2addr v0, v2

    .line 466
    sub-float v0, v6, v0

    .line 467
    .line 468
    invoke-static {v0, v4, v6}, Lji2;->r(FFF)F

    .line 469
    .line 470
    .line 471
    move-result v0

    .line 472
    mul-float/2addr v0, v1

    .line 473
    invoke-virtual {v14, v0}, Lua2;->d(F)V

    .line 474
    .line 475
    .line 476
    :cond_6
    invoke-virtual/range {v18 .. v18}, Lsa;->d()Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    check-cast v0, Ljava/lang/Number;

    .line 481
    .line 482
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 483
    .line 484
    .line 485
    move-result v0

    .line 486
    const v1, 0x3dcccccd    # 0.1f

    .line 487
    .line 488
    .line 489
    sub-float/2addr v0, v1

    .line 490
    const v1, 0x3f666666    # 0.9f

    .line 491
    .line 492
    .line 493
    div-float/2addr v0, v1

    .line 494
    const v1, 0x3f8ccccd    # 1.1f

    .line 495
    .line 496
    .line 497
    invoke-static {v0, v4, v1}, Lji2;->r(FFF)F

    .line 498
    .line 499
    .line 500
    move-result v0

    .line 501
    iget v1, v14, Lua2;->j:F

    .line 502
    .line 503
    sub-float/2addr v6, v0

    .line 504
    iget-object v0, v14, Lua2;->v:Lpa0;

    .line 505
    .line 506
    invoke-interface {v0}, Lpa0;->b()F

    .line 507
    .line 508
    .line 509
    move-result v0

    .line 510
    const/high16 v2, 0x42080000    # 34.0f

    .line 511
    .line 512
    mul-float/2addr v0, v2

    .line 513
    mul-float/2addr v0, v6

    .line 514
    add-float/2addr v0, v1

    .line 515
    invoke-virtual {v14, v0}, Lua2;->D(F)V

    .line 516
    .line 517
    .line 518
    return-object v8

    .line 519
    :pswitch_3
    move-object v2, v0

    .line 520
    check-cast v2, Lbm;

    .line 521
    .line 522
    move-object v3, v13

    .line 523
    check-cast v3, Ly82;

    .line 524
    .line 525
    move-object v4, v12

    .line 526
    check-cast v4, Ly82;

    .line 527
    .line 528
    check-cast v11, Lr61;

    .line 529
    .line 530
    check-cast v10, Lxn2;

    .line 531
    .line 532
    check-cast v9, Lev0;

    .line 533
    .line 534
    move-object/from16 v1, p1

    .line 535
    .line 536
    check-cast v1, Lre0;

    .line 537
    .line 538
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 539
    .line 540
    .line 541
    invoke-virtual {v11}, Lr61;->d()F

    .line 542
    .line 543
    .line 544
    move-result v5

    .line 545
    invoke-virtual {v11}, Lr61;->b()F

    .line 546
    .line 547
    .line 548
    move-result v6

    .line 549
    invoke-static/range {v1 .. v6}, Loj1;->l(Lpa0;Lbm;Ly82;Ly82;FF)V

    .line 550
    .line 551
    .line 552
    iget v3, v2, Lbm;->a:F

    .line 553
    .line 554
    iget v4, v2, Lbm;->b:F

    .line 555
    .line 556
    invoke-interface {v1}, Lre0;->E()Lxf;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    iget-object v0, v0, Lxf;->a:Ljava/lang/Object;

    .line 561
    .line 562
    check-cast v0, Ld3;

    .line 563
    .line 564
    invoke-virtual {v0, v3, v4}, Ld3;->y(FF)V

    .line 565
    .line 566
    .line 567
    :try_start_0
    iget v0, v2, Lbm;->c:F

    .line 568
    .line 569
    iget v2, v2, Lbm;->a:F

    .line 570
    .line 571
    sub-float/2addr v0, v2

    .line 572
    invoke-virtual {v11}, Lr61;->b()F

    .line 573
    .line 574
    .line 575
    move-result v2

    .line 576
    iget-object v5, v9, Lev0;->b:La02;

    .line 577
    .line 578
    invoke-virtual {v5}, La02;->h()F

    .line 579
    .line 580
    .line 581
    move-result v5

    .line 582
    invoke-static {v1, v10, v0, v2, v5}, Loj1;->u(Lre0;Lxn2;FFF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 583
    .line 584
    .line 585
    invoke-interface {v1}, Lre0;->E()Lxf;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    iget-object v0, v0, Lxf;->a:Ljava/lang/Object;

    .line 590
    .line 591
    check-cast v0, Ld3;

    .line 592
    .line 593
    neg-float v1, v3

    .line 594
    neg-float v2, v4

    .line 595
    invoke-virtual {v0, v1, v2}, Ld3;->y(FF)V

    .line 596
    .line 597
    .line 598
    return-object v8

    .line 599
    :catchall_0
    move-exception v0

    .line 600
    invoke-interface {v1}, Lre0;->E()Lxf;

    .line 601
    .line 602
    .line 603
    move-result-object v1

    .line 604
    iget-object v1, v1, Lxf;->a:Ljava/lang/Object;

    .line 605
    .line 606
    check-cast v1, Ld3;

    .line 607
    .line 608
    neg-float v2, v3

    .line 609
    neg-float v3, v4

    .line 610
    invoke-virtual {v1, v2, v3}, Ld3;->y(FF)V

    .line 611
    .line 612
    .line 613
    throw v0

    .line 614
    :pswitch_4
    check-cast v0, Lh92;

    .line 615
    .line 616
    check-cast v13, Ltm2;

    .line 617
    .line 618
    check-cast v12, Lh72;

    .line 619
    .line 620
    check-cast v11, Li62;

    .line 621
    .line 622
    check-cast v10, Lg92;

    .line 623
    .line 624
    check-cast v9, Ljy0;

    .line 625
    .line 626
    move-object/from16 v1, p1

    .line 627
    .line 628
    check-cast v1, Ldu1;

    .line 629
    .line 630
    iput v4, v0, Lh92;->e:F

    .line 631
    .line 632
    invoke-virtual {v13}, Ltm2;->j()V

    .line 633
    .line 634
    .line 635
    iget-object v0, v12, Lh72;->v:Lg72;

    .line 636
    .line 637
    sget-object v2, Lh72;->Y1:[Lj71;

    .line 638
    .line 639
    const/16 v13, 0x12

    .line 640
    .line 641
    aget-object v13, v2, v13

    .line 642
    .line 643
    invoke-virtual {v0, v13}, Lg72;->b(Lj71;)Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    const-string v13, "all"

    .line 648
    .line 649
    invoke-static {v0, v13}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 650
    .line 651
    .line 652
    move-result v0

    .line 653
    if-nez v0, :cond_7

    .line 654
    .line 655
    iget-wide v0, v1, Ldu1;->a:J

    .line 656
    .line 657
    shr-long/2addr v0, v3

    .line 658
    long-to-int v0, v0

    .line 659
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 660
    .line 661
    .line 662
    move-result v0

    .line 663
    check-cast v11, Ldr2;

    .line 664
    .line 665
    iget-wide v13, v11, Ldr2;->C:J

    .line 666
    .line 667
    shr-long/2addr v13, v3

    .line 668
    long-to-int v1, v13

    .line 669
    int-to-float v1, v1

    .line 670
    const/high16 v3, 0x40000000    # 2.0f

    .line 671
    .line 672
    div-float/2addr v1, v3

    .line 673
    cmpg-float v0, v0, v1

    .line 674
    .line 675
    if-gtz v0, :cond_7

    .line 676
    .line 677
    move v0, v7

    .line 678
    goto :goto_1

    .line 679
    :cond_7
    move v0, v5

    .line 680
    :goto_1
    iget-object v1, v12, Lh72;->l:Lg72;

    .line 681
    .line 682
    const/16 v3, 0x9

    .line 683
    .line 684
    aget-object v3, v2, v3

    .line 685
    .line 686
    invoke-virtual {v1, v3}, Lg72;->a(Lj71;)Ljava/lang/Boolean;

    .line 687
    .line 688
    .line 689
    move-result-object v1

    .line 690
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 691
    .line 692
    .line 693
    move-result v1

    .line 694
    if-eqz v1, :cond_9

    .line 695
    .line 696
    iget-object v1, v9, Ljy0;->A:Lsa;

    .line 697
    .line 698
    invoke-virtual {v1}, Lsa;->d()Ljava/lang/Object;

    .line 699
    .line 700
    .line 701
    move-result-object v1

    .line 702
    check-cast v1, Ljava/lang/Number;

    .line 703
    .line 704
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 705
    .line 706
    .line 707
    move-result v1

    .line 708
    cmpg-float v1, v1, v4

    .line 709
    .line 710
    if-nez v1, :cond_9

    .line 711
    .line 712
    if-eqz v0, :cond_8

    .line 713
    .line 714
    iget-object v1, v12, Lh72;->A:Lg72;

    .line 715
    .line 716
    const/16 v3, 0x17

    .line 717
    .line 718
    aget-object v3, v2, v3

    .line 719
    .line 720
    invoke-virtual {v1, v3}, Lg72;->a(Lj71;)Ljava/lang/Boolean;

    .line 721
    .line 722
    .line 723
    move-result-object v1

    .line 724
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 725
    .line 726
    .line 727
    move-result v1

    .line 728
    if-eqz v1, :cond_9

    .line 729
    .line 730
    iget-object v1, v12, Lh72;->k:Lg72;

    .line 731
    .line 732
    const/16 v3, 0x8

    .line 733
    .line 734
    aget-object v2, v2, v3

    .line 735
    .line 736
    invoke-virtual {v1, v2}, Lg72;->b(Lj71;)Ljava/lang/String;

    .line 737
    .line 738
    .line 739
    move-result-object v1

    .line 740
    const-string v2, "notifications"

    .line 741
    .line 742
    invoke-static {v1, v2}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 743
    .line 744
    .line 745
    move-result v1

    .line 746
    if-eqz v1, :cond_9

    .line 747
    .line 748
    :cond_8
    move v5, v7

    .line 749
    :cond_9
    iput-boolean v5, v10, Lg92;->e:Z

    .line 750
    .line 751
    if-eqz v5, :cond_b

    .line 752
    .line 753
    iget-object v1, v9, Ljy0;->D:Lsa;

    .line 754
    .line 755
    invoke-virtual {v1}, Lsa;->d()Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-result-object v1

    .line 759
    check-cast v1, Ljava/lang/Number;

    .line 760
    .line 761
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 762
    .line 763
    .line 764
    move-result v1

    .line 765
    const v2, 0x3ca3d70a    # 0.02f

    .line 766
    .line 767
    .line 768
    cmpg-float v1, v1, v2

    .line 769
    .line 770
    if-gez v1, :cond_b

    .line 771
    .line 772
    if-eqz v0, :cond_a

    .line 773
    .line 774
    goto :goto_2

    .line 775
    :cond_a
    move v4, v6

    .line 776
    :goto_2
    iget-object v0, v9, Ljy0;->F:La02;

    .line 777
    .line 778
    invoke-virtual {v0, v4}, La02;->i(F)V

    .line 779
    .line 780
    .line 781
    :cond_b
    return-object v8

    .line 782
    :pswitch_5
    check-cast v0, Lpq0;

    .line 783
    .line 784
    check-cast v13, La8;

    .line 785
    .line 786
    check-cast v12, Lok2;

    .line 787
    .line 788
    check-cast v11, Liq0;

    .line 789
    .line 790
    check-cast v10, Lrv0;

    .line 791
    .line 792
    check-cast v9, [Lp81;

    .line 793
    .line 794
    move-object/from16 v1, p1

    .line 795
    .line 796
    check-cast v1, Lre0;

    .line 797
    .line 798
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 799
    .line 800
    .line 801
    invoke-interface {v0}, Lpq0;->a()Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    invoke-virtual {v13}, La8;->n()V

    .line 805
    .line 806
    .line 807
    invoke-interface {v1}, Lre0;->c()J

    .line 808
    .line 809
    .line 810
    move-result-wide v2

    .line 811
    invoke-interface {v1}, Lre0;->getLayoutDirection()Lq81;

    .line 812
    .line 813
    .line 814
    move-result-object v0

    .line 815
    invoke-interface {v12, v2, v3, v0, v1}, Lok2;->a(JLq81;Lpa0;)Ls80;

    .line 816
    .line 817
    .line 818
    move-result-object v0

    .line 819
    invoke-static {v13, v0}, Lz80;->f(La8;Ls80;)V

    .line 820
    .line 821
    .line 822
    invoke-interface {v1}, Lre0;->E()Lxf;

    .line 823
    .line 824
    .line 825
    move-result-object v2

    .line 826
    invoke-virtual {v2}, Lxf;->k()J

    .line 827
    .line 828
    .line 829
    move-result-wide v3

    .line 830
    invoke-virtual {v2}, Lxf;->f()Ljp;

    .line 831
    .line 832
    .line 833
    move-result-object v0

    .line 834
    invoke-interface {v0}, Ljp;->n()V

    .line 835
    .line 836
    .line 837
    :try_start_1
    iget-object v0, v2, Lxf;->a:Ljava/lang/Object;

    .line 838
    .line 839
    check-cast v0, Ld3;

    .line 840
    .line 841
    invoke-virtual {v0, v13, v7}, Ld3;->h(La8;I)V

    .line 842
    .line 843
    .line 844
    aget-object v0, v9, v5

    .line 845
    .line 846
    const/high16 v5, 0x41600000    # 14.0f

    .line 847
    .line 848
    invoke-interface {v1, v5}, Lpa0;->z(F)F

    .line 849
    .line 850
    .line 851
    move-result v5

    .line 852
    invoke-static {v5}, Lm2;->k(F)F

    .line 853
    .line 854
    .line 855
    move-result v5

    .line 856
    invoke-static {v1, v11, v10, v0, v5}, Lnq0;->c(Lre0;Liq0;Lrv0;Lp81;F)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 857
    .line 858
    .line 859
    invoke-static {v2, v3, v4}, Li4;->s(Lxf;J)V

    .line 860
    .line 861
    .line 862
    return-object v8

    .line 863
    :catchall_1
    move-exception v0

    .line 864
    invoke-static {v2, v3, v4}, Li4;->s(Lxf;J)V

    .line 865
    .line 866
    .line 867
    throw v0

    .line 868
    :pswitch_6
    check-cast v0, Lfw0;

    .line 869
    .line 870
    check-cast v13, Lir1;

    .line 871
    .line 872
    check-cast v12, Lir1;

    .line 873
    .line 874
    check-cast v11, Lir1;

    .line 875
    .line 876
    check-cast v10, Lk70;

    .line 877
    .line 878
    check-cast v9, Ljy0;

    .line 879
    .line 880
    move-object/from16 v1, p1

    .line 881
    .line 882
    check-cast v1, Ldu1;

    .line 883
    .line 884
    sget-object v1, Ld60;->e:Ly21;

    .line 885
    .line 886
    invoke-interface {v13}, Lxo2;->getValue()Ljava/lang/Object;

    .line 887
    .line 888
    .line 889
    move-result-object v1

    .line 890
    check-cast v1, Ljava/lang/Boolean;

    .line 891
    .line 892
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 893
    .line 894
    .line 895
    move-result v1

    .line 896
    if-eqz v1, :cond_c

    .line 897
    .line 898
    invoke-virtual {v0}, Lfw0;->a()V

    .line 899
    .line 900
    .line 901
    goto :goto_3

    .line 902
    :cond_c
    invoke-interface {v12}, Lxo2;->getValue()Ljava/lang/Object;

    .line 903
    .line 904
    .line 905
    move-result-object v0

    .line 906
    check-cast v0, Ljava/lang/Boolean;

    .line 907
    .line 908
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 909
    .line 910
    .line 911
    move-result v0

    .line 912
    if-eqz v0, :cond_d

    .line 913
    .line 914
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 915
    .line 916
    invoke-interface {v11, v0}, Lir1;->setValue(Ljava/lang/Object;)V

    .line 917
    .line 918
    .line 919
    goto :goto_3

    .line 920
    :cond_d
    invoke-static {v10, v9}, Ld60;->s(Lk70;Ljy0;)V

    .line 921
    .line 922
    .line 923
    :goto_3
    return-object v8

    .line 924
    :pswitch_7
    check-cast v0, Lg92;

    .line 925
    .line 926
    check-cast v13, Lnx0;

    .line 927
    .line 928
    check-cast v12, Lsa;

    .line 929
    .line 930
    check-cast v11, Ljava/lang/String;

    .line 931
    .line 932
    check-cast v10, Lir1;

    .line 933
    .line 934
    check-cast v9, Lir1;

    .line 935
    .line 936
    move-object/from16 v1, p1

    .line 937
    .line 938
    check-cast v1, Ldu1;

    .line 939
    .line 940
    iput-boolean v7, v0, Lg92;->e:Z

    .line 941
    .line 942
    invoke-interface {v13, v5}, Lnx0;->a(I)V

    .line 943
    .line 944
    .line 945
    invoke-virtual {v12}, Lsa;->d()Ljava/lang/Object;

    .line 946
    .line 947
    .line 948
    move-result-object v0

    .line 949
    check-cast v0, Ldu1;

    .line 950
    .line 951
    iget-wide v0, v0, Ldu1;->a:J

    .line 952
    .line 953
    new-instance v2, Ldu1;

    .line 954
    .line 955
    invoke-direct {v2, v0, v1}, Ldu1;-><init>(J)V

    .line 956
    .line 957
    .line 958
    invoke-interface {v10, v2}, Lir1;->setValue(Ljava/lang/Object;)V

    .line 959
    .line 960
    .line 961
    invoke-interface {v9, v11}, Lir1;->setValue(Ljava/lang/Object;)V

    .line 962
    .line 963
    .line 964
    return-object v8

    .line 965
    :pswitch_8
    check-cast v0, [La52;

    .line 966
    .line 967
    check-cast v13, Ljava/util/List;

    .line 968
    .line 969
    check-cast v12, Ldo1;

    .line 970
    .line 971
    check-cast v11, Li92;

    .line 972
    .line 973
    check-cast v10, Li92;

    .line 974
    .line 975
    check-cast v9, Ldn;

    .line 976
    .line 977
    move-object/from16 v14, p1

    .line 978
    .line 979
    check-cast v14, Lz42;

    .line 980
    .line 981
    array-length v1, v0

    .line 982
    move v2, v5

    .line 983
    :goto_4
    if-ge v5, v1, :cond_e

    .line 984
    .line 985
    aget-object v15, v0, v5

    .line 986
    .line 987
    add-int/lit8 v3, v2, 0x1

    .line 988
    .line 989
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 990
    .line 991
    .line 992
    invoke-interface {v13, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 993
    .line 994
    .line 995
    move-result-object v2

    .line 996
    move-object/from16 v16, v2

    .line 997
    .line 998
    check-cast v16, Lwn1;

    .line 999
    .line 1000
    invoke-interface {v12}, Lx51;->getLayoutDirection()Lq81;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v17

    .line 1004
    iget v2, v11, Li92;->e:I

    .line 1005
    .line 1006
    iget v4, v10, Li92;->e:I

    .line 1007
    .line 1008
    iget-object v6, v9, Ldn;->a:La4;

    .line 1009
    .line 1010
    move/from16 v18, v2

    .line 1011
    .line 1012
    move/from16 v19, v4

    .line 1013
    .line 1014
    move-object/from16 v20, v6

    .line 1015
    .line 1016
    invoke-static/range {v14 .. v20}, Lan;->b(Lz42;La52;Lwn1;Lq81;IILa4;)V

    .line 1017
    .line 1018
    .line 1019
    add-int/lit8 v5, v5, 0x1

    .line 1020
    .line 1021
    move v2, v3

    .line 1022
    goto :goto_4

    .line 1023
    :cond_e
    return-object v8

    .line 1024
    nop

    .line 1025
    :pswitch_data_0
    .packed-switch 0x0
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
