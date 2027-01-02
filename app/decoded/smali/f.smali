.class public final synthetic Lf;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lf;->e:I

    .line 2
    .line 3
    iput-object p2, p0, Lf;->f:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lf;->g:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 11
    iput p4, p0, Lf;->e:I

    iput-object p1, p0, Lf;->f:Ljava/lang/Object;

    iput-object p2, p0, Lf;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    .line 12
    iput p3, p0, Lf;->e:I

    iput-object p1, p0, Lf;->g:Ljava/lang/Object;

    iput-object p2, p0, Lf;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget v2, v0, Lf;->e:I

    .line 6
    .line 7
    const/high16 v3, 0x3f800000    # 1.0f

    .line 8
    .line 9
    const-string v4, "Off"

    .line 10
    .line 11
    const v5, 0x7fffffff

    .line 12
    .line 13
    .line 14
    sget-object v6, Lf20;->a:Lqf2;

    .line 15
    .line 16
    const/4 v7, 0x2

    .line 17
    const/4 v8, 0x0

    .line 18
    const/4 v9, 0x3

    .line 19
    const/4 v10, 0x1

    .line 20
    sget-object v11, Lvy2;->a:Lvy2;

    .line 21
    .line 22
    iget-object v12, v0, Lf;->g:Ljava/lang/Object;

    .line 23
    .line 24
    iget-object v0, v0, Lf;->f:Ljava/lang/Object;

    .line 25
    .line 26
    packed-switch v2, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    check-cast v0, Lwb1;

    .line 30
    .line 31
    check-cast v12, Lzb1;

    .line 32
    .line 33
    move-object/from16 v2, p1

    .line 34
    .line 35
    check-cast v2, Lnq2;

    .line 36
    .line 37
    check-cast v1, Lf30;

    .line 38
    .line 39
    new-instance v3, Lac1;

    .line 40
    .line 41
    invoke-direct {v3, v0, v2}, Lac1;-><init>(Lwb1;Lnq2;)V

    .line 42
    .line 43
    .line 44
    iget-wide v0, v1, Lf30;->a:J

    .line 45
    .line 46
    invoke-interface {v12, v3, v0, v1}, Lzb1;->a(Lac1;J)Lco1;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    return-object v0

    .line 51
    :pswitch_0
    check-cast v0, Lwb1;

    .line 52
    .line 53
    check-cast v12, Lvb1;

    .line 54
    .line 55
    move-object/from16 v2, p1

    .line 56
    .line 57
    check-cast v2, Lqs0;

    .line 58
    .line 59
    check-cast v1, Ljava/lang/Integer;

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    and-int/lit8 v3, v1, 0x3

    .line 66
    .line 67
    if-eq v3, v7, :cond_0

    .line 68
    .line 69
    move v3, v10

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    move v3, v8

    .line 72
    :goto_0
    and-int/2addr v1, v10

    .line 73
    invoke-virtual {v2, v1, v3}, Lqs0;->T(IZ)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_6

    .line 78
    .line 79
    iget-object v1, v0, Lwb1;->b:Ln9;

    .line 80
    .line 81
    invoke-virtual {v1}, Ln9;->a()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    move-object v13, v1

    .line 86
    check-cast v13, Lxb1;

    .line 87
    .line 88
    iget v1, v12, Lvb1;->c:I

    .line 89
    .line 90
    iget-object v3, v12, Lvb1;->a:Ljava/lang/Object;

    .line 91
    .line 92
    invoke-interface {v13}, Lxb1;->a()I

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    const/4 v5, -0x1

    .line 97
    if-ge v1, v4, :cond_2

    .line 98
    .line 99
    invoke-interface {v13, v1}, Lxb1;->b(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    if-nez v4, :cond_1

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_1
    :goto_1
    move v15, v1

    .line 111
    goto :goto_3

    .line 112
    :cond_2
    :goto_2
    invoke-interface {v13, v3}, Lxb1;->e(Ljava/lang/Object;)I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-eq v1, v5, :cond_1

    .line 117
    .line 118
    iput v1, v12, Lvb1;->c:I

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :goto_3
    if-eq v15, v5, :cond_3

    .line 122
    .line 123
    const v1, -0x6339ef97

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2, v1}, Lqs0;->c0(I)V

    .line 127
    .line 128
    .line 129
    iget-object v14, v0, Lwb1;->a:Lhc2;

    .line 130
    .line 131
    iget-object v0, v12, Lvb1;->a:Ljava/lang/Object;

    .line 132
    .line 133
    const/16 v18, 0x0

    .line 134
    .line 135
    move-object/from16 v16, v0

    .line 136
    .line 137
    move-object/from16 v17, v2

    .line 138
    .line 139
    invoke-static/range {v13 .. v18}, Ll70;->k(Lxb1;Ljava/lang/Object;ILjava/lang/Object;Lqs0;I)V

    .line 140
    .line 141
    .line 142
    move-object/from16 v0, v17

    .line 143
    .line 144
    :goto_4
    invoke-virtual {v0, v8}, Lqs0;->p(Z)V

    .line 145
    .line 146
    .line 147
    goto :goto_5

    .line 148
    :cond_3
    move-object v0, v2

    .line 149
    const v1, -0x63716822

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v1}, Lqs0;->c0(I)V

    .line 153
    .line 154
    .line 155
    goto :goto_4

    .line 156
    :goto_5
    invoke-virtual {v0, v12}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    invoke-virtual {v0}, Lqs0;->Q()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    if-nez v1, :cond_4

    .line 165
    .line 166
    if-ne v2, v6, :cond_5

    .line 167
    .line 168
    :cond_4
    new-instance v2, Li11;

    .line 169
    .line 170
    invoke-direct {v2, v9, v12}, Li11;-><init>(ILjava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, v2}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    :cond_5
    check-cast v2, Lar0;

    .line 177
    .line 178
    invoke-static {v3, v2, v0}, Le61;->e(Ljava/lang/Object;Lar0;Lqs0;)V

    .line 179
    .line 180
    .line 181
    goto :goto_6

    .line 182
    :cond_6
    move-object v0, v2

    .line 183
    invoke-virtual {v0}, Lqs0;->W()V

    .line 184
    .line 185
    .line 186
    :goto_6
    return-object v11

    .line 187
    :pswitch_1
    check-cast v0, Lwv0;

    .line 188
    .line 189
    move-object v6, v12

    .line 190
    check-cast v6, Lmi;

    .line 191
    .line 192
    move-object/from16 v7, p1

    .line 193
    .line 194
    check-cast v7, Lpa0;

    .line 195
    .line 196
    check-cast v1, Lf30;

    .line 197
    .line 198
    iget-wide v2, v1, Lf30;->a:J

    .line 199
    .line 200
    invoke-static {v2, v3}, Lf30;->h(J)I

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    if-eq v2, v5, :cond_7

    .line 205
    .line 206
    goto :goto_7

    .line 207
    :cond_7
    const-string v2, "LazyVerticalGrid\'s width should be bound by parent."

    .line 208
    .line 209
    invoke-static {v2}, Lo41;->a(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    :goto_7
    iget-wide v1, v1, Lf30;->a:J

    .line 213
    .line 214
    invoke-static {v1, v2}, Lf30;->h(J)I

    .line 215
    .line 216
    .line 217
    move-result v8

    .line 218
    invoke-interface {v6}, Lmi;->a()F

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    invoke-interface {v7, v1}, Lpa0;->U(F)I

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    invoke-virtual {v0, v8, v1}, Lwv0;->a(II)Ljava/util/ArrayList;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-static {v0}, Lpy;->Q0(Ljava/util/ArrayList;)[I

    .line 231
    .line 232
    .line 233
    move-result-object v9

    .line 234
    array-length v0, v9

    .line 235
    new-array v11, v0, [I

    .line 236
    .line 237
    sget-object v10, Lq81;->e:Lq81;

    .line 238
    .line 239
    invoke-interface/range {v6 .. v11}, Lmi;->e(Lpa0;I[ILq81;[I)V

    .line 240
    .line 241
    .line 242
    new-instance v0, Lta1;

    .line 243
    .line 244
    invoke-direct {v0, v9, v11}, Lta1;-><init>([I[I)V

    .line 245
    .line 246
    .line 247
    return-object v0

    .line 248
    :pswitch_2
    check-cast v0, Lwv0;

    .line 249
    .line 250
    check-cast v12, Loi;

    .line 251
    .line 252
    move-object/from16 v2, p1

    .line 253
    .line 254
    check-cast v2, Lpa0;

    .line 255
    .line 256
    check-cast v1, Lf30;

    .line 257
    .line 258
    iget-wide v3, v1, Lf30;->a:J

    .line 259
    .line 260
    invoke-static {v3, v4}, Lf30;->g(J)I

    .line 261
    .line 262
    .line 263
    move-result v3

    .line 264
    if-eq v3, v5, :cond_8

    .line 265
    .line 266
    goto :goto_8

    .line 267
    :cond_8
    const-string v3, "LazyHorizontalGrid\'s height should be bound by parent."

    .line 268
    .line 269
    invoke-static {v3}, Lo41;->a(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    :goto_8
    iget-wide v3, v1, Lf30;->a:J

    .line 273
    .line 274
    invoke-static {v3, v4}, Lf30;->g(J)I

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    invoke-interface {v12}, Loi;->a()F

    .line 279
    .line 280
    .line 281
    move-result v3

    .line 282
    invoke-interface {v2, v3}, Lpa0;->U(F)I

    .line 283
    .line 284
    .line 285
    move-result v3

    .line 286
    invoke-virtual {v0, v1, v3}, Lwv0;->a(II)Ljava/util/ArrayList;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-static {v0}, Lpy;->Q0(Ljava/util/ArrayList;)[I

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    array-length v3, v0

    .line 295
    new-array v3, v3, [I

    .line 296
    .line 297
    invoke-interface {v12, v2, v1, v0, v3}, Loi;->h(Lpa0;I[I[I)V

    .line 298
    .line 299
    .line 300
    new-instance v1, Lta1;

    .line 301
    .line 302
    invoke-direct {v1, v0, v3}, Lta1;-><init>([I[I)V

    .line 303
    .line 304
    .line 305
    return-object v1

    .line 306
    :pswitch_3
    move-object v4, v12

    .line 307
    check-cast v4, Lk7;

    .line 308
    .line 309
    check-cast v0, Ljava/lang/String;

    .line 310
    .line 311
    move v2, v8

    .line 312
    move-object/from16 v8, p1

    .line 313
    .line 314
    check-cast v8, Lqs0;

    .line 315
    .line 316
    check-cast v1, Ljava/lang/Integer;

    .line 317
    .line 318
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 319
    .line 320
    .line 321
    move-result v1

    .line 322
    and-int/lit8 v3, v1, 0x3

    .line 323
    .line 324
    if-eq v3, v7, :cond_9

    .line 325
    .line 326
    move v2, v10

    .line 327
    :cond_9
    and-int/2addr v1, v10

    .line 328
    invoke-virtual {v8, v1, v2}, Lqs0;->T(IZ)Z

    .line 329
    .line 330
    .line 331
    move-result v1

    .line 332
    if-eqz v1, :cond_a

    .line 333
    .line 334
    const/16 v9, 0x30

    .line 335
    .line 336
    const/4 v10, 0x4

    .line 337
    const/high16 v5, 0x42580000    # 54.0f

    .line 338
    .line 339
    const/4 v6, 0x0

    .line 340
    move-object v7, v0

    .line 341
    invoke-static/range {v4 .. v10}, Lwf;->d(Lk7;FLfp1;Ljava/lang/String;Lqs0;II)V

    .line 342
    .line 343
    .line 344
    goto :goto_9

    .line 345
    :cond_a
    invoke-virtual {v8}, Lqs0;->W()V

    .line 346
    .line 347
    .line 348
    :goto_9
    return-object v11

    .line 349
    :pswitch_4
    check-cast v0, Lky0;

    .line 350
    .line 351
    check-cast v12, Lvj1;

    .line 352
    .line 353
    move-object/from16 v2, p1

    .line 354
    .line 355
    check-cast v2, Lqs0;

    .line 356
    .line 357
    check-cast v1, Ljava/lang/Integer;

    .line 358
    .line 359
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    invoke-static {v10}, Lk80;->r0(I)I

    .line 363
    .line 364
    .line 365
    move-result v1

    .line 366
    invoke-static {v0, v12, v2, v1}, Ljz0;->b(Lky0;Lvj1;Lqs0;I)V

    .line 367
    .line 368
    .line 369
    return-object v11

    .line 370
    :pswitch_5
    check-cast v0, Ljy0;

    .line 371
    .line 372
    check-cast v12, Lar0;

    .line 373
    .line 374
    move-object/from16 v2, p1

    .line 375
    .line 376
    check-cast v2, Lqs0;

    .line 377
    .line 378
    check-cast v1, Ljava/lang/Integer;

    .line 379
    .line 380
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    .line 382
    .line 383
    invoke-static {v10}, Lk80;->r0(I)I

    .line 384
    .line 385
    .line 386
    move-result v1

    .line 387
    invoke-static {v0, v12, v2, v1}, Lvy0;->i(Ljy0;Lar0;Lqs0;I)V

    .line 388
    .line 389
    .line 390
    return-object v11

    .line 391
    :pswitch_6
    check-cast v0, Ljy0;

    .line 392
    .line 393
    check-cast v12, Ljava/util/Map;

    .line 394
    .line 395
    move-object/from16 v2, p1

    .line 396
    .line 397
    check-cast v2, Lqs0;

    .line 398
    .line 399
    check-cast v1, Ljava/lang/Integer;

    .line 400
    .line 401
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 402
    .line 403
    .line 404
    invoke-static {v10}, Lk80;->r0(I)I

    .line 405
    .line 406
    .line 407
    move-result v1

    .line 408
    invoke-static {v0, v12, v2, v1}, Lvy0;->e(Ljy0;Ljava/util/Map;Lqs0;I)V

    .line 409
    .line 410
    .line 411
    return-object v11

    .line 412
    :pswitch_7
    check-cast v0, Ljava/lang/String;

    .line 413
    .line 414
    check-cast v12, Lxf;

    .line 415
    .line 416
    move-object/from16 v2, p1

    .line 417
    .line 418
    check-cast v2, Lqs0;

    .line 419
    .line 420
    check-cast v1, Ljava/lang/Integer;

    .line 421
    .line 422
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 423
    .line 424
    .line 425
    invoke-static {v10}, Lk80;->r0(I)I

    .line 426
    .line 427
    .line 428
    move-result v1

    .line 429
    invoke-static {v0, v12, v2, v1}, Lzu0;->d(Ljava/lang/String;Lxf;Lqs0;I)V

    .line 430
    .line 431
    .line 432
    return-object v11

    .line 433
    :pswitch_8
    move v2, v8

    .line 434
    check-cast v0, Ljava/lang/Boolean;

    .line 435
    .line 436
    check-cast v12, Landroid/content/Context;

    .line 437
    .line 438
    move-object/from16 v3, p1

    .line 439
    .line 440
    check-cast v3, Lqs0;

    .line 441
    .line 442
    check-cast v1, Ljava/lang/Integer;

    .line 443
    .line 444
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 445
    .line 446
    .line 447
    move-result v1

    .line 448
    and-int/lit8 v5, v1, 0x3

    .line 449
    .line 450
    if-eq v5, v7, :cond_b

    .line 451
    .line 452
    move v5, v10

    .line 453
    goto :goto_a

    .line 454
    :cond_b
    move v5, v2

    .line 455
    :goto_a
    and-int/2addr v1, v10

    .line 456
    invoke-virtual {v3, v1, v5}, Lqs0;->T(IZ)Z

    .line 457
    .line 458
    .line 459
    move-result v1

    .line 460
    if-eqz v1, :cond_10

    .line 461
    .line 462
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 463
    .line 464
    invoke-static {v0, v1}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 465
    .line 466
    .line 467
    move-result v1

    .line 468
    if-eqz v1, :cond_c

    .line 469
    .line 470
    const v0, -0x7e564fef

    .line 471
    .line 472
    .line 473
    invoke-virtual {v3, v0}, Lqs0;->c0(I)V

    .line 474
    .line 475
    .line 476
    sget-object v21, Lj63;->f:La10;

    .line 477
    .line 478
    const v23, 0x30030006

    .line 479
    .line 480
    .line 481
    const/16 v24, 0x1de

    .line 482
    .line 483
    const-string v13, "Autostart"

    .line 484
    .line 485
    const/4 v14, 0x0

    .line 486
    const/4 v15, 0x0

    .line 487
    const/16 v16, 0x0

    .line 488
    .line 489
    const/16 v17, 0x0

    .line 490
    .line 491
    const/16 v18, 0x0

    .line 492
    .line 493
    const/16 v19, 0x0

    .line 494
    .line 495
    const/16 v20, 0x0

    .line 496
    .line 497
    move-object/from16 v22, v3

    .line 498
    .line 499
    invoke-static/range {v13 .. v24}, Lek2;->g(Ljava/lang/String;Lxb2;Ljava/lang/String;Ljava/lang/String;ZLpq0;Ljava/lang/String;ZLer0;Lqs0;II)V

    .line 500
    .line 501
    .line 502
    move-object/from16 v1, v22

    .line 503
    .line 504
    invoke-virtual {v1, v2}, Lqs0;->p(Z)V

    .line 505
    .line 506
    .line 507
    goto :goto_d

    .line 508
    :cond_c
    move-object v1, v3

    .line 509
    const v3, -0x4c72671a

    .line 510
    .line 511
    .line 512
    invoke-virtual {v1, v3}, Lqs0;->c0(I)V

    .line 513
    .line 514
    .line 515
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 516
    .line 517
    invoke-static {v0, v3}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 518
    .line 519
    .line 520
    move-result v0

    .line 521
    if-eqz v0, :cond_d

    .line 522
    .line 523
    :goto_b
    move-object/from16 v16, v4

    .line 524
    .line 525
    goto :goto_c

    .line 526
    :cond_d
    const/4 v4, 0x0

    .line 527
    goto :goto_b

    .line 528
    :goto_c
    invoke-virtual {v1, v12}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 529
    .line 530
    .line 531
    move-result v0

    .line 532
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v3

    .line 536
    if-nez v0, :cond_e

    .line 537
    .line 538
    if-ne v3, v6, :cond_f

    .line 539
    .line 540
    :cond_e
    new-instance v3, Ldh;

    .line 541
    .line 542
    const/16 v0, 0xd

    .line 543
    .line 544
    invoke-direct {v3, v12, v0}, Ldh;-><init>(Landroid/content/Context;I)V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v1, v3}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 548
    .line 549
    .line 550
    :cond_f
    move-object/from16 v18, v3

    .line 551
    .line 552
    check-cast v18, Lpq0;

    .line 553
    .line 554
    const/16 v23, 0x186

    .line 555
    .line 556
    const/16 v24, 0x3b2

    .line 557
    .line 558
    const-string v13, "Autostart"

    .line 559
    .line 560
    const/4 v14, 0x0

    .line 561
    const-string v15, "Without it \u201cClear all\u201d in the recent apps stops NEXT OS completely, and the swipes are gone until it is back."

    .line 562
    .line 563
    const/16 v17, 0x0

    .line 564
    .line 565
    const/16 v19, 0x0

    .line 566
    .line 567
    const/16 v20, 0x0

    .line 568
    .line 569
    const/16 v21, 0x0

    .line 570
    .line 571
    move-object/from16 v22, v1

    .line 572
    .line 573
    invoke-static/range {v13 .. v24}, Lek2;->g(Ljava/lang/String;Lxb2;Ljava/lang/String;Ljava/lang/String;ZLpq0;Ljava/lang/String;ZLer0;Lqs0;II)V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v1, v2}, Lqs0;->p(Z)V

    .line 577
    .line 578
    .line 579
    goto :goto_d

    .line 580
    :cond_10
    move-object v1, v3

    .line 581
    invoke-virtual {v1}, Lqs0;->W()V

    .line 582
    .line 583
    .line 584
    :goto_d
    return-object v11

    .line 585
    :pswitch_9
    check-cast v0, Lf1;

    .line 586
    .line 587
    check-cast v12, La10;

    .line 588
    .line 589
    move-object/from16 v2, p1

    .line 590
    .line 591
    check-cast v2, Lqs0;

    .line 592
    .line 593
    check-cast v1, Ljava/lang/Integer;

    .line 594
    .line 595
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 596
    .line 597
    .line 598
    const/16 v1, 0x31

    .line 599
    .line 600
    invoke-static {v1}, Lk80;->r0(I)I

    .line 601
    .line 602
    .line 603
    move-result v1

    .line 604
    invoke-static {v0, v12, v2, v1}, Lzs0;->b(Lf1;La10;Lqs0;I)V

    .line 605
    .line 606
    .line 607
    return-object v11

    .line 608
    :pswitch_a
    check-cast v0, Lf1;

    .line 609
    .line 610
    check-cast v12, Lpq0;

    .line 611
    .line 612
    move-object/from16 v2, p1

    .line 613
    .line 614
    check-cast v2, Lqs0;

    .line 615
    .line 616
    check-cast v1, Ljava/lang/Integer;

    .line 617
    .line 618
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 619
    .line 620
    .line 621
    invoke-static {v10}, Lk80;->r0(I)I

    .line 622
    .line 623
    .line 624
    move-result v1

    .line 625
    invoke-static {v0, v12, v2, v1}, Lzs0;->c(Lf1;Lpq0;Lqs0;I)V

    .line 626
    .line 627
    .line 628
    return-object v11

    .line 629
    :pswitch_b
    check-cast v0, Lr92;

    .line 630
    .line 631
    check-cast v12, Ldm2;

    .line 632
    .line 633
    move-object/from16 v2, p1

    .line 634
    .line 635
    check-cast v2, Ljava/lang/Integer;

    .line 636
    .line 637
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 638
    .line 639
    .line 640
    move-result v2

    .line 641
    instance-of v3, v1, Lp10;

    .line 642
    .line 643
    if-eqz v3, :cond_11

    .line 644
    .line 645
    check-cast v1, Lp10;

    .line 646
    .line 647
    iget-object v0, v0, Lr92;->f:Ljr1;

    .line 648
    .line 649
    invoke-virtual {v0, v1}, Ljr1;->b(Ljava/lang/Object;)V

    .line 650
    .line 651
    .line 652
    goto :goto_e

    .line 653
    :cond_11
    instance-of v3, v1, Lta2;

    .line 654
    .line 655
    if-nez v3, :cond_13

    .line 656
    .line 657
    instance-of v3, v1, Lus0;

    .line 658
    .line 659
    if-eqz v3, :cond_12

    .line 660
    .line 661
    invoke-static {v12, v2, v1}, Lqy;->i0(Ldm2;ILjava/lang/Object;)V

    .line 662
    .line 663
    .line 664
    check-cast v1, Lus0;

    .line 665
    .line 666
    invoke-virtual {v0, v1}, Lr92;->e(Lus0;)V

    .line 667
    .line 668
    .line 669
    goto :goto_e

    .line 670
    :cond_12
    instance-of v0, v1, Ln82;

    .line 671
    .line 672
    if-eqz v0, :cond_13

    .line 673
    .line 674
    invoke-static {v12, v2, v1}, Lqy;->i0(Ldm2;ILjava/lang/Object;)V

    .line 675
    .line 676
    .line 677
    move-object v0, v1

    .line 678
    check-cast v0, Ln82;

    .line 679
    .line 680
    invoke-virtual {v0}, Ln82;->c()V

    .line 681
    .line 682
    .line 683
    :cond_13
    :goto_e
    return-object v11

    .line 684
    :pswitch_c
    check-cast v0, Ljl0;

    .line 685
    .line 686
    check-cast v12, Lhl0;

    .line 687
    .line 688
    move-object/from16 v2, p1

    .line 689
    .line 690
    check-cast v2, Lqs0;

    .line 691
    .line 692
    check-cast v1, Ljava/lang/Integer;

    .line 693
    .line 694
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 695
    .line 696
    .line 697
    invoke-static {v10}, Lk80;->r0(I)I

    .line 698
    .line 699
    .line 700
    move-result v1

    .line 701
    invoke-static {v0, v12, v2, v1}, Lu5;->B(Ljl0;Lhl0;Lqs0;I)V

    .line 702
    .line 703
    .line 704
    return-object v11

    .line 705
    :pswitch_d
    check-cast v0, Lxo2;

    .line 706
    .line 707
    check-cast v12, Leq0;

    .line 708
    .line 709
    move-object/from16 v13, p1

    .line 710
    .line 711
    check-cast v13, Lre0;

    .line 712
    .line 713
    move-object v14, v1

    .line 714
    check-cast v14, Ljava/lang/String;

    .line 715
    .line 716
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 717
    .line 718
    .line 719
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 720
    .line 721
    .line 722
    invoke-interface {v0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    move-result-object v1

    .line 726
    check-cast v1, Ljava/lang/Number;

    .line 727
    .line 728
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 729
    .line 730
    .line 731
    move-result v1

    .line 732
    invoke-static {v1}, Lj63;->R(F)Lby2;

    .line 733
    .line 734
    .line 735
    move-result-object v1

    .line 736
    iget-object v2, v1, Lby2;->e:Ljava/lang/Object;

    .line 737
    .line 738
    check-cast v2, Ljava/lang/Number;

    .line 739
    .line 740
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 741
    .line 742
    .line 743
    move-result v17

    .line 744
    iget-object v2, v1, Lby2;->f:Ljava/lang/Object;

    .line 745
    .line 746
    check-cast v2, Ljava/lang/Number;

    .line 747
    .line 748
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 749
    .line 750
    .line 751
    move-result v18

    .line 752
    iget-object v1, v1, Lby2;->g:Ljava/lang/Object;

    .line 753
    .line 754
    check-cast v1, Ljava/lang/Number;

    .line 755
    .line 756
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 757
    .line 758
    .line 759
    move-result v20

    .line 760
    invoke-interface {v13}, Lpa0;->b()F

    .line 761
    .line 762
    .line 763
    move-result v1

    .line 764
    const v2, 0x3ecccccd    # 0.4f

    .line 765
    .line 766
    .line 767
    mul-float v21, v1, v2

    .line 768
    .line 769
    invoke-interface {v13}, Lre0;->b0()J

    .line 770
    .line 771
    .line 772
    move-result-wide v15

    .line 773
    invoke-interface {v0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 774
    .line 775
    .line 776
    move-result-object v1

    .line 777
    check-cast v1, Ljava/lang/Number;

    .line 778
    .line 779
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 780
    .line 781
    .line 782
    move-result v1

    .line 783
    const v2, 0x4059999a    # 3.4f

    .line 784
    .line 785
    .line 786
    mul-float v19, v1, v2

    .line 787
    .line 788
    const/high16 v1, 0x42500000    # 52.0f

    .line 789
    .line 790
    invoke-interface {v13, v1}, Lpa0;->z(F)F

    .line 791
    .line 792
    .line 793
    move-result v22

    .line 794
    invoke-static/range {v13 .. v22}, Lqi1;->d(Lre0;Ljava/lang/String;JFFFFFF)V

    .line 795
    .line 796
    .line 797
    iget-object v1, v12, Leq0;->a:Ljava/lang/String;

    .line 798
    .line 799
    move/from16 v19, v18

    .line 800
    .line 801
    move/from16 v18, v17

    .line 802
    .line 803
    invoke-interface {v13}, Lre0;->b0()J

    .line 804
    .line 805
    .line 806
    move-result-wide v16

    .line 807
    invoke-interface {v0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    move-result-object v4

    .line 811
    check-cast v4, Ljava/lang/Number;

    .line 812
    .line 813
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 814
    .line 815
    .line 816
    move-result v4

    .line 817
    mul-float/2addr v4, v2

    .line 818
    const/4 v2, 0x0

    .line 819
    cmpl-float v5, v20, v2

    .line 820
    .line 821
    if-lez v5, :cond_14

    .line 822
    .line 823
    :goto_f
    move/from16 v23, v3

    .line 824
    .line 825
    goto :goto_10

    .line 826
    :cond_14
    invoke-interface {v0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 827
    .line 828
    .line 829
    move-result-object v0

    .line 830
    check-cast v0, Ljava/lang/Number;

    .line 831
    .line 832
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 833
    .line 834
    .line 835
    move-result v0

    .line 836
    const/high16 v5, 0x41400000    # 12.0f

    .line 837
    .line 838
    mul-float/2addr v0, v5

    .line 839
    invoke-static {v0, v2, v3}, Lji2;->r(FFF)F

    .line 840
    .line 841
    .line 842
    move-result v3

    .line 843
    goto :goto_f

    .line 844
    :goto_10
    const/16 v24, 0x0

    .line 845
    .line 846
    move-object v15, v14

    .line 847
    move/from16 v22, v21

    .line 848
    .line 849
    move-object v14, v1

    .line 850
    move/from16 v21, v20

    .line 851
    .line 852
    move/from16 v20, v4

    .line 853
    .line 854
    invoke-static/range {v13 .. v24}, Lqi1;->h(Lre0;Ljava/lang/String;Ljava/lang/String;JFFFFFFF)V

    .line 855
    .line 856
    .line 857
    return-object v11

    .line 858
    :pswitch_e
    check-cast v0, Lct2;

    .line 859
    .line 860
    check-cast v12, Lqs2;

    .line 861
    .line 862
    move-object/from16 v2, p1

    .line 863
    .line 864
    check-cast v2, Lqs0;

    .line 865
    .line 866
    check-cast v1, Ljava/lang/Integer;

    .line 867
    .line 868
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 869
    .line 870
    .line 871
    invoke-static {v10}, Lk80;->r0(I)I

    .line 872
    .line 873
    .line 874
    move-result v1

    .line 875
    invoke-static {v0, v12, v2, v1}, Laa0;->a(Lct2;Lqs2;Lqs0;I)V

    .line 876
    .line 877
    .line 878
    return-object v11

    .line 879
    :pswitch_f
    move v2, v8

    .line 880
    move-object v15, v0

    .line 881
    check-cast v15, Lrs2;

    .line 882
    .line 883
    check-cast v12, Lct2;

    .line 884
    .line 885
    move-object/from16 v0, p1

    .line 886
    .line 887
    check-cast v0, Lqs0;

    .line 888
    .line 889
    check-cast v1, Ljava/lang/Integer;

    .line 890
    .line 891
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 892
    .line 893
    .line 894
    move-result v1

    .line 895
    and-int/lit8 v3, v1, 0x3

    .line 896
    .line 897
    if-eq v3, v7, :cond_15

    .line 898
    .line 899
    move v3, v10

    .line 900
    goto :goto_11

    .line 901
    :cond_15
    move v3, v2

    .line 902
    :goto_11
    and-int/2addr v1, v10

    .line 903
    invoke-virtual {v0, v1, v3}, Lqs0;->T(IZ)Z

    .line 904
    .line 905
    .line 906
    move-result v1

    .line 907
    if-eqz v1, :cond_18

    .line 908
    .line 909
    invoke-virtual {v0, v15}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 910
    .line 911
    .line 912
    move-result v1

    .line 913
    invoke-virtual {v0}, Lqs0;->Q()Ljava/lang/Object;

    .line 914
    .line 915
    .line 916
    move-result-object v3

    .line 917
    if-nez v1, :cond_16

    .line 918
    .line 919
    if-ne v3, v6, :cond_17

    .line 920
    .line 921
    :cond_16
    new-instance v13, Lw4;

    .line 922
    .line 923
    const/16 v20, 0x0

    .line 924
    .line 925
    const/16 v21, 0x1

    .line 926
    .line 927
    const/4 v14, 0x0

    .line 928
    const-class v16, Lrs2;

    .line 929
    .line 930
    const-string v17, "data"

    .line 931
    .line 932
    const-string v18, "data()Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuData;"

    .line 933
    .line 934
    const/16 v19, 0x0

    .line 935
    .line 936
    invoke-direct/range {v13 .. v21}, Lw4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 937
    .line 938
    .line 939
    invoke-static {v13}, Lz80;->y(Lpq0;)Leb0;

    .line 940
    .line 941
    .line 942
    move-result-object v3

    .line 943
    invoke-virtual {v0, v3}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 944
    .line 945
    .line 946
    :cond_17
    check-cast v3, Lxo2;

    .line 947
    .line 948
    invoke-interface {v3}, Lxo2;->getValue()Ljava/lang/Object;

    .line 949
    .line 950
    .line 951
    move-result-object v1

    .line 952
    check-cast v1, Lqs2;

    .line 953
    .line 954
    invoke-static {v12, v1, v0, v2}, Laa0;->a(Lct2;Lqs2;Lqs0;I)V

    .line 955
    .line 956
    .line 957
    goto :goto_12

    .line 958
    :cond_18
    invoke-virtual {v0}, Lqs0;->W()V

    .line 959
    .line 960
    .line 961
    :goto_12
    return-object v11

    .line 962
    :pswitch_10
    check-cast v0, Lqw2;

    .line 963
    .line 964
    check-cast v12, Lfp1;

    .line 965
    .line 966
    move-object/from16 v2, p1

    .line 967
    .line 968
    check-cast v2, Lqs0;

    .line 969
    .line 970
    check-cast v1, Ljava/lang/Integer;

    .line 971
    .line 972
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 973
    .line 974
    .line 975
    invoke-static {v10}, Lk80;->r0(I)I

    .line 976
    .line 977
    .line 978
    move-result v1

    .line 979
    invoke-static {v0, v12, v2, v1}, Ld60;->l(Lqw2;Lfp1;Lqs0;I)V

    .line 980
    .line 981
    .line 982
    return-object v11

    .line 983
    :pswitch_11
    check-cast v0, Lu30;

    .line 984
    .line 985
    check-cast v12, Lt30;

    .line 986
    .line 987
    move-object/from16 v2, p1

    .line 988
    .line 989
    check-cast v2, Lqs0;

    .line 990
    .line 991
    check-cast v1, Ljava/lang/Integer;

    .line 992
    .line 993
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 994
    .line 995
    .line 996
    invoke-static {v10}, Lk80;->r0(I)I

    .line 997
    .line 998
    .line 999
    move-result v1

    .line 1000
    invoke-virtual {v0, v12, v2, v1}, Lu30;->a(Lt30;Lqs0;I)V

    .line 1001
    .line 1002
    .line 1003
    return-object v11

    .line 1004
    :pswitch_12
    check-cast v0, Lpw;

    .line 1005
    .line 1006
    check-cast v12, Lar0;

    .line 1007
    .line 1008
    move-object/from16 v2, p1

    .line 1009
    .line 1010
    check-cast v2, Lqs0;

    .line 1011
    .line 1012
    check-cast v1, Ljava/lang/Integer;

    .line 1013
    .line 1014
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1015
    .line 1016
    .line 1017
    invoke-static {v10}, Lk80;->r0(I)I

    .line 1018
    .line 1019
    .line 1020
    move-result v1

    .line 1021
    invoke-static {v0, v12, v2, v1}, Ley;->j(Lpw;Lar0;Lqs0;I)V

    .line 1022
    .line 1023
    .line 1024
    return-object v11

    .line 1025
    :pswitch_13
    move v2, v8

    .line 1026
    move-object v13, v0

    .line 1027
    check-cast v13, Lpc;

    .line 1028
    .line 1029
    check-cast v12, Lar0;

    .line 1030
    .line 1031
    move-object/from16 v0, p1

    .line 1032
    .line 1033
    check-cast v0, Ljava/lang/Integer;

    .line 1034
    .line 1035
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1036
    .line 1037
    .line 1038
    move-result v0

    .line 1039
    check-cast v1, Ljava/lang/Boolean;

    .line 1040
    .line 1041
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1042
    .line 1043
    .line 1044
    move-result v21

    .line 1045
    iget-boolean v1, v13, Lpc;->i:Z

    .line 1046
    .line 1047
    if-eqz v1, :cond_19

    .line 1048
    .line 1049
    if-eq v0, v10, :cond_19

    .line 1050
    .line 1051
    move/from16 v22, v10

    .line 1052
    .line 1053
    goto :goto_13

    .line 1054
    :cond_19
    move/from16 v22, v2

    .line 1055
    .line 1056
    :goto_13
    const/16 v28, 0x0

    .line 1057
    .line 1058
    const v30, 0xfe7f

    .line 1059
    .line 1060
    .line 1061
    const/4 v14, 0x0

    .line 1062
    const/4 v15, 0x0

    .line 1063
    const/16 v16, 0x0

    .line 1064
    .line 1065
    const/16 v17, 0x0

    .line 1066
    .line 1067
    const/16 v18, 0x0

    .line 1068
    .line 1069
    const/16 v19, 0x0

    .line 1070
    .line 1071
    const/16 v20, 0x0

    .line 1072
    .line 1073
    const/16 v23, 0x0

    .line 1074
    .line 1075
    const/16 v24, 0x0

    .line 1076
    .line 1077
    const/16 v25, 0x0

    .line 1078
    .line 1079
    const/16 v26, 0x0

    .line 1080
    .line 1081
    const/16 v27, 0x0

    .line 1082
    .line 1083
    move/from16 v29, v0

    .line 1084
    .line 1085
    invoke-static/range {v13 .. v30}, Lpc;->a(Lpc;ZIFFIIIZZIFFZZZII)Lpc;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v0

    .line 1089
    invoke-static {v12, v0}, Ley;->c(Lar0;Lpc;)V

    .line 1090
    .line 1091
    .line 1092
    return-object v11

    .line 1093
    :pswitch_14
    move v2, v8

    .line 1094
    check-cast v0, Lpc;

    .line 1095
    .line 1096
    check-cast v12, Lvj1;

    .line 1097
    .line 1098
    move-object/from16 v3, p1

    .line 1099
    .line 1100
    check-cast v3, Lqs0;

    .line 1101
    .line 1102
    check-cast v1, Ljava/lang/Integer;

    .line 1103
    .line 1104
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1105
    .line 1106
    .line 1107
    move-result v1

    .line 1108
    and-int/lit8 v4, v1, 0x3

    .line 1109
    .line 1110
    if-eq v4, v7, :cond_1a

    .line 1111
    .line 1112
    move v8, v10

    .line 1113
    goto :goto_14

    .line 1114
    :cond_1a
    move v8, v2

    .line 1115
    :goto_14
    and-int/2addr v1, v10

    .line 1116
    invoke-virtual {v3, v1, v8}, Lqs0;->T(IZ)Z

    .line 1117
    .line 1118
    .line 1119
    move-result v1

    .line 1120
    if-eqz v1, :cond_1b

    .line 1121
    .line 1122
    invoke-virtual {v0, v12}, Lpc;->b(Lvj1;)Lvj1;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v0

    .line 1126
    invoke-static {v0}, Lsw;->e(Lvj1;)Lrw;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v13

    .line 1130
    const/high16 v16, 0x42e80000    # 116.0f

    .line 1131
    .line 1132
    const/16 v18, 0xdb0

    .line 1133
    .line 1134
    const-string v14, "1652"

    .line 1135
    .line 1136
    const/high16 v15, 0x42180000    # 38.0f

    .line 1137
    .line 1138
    move-object/from16 v17, v3

    .line 1139
    .line 1140
    invoke-static/range {v13 .. v18}, Ley;->m(Lrw;Ljava/lang/String;FFLqs0;I)V

    .line 1141
    .line 1142
    .line 1143
    goto :goto_15

    .line 1144
    :cond_1b
    move-object/from16 v17, v3

    .line 1145
    .line 1146
    invoke-virtual/range {v17 .. v17}, Lqs0;->W()V

    .line 1147
    .line 1148
    .line 1149
    :goto_15
    return-object v11

    .line 1150
    :pswitch_15
    check-cast v0, Lar0;

    .line 1151
    .line 1152
    check-cast v12, Lxx0;

    .line 1153
    .line 1154
    move-object/from16 v2, p1

    .line 1155
    .line 1156
    check-cast v2, Ljava/lang/Integer;

    .line 1157
    .line 1158
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1159
    .line 1160
    .line 1161
    move-result v2

    .line 1162
    check-cast v1, Ljava/lang/Boolean;

    .line 1163
    .line 1164
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1165
    .line 1166
    .line 1167
    move-result v1

    .line 1168
    invoke-static {v12, v2, v1}, Ley;->v(Lxx0;IZ)Lxx0;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v13

    .line 1172
    if-ne v2, v10, :cond_1c

    .line 1173
    .line 1174
    const/16 v30, 0x0

    .line 1175
    .line 1176
    const v31, 0x1fdff

    .line 1177
    .line 1178
    .line 1179
    const/4 v14, 0x0

    .line 1180
    const/4 v15, 0x0

    .line 1181
    const/16 v16, 0x0

    .line 1182
    .line 1183
    const/16 v17, 0x0

    .line 1184
    .line 1185
    const/16 v18, 0x0

    .line 1186
    .line 1187
    const/16 v19, 0x0

    .line 1188
    .line 1189
    const/16 v20, 0x0

    .line 1190
    .line 1191
    const/16 v21, 0x0

    .line 1192
    .line 1193
    const/16 v22, 0x0

    .line 1194
    .line 1195
    const/16 v23, 0x0

    .line 1196
    .line 1197
    const/16 v24, 0x0

    .line 1198
    .line 1199
    const/16 v25, 0x0

    .line 1200
    .line 1201
    const/16 v26, 0x0

    .line 1202
    .line 1203
    const/16 v27, 0x0

    .line 1204
    .line 1205
    const/16 v28, 0x0

    .line 1206
    .line 1207
    const/16 v29, 0x0

    .line 1208
    .line 1209
    invoke-static/range {v13 .. v31}, Lxx0;->a(Lxx0;ZZIFIZIIZZFZZZLpw;ZII)Lxx0;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v13

    .line 1213
    :cond_1c
    invoke-interface {v0, v13}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1214
    .line 1215
    .line 1216
    return-object v11

    .line 1217
    :pswitch_16
    move v2, v8

    .line 1218
    check-cast v0, Lh72;

    .line 1219
    .line 1220
    check-cast v12, Lb02;

    .line 1221
    .line 1222
    move-object/from16 v3, p1

    .line 1223
    .line 1224
    check-cast v3, Lqs0;

    .line 1225
    .line 1226
    check-cast v1, Ljava/lang/Integer;

    .line 1227
    .line 1228
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1229
    .line 1230
    .line 1231
    move-result v1

    .line 1232
    and-int/lit8 v5, v1, 0x3

    .line 1233
    .line 1234
    if-eq v5, v7, :cond_1d

    .line 1235
    .line 1236
    move v5, v10

    .line 1237
    goto :goto_16

    .line 1238
    :cond_1d
    move v5, v2

    .line 1239
    :goto_16
    and-int/2addr v1, v10

    .line 1240
    invoke-virtual {v3, v1, v5}, Lqs0;->T(IZ)Z

    .line 1241
    .line 1242
    .line 1243
    move-result v1

    .line 1244
    if-eqz v1, :cond_21

    .line 1245
    .line 1246
    const-string v1, "always"

    .line 1247
    .line 1248
    const-string v5, "off"

    .line 1249
    .line 1250
    const-string v7, "fast"

    .line 1251
    .line 1252
    filled-new-array {v7, v1, v5}, [Ljava/lang/String;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v1

    .line 1256
    invoke-static {v1}, Lqy;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v1

    .line 1260
    const-string v5, "Fast charging"

    .line 1261
    .line 1262
    const-string v7, "Always"

    .line 1263
    .line 1264
    filled-new-array {v5, v7, v4}, [Ljava/lang/String;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v4

    .line 1268
    invoke-static {v4}, Lqy;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v4

    .line 1272
    iget-object v5, v0, Lh72;->c0:Lg72;

    .line 1273
    .line 1274
    sget-object v7, Lh72;->Y1:[Lj71;

    .line 1275
    .line 1276
    const/16 v8, 0x33

    .line 1277
    .line 1278
    aget-object v7, v7, v8

    .line 1279
    .line 1280
    invoke-virtual {v5, v7}, Lg72;->b(Lj71;)Ljava/lang/String;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v5

    .line 1284
    invoke-interface {v1, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 1285
    .line 1286
    .line 1287
    move-result v5

    .line 1288
    if-gez v5, :cond_1e

    .line 1289
    .line 1290
    move v8, v2

    .line 1291
    goto :goto_17

    .line 1292
    :cond_1e
    move v8, v5

    .line 1293
    :goto_17
    invoke-virtual {v3, v0}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 1294
    .line 1295
    .line 1296
    move-result v2

    .line 1297
    invoke-virtual {v3}, Lqs0;->Q()Ljava/lang/Object;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v5

    .line 1301
    if-nez v2, :cond_1f

    .line 1302
    .line 1303
    if-ne v5, v6, :cond_20

    .line 1304
    .line 1305
    :cond_1f
    new-instance v5, Lxd;

    .line 1306
    .line 1307
    invoke-direct {v5, v0, v1, v12, v9}, Lxd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1308
    .line 1309
    .line 1310
    invoke-virtual {v3, v5}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 1311
    .line 1312
    .line 1313
    :cond_20
    check-cast v5, Lar0;

    .line 1314
    .line 1315
    const/4 v0, 0x6

    .line 1316
    invoke-static {v8, v0, v5, v3, v4}, Lek2;->o(IILar0;Lqs0;Ljava/util/List;)V

    .line 1317
    .line 1318
    .line 1319
    goto :goto_18

    .line 1320
    :cond_21
    invoke-virtual {v3}, Lqs0;->W()V

    .line 1321
    .line 1322
    .line 1323
    :goto_18
    return-object v11

    .line 1324
    :pswitch_17
    move v2, v8

    .line 1325
    check-cast v12, Lh72;

    .line 1326
    .line 1327
    check-cast v0, Ljava/lang/String;

    .line 1328
    .line 1329
    move-object/from16 v3, p1

    .line 1330
    .line 1331
    check-cast v3, Lqs0;

    .line 1332
    .line 1333
    check-cast v1, Ljava/lang/Integer;

    .line 1334
    .line 1335
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1336
    .line 1337
    .line 1338
    move-result v1

    .line 1339
    and-int/lit8 v4, v1, 0x3

    .line 1340
    .line 1341
    if-eq v4, v7, :cond_22

    .line 1342
    .line 1343
    move v4, v10

    .line 1344
    goto :goto_19

    .line 1345
    :cond_22
    move v4, v2

    .line 1346
    :goto_19
    and-int/2addr v1, v10

    .line 1347
    invoke-virtual {v3, v1, v4}, Lqs0;->T(IZ)Z

    .line 1348
    .line 1349
    .line 1350
    move-result v1

    .line 1351
    if-eqz v1, :cond_23

    .line 1352
    .line 1353
    iget-object v1, v12, Lh72;->v:Lg72;

    .line 1354
    .line 1355
    sget-object v4, Lh72;->Y1:[Lj71;

    .line 1356
    .line 1357
    const/16 v5, 0x12

    .line 1358
    .line 1359
    aget-object v4, v4, v5

    .line 1360
    .line 1361
    invoke-virtual {v1, v4}, Lg72;->b(Lj71;)Ljava/lang/String;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v1

    .line 1365
    invoke-static {v1, v0}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1366
    .line 1367
    .line 1368
    move-result v0

    .line 1369
    invoke-static {v0, v3, v2}, Lek2;->l(ZLqs0;I)V

    .line 1370
    .line 1371
    .line 1372
    goto :goto_1a

    .line 1373
    :cond_23
    invoke-virtual {v3}, Lqs0;->W()V

    .line 1374
    .line 1375
    .line 1376
    :goto_1a
    return-object v11

    .line 1377
    :pswitch_18
    move v2, v8

    .line 1378
    check-cast v0, La10;

    .line 1379
    .line 1380
    check-cast v12, Lhn;

    .line 1381
    .line 1382
    move-object/from16 v3, p1

    .line 1383
    .line 1384
    check-cast v3, Lqs0;

    .line 1385
    .line 1386
    check-cast v1, Ljava/lang/Integer;

    .line 1387
    .line 1388
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1389
    .line 1390
    .line 1391
    move-result v1

    .line 1392
    and-int/lit8 v4, v1, 0x3

    .line 1393
    .line 1394
    if-eq v4, v7, :cond_24

    .line 1395
    .line 1396
    move v4, v10

    .line 1397
    goto :goto_1b

    .line 1398
    :cond_24
    move v4, v2

    .line 1399
    :goto_1b
    and-int/2addr v1, v10

    .line 1400
    invoke-virtual {v3, v1, v4}, Lqs0;->T(IZ)Z

    .line 1401
    .line 1402
    .line 1403
    move-result v1

    .line 1404
    if-eqz v1, :cond_25

    .line 1405
    .line 1406
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v1

    .line 1410
    invoke-virtual {v0, v12, v3, v1}, La10;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1411
    .line 1412
    .line 1413
    goto :goto_1c

    .line 1414
    :cond_25
    invoke-virtual {v3}, Lqs0;->W()V

    .line 1415
    .line 1416
    .line 1417
    :goto_1c
    return-object v11

    .line 1418
    :pswitch_19
    check-cast v0, Lbo1;

    .line 1419
    .line 1420
    check-cast v12, La10;

    .line 1421
    .line 1422
    move-object/from16 v2, p1

    .line 1423
    .line 1424
    check-cast v2, Lnq2;

    .line 1425
    .line 1426
    check-cast v1, Lf30;

    .line 1427
    .line 1428
    new-instance v3, Lhn;

    .line 1429
    .line 1430
    iget-wide v4, v1, Lf30;->a:J

    .line 1431
    .line 1432
    invoke-direct {v3, v2, v4, v5}, Lhn;-><init>(Lnq2;J)V

    .line 1433
    .line 1434
    .line 1435
    new-instance v4, Lf;

    .line 1436
    .line 1437
    const/4 v5, 0x4

    .line 1438
    invoke-direct {v4, v5, v12, v3}, Lf;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1439
    .line 1440
    .line 1441
    new-instance v3, La10;

    .line 1442
    .line 1443
    const v5, -0x19bf96da

    .line 1444
    .line 1445
    .line 1446
    invoke-direct {v3, v4, v10, v5}, La10;-><init>(Ljava/lang/Object;ZI)V

    .line 1447
    .line 1448
    .line 1449
    invoke-interface {v2, v3, v11}, Lnq2;->J(Ler0;Ljava/lang/Object;)Ljava/util/List;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v3

    .line 1453
    iget-wide v4, v1, Lf30;->a:J

    .line 1454
    .line 1455
    invoke-interface {v0, v2, v3, v4, v5}, Lbo1;->g(Ldo1;Ljava/util/List;J)Lco1;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v0

    .line 1459
    return-object v0

    .line 1460
    :pswitch_1a
    move v2, v8

    .line 1461
    check-cast v0, Ljava/util/ArrayList;

    .line 1462
    .line 1463
    check-cast v12, Le52;

    .line 1464
    .line 1465
    move-object/from16 v4, p1

    .line 1466
    .line 1467
    check-cast v4, Lqs0;

    .line 1468
    .line 1469
    check-cast v1, Ljava/lang/Integer;

    .line 1470
    .line 1471
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1472
    .line 1473
    .line 1474
    move-result v1

    .line 1475
    and-int/lit8 v5, v1, 0x3

    .line 1476
    .line 1477
    if-eq v5, v7, :cond_26

    .line 1478
    .line 1479
    move v5, v10

    .line 1480
    goto :goto_1d

    .line 1481
    :cond_26
    move v5, v2

    .line 1482
    :goto_1d
    and-int/2addr v1, v10

    .line 1483
    invoke-virtual {v4, v1, v5}, Lqs0;->T(IZ)Z

    .line 1484
    .line 1485
    .line 1486
    move-result v1

    .line 1487
    if-eqz v1, :cond_29

    .line 1488
    .line 1489
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1490
    .line 1491
    .line 1492
    move-result v0

    .line 1493
    if-nez v0, :cond_28

    .line 1494
    .line 1495
    const v0, -0x997cb01

    .line 1496
    .line 1497
    .line 1498
    invoke-virtual {v4, v0}, Lqs0;->c0(I)V

    .line 1499
    .line 1500
    .line 1501
    sget-object v0, Lcp1;->a:Lcp1;

    .line 1502
    .line 1503
    invoke-static {v0, v3}, Lml2;->b(Lfp1;F)Lfp1;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v0

    .line 1507
    const/high16 v1, 0x40e00000    # 7.0f

    .line 1508
    .line 1509
    invoke-static {v0, v1}, Lml2;->d(Lfp1;F)Lfp1;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v0

    .line 1513
    iget-wide v5, v12, Le52;->g:J

    .line 1514
    .line 1515
    iget-boolean v1, v12, Le52;->a:Z

    .line 1516
    .line 1517
    if-eqz v1, :cond_27

    .line 1518
    .line 1519
    const v1, 0x3d99999a    # 0.075f

    .line 1520
    .line 1521
    .line 1522
    goto :goto_1e

    .line 1523
    :cond_27
    const v1, 0x3d6147ae    # 0.055f

    .line 1524
    .line 1525
    .line 1526
    :goto_1e
    invoke-static {v1, v5, v6}, Lxy;->b(FJ)J

    .line 1527
    .line 1528
    .line 1529
    move-result-wide v5

    .line 1530
    sget-object v1, Lqy;->x:Lz11;

    .line 1531
    .line 1532
    invoke-static {v0, v5, v6, v1}, Lj63;->t(Lfp1;JLok2;)Lfp1;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v0

    .line 1536
    invoke-static {v0, v4, v2}, Lan;->a(Lfp1;Lqs0;I)V

    .line 1537
    .line 1538
    .line 1539
    :goto_1f
    invoke-virtual {v4, v2}, Lqs0;->p(Z)V

    .line 1540
    .line 1541
    .line 1542
    goto :goto_20

    .line 1543
    :cond_28
    const v0, -0x2a1e5755

    .line 1544
    .line 1545
    .line 1546
    invoke-virtual {v4, v0}, Lqs0;->c0(I)V

    .line 1547
    .line 1548
    .line 1549
    goto :goto_1f

    .line 1550
    :cond_29
    invoke-virtual {v4}, Lqs0;->W()V

    .line 1551
    .line 1552
    .line 1553
    :goto_20
    return-object v11

    .line 1554
    :pswitch_1b
    check-cast v0, Lza1;

    .line 1555
    .line 1556
    check-cast v12, Lpq0;

    .line 1557
    .line 1558
    move-object/from16 v2, p1

    .line 1559
    .line 1560
    check-cast v2, Lqs0;

    .line 1561
    .line 1562
    check-cast v1, Ljava/lang/Integer;

    .line 1563
    .line 1564
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1565
    .line 1566
    .line 1567
    const/4 v1, 0x7

    .line 1568
    invoke-static {v1}, Lk80;->r0(I)I

    .line 1569
    .line 1570
    .line 1571
    move-result v1

    .line 1572
    invoke-static {v0, v12, v2, v1}, Lye;->h(Lza1;Lpq0;Lqs0;I)V

    .line 1573
    .line 1574
    .line 1575
    return-object v11

    .line 1576
    :pswitch_1c
    check-cast v0, Ljava/lang/String;

    .line 1577
    .line 1578
    check-cast v12, Lqx0;

    .line 1579
    .line 1580
    move-object/from16 v2, p1

    .line 1581
    .line 1582
    check-cast v2, Lqs0;

    .line 1583
    .line 1584
    check-cast v1, Ljava/lang/Integer;

    .line 1585
    .line 1586
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1587
    .line 1588
    .line 1589
    const/16 v1, 0x37

    .line 1590
    .line 1591
    invoke-static {v1}, Lk80;->r0(I)I

    .line 1592
    .line 1593
    .line 1594
    move-result v1

    .line 1595
    invoke-static {v0, v12, v2, v1}, Lqy;->a(Ljava/lang/String;Lqx0;Lqs0;I)V

    .line 1596
    .line 1597
    .line 1598
    return-object v11

    .line 1599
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
