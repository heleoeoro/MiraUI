.class public final synthetic Loh1;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Loh1;->e:I

    .line 2
    .line 3
    iput-object p2, p0, Loh1;->f:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 9
    iput p3, p0, Loh1;->e:I

    iput-object p1, p0, Loh1;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget v2, v0, Loh1;->e:I

    .line 6
    .line 7
    const/16 v3, 0x9

    .line 8
    .line 9
    const/4 v8, 0x7

    .line 10
    const/16 v9, 0x8

    .line 11
    .line 12
    const/4 v12, 0x0

    .line 13
    const/4 v13, 0x2

    .line 14
    const/4 v14, 0x0

    .line 15
    const/4 v15, 0x1

    .line 16
    packed-switch v2, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    iget-object v0, v0, Loh1;->f:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lvl;

    .line 22
    .line 23
    move-object/from16 v2, p1

    .line 24
    .line 25
    check-cast v2, Lr51;

    .line 26
    .line 27
    check-cast v1, Lq81;

    .line 28
    .line 29
    iget-wide v2, v2, Lr51;->a:J

    .line 30
    .line 31
    const/16 v4, 0x20

    .line 32
    .line 33
    shr-long/2addr v2, v4

    .line 34
    long-to-int v2, v2

    .line 35
    invoke-virtual {v0, v14, v2, v1}, Lvl;->a(IILq81;)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    int-to-long v0, v0

    .line 40
    shl-long/2addr v0, v4

    .line 41
    new-instance v2, Ll51;

    .line 42
    .line 43
    invoke-direct {v2, v0, v1}, Ll51;-><init>(J)V

    .line 44
    .line 45
    .line 46
    return-object v2

    .line 47
    :pswitch_0
    iget-object v0, v0, Loh1;->f:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Lf23;

    .line 50
    .line 51
    move-object/from16 v2, p1

    .line 52
    .line 53
    check-cast v2, Lqs0;

    .line 54
    .line 55
    check-cast v1, Ljava/lang/Integer;

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    and-int/lit8 v3, v1, 0x3

    .line 62
    .line 63
    if-eq v3, v13, :cond_0

    .line 64
    .line 65
    move v3, v15

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    move v3, v14

    .line 68
    :goto_0
    and-int/2addr v1, v15

    .line 69
    invoke-virtual {v2, v1, v3}, Lqs0;->T(IZ)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_2

    .line 74
    .line 75
    if-nez v0, :cond_1

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    move v15, v14

    .line 79
    :goto_1
    invoke-static {v15, v2, v14}, Lek2;->l(ZLqs0;I)V

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_2
    invoke-virtual {v2}, Lqs0;->W()V

    .line 84
    .line 85
    .line 86
    :goto_2
    sget-object v0, Lvy2;->a:Lvy2;

    .line 87
    .line 88
    return-object v0

    .line 89
    :pswitch_1
    iget-object v0, v0, Loh1;->f:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v0, Lzu2;

    .line 92
    .line 93
    move-object/from16 v2, p1

    .line 94
    .line 95
    check-cast v2, Lqs0;

    .line 96
    .line 97
    check-cast v1, Ljava/lang/Integer;

    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-static {v15}, Lk80;->r0(I)I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    invoke-virtual {v0, v1, v2}, Lzu2;->a(ILqs0;)V

    .line 107
    .line 108
    .line 109
    sget-object v0, Lvy2;->a:Lvy2;

    .line 110
    .line 111
    return-object v0

    .line 112
    :pswitch_2
    iget-object v0, v0, Loh1;->f:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v0, Landroid/app/RemoteAction;

    .line 115
    .line 116
    move-object/from16 v2, p1

    .line 117
    .line 118
    check-cast v2, Lqs0;

    .line 119
    .line 120
    check-cast v1, Ljava/lang/Integer;

    .line 121
    .line 122
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 123
    .line 124
    .line 125
    const v1, -0x520d2714

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2, v1}, Lqs0;->c0(I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Landroid/app/RemoteAction;->getTitle()Ljava/lang/CharSequence;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v2, v14}, Lqs0;->p(Z)V

    .line 140
    .line 141
    .line 142
    return-object v0

    .line 143
    :pswitch_3
    iget-object v0, v0, Loh1;->f:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v0, Landroid/view/textclassifier/TextClassification;

    .line 146
    .line 147
    move-object/from16 v2, p1

    .line 148
    .line 149
    check-cast v2, Lqs0;

    .line 150
    .line 151
    check-cast v1, Ljava/lang/Integer;

    .line 152
    .line 153
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    const v1, 0x38a0c7d5

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2, v1}, Lqs0;->c0(I)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0}, Landroid/view/textclassifier/TextClassification;->getLabel()Ljava/lang/CharSequence;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {v2, v14}, Lqs0;->p(Z)V

    .line 171
    .line 172
    .line 173
    return-object v0

    .line 174
    :pswitch_4
    iget-object v0, v0, Loh1;->f:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v0, [C

    .line 177
    .line 178
    move-object/from16 v2, p1

    .line 179
    .line 180
    check-cast v2, Ljava/lang/CharSequence;

    .line 181
    .line 182
    check-cast v1, Ljava/lang/Integer;

    .line 183
    .line 184
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    invoke-static {v2, v0, v1, v14}, Lmp2;->l0(Ljava/lang/CharSequence;[CIZ)I

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    if-gez v0, :cond_3

    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    new-instance v12, Llz1;

    .line 207
    .line 208
    invoke-direct {v12, v0, v1}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    :goto_3
    return-object v12

    .line 212
    :pswitch_5
    iget-object v0, v0, Loh1;->f:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v0, Lpn2;

    .line 215
    .line 216
    move-object/from16 v2, p1

    .line 217
    .line 218
    check-cast v2, Ljava/util/Set;

    .line 219
    .line 220
    check-cast v1, Lom2;

    .line 221
    .line 222
    iget-object v1, v0, Lpn2;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 223
    .line 224
    :goto_4
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    if-nez v4, :cond_4

    .line 229
    .line 230
    move-object v5, v2

    .line 231
    check-cast v5, Ljava/util/Collection;

    .line 232
    .line 233
    goto :goto_5

    .line 234
    :cond_4
    instance-of v5, v4, Ljava/util/Set;

    .line 235
    .line 236
    if-eqz v5, :cond_5

    .line 237
    .line 238
    new-array v5, v13, [Ljava/util/Set;

    .line 239
    .line 240
    aput-object v4, v5, v14

    .line 241
    .line 242
    aput-object v2, v5, v15

    .line 243
    .line 244
    invoke-static {v5}, Lqy;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    goto :goto_5

    .line 249
    :cond_5
    instance-of v5, v4, Ljava/util/List;

    .line 250
    .line 251
    if-eqz v5, :cond_9

    .line 252
    .line 253
    move-object v5, v4

    .line 254
    check-cast v5, Ljava/util/Collection;

    .line 255
    .line 256
    invoke-static {v2}, Lqy;->O(Ljava/lang/Object;)Ljava/util/List;

    .line 257
    .line 258
    .line 259
    move-result-object v6

    .line 260
    invoke-static {v5, v6}, Lpy;->K0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    :cond_6
    :goto_5
    invoke-virtual {v1, v4, v5}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v6

    .line 268
    if-eqz v6, :cond_8

    .line 269
    .line 270
    invoke-virtual {v0}, Lpn2;->b()Z

    .line 271
    .line 272
    .line 273
    move-result v1

    .line 274
    if-eqz v1, :cond_7

    .line 275
    .line 276
    iget-object v1, v0, Lpn2;->a:Lar0;

    .line 277
    .line 278
    new-instance v2, Lfc2;

    .line 279
    .line 280
    invoke-direct {v2, v3, v0}, Lfc2;-><init>(ILjava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    invoke-interface {v1, v2}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    :cond_7
    sget-object v12, Lvy2;->a:Lvy2;

    .line 287
    .line 288
    goto :goto_6

    .line 289
    :cond_8
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v6

    .line 293
    if-eq v6, v4, :cond_6

    .line 294
    .line 295
    goto :goto_4

    .line 296
    :cond_9
    const-string v0, "Unexpected notification"

    .line 297
    .line 298
    invoke-static {v0}, Lh20;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 299
    .line 300
    .line 301
    invoke-static {}, Lqi;->o()V

    .line 302
    .line 303
    .line 304
    :goto_6
    return-object v12

    .line 305
    :pswitch_6
    iget-object v0, v0, Loh1;->f:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast v0, Lel2;

    .line 308
    .line 309
    move-object/from16 v2, p1

    .line 310
    .line 311
    check-cast v2, Ljava/util/Set;

    .line 312
    .line 313
    check-cast v1, Lom2;

    .line 314
    .line 315
    iget-object v1, v0, Lz10;->a:Ljava/lang/Object;

    .line 316
    .line 317
    monitor-enter v1

    .line 318
    :try_start_0
    iget-object v3, v0, Lel2;->d:Ldr1;

    .line 319
    .line 320
    if-nez v3, :cond_a

    .line 321
    .line 322
    check-cast v2, Ljava/lang/Iterable;

    .line 323
    .line 324
    iget-object v3, v0, Lel2;->b:Ljava/lang/Object;

    .line 325
    .line 326
    invoke-static {v2, v3}, Lpy;->y0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v2

    .line 330
    if-eqz v2, :cond_e

    .line 331
    .line 332
    iget-object v12, v0, Lel2;->f:Lah2;

    .line 333
    .line 334
    goto :goto_9

    .line 335
    :catchall_0
    move-exception v0

    .line 336
    goto :goto_a

    .line 337
    :cond_a
    iget-object v15, v3, Ldr1;->b:[Ljava/lang/Object;

    .line 338
    .line 339
    iget-object v3, v3, Ldr1;->a:[J

    .line 340
    .line 341
    const-wide/16 v16, 0x80

    .line 342
    .line 343
    array-length v4, v3

    .line 344
    sub-int/2addr v4, v13

    .line 345
    if-ltz v4, :cond_e

    .line 346
    .line 347
    move v5, v14

    .line 348
    const-wide/16 v18, 0xff

    .line 349
    .line 350
    :goto_7
    aget-wide v6, v3, v5

    .line 351
    .line 352
    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    not-long v10, v6

    .line 358
    shl-long/2addr v10, v8

    .line 359
    and-long/2addr v10, v6

    .line 360
    and-long v10, v10, v20

    .line 361
    .line 362
    cmp-long v10, v10, v20

    .line 363
    .line 364
    if-eqz v10, :cond_d

    .line 365
    .line 366
    sub-int v10, v5, v4

    .line 367
    .line 368
    not-int v10, v10

    .line 369
    ushr-int/lit8 v10, v10, 0x1f

    .line 370
    .line 371
    rsub-int/lit8 v10, v10, 0x8

    .line 372
    .line 373
    move v11, v14

    .line 374
    :goto_8
    if-ge v11, v10, :cond_c

    .line 375
    .line 376
    and-long v22, v6, v18

    .line 377
    .line 378
    cmp-long v13, v22, v16

    .line 379
    .line 380
    if-gez v13, :cond_b

    .line 381
    .line 382
    shl-int/lit8 v13, v5, 0x3

    .line 383
    .line 384
    add-int/2addr v13, v11

    .line 385
    aget-object v13, v15, v13

    .line 386
    .line 387
    invoke-interface {v2, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    move-result v13

    .line 391
    if-eqz v13, :cond_b

    .line 392
    .line 393
    iget-object v12, v0, Lel2;->f:Lah2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 394
    .line 395
    goto :goto_9

    .line 396
    :cond_b
    shr-long/2addr v6, v9

    .line 397
    add-int/lit8 v11, v11, 0x1

    .line 398
    .line 399
    goto :goto_8

    .line 400
    :cond_c
    if-ne v10, v9, :cond_e

    .line 401
    .line 402
    :cond_d
    if-eq v5, v4, :cond_e

    .line 403
    .line 404
    add-int/lit8 v5, v5, 0x1

    .line 405
    .line 406
    goto :goto_7

    .line 407
    :cond_e
    :goto_9
    monitor-exit v1

    .line 408
    if-eqz v12, :cond_f

    .line 409
    .line 410
    sget-object v0, Lvy2;->a:Lvy2;

    .line 411
    .line 412
    invoke-interface {v12, v0}, Lah2;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    :cond_f
    sget-object v0, Lvy2;->a:Lvy2;

    .line 416
    .line 417
    return-object v0

    .line 418
    :goto_a
    monitor-exit v1

    .line 419
    throw v0

    .line 420
    :pswitch_7
    iget-object v0, v0, Loh1;->f:Ljava/lang/Object;

    .line 421
    .line 422
    check-cast v0, Lhn1;

    .line 423
    .line 424
    move-object/from16 v10, p1

    .line 425
    .line 426
    check-cast v10, Lqs0;

    .line 427
    .line 428
    check-cast v1, Ljava/lang/Integer;

    .line 429
    .line 430
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 431
    .line 432
    .line 433
    move-result v1

    .line 434
    and-int/lit8 v2, v1, 0x3

    .line 435
    .line 436
    if-eq v2, v13, :cond_10

    .line 437
    .line 438
    move v14, v15

    .line 439
    :cond_10
    and-int/2addr v1, v15

    .line 440
    invoke-virtual {v10, v1, v14}, Lqs0;->T(IZ)Z

    .line 441
    .line 442
    .line 443
    move-result v1

    .line 444
    if-eqz v1, :cond_13

    .line 445
    .line 446
    const-string v1, "Choose from gallery"

    .line 447
    .line 448
    const-string v2, "style"

    .line 449
    .line 450
    invoke-static {v2}, Lek2;->t(Ljava/lang/String;)Lvb2;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    const-string v3, "A photo of your own for the home screen, the lock screen or both"

    .line 455
    .line 456
    invoke-virtual {v10, v0}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    move-result v4

    .line 460
    invoke-virtual {v10}, Lqs0;->Q()Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v5

    .line 464
    if-nez v4, :cond_11

    .line 465
    .line 466
    sget-object v4, Lf20;->a:Lqf2;

    .line 467
    .line 468
    if-ne v5, v4, :cond_12

    .line 469
    .line 470
    :cond_11
    new-instance v5, Lgr;

    .line 471
    .line 472
    invoke-direct {v5, v0, v13}, Lgr;-><init>(Lhn1;I)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v10, v5}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    :cond_12
    move-object v6, v5

    .line 479
    check-cast v6, Lpq0;

    .line 480
    .line 481
    const/16 v11, 0x186

    .line 482
    .line 483
    const/16 v12, 0x3b8

    .line 484
    .line 485
    const/4 v4, 0x0

    .line 486
    const/4 v5, 0x0

    .line 487
    const/4 v7, 0x0

    .line 488
    const/4 v8, 0x0

    .line 489
    const/4 v9, 0x0

    .line 490
    invoke-static/range {v1 .. v12}, Lek2;->g(Ljava/lang/String;Lxb2;Ljava/lang/String;Ljava/lang/String;ZLpq0;Ljava/lang/String;ZLer0;Lqs0;II)V

    .line 491
    .line 492
    .line 493
    goto :goto_b

    .line 494
    :cond_13
    invoke-virtual {v10}, Lqs0;->W()V

    .line 495
    .line 496
    .line 497
    :goto_b
    sget-object v0, Lvy2;->a:Lvy2;

    .line 498
    .line 499
    return-object v0

    .line 500
    :pswitch_8
    iget-object v0, v0, Loh1;->f:Ljava/lang/Object;

    .line 501
    .line 502
    check-cast v0, Lcy1;

    .line 503
    .line 504
    move-object/from16 v2, p1

    .line 505
    .line 506
    check-cast v2, Ljava/lang/String;

    .line 507
    .line 508
    check-cast v1, Ly82;

    .line 509
    .line 510
    sget v3, Ldev/halo/launcher/settings/SettingsActivity;->B:I

    .line 511
    .line 512
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 513
    .line 514
    .line 515
    invoke-virtual {v0, v2, v1}, Lcy1;->g(Ljava/lang/String;Ly82;)V

    .line 516
    .line 517
    .line 518
    sget-object v0, Lvy2;->a:Lvy2;

    .line 519
    .line 520
    return-object v0

    .line 521
    :pswitch_9
    iget-object v0, v0, Loh1;->f:Ljava/lang/Object;

    .line 522
    .line 523
    check-cast v0, Lj92;

    .line 524
    .line 525
    move-object/from16 v2, p1

    .line 526
    .line 527
    check-cast v2, Le62;

    .line 528
    .line 529
    check-cast v1, Ldu1;

    .line 530
    .line 531
    invoke-virtual {v2}, Le62;->a()V

    .line 532
    .line 533
    .line 534
    iget-wide v1, v1, Ldu1;->a:J

    .line 535
    .line 536
    iput-wide v1, v0, Lj92;->e:J

    .line 537
    .line 538
    sget-object v0, Lvy2;->a:Lvy2;

    .line 539
    .line 540
    return-object v0

    .line 541
    :pswitch_a
    iget-object v0, v0, Loh1;->f:Ljava/lang/Object;

    .line 542
    .line 543
    move-object v2, v0

    .line 544
    check-cast v2, Lse2;

    .line 545
    .line 546
    move-object/from16 v0, p1

    .line 547
    .line 548
    check-cast v0, Ljava/lang/Float;

    .line 549
    .line 550
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 551
    .line 552
    .line 553
    move-result v3

    .line 554
    move-object v0, v1

    .line 555
    check-cast v0, Ljava/lang/Float;

    .line 556
    .line 557
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 558
    .line 559
    .line 560
    move-result v4

    .line 561
    invoke-virtual {v2}, Lep1;->L0()Lk70;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    new-instance v1, Lre2;

    .line 566
    .line 567
    const/4 v6, 0x0

    .line 568
    const/4 v5, 0x0

    .line 569
    invoke-direct/range {v1 .. v6}, Lre2;-><init>(Ljava/lang/Object;FFLy30;I)V

    .line 570
    .line 571
    .line 572
    const/4 v2, 0x3

    .line 573
    invoke-static {v0, v5, v1, v2}, Ley2;->M(Lk70;La70;Ler0;I)Lro2;

    .line 574
    .line 575
    .line 576
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 577
    .line 578
    return-object v0

    .line 579
    :pswitch_b
    iget-object v0, v0, Loh1;->f:Ljava/lang/Object;

    .line 580
    .line 581
    check-cast v0, Lzb2;

    .line 582
    .line 583
    move-object/from16 v2, p1

    .line 584
    .line 585
    check-cast v2, Ljava/lang/Integer;

    .line 586
    .line 587
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 588
    .line 589
    .line 590
    move-result v2

    .line 591
    check-cast v1, Ly60;

    .line 592
    .line 593
    invoke-interface {v1}, Ly60;->getKey()Lz60;

    .line 594
    .line 595
    .line 596
    move-result-object v3

    .line 597
    iget-object v0, v0, Lzb2;->i:La70;

    .line 598
    .line 599
    invoke-interface {v0, v3}, La70;->k(Lz60;)Ly60;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    sget-object v4, Lm2;->O:Lm2;

    .line 604
    .line 605
    if-eq v3, v4, :cond_15

    .line 606
    .line 607
    if-eq v1, v0, :cond_14

    .line 608
    .line 609
    const/high16 v2, -0x80000000

    .line 610
    .line 611
    goto :goto_f

    .line 612
    :cond_14
    add-int/lit8 v2, v2, 0x1

    .line 613
    .line 614
    goto :goto_f

    .line 615
    :cond_15
    move-object v3, v0

    .line 616
    check-cast v3, Lv61;

    .line 617
    .line 618
    check-cast v1, Lv61;

    .line 619
    .line 620
    :goto_c
    if-nez v1, :cond_16

    .line 621
    .line 622
    goto :goto_e

    .line 623
    :cond_16
    if-ne v1, v3, :cond_17

    .line 624
    .line 625
    goto :goto_d

    .line 626
    :cond_17
    instance-of v0, v1, Lsd2;

    .line 627
    .line 628
    if-nez v0, :cond_19

    .line 629
    .line 630
    :goto_d
    move-object v12, v1

    .line 631
    :goto_e
    if-ne v12, v3, :cond_18

    .line 632
    .line 633
    if-nez v3, :cond_14

    .line 634
    .line 635
    :goto_f
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    return-object v0

    .line 640
    :cond_18
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 641
    .line 642
    new-instance v1, Ljava/lang/StringBuilder;

    .line 643
    .line 644
    const-string v2, "Flow invariant is violated:\n\t\tEmission from another coroutine is detected.\n\t\tChild of "

    .line 645
    .line 646
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 647
    .line 648
    .line 649
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 650
    .line 651
    .line 652
    const-string v2, ", expected child of "

    .line 653
    .line 654
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655
    .line 656
    .line 657
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 658
    .line 659
    .line 660
    const-string v2, ".\n\t\tFlowCollector is not thread-safe and concurrent emissions are prohibited.\n\t\tTo mitigate this restriction please use \'channelFlow\' builder instead of \'flow\'"

    .line 661
    .line 662
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 663
    .line 664
    .line 665
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v1

    .line 669
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 670
    .line 671
    .line 672
    move-result-object v1

    .line 673
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 674
    .line 675
    .line 676
    throw v0

    .line 677
    :cond_19
    check-cast v1, Lsd2;

    .line 678
    .line 679
    invoke-virtual {v1}, Lc71;->N()Lnv;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    if-eqz v0, :cond_1a

    .line 684
    .line 685
    invoke-interface {v0}, Lnv;->getParent()Lv61;

    .line 686
    .line 687
    .line 688
    move-result-object v0

    .line 689
    move-object v1, v0

    .line 690
    goto :goto_c

    .line 691
    :cond_1a
    move-object v1, v12

    .line 692
    goto :goto_c

    .line 693
    :pswitch_c
    const-wide/16 v16, 0x80

    .line 694
    .line 695
    const-wide/16 v18, 0xff

    .line 696
    .line 697
    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    iget-object v0, v0, Loh1;->f:Ljava/lang/Object;

    .line 703
    .line 704
    check-cast v0, Ls82;

    .line 705
    .line 706
    move-object/from16 v2, p1

    .line 707
    .line 708
    check-cast v2, Ljava/util/Set;

    .line 709
    .line 710
    check-cast v1, Lom2;

    .line 711
    .line 712
    iget-object v1, v0, Ls82;->c:Ljava/lang/Object;

    .line 713
    .line 714
    monitor-enter v1

    .line 715
    :try_start_1
    iget-object v3, v0, Ls82;->u:Lap2;

    .line 716
    .line 717
    invoke-virtual {v3}, Lap2;->getValue()Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object v3

    .line 721
    check-cast v3, Lq82;

    .line 722
    .line 723
    sget-object v4, Lq82;->i:Lq82;

    .line 724
    .line 725
    invoke-virtual {v3, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 726
    .line 727
    .line 728
    move-result v3

    .line 729
    if-ltz v3, :cond_22

    .line 730
    .line 731
    iget-object v3, v0, Ls82;->h:Ldr1;

    .line 732
    .line 733
    instance-of v4, v2, Lmd2;

    .line 734
    .line 735
    if-eqz v4, :cond_1f

    .line 736
    .line 737
    check-cast v2, Lmd2;

    .line 738
    .line 739
    iget-object v2, v2, Lmd2;->e:Ldr1;

    .line 740
    .line 741
    iget-object v4, v2, Ldr1;->b:[Ljava/lang/Object;

    .line 742
    .line 743
    iget-object v2, v2, Ldr1;->a:[J

    .line 744
    .line 745
    array-length v5, v2

    .line 746
    sub-int/2addr v5, v13

    .line 747
    if-ltz v5, :cond_21

    .line 748
    .line 749
    move v6, v14

    .line 750
    :goto_10
    aget-wide v10, v2, v6

    .line 751
    .line 752
    not-long v12, v10

    .line 753
    shl-long/2addr v12, v8

    .line 754
    and-long/2addr v12, v10

    .line 755
    and-long v12, v12, v20

    .line 756
    .line 757
    cmp-long v7, v12, v20

    .line 758
    .line 759
    if-eqz v7, :cond_1e

    .line 760
    .line 761
    sub-int v7, v6, v5

    .line 762
    .line 763
    not-int v7, v7

    .line 764
    ushr-int/lit8 v7, v7, 0x1f

    .line 765
    .line 766
    rsub-int/lit8 v7, v7, 0x8

    .line 767
    .line 768
    move v12, v14

    .line 769
    :goto_11
    if-ge v12, v7, :cond_1d

    .line 770
    .line 771
    and-long v22, v10, v18

    .line 772
    .line 773
    cmp-long v13, v22, v16

    .line 774
    .line 775
    if-gez v13, :cond_1c

    .line 776
    .line 777
    shl-int/lit8 v13, v6, 0x3

    .line 778
    .line 779
    add-int/2addr v13, v12

    .line 780
    aget-object v13, v4, v13

    .line 781
    .line 782
    move/from16 v22, v8

    .line 783
    .line 784
    instance-of v8, v13, Lgp2;

    .line 785
    .line 786
    if-eqz v8, :cond_1b

    .line 787
    .line 788
    move-object v8, v13

    .line 789
    check-cast v8, Lgp2;

    .line 790
    .line 791
    invoke-virtual {v8, v15}, Lgp2;->f(I)Z

    .line 792
    .line 793
    .line 794
    move-result v8

    .line 795
    if-nez v8, :cond_1b

    .line 796
    .line 797
    goto :goto_12

    .line 798
    :catchall_1
    move-exception v0

    .line 799
    goto :goto_15

    .line 800
    :cond_1b
    invoke-virtual {v3, v13}, Ldr1;->a(Ljava/lang/Object;)Z

    .line 801
    .line 802
    .line 803
    goto :goto_12

    .line 804
    :cond_1c
    move/from16 v22, v8

    .line 805
    .line 806
    :goto_12
    shr-long/2addr v10, v9

    .line 807
    add-int/lit8 v12, v12, 0x1

    .line 808
    .line 809
    move/from16 v8, v22

    .line 810
    .line 811
    goto :goto_11

    .line 812
    :cond_1d
    move/from16 v22, v8

    .line 813
    .line 814
    if-ne v7, v9, :cond_21

    .line 815
    .line 816
    goto :goto_13

    .line 817
    :cond_1e
    move/from16 v22, v8

    .line 818
    .line 819
    :goto_13
    if-eq v6, v5, :cond_21

    .line 820
    .line 821
    add-int/lit8 v6, v6, 0x1

    .line 822
    .line 823
    move/from16 v8, v22

    .line 824
    .line 825
    goto :goto_10

    .line 826
    :cond_1f
    check-cast v2, Ljava/lang/Iterable;

    .line 827
    .line 828
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 829
    .line 830
    .line 831
    move-result-object v2

    .line 832
    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 833
    .line 834
    .line 835
    move-result v4

    .line 836
    if-eqz v4, :cond_21

    .line 837
    .line 838
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 839
    .line 840
    .line 841
    move-result-object v4

    .line 842
    instance-of v5, v4, Lgp2;

    .line 843
    .line 844
    if-eqz v5, :cond_20

    .line 845
    .line 846
    move-object v5, v4

    .line 847
    check-cast v5, Lgp2;

    .line 848
    .line 849
    invoke-virtual {v5, v15}, Lgp2;->f(I)Z

    .line 850
    .line 851
    .line 852
    move-result v5

    .line 853
    if-nez v5, :cond_20

    .line 854
    .line 855
    goto :goto_14

    .line 856
    :cond_20
    invoke-virtual {v3, v4}, Ldr1;->a(Ljava/lang/Object;)Z

    .line 857
    .line 858
    .line 859
    goto :goto_14

    .line 860
    :cond_21
    invoke-virtual {v0}, Ls82;->y()Lep;

    .line 861
    .line 862
    .line 863
    move-result-object v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 864
    :cond_22
    monitor-exit v1

    .line 865
    if-eqz v12, :cond_23

    .line 866
    .line 867
    sget-object v0, Lvy2;->a:Lvy2;

    .line 868
    .line 869
    check-cast v12, Lfp;

    .line 870
    .line 871
    invoke-virtual {v12, v0}, Lfp;->h(Ljava/lang/Object;)V

    .line 872
    .line 873
    .line 874
    :cond_23
    sget-object v0, Lvy2;->a:Lvy2;

    .line 875
    .line 876
    return-object v0

    .line 877
    :goto_15
    monitor-exit v1

    .line 878
    throw v0

    .line 879
    :pswitch_d
    move/from16 v22, v8

    .line 880
    .line 881
    const-wide/16 v16, 0x80

    .line 882
    .line 883
    const-wide/16 v18, 0xff

    .line 884
    .line 885
    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    iget-object v0, v0, Loh1;->f:Ljava/lang/Object;

    .line 891
    .line 892
    check-cast v0, Lhq1;

    .line 893
    .line 894
    move-object/from16 v2, p1

    .line 895
    .line 896
    check-cast v2, Ljava/util/Set;

    .line 897
    .line 898
    check-cast v1, Lom2;

    .line 899
    .line 900
    iget-object v1, v0, Lz10;->a:Ljava/lang/Object;

    .line 901
    .line 902
    monitor-enter v1

    .line 903
    :try_start_2
    iget-object v3, v0, Lhq1;->b:Lcr1;

    .line 904
    .line 905
    new-instance v4, Lhj0;

    .line 906
    .line 907
    const/16 v5, 0x17

    .line 908
    .line 909
    invoke-direct {v4, v5, v2, v0}, Lhj0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 910
    .line 911
    .line 912
    invoke-static {v15, v4}, Ley2;->v(ILjava/lang/Object;)V

    .line 913
    .line 914
    .line 915
    iget-object v2, v3, Lcr1;->b:[Ljava/lang/Object;

    .line 916
    .line 917
    iget-object v3, v3, Lcr1;->a:[J

    .line 918
    .line 919
    array-length v5, v3

    .line 920
    sub-int/2addr v5, v13

    .line 921
    if-ltz v5, :cond_27

    .line 922
    .line 923
    move v6, v14

    .line 924
    :goto_16
    aget-wide v7, v3, v6

    .line 925
    .line 926
    not-long v10, v7

    .line 927
    shl-long v10, v10, v22

    .line 928
    .line 929
    and-long/2addr v10, v7

    .line 930
    and-long v10, v10, v20

    .line 931
    .line 932
    cmp-long v10, v10, v20

    .line 933
    .line 934
    if-eqz v10, :cond_26

    .line 935
    .line 936
    sub-int v10, v6, v5

    .line 937
    .line 938
    not-int v10, v10

    .line 939
    ushr-int/lit8 v10, v10, 0x1f

    .line 940
    .line 941
    rsub-int/lit8 v10, v10, 0x8

    .line 942
    .line 943
    move v11, v14

    .line 944
    :goto_17
    if-ge v11, v10, :cond_25

    .line 945
    .line 946
    and-long v23, v7, v18

    .line 947
    .line 948
    cmp-long v12, v23, v16

    .line 949
    .line 950
    if-gez v12, :cond_24

    .line 951
    .line 952
    shl-int/lit8 v12, v6, 0x3

    .line 953
    .line 954
    add-int/2addr v12, v11

    .line 955
    aget-object v12, v2, v12

    .line 956
    .line 957
    invoke-virtual {v4, v12}, Lhj0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 958
    .line 959
    .line 960
    :cond_24
    shr-long/2addr v7, v9

    .line 961
    add-int/lit8 v11, v11, 0x1

    .line 962
    .line 963
    goto :goto_17

    .line 964
    :cond_25
    if-ne v10, v9, :cond_27

    .line 965
    .line 966
    :cond_26
    if-eq v6, v5, :cond_27

    .line 967
    .line 968
    add-int/lit8 v6, v6, 0x1

    .line 969
    .line 970
    goto :goto_16

    .line 971
    :cond_27
    iget-object v2, v0, Lhq1;->d:Ldr1;

    .line 972
    .line 973
    iget-object v3, v2, Ldr1;->b:[Ljava/lang/Object;

    .line 974
    .line 975
    iget-object v2, v2, Ldr1;->a:[J

    .line 976
    .line 977
    array-length v4, v2

    .line 978
    sub-int/2addr v4, v13

    .line 979
    if-ltz v4, :cond_2b

    .line 980
    .line 981
    move v5, v14

    .line 982
    :goto_18
    aget-wide v6, v2, v5

    .line 983
    .line 984
    not-long v10, v6

    .line 985
    shl-long v10, v10, v22

    .line 986
    .line 987
    and-long/2addr v10, v6

    .line 988
    and-long v10, v10, v20

    .line 989
    .line 990
    cmp-long v8, v10, v20

    .line 991
    .line 992
    if-eqz v8, :cond_2a

    .line 993
    .line 994
    sub-int v8, v5, v4

    .line 995
    .line 996
    not-int v8, v8

    .line 997
    ushr-int/lit8 v8, v8, 0x1f

    .line 998
    .line 999
    rsub-int/lit8 v8, v8, 0x8

    .line 1000
    .line 1001
    move v10, v14

    .line 1002
    :goto_19
    if-ge v10, v8, :cond_29

    .line 1003
    .line 1004
    and-long v11, v6, v18

    .line 1005
    .line 1006
    cmp-long v11, v11, v16

    .line 1007
    .line 1008
    if-gez v11, :cond_28

    .line 1009
    .line 1010
    shl-int/lit8 v11, v5, 0x3

    .line 1011
    .line 1012
    add-int/2addr v11, v10

    .line 1013
    aget-object v11, v3, v11

    .line 1014
    .line 1015
    check-cast v11, Lah2;

    .line 1016
    .line 1017
    sget-object v12, Lvy2;->a:Lvy2;

    .line 1018
    .line 1019
    invoke-interface {v11, v12}, Lah2;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1020
    .line 1021
    .line 1022
    goto :goto_1a

    .line 1023
    :catchall_2
    move-exception v0

    .line 1024
    goto :goto_1b

    .line 1025
    :cond_28
    :goto_1a
    shr-long/2addr v6, v9

    .line 1026
    add-int/lit8 v10, v10, 0x1

    .line 1027
    .line 1028
    goto :goto_19

    .line 1029
    :cond_29
    if-ne v8, v9, :cond_2b

    .line 1030
    .line 1031
    :cond_2a
    if-eq v5, v4, :cond_2b

    .line 1032
    .line 1033
    add-int/lit8 v5, v5, 0x1

    .line 1034
    .line 1035
    goto :goto_18

    .line 1036
    :cond_2b
    iget-object v0, v0, Lhq1;->d:Ldr1;

    .line 1037
    .line 1038
    invoke-virtual {v0}, Ldr1;->b()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1039
    .line 1040
    .line 1041
    monitor-exit v1

    .line 1042
    sget-object v0, Lvy2;->a:Lvy2;

    .line 1043
    .line 1044
    return-object v0

    .line 1045
    :goto_1b
    monitor-exit v1

    .line 1046
    throw v0

    .line 1047
    :pswitch_e
    iget-object v0, v0, Loh1;->f:Ljava/lang/Object;

    .line 1048
    .line 1049
    check-cast v0, Lkt2;

    .line 1050
    .line 1051
    move-object/from16 v2, p1

    .line 1052
    .line 1053
    check-cast v2, Le62;

    .line 1054
    .line 1055
    check-cast v1, Ldu1;

    .line 1056
    .line 1057
    iget-wide v1, v1, Ldu1;->a:J

    .line 1058
    .line 1059
    invoke-interface {v0, v1, v2}, Lkt2;->e(J)V

    .line 1060
    .line 1061
    .line 1062
    sget-object v0, Lvy2;->a:Lvy2;

    .line 1063
    .line 1064
    return-object v0

    .line 1065
    :pswitch_f
    iget-object v0, v0, Loh1;->f:Ljava/lang/Object;

    .line 1066
    .line 1067
    check-cast v0, Lbj1;

    .line 1068
    .line 1069
    move-object/from16 v2, p1

    .line 1070
    .line 1071
    check-cast v2, Ljava/lang/Float;

    .line 1072
    .line 1073
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 1074
    .line 1075
    .line 1076
    move-result v2

    .line 1077
    check-cast v1, Ljava/lang/Float;

    .line 1078
    .line 1079
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1080
    .line 1081
    .line 1082
    iget-object v0, v0, Lbj1;->o:Lbu0;

    .line 1083
    .line 1084
    iget-object v0, v0, Lbu0;->a:La02;

    .line 1085
    .line 1086
    invoke-virtual {v0, v2}, La02;->i(F)V

    .line 1087
    .line 1088
    .line 1089
    sget-object v0, Lvy2;->a:Lvy2;

    .line 1090
    .line 1091
    return-object v0

    .line 1092
    :pswitch_10
    iget-object v0, v0, Loh1;->f:Ljava/lang/Object;

    .line 1093
    .line 1094
    check-cast v0, Ler0;

    .line 1095
    .line 1096
    move-object/from16 v2, p1

    .line 1097
    .line 1098
    check-cast v2, Lgc2;

    .line 1099
    .line 1100
    invoke-interface {v0, v2, v1}, Ler0;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v0

    .line 1104
    check-cast v0, Ljava/util/List;

    .line 1105
    .line 1106
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 1107
    .line 1108
    .line 1109
    move-result v1

    .line 1110
    :goto_1c
    if-ge v14, v1, :cond_2e

    .line 1111
    .line 1112
    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v3

    .line 1116
    if-eqz v3, :cond_2d

    .line 1117
    .line 1118
    iget-object v4, v2, Lgc2;->f:Llc2;

    .line 1119
    .line 1120
    if-eqz v4, :cond_2d

    .line 1121
    .line 1122
    invoke-interface {v4, v3}, Llc2;->d(Ljava/lang/Object;)Z

    .line 1123
    .line 1124
    .line 1125
    move-result v4

    .line 1126
    if-eqz v4, :cond_2c

    .line 1127
    .line 1128
    goto :goto_1d

    .line 1129
    :cond_2c
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1130
    .line 1131
    const-string v1, "item at index "

    .line 1132
    .line 1133
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1134
    .line 1135
    .line 1136
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1137
    .line 1138
    .line 1139
    const-string v1, " can\'t be saved: "

    .line 1140
    .line 1141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1142
    .line 1143
    .line 1144
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1145
    .line 1146
    .line 1147
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v0

    .line 1151
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 1152
    .line 1153
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v0

    .line 1157
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1158
    .line 1159
    .line 1160
    throw v1

    .line 1161
    :cond_2d
    :goto_1d
    add-int/lit8 v14, v14, 0x1

    .line 1162
    .line 1163
    goto :goto_1c

    .line 1164
    :cond_2e
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 1165
    .line 1166
    .line 1167
    move-result v1

    .line 1168
    if-nez v1, :cond_2f

    .line 1169
    .line 1170
    new-instance v12, Ljava/util/ArrayList;

    .line 1171
    .line 1172
    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1173
    .line 1174
    .line 1175
    :cond_2f
    return-object v12

    .line 1176
    :pswitch_11
    iget-object v0, v0, Loh1;->f:Ljava/lang/Object;

    .line 1177
    .line 1178
    check-cast v0, Lg41;

    .line 1179
    .line 1180
    move-object/from16 v2, p1

    .line 1181
    .line 1182
    check-cast v2, Lqs0;

    .line 1183
    .line 1184
    check-cast v1, Ljava/lang/Integer;

    .line 1185
    .line 1186
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1187
    .line 1188
    .line 1189
    invoke-static {v15}, Lk80;->r0(I)I

    .line 1190
    .line 1191
    .line 1192
    move-result v1

    .line 1193
    invoke-virtual {v0, v1, v2}, Lg41;->a(ILqs0;)V

    .line 1194
    .line 1195
    .line 1196
    sget-object v0, Lvy2;->a:Lvy2;

    .line 1197
    .line 1198
    return-object v0

    .line 1199
    :pswitch_12
    iget-object v0, v0, Loh1;->f:Ljava/lang/Object;

    .line 1200
    .line 1201
    check-cast v0, Landroid/view/View;

    .line 1202
    .line 1203
    move-object/from16 v2, p1

    .line 1204
    .line 1205
    check-cast v2, Lqs0;

    .line 1206
    .line 1207
    check-cast v1, Ljava/lang/Integer;

    .line 1208
    .line 1209
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1210
    .line 1211
    .line 1212
    move-result v1

    .line 1213
    and-int/lit8 v3, v1, 0x3

    .line 1214
    .line 1215
    if-eq v3, v13, :cond_30

    .line 1216
    .line 1217
    move v3, v15

    .line 1218
    goto :goto_1e

    .line 1219
    :cond_30
    move v3, v14

    .line 1220
    :goto_1e
    and-int/2addr v1, v15

    .line 1221
    invoke-virtual {v2, v1, v3}, Lqs0;->T(IZ)Z

    .line 1222
    .line 1223
    .line 1224
    move-result v1

    .line 1225
    if-eqz v1, :cond_33

    .line 1226
    .line 1227
    sget-wide v3, Lxy;->d:J

    .line 1228
    .line 1229
    const v1, 0x3f4ccccd    # 0.8f

    .line 1230
    .line 1231
    .line 1232
    invoke-static {v1, v3, v4}, Lxy;->b(FJ)J

    .line 1233
    .line 1234
    .line 1235
    move-result-wide v18

    .line 1236
    const-wide/high16 v3, 0x402d000000000000L    # 14.5

    .line 1237
    .line 1238
    invoke-static {v3, v4}, Lwv2;->f(D)J

    .line 1239
    .line 1240
    .line 1241
    move-result-wide v21

    .line 1242
    sget-object v23, Lkp0;->k:Lkp0;

    .line 1243
    .line 1244
    sget-object v1, Lcp1;->a:Lcp1;

    .line 1245
    .line 1246
    invoke-virtual {v2, v0}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 1247
    .line 1248
    .line 1249
    move-result v3

    .line 1250
    invoke-virtual {v2}, Lqs0;->Q()Ljava/lang/Object;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v4

    .line 1254
    if-nez v3, :cond_31

    .line 1255
    .line 1256
    sget-object v3, Lf20;->a:Lqf2;

    .line 1257
    .line 1258
    if-ne v4, v3, :cond_32

    .line 1259
    .line 1260
    :cond_31
    new-instance v4, Lf9;

    .line 1261
    .line 1262
    const/16 v3, 0xb

    .line 1263
    .line 1264
    invoke-direct {v4, v3, v0}, Lf9;-><init>(ILjava/lang/Object;)V

    .line 1265
    .line 1266
    .line 1267
    invoke-virtual {v2, v4}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 1268
    .line 1269
    .line 1270
    :cond_32
    check-cast v4, Lpq0;

    .line 1271
    .line 1272
    const v0, 0x3f733333    # 0.95f

    .line 1273
    .line 1274
    .line 1275
    invoke-static {v1, v0, v14, v4, v13}, Lf00;->c(Lfp1;FZLpq0;I)Lfp1;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v0

    .line 1279
    const/high16 v1, 0x41900000    # 18.0f

    .line 1280
    .line 1281
    const/high16 v3, 0x41300000    # 11.0f

    .line 1282
    .line 1283
    invoke-static {v0, v1, v3}, Ll2;->I(Lfp1;FF)Lfp1;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v17

    .line 1287
    const-string v16, "Use another launcher"

    .line 1288
    .line 1289
    const/16 v38, 0x0

    .line 1290
    .line 1291
    const v39, 0x3ffa8

    .line 1292
    .line 1293
    .line 1294
    const/16 v20, 0x0

    .line 1295
    .line 1296
    const/16 v24, 0x0

    .line 1297
    .line 1298
    const-wide/16 v25, 0x0

    .line 1299
    .line 1300
    const/16 v27, 0x0

    .line 1301
    .line 1302
    const-wide/16 v28, 0x0

    .line 1303
    .line 1304
    const/16 v30, 0x0

    .line 1305
    .line 1306
    const/16 v31, 0x0

    .line 1307
    .line 1308
    const/16 v32, 0x0

    .line 1309
    .line 1310
    const/16 v33, 0x0

    .line 1311
    .line 1312
    const/16 v34, 0x0

    .line 1313
    .line 1314
    const/16 v35, 0x0

    .line 1315
    .line 1316
    const v37, 0x186186

    .line 1317
    .line 1318
    .line 1319
    move-object/from16 v36, v2

    .line 1320
    .line 1321
    invoke-static/range {v16 .. v39}, Lru2;->b(Ljava/lang/String;Lfp1;JLvj;JLkp0;Ljo0;JLfs2;JIZIILar0;Lrv2;Lqs0;III)V

    .line 1322
    .line 1323
    .line 1324
    goto :goto_1f

    .line 1325
    :cond_33
    move-object/from16 v36, v2

    .line 1326
    .line 1327
    invoke-virtual/range {v36 .. v36}, Lqs0;->W()V

    .line 1328
    .line 1329
    .line 1330
    :goto_1f
    sget-object v0, Lvy2;->a:Lvy2;

    .line 1331
    .line 1332
    return-object v0

    .line 1333
    :pswitch_13
    move-object/from16 v0, p1

    .line 1334
    .line 1335
    check-cast v0, Lqs0;

    .line 1336
    .line 1337
    check-cast v1, Ljava/lang/Integer;

    .line 1338
    .line 1339
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1340
    .line 1341
    .line 1342
    move-result v1

    .line 1343
    and-int/lit8 v2, v1, 0x3

    .line 1344
    .line 1345
    if-eq v2, v13, :cond_34

    .line 1346
    .line 1347
    move v14, v15

    .line 1348
    :cond_34
    and-int/2addr v1, v15

    .line 1349
    invoke-virtual {v0, v1, v14}, Lqs0;->T(IZ)Z

    .line 1350
    .line 1351
    .line 1352
    move-result v1

    .line 1353
    if-nez v1, :cond_35

    .line 1354
    .line 1355
    invoke-virtual {v0}, Lqs0;->W()V

    .line 1356
    .line 1357
    .line 1358
    sget-object v0, Lvy2;->a:Lvy2;

    .line 1359
    .line 1360
    return-object v0

    .line 1361
    :cond_35
    throw v12

    .line 1362
    :pswitch_14
    iget-object v0, v0, Loh1;->f:Ljava/lang/Object;

    .line 1363
    .line 1364
    check-cast v0, Lr42;

    .line 1365
    .line 1366
    move-object/from16 v2, p1

    .line 1367
    .line 1368
    check-cast v2, Lqs0;

    .line 1369
    .line 1370
    check-cast v1, Ljava/lang/Integer;

    .line 1371
    .line 1372
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1373
    .line 1374
    .line 1375
    invoke-static {v15}, Lk80;->r0(I)I

    .line 1376
    .line 1377
    .line 1378
    move-result v1

    .line 1379
    invoke-static {v0, v2, v1}, Lo71;->s(Lr42;Lqs0;I)V

    .line 1380
    .line 1381
    .line 1382
    sget-object v0, Lvy2;->a:Lvy2;

    .line 1383
    .line 1384
    return-object v0

    .line 1385
    :pswitch_15
    iget-object v0, v0, Loh1;->f:Ljava/lang/Object;

    .line 1386
    .line 1387
    check-cast v0, Lxs2;

    .line 1388
    .line 1389
    move-object/from16 v2, p1

    .line 1390
    .line 1391
    check-cast v2, Lqs0;

    .line 1392
    .line 1393
    check-cast v1, Ljava/lang/Integer;

    .line 1394
    .line 1395
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1396
    .line 1397
    .line 1398
    const v1, 0x27b3a34e

    .line 1399
    .line 1400
    .line 1401
    invoke-virtual {v2, v1}, Lqs0;->c0(I)V

    .line 1402
    .line 1403
    .line 1404
    iget-object v0, v0, Lxs2;->b:Ljava/lang/String;

    .line 1405
    .line 1406
    invoke-virtual {v2, v14}, Lqs0;->p(Z)V

    .line 1407
    .line 1408
    .line 1409
    return-object v0

    .line 1410
    :pswitch_16
    iget-object v0, v0, Loh1;->f:Ljava/lang/Object;

    .line 1411
    .line 1412
    check-cast v0, Lau2;

    .line 1413
    .line 1414
    move-object/from16 v2, p1

    .line 1415
    .line 1416
    check-cast v2, Lqs0;

    .line 1417
    .line 1418
    check-cast v1, Ljava/lang/Integer;

    .line 1419
    .line 1420
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1421
    .line 1422
    .line 1423
    invoke-static {v15}, Lk80;->r0(I)I

    .line 1424
    .line 1425
    .line 1426
    move-result v1

    .line 1427
    invoke-static {v0, v2, v1}, Le61;->u(Lau2;Lqs0;I)V

    .line 1428
    .line 1429
    .line 1430
    sget-object v0, Lvy2;->a:Lvy2;

    .line 1431
    .line 1432
    return-object v0

    .line 1433
    :pswitch_17
    iget-object v0, v0, Loh1;->f:Ljava/lang/Object;

    .line 1434
    .line 1435
    check-cast v0, Lr92;

    .line 1436
    .line 1437
    move-object/from16 v2, p1

    .line 1438
    .line 1439
    check-cast v2, Ljava/lang/Integer;

    .line 1440
    .line 1441
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1442
    .line 1443
    .line 1444
    instance-of v2, v1, Lp10;

    .line 1445
    .line 1446
    if-eqz v2, :cond_37

    .line 1447
    .line 1448
    move-object v2, v1

    .line 1449
    check-cast v2, Lp10;

    .line 1450
    .line 1451
    iget-object v3, v0, Lr92;->h:Ldr1;

    .line 1452
    .line 1453
    if-nez v3, :cond_36

    .line 1454
    .line 1455
    sget-object v3, Lld2;->a:Ldr1;

    .line 1456
    .line 1457
    new-instance v3, Ldr1;

    .line 1458
    .line 1459
    invoke-direct {v3}, Ldr1;-><init>()V

    .line 1460
    .line 1461
    .line 1462
    iput-object v3, v0, Lr92;->h:Ldr1;

    .line 1463
    .line 1464
    :cond_36
    invoke-virtual {v3, v2}, Ldr1;->k(Ljava/lang/Object;)V

    .line 1465
    .line 1466
    .line 1467
    iget-object v3, v0, Lr92;->f:Ljr1;

    .line 1468
    .line 1469
    invoke-virtual {v3, v2}, Ljr1;->b(Ljava/lang/Object;)V

    .line 1470
    .line 1471
    .line 1472
    :cond_37
    instance-of v2, v1, Lus0;

    .line 1473
    .line 1474
    if-eqz v2, :cond_38

    .line 1475
    .line 1476
    move-object v2, v1

    .line 1477
    check-cast v2, Lus0;

    .line 1478
    .line 1479
    invoke-virtual {v0, v2}, Lr92;->e(Lus0;)V

    .line 1480
    .line 1481
    .line 1482
    :cond_38
    instance-of v0, v1, Ln82;

    .line 1483
    .line 1484
    if-eqz v0, :cond_39

    .line 1485
    .line 1486
    move-object v0, v1

    .line 1487
    check-cast v0, Ln82;

    .line 1488
    .line 1489
    invoke-virtual {v0}, Ln82;->c()V

    .line 1490
    .line 1491
    .line 1492
    :cond_39
    sget-object v0, Lvy2;->a:Lvy2;

    .line 1493
    .line 1494
    return-object v0

    .line 1495
    :pswitch_18
    iget-object v0, v0, Loh1;->f:Ljava/lang/Object;

    .line 1496
    .line 1497
    check-cast v0, Lrw;

    .line 1498
    .line 1499
    move-object/from16 v5, p1

    .line 1500
    .line 1501
    check-cast v5, Lqs0;

    .line 1502
    .line 1503
    check-cast v1, Ljava/lang/Integer;

    .line 1504
    .line 1505
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1506
    .line 1507
    .line 1508
    move-result v1

    .line 1509
    and-int/lit8 v2, v1, 0x3

    .line 1510
    .line 1511
    if-eq v2, v13, :cond_3a

    .line 1512
    .line 1513
    move v14, v15

    .line 1514
    :cond_3a
    and-int/2addr v1, v15

    .line 1515
    invoke-virtual {v5, v1, v14}, Lqs0;->T(IZ)Z

    .line 1516
    .line 1517
    .line 1518
    move-result v1

    .line 1519
    if-eqz v1, :cond_3b

    .line 1520
    .line 1521
    const-string v2, "1652"

    .line 1522
    .line 1523
    const/high16 v4, 0x42a80000    # 84.0f

    .line 1524
    .line 1525
    const/16 v6, 0xdb0

    .line 1526
    .line 1527
    const/high16 v3, 0x42080000    # 34.0f

    .line 1528
    .line 1529
    move-object v1, v0

    .line 1530
    invoke-static/range {v1 .. v6}, Ley;->m(Lrw;Ljava/lang/String;FFLqs0;I)V

    .line 1531
    .line 1532
    .line 1533
    goto :goto_20

    .line 1534
    :cond_3b
    invoke-virtual {v5}, Lqs0;->W()V

    .line 1535
    .line 1536
    .line 1537
    :goto_20
    sget-object v0, Lvy2;->a:Lvy2;

    .line 1538
    .line 1539
    return-object v0

    .line 1540
    :pswitch_19
    iget-object v0, v0, Loh1;->f:Ljava/lang/Object;

    .line 1541
    .line 1542
    check-cast v0, Lej;

    .line 1543
    .line 1544
    move-object/from16 v2, p1

    .line 1545
    .line 1546
    check-cast v2, Ljava/lang/Float;

    .line 1547
    .line 1548
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 1549
    .line 1550
    .line 1551
    move-result v2

    .line 1552
    check-cast v1, Ljava/lang/Float;

    .line 1553
    .line 1554
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1555
    .line 1556
    .line 1557
    iget-object v0, v0, Lej;->c:La02;

    .line 1558
    .line 1559
    invoke-virtual {v0, v2}, La02;->i(F)V

    .line 1560
    .line 1561
    .line 1562
    sget-object v0, Lvy2;->a:Lvy2;

    .line 1563
    .line 1564
    return-object v0

    .line 1565
    :pswitch_1a
    iget-object v0, v0, Loh1;->f:Ljava/lang/Object;

    .line 1566
    .line 1567
    check-cast v0, Lhf;

    .line 1568
    .line 1569
    move-object/from16 v2, p1

    .line 1570
    .line 1571
    check-cast v2, Lqs0;

    .line 1572
    .line 1573
    check-cast v1, Ljava/lang/Integer;

    .line 1574
    .line 1575
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1576
    .line 1577
    .line 1578
    invoke-static {v3}, Lk80;->r0(I)I

    .line 1579
    .line 1580
    .line 1581
    move-result v1

    .line 1582
    invoke-static {v0, v2, v1}, Ld61;->a(Lhf;Lqs0;I)V

    .line 1583
    .line 1584
    .line 1585
    sget-object v0, Lvy2;->a:Lvy2;

    .line 1586
    .line 1587
    return-object v0

    .line 1588
    :pswitch_1b
    iget-object v0, v0, Loh1;->f:Ljava/lang/Object;

    .line 1589
    .line 1590
    check-cast v0, Lpf2;

    .line 1591
    .line 1592
    move-object/from16 v2, p1

    .line 1593
    .line 1594
    check-cast v2, Landroid/graphics/RectF;

    .line 1595
    .line 1596
    check-cast v1, Landroid/graphics/RectF;

    .line 1597
    .line 1598
    invoke-static {v2}, Ls80;->u0(Landroid/graphics/RectF;)Ly82;

    .line 1599
    .line 1600
    .line 1601
    move-result-object v2

    .line 1602
    invoke-static {v1}, Ls80;->u0(Landroid/graphics/RectF;)Ly82;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v1

    .line 1606
    iget v0, v0, Lpf2;->e:I

    .line 1607
    .line 1608
    packed-switch v0, :pswitch_data_1

    .line 1609
    .line 1610
    .line 1611
    invoke-virtual {v2}, Ly82;->c()J

    .line 1612
    .line 1613
    .line 1614
    move-result-wide v2

    .line 1615
    invoke-virtual {v1, v2, v3}, Ly82;->a(J)Z

    .line 1616
    .line 1617
    .line 1618
    move-result v0

    .line 1619
    goto :goto_21

    .line 1620
    :pswitch_1c
    invoke-virtual {v2, v1}, Ly82;->h(Ly82;)Z

    .line 1621
    .line 1622
    .line 1623
    move-result v0

    .line 1624
    :goto_21
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1625
    .line 1626
    .line 1627
    move-result-object v0

    .line 1628
    return-object v0

    .line 1629
    :pswitch_1d
    iget-object v0, v0, Loh1;->f:Ljava/lang/Object;

    .line 1630
    .line 1631
    check-cast v0, Lk7;

    .line 1632
    .line 1633
    move-object/from16 v6, p1

    .line 1634
    .line 1635
    check-cast v6, Lqs0;

    .line 1636
    .line 1637
    check-cast v1, Ljava/lang/Integer;

    .line 1638
    .line 1639
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1640
    .line 1641
    .line 1642
    move-result v1

    .line 1643
    and-int/lit8 v2, v1, 0x3

    .line 1644
    .line 1645
    if-eq v2, v13, :cond_3c

    .line 1646
    .line 1647
    move v14, v15

    .line 1648
    :cond_3c
    and-int/2addr v1, v15

    .line 1649
    invoke-virtual {v6, v1, v14}, Lqs0;->T(IZ)Z

    .line 1650
    .line 1651
    .line 1652
    move-result v1

    .line 1653
    if-eqz v1, :cond_3d

    .line 1654
    .line 1655
    sget-object v1, Lml2;->c:Lvi0;

    .line 1656
    .line 1657
    const/high16 v2, 0x40800000    # 4.0f

    .line 1658
    .line 1659
    invoke-static {v1, v2}, Ll2;->H(Lfp1;F)Lfp1;

    .line 1660
    .line 1661
    .line 1662
    move-result-object v1

    .line 1663
    const/high16 v2, 0x41600000    # 14.0f

    .line 1664
    .line 1665
    invoke-static {v2}, Lob2;->b(F)Lnb2;

    .line 1666
    .line 1667
    .line 1668
    move-result-object v2

    .line 1669
    invoke-static {v1, v2}, Ley2;->z(Lfp1;Lok2;)Lfp1;

    .line 1670
    .line 1671
    .line 1672
    move-result-object v3

    .line 1673
    sget-object v4, Lo30;->a:Lqf2;

    .line 1674
    .line 1675
    const/16 v7, 0x6030

    .line 1676
    .line 1677
    const/16 v8, 0xe8

    .line 1678
    .line 1679
    const/4 v2, 0x0

    .line 1680
    const/4 v5, 0x0

    .line 1681
    move-object v1, v0

    .line 1682
    invoke-static/range {v1 .. v8}, Ll70;->d(Lk7;Ljava/lang/String;Lfp1;Lqf2;Lam;Lqs0;II)V

    .line 1683
    .line 1684
    .line 1685
    goto :goto_22

    .line 1686
    :cond_3d
    invoke-virtual {v6}, Lqs0;->W()V

    .line 1687
    .line 1688
    .line 1689
    :goto_22
    sget-object v0, Lvy2;->a:Lvy2;

    .line 1690
    .line 1691
    return-object v0

    .line 1692
    nop

    .line 1693
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1d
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

    .line 1694
    .line 1695
    .line 1696
    .line 1697
    .line 1698
    .line 1699
    .line 1700
    .line 1701
    .line 1702
    .line 1703
    .line 1704
    .line 1705
    .line 1706
    .line 1707
    .line 1708
    .line 1709
    .line 1710
    .line 1711
    .line 1712
    .line 1713
    .line 1714
    .line 1715
    .line 1716
    .line 1717
    .line 1718
    .line 1719
    .line 1720
    .line 1721
    .line 1722
    .line 1723
    .line 1724
    .line 1725
    .line 1726
    .line 1727
    .line 1728
    .line 1729
    .line 1730
    .line 1731
    .line 1732
    .line 1733
    .line 1734
    .line 1735
    .line 1736
    .line 1737
    .line 1738
    .line 1739
    .line 1740
    .line 1741
    .line 1742
    .line 1743
    .line 1744
    .line 1745
    .line 1746
    .line 1747
    .line 1748
    .line 1749
    .line 1750
    .line 1751
    .line 1752
    .line 1753
    .line 1754
    .line 1755
    :pswitch_data_1
    .packed-switch 0x4
        :pswitch_1c
    .end packed-switch
.end method
