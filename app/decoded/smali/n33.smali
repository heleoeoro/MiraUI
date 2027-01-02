.class public final synthetic Ln33;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lfr0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Z

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 16
    iput p1, p0, Ln33;->e:I

    iput-object p2, p0, Ln33;->g:Ljava/lang/Object;

    iput-object p3, p0, Ln33;->h:Ljava/lang/Object;

    iput-object p4, p0, Ln33;->i:Ljava/lang/Object;

    iput-boolean p5, p0, Ln33;->f:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lk7;ZLandroid/appwidget/AppWidgetProviderInfo;Lpa0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ln33;->e:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ln33;->g:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p2, p0, Ln33;->f:Z

    .line 10
    .line 11
    iput-object p3, p0, Ln33;->h:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Ln33;->i:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ln33;->e:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/high16 v3, 0x3f800000    # 1.0f

    .line 7
    .line 8
    sget-object v4, Lf20;->a:Lqf2;

    .line 9
    .line 10
    sget-object v5, Lvy2;->a:Lvy2;

    .line 11
    .line 12
    const/16 v6, 0x9

    .line 13
    .line 14
    const/4 v7, 0x5

    .line 15
    iget-boolean v8, v0, Ln33;->f:Z

    .line 16
    .line 17
    iget-object v9, v0, Ln33;->i:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v10, v0, Ln33;->h:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v11, v0, Ln33;->g:Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v12, 0x2

    .line 24
    const/4 v13, 0x0

    .line 25
    const/4 v14, 0x1

    .line 26
    packed-switch v1, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    check-cast v11, Lur1;

    .line 30
    .line 31
    check-cast v10, Lh72;

    .line 32
    .line 33
    check-cast v9, Landroid/content/Context;

    .line 34
    .line 35
    move-object/from16 v0, p1

    .line 36
    .line 37
    check-cast v0, Lcb1;

    .line 38
    .line 39
    move-object/from16 v1, p2

    .line 40
    .line 41
    check-cast v1, Lqs0;

    .line 42
    .line 43
    move-object/from16 v2, p3

    .line 44
    .line 45
    check-cast v2, Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    and-int/lit8 v0, v2, 0x11

    .line 55
    .line 56
    const/16 v3, 0x10

    .line 57
    .line 58
    if-eq v0, v3, :cond_0

    .line 59
    .line 60
    move v0, v14

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    move v0, v13

    .line 63
    :goto_0
    and-int/2addr v2, v14

    .line 64
    invoke-virtual {v1, v2, v0}, Lqs0;->T(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_1

    .line 69
    .line 70
    new-instance v0, Lol0;

    .line 71
    .line 72
    invoke-direct {v0, v11, v7}, Lol0;-><init>(Lur1;I)V

    .line 73
    .line 74
    .line 75
    const v2, -0x24d1be8b

    .line 76
    .line 77
    .line 78
    invoke-static {v2, v14, v0, v1}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    new-instance v2, Lgd1;

    .line 83
    .line 84
    const/16 v3, 0xe

    .line 85
    .line 86
    invoke-direct {v2, v3, v10, v9}, Lgd1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    const v3, 0x32ef71b6

    .line 90
    .line 91
    .line 92
    invoke-static {v3, v14, v2, v1}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    new-instance v3, Lol0;

    .line 97
    .line 98
    const/4 v4, 0x6

    .line 99
    invoke-direct {v3, v11, v4}, Lol0;-><init>(Lur1;I)V

    .line 100
    .line 101
    .line 102
    const v4, -0x754f5e09

    .line 103
    .line 104
    .line 105
    invoke-static {v4, v14, v3, v1}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    const/4 v4, 0x3

    .line 110
    new-array v7, v4, [Ler0;

    .line 111
    .line 112
    aput-object v0, v7, v13

    .line 113
    .line 114
    aput-object v2, v7, v14

    .line 115
    .line 116
    aput-object v3, v7, v12

    .line 117
    .line 118
    invoke-static {v7, v1, v13}, Lek2;->d([Ler0;Lqs0;I)V

    .line 119
    .line 120
    .line 121
    new-instance v0, Lol0;

    .line 122
    .line 123
    const/4 v2, 0x7

    .line 124
    invoke-direct {v0, v11, v2}, Lol0;-><init>(Lur1;I)V

    .line 125
    .line 126
    .line 127
    const v2, -0x4f0b8714

    .line 128
    .line 129
    .line 130
    invoke-static {v2, v14, v0, v1}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    new-instance v2, Lol0;

    .line 135
    .line 136
    const/16 v3, 0x8

    .line 137
    .line 138
    invoke-direct {v2, v11, v3}, Lol0;-><init>(Lur1;I)V

    .line 139
    .line 140
    .line 141
    const v3, 0x1d2a9ced

    .line 142
    .line 143
    .line 144
    invoke-static {v3, v14, v2, v1}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    new-array v3, v12, [Ler0;

    .line 149
    .line 150
    aput-object v0, v3, v13

    .line 151
    .line 152
    aput-object v2, v3, v14

    .line 153
    .line 154
    invoke-static {v3, v1, v13}, Lek2;->d([Ler0;Lqs0;I)V

    .line 155
    .line 156
    .line 157
    new-instance v0, Lol0;

    .line 158
    .line 159
    invoke-direct {v0, v11, v6}, Lol0;-><init>(Lur1;I)V

    .line 160
    .line 161
    .line 162
    const v2, 0x396b1c2d

    .line 163
    .line 164
    .line 165
    invoke-static {v2, v14, v0, v1}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    new-instance v2, Lgj2;

    .line 170
    .line 171
    invoke-direct {v2, v9, v4}, Lgj2;-><init>(Landroid/content/Context;I)V

    .line 172
    .line 173
    .line 174
    const v3, -0x5a5ebfd2

    .line 175
    .line 176
    .line 177
    invoke-static {v3, v14, v2, v1}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    new-array v3, v12, [Ler0;

    .line 182
    .line 183
    aput-object v0, v3, v13

    .line 184
    .line 185
    aput-object v2, v3, v14

    .line 186
    .line 187
    invoke-static {v3, v1, v13}, Lek2;->d([Ler0;Lqs0;I)V

    .line 188
    .line 189
    .line 190
    new-instance v0, Lwt0;

    .line 191
    .line 192
    invoke-direct {v0, v8, v11, v14}, Lwt0;-><init>(ZLur1;I)V

    .line 193
    .line 194
    .line 195
    const v2, -0x3e1e4092

    .line 196
    .line 197
    .line 198
    invoke-static {v2, v14, v0, v1}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    new-array v2, v14, [Ler0;

    .line 203
    .line 204
    aput-object v0, v2, v13

    .line 205
    .line 206
    invoke-static {v2, v1, v13}, Lek2;->d([Ler0;Lqs0;I)V

    .line 207
    .line 208
    .line 209
    goto :goto_1

    .line 210
    :cond_1
    invoke-virtual {v1}, Lqs0;->W()V

    .line 211
    .line 212
    .line 213
    :goto_1
    return-object v5

    .line 214
    :pswitch_0
    check-cast v11, Lfe0;

    .line 215
    .line 216
    check-cast v10, Ler0;

    .line 217
    .line 218
    check-cast v9, Ljy0;

    .line 219
    .line 220
    move-object/from16 v1, p1

    .line 221
    .line 222
    check-cast v1, Lfp1;

    .line 223
    .line 224
    move-object/from16 v2, p2

    .line 225
    .line 226
    check-cast v2, Lqs0;

    .line 227
    .line 228
    move-object/from16 v5, p3

    .line 229
    .line 230
    check-cast v5, Ljava/lang/Integer;

    .line 231
    .line 232
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    const v5, -0x122a64d3

    .line 239
    .line 240
    .line 241
    invoke-virtual {v2, v5}, Lqs0;->c0(I)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v2}, Lqs0;->Q()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    if-ne v5, v4, :cond_2

    .line 249
    .line 250
    new-array v5, v14, [Lp81;

    .line 251
    .line 252
    invoke-virtual {v2, v5}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    :cond_2
    check-cast v5, [Lp81;

    .line 256
    .line 257
    invoke-virtual {v2}, Lqs0;->Q()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v8

    .line 261
    if-ne v8, v4, :cond_3

    .line 262
    .line 263
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 264
    .line 265
    invoke-static {v8}, Lz80;->V(Ljava/lang/Object;)Le02;

    .line 266
    .line 267
    .line 268
    move-result-object v8

    .line 269
    invoke-virtual {v2, v8}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    :cond_3
    check-cast v8, Lir1;

    .line 273
    .line 274
    invoke-static {v11, v2}, Lz80;->e0(Ljava/lang/Object;Lqs0;)Lir1;

    .line 275
    .line 276
    .line 277
    move-result-object v11

    .line 278
    invoke-static {v10, v2}, Lz80;->e0(Ljava/lang/Object;Lqs0;)Lir1;

    .line 279
    .line 280
    .line 281
    move-result-object v10

    .line 282
    invoke-interface {v8}, Lxo2;->getValue()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v15

    .line 286
    check-cast v15, Ljava/lang/Boolean;

    .line 287
    .line 288
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 289
    .line 290
    .line 291
    move-result v15

    .line 292
    if-eqz v15, :cond_4

    .line 293
    .line 294
    const v3, 0x3f59999a    # 0.85f

    .line 295
    .line 296
    .line 297
    :cond_4
    move v15, v3

    .line 298
    const/16 v3, 0xc8

    .line 299
    .line 300
    sget-object v14, Lvf0;->a:Ly70;

    .line 301
    .line 302
    invoke-static {v3, v13, v14, v12}, Le61;->i0(IILtf0;I)Lcy2;

    .line 303
    .line 304
    .line 305
    move-result-object v16

    .line 306
    const/16 v19, 0xc00

    .line 307
    .line 308
    const/16 v20, 0x14

    .line 309
    .line 310
    const-string v17, "press"

    .line 311
    .line 312
    move-object/from16 v18, v2

    .line 313
    .line 314
    invoke-static/range {v15 .. v20}, Lta;->b(FLlj0;Ljava/lang/String;Lqs0;II)Lxo2;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    move-object/from16 v3, v18

    .line 319
    .line 320
    invoke-virtual {v3, v5}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v12

    .line 324
    invoke-virtual {v3}, Lqs0;->Q()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v14

    .line 328
    if-nez v12, :cond_5

    .line 329
    .line 330
    if-ne v14, v4, :cond_6

    .line 331
    .line 332
    :cond_5
    new-instance v14, Lh;

    .line 333
    .line 334
    invoke-direct {v14, v5, v7}, Lh;-><init>([Lp81;I)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v3, v14}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    :cond_6
    check-cast v14, Lar0;

    .line 341
    .line 342
    invoke-static {v1, v14}, Ley2;->S(Lfp1;Lar0;)Lfp1;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    invoke-virtual {v3, v9}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result v7

    .line 350
    invoke-virtual {v3, v5}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result v12

    .line 354
    or-int/2addr v7, v12

    .line 355
    invoke-virtual {v3}, Lqs0;->Q()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v12

    .line 359
    if-nez v7, :cond_7

    .line 360
    .line 361
    if-ne v12, v4, :cond_8

    .line 362
    .line 363
    :cond_7
    new-instance v12, Lhj0;

    .line 364
    .line 365
    invoke-direct {v12, v6, v9, v5}, Lhj0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v3, v12}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    :cond_8
    check-cast v12, Lar0;

    .line 372
    .line 373
    invoke-static {v1, v12}, Ld61;->v(Lfp1;Lar0;)Lfp1;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    invoke-virtual {v3, v2}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    move-result v6

    .line 381
    invoke-virtual {v3}, Lqs0;->Q()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v7

    .line 385
    if-nez v6, :cond_9

    .line 386
    .line 387
    if-ne v7, v4, :cond_a

    .line 388
    .line 389
    :cond_9
    new-instance v7, Lke;

    .line 390
    .line 391
    const/16 v6, 0x19

    .line 392
    .line 393
    invoke-direct {v7, v2, v6}, Lke;-><init>(Lxo2;I)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v3, v7}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    :cond_a
    check-cast v7, Lar0;

    .line 400
    .line 401
    invoke-static {v1, v7}, Ley2;->H(Lfp1;Lar0;)Lfp1;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    iget-boolean v0, v0, Ln33;->f:Z

    .line 406
    .line 407
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    invoke-virtual {v3, v0}, Lqs0;->g(Z)Z

    .line 412
    .line 413
    .line 414
    move-result v6

    .line 415
    invoke-virtual {v3, v9}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    move-result v7

    .line 419
    or-int/2addr v6, v7

    .line 420
    invoke-virtual {v3, v5}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    move-result v7

    .line 424
    or-int/2addr v6, v7

    .line 425
    invoke-virtual {v3, v10}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    move-result v7

    .line 429
    or-int/2addr v6, v7

    .line 430
    invoke-virtual {v3, v11}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    move-result v7

    .line 434
    or-int/2addr v6, v7

    .line 435
    const/4 v7, 0x1

    .line 436
    invoke-virtual {v3, v7}, Lqs0;->g(Z)Z

    .line 437
    .line 438
    .line 439
    move-result v7

    .line 440
    or-int/2addr v6, v7

    .line 441
    invoke-virtual {v3}, Lqs0;->Q()Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v7

    .line 445
    if-nez v6, :cond_b

    .line 446
    .line 447
    if-ne v7, v4, :cond_c

    .line 448
    .line 449
    :cond_b
    new-instance v15, Lg11;

    .line 450
    .line 451
    move/from16 v16, v0

    .line 452
    .line 453
    move-object/from16 v19, v5

    .line 454
    .line 455
    move-object/from16 v18, v8

    .line 456
    .line 457
    move-object/from16 v17, v9

    .line 458
    .line 459
    move-object/from16 v20, v10

    .line 460
    .line 461
    move-object/from16 v21, v11

    .line 462
    .line 463
    invoke-direct/range {v15 .. v21}, Lg11;-><init>(ZLjy0;Lir1;[Lp81;Lir1;Lir1;)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v3, v15}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 467
    .line 468
    .line 469
    move-object v7, v15

    .line 470
    :cond_c
    check-cast v7, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 471
    .line 472
    invoke-static {v1, v2, v7}, Lzq2;->a(Lfp1;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lfp1;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    invoke-virtual {v3, v13}, Lqs0;->p(Z)V

    .line 477
    .line 478
    .line 479
    return-object v0

    .line 480
    :pswitch_1
    check-cast v11, Lnc0;

    .line 481
    .line 482
    check-cast v10, Lyw;

    .line 483
    .line 484
    check-cast v9, Ljava/lang/String;

    .line 485
    .line 486
    move-object/from16 v0, p1

    .line 487
    .line 488
    check-cast v0, Ldo1;

    .line 489
    .line 490
    move-object/from16 v1, p2

    .line 491
    .line 492
    check-cast v1, Lwn1;

    .line 493
    .line 494
    move-object/from16 v4, p3

    .line 495
    .line 496
    check-cast v4, Lf30;

    .line 497
    .line 498
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 499
    .line 500
    .line 501
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 502
    .line 503
    .line 504
    if-eqz v11, :cond_d

    .line 505
    .line 506
    iget v5, v11, Lnc0;->e:F

    .line 507
    .line 508
    invoke-interface {v0, v5}, Lpa0;->U(F)I

    .line 509
    .line 510
    .line 511
    move-result v5

    .line 512
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 513
    .line 514
    .line 515
    move-result-object v5

    .line 516
    goto :goto_2

    .line 517
    :cond_d
    move-object v5, v2

    .line 518
    :goto_2
    if-eqz v5, :cond_12

    .line 519
    .line 520
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 521
    .line 522
    .line 523
    move-result v6

    .line 524
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 525
    .line 526
    .line 527
    iget-object v7, v10, Lyw;->e:La02;

    .line 528
    .line 529
    invoke-virtual {v7}, La02;->h()F

    .line 530
    .line 531
    .line 532
    move-result v7

    .line 533
    iget-object v11, v10, Lyw;->k:Ljava/util/HashMap;

    .line 534
    .line 535
    invoke-virtual {v11, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v11

    .line 539
    check-cast v11, Ly82;

    .line 540
    .line 541
    if-nez v11, :cond_e

    .line 542
    .line 543
    goto :goto_4

    .line 544
    :cond_e
    cmpg-float v12, v7, v3

    .line 545
    .line 546
    if-nez v12, :cond_f

    .line 547
    .line 548
    goto :goto_4

    .line 549
    :cond_f
    iget v2, v11, Ly82;->c:F

    .line 550
    .line 551
    iget v11, v11, Ly82;->a:F

    .line 552
    .line 553
    sub-float/2addr v2, v11

    .line 554
    int-to-float v11, v6

    .line 555
    const/4 v12, 0x0

    .line 556
    invoke-static {v7, v12, v3}, Lji2;->r(FFF)F

    .line 557
    .line 558
    .line 559
    move-result v3

    .line 560
    invoke-static {v2, v11, v3}, Lz80;->T(FFF)F

    .line 561
    .line 562
    .line 563
    move-result v2

    .line 564
    float-to-int v2, v2

    .line 565
    const/4 v7, 0x1

    .line 566
    if-ge v2, v7, :cond_10

    .line 567
    .line 568
    const/4 v14, 0x1

    .line 569
    goto :goto_3

    .line 570
    :cond_10
    move v14, v2

    .line 571
    :goto_3
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 572
    .line 573
    .line 574
    move-result-object v2

    .line 575
    :goto_4
    if-eqz v2, :cond_11

    .line 576
    .line 577
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 578
    .line 579
    .line 580
    move-result v6

    .line 581
    :cond_11
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 582
    .line 583
    .line 584
    move-result-object v2

    .line 585
    :cond_12
    if-nez v2, :cond_13

    .line 586
    .line 587
    iget-wide v2, v4, Lf30;->a:J

    .line 588
    .line 589
    goto :goto_5

    .line 590
    :cond_13
    iget-wide v11, v4, Lf30;->a:J

    .line 591
    .line 592
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 593
    .line 594
    .line 595
    move-result v13

    .line 596
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 597
    .line 598
    .line 599
    move-result v14

    .line 600
    const/16 v16, 0x0

    .line 601
    .line 602
    const/16 v17, 0xc

    .line 603
    .line 604
    const/4 v15, 0x0

    .line 605
    invoke-static/range {v11 .. v17}, Lf30;->a(JIIIII)J

    .line 606
    .line 607
    .line 608
    move-result-wide v2

    .line 609
    :goto_5
    invoke-interface {v1, v2, v3}, Lwn1;->e(J)La52;

    .line 610
    .line 611
    .line 612
    move-result-object v1

    .line 613
    if-eqz v5, :cond_14

    .line 614
    .line 615
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 616
    .line 617
    .line 618
    move-result v2

    .line 619
    goto :goto_6

    .line 620
    :cond_14
    iget v2, v1, La52;->e:I

    .line 621
    .line 622
    :goto_6
    iget v3, v1, La52;->f:I

    .line 623
    .line 624
    new-instance v4, Lu8;

    .line 625
    .line 626
    invoke-direct {v4, v1, v10, v9, v8}, Lu8;-><init>(La52;Lyw;Ljava/lang/String;Z)V

    .line 627
    .line 628
    .line 629
    sget-object v1, Lfh0;->e:Lfh0;

    .line 630
    .line 631
    invoke-interface {v0, v2, v3, v1, v4}, Ldo1;->m0(IILjava/util/Map;Lar0;)Lco1;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    return-object v0

    .line 636
    :pswitch_2
    move-object v14, v11

    .line 637
    check-cast v14, Lk7;

    .line 638
    .line 639
    check-cast v10, Landroid/appwidget/AppWidgetProviderInfo;

    .line 640
    .line 641
    check-cast v9, Lpa0;

    .line 642
    .line 643
    move-object/from16 v0, p1

    .line 644
    .line 645
    check-cast v0, Lhn;

    .line 646
    .line 647
    move-object/from16 v1, p2

    .line 648
    .line 649
    check-cast v1, Lqs0;

    .line 650
    .line 651
    move-object/from16 v3, p3

    .line 652
    .line 653
    check-cast v3, Ljava/lang/Integer;

    .line 654
    .line 655
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 656
    .line 657
    .line 658
    move-result v3

    .line 659
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 660
    .line 661
    .line 662
    and-int/lit8 v6, v3, 0x6

    .line 663
    .line 664
    if-nez v6, :cond_16

    .line 665
    .line 666
    invoke-virtual {v1, v0}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 667
    .line 668
    .line 669
    move-result v6

    .line 670
    if-eqz v6, :cond_15

    .line 671
    .line 672
    const/4 v12, 0x4

    .line 673
    :cond_15
    or-int/2addr v3, v12

    .line 674
    :cond_16
    and-int/lit8 v6, v3, 0x13

    .line 675
    .line 676
    const/16 v7, 0x12

    .line 677
    .line 678
    if-eq v6, v7, :cond_17

    .line 679
    .line 680
    const/4 v7, 0x1

    .line 681
    :goto_7
    const/16 v21, 0x1

    .line 682
    .line 683
    goto :goto_8

    .line 684
    :cond_17
    move v7, v13

    .line 685
    goto :goto_7

    .line 686
    :goto_8
    and-int/lit8 v3, v3, 0x1

    .line 687
    .line 688
    invoke-virtual {v1, v3, v7}, Lqs0;->T(IZ)Z

    .line 689
    .line 690
    .line 691
    move-result v3

    .line 692
    if-eqz v3, :cond_1f

    .line 693
    .line 694
    if-eqz v14, :cond_18

    .line 695
    .line 696
    const v0, 0x52960da0

    .line 697
    .line 698
    .line 699
    invoke-virtual {v1, v0}, Lqs0;->c0(I)V

    .line 700
    .line 701
    .line 702
    sget-object v16, Lml2;->c:Lvi0;

    .line 703
    .line 704
    const/16 v20, 0x61b0

    .line 705
    .line 706
    const/16 v21, 0xe8

    .line 707
    .line 708
    const/4 v15, 0x0

    .line 709
    sget-object v17, Lo30;->b:Lqf2;

    .line 710
    .line 711
    const/16 v18, 0x0

    .line 712
    .line 713
    move-object/from16 v19, v1

    .line 714
    .line 715
    invoke-static/range {v14 .. v21}, Ll70;->d(Lk7;Ljava/lang/String;Lfp1;Lqf2;Lam;Lqs0;II)V

    .line 716
    .line 717
    .line 718
    invoke-virtual {v1, v13}, Lqs0;->p(Z)V

    .line 719
    .line 720
    .line 721
    goto/16 :goto_b

    .line 722
    .line 723
    :cond_18
    if-eqz v8, :cond_1e

    .line 724
    .line 725
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 726
    .line 727
    const/16 v6, 0x1f

    .line 728
    .line 729
    if-lt v3, v6, :cond_19

    .line 730
    .line 731
    invoke-static {v10}, Lwm1;->y(Landroid/appwidget/AppWidgetProviderInfo;)I

    .line 732
    .line 733
    .line 734
    move-result v3

    .line 735
    goto :goto_9

    .line 736
    :cond_19
    move v3, v13

    .line 737
    :goto_9
    if-eqz v3, :cond_1e

    .line 738
    .line 739
    const v3, 0x2db904

    .line 740
    .line 741
    .line 742
    invoke-virtual {v1, v3}, Lqs0;->c0(I)V

    .line 743
    .line 744
    .line 745
    iget v3, v10, Landroid/appwidget/AppWidgetProviderInfo;->minWidth:I

    .line 746
    .line 747
    invoke-interface {v9, v3}, Lpa0;->D0(I)F

    .line 748
    .line 749
    .line 750
    move-result v3

    .line 751
    new-instance v6, Lnc0;

    .line 752
    .line 753
    invoke-direct {v6, v3}, Lnc0;-><init>(F)V

    .line 754
    .line 755
    .line 756
    new-instance v3, Lnc0;

    .line 757
    .line 758
    const/high16 v7, 0x42700000    # 60.0f

    .line 759
    .line 760
    invoke-direct {v3, v7}, Lnc0;-><init>(F)V

    .line 761
    .line 762
    .line 763
    new-instance v8, Lnc0;

    .line 764
    .line 765
    const/high16 v11, 0x43be0000    # 380.0f

    .line 766
    .line 767
    invoke-direct {v8, v11}, Lnc0;-><init>(F)V

    .line 768
    .line 769
    .line 770
    invoke-static {v6, v3, v8}, Lji2;->u(Lnc0;Lnc0;Lnc0;)Ljava/lang/Comparable;

    .line 771
    .line 772
    .line 773
    move-result-object v3

    .line 774
    check-cast v3, Lnc0;

    .line 775
    .line 776
    iget v3, v3, Lnc0;->e:F

    .line 777
    .line 778
    iget v6, v10, Landroid/appwidget/AppWidgetProviderInfo;->minHeight:I

    .line 779
    .line 780
    invoke-interface {v9, v6}, Lpa0;->D0(I)F

    .line 781
    .line 782
    .line 783
    move-result v6

    .line 784
    new-instance v8, Lnc0;

    .line 785
    .line 786
    invoke-direct {v8, v6}, Lnc0;-><init>(F)V

    .line 787
    .line 788
    .line 789
    new-instance v6, Lnc0;

    .line 790
    .line 791
    invoke-direct {v6, v7}, Lnc0;-><init>(F)V

    .line 792
    .line 793
    .line 794
    new-instance v7, Lnc0;

    .line 795
    .line 796
    invoke-direct {v7, v11}, Lnc0;-><init>(F)V

    .line 797
    .line 798
    .line 799
    invoke-static {v8, v6, v7}, Lji2;->u(Lnc0;Lnc0;Lnc0;)Ljava/lang/Comparable;

    .line 800
    .line 801
    .line 802
    move-result-object v6

    .line 803
    check-cast v6, Lnc0;

    .line 804
    .line 805
    iget v6, v6, Lnc0;->e:F

    .line 806
    .line 807
    invoke-virtual {v0}, Lhn;->d()F

    .line 808
    .line 809
    .line 810
    move-result v7

    .line 811
    div-float/2addr v7, v3

    .line 812
    invoke-virtual {v0}, Lhn;->c()F

    .line 813
    .line 814
    .line 815
    move-result v0

    .line 816
    div-float/2addr v0, v6

    .line 817
    invoke-static {v7, v0}, Ljava/lang/Math;->min(FF)F

    .line 818
    .line 819
    .line 820
    move-result v0

    .line 821
    const v7, 0x3fa66666    # 1.3f

    .line 822
    .line 823
    .line 824
    invoke-static {v7, v0}, Ljava/lang/Math;->min(FF)F

    .line 825
    .line 826
    .line 827
    move-result v0

    .line 828
    invoke-virtual {v1, v10}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 829
    .line 830
    .line 831
    move-result v7

    .line 832
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 833
    .line 834
    .line 835
    move-result-object v8

    .line 836
    if-nez v7, :cond_1a

    .line 837
    .line 838
    if-ne v8, v4, :cond_1b

    .line 839
    .line 840
    :cond_1a
    new-instance v8, Lnn2;

    .line 841
    .line 842
    const/16 v7, 0xb

    .line 843
    .line 844
    invoke-direct {v8, v7, v10}, Lnn2;-><init>(ILjava/lang/Object;)V

    .line 845
    .line 846
    .line 847
    invoke-virtual {v1, v8}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 848
    .line 849
    .line 850
    :cond_1b
    check-cast v8, Lar0;

    .line 851
    .line 852
    invoke-static {v3, v6}, Lml2;->g(FF)Lfp1;

    .line 853
    .line 854
    .line 855
    move-result-object v3

    .line 856
    invoke-virtual {v1, v0}, Lqs0;->c(F)Z

    .line 857
    .line 858
    .line 859
    move-result v6

    .line 860
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 861
    .line 862
    .line 863
    move-result-object v7

    .line 864
    if-nez v6, :cond_1c

    .line 865
    .line 866
    if-ne v7, v4, :cond_1d

    .line 867
    .line 868
    :cond_1c
    new-instance v7, Lnd;

    .line 869
    .line 870
    const/16 v4, 0x13

    .line 871
    .line 872
    invoke-direct {v7, v0, v4}, Lnd;-><init>(FI)V

    .line 873
    .line 874
    .line 875
    invoke-virtual {v1, v7}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 876
    .line 877
    .line 878
    :cond_1d
    check-cast v7, Lar0;

    .line 879
    .line 880
    invoke-static {v3, v7}, Ley2;->H(Lfp1;Lar0;)Lfp1;

    .line 881
    .line 882
    .line 883
    move-result-object v0

    .line 884
    invoke-static {v8, v0, v2, v1, v13}, Lo71;->b(Lar0;Lfp1;Lar0;Lqs0;I)V

    .line 885
    .line 886
    .line 887
    :goto_a
    invoke-virtual {v1, v13}, Lqs0;->p(Z)V

    .line 888
    .line 889
    .line 890
    goto :goto_b

    .line 891
    :cond_1e
    const v0, -0xcef953

    .line 892
    .line 893
    .line 894
    invoke-virtual {v1, v0}, Lqs0;->c0(I)V

    .line 895
    .line 896
    .line 897
    goto :goto_a

    .line 898
    :cond_1f
    invoke-virtual {v1}, Lqs0;->W()V

    .line 899
    .line 900
    .line 901
    :goto_b
    return-object v5

    .line 902
    nop

    .line 903
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
