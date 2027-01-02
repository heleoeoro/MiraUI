.class public final synthetic Lwr;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lar0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lwr;->e:I

    .line 2
    .line 3
    iput p1, p0, Lwr;->f:I

    .line 4
    .line 5
    iput-object p2, p0, Lwr;->g:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 11
    iput p3, p0, Lwr;->e:I

    iput-object p1, p0, Lwr;->g:Ljava/lang/Object;

    iput p2, p0, Lwr;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 51

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lwr;->e:I

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    const/4 v3, 0x2

    .line 7
    const/high16 v4, 0x3f800000    # 1.0f

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x1

    .line 11
    const/4 v7, 0x0

    .line 12
    sget-object v8, Lvy2;->a:Lvy2;

    .line 13
    .line 14
    iget-object v9, v0, Lwr;->g:Ljava/lang/Object;

    .line 15
    .line 16
    iget v0, v0, Lwr;->f:I

    .line 17
    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    check-cast v9, Ljava/util/Collection;

    .line 22
    .line 23
    move-object/from16 v1, p1

    .line 24
    .line 25
    check-cast v1, Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v1, v0, v9}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0

    .line 36
    :pswitch_0
    check-cast v9, Ljava/util/HashMap;

    .line 37
    .line 38
    move-object/from16 v1, p1

    .line 39
    .line 40
    check-cast v1, Lp81;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-interface {v9, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    return-object v8

    .line 53
    :pswitch_1
    check-cast v9, Lv02;

    .line 54
    .line 55
    move-object/from16 v1, p1

    .line 56
    .line 57
    check-cast v1, Ltg2;

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v9}, Lv02;->getFixed()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    const-string v3, " digits entered"

    .line 67
    .line 68
    if-eqz v2, :cond_0

    .line 69
    .line 70
    invoke-virtual {v9}, Lv02;->getMost()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    new-instance v4, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string v0, " of "

    .line 83
    .line 84
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    goto :goto_0

    .line 98
    :cond_0
    invoke-static {v0, v3}, Li4;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    :goto_0
    invoke-static {v1, v0}, Lrg2;->c(Ltg2;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    return-object v8

    .line 106
    :pswitch_2
    check-cast v9, La52;

    .line 107
    .line 108
    move-object/from16 v1, p1

    .line 109
    .line 110
    check-cast v1, Lz42;

    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v9, v7, v0, v5}, Lz42;->h(La52;IIF)V

    .line 116
    .line 117
    .line 118
    return-object v8

    .line 119
    :pswitch_3
    check-cast v9, Lab0;

    .line 120
    .line 121
    move-object/from16 v10, p1

    .line 122
    .line 123
    check-cast v10, Lvj1;

    .line 124
    .line 125
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    if-nez v0, :cond_1

    .line 129
    .line 130
    iget-boolean v1, v9, Lab0;->b:Z

    .line 131
    .line 132
    if-eqz v1, :cond_1

    .line 133
    .line 134
    :goto_1
    move/from16 v42, v7

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_1
    add-int/lit8 v7, v0, 0x1

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :goto_2
    const v49, 0x7ffffeff

    .line 141
    .line 142
    .line 143
    const/16 v50, 0x3f

    .line 144
    .line 145
    const/4 v11, 0x0

    .line 146
    const/4 v12, 0x0

    .line 147
    const/4 v13, 0x0

    .line 148
    const/4 v14, 0x0

    .line 149
    const/4 v15, 0x0

    .line 150
    const/16 v16, 0x0

    .line 151
    .line 152
    const/16 v17, 0x0

    .line 153
    .line 154
    const/16 v18, 0x0

    .line 155
    .line 156
    const/16 v19, 0x1

    .line 157
    .line 158
    const/16 v20, 0x0

    .line 159
    .line 160
    const/16 v21, 0x0

    .line 161
    .line 162
    const/16 v22, 0x0

    .line 163
    .line 164
    const/16 v23, 0x0

    .line 165
    .line 166
    const/16 v24, 0x0

    .line 167
    .line 168
    const/16 v25, 0x0

    .line 169
    .line 170
    const/16 v26, 0x0

    .line 171
    .line 172
    const/16 v27, 0x0

    .line 173
    .line 174
    const/16 v28, 0x0

    .line 175
    .line 176
    const/16 v29, 0x0

    .line 177
    .line 178
    const/16 v30, 0x0

    .line 179
    .line 180
    const/16 v31, 0x0

    .line 181
    .line 182
    const/16 v32, 0x0

    .line 183
    .line 184
    const/16 v33, 0x0

    .line 185
    .line 186
    const/16 v34, 0x0

    .line 187
    .line 188
    const/16 v35, 0x0

    .line 189
    .line 190
    const/16 v36, 0x0

    .line 191
    .line 192
    const/16 v37, 0x0

    .line 193
    .line 194
    const/16 v38, 0x0

    .line 195
    .line 196
    const/16 v39, 0x0

    .line 197
    .line 198
    const/16 v40, 0x0

    .line 199
    .line 200
    const/16 v41, 0x0

    .line 201
    .line 202
    const/16 v43, 0x0

    .line 203
    .line 204
    const/16 v44, 0x0

    .line 205
    .line 206
    const/16 v45, 0x0

    .line 207
    .line 208
    const/16 v46, 0x0

    .line 209
    .line 210
    const/16 v47, 0x0

    .line 211
    .line 212
    const/16 v48, 0x0

    .line 213
    .line 214
    invoke-static/range {v10 .. v50}, Lvj1;->a(Lvj1;IZIZFZZIZFZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;FFZIZILjava/lang/String;Ljava/lang/String;ZZLpw;IFIZILjava/lang/String;Ljava/lang/String;ZZII)Lvj1;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    return-object v0

    .line 219
    :pswitch_4
    move-object/from16 v30, v9

    .line 220
    .line 221
    check-cast v30, Lpw;

    .line 222
    .line 223
    move-object/from16 v1, p1

    .line 224
    .line 225
    check-cast v1, Lvj1;

    .line 226
    .line 227
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    if-ne v0, v3, :cond_2

    .line 231
    .line 232
    move/from16 v22, v6

    .line 233
    .line 234
    goto :goto_3

    .line 235
    :cond_2
    move/from16 v22, v7

    .line 236
    .line 237
    :goto_3
    if-nez v0, :cond_3

    .line 238
    .line 239
    move v3, v6

    .line 240
    goto :goto_4

    .line 241
    :cond_3
    move v3, v7

    .line 242
    :goto_4
    const v40, -0x10100003

    .line 243
    .line 244
    .line 245
    const/16 v41, 0x3f

    .line 246
    .line 247
    const/4 v2, 0x0

    .line 248
    const/4 v4, 0x0

    .line 249
    const/4 v5, 0x0

    .line 250
    const/4 v6, 0x0

    .line 251
    const/4 v7, 0x0

    .line 252
    const/4 v8, 0x0

    .line 253
    const/4 v9, 0x0

    .line 254
    const/4 v10, 0x0

    .line 255
    const/4 v11, 0x0

    .line 256
    const/4 v12, 0x0

    .line 257
    const/4 v13, 0x0

    .line 258
    const/4 v14, 0x0

    .line 259
    const/4 v15, 0x0

    .line 260
    const/16 v16, 0x0

    .line 261
    .line 262
    const/16 v17, 0x0

    .line 263
    .line 264
    const/16 v18, 0x0

    .line 265
    .line 266
    const/16 v19, 0x0

    .line 267
    .line 268
    const/16 v20, 0x0

    .line 269
    .line 270
    const/16 v21, 0x0

    .line 271
    .line 272
    const/16 v23, 0x0

    .line 273
    .line 274
    const/16 v24, 0x0

    .line 275
    .line 276
    const/16 v25, 0x0

    .line 277
    .line 278
    const/16 v26, 0x0

    .line 279
    .line 280
    const/16 v27, 0x0

    .line 281
    .line 282
    const/16 v28, 0x0

    .line 283
    .line 284
    const/16 v29, 0x0

    .line 285
    .line 286
    const/16 v31, 0x0

    .line 287
    .line 288
    const/16 v32, 0x0

    .line 289
    .line 290
    const/16 v33, 0x0

    .line 291
    .line 292
    const/16 v34, 0x0

    .line 293
    .line 294
    const/16 v35, 0x0

    .line 295
    .line 296
    const/16 v36, 0x0

    .line 297
    .line 298
    const/16 v37, 0x0

    .line 299
    .line 300
    const/16 v38, 0x0

    .line 301
    .line 302
    const/16 v39, 0x0

    .line 303
    .line 304
    invoke-static/range {v1 .. v41}, Lvj1;->a(Lvj1;IZIZFZZIZFZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;FFZIZILjava/lang/String;Ljava/lang/String;ZZLpw;IFIZILjava/lang/String;Ljava/lang/String;ZZII)Lvj1;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    return-object v0

    .line 309
    :pswitch_5
    check-cast v9, Lza1;

    .line 310
    .line 311
    move-object/from16 v1, p1

    .line 312
    .line 313
    check-cast v1, Lhc1;

    .line 314
    .line 315
    iget-object v4, v9, Lza1;->a:Lk90;

    .line 316
    .line 317
    invoke-static {}, Lk80;->z()Lom2;

    .line 318
    .line 319
    .line 320
    move-result-object v5

    .line 321
    if-eqz v5, :cond_4

    .line 322
    .line 323
    invoke-virtual {v5}, Lom2;->e()Lar0;

    .line 324
    .line 325
    .line 326
    move-result-object v6

    .line 327
    goto :goto_5

    .line 328
    :cond_4
    const/4 v6, 0x0

    .line 329
    :goto_5
    invoke-static {v5}, Lk80;->Q(Lom2;)Lom2;

    .line 330
    .line 331
    .line 332
    move-result-object v9

    .line 333
    invoke-static {v5, v9, v6}, Lk80;->f0(Lom2;Lom2;Lar0;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    .line 338
    .line 339
    iget v4, v1, Lhc1;->a:I

    .line 340
    .line 341
    if-ne v4, v2, :cond_5

    .line 342
    .line 343
    goto :goto_6

    .line 344
    :cond_5
    move v3, v4

    .line 345
    :goto_6
    if-ge v7, v3, :cond_6

    .line 346
    .line 347
    add-int v2, v0, v7

    .line 348
    .line 349
    invoke-virtual {v1, v2}, Lhc1;->a(I)V

    .line 350
    .line 351
    .line 352
    add-int/lit8 v7, v7, 0x1

    .line 353
    .line 354
    goto :goto_6

    .line 355
    :cond_6
    return-object v8

    .line 356
    :pswitch_6
    check-cast v9, [I

    .line 357
    .line 358
    move-object/from16 v1, p1

    .line 359
    .line 360
    check-cast v1, Ljava/lang/Integer;

    .line 361
    .line 362
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 363
    .line 364
    .line 365
    move-result v1

    .line 366
    aget v1, v9, v1

    .line 367
    .line 368
    invoke-static {v1, v0}, Ls80;->j(II)I

    .line 369
    .line 370
    .line 371
    move-result v0

    .line 372
    const/16 v1, 0x40

    .line 373
    .line 374
    if-ge v0, v1, :cond_7

    .line 375
    .line 376
    goto :goto_7

    .line 377
    :cond_7
    move v6, v7

    .line 378
    :goto_7
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    return-object v0

    .line 383
    :pswitch_7
    check-cast v9, Ljava/util/ArrayList;

    .line 384
    .line 385
    move-object/from16 v1, p1

    .line 386
    .line 387
    check-cast v1, Ljava/util/List;

    .line 388
    .line 389
    new-instance v1, Ljava/util/ArrayList;

    .line 390
    .line 391
    invoke-static {v9}, Lqy;->C(Ljava/lang/Iterable;)I

    .line 392
    .line 393
    .line 394
    move-result v2

    .line 395
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 399
    .line 400
    .line 401
    move-result v2

    .line 402
    :goto_8
    if-ge v7, v2, :cond_9

    .line 403
    .line 404
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v3

    .line 408
    add-int/lit8 v7, v7, 0x1

    .line 409
    .line 410
    move-object v10, v3

    .line 411
    check-cast v10, Loz0;

    .line 412
    .line 413
    iget v3, v10, Loz0;->c:I

    .line 414
    .line 415
    if-le v3, v0, :cond_8

    .line 416
    .line 417
    add-int/lit8 v14, v3, -0x1

    .line 418
    .line 419
    const/16 v23, 0x0

    .line 420
    .line 421
    const/16 v24, 0x3ffb

    .line 422
    .line 423
    const-wide/16 v11, 0x0

    .line 424
    .line 425
    const/4 v13, 0x0

    .line 426
    const/4 v15, 0x0

    .line 427
    const/16 v16, 0x0

    .line 428
    .line 429
    const/16 v17, 0x0

    .line 430
    .line 431
    const/16 v18, 0x0

    .line 432
    .line 433
    const/16 v19, 0x0

    .line 434
    .line 435
    const/16 v20, 0x0

    .line 436
    .line 437
    const/16 v21, 0x0

    .line 438
    .line 439
    const/16 v22, 0x0

    .line 440
    .line 441
    invoke-static/range {v10 .. v24}, Loz0;->a(Loz0;JLe81;IIIIILog;Ljava/lang/String;Ljava/util/List;ILqr0;I)Loz0;

    .line 442
    .line 443
    .line 444
    move-result-object v10

    .line 445
    :cond_8
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    goto :goto_8

    .line 449
    :cond_9
    return-object v1

    .line 450
    :pswitch_8
    check-cast v9, Ldz1;

    .line 451
    .line 452
    move-object/from16 v10, p1

    .line 453
    .line 454
    check-cast v10, Lre0;

    .line 455
    .line 456
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 457
    .line 458
    .line 459
    invoke-virtual {v9}, Ldz1;->l()I

    .line 460
    .line 461
    .line 462
    move-result v1

    .line 463
    int-to-float v1, v1

    .line 464
    invoke-virtual {v9}, Ldz1;->m()F

    .line 465
    .line 466
    .line 467
    move-result v2

    .line 468
    add-float/2addr v2, v1

    .line 469
    int-to-float v0, v0

    .line 470
    sub-float/2addr v2, v0

    .line 471
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 472
    .line 473
    .line 474
    move-result v0

    .line 475
    cmpl-float v1, v0, v4

    .line 476
    .line 477
    if-lez v1, :cond_a

    .line 478
    .line 479
    move v0, v4

    .line 480
    :cond_a
    sget-wide v1, Lxy;->d:J

    .line 481
    .line 482
    const v3, 0x3f19999a    # 0.6f

    .line 483
    .line 484
    .line 485
    mul-float/2addr v0, v3

    .line 486
    sub-float/2addr v4, v0

    .line 487
    invoke-static {v4, v1, v2}, Lxy;->b(FJ)J

    .line 488
    .line 489
    .line 490
    move-result-wide v11

    .line 491
    const/16 v17, 0x0

    .line 492
    .line 493
    const/16 v18, 0x7e

    .line 494
    .line 495
    const/4 v13, 0x0

    .line 496
    const-wide/16 v14, 0x0

    .line 497
    .line 498
    const/16 v16, 0x0

    .line 499
    .line 500
    invoke-static/range {v10 .. v18}, Lre0;->H0(Lre0;JFJFLup2;I)V

    .line 501
    .line 502
    .line 503
    return-object v8

    .line 504
    :pswitch_9
    check-cast v9, Lqw2;

    .line 505
    .line 506
    move-object/from16 v1, p1

    .line 507
    .line 508
    check-cast v1, Lua2;

    .line 509
    .line 510
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 511
    .line 512
    .line 513
    int-to-float v0, v0

    .line 514
    iget-object v2, v9, Lqw2;->c:Lsa;

    .line 515
    .line 516
    invoke-virtual {v2}, Lsa;->d()Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v2

    .line 520
    check-cast v2, Ljava/lang/Number;

    .line 521
    .line 522
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 523
    .line 524
    .line 525
    move-result v2

    .line 526
    sub-float/2addr v0, v2

    .line 527
    iget-object v2, v9, Lqw2;->c:Lsa;

    .line 528
    .line 529
    invoke-virtual {v2}, Lsa;->d()Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v2

    .line 533
    check-cast v2, Ljava/lang/Number;

    .line 534
    .line 535
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 536
    .line 537
    .line 538
    move-result v2

    .line 539
    neg-float v2, v2

    .line 540
    iget v3, v9, Lqw2;->d:F

    .line 541
    .line 542
    mul-float/2addr v2, v3

    .line 543
    invoke-virtual {v1, v2}, Lua2;->B(F)V

    .line 544
    .line 545
    .line 546
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 547
    .line 548
    .line 549
    move-result v0

    .line 550
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 551
    .line 552
    mul-float/2addr v0, v2

    .line 553
    sub-float v0, v4, v0

    .line 554
    .line 555
    invoke-static {v0, v5, v4}, Lji2;->r(FFF)F

    .line 556
    .line 557
    .line 558
    move-result v0

    .line 559
    invoke-virtual {v1, v0}, Lua2;->d(F)V

    .line 560
    .line 561
    .line 562
    return-object v8

    .line 563
    :pswitch_a
    check-cast v9, Lxo2;

    .line 564
    .line 565
    move-object/from16 v1, p1

    .line 566
    .line 567
    check-cast v1, Lua2;

    .line 568
    .line 569
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 570
    .line 571
    .line 572
    invoke-static {v9, v0}, Lps;->h(Lxo2;I)F

    .line 573
    .line 574
    .line 575
    move-result v0

    .line 576
    invoke-static {v0, v5, v4}, Lji2;->r(FFF)F

    .line 577
    .line 578
    .line 579
    move-result v0

    .line 580
    invoke-virtual {v1, v0}, Lua2;->d(F)V

    .line 581
    .line 582
    .line 583
    return-object v8

    .line 584
    :pswitch_b
    check-cast v9, Lb02;

    .line 585
    .line 586
    move-object/from16 v1, p1

    .line 587
    .line 588
    check-cast v1, Ljava/lang/Boolean;

    .line 589
    .line 590
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 591
    .line 592
    .line 593
    move-result v1

    .line 594
    if-eqz v1, :cond_b

    .line 595
    .line 596
    move v2, v0

    .line 597
    :cond_b
    invoke-virtual {v9, v2}, Lb02;->i(I)V

    .line 598
    .line 599
    .line 600
    return-object v8

    .line 601
    :pswitch_data_0
    .packed-switch 0x0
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
