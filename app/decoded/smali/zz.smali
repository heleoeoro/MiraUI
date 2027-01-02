.class public final synthetic Lzz;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lpq0;


# instance fields
.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lzz;->e:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Lzz;->e:I

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/high16 v3, 0x3f000000    # 0.5f

    .line 9
    .line 10
    const v4, 0x3f4ccccd    # 0.8f

    .line 11
    .line 12
    .line 13
    const/4 v5, 0x5

    .line 14
    const/4 v6, 0x2

    .line 15
    const/4 v7, 0x7

    .line 16
    const/16 v8, 0x1f

    .line 17
    .line 18
    const/16 v9, 0x21

    .line 19
    .line 20
    sget-object v10, Lvy2;->a:Lvy2;

    .line 21
    .line 22
    const/4 v11, 0x0

    .line 23
    const/4 v12, 0x1

    .line 24
    const/4 v13, 0x0

    .line 25
    packed-switch v0, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    sget-object v0, Ldx0;->b:Lip2;

    .line 29
    .line 30
    return-object v11

    .line 31
    :pswitch_0
    sget-object v0, Ldx0;->b:Lip2;

    .line 32
    .line 33
    return-object v10

    .line 34
    :pswitch_1
    sget-object v0, Ldev/halo/launcher/HaloApp;->l:Ldev/halo/launcher/HaloApp;

    .line 35
    .line 36
    sget-object v0, Ltz0;->a:Le02;

    .line 37
    .line 38
    invoke-virtual {v0}, Le02;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    sget-boolean v0, Ltz0;->g:Z

    .line 51
    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    invoke-static {}, Ltz0;->a()V

    .line 55
    .line 56
    .line 57
    :cond_0
    return-object v10

    .line 58
    :pswitch_2
    invoke-static {}, Lcq0;->v()Landroid/graphics/RuntimeShader;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    return-object v0

    .line 63
    :pswitch_3
    invoke-static {}, Lcq0;->x()Landroid/graphics/RuntimeShader;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    return-object v0

    .line 68
    :pswitch_4
    new-instance v0, Landroid/os/HandlerThread;

    .line 69
    .line 70
    const-string v1, "glass"

    .line 71
    .line 72
    const/4 v2, -0x4

    .line 73
    invoke-direct {v0, v1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    new-instance v1, Landroid/os/Handler;

    .line 84
    .line 85
    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 86
    .line 87
    .line 88
    return-object v1

    .line 89
    :pswitch_5
    new-array v0, v7, [Ljava/lang/Boolean;

    .line 90
    .line 91
    invoke-static {}, Lvo1;->f()Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    aput-object v1, v0, v13

    .line 100
    .line 101
    invoke-static {}, Lvo1;->d()Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    aput-object v1, v0, v12

    .line 110
    .line 111
    invoke-static {}, Lvo1;->e()Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    aput-object v1, v0, v6

    .line 120
    .line 121
    sget-object v1, Ltz0;->a:Le02;

    .line 122
    .line 123
    invoke-virtual {v1}, Le02;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    const/4 v2, 0x3

    .line 128
    aput-object v1, v0, v2

    .line 129
    .line 130
    sget-object v1, Ldev/halo/launcher/phone/GestureNav;->r:Ldev/halo/launcher/phone/GestureNav;

    .line 131
    .line 132
    invoke-static {}, Lng0;->h()Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    const/4 v2, 0x4

    .line 141
    aput-object v1, v0, v2

    .line 142
    .line 143
    invoke-static {}, Lng0;->a()Z

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    aput-object v1, v0, v5

    .line 152
    .line 153
    sget-object v1, Ldev/halo/launcher/HaloApp;->l:Ldev/halo/launcher/HaloApp;

    .line 154
    .line 155
    invoke-static {}, Ls80;->D()Ldev/halo/launcher/HaloApp;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-virtual {v1}, Ldev/halo/launcher/HaloApp;->d()Lh72;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    iget-object v1, v1, Lh72;->S0:Lg72;

    .line 164
    .line 165
    sget-object v2, Lh72;->Y1:[Lj71;

    .line 166
    .line 167
    const/16 v3, 0x5e

    .line 168
    .line 169
    aget-object v2, v2, v3

    .line 170
    .line 171
    invoke-virtual {v1, v2}, Lg72;->a(Lj71;)Ljava/lang/Boolean;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 176
    .line 177
    .line 178
    const/4 v2, 0x6

    .line 179
    aput-object v1, v0, v2

    .line 180
    .line 181
    invoke-static {v0}, Lqy;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    return-object v0

    .line 186
    :pswitch_6
    sget v0, Lzs0;->b:I

    .line 187
    .line 188
    return-object v10

    .line 189
    :pswitch_7
    new-instance v0, Lc02;

    .line 190
    .line 191
    const-wide/16 v1, -0x1

    .line 192
    .line 193
    invoke-direct {v0, v1, v2}, Lc02;-><init>(J)V

    .line 194
    .line 195
    .line 196
    return-object v0

    .line 197
    :pswitch_8
    invoke-static {v5}, Ll70;->j(I)Lf63;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    new-instance v1, Ljava/util/ArrayList;

    .line 202
    .line 203
    const/16 v2, 0x17c

    .line 204
    .line 205
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 206
    .line 207
    .line 208
    :goto_0
    if-ge v13, v2, :cond_1

    .line 209
    .line 210
    new-instance v5, Les1;

    .line 211
    .line 212
    invoke-virtual {v0}, Lj82;->b()F

    .line 213
    .line 214
    .line 215
    move-result v6

    .line 216
    const/high16 v7, 0x40000000    # 2.0f

    .line 217
    .line 218
    mul-float/2addr v6, v7

    .line 219
    const v7, 0x40490fdb    # (float)Math.PI

    .line 220
    .line 221
    .line 222
    mul-float/2addr v6, v7

    .line 223
    invoke-virtual {v0}, Lj82;->b()F

    .line 224
    .line 225
    .line 226
    move-result v7

    .line 227
    invoke-virtual {v0}, Lj82;->b()F

    .line 228
    .line 229
    .line 230
    move-result v8

    .line 231
    mul-float/2addr v8, v3

    .line 232
    add-float/2addr v8, v4

    .line 233
    invoke-virtual {v0}, Lj82;->b()F

    .line 234
    .line 235
    .line 236
    move-result v9

    .line 237
    invoke-virtual {v0}, Lj82;->b()F

    .line 238
    .line 239
    .line 240
    move-result v10

    .line 241
    const v11, 0x3f19999a    # 0.6f

    .line 242
    .line 243
    .line 244
    mul-float/2addr v10, v11

    .line 245
    const v12, 0x3ecccccd    # 0.4f

    .line 246
    .line 247
    .line 248
    add-float/2addr v10, v12

    .line 249
    invoke-virtual {v0}, Lj82;->b()F

    .line 250
    .line 251
    .line 252
    move-result v14

    .line 253
    mul-float/2addr v14, v11

    .line 254
    add-float v11, v14, v12

    .line 255
    .line 256
    invoke-virtual {v0}, Lj82;->b()F

    .line 257
    .line 258
    .line 259
    move-result v12

    .line 260
    invoke-direct/range {v5 .. v12}, Les1;-><init>(FFFFFFF)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    add-int/lit8 v13, v13, 0x1

    .line 267
    .line 268
    goto :goto_0

    .line 269
    :cond_1
    return-object v1

    .line 270
    :pswitch_9
    invoke-static {}, Lcq0;->t()Landroid/graphics/RuntimeShader;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    return-object v0

    .line 275
    :pswitch_a
    invoke-static {}, Lcq0;->p()Landroid/graphics/RuntimeShader;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    return-object v0

    .line 280
    :pswitch_b
    invoke-static {}, Lcq0;->b()Landroid/graphics/RuntimeShader;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    return-object v0

    .line 285
    :pswitch_c
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 286
    .line 287
    if-lt v0, v9, :cond_2

    .line 288
    .line 289
    :try_start_0
    invoke-static {}, Ls1;->x()V

    .line 290
    .line 291
    .line 292
    invoke-static {}, Lz70;->r()V

    .line 293
    .line 294
    .line 295
    invoke-static {}, Ls1;->x()V

    .line 296
    .line 297
    .line 298
    invoke-static {}, Lz70;->w()V

    .line 299
    .line 300
    .line 301
    invoke-static {}, Ls1;->x()V

    .line 302
    .line 303
    .line 304
    invoke-static {}, Lz70;->z()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 305
    .line 306
    .line 307
    goto :goto_1

    .line 308
    :catch_0
    :cond_2
    move v12, v13

    .line 309
    :goto_1
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    return-object v0

    .line 314
    :pswitch_d
    sget-object v0, Lel0;->a:[F

    .line 315
    .line 316
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    return-object v0

    .line 321
    :pswitch_e
    sget-object v0, Lel0;->a:[F

    .line 322
    .line 323
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 324
    .line 325
    return-object v0

    .line 326
    :pswitch_f
    sget-object v0, Lel0;->a:[F

    .line 327
    .line 328
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 329
    .line 330
    return-object v0

    .line 331
    :pswitch_10
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 332
    .line 333
    if-lt v0, v9, :cond_3

    .line 334
    .line 335
    :try_start_1
    invoke-static {}, Ls1;->x()V

    .line 336
    .line 337
    .line 338
    invoke-static {}, Lz70;->h()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 339
    .line 340
    .line 341
    goto :goto_2

    .line 342
    :catch_1
    :cond_3
    move v12, v13

    .line 343
    :goto_2
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    return-object v0

    .line 348
    :pswitch_11
    sget-object v0, Ltz0;->a:Le02;

    .line 349
    .line 350
    invoke-virtual {v0}, Le02;->getValue()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    check-cast v0, Ljava/lang/Boolean;

    .line 355
    .line 356
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 357
    .line 358
    .line 359
    move-result v0

    .line 360
    if-eqz v0, :cond_4

    .line 361
    .line 362
    sget-object v0, Ltz0;->d:Le02;

    .line 363
    .line 364
    invoke-virtual {v0}, Le02;->getValue()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    check-cast v0, Ljava/lang/Boolean;

    .line 369
    .line 370
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    if-nez v0, :cond_4

    .line 375
    .line 376
    sget-object v0, Lek0;->a:Le02;

    .line 377
    .line 378
    invoke-virtual {v0}, Le02;->getValue()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    check-cast v0, Lar0;

    .line 383
    .line 384
    if-eqz v0, :cond_4

    .line 385
    .line 386
    sget-object v0, Ltw;->a:Ltw;

    .line 387
    .line 388
    invoke-static {}, Ltw;->b()F

    .line 389
    .line 390
    .line 391
    move-result v0

    .line 392
    const v1, 0x3b03126f    # 0.002f

    .line 393
    .line 394
    .line 395
    cmpg-float v0, v0, v1

    .line 396
    .line 397
    if-gez v0, :cond_4

    .line 398
    .line 399
    goto :goto_3

    .line 400
    :cond_4
    move v12, v13

    .line 401
    :goto_3
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    return-object v0

    .line 406
    :pswitch_12
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 407
    .line 408
    if-ge v0, v8, :cond_5

    .line 409
    .line 410
    goto :goto_5

    .line 411
    :cond_5
    sget-object v0, Lqi0;->a:Lqi0;

    .line 412
    .line 413
    invoke-static {}, Lqi0;->b()Landroid/os/Vibrator;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    filled-new-array {v1}, [I

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    invoke-static {v0, v1}, Ll3;->B(Landroid/os/Vibrator;[I)[I

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 426
    .line 427
    .line 428
    array-length v1, v0

    .line 429
    if-nez v1, :cond_6

    .line 430
    .line 431
    goto :goto_4

    .line 432
    :cond_6
    aget v0, v0, v13

    .line 433
    .line 434
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 435
    .line 436
    .line 437
    move-result-object v11

    .line 438
    :goto_4
    if-eqz v11, :cond_7

    .line 439
    .line 440
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 441
    .line 442
    .line 443
    move-result v0

    .line 444
    const/16 v1, 0x3c

    .line 445
    .line 446
    invoke-static {v0, v13, v1}, Lji2;->s(III)I

    .line 447
    .line 448
    .line 449
    move-result v13

    .line 450
    :cond_7
    :goto_5
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    return-object v0

    .line 455
    :pswitch_13
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 456
    .line 457
    if-lt v0, v8, :cond_8

    .line 458
    .line 459
    sget-object v0, Lqi0;->a:Lqi0;

    .line 460
    .line 461
    invoke-static {}, Lqi0;->b()Landroid/os/Vibrator;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    filled-new-array {v12, v7, v1, v6}, [I

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    invoke-static {v0, v1}, Lq1;->A(Landroid/os/Vibrator;[I)Z

    .line 470
    .line 471
    .line 472
    move-result v0

    .line 473
    if-eqz v0, :cond_8

    .line 474
    .line 475
    goto :goto_6

    .line 476
    :cond_8
    move v12, v13

    .line 477
    :goto_6
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    return-object v0

    .line 482
    :pswitch_14
    sget-object v0, Ldev/halo/launcher/HaloApp;->l:Ldev/halo/launcher/HaloApp;

    .line 483
    .line 484
    invoke-static {}, Ls80;->D()Ldev/halo/launcher/HaloApp;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    sget-boolean v1, Lsf0;->a:Z

    .line 489
    .line 490
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 491
    .line 492
    if-lt v1, v8, :cond_9

    .line 493
    .line 494
    invoke-static {}, Ll3;->q()Ljava/lang/Class;

    .line 495
    .line 496
    .line 497
    move-result-object v1

    .line 498
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    invoke-static {v0}, Ll3;->f(Ljava/lang/Object;)Landroid/os/VibratorManager;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    invoke-static {v0}, Ll3;->e(Landroid/os/VibratorManager;)Landroid/os/Vibrator;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 511
    .line 512
    .line 513
    goto :goto_7

    .line 514
    :cond_9
    const-class v1, Landroid/os/Vibrator;

    .line 515
    .line 516
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 521
    .line 522
    .line 523
    check-cast v0, Landroid/os/Vibrator;

    .line 524
    .line 525
    :goto_7
    return-object v0

    .line 526
    :pswitch_15
    sget v0, Ltd0;->a:F

    .line 527
    .line 528
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 529
    .line 530
    return-object v0

    .line 531
    :pswitch_16
    const/16 v0, 0x7ec4

    .line 532
    .line 533
    new-array v1, v0, [F

    .line 534
    .line 535
    :goto_8
    if-ge v13, v0, :cond_b

    .line 536
    .line 537
    rem-int/lit8 v5, v13, 0x7a

    .line 538
    .line 539
    int-to-float v5, v5

    .line 540
    add-float/2addr v5, v3

    .line 541
    const/high16 v6, 0x42f40000    # 122.0f

    .line 542
    .line 543
    div-float/2addr v5, v6

    .line 544
    sub-float/2addr v5, v4

    .line 545
    div-int/lit8 v7, v13, 0x7a

    .line 546
    .line 547
    int-to-float v7, v7

    .line 548
    add-float/2addr v7, v3

    .line 549
    div-float/2addr v7, v6

    .line 550
    const v6, 0x3fb95810    # 1.448f

    .line 551
    .line 552
    .line 553
    sub-float/2addr v7, v6

    .line 554
    mul-float/2addr v5, v5

    .line 555
    mul-float/2addr v7, v7

    .line 556
    add-float/2addr v7, v5

    .line 557
    const v5, 0x3e4ac710

    .line 558
    .line 559
    .line 560
    cmpg-float v5, v7, v5

    .line 561
    .line 562
    if-gez v5, :cond_a

    .line 563
    .line 564
    const/high16 v5, 0x3f800000    # 1.0f

    .line 565
    .line 566
    goto :goto_9

    .line 567
    :cond_a
    move v5, v2

    .line 568
    :goto_9
    aput v5, v1, v13

    .line 569
    .line 570
    add-int/lit8 v13, v13, 0x1

    .line 571
    .line 572
    goto :goto_8

    .line 573
    :cond_b
    new-instance v14, Lj80;

    .line 574
    .line 575
    const/high16 v21, 0x3f800000    # 1.0f

    .line 576
    .line 577
    const/high16 v22, 0x3f800000    # 1.0f

    .line 578
    .line 579
    const/16 v15, 0x7a

    .line 580
    .line 581
    const/16 v16, 0x10a

    .line 582
    .line 583
    const v18, 0x3eeb2e44

    .line 584
    .line 585
    .line 586
    const/16 v19, 0x0

    .line 587
    .line 588
    const/16 v20, 0x0

    .line 589
    .line 590
    move-object/from16 v17, v1

    .line 591
    .line 592
    invoke-direct/range {v14 .. v22}, Lj80;-><init>(II[FFFFFF)V

    .line 593
    .line 594
    .line 595
    new-instance v0, Lqq2;

    .line 596
    .line 597
    invoke-direct {v0, v11, v14, v11}, Lqq2;-><init>(Lk7;Lj80;Ljava/lang/String;)V

    .line 598
    .line 599
    .line 600
    return-object v0

    .line 601
    :pswitch_17
    sget-object v0, Ld60;->e:Ly21;

    .line 602
    .line 603
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 604
    .line 605
    return-object v0

    .line 606
    :pswitch_18
    new-instance v0, Ldu1;

    .line 607
    .line 608
    const-wide/16 v1, 0x0

    .line 609
    .line 610
    invoke-direct {v0, v1, v2}, Ldu1;-><init>(J)V

    .line 611
    .line 612
    .line 613
    return-object v0

    .line 614
    :pswitch_19
    const-string v0, "Unexpected call to default provider"

    .line 615
    .line 616
    invoke-static {v0}, Lh20;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 617
    .line 618
    .line 619
    new-instance v0, Lk00;

    .line 620
    .line 621
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 622
    .line 623
    .line 624
    throw v0

    .line 625
    :pswitch_1a
    sget-object v0, Ln20;->a:Lip2;

    .line 626
    .line 627
    return-object v11

    .line 628
    :pswitch_1b
    return-object v10

    .line 629
    :pswitch_1c
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 630
    .line 631
    if-ge v0, v9, :cond_c

    .line 632
    .line 633
    goto :goto_a

    .line 634
    :cond_c
    :try_start_2
    invoke-static {}, Ls1;->x()V

    .line 635
    .line 636
    .line 637
    invoke-static {}, Lnr;->a()Landroid/graphics/RuntimeShader;

    .line 638
    .line 639
    .line 640
    move-result-object v11
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 641
    :catch_2
    :goto_a
    return-object v11

    .line 642
    nop

    .line 643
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
