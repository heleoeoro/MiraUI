.class public final synthetic Ltf;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lar0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Z

.field public final synthetic g:Lxo2;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lir1;ZLk7;La8;La8;Lk7;Lk7;Lk7;)V
    .locals 1

    .line 24
    const/4 v0, 0x0

    iput v0, p0, Ltf;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltf;->g:Lxo2;

    iput-boolean p2, p0, Ltf;->f:Z

    iput-object p3, p0, Ltf;->h:Ljava/lang/Object;

    iput-object p4, p0, Ltf;->l:Ljava/lang/Object;

    iput-object p5, p0, Ltf;->m:Ljava/lang/Object;

    iput-object p6, p0, Ltf;->i:Ljava/lang/Object;

    iput-object p7, p0, Ltf;->j:Ljava/lang/Object;

    iput-object p8, p0, Ltf;->k:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lsa;Lbu0;ZLsa;Lt02;Lpq0;Lxo2;Lsa;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Ltf;->e:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ltf;->h:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Ltf;->i:Ljava/lang/Object;

    .line 10
    .line 11
    iput-boolean p3, p0, Ltf;->f:Z

    .line 12
    .line 13
    iput-object p4, p0, Ltf;->j:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Ltf;->k:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Ltf;->l:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Ltf;->g:Lxo2;

    .line 20
    .line 21
    iput-object p8, p0, Ltf;->m:Ljava/lang/Object;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ltf;->e:I

    .line 4
    .line 5
    sget-object v2, Lvy2;->a:Lvy2;

    .line 6
    .line 7
    const/high16 v3, 0x41f00000    # 30.0f

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    iget-object v5, v0, Ltf;->m:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, v0, Ltf;->g:Lxo2;

    .line 13
    .line 14
    iget-object v7, v0, Ltf;->l:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v8, v0, Ltf;->k:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v9, v0, Ltf;->j:Ljava/lang/Object;

    .line 19
    .line 20
    iget-boolean v10, v0, Ltf;->f:Z

    .line 21
    .line 22
    iget-object v11, v0, Ltf;->i:Ljava/lang/Object;

    .line 23
    .line 24
    iget-object v0, v0, Ltf;->h:Ljava/lang/Object;

    .line 25
    .line 26
    packed-switch v1, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    check-cast v0, Lsa;

    .line 30
    .line 31
    check-cast v11, Lbu0;

    .line 32
    .line 33
    check-cast v9, Lsa;

    .line 34
    .line 35
    check-cast v8, Lt02;

    .line 36
    .line 37
    check-cast v7, Lpq0;

    .line 38
    .line 39
    check-cast v5, Lsa;

    .line 40
    .line 41
    move-object/from16 v1, p1

    .line 42
    .line 43
    check-cast v1, Lua2;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Lsa;->d()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Ljava/lang/Number;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget-object v12, v11, Lbu0;->b:La02;

    .line 59
    .line 60
    invoke-virtual {v12}, La02;->h()F

    .line 61
    .line 62
    .line 63
    move-result v12

    .line 64
    neg-float v12, v12

    .line 65
    iget-object v13, v1, Lua2;->v:Lpa0;

    .line 66
    .line 67
    invoke-interface {v13}, Lpa0;->b()F

    .line 68
    .line 69
    .line 70
    move-result v13

    .line 71
    const/high16 v14, 0x40400000    # 3.0f

    .line 72
    .line 73
    mul-float/2addr v13, v14

    .line 74
    mul-float/2addr v13, v12

    .line 75
    iget-object v11, v11, Lbu0;->c:La02;

    .line 76
    .line 77
    invoke-virtual {v11}, La02;->h()F

    .line 78
    .line 79
    .line 80
    move-result v11

    .line 81
    neg-float v11, v11

    .line 82
    iget-object v12, v1, Lua2;->v:Lpa0;

    .line 83
    .line 84
    invoke-interface {v12}, Lpa0;->b()F

    .line 85
    .line 86
    .line 87
    move-result v12

    .line 88
    const/high16 v14, 0x40000000    # 2.0f

    .line 89
    .line 90
    mul-float/2addr v12, v14

    .line 91
    mul-float/2addr v12, v11

    .line 92
    invoke-virtual {v1, v13}, Lua2;->B(F)V

    .line 93
    .line 94
    .line 95
    invoke-static {v8}, Ltl1;->g(Lt02;)F

    .line 96
    .line 97
    .line 98
    move-result v11

    .line 99
    invoke-static {v7}, Ltl1;->t(Lpq0;)F

    .line 100
    .line 101
    .line 102
    move-result v13

    .line 103
    const/high16 v14, 0x3f800000    # 1.0f

    .line 104
    .line 105
    sub-float v13, v14, v13

    .line 106
    .line 107
    mul-float/2addr v13, v11

    .line 108
    cmpl-float v11, v13, v4

    .line 109
    .line 110
    if-lez v11, :cond_0

    .line 111
    .line 112
    const v11, 0x3df5c28f    # 0.12f

    .line 113
    .line 114
    .line 115
    mul-float/2addr v11, v13

    .line 116
    sub-float v11, v14, v11

    .line 117
    .line 118
    invoke-virtual {v1, v11}, Lua2;->o(F)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v11}, Lua2;->p(F)V

    .line 122
    .line 123
    .line 124
    const/high16 v11, 0x3f000000    # 0.5f

    .line 125
    .line 126
    invoke-static {v11, v4}, Ltu2;->d(FF)J

    .line 127
    .line 128
    .line 129
    move-result-wide v14

    .line 130
    invoke-virtual {v1, v14, v15}, Lua2;->A(J)V

    .line 131
    .line 132
    .line 133
    const/high16 v11, 0x3f800000    # 1.0f

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_0
    move v11, v14

    .line 137
    invoke-virtual {v1, v11}, Lua2;->o(F)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v11}, Lua2;->p(F)V

    .line 141
    .line 142
    .line 143
    :goto_0
    invoke-interface {v6}, Lxo2;->getValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    check-cast v6, Ljava/lang/Boolean;

    .line 148
    .line 149
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    const/high16 v14, 0x42200000    # 40.0f

    .line 154
    .line 155
    if-eqz v6, :cond_1

    .line 156
    .line 157
    invoke-static {v11, v0, v14, v12}, Li4;->a(FFFF)F

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    iget-object v5, v1, Lua2;->v:Lpa0;

    .line 162
    .line 163
    invoke-interface {v5}, Lpa0;->b()F

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    mul-float/2addr v5, v3

    .line 168
    mul-float/2addr v5, v13

    .line 169
    sub-float/2addr v4, v5

    .line 170
    invoke-virtual {v1, v4}, Lua2;->D(F)V

    .line 171
    .line 172
    .line 173
    invoke-static {v8, v7}, Ltl1;->n(Lt02;Lpq0;)F

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    mul-float/2addr v3, v0

    .line 178
    invoke-virtual {v1, v3}, Lua2;->d(F)V

    .line 179
    .line 180
    .line 181
    goto/16 :goto_2

    .line 182
    .line 183
    :cond_1
    sub-float v3, v11, v0

    .line 184
    .line 185
    mul-float/2addr v3, v14

    .line 186
    add-float/2addr v3, v12

    .line 187
    invoke-virtual {v1, v3}, Lua2;->D(F)V

    .line 188
    .line 189
    .line 190
    invoke-static {v8}, Ltl1;->g(Lt02;)F

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    const v6, 0x3fd9999a    # 1.7f

    .line 195
    .line 196
    .line 197
    mul-float/2addr v3, v6

    .line 198
    sub-float v14, v11, v3

    .line 199
    .line 200
    invoke-static {v14, v4, v11}, Lji2;->r(FFF)F

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    mul-float/2addr v3, v0

    .line 205
    invoke-virtual {v1, v3}, Lua2;->d(F)V

    .line 206
    .line 207
    .line 208
    if-eqz v10, :cond_3

    .line 209
    .line 210
    invoke-static {v7}, Ltl1;->t(Lpq0;)F

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    const v3, 0x3f733333    # 0.95f

    .line 215
    .line 216
    .line 217
    div-float/2addr v0, v3

    .line 218
    invoke-static {v0}, Ltl1;->M(F)F

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    invoke-virtual {v5}, Lsa;->d()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    check-cast v3, Ljava/lang/Number;

    .line 227
    .line 228
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 229
    .line 230
    .line 231
    move-result v3

    .line 232
    sub-float v14, v11, v3

    .line 233
    .line 234
    iget v3, v1, Lua2;->j:F

    .line 235
    .line 236
    iget-object v4, v1, Lua2;->v:Lpa0;

    .line 237
    .line 238
    invoke-interface {v4}, Lpa0;->b()F

    .line 239
    .line 240
    .line 241
    move-result v4

    .line 242
    const/high16 v6, 0x42600000    # 56.0f

    .line 243
    .line 244
    mul-float/2addr v4, v6

    .line 245
    mul-float/2addr v4, v0

    .line 246
    iget-object v6, v1, Lua2;->v:Lpa0;

    .line 247
    .line 248
    invoke-interface {v6}, Lpa0;->b()F

    .line 249
    .line 250
    .line 251
    move-result v6

    .line 252
    const/high16 v8, 0x41600000    # 14.0f

    .line 253
    .line 254
    mul-float/2addr v6, v8

    .line 255
    mul-float/2addr v6, v14

    .line 256
    add-float/2addr v6, v4

    .line 257
    sub-float/2addr v3, v6

    .line 258
    invoke-virtual {v1, v3}, Lua2;->D(F)V

    .line 259
    .line 260
    .line 261
    iget v3, v1, Lua2;->h:F

    .line 262
    .line 263
    invoke-static {v5, v7}, Ltl1;->v(Lsa;Lpq0;)F

    .line 264
    .line 265
    .line 266
    move-result v4

    .line 267
    mul-float/2addr v4, v3

    .line 268
    invoke-virtual {v1, v4}, Lua2;->d(F)V

    .line 269
    .line 270
    .line 271
    const v3, 0x3dcccccd    # 0.1f

    .line 272
    .line 273
    .line 274
    mul-float/2addr v3, v0

    .line 275
    const/high16 v11, 0x3f800000    # 1.0f

    .line 276
    .line 277
    sub-float v3, v11, v3

    .line 278
    .line 279
    const v4, 0x3d4ccccd    # 0.05f

    .line 280
    .line 281
    .line 282
    invoke-static {v14, v4, v11, v3}, Lf72;->a(FFFF)F

    .line 283
    .line 284
    .line 285
    move-result v3

    .line 286
    iget v4, v1, Lua2;->f:F

    .line 287
    .line 288
    mul-float/2addr v4, v3

    .line 289
    invoke-virtual {v1, v4}, Lua2;->o(F)V

    .line 290
    .line 291
    .line 292
    iget v4, v1, Lua2;->g:F

    .line 293
    .line 294
    mul-float/2addr v4, v3

    .line 295
    invoke-virtual {v1, v4}, Lua2;->p(F)V

    .line 296
    .line 297
    .line 298
    const/high16 v3, 0x41a00000    # 20.0f

    .line 299
    .line 300
    mul-float/2addr v0, v3

    .line 301
    const/high16 v3, 0x41800000    # 16.0f

    .line 302
    .line 303
    mul-float/2addr v14, v3

    .line 304
    invoke-static {v0, v14}, Ljava/lang/Math;->max(FF)F

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    iget-object v3, v1, Lua2;->v:Lpa0;

    .line 309
    .line 310
    invoke-interface {v3}, Lpa0;->b()F

    .line 311
    .line 312
    .line 313
    move-result v3

    .line 314
    mul-float/2addr v3, v0

    .line 315
    invoke-static {v3}, Lm2;->i(F)F

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    const/high16 v11, 0x3f800000    # 1.0f

    .line 320
    .line 321
    cmpl-float v3, v0, v11

    .line 322
    .line 323
    if-lez v3, :cond_2

    .line 324
    .line 325
    new-instance v3, Lgm;

    .line 326
    .line 327
    const/4 v4, 0x3

    .line 328
    invoke-direct {v3, v0, v0, v4}, Lgm;-><init>(FFI)V

    .line 329
    .line 330
    .line 331
    goto :goto_1

    .line 332
    :cond_2
    const/4 v3, 0x0

    .line 333
    :goto_1
    invoke-virtual {v1, v3}, Lua2;->j(Lz10;)V

    .line 334
    .line 335
    .line 336
    goto :goto_2

    .line 337
    :cond_3
    iget v0, v1, Lua2;->j:F

    .line 338
    .line 339
    invoke-virtual {v9}, Lsa;->d()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    check-cast v3, Ljava/lang/Number;

    .line 344
    .line 345
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 346
    .line 347
    .line 348
    move-result v3

    .line 349
    const v5, 0x3ee66666    # 0.45f

    .line 350
    .line 351
    .line 352
    mul-float/2addr v3, v5

    .line 353
    add-float/2addr v3, v0

    .line 354
    invoke-virtual {v1, v3}, Lua2;->D(F)V

    .line 355
    .line 356
    .line 357
    iget v0, v1, Lua2;->h:F

    .line 358
    .line 359
    invoke-static {v7}, Ltl1;->t(Lpq0;)F

    .line 360
    .line 361
    .line 362
    move-result v3

    .line 363
    const v5, 0x3fe66666    # 1.8f

    .line 364
    .line 365
    .line 366
    mul-float/2addr v3, v5

    .line 367
    const/high16 v11, 0x3f800000    # 1.0f

    .line 368
    .line 369
    sub-float v14, v11, v3

    .line 370
    .line 371
    invoke-static {v14, v4, v11}, Lji2;->r(FFF)F

    .line 372
    .line 373
    .line 374
    move-result v3

    .line 375
    mul-float/2addr v3, v0

    .line 376
    invoke-virtual {v1, v3}, Lua2;->d(F)V

    .line 377
    .line 378
    .line 379
    :goto_2
    return-object v2

    .line 380
    :pswitch_0
    check-cast v0, Lk7;

    .line 381
    .line 382
    move-object v13, v7

    .line 383
    check-cast v13, La8;

    .line 384
    .line 385
    check-cast v5, La8;

    .line 386
    .line 387
    check-cast v11, Lk7;

    .line 388
    .line 389
    check-cast v9, Lk7;

    .line 390
    .line 391
    check-cast v8, Lk7;

    .line 392
    .line 393
    move-object/from16 v14, p1

    .line 394
    .line 395
    check-cast v14, Lre0;

    .line 396
    .line 397
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 398
    .line 399
    .line 400
    invoke-interface {v6}, Lxo2;->getValue()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    check-cast v1, Ljava/lang/Number;

    .line 405
    .line 406
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 407
    .line 408
    .line 409
    move-result-wide v6

    .line 410
    invoke-static {v6, v7}, Liv2;->d(J)Ljava/util/Calendar;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    const/16 v6, 0xa

    .line 415
    .line 416
    invoke-virtual {v1, v6}, Ljava/util/Calendar;->get(I)I

    .line 417
    .line 418
    .line 419
    move-result v6

    .line 420
    int-to-float v6, v6

    .line 421
    const/16 v7, 0xc

    .line 422
    .line 423
    invoke-virtual {v1, v7}, Ljava/util/Calendar;->get(I)I

    .line 424
    .line 425
    .line 426
    move-result v12

    .line 427
    int-to-float v12, v12

    .line 428
    const/high16 v15, 0x42700000    # 60.0f

    .line 429
    .line 430
    div-float/2addr v12, v15

    .line 431
    add-float/2addr v6, v12

    .line 432
    invoke-virtual {v1, v7}, Ljava/util/Calendar;->get(I)I

    .line 433
    .line 434
    .line 435
    move-result v7

    .line 436
    int-to-float v7, v7

    .line 437
    const/16 v12, 0xd

    .line 438
    .line 439
    move/from16 v23, v3

    .line 440
    .line 441
    invoke-virtual {v1, v12}, Ljava/util/Calendar;->get(I)I

    .line 442
    .line 443
    .line 444
    move-result v3

    .line 445
    int-to-float v3, v3

    .line 446
    div-float/2addr v3, v15

    .line 447
    add-float/2addr v3, v7

    .line 448
    invoke-virtual {v1, v12}, Ljava/util/Calendar;->get(I)I

    .line 449
    .line 450
    .line 451
    move-result v1

    .line 452
    int-to-float v1, v1

    .line 453
    invoke-interface {v14}, Lre0;->c()J

    .line 454
    .line 455
    .line 456
    move-result-wide v15

    .line 457
    move-object/from16 p0, v8

    .line 458
    .line 459
    const/16 p1, 0x20

    .line 460
    .line 461
    shr-long v7, v15, p1

    .line 462
    .line 463
    long-to-int v7, v7

    .line 464
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 465
    .line 466
    .line 467
    move-result v7

    .line 468
    float-to-int v7, v7

    .line 469
    int-to-long v7, v7

    .line 470
    shl-long v15, v7, p1

    .line 471
    .line 472
    const-wide v17, 0xffffffffL

    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    and-long v7, v7, v17

    .line 478
    .line 479
    or-long/2addr v7, v15

    .line 480
    if-eqz v10, :cond_4

    .line 481
    .line 482
    if-eqz v0, :cond_4

    .line 483
    .line 484
    invoke-interface {v14}, Lre0;->c()J

    .line 485
    .line 486
    .line 487
    move-result-wide v15

    .line 488
    invoke-static/range {v15 .. v16}, Lgl2;->c(J)F

    .line 489
    .line 490
    .line 491
    move-result v10

    .line 492
    const-wide v15, 0xff303030L

    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    move-object/from16 v19, v5

    .line 498
    .line 499
    invoke-static/range {v15 .. v16}, Ley2;->j(J)J

    .line 500
    .line 501
    .line 502
    move-result-wide v4

    .line 503
    new-instance v12, Lxy;

    .line 504
    .line 505
    invoke-direct {v12, v4, v5}, Lxy;-><init>(J)V

    .line 506
    .line 507
    .line 508
    const-wide v4, 0xff141414L

    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    invoke-static {v4, v5}, Ley2;->j(J)J

    .line 514
    .line 515
    .line 516
    move-result-wide v4

    .line 517
    new-instance v15, Lxy;

    .line 518
    .line 519
    invoke-direct {v15, v4, v5}, Lxy;-><init>(J)V

    .line 520
    .line 521
    .line 522
    filled-new-array {v12, v15}, [Lxy;

    .line 523
    .line 524
    .line 525
    move-result-object v4

    .line 526
    invoke-static {v4}, Lqy;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 527
    .line 528
    .line 529
    move-result-object v4

    .line 530
    const/16 v5, 0x8

    .line 531
    .line 532
    const/4 v12, 0x0

    .line 533
    invoke-static {v4, v12, v10, v5}, Lqf2;->z(Ljava/util/List;FFI)Laf1;

    .line 534
    .line 535
    .line 536
    move-result-object v4

    .line 537
    const/16 v16, 0x0

    .line 538
    .line 539
    const/16 v17, 0x3c

    .line 540
    .line 541
    const/4 v15, 0x0

    .line 542
    move-object v12, v14

    .line 543
    move-object v14, v4

    .line 544
    invoke-static/range {v12 .. v17}, Lre0;->u(Lre0;La8;Lao;FLup2;I)V

    .line 545
    .line 546
    .line 547
    move-object v14, v12

    .line 548
    invoke-interface {v14}, Lre0;->E()Lxf;

    .line 549
    .line 550
    .line 551
    move-result-object v4

    .line 552
    invoke-virtual {v4}, Lxf;->k()J

    .line 553
    .line 554
    .line 555
    move-result-wide v12

    .line 556
    invoke-virtual {v4}, Lxf;->f()Ljp;

    .line 557
    .line 558
    .line 559
    move-result-object v5

    .line 560
    invoke-interface {v5}, Ljp;->n()V

    .line 561
    .line 562
    .line 563
    :try_start_0
    iget-object v5, v4, Lxf;->a:Ljava/lang/Object;

    .line 564
    .line 565
    check-cast v5, Ld3;

    .line 566
    .line 567
    const/4 v15, 0x1

    .line 568
    move/from16 p1, v1

    .line 569
    .line 570
    move-object/from16 v1, v19

    .line 571
    .line 572
    invoke-virtual {v5, v1, v15}, Ld3;->h(La8;I)V

    .line 573
    .line 574
    .line 575
    const/4 v1, 0x0

    .line 576
    invoke-static {v14, v7, v8, v0, v1}, Lwf;->f(Lre0;JLk7;F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 577
    .line 578
    .line 579
    invoke-static {v4, v12, v13}, Li4;->s(Lxf;J)V

    .line 580
    .line 581
    .line 582
    sget-wide v0, Lxy;->d:J

    .line 583
    .line 584
    const v4, 0x3e23d70a    # 0.16f

    .line 585
    .line 586
    .line 587
    invoke-static {v4, v0, v1}, Lxy;->b(FJ)J

    .line 588
    .line 589
    .line 590
    move-result-wide v15

    .line 591
    const v0, 0x3ecdd2f2    # 0.402f

    .line 592
    .line 593
    .line 594
    mul-float v17, v10, v0

    .line 595
    .line 596
    new-instance v21, Lup2;

    .line 597
    .line 598
    const v0, 0x3c23d70a    # 0.01f

    .line 599
    .line 600
    .line 601
    mul-float v25, v10, v0

    .line 602
    .line 603
    const/16 v28, 0x0

    .line 604
    .line 605
    const/16 v29, 0x1e

    .line 606
    .line 607
    const/16 v26, 0x0

    .line 608
    .line 609
    const/16 v27, 0x0

    .line 610
    .line 611
    move-object/from16 v24, v21

    .line 612
    .line 613
    invoke-direct/range {v24 .. v29}, Lup2;-><init>(FFIII)V

    .line 614
    .line 615
    .line 616
    const/16 v22, 0x6c

    .line 617
    .line 618
    const-wide/16 v18, 0x0

    .line 619
    .line 620
    const/16 v20, 0x0

    .line 621
    .line 622
    invoke-static/range {v14 .. v22}, Lre0;->H0(Lre0;JFJFLup2;I)V

    .line 623
    .line 624
    .line 625
    goto :goto_3

    .line 626
    :catchall_0
    move-exception v0

    .line 627
    invoke-static {v4, v12, v13}, Li4;->s(Lxf;J)V

    .line 628
    .line 629
    .line 630
    throw v0

    .line 631
    :cond_4
    move/from16 p1, v1

    .line 632
    .line 633
    move v1, v4

    .line 634
    invoke-static {v14, v7, v8, v0, v1}, Lwf;->f(Lre0;JLk7;F)V

    .line 635
    .line 636
    .line 637
    :goto_3
    mul-float v6, v6, v23

    .line 638
    .line 639
    invoke-static {v14, v7, v8, v11, v6}, Lwf;->f(Lre0;JLk7;F)V

    .line 640
    .line 641
    .line 642
    const/high16 v0, 0x40c00000    # 6.0f

    .line 643
    .line 644
    mul-float/2addr v3, v0

    .line 645
    invoke-static {v14, v7, v8, v9, v3}, Lwf;->f(Lre0;JLk7;F)V

    .line 646
    .line 647
    .line 648
    mul-float v1, p1, v0

    .line 649
    .line 650
    move-object/from16 v0, p0

    .line 651
    .line 652
    invoke-static {v14, v7, v8, v0, v1}, Lwf;->f(Lre0;JLk7;F)V

    .line 653
    .line 654
    .line 655
    return-object v2

    .line 656
    nop

    .line 657
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
