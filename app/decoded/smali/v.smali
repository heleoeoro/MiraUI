.class public final synthetic Lv;
.super Lor0;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lar0;


# instance fields
.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 0

    .line 1
    iput p8, p0, Lv;->m:I

    .line 2
    .line 3
    invoke-direct/range {p0 .. p7}, Lor0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lv;->m:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x7

    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x1

    .line 10
    const/4 v7, 0x0

    .line 11
    sget-object v8, Lvy2;->a:Lvy2;

    .line 12
    .line 13
    iget-object v0, v0, Lvo;->f:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object/from16 v1, p1

    .line 19
    .line 20
    check-cast v1, Ln71;

    .line 21
    .line 22
    iget-object v1, v1, Ln71;->a:Landroid/view/KeyEvent;

    .line 23
    .line 24
    check-cast v0, Lnt2;

    .line 25
    .line 26
    iget-object v2, v0, Lnt2;->f:Lgv2;

    .line 27
    .line 28
    iget-boolean v8, v0, Lnt2;->d:Z

    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/view/KeyEvent;->getAction()I

    .line 31
    .line 32
    .line 33
    move-result v9

    .line 34
    if-nez v9, :cond_4

    .line 35
    .line 36
    invoke-virtual {v1}, Landroid/view/KeyEvent;->getUnicodeChar()I

    .line 37
    .line 38
    .line 39
    move-result v9

    .line 40
    invoke-static {v9}, Ljava/lang/Character;->isISOControl(I)Z

    .line 41
    .line 42
    .line 43
    move-result v9

    .line 44
    if-nez v9, :cond_4

    .line 45
    .line 46
    iget-object v9, v0, Lnt2;->i:Ln80;

    .line 47
    .line 48
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Landroid/view/KeyEvent;->getUnicodeChar()I

    .line 52
    .line 53
    .line 54
    move-result v10

    .line 55
    const/high16 v11, -0x80000000

    .line 56
    .line 57
    and-int/2addr v11, v10

    .line 58
    if-eqz v11, :cond_0

    .line 59
    .line 60
    const v11, 0x7fffffff

    .line 61
    .line 62
    .line 63
    and-int/2addr v10, v11

    .line 64
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v10

    .line 68
    iput-object v10, v9, Ln80;->a:Ljava/lang/Integer;

    .line 69
    .line 70
    move-object v9, v5

    .line 71
    goto :goto_0

    .line 72
    :cond_0
    iget-object v11, v9, Ln80;->a:Ljava/lang/Integer;

    .line 73
    .line 74
    if-eqz v11, :cond_3

    .line 75
    .line 76
    iput-object v5, v9, Ln80;->a:Ljava/lang/Integer;

    .line 77
    .line 78
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 79
    .line 80
    .line 81
    move-result v9

    .line 82
    invoke-static {v9, v10}, Landroid/view/KeyCharacterMap;->getDeadChar(II)I

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v11

    .line 90
    if-nez v9, :cond_1

    .line 91
    .line 92
    move-object v11, v5

    .line 93
    :cond_1
    if-eqz v11, :cond_2

    .line 94
    .line 95
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 96
    .line 97
    .line 98
    move-result v10

    .line 99
    :cond_2
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    goto :goto_0

    .line 104
    :cond_3
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    :goto_0
    if-eqz v9, :cond_4

    .line 109
    .line 110
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 111
    .line 112
    .line 113
    move-result v9

    .line 114
    new-instance v10, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    new-instance v10, Lb00;

    .line 128
    .line 129
    invoke-direct {v10, v9, v6}, Lb00;-><init>(Ljava/lang/String;I)V

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_4
    move-object v10, v5

    .line 134
    :goto_1
    if-eqz v10, :cond_6

    .line 135
    .line 136
    if-eqz v8, :cond_5

    .line 137
    .line 138
    invoke-static {v10}, Lqy;->O(Ljava/lang/Object;)Ljava/util/List;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-virtual {v0, v1}, Lnt2;->a(Ljava/util/List;)V

    .line 143
    .line 144
    .line 145
    iput-object v5, v2, Lgv2;->a:Ljava/lang/Float;

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_5
    :goto_2
    move v6, v7

    .line 149
    goto :goto_3

    .line 150
    :cond_6
    invoke-static {v1}, Lo71;->F(Landroid/view/KeyEvent;)I

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    if-ne v5, v4, :cond_5

    .line 155
    .line 156
    iget-object v4, v0, Lnt2;->j:Lng0;

    .line 157
    .line 158
    invoke-virtual {v4, v1}, Lng0;->m(Landroid/view/KeyEvent;)Lm71;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    if-eqz v1, :cond_5

    .line 163
    .line 164
    iget-boolean v4, v1, Lm71;->e:Z

    .line 165
    .line 166
    if-eqz v4, :cond_7

    .line 167
    .line 168
    if-nez v8, :cond_7

    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_7
    new-instance v4, Lg92;

    .line 172
    .line 173
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 174
    .line 175
    .line 176
    iput-boolean v6, v4, Lg92;->e:Z

    .line 177
    .line 178
    new-instance v5, Ltf2;

    .line 179
    .line 180
    invoke-direct {v5, v1, v0, v4, v3}, Ltf2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 181
    .line 182
    .line 183
    new-instance v1, Lot2;

    .line 184
    .line 185
    iget-object v3, v0, Lnt2;->c:Lgu2;

    .line 186
    .line 187
    iget-object v7, v0, Lnt2;->g:Lgu1;

    .line 188
    .line 189
    iget-object v8, v0, Lnt2;->a:Lrd1;

    .line 190
    .line 191
    invoke-virtual {v8}, Lrd1;->d()Lwu2;

    .line 192
    .line 193
    .line 194
    move-result-object v8

    .line 195
    invoke-direct {v1, v3, v7, v8, v2}, Lot2;-><init>(Lgu2;Lgu1;Lwu2;Lgv2;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v5, v1}, Ltf2;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    iget-wide v7, v1, Lot2;->f:J

    .line 202
    .line 203
    iget-wide v9, v3, Lgu2;->b:J

    .line 204
    .line 205
    invoke-static {v7, v8, v9, v10}, Lhv2;->b(JJ)Z

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    iget-object v5, v1, Lot2;->g:Lic;

    .line 210
    .line 211
    if-eqz v2, :cond_8

    .line 212
    .line 213
    iget-object v2, v3, Lgu2;->a:Lic;

    .line 214
    .line 215
    invoke-static {v5, v2}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    if-nez v2, :cond_9

    .line 220
    .line 221
    :cond_8
    iget-object v2, v0, Lnt2;->k:Lar0;

    .line 222
    .line 223
    iget-wide v7, v1, Lot2;->f:J

    .line 224
    .line 225
    const/4 v1, 0x4

    .line 226
    invoke-static {v3, v5, v7, v8, v1}, Lgu2;->a(Lgu2;Lic;JI)Lgu2;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    invoke-interface {v2, v1}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    :cond_9
    iget-object v0, v0, Lnt2;->h:Lty2;

    .line 234
    .line 235
    if-eqz v0, :cond_a

    .line 236
    .line 237
    iput-boolean v6, v0, Lty2;->e:Z

    .line 238
    .line 239
    :cond_a
    iget-boolean v6, v4, Lg92;->e:Z

    .line 240
    .line 241
    :goto_3
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    return-object v0

    .line 246
    :pswitch_0
    move-object/from16 v1, p1

    .line 247
    .line 248
    check-cast v1, Lar0;

    .line 249
    .line 250
    check-cast v0, Los2;

    .line 251
    .line 252
    iget-object v0, v0, Los2;->b:Lxq1;

    .line 253
    .line 254
    invoke-virtual {v0, v1}, Lxq1;->a(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    return-object v8

    .line 258
    :pswitch_1
    move-object/from16 v1, p1

    .line 259
    .line 260
    check-cast v1, Ldu1;

    .line 261
    .line 262
    iget-wide v11, v1, Ldu1;->a:J

    .line 263
    .line 264
    move-object v10, v0

    .line 265
    check-cast v10, Lvs2;

    .line 266
    .line 267
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    sget-object v0, Lat2;->a:Lu20;

    .line 271
    .line 272
    invoke-static {v10, v0}, Le61;->I(Lp20;Le82;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    move-object v13, v0

    .line 277
    check-cast v13, Lzs2;

    .line 278
    .line 279
    if-nez v13, :cond_b

    .line 280
    .line 281
    goto :goto_4

    .line 282
    :cond_b
    new-instance v14, Lus2;

    .line 283
    .line 284
    invoke-direct {v14, v10, v11, v12}, Lus2;-><init>(Lvs2;J)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v10}, Lep1;->L0()Lk70;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    new-instance v9, Lw;

    .line 292
    .line 293
    const/4 v15, 0x0

    .line 294
    invoke-direct/range {v9 .. v15}, Lw;-><init>(Lvs2;JLzs2;Lus2;Ly30;)V

    .line 295
    .line 296
    .line 297
    invoke-static {v0, v5, v9, v2}, Ley2;->M(Lk70;La70;Ler0;I)Lro2;

    .line 298
    .line 299
    .line 300
    :goto_4
    return-object v8

    .line 301
    :pswitch_2
    move-object/from16 v1, p1

    .line 302
    .line 303
    check-cast v1, Ljava/lang/String;

    .line 304
    .line 305
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    check-cast v0, Lot1;

    .line 309
    .line 310
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    iget-object v2, v0, Lot1;->a:Le02;

    .line 314
    .line 315
    invoke-virtual {v2, v1}, Le02;->setValue(Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 319
    .line 320
    .line 321
    move-result-wide v1

    .line 322
    iget-object v0, v0, Lot1;->b:Lc02;

    .line 323
    .line 324
    invoke-virtual {v0, v1, v2}, Lc02;->i(J)V

    .line 325
    .line 326
    .line 327
    return-object v8

    .line 328
    :pswitch_3
    move-object/from16 v1, p1

    .line 329
    .line 330
    check-cast v1, Ljava/lang/Throwable;

    .line 331
    .line 332
    check-cast v0, Ly61;

    .line 333
    .line 334
    invoke-virtual {v0, v1}, Ly61;->s(Ljava/lang/Throwable;)V

    .line 335
    .line 336
    .line 337
    return-object v8

    .line 338
    :pswitch_4
    move-object/from16 v1, p1

    .line 339
    .line 340
    check-cast v1, Ly82;

    .line 341
    .line 342
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    check-cast v0, Lhf;

    .line 346
    .line 347
    invoke-virtual {v0, v1}, Lhf;->t(Ly82;)F

    .line 348
    .line 349
    .line 350
    move-result v0

    .line 351
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    return-object v0

    .line 356
    :pswitch_5
    move-object/from16 v1, p1

    .line 357
    .line 358
    check-cast v1, Ljava/lang/Boolean;

    .line 359
    .line 360
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 361
    .line 362
    .line 363
    move-result v1

    .line 364
    check-cast v0, Lc0;

    .line 365
    .line 366
    iget-object v9, v0, Lc0;->F:Lqq1;

    .line 367
    .line 368
    if-eqz v1, :cond_c

    .line 369
    .line 370
    invoke-virtual {v0}, Lc0;->h1()V

    .line 371
    .line 372
    .line 373
    goto/16 :goto_9

    .line 374
    .line 375
    :cond_c
    iget-object v1, v0, Lc0;->u:Loq1;

    .line 376
    .line 377
    if-eqz v1, :cond_11

    .line 378
    .line 379
    iget-object v1, v9, Lqq1;->c:[Ljava/lang/Object;

    .line 380
    .line 381
    iget-object v10, v9, Lqq1;->a:[J

    .line 382
    .line 383
    array-length v11, v10

    .line 384
    sub-int/2addr v11, v4

    .line 385
    if-ltz v11, :cond_10

    .line 386
    .line 387
    move v4, v7

    .line 388
    :goto_5
    aget-wide v12, v10, v4

    .line 389
    .line 390
    not-long v14, v12

    .line 391
    shl-long/2addr v14, v3

    .line 392
    and-long/2addr v14, v12

    .line 393
    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    and-long v14, v14, v16

    .line 399
    .line 400
    cmp-long v14, v14, v16

    .line 401
    .line 402
    if-eqz v14, :cond_f

    .line 403
    .line 404
    sub-int v14, v4, v11

    .line 405
    .line 406
    not-int v14, v14

    .line 407
    ushr-int/lit8 v14, v14, 0x1f

    .line 408
    .line 409
    const/16 v15, 0x8

    .line 410
    .line 411
    rsub-int/lit8 v14, v14, 0x8

    .line 412
    .line 413
    move v3, v7

    .line 414
    :goto_6
    if-ge v3, v14, :cond_e

    .line 415
    .line 416
    const-wide/16 v17, 0xff

    .line 417
    .line 418
    and-long v17, v12, v17

    .line 419
    .line 420
    const-wide/16 v19, 0x80

    .line 421
    .line 422
    cmp-long v17, v17, v19

    .line 423
    .line 424
    if-gez v17, :cond_d

    .line 425
    .line 426
    shl-int/lit8 v17, v4, 0x3

    .line 427
    .line 428
    add-int v17, v17, v3

    .line 429
    .line 430
    aget-object v17, v1, v17

    .line 431
    .line 432
    move-object/from16 v6, v17

    .line 433
    .line 434
    check-cast v6, Lm72;

    .line 435
    .line 436
    move/from16 p0, v15

    .line 437
    .line 438
    invoke-virtual {v0}, Lep1;->L0()Lk70;

    .line 439
    .line 440
    .line 441
    move-result-object v15

    .line 442
    move-object/from16 v17, v1

    .line 443
    .line 444
    new-instance v1, La0;

    .line 445
    .line 446
    invoke-direct {v1, v0, v6, v5, v7}, La0;-><init>(Lc0;Lm72;Ly30;I)V

    .line 447
    .line 448
    .line 449
    invoke-static {v15, v5, v1, v2}, Ley2;->M(Lk70;La70;Ler0;I)Lro2;

    .line 450
    .line 451
    .line 452
    goto :goto_7

    .line 453
    :cond_d
    move-object/from16 v17, v1

    .line 454
    .line 455
    move/from16 p0, v15

    .line 456
    .line 457
    :goto_7
    shr-long v12, v12, p0

    .line 458
    .line 459
    add-int/lit8 v3, v3, 0x1

    .line 460
    .line 461
    move/from16 v15, p0

    .line 462
    .line 463
    move-object/from16 v1, v17

    .line 464
    .line 465
    const/4 v6, 0x1

    .line 466
    goto :goto_6

    .line 467
    :cond_e
    move-object/from16 v17, v1

    .line 468
    .line 469
    move v1, v15

    .line 470
    if-ne v14, v1, :cond_10

    .line 471
    .line 472
    goto :goto_8

    .line 473
    :cond_f
    move-object/from16 v17, v1

    .line 474
    .line 475
    :goto_8
    if-eq v4, v11, :cond_10

    .line 476
    .line 477
    add-int/lit8 v4, v4, 0x1

    .line 478
    .line 479
    move-object/from16 v1, v17

    .line 480
    .line 481
    const/4 v3, 0x7

    .line 482
    const/4 v6, 0x1

    .line 483
    goto :goto_5

    .line 484
    :cond_10
    iget-object v1, v0, Lc0;->G:Lm72;

    .line 485
    .line 486
    if-eqz v1, :cond_11

    .line 487
    .line 488
    invoke-virtual {v0}, Lep1;->L0()Lk70;

    .line 489
    .line 490
    .line 491
    move-result-object v3

    .line 492
    new-instance v4, La0;

    .line 493
    .line 494
    const/4 v6, 0x1

    .line 495
    invoke-direct {v4, v0, v1, v5, v6}, La0;-><init>(Lc0;Lm72;Ly30;I)V

    .line 496
    .line 497
    .line 498
    invoke-static {v3, v5, v4, v2}, Ley2;->M(Lk70;La70;Ler0;I)Lro2;

    .line 499
    .line 500
    .line 501
    :cond_11
    invoke-virtual {v9}, Lqq1;->a()V

    .line 502
    .line 503
    .line 504
    iput-object v5, v0, Lc0;->G:Lm72;

    .line 505
    .line 506
    invoke-virtual {v0}, Lc0;->i1()V

    .line 507
    .line 508
    .line 509
    :goto_9
    return-object v8

    .line 510
    nop

    .line 511
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
