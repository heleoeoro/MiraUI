.class public final synthetic Lmi2;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ldev/halo/launcher/settings/SettingsActivity;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ldev/halo/launcher/settings/SettingsActivity;Ljava/lang/String;I)V
    .locals 0

    .line 12
    iput p3, p0, Lmi2;->e:I

    iput-object p1, p0, Lmi2;->f:Ldev/halo/launcher/settings/SettingsActivity;

    iput-object p2, p0, Lmi2;->g:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ldev/halo/launcher/settings/SettingsActivity;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lmi2;->e:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lmi2;->g:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p2, p0, Lmi2;->f:Ldev/halo/launcher/settings/SettingsActivity;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lmi2;->e:I

    .line 4
    .line 5
    iget-object v2, v0, Lmi2;->f:Ldev/halo/launcher/settings/SettingsActivity;

    .line 6
    .line 7
    const/16 v3, 0x30

    .line 8
    .line 9
    sget-object v4, Lvy2;->a:Lvy2;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    iget-object v6, v0, Lmi2;->g:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v7, 0x2

    .line 15
    const/4 v8, 0x1

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object/from16 v1, p1

    .line 20
    .line 21
    check-cast v1, Lqs0;

    .line 22
    .line 23
    move-object/from16 v2, p2

    .line 24
    .line 25
    check-cast v2, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    sget v9, Ldev/halo/launcher/settings/SettingsActivity;->B:I

    .line 32
    .line 33
    and-int/lit8 v9, v2, 0x3

    .line 34
    .line 35
    if-eq v9, v7, :cond_0

    .line 36
    .line 37
    move v9, v8

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v9, v5

    .line 40
    :goto_0
    and-int/2addr v2, v8

    .line 41
    invoke-virtual {v1, v2, v9}, Lqs0;->T(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_14

    .line 46
    .line 47
    sget-object v2, Lc6;->a:Lu20;

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v9

    .line 53
    check-cast v9, Landroid/content/res/Configuration;

    .line 54
    .line 55
    iget v9, v9, Landroid/content/res/Configuration;->uiMode:I

    .line 56
    .line 57
    and-int/2addr v3, v9

    .line 58
    const/16 v9, 0x20

    .line 59
    .line 60
    if-ne v3, v9, :cond_1

    .line 61
    .line 62
    sget-object v3, Lek2;->a:Lyb2;

    .line 63
    .line 64
    :goto_1
    move-object v10, v3

    .line 65
    goto :goto_2

    .line 66
    :cond_1
    sget-object v3, Lek2;->b:Lyb2;

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :goto_2
    sget-object v3, Lky1;->a:Lu20;

    .line 70
    .line 71
    new-array v3, v5, [Ljava/lang/Object;

    .line 72
    .line 73
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    sget-object v11, Lf20;->a:Lqf2;

    .line 78
    .line 79
    if-ne v9, v11, :cond_2

    .line 80
    .line 81
    new-instance v9, Lq90;

    .line 82
    .line 83
    const/16 v12, 0x10

    .line 84
    .line 85
    invoke-direct {v9, v12}, Lq90;-><init>(I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v9}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_2
    check-cast v9, Ler0;

    .line 92
    .line 93
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v12

    .line 97
    if-ne v12, v11, :cond_3

    .line 98
    .line 99
    new-instance v12, Llk1;

    .line 100
    .line 101
    const/16 v13, 0xe

    .line 102
    .line 103
    invoke-direct {v12, v13}, Llk1;-><init>(I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v12}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_3
    check-cast v12, Lar0;

    .line 110
    .line 111
    invoke-static {v9, v12}, Lf70;->G(Ler0;Lar0;)Lcd2;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    invoke-virtual {v1, v6}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v12

    .line 119
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v13

    .line 123
    const/16 v14, 0x1c

    .line 124
    .line 125
    if-nez v12, :cond_4

    .line 126
    .line 127
    if-ne v13, v11, :cond_5

    .line 128
    .line 129
    :cond_4
    new-instance v13, Lf9;

    .line 130
    .line 131
    invoke-direct {v13, v14, v6}, Lf9;-><init>(ILjava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, v13}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :cond_5
    check-cast v13, Lpq0;

    .line 138
    .line 139
    invoke-static {v3, v9, v13, v1, v5}, Lf70;->T([Ljava/lang/Object;Lbd2;Lpq0;Lqs0;I)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    move-object v12, v3

    .line 144
    check-cast v12, Lcy1;

    .line 145
    .line 146
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    if-ne v3, v11, :cond_6

    .line 151
    .line 152
    invoke-static {v1}, Le61;->G(Lqs0;)Lk70;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    invoke-virtual {v1, v3}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    :cond_6
    check-cast v3, Lk70;

    .line 160
    .line 161
    sget-object v6, Lsz1;->a:Lu20;

    .line 162
    .line 163
    invoke-virtual {v1, v2}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    check-cast v2, Landroid/content/res/Configuration;

    .line 168
    .line 169
    sget-object v6, Lt20;->h:Lip2;

    .line 170
    .line 171
    invoke-virtual {v1, v6}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    check-cast v6, Lpa0;

    .line 176
    .line 177
    sget-object v9, Lt20;->n:Lip2;

    .line 178
    .line 179
    invoke-virtual {v1, v9}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    check-cast v9, Lq81;

    .line 184
    .line 185
    sget-object v9, Lb53;->w:Ljava/util/WeakHashMap;

    .line 186
    .line 187
    invoke-static {v1}, Lsc2;->j(Lqs0;)Lb53;

    .line 188
    .line 189
    .line 190
    move-result-object v9

    .line 191
    iget-object v9, v9, Lb53;->e:Loa;

    .line 192
    .line 193
    invoke-static {v1}, Lsc2;->j(Lqs0;)Lb53;

    .line 194
    .line 195
    .line 196
    move-result-object v13

    .line 197
    iget-object v13, v13, Lb53;->b:Loa;

    .line 198
    .line 199
    iget v15, v2, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 200
    .line 201
    int-to-float v15, v15

    .line 202
    iget v8, v2, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 203
    .line 204
    int-to-float v8, v8

    .line 205
    invoke-virtual {v9}, Loa;->e()Ly41;

    .line 206
    .line 207
    .line 208
    move-result-object v7

    .line 209
    iget v7, v7, Ly41;->a:I

    .line 210
    .line 211
    invoke-virtual {v13}, Loa;->e()Ly41;

    .line 212
    .line 213
    .line 214
    move-result-object v14

    .line 215
    iget v14, v14, Ly41;->a:I

    .line 216
    .line 217
    invoke-static {v7, v14}, Ljava/lang/Math;->max(II)I

    .line 218
    .line 219
    .line 220
    move-result v7

    .line 221
    invoke-virtual {v9}, Loa;->e()Ly41;

    .line 222
    .line 223
    .line 224
    move-result-object v9

    .line 225
    iget v9, v9, Ly41;->c:I

    .line 226
    .line 227
    invoke-virtual {v13}, Loa;->e()Ly41;

    .line 228
    .line 229
    .line 230
    move-result-object v13

    .line 231
    iget v13, v13, Ly41;->c:I

    .line 232
    .line 233
    invoke-static {v9, v13}, Ljava/lang/Math;->max(II)I

    .line 234
    .line 235
    .line 236
    move-result v9

    .line 237
    add-int/2addr v9, v7

    .line 238
    invoke-interface {v6, v9}, Lpa0;->D0(I)F

    .line 239
    .line 240
    .line 241
    move-result v6

    .line 242
    sub-float/2addr v8, v6

    .line 243
    const/high16 v6, 0x44200000    # 640.0f

    .line 244
    .line 245
    invoke-static {v8, v6}, Lnc0;->b(FF)I

    .line 246
    .line 247
    .line 248
    move-result v6

    .line 249
    const/4 v7, 0x0

    .line 250
    if-ltz v6, :cond_7

    .line 251
    .line 252
    const/high16 v6, 0x43f00000    # 480.0f

    .line 253
    .line 254
    invoke-static {v15, v6}, Lnc0;->b(FF)I

    .line 255
    .line 256
    .line 257
    move-result v9

    .line 258
    if-ltz v9, :cond_7

    .line 259
    .line 260
    new-instance v2, Ly32;

    .line 261
    .line 262
    const v9, 0x3ecccccd    # 0.4f

    .line 263
    .line 264
    .line 265
    mul-float/2addr v9, v8

    .line 266
    new-instance v13, Lnc0;

    .line 267
    .line 268
    invoke-direct {v13, v9}, Lnc0;-><init>(F)V

    .line 269
    .line 270
    .line 271
    new-instance v9, Lnc0;

    .line 272
    .line 273
    const/high16 v14, 0x438c0000    # 280.0f

    .line 274
    .line 275
    invoke-direct {v9, v14}, Lnc0;-><init>(F)V

    .line 276
    .line 277
    .line 278
    new-instance v14, Lnc0;

    .line 279
    .line 280
    invoke-direct {v14, v6}, Lnc0;-><init>(F)V

    .line 281
    .line 282
    .line 283
    invoke-static {v13, v9, v14}, Lji2;->u(Lnc0;Lnc0;Lnc0;)Ljava/lang/Comparable;

    .line 284
    .line 285
    .line 286
    move-result-object v6

    .line 287
    check-cast v6, Lnc0;

    .line 288
    .line 289
    iget v6, v6, Lnc0;->e:F

    .line 290
    .line 291
    invoke-direct {v2, v8, v15, v6}, Ly32;-><init>(FFF)V

    .line 292
    .line 293
    .line 294
    move-object v13, v2

    .line 295
    goto :goto_3

    .line 296
    :cond_7
    new-instance v6, Ly32;

    .line 297
    .line 298
    iget v2, v2, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 299
    .line 300
    int-to-float v2, v2

    .line 301
    invoke-direct {v6, v2, v15, v7}, Ly32;-><init>(FFF)V

    .line 302
    .line 303
    .line 304
    move-object v13, v6

    .line 305
    :goto_3
    iget v2, v13, Ly32;->c:F

    .line 306
    .line 307
    invoke-static {v2, v7}, Lnc0;->b(FF)I

    .line 308
    .line 309
    .line 310
    move-result v2

    .line 311
    if-lez v2, :cond_8

    .line 312
    .line 313
    const/4 v2, 0x1

    .line 314
    goto :goto_4

    .line 315
    :cond_8
    move v2, v5

    .line 316
    :goto_4
    sget-object v6, Lt20;->i:Lip2;

    .line 317
    .line 318
    invoke-virtual {v1, v6}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v6

    .line 322
    move-object v14, v6

    .line 323
    check-cast v14, Lpm0;

    .line 324
    .line 325
    new-array v5, v5, [Ljava/lang/Object;

    .line 326
    .line 327
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v6

    .line 331
    if-ne v6, v11, :cond_9

    .line 332
    .line 333
    new-instance v6, Lxx1;

    .line 334
    .line 335
    const/16 v7, 0x17

    .line 336
    .line 337
    invoke-direct {v6, v7}, Lxx1;-><init>(I)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v1, v6}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    :cond_9
    check-cast v6, Lpq0;

    .line 344
    .line 345
    invoke-static {v5, v6, v1}, Lf70;->R([Ljava/lang/Object;Lpq0;Lqs0;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v5

    .line 349
    check-cast v5, Lir1;

    .line 350
    .line 351
    invoke-virtual {v1, v12}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v6

    .line 355
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v7

    .line 359
    if-nez v6, :cond_a

    .line 360
    .line 361
    if-ne v7, v11, :cond_b

    .line 362
    .line 363
    :cond_a
    new-instance v7, Li11;

    .line 364
    .line 365
    const/16 v6, 0x1c

    .line 366
    .line 367
    invoke-direct {v7, v6, v12}, Li11;-><init>(ILjava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v1, v7}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    :cond_b
    move-object/from16 v22, v7

    .line 374
    .line 375
    check-cast v22, Lar0;

    .line 376
    .line 377
    invoke-virtual {v1, v12}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    move-result v6

    .line 381
    invoke-virtual {v1, v3}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    move-result v7

    .line 385
    or-int/2addr v6, v7

    .line 386
    invoke-virtual {v1, v2}, Lqs0;->g(Z)Z

    .line 387
    .line 388
    .line 389
    move-result v7

    .line 390
    or-int/2addr v6, v7

    .line 391
    iget-object v0, v0, Lmi2;->f:Ldev/halo/launcher/settings/SettingsActivity;

    .line 392
    .line 393
    invoke-virtual {v1, v0}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    move-result v7

    .line 397
    or-int/2addr v6, v7

    .line 398
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v7

    .line 402
    if-nez v6, :cond_c

    .line 403
    .line 404
    if-ne v7, v11, :cond_d

    .line 405
    .line 406
    :cond_c
    new-instance v15, Lng1;

    .line 407
    .line 408
    const/16 v16, 0x2

    .line 409
    .line 410
    move-object/from16 v19, v0

    .line 411
    .line 412
    move/from16 v20, v2

    .line 413
    .line 414
    move-object/from16 v18, v3

    .line 415
    .line 416
    move-object/from16 v17, v12

    .line 417
    .line 418
    invoke-direct/range {v15 .. v20}, Lng1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v1, v15}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    move-object v7, v15

    .line 425
    :cond_d
    move-object/from16 v23, v7

    .line 426
    .line 427
    check-cast v23, Lpq0;

    .line 428
    .line 429
    iget-object v2, v0, Ldev/halo/launcher/settings/SettingsActivity;->y:Lb02;

    .line 430
    .line 431
    invoke-virtual {v2}, Lb02;->h()I

    .line 432
    .line 433
    .line 434
    move-result v24

    .line 435
    invoke-virtual {v1, v0}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    move-result v2

    .line 439
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v3

    .line 443
    if-nez v2, :cond_e

    .line 444
    .line 445
    if-ne v3, v11, :cond_f

    .line 446
    .line 447
    :cond_e
    new-instance v3, Lli2;

    .line 448
    .line 449
    const/4 v2, 0x2

    .line 450
    invoke-direct {v3, v0, v2}, Lli2;-><init>(Ldev/halo/launcher/settings/SettingsActivity;I)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v1, v3}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 454
    .line 455
    .line 456
    :cond_f
    move-object/from16 v25, v3

    .line 457
    .line 458
    check-cast v25, Lpq0;

    .line 459
    .line 460
    invoke-virtual {v1, v0}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    move-result v2

    .line 464
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v3

    .line 468
    if-nez v2, :cond_10

    .line 469
    .line 470
    if-ne v3, v11, :cond_11

    .line 471
    .line 472
    :cond_10
    new-instance v3, Lli2;

    .line 473
    .line 474
    const/4 v2, 0x3

    .line 475
    invoke-direct {v3, v0, v2}, Lli2;-><init>(Ldev/halo/launcher/settings/SettingsActivity;I)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v1, v3}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 479
    .line 480
    .line 481
    :cond_11
    move-object/from16 v26, v3

    .line 482
    .line 483
    check-cast v26, Lpq0;

    .line 484
    .line 485
    invoke-virtual {v1, v12}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 486
    .line 487
    .line 488
    move-result v2

    .line 489
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v3

    .line 493
    if-nez v2, :cond_12

    .line 494
    .line 495
    if-ne v3, v11, :cond_13

    .line 496
    .line 497
    :cond_12
    new-instance v3, Loh1;

    .line 498
    .line 499
    const/16 v2, 0x14

    .line 500
    .line 501
    invoke-direct {v3, v2, v12}, Loh1;-><init>(ILjava/lang/Object;)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v1, v3}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 505
    .line 506
    .line 507
    :cond_13
    move-object/from16 v29, v3

    .line 508
    .line 509
    check-cast v29, Ler0;

    .line 510
    .line 511
    new-instance v16, Lur1;

    .line 512
    .line 513
    const/16 v27, 0x0

    .line 514
    .line 515
    const/16 v28, 0x0

    .line 516
    .line 517
    const/16 v30, 0x60

    .line 518
    .line 519
    move-object/from16 v21, v16

    .line 520
    .line 521
    invoke-direct/range {v21 .. v30}, Lur1;-><init>(Lar0;Lpq0;ILpq0;Lpq0;Ljava/lang/String;Lar0;Ler0;I)V

    .line 522
    .line 523
    .line 524
    sget-object v2, Lek2;->c:Lip2;

    .line 525
    .line 526
    invoke-virtual {v2, v10}, Lip2;->a(Ljava/lang/Object;)Lf82;

    .line 527
    .line 528
    .line 529
    move-result-object v2

    .line 530
    new-instance v9, Lhf2;

    .line 531
    .line 532
    move-object v11, v0

    .line 533
    move-object v15, v5

    .line 534
    invoke-direct/range {v9 .. v16}, Lhf2;-><init>(Lyb2;Ldev/halo/launcher/settings/SettingsActivity;Lcy1;Ly32;Lpm0;Lir1;Lur1;)V

    .line 535
    .line 536
    .line 537
    const v0, -0x12d809e7

    .line 538
    .line 539
    .line 540
    const/4 v3, 0x1

    .line 541
    invoke-static {v0, v3, v9, v1}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    const/16 v3, 0x38

    .line 546
    .line 547
    invoke-static {v2, v0, v1, v3}, Lo71;->g(Lf82;Ler0;Lqs0;I)V

    .line 548
    .line 549
    .line 550
    goto :goto_5

    .line 551
    :cond_14
    invoke-virtual {v1}, Lqs0;->W()V

    .line 552
    .line 553
    .line 554
    :goto_5
    return-object v4

    .line 555
    :pswitch_0
    move-object/from16 v0, p1

    .line 556
    .line 557
    check-cast v0, Lqs0;

    .line 558
    .line 559
    move-object/from16 v1, p2

    .line 560
    .line 561
    check-cast v1, Ljava/lang/Integer;

    .line 562
    .line 563
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 564
    .line 565
    .line 566
    move-result v1

    .line 567
    sget v7, Ldev/halo/launcher/settings/SettingsActivity;->B:I

    .line 568
    .line 569
    and-int/lit8 v7, v1, 0x3

    .line 570
    .line 571
    const/4 v8, 0x2

    .line 572
    if-eq v7, v8, :cond_15

    .line 573
    .line 574
    const/4 v5, 0x1

    .line 575
    :cond_15
    const/4 v7, 0x1

    .line 576
    and-int/2addr v1, v7

    .line 577
    invoke-virtual {v0, v1, v5}, Lqs0;->T(IZ)Z

    .line 578
    .line 579
    .line 580
    move-result v1

    .line 581
    if-eqz v1, :cond_16

    .line 582
    .line 583
    invoke-virtual {v2}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 584
    .line 585
    .line 586
    move-result-object v1

    .line 587
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 588
    .line 589
    .line 590
    check-cast v1, Ldev/halo/launcher/HaloApp;

    .line 591
    .line 592
    invoke-virtual {v1}, Ldev/halo/launcher/HaloApp;->a()Lf1;

    .line 593
    .line 594
    .line 595
    move-result-object v1

    .line 596
    new-instance v5, Lmi2;

    .line 597
    .line 598
    invoke-direct {v5, v6, v2}, Lmi2;-><init>(Ljava/lang/String;Ldev/halo/launcher/settings/SettingsActivity;)V

    .line 599
    .line 600
    .line 601
    const v2, -0x38250ea7

    .line 602
    .line 603
    .line 604
    invoke-static {v2, v7, v5, v0}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 605
    .line 606
    .line 607
    move-result-object v2

    .line 608
    invoke-static {v1, v2, v0, v3}, Lzs0;->b(Lf1;La10;Lqs0;I)V

    .line 609
    .line 610
    .line 611
    goto :goto_6

    .line 612
    :cond_16
    invoke-virtual {v0}, Lqs0;->W()V

    .line 613
    .line 614
    .line 615
    :goto_6
    return-object v4

    .line 616
    :pswitch_1
    move-object/from16 v0, p1

    .line 617
    .line 618
    check-cast v0, Lqs0;

    .line 619
    .line 620
    move-object/from16 v1, p2

    .line 621
    .line 622
    check-cast v1, Ljava/lang/Integer;

    .line 623
    .line 624
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 625
    .line 626
    .line 627
    move-result v1

    .line 628
    sget v3, Ldev/halo/launcher/settings/SettingsActivity;->B:I

    .line 629
    .line 630
    and-int/lit8 v3, v1, 0x3

    .line 631
    .line 632
    const/4 v8, 0x2

    .line 633
    if-eq v3, v8, :cond_17

    .line 634
    .line 635
    const/4 v5, 0x1

    .line 636
    :cond_17
    const/4 v3, 0x1

    .line 637
    and-int/2addr v1, v3

    .line 638
    invoke-virtual {v0, v1, v5}, Lqs0;->T(IZ)Z

    .line 639
    .line 640
    .line 641
    move-result v1

    .line 642
    if-eqz v1, :cond_18

    .line 643
    .line 644
    new-instance v1, Lmi2;

    .line 645
    .line 646
    invoke-direct {v1, v2, v6, v3}, Lmi2;-><init>(Ldev/halo/launcher/settings/SettingsActivity;Ljava/lang/String;I)V

    .line 647
    .line 648
    .line 649
    const v2, 0x3a892e00

    .line 650
    .line 651
    .line 652
    invoke-static {v2, v3, v1, v0}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 653
    .line 654
    .line 655
    move-result-object v1

    .line 656
    const/4 v2, 0x6

    .line 657
    invoke-static {v1, v0, v2}, Lfy2;->a(La10;Lqs0;I)V

    .line 658
    .line 659
    .line 660
    goto :goto_7

    .line 661
    :cond_18
    invoke-virtual {v0}, Lqs0;->W()V

    .line 662
    .line 663
    .line 664
    :goto_7
    return-object v4

    .line 665
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
