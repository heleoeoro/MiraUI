.class public final synthetic Ldj2;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lfr0;


# instance fields
.field public final synthetic e:Lh72;

.field public final synthetic f:Z

.field public final synthetic g:Lhn1;

.field public final synthetic h:Landroid/content/Context;

.field public final synthetic i:Lyb2;

.field public final synthetic j:Z

.field public final synthetic k:Ldev/halo/launcher/HaloApp;

.field public final synthetic l:Lur1;

.field public final synthetic m:Lir1;


# direct methods
.method public synthetic constructor <init>(Lh72;ZLhn1;Landroid/content/Context;Lyb2;ZLdev/halo/launcher/HaloApp;Lur1;Lir1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldj2;->e:Lh72;

    .line 5
    .line 6
    iput-boolean p2, p0, Ldj2;->f:Z

    .line 7
    .line 8
    iput-object p3, p0, Ldj2;->g:Lhn1;

    .line 9
    .line 10
    iput-object p4, p0, Ldj2;->h:Landroid/content/Context;

    .line 11
    .line 12
    iput-object p5, p0, Ldj2;->i:Lyb2;

    .line 13
    .line 14
    iput-boolean p6, p0, Ldj2;->j:Z

    .line 15
    .line 16
    iput-object p7, p0, Ldj2;->k:Ldev/halo/launcher/HaloApp;

    .line 17
    .line 18
    iput-object p8, p0, Ldj2;->l:Lur1;

    .line 19
    .line 20
    iput-object p9, p0, Ldj2;->m:Lir1;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcb1;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lqs0;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v1, v3, 0x11

    .line 23
    .line 24
    const/16 v4, 0x10

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v6, 0x1

    .line 28
    if-eq v1, v4, :cond_0

    .line 29
    .line 30
    move v1, v6

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v1, v5

    .line 33
    :goto_0
    and-int/2addr v3, v6

    .line 34
    invoke-virtual {v2, v3, v1}, Lqs0;->T(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    const-string v1, "Glass"

    .line 41
    .line 42
    const/4 v3, 0x6

    .line 43
    invoke-static {v1, v2, v3}, Lek2;->a(Ljava/lang/String;Lqs0;I)V

    .line 44
    .line 45
    .line 46
    new-instance v1, Lvi1;

    .line 47
    .line 48
    iget-boolean v4, v0, Ldj2;->f:Z

    .line 49
    .line 50
    iget-object v7, v0, Ldj2;->g:Lhn1;

    .line 51
    .line 52
    iget-object v8, v0, Ldj2;->h:Landroid/content/Context;

    .line 53
    .line 54
    const/4 v9, 0x4

    .line 55
    invoke-direct {v1, v4, v7, v8, v9}, Lvi1;-><init>(ZLjava/lang/Object;Ljava/lang/Object;I)V

    .line 56
    .line 57
    .line 58
    const v4, 0x1734ea35

    .line 59
    .line 60
    .line 61
    invoke-static {v4, v6, v1, v2}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    new-array v4, v6, [Ler0;

    .line 66
    .line 67
    aput-object v1, v4, v5

    .line 68
    .line 69
    invoke-static {v4, v2, v5}, Lek2;->d([Ler0;Lqs0;I)V

    .line 70
    .line 71
    .line 72
    const-string v1, "App animations"

    .line 73
    .line 74
    invoke-static {v1, v2, v3}, Lek2;->a(Ljava/lang/String;Lqs0;I)V

    .line 75
    .line 76
    .line 77
    new-instance v1, Lfj2;

    .line 78
    .line 79
    iget-object v4, v0, Ldj2;->e:Lh72;

    .line 80
    .line 81
    invoke-direct {v1, v4, v9}, Lfj2;-><init>(Lh72;I)V

    .line 82
    .line 83
    .line 84
    const v7, 0x463178ec

    .line 85
    .line 86
    .line 87
    invoke-static {v7, v6, v1, v2}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    new-instance v7, Lfj2;

    .line 92
    .line 93
    const/4 v10, 0x5

    .line 94
    invoke-direct {v7, v4, v10}, Lfj2;-><init>(Lh72;I)V

    .line 95
    .line 96
    .line 97
    const v11, 0x24ef4fad

    .line 98
    .line 99
    .line 100
    invoke-static {v11, v6, v7, v2}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    const/4 v11, 0x2

    .line 105
    new-array v12, v11, [Ler0;

    .line 106
    .line 107
    aput-object v1, v12, v5

    .line 108
    .line 109
    aput-object v7, v12, v6

    .line 110
    .line 111
    invoke-static {v12, v2, v5}, Lek2;->d([Ler0;Lqs0;I)V

    .line 112
    .line 113
    .line 114
    const-string v1, "Layout"

    .line 115
    .line 116
    invoke-static {v1, v2, v3}, Lek2;->a(Ljava/lang/String;Lqs0;I)V

    .line 117
    .line 118
    .line 119
    new-instance v1, Lfj2;

    .line 120
    .line 121
    invoke-direct {v1, v4, v3}, Lfj2;-><init>(Lh72;I)V

    .line 122
    .line 123
    .line 124
    const v7, -0x60f64113

    .line 125
    .line 126
    .line 127
    invoke-static {v7, v6, v1, v2}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    new-instance v7, Lgd1;

    .line 132
    .line 133
    const/16 v12, 0xc

    .line 134
    .line 135
    iget-object v13, v0, Ldj2;->i:Lyb2;

    .line 136
    .line 137
    invoke-direct {v7, v12, v13, v4}, Lgd1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    const v12, 0x7dc795ae

    .line 141
    .line 142
    .line 143
    invoke-static {v12, v6, v7, v2}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    new-instance v12, Lfj2;

    .line 148
    .line 149
    const/4 v13, 0x7

    .line 150
    invoke-direct {v12, v4, v13}, Lfj2;-><init>(Lh72;I)V

    .line 151
    .line 152
    .line 153
    const v13, 0x5c856c6f

    .line 154
    .line 155
    .line 156
    invoke-static {v13, v6, v12, v2}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 157
    .line 158
    .line 159
    move-result-object v12

    .line 160
    new-instance v13, Lfj2;

    .line 161
    .line 162
    const/16 v14, 0x8

    .line 163
    .line 164
    invoke-direct {v13, v4, v14}, Lfj2;-><init>(Lh72;I)V

    .line 165
    .line 166
    .line 167
    const v15, 0x3b434330

    .line 168
    .line 169
    .line 170
    invoke-static {v15, v6, v13, v2}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 171
    .line 172
    .line 173
    move-result-object v13

    .line 174
    new-instance v15, Lfj2;

    .line 175
    .line 176
    move/from16 p1, v9

    .line 177
    .line 178
    const/16 v9, 0x9

    .line 179
    .line 180
    invoke-direct {v15, v4, v9}, Lfj2;-><init>(Lh72;I)V

    .line 181
    .line 182
    .line 183
    const v9, 0x1a0119f1

    .line 184
    .line 185
    .line 186
    invoke-static {v9, v6, v15, v2}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 187
    .line 188
    .line 189
    move-result-object v9

    .line 190
    new-array v15, v10, [Ler0;

    .line 191
    .line 192
    aput-object v1, v15, v5

    .line 193
    .line 194
    aput-object v7, v15, v6

    .line 195
    .line 196
    aput-object v12, v15, v11

    .line 197
    .line 198
    const/4 v1, 0x3

    .line 199
    aput-object v13, v15, v1

    .line 200
    .line 201
    aput-object v9, v15, p1

    .line 202
    .line 203
    invoke-static {v15, v2, v5}, Lek2;->d([Ler0;Lqs0;I)V

    .line 204
    .line 205
    .line 206
    const-string v7, "Home screen mode"

    .line 207
    .line 208
    invoke-static {v7, v2, v3}, Lek2;->a(Ljava/lang/String;Lqs0;I)V

    .line 209
    .line 210
    .line 211
    new-instance v7, Lfj2;

    .line 212
    .line 213
    const/16 v9, 0xa

    .line 214
    .line 215
    invoke-direct {v7, v4, v9}, Lfj2;-><init>(Lh72;I)V

    .line 216
    .line 217
    .line 218
    const v12, -0x81dfb12

    .line 219
    .line 220
    .line 221
    invoke-static {v12, v6, v7, v2}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 222
    .line 223
    .line 224
    move-result-object v7

    .line 225
    new-instance v12, Lfj2;

    .line 226
    .line 227
    const/16 v13, 0xb

    .line 228
    .line 229
    invoke-direct {v12, v4, v13}, Lfj2;-><init>(Lh72;I)V

    .line 230
    .line 231
    .line 232
    const v15, -0x29602451

    .line 233
    .line 234
    .line 235
    invoke-static {v15, v6, v12, v2}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 236
    .line 237
    .line 238
    move-result-object v12

    .line 239
    new-instance v15, Lot;

    .line 240
    .line 241
    move/from16 p2, v10

    .line 242
    .line 243
    const/16 v10, 0x1b

    .line 244
    .line 245
    invoke-direct {v15, v4, v10}, Lot;-><init>(Lh72;I)V

    .line 246
    .line 247
    .line 248
    const v10, -0x4aa24d90

    .line 249
    .line 250
    .line 251
    invoke-static {v10, v6, v15, v2}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 252
    .line 253
    .line 254
    move-result-object v10

    .line 255
    new-instance v15, Lot;

    .line 256
    .line 257
    const/16 v13, 0x1c

    .line 258
    .line 259
    invoke-direct {v15, v4, v13}, Lot;-><init>(Lh72;I)V

    .line 260
    .line 261
    .line 262
    const v13, -0x6be476cf

    .line 263
    .line 264
    .line 265
    invoke-static {v13, v6, v15, v2}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 266
    .line 267
    .line 268
    move-result-object v13

    .line 269
    new-instance v15, Lot;

    .line 270
    .line 271
    const/16 v9, 0x1d

    .line 272
    .line 273
    invoke-direct {v15, v4, v9}, Lot;-><init>(Lh72;I)V

    .line 274
    .line 275
    .line 276
    const v9, 0x72d95ff2

    .line 277
    .line 278
    .line 279
    invoke-static {v9, v6, v15, v2}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 280
    .line 281
    .line 282
    move-result-object v9

    .line 283
    new-instance v15, Lfj2;

    .line 284
    .line 285
    invoke-direct {v15, v4, v5}, Lfj2;-><init>(Lh72;I)V

    .line 286
    .line 287
    .line 288
    const v14, 0x519736b3

    .line 289
    .line 290
    .line 291
    invoke-static {v14, v6, v15, v2}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 292
    .line 293
    .line 294
    move-result-object v14

    .line 295
    new-array v15, v3, [Ler0;

    .line 296
    .line 297
    aput-object v7, v15, v5

    .line 298
    .line 299
    aput-object v12, v15, v6

    .line 300
    .line 301
    aput-object v10, v15, v11

    .line 302
    .line 303
    aput-object v13, v15, v1

    .line 304
    .line 305
    aput-object v9, v15, p1

    .line 306
    .line 307
    aput-object v14, v15, p2

    .line 308
    .line 309
    invoke-static {v15, v2, v5}, Lek2;->d([Ler0;Lqs0;I)V

    .line 310
    .line 311
    .line 312
    const-string v7, "Gestures"

    .line 313
    .line 314
    invoke-static {v7, v2, v3}, Lek2;->a(Ljava/lang/String;Lqs0;I)V

    .line 315
    .line 316
    .line 317
    new-instance v7, Lfj2;

    .line 318
    .line 319
    invoke-direct {v7, v4, v6}, Lfj2;-><init>(Lh72;I)V

    .line 320
    .line 321
    .line 322
    const v9, 0x50ba4aef

    .line 323
    .line 324
    .line 325
    invoke-static {v9, v6, v7, v2}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 326
    .line 327
    .line 328
    move-result-object v7

    .line 329
    new-instance v9, Lfj2;

    .line 330
    .line 331
    invoke-direct {v9, v4, v11}, Lfj2;-><init>(Lh72;I)V

    .line 332
    .line 333
    .line 334
    const v10, 0x2f7821b0

    .line 335
    .line 336
    .line 337
    invoke-static {v10, v6, v9, v2}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 338
    .line 339
    .line 340
    move-result-object v9

    .line 341
    new-array v10, v11, [Ler0;

    .line 342
    .line 343
    aput-object v7, v10, v5

    .line 344
    .line 345
    aput-object v9, v10, v6

    .line 346
    .line 347
    invoke-static {v10, v2, v5}, Lek2;->d([Ler0;Lqs0;I)V

    .line 348
    .line 349
    .line 350
    const-string v7, "Badges"

    .line 351
    .line 352
    invoke-static {v7, v2, v3}, Lek2;->a(Ljava/lang/String;Lqs0;I)V

    .line 353
    .line 354
    .line 355
    new-instance v7, Lfj2;

    .line 356
    .line 357
    invoke-direct {v7, v4, v1}, Lfj2;-><init>(Lh72;I)V

    .line 358
    .line 359
    .line 360
    const v1, -0x566d6f10

    .line 361
    .line 362
    .line 363
    invoke-static {v1, v6, v7, v2}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    new-instance v7, Lxt0;

    .line 368
    .line 369
    iget-boolean v9, v0, Ldj2;->j:Z

    .line 370
    .line 371
    const/16 v10, 0x8

    .line 372
    .line 373
    invoke-direct {v7, v9, v8, v10}, Lxt0;-><init>(ZLandroid/content/Context;I)V

    .line 374
    .line 375
    .line 376
    const v8, -0x77af984f

    .line 377
    .line 378
    .line 379
    invoke-static {v8, v6, v7, v2}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 380
    .line 381
    .line 382
    move-result-object v7

    .line 383
    new-array v8, v11, [Ler0;

    .line 384
    .line 385
    aput-object v1, v8, v5

    .line 386
    .line 387
    aput-object v7, v8, v6

    .line 388
    .line 389
    invoke-static {v8, v2, v5}, Lek2;->d([Ler0;Lqs0;I)V

    .line 390
    .line 391
    .line 392
    const-string v1, "Weather"

    .line 393
    .line 394
    invoke-static {v1, v2, v3}, Lek2;->a(Ljava/lang/String;Lqs0;I)V

    .line 395
    .line 396
    .line 397
    new-instance v1, Lgd1;

    .line 398
    .line 399
    iget-object v3, v0, Ldj2;->k:Ldev/halo/launcher/HaloApp;

    .line 400
    .line 401
    const/16 v7, 0xa

    .line 402
    .line 403
    invoke-direct {v1, v7, v4, v3}, Lgd1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    const v7, 0x26ad6f1

    .line 407
    .line 408
    .line 409
    invoke-static {v7, v6, v1, v2}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    invoke-virtual {v4}, Lh72;->K()Z

    .line 414
    .line 415
    .line 416
    move-result v4

    .line 417
    if-eqz v4, :cond_1

    .line 418
    .line 419
    const v4, -0x5ed74f3c

    .line 420
    .line 421
    .line 422
    invoke-virtual {v2, v4}, Lqs0;->c0(I)V

    .line 423
    .line 424
    .line 425
    new-instance v4, Lgd1;

    .line 426
    .line 427
    iget-object v7, v0, Ldj2;->l:Lur1;

    .line 428
    .line 429
    const/16 v8, 0xb

    .line 430
    .line 431
    invoke-direct {v4, v8, v3, v7}, Lgd1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    const v3, 0x2b129c0d

    .line 435
    .line 436
    .line 437
    invoke-static {v3, v6, v4, v2}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 438
    .line 439
    .line 440
    move-result-object v3

    .line 441
    invoke-virtual {v2, v5}, Lqs0;->p(Z)V

    .line 442
    .line 443
    .line 444
    goto :goto_1

    .line 445
    :cond_1
    const v3, -0x7c10eebd

    .line 446
    .line 447
    .line 448
    invoke-virtual {v2, v3}, Lqs0;->c0(I)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v2, v5}, Lqs0;->p(Z)V

    .line 452
    .line 453
    .line 454
    const/4 v3, 0x0

    .line 455
    :goto_1
    new-array v4, v11, [Ler0;

    .line 456
    .line 457
    aput-object v1, v4, v5

    .line 458
    .line 459
    aput-object v3, v4, v6

    .line 460
    .line 461
    invoke-static {v4, v2, v5}, Lek2;->d([Ler0;Lqs0;I)V

    .line 462
    .line 463
    .line 464
    new-instance v1, Lk01;

    .line 465
    .line 466
    iget-object v0, v0, Ldj2;->m:Lir1;

    .line 467
    .line 468
    move/from16 v3, p1

    .line 469
    .line 470
    invoke-direct {v1, v3, v0}, Lk01;-><init>(ILir1;)V

    .line 471
    .line 472
    .line 473
    const v0, 0x5b431cf2

    .line 474
    .line 475
    .line 476
    invoke-static {v0, v6, v1, v2}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    new-array v1, v6, [Ler0;

    .line 481
    .line 482
    aput-object v0, v1, v5

    .line 483
    .line 484
    invoke-static {v1, v2, v5}, Lek2;->d([Ler0;Lqs0;I)V

    .line 485
    .line 486
    .line 487
    goto :goto_2

    .line 488
    :cond_2
    invoke-virtual {v2}, Lqs0;->W()V

    .line 489
    .line 490
    .line 491
    :goto_2
    sget-object v0, Lvy2;->a:Lvy2;

    .line 492
    .line 493
    return-object v0
.end method
