.class public final synthetic Ld00;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lfr0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Z

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Ld00;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Ld00;->g:Ljava/lang/Object;

    .line 4
    .line 5
    iput-boolean p2, p0, Ld00;->f:Z

    .line 6
    .line 7
    iput-object p3, p0, Ld00;->h:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 13
    iput p4, p0, Ld00;->e:I

    iput-boolean p1, p0, Ld00;->f:Z

    iput-object p2, p0, Ld00;->g:Ljava/lang/Object;

    iput-object p3, p0, Ld00;->h:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 53

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ld00;->e:I

    .line 4
    .line 5
    sget-object v2, Lf20;->a:Lqf2;

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x6

    .line 9
    sget-object v5, Lvy2;->a:Lvy2;

    .line 10
    .line 11
    iget-boolean v6, v0, Ld00;->f:Z

    .line 12
    .line 13
    const/4 v7, 0x1

    .line 14
    iget-object v8, v0, Ld00;->h:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v9, v0, Ld00;->g:Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v10, 0x0

    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    check-cast v9, Lyb2;

    .line 23
    .line 24
    check-cast v8, Landroid/content/Context;

    .line 25
    .line 26
    move-object/from16 v0, p1

    .line 27
    .line 28
    check-cast v0, Lcb1;

    .line 29
    .line 30
    move-object/from16 v1, p2

    .line 31
    .line 32
    check-cast v1, Lqs0;

    .line 33
    .line 34
    move-object/from16 v2, p3

    .line 35
    .line 36
    check-cast v2, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    and-int/lit8 v0, v2, 0x11

    .line 46
    .line 47
    const/16 v11, 0x10

    .line 48
    .line 49
    if-eq v0, v11, :cond_0

    .line 50
    .line 51
    move v0, v7

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move v0, v10

    .line 54
    :goto_0
    and-int/2addr v2, v7

    .line 55
    invoke-virtual {v1, v2, v0}, Lqs0;->T(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    const-string v0, "Phone"

    .line 62
    .line 63
    invoke-static {v0, v1, v4}, Lek2;->a(Ljava/lang/String;Lqs0;I)V

    .line 64
    .line 65
    .line 66
    new-instance v0, Lxt0;

    .line 67
    .line 68
    invoke-direct {v0, v6, v8, v3}, Lxt0;-><init>(ZLandroid/content/Context;I)V

    .line 69
    .line 70
    .line 71
    const v2, 0x25b74365

    .line 72
    .line 73
    .line 74
    invoke-static {v2, v7, v0, v1}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    new-array v2, v7, [Ler0;

    .line 79
    .line 80
    aput-object v0, v2, v10

    .line 81
    .line 82
    invoke-static {v2, v1, v10}, Lek2;->d([Ler0;Lqs0;I)V

    .line 83
    .line 84
    .line 85
    iget-wide v13, v9, Lyb2;->d:J

    .line 86
    .line 87
    const-wide/high16 v2, 0x402b000000000000L    # 13.5

    .line 88
    .line 89
    invoke-static {v2, v3}, Lwv2;->f(D)J

    .line 90
    .line 91
    .line 92
    move-result-wide v16

    .line 93
    const/16 v0, 0x13

    .line 94
    .line 95
    invoke-static {v0}, Lwv2;->g(I)J

    .line 96
    .line 97
    .line 98
    move-result-wide v23

    .line 99
    sget-object v0, Lcp1;->a:Lcp1;

    .line 100
    .line 101
    invoke-static {v0}, Lky1;->c(Lfp1;)Lfp1;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    const/high16 v2, 0x41800000    # 16.0f

    .line 106
    .line 107
    invoke-static {v0, v2, v2}, Ll2;->I(Lfp1;FF)Lfp1;

    .line 108
    .line 109
    .line 110
    move-result-object v12

    .line 111
    const/16 v33, 0x30

    .line 112
    .line 113
    const v34, 0x3f7e8

    .line 114
    .line 115
    .line 116
    const-string v11, "This password keeps others out of NEXT OS. Your phone and everything on it is protected by Android\'s own screen lock, so leave that on."

    .line 117
    .line 118
    const/4 v15, 0x0

    .line 119
    const/16 v18, 0x0

    .line 120
    .line 121
    const/16 v19, 0x0

    .line 122
    .line 123
    const-wide/16 v20, 0x0

    .line 124
    .line 125
    const/16 v22, 0x0

    .line 126
    .line 127
    const/16 v25, 0x0

    .line 128
    .line 129
    const/16 v26, 0x0

    .line 130
    .line 131
    const/16 v27, 0x0

    .line 132
    .line 133
    const/16 v28, 0x0

    .line 134
    .line 135
    const/16 v29, 0x0

    .line 136
    .line 137
    const/16 v30, 0x0

    .line 138
    .line 139
    const/16 v32, 0x6006

    .line 140
    .line 141
    move-object/from16 v31, v1

    .line 142
    .line 143
    invoke-static/range {v11 .. v34}, Lru2;->b(Ljava/lang/String;Lfp1;JLvj;JLkp0;Ljo0;JLfs2;JIZIILar0;Lrv2;Lqs0;III)V

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_1
    move-object/from16 v31, v1

    .line 148
    .line 149
    invoke-virtual/range {v31 .. v31}, Lqs0;->W()V

    .line 150
    .line 151
    .line 152
    :goto_1
    return-object v5

    .line 153
    :pswitch_0
    check-cast v9, Lh72;

    .line 154
    .line 155
    check-cast v8, Ldev/halo/launcher/lock/LockEditorActivity;

    .line 156
    .line 157
    move-object/from16 v11, p1

    .line 158
    .line 159
    check-cast v11, Lvj1;

    .line 160
    .line 161
    move-object/from16 v0, p2

    .line 162
    .line 163
    check-cast v0, Lky0;

    .line 164
    .line 165
    move-object/from16 v1, p3

    .line 166
    .line 167
    check-cast v1, Lcd;

    .line 168
    .line 169
    sget v2, Ldev/halo/launcher/lock/LockEditorActivity;->F:I

    .line 170
    .line 171
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    const/4 v2, 0x0

    .line 181
    if-eqz v6, :cond_2

    .line 182
    .line 183
    sget-object v6, Ltj1;->a:Lvj1;

    .line 184
    .line 185
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 186
    .line 187
    .line 188
    move-result-wide v12

    .line 189
    new-instance v6, Ljava/lang/StringBuilder;

    .line 190
    .line 191
    const-string v14, "set"

    .line 192
    .line 193
    invoke-direct {v6, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v6, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    invoke-static {v9}, Ltj1;->d(Lh72;)Ljava/util/List;

    .line 204
    .line 205
    .line 206
    move-result-object v12

    .line 207
    invoke-static {v9}, Ltj1;->c(Lh72;)Lrj1;

    .line 208
    .line 209
    .line 210
    move-result-object v13

    .line 211
    const/16 v14, 0x1fe

    .line 212
    .line 213
    invoke-static {v13, v6, v10, v2, v14}, Lrj1;->a(Lrj1;Ljava/lang/String;ILjava/lang/String;I)Lrj1;

    .line 214
    .line 215
    .line 216
    move-result-object v13

    .line 217
    invoke-static {v12, v13}, Lpy;->L0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 218
    .line 219
    .line 220
    move-result-object v12

    .line 221
    invoke-static {v9, v12}, Ltj1;->i(Lh72;Ljava/util/List;)V

    .line 222
    .line 223
    .line 224
    iget-object v12, v9, Lh72;->a1:Lg72;

    .line 225
    .line 226
    sget-object v13, Lh72;->Y1:[Lj71;

    .line 227
    .line 228
    const/16 v14, 0x66

    .line 229
    .line 230
    aget-object v13, v13, v14

    .line 231
    .line 232
    invoke-virtual {v12, v13, v6}, Lg72;->c(Lj71;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    :cond_2
    iget-boolean v6, v1, Lcd;->a:Z

    .line 236
    .line 237
    iget-object v12, v9, Lh72;->T:Lg72;

    .line 238
    .line 239
    sget-object v52, Lh72;->Y1:[Lj71;

    .line 240
    .line 241
    const/16 v13, 0x2a

    .line 242
    .line 243
    aget-object v13, v52, v13

    .line 244
    .line 245
    invoke-virtual {v12, v13, v6}, Lg72;->d(Lj71;Z)V

    .line 246
    .line 247
    .line 248
    iget-object v6, v1, Lcd;->b:Ljava/lang/String;

    .line 249
    .line 250
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    iget-object v12, v9, Lh72;->U:Lg72;

    .line 254
    .line 255
    const/16 v13, 0x2b

    .line 256
    .line 257
    aget-object v13, v52, v13

    .line 258
    .line 259
    invoke-virtual {v12, v13, v6}, Lg72;->c(Lj71;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    iget v6, v1, Lcd;->c:I

    .line 263
    .line 264
    iget-object v12, v9, Lh72;->V:Lxf;

    .line 265
    .line 266
    const/16 v13, 0x2c

    .line 267
    .line 268
    aget-object v13, v52, v13

    .line 269
    .line 270
    invoke-virtual {v12, v13, v6}, Lxf;->y(Lj71;I)V

    .line 271
    .line 272
    .line 273
    iget v6, v1, Lcd;->d:I

    .line 274
    .line 275
    iget-object v12, v9, Lh72;->W:Lxf;

    .line 276
    .line 277
    const/16 v13, 0x2d

    .line 278
    .line 279
    aget-object v13, v52, v13

    .line 280
    .line 281
    invoke-virtual {v12, v13, v6}, Lxf;->y(Lj71;I)V

    .line 282
    .line 283
    .line 284
    iget-boolean v6, v1, Lcd;->e:Z

    .line 285
    .line 286
    iget-object v12, v9, Lh72;->X:Lg72;

    .line 287
    .line 288
    const/16 v13, 0x2e

    .line 289
    .line 290
    aget-object v13, v52, v13

    .line 291
    .line 292
    invoke-virtual {v12, v13, v6}, Lg72;->d(Lj71;Z)V

    .line 293
    .line 294
    .line 295
    iget v6, v1, Lcd;->f:F

    .line 296
    .line 297
    iget-object v12, v9, Lh72;->Y:Lxf;

    .line 298
    .line 299
    const/16 v13, 0x2f

    .line 300
    .line 301
    aget-object v13, v52, v13

    .line 302
    .line 303
    invoke-virtual {v12, v13, v6}, Lxf;->x(Lj71;F)V

    .line 304
    .line 305
    .line 306
    iget-object v1, v1, Lcd;->g:Lpc;

    .line 307
    .line 308
    invoke-virtual {v1}, Lpc;->c()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    iget-object v6, v9, Lh72;->Z:Lg72;

    .line 313
    .line 314
    const/16 v12, 0x30

    .line 315
    .line 316
    aget-object v12, v52, v12

    .line 317
    .line 318
    invoke-virtual {v6, v12, v1}, Lg72;->c(Lj71;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v9}, Lh72;->C()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v29

    .line 325
    const v50, -0x20001

    .line 326
    .line 327
    .line 328
    const/16 v51, 0x3f

    .line 329
    .line 330
    const/4 v12, 0x0

    .line 331
    const/4 v13, 0x0

    .line 332
    const/4 v14, 0x0

    .line 333
    const/4 v15, 0x0

    .line 334
    const/16 v16, 0x0

    .line 335
    .line 336
    const/16 v17, 0x0

    .line 337
    .line 338
    const/16 v18, 0x0

    .line 339
    .line 340
    const/16 v19, 0x0

    .line 341
    .line 342
    const/16 v20, 0x0

    .line 343
    .line 344
    const/16 v21, 0x0

    .line 345
    .line 346
    const/16 v22, 0x0

    .line 347
    .line 348
    const/16 v23, 0x0

    .line 349
    .line 350
    const/16 v24, 0x0

    .line 351
    .line 352
    const/16 v25, 0x0

    .line 353
    .line 354
    const/16 v26, 0x0

    .line 355
    .line 356
    const/16 v27, 0x0

    .line 357
    .line 358
    const/16 v28, 0x0

    .line 359
    .line 360
    const/16 v30, 0x0

    .line 361
    .line 362
    const/16 v31, 0x0

    .line 363
    .line 364
    const/16 v32, 0x0

    .line 365
    .line 366
    const/16 v33, 0x0

    .line 367
    .line 368
    const/16 v34, 0x0

    .line 369
    .line 370
    const/16 v35, 0x0

    .line 371
    .line 372
    const/16 v36, 0x0

    .line 373
    .line 374
    const/16 v37, 0x0

    .line 375
    .line 376
    const/16 v38, 0x0

    .line 377
    .line 378
    const/16 v39, 0x0

    .line 379
    .line 380
    const/16 v40, 0x0

    .line 381
    .line 382
    const/16 v41, 0x0

    .line 383
    .line 384
    const/16 v42, 0x0

    .line 385
    .line 386
    const/16 v43, 0x0

    .line 387
    .line 388
    const/16 v44, 0x0

    .line 389
    .line 390
    const/16 v45, 0x0

    .line 391
    .line 392
    const/16 v46, 0x0

    .line 393
    .line 394
    const/16 v47, 0x0

    .line 395
    .line 396
    const/16 v48, 0x0

    .line 397
    .line 398
    const/16 v49, 0x0

    .line 399
    .line 400
    invoke-static/range {v11 .. v51}, Lvj1;->a(Lvj1;IZIZFZZIZFZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;FFZIZILjava/lang/String;Ljava/lang/String;ZZLpw;IFIZILjava/lang/String;Ljava/lang/String;ZZII)Lvj1;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    invoke-static {v9, v1}, Lk80;->i(Lh72;Lvj1;)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v8}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 412
    .line 413
    .line 414
    check-cast v1, Ldev/halo/launcher/HaloApp;

    .line 415
    .line 416
    sget-object v6, Ljz0;->b:Ljava/util/ArrayList;

    .line 417
    .line 418
    iget-object v6, v0, Lky0;->n:Ljava/lang/String;

    .line 419
    .line 420
    iget v11, v0, Lky0;->j:F

    .line 421
    .line 422
    iget v12, v0, Lky0;->i:I

    .line 423
    .line 424
    iget-object v13, v0, Lky0;->h:Ljava/lang/String;

    .line 425
    .line 426
    iget-boolean v14, v0, Lky0;->b:Z

    .line 427
    .line 428
    iget v15, v0, Lky0;->c:I

    .line 429
    .line 430
    iget v7, v0, Lky0;->e:I

    .line 431
    .line 432
    invoke-virtual {v1}, Ldev/halo/launcher/HaloApp;->d()Lh72;

    .line 433
    .line 434
    .line 435
    move-result-object v3

    .line 436
    iget-object v2, v0, Lky0;->a:Ljava/lang/String;

    .line 437
    .line 438
    invoke-virtual {v3}, Lh72;->v()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v4

    .line 442
    invoke-static {v2, v4}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    move-result v4

    .line 446
    if-eqz v4, :cond_3

    .line 447
    .line 448
    invoke-virtual {v3}, Lh72;->s()I

    .line 449
    .line 450
    .line 451
    move-result v4

    .line 452
    if-ne v15, v4, :cond_3

    .line 453
    .line 454
    invoke-virtual {v3}, Lh72;->t()Z

    .line 455
    .line 456
    .line 457
    move-result v4

    .line 458
    if-ne v14, v4, :cond_3

    .line 459
    .line 460
    invoke-virtual {v3}, Lh72;->k()Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v4

    .line 464
    invoke-static {v13, v4}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 465
    .line 466
    .line 467
    move-result v4

    .line 468
    if-eqz v4, :cond_3

    .line 469
    .line 470
    invoke-virtual {v3}, Lh72;->j()I

    .line 471
    .line 472
    .line 473
    move-result v4

    .line 474
    if-ne v12, v4, :cond_3

    .line 475
    .line 476
    invoke-virtual {v3}, Lh72;->i()F

    .line 477
    .line 478
    .line 479
    move-result v4

    .line 480
    cmpg-float v4, v11, v4

    .line 481
    .line 482
    if-nez v4, :cond_3

    .line 483
    .line 484
    move v4, v10

    .line 485
    goto :goto_2

    .line 486
    :cond_3
    const/4 v4, 0x1

    .line 487
    :goto_2
    invoke-virtual {v3, v2}, Lh72;->T(Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    iget-object v2, v3, Lh72;->I:Lg72;

    .line 491
    .line 492
    const/16 v19, 0x1f

    .line 493
    .line 494
    aget-object v10, v52, v19

    .line 495
    .line 496
    invoke-virtual {v2, v10, v14}, Lg72;->d(Lj71;Z)V

    .line 497
    .line 498
    .line 499
    iget-object v2, v3, Lh72;->e0:Lxf;

    .line 500
    .line 501
    const/16 v10, 0x35

    .line 502
    .line 503
    aget-object v10, v52, v10

    .line 504
    .line 505
    invoke-virtual {v2, v10, v15}, Lxf;->y(Lj71;I)V

    .line 506
    .line 507
    .line 508
    iget v2, v0, Lky0;->d:F

    .line 509
    .line 510
    invoke-virtual {v3, v2}, Lh72;->S(F)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 514
    .line 515
    .line 516
    iget-object v2, v3, Lh72;->J:Lg72;

    .line 517
    .line 518
    const/16 v10, 0x20

    .line 519
    .line 520
    aget-object v10, v52, v10

    .line 521
    .line 522
    invoke-virtual {v2, v10, v13}, Lg72;->c(Lj71;Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    iget-object v2, v3, Lh72;->K:Lxf;

    .line 526
    .line 527
    const/16 v10, 0x21

    .line 528
    .line 529
    aget-object v10, v52, v10

    .line 530
    .line 531
    invoke-virtual {v2, v10, v12}, Lxf;->y(Lj71;I)V

    .line 532
    .line 533
    .line 534
    iget-object v2, v3, Lh72;->L:Lxf;

    .line 535
    .line 536
    const/16 v10, 0x22

    .line 537
    .line 538
    aget-object v10, v52, v10

    .line 539
    .line 540
    invoke-virtual {v2, v10, v11}, Lxf;->x(Lj71;F)V

    .line 541
    .line 542
    .line 543
    iget-object v2, v0, Lky0;->k:Ljava/lang/String;

    .line 544
    .line 545
    iget-object v10, v3, Lh72;->R:Lg72;

    .line 546
    .line 547
    const/16 v11, 0x28

    .line 548
    .line 549
    aget-object v11, v52, v11

    .line 550
    .line 551
    invoke-virtual {v10, v11, v2}, Lg72;->c(Lj71;Ljava/lang/String;)V

    .line 552
    .line 553
    .line 554
    iget v2, v0, Lky0;->l:F

    .line 555
    .line 556
    iget-object v10, v3, Lh72;->S:Lxf;

    .line 557
    .line 558
    const/16 v11, 0x29

    .line 559
    .line 560
    aget-object v11, v52, v11

    .line 561
    .line 562
    invoke-virtual {v10, v11, v2}, Lxf;->x(Lj71;F)V

    .line 563
    .line 564
    .line 565
    iget-object v2, v0, Lky0;->f:Ljava/lang/String;

    .line 566
    .line 567
    iget-object v10, v3, Lh72;->f0:Lg72;

    .line 568
    .line 569
    const/16 v11, 0x36

    .line 570
    .line 571
    aget-object v11, v52, v11

    .line 572
    .line 573
    invoke-virtual {v10, v11, v2}, Lg72;->c(Lj71;Ljava/lang/String;)V

    .line 574
    .line 575
    .line 576
    iget-boolean v2, v0, Lky0;->g:Z

    .line 577
    .line 578
    invoke-virtual {v3, v2}, Lh72;->W(Z)V

    .line 579
    .line 580
    .line 581
    iget-object v2, v0, Lky0;->m:Lxx0;

    .line 582
    .line 583
    invoke-static {v3, v2}, Lsw;->a(Lh72;Lxx0;)V

    .line 584
    .line 585
    .line 586
    iget-boolean v2, v0, Lky0;->o:Z

    .line 587
    .line 588
    iget-object v10, v3, Lh72;->s1:Lg72;

    .line 589
    .line 590
    const/16 v11, 0x78

    .line 591
    .line 592
    aget-object v11, v52, v11

    .line 593
    .line 594
    invoke-virtual {v10, v11, v2}, Lg72;->d(Lj71;Z)V

    .line 595
    .line 596
    .line 597
    if-eqz v4, :cond_4

    .line 598
    .line 599
    invoke-virtual {v1}, Ldev/halo/launcher/HaloApp;->b()Lch;

    .line 600
    .line 601
    .line 602
    move-result-object v2

    .line 603
    invoke-virtual {v2}, Lch;->v()V

    .line 604
    .line 605
    .line 606
    :cond_4
    invoke-virtual {v3}, Lh72;->r()I

    .line 607
    .line 608
    .line 609
    move-result v2

    .line 610
    if-eq v7, v2, :cond_5

    .line 611
    .line 612
    sget-object v2, Loj;->a:Ln51;

    .line 613
    .line 614
    iget v4, v2, Lm51;->e:I

    .line 615
    .line 616
    iget v2, v2, Lm51;->f:I

    .line 617
    .line 618
    if-gt v4, v7, :cond_5

    .line 619
    .line 620
    if-gt v7, v2, :cond_5

    .line 621
    .line 622
    const/4 v2, 0x0

    .line 623
    invoke-virtual {v3, v2}, Lh72;->R(I)V

    .line 624
    .line 625
    .line 626
    invoke-virtual {v3, v7}, Lh72;->Q(I)V

    .line 627
    .line 628
    .line 629
    invoke-static {}, Ll70;->h()Lx30;

    .line 630
    .line 631
    .line 632
    move-result-object v2

    .line 633
    new-instance v3, Laq0;

    .line 634
    .line 635
    const/4 v4, 0x6

    .line 636
    const/4 v6, 0x0

    .line 637
    invoke-direct {v3, v1, v0, v6, v4}, Laq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ly30;I)V

    .line 638
    .line 639
    .line 640
    const/4 v0, 0x3

    .line 641
    invoke-static {v2, v6, v3, v0}, Ley2;->M(Lk70;La70;Ler0;I)Lro2;

    .line 642
    .line 643
    .line 644
    goto :goto_3

    .line 645
    :cond_5
    const/4 v0, -0x2

    .line 646
    if-ne v7, v0, :cond_7

    .line 647
    .line 648
    invoke-virtual {v3}, Lh72;->r()I

    .line 649
    .line 650
    .line 651
    move-result v2

    .line 652
    if-ne v2, v0, :cond_6

    .line 653
    .line 654
    invoke-virtual {v3}, Lh72;->q()Ljava/lang/String;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    invoke-static {v0, v6}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 659
    .line 660
    .line 661
    move-result v0

    .line 662
    if-nez v0, :cond_7

    .line 663
    .line 664
    :cond_6
    invoke-static {v1, v6}, Lcx1;->g(Ldev/halo/launcher/HaloApp;Ljava/lang/String;)V

    .line 665
    .line 666
    .line 667
    :cond_7
    :goto_3
    invoke-static {v9}, Ltj1;->d(Lh72;)Ljava/util/List;

    .line 668
    .line 669
    .line 670
    move-result-object v0

    .line 671
    invoke-static {v9, v0}, Ltj1;->i(Lh72;Ljava/util/List;)V

    .line 672
    .line 673
    .line 674
    invoke-virtual {v9}, Lh72;->z()Z

    .line 675
    .line 676
    .line 677
    move-result v0

    .line 678
    if-nez v0, :cond_8

    .line 679
    .line 680
    iget-object v0, v9, Lh72;->m0:Lg72;

    .line 681
    .line 682
    const/16 v1, 0x3d

    .line 683
    .line 684
    aget-object v1, v52, v1

    .line 685
    .line 686
    const/4 v2, 0x1

    .line 687
    invoke-virtual {v0, v1, v2}, Lg72;->d(Lj71;Z)V

    .line 688
    .line 689
    .line 690
    sget v0, Ldev/halo/launcher/lock/LockService;->f:I

    .line 691
    .line 692
    invoke-static {v8}, Lji2;->W(Landroid/content/Context;)V

    .line 693
    .line 694
    .line 695
    :cond_8
    invoke-static {v8}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    .line 696
    .line 697
    .line 698
    move-result v0

    .line 699
    if-nez v0, :cond_9

    .line 700
    .line 701
    new-instance v0, Landroid/content/Intent;

    .line 702
    .line 703
    const-class v1, Ldev/halo/launcher/settings/SettingsActivity;

    .line 704
    .line 705
    invoke-direct {v0, v8, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 706
    .line 707
    .line 708
    const-string v1, "route"

    .line 709
    .line 710
    const-string v2, "halo_lock"

    .line 711
    .line 712
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 713
    .line 714
    .line 715
    move-result-object v0

    .line 716
    invoke-virtual {v8, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 717
    .line 718
    .line 719
    :cond_9
    invoke-virtual {v8}, Ldev/halo/launcher/lock/LockEditorActivity;->i()V

    .line 720
    .line 721
    .line 722
    return-object v5

    .line 723
    :pswitch_1
    check-cast v9, Lar0;

    .line 724
    .line 725
    check-cast v8, Ljava/lang/String;

    .line 726
    .line 727
    move-object/from16 v1, p1

    .line 728
    .line 729
    check-cast v1, Lqb;

    .line 730
    .line 731
    move-object/from16 v3, p2

    .line 732
    .line 733
    check-cast v3, Lqs0;

    .line 734
    .line 735
    move-object/from16 v4, p3

    .line 736
    .line 737
    check-cast v4, Ljava/lang/Integer;

    .line 738
    .line 739
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 740
    .line 741
    .line 742
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 743
    .line 744
    .line 745
    const/high16 v1, 0x3f800000    # 1.0f

    .line 746
    .line 747
    sget-object v10, Lcp1;->a:Lcp1;

    .line 748
    .line 749
    invoke-static {v10, v1}, Lml2;->b(Lfp1;F)Lfp1;

    .line 750
    .line 751
    .line 752
    move-result-object v21

    .line 753
    const/high16 v25, 0x40800000    # 4.0f

    .line 754
    .line 755
    const/16 v26, 0x5

    .line 756
    .line 757
    const/16 v22, 0x0

    .line 758
    .line 759
    const/high16 v23, 0x40c00000    # 6.0f

    .line 760
    .line 761
    const/16 v24, 0x0

    .line 762
    .line 763
    invoke-static/range {v21 .. v26}, Ll2;->L(Lfp1;FFFFI)Lfp1;

    .line 764
    .line 765
    .line 766
    move-result-object v1

    .line 767
    move/from16 v11, v23

    .line 768
    .line 769
    sget-object v4, Lqy;->j:Lli;

    .line 770
    .line 771
    sget-object v6, Lm2;->s:Lvl;

    .line 772
    .line 773
    const/4 v7, 0x0

    .line 774
    invoke-static {v4, v6, v3, v7}, Lkz;->a(Loi;Lvl;Lqs0;I)Llz;

    .line 775
    .line 776
    .line 777
    move-result-object v4

    .line 778
    iget-wide v6, v3, Lqs0;->T:J

    .line 779
    .line 780
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 781
    .line 782
    .line 783
    move-result v6

    .line 784
    invoke-virtual {v3}, Lqs0;->l()Lb42;

    .line 785
    .line 786
    .line 787
    move-result-object v7

    .line 788
    invoke-static {v3, v1}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 789
    .line 790
    .line 791
    move-result-object v1

    .line 792
    sget-object v12, Lc20;->c:Lb20;

    .line 793
    .line 794
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 795
    .line 796
    .line 797
    sget-object v12, Lb20;->b:Ls20;

    .line 798
    .line 799
    invoke-virtual {v3}, Lqs0;->f0()V

    .line 800
    .line 801
    .line 802
    iget-boolean v13, v3, Lqs0;->S:Z

    .line 803
    .line 804
    if-eqz v13, :cond_a

    .line 805
    .line 806
    invoke-virtual {v3, v12}, Lqs0;->k(Lpq0;)V

    .line 807
    .line 808
    .line 809
    goto :goto_4

    .line 810
    :cond_a
    invoke-virtual {v3}, Lqs0;->o0()V

    .line 811
    .line 812
    .line 813
    :goto_4
    sget-object v12, Lb20;->e:Lla;

    .line 814
    .line 815
    invoke-static {v12, v3, v4}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 816
    .line 817
    .line 818
    sget-object v4, Lb20;->d:Lla;

    .line 819
    .line 820
    invoke-static {v4, v3, v7}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 821
    .line 822
    .line 823
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 824
    .line 825
    .line 826
    move-result-object v4

    .line 827
    sget-object v6, Lb20;->f:Lla;

    .line 828
    .line 829
    invoke-static {v3, v4, v6}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 830
    .line 831
    .line 832
    sget-object v4, Lb20;->g:Lz4;

    .line 833
    .line 834
    invoke-static {v3, v4}, Ly43;->j(Lqs0;Lar0;)V

    .line 835
    .line 836
    .line 837
    sget-object v4, Lb20;->c:Lla;

    .line 838
    .line 839
    invoke-static {v4, v3, v1}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 840
    .line 841
    .line 842
    const-string v1, "Play once"

    .line 843
    .line 844
    const-string v4, "Repeat"

    .line 845
    .line 846
    filled-new-array {v1, v4}, [Ljava/lang/String;

    .line 847
    .line 848
    .line 849
    move-result-object v1

    .line 850
    invoke-static {v1}, Lqy;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 851
    .line 852
    .line 853
    move-result-object v21

    .line 854
    invoke-virtual {v3, v9}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 855
    .line 856
    .line 857
    move-result v1

    .line 858
    invoke-virtual {v3}, Lqs0;->Q()Ljava/lang/Object;

    .line 859
    .line 860
    .line 861
    move-result-object v4

    .line 862
    if-nez v1, :cond_b

    .line 863
    .line 864
    if-ne v4, v2, :cond_c

    .line 865
    .line 866
    :cond_b
    new-instance v4, Lzx;

    .line 867
    .line 868
    const/4 v1, 0x2

    .line 869
    invoke-direct {v4, v1, v9}, Lzx;-><init>(ILar0;)V

    .line 870
    .line 871
    .line 872
    invoke-virtual {v3, v4}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 873
    .line 874
    .line 875
    :cond_c
    move-object/from16 v23, v4

    .line 876
    .line 877
    check-cast v23, Lar0;

    .line 878
    .line 879
    const/16 v34, 0x6

    .line 880
    .line 881
    const/16 v35, 0x1f8

    .line 882
    .line 883
    iget-boolean v0, v0, Ld00;->f:Z

    .line 884
    .line 885
    const/16 v24, 0x0

    .line 886
    .line 887
    const-wide/16 v25, 0x0

    .line 888
    .line 889
    const-wide/16 v27, 0x0

    .line 890
    .line 891
    const-wide/16 v29, 0x0

    .line 892
    .line 893
    const/16 v31, 0x0

    .line 894
    .line 895
    const/16 v32, 0x0

    .line 896
    .line 897
    move/from16 v22, v0

    .line 898
    .line 899
    move-object/from16 v33, v3

    .line 900
    .line 901
    invoke-static/range {v21 .. v35}, Ldx0;->e(Ljava/util/List;ILar0;Lfp1;JJJFFLqs0;II)V

    .line 902
    .line 903
    .line 904
    if-eqz v22, :cond_d

    .line 905
    .line 906
    const-string v8, "It starts over as long as you see it, and needs more battery."

    .line 907
    .line 908
    :cond_d
    move-object/from16 v21, v8

    .line 909
    .line 910
    sget-wide v0, Lxy;->d:J

    .line 911
    .line 912
    const v2, 0x3f0ccccd    # 0.55f

    .line 913
    .line 914
    .line 915
    invoke-static {v2, v0, v1}, Lxy;->b(FJ)J

    .line 916
    .line 917
    .line 918
    move-result-wide v23

    .line 919
    const/16 v0, 0xd

    .line 920
    .line 921
    invoke-static {v0}, Lwv2;->g(I)J

    .line 922
    .line 923
    .line 924
    move-result-wide v26

    .line 925
    const/16 v0, 0x11

    .line 926
    .line 927
    invoke-static {v0}, Lwv2;->g(I)J

    .line 928
    .line 929
    .line 930
    move-result-wide v0

    .line 931
    const/4 v14, 0x0

    .line 932
    const/16 v15, 0x8

    .line 933
    .line 934
    const/high16 v12, 0x41100000    # 9.0f

    .line 935
    .line 936
    move v13, v11

    .line 937
    invoke-static/range {v10 .. v15}, Ll2;->L(Lfp1;FFFFI)Lfp1;

    .line 938
    .line 939
    .line 940
    move-result-object v22

    .line 941
    const/16 v43, 0x30

    .line 942
    .line 943
    const v44, 0x3f7e8

    .line 944
    .line 945
    .line 946
    const/16 v25, 0x0

    .line 947
    .line 948
    const/16 v28, 0x0

    .line 949
    .line 950
    const/16 v29, 0x0

    .line 951
    .line 952
    const-wide/16 v30, 0x0

    .line 953
    .line 954
    const/16 v32, 0x0

    .line 955
    .line 956
    const/16 v35, 0x0

    .line 957
    .line 958
    const/16 v36, 0x0

    .line 959
    .line 960
    const/16 v37, 0x0

    .line 961
    .line 962
    const/16 v38, 0x0

    .line 963
    .line 964
    const/16 v39, 0x0

    .line 965
    .line 966
    const/16 v40, 0x0

    .line 967
    .line 968
    const/16 v42, 0x6180

    .line 969
    .line 970
    move-object/from16 v41, v33

    .line 971
    .line 972
    move-wide/from16 v33, v0

    .line 973
    .line 974
    invoke-static/range {v21 .. v44}, Lru2;->b(Ljava/lang/String;Lfp1;JLvj;JLkp0;Ljo0;JLfs2;JIZIILar0;Lrv2;Lqs0;III)V

    .line 975
    .line 976
    .line 977
    move-object/from16 v0, v41

    .line 978
    .line 979
    const/4 v2, 0x1

    .line 980
    invoke-virtual {v0, v2}, Lqs0;->p(Z)V

    .line 981
    .line 982
    .line 983
    return-object v5

    .line 984
    :pswitch_2
    check-cast v9, Lpq0;

    .line 985
    .line 986
    check-cast v8, Loq1;

    .line 987
    .line 988
    move-object/from16 v0, p1

    .line 989
    .line 990
    check-cast v0, Lfp1;

    .line 991
    .line 992
    move-object/from16 v1, p2

    .line 993
    .line 994
    check-cast v1, Lqs0;

    .line 995
    .line 996
    move-object/from16 v3, p3

    .line 997
    .line 998
    check-cast v3, Ljava/lang/Integer;

    .line 999
    .line 1000
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1001
    .line 1002
    .line 1003
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1004
    .line 1005
    .line 1006
    const v3, 0x34dd3880

    .line 1007
    .line 1008
    .line 1009
    invoke-virtual {v1, v3}, Lqs0;->c0(I)V

    .line 1010
    .line 1011
    .line 1012
    invoke-static {v9, v1}, Lz80;->e0(Ljava/lang/Object;Lqs0;)Lir1;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v3

    .line 1016
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v4

    .line 1020
    if-ne v4, v2, :cond_e

    .line 1021
    .line 1022
    invoke-static {v1}, Le61;->G(Lqs0;)Lk70;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v4

    .line 1026
    invoke-virtual {v1, v4}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 1027
    .line 1028
    .line 1029
    :cond_e
    check-cast v4, Lk70;

    .line 1030
    .line 1031
    if-nez v6, :cond_f

    .line 1032
    .line 1033
    const/4 v7, 0x0

    .line 1034
    invoke-virtual {v1, v7}, Lqs0;->p(Z)V

    .line 1035
    .line 1036
    .line 1037
    goto :goto_5

    .line 1038
    :cond_f
    invoke-virtual {v1, v3}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 1039
    .line 1040
    .line 1041
    move-result v5

    .line 1042
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v6

    .line 1046
    if-nez v5, :cond_10

    .line 1047
    .line 1048
    if-ne v6, v2, :cond_11

    .line 1049
    .line 1050
    :cond_10
    new-instance v6, Lo9;

    .line 1051
    .line 1052
    const/16 v5, 0x9

    .line 1053
    .line 1054
    invoke-direct {v6, v5, v3}, Lo9;-><init>(ILir1;)V

    .line 1055
    .line 1056
    .line 1057
    invoke-virtual {v1, v6}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 1058
    .line 1059
    .line 1060
    :cond_11
    check-cast v6, Lar0;

    .line 1061
    .line 1062
    invoke-static {v0, v6}, Lhg2;->b(Lfp1;Lar0;)Lfp1;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v0

    .line 1066
    invoke-virtual {v1, v8}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 1067
    .line 1068
    .line 1069
    move-result v5

    .line 1070
    invoke-virtual {v1, v4}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 1071
    .line 1072
    .line 1073
    move-result v6

    .line 1074
    or-int/2addr v5, v6

    .line 1075
    invoke-virtual {v1, v3}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 1076
    .line 1077
    .line 1078
    move-result v6

    .line 1079
    or-int/2addr v5, v6

    .line 1080
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v6

    .line 1084
    if-nez v5, :cond_12

    .line 1085
    .line 1086
    if-ne v6, v2, :cond_13

    .line 1087
    .line 1088
    :cond_12
    new-instance v6, Lpq;

    .line 1089
    .line 1090
    invoke-direct {v6, v8, v4, v3}, Lpq;-><init>(Loq1;Lk70;Lir1;)V

    .line 1091
    .line 1092
    .line 1093
    invoke-virtual {v1, v6}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 1094
    .line 1095
    .line 1096
    :cond_13
    check-cast v6, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 1097
    .line 1098
    invoke-static {v0, v8, v6}, Lzq2;->a(Lfp1;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lfp1;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v0

    .line 1102
    const/4 v7, 0x0

    .line 1103
    invoke-virtual {v1, v7}, Lqs0;->p(Z)V

    .line 1104
    .line 1105
    .line 1106
    :goto_5
    return-object v0

    .line 1107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
