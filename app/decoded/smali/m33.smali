.class public final synthetic Lm33;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lgr0;


# instance fields
.field public final synthetic e:Ll33;

.field public final synthetic f:Le52;

.field public final synthetic g:I

.field public final synthetic h:Lyv0;

.field public final synthetic i:Landroid/content/Context;

.field public final synthetic j:Landroid/util/DisplayMetrics;


# direct methods
.method public synthetic constructor <init>(Ll33;Le52;ILyv0;Landroid/content/Context;Landroid/util/DisplayMetrics;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm33;->e:Ll33;

    .line 5
    .line 6
    iput-object p2, p0, Lm33;->f:Le52;

    .line 7
    .line 8
    iput p3, p0, Lm33;->g:I

    .line 9
    .line 10
    iput-object p4, p0, Lm33;->h:Lyv0;

    .line 11
    .line 12
    iput-object p5, p0, Lm33;->i:Landroid/content/Context;

    .line 13
    .line 14
    iput-object p6, p0, Lm33;->j:Landroid/util/DisplayMetrics;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lwy1;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    move-object/from16 v6, p3

    .line 16
    .line 17
    check-cast v6, Lqs0;

    .line 18
    .line 19
    move-object/from16 v3, p4

    .line 20
    .line 21
    check-cast v3, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-object v1, v0, Lm33;->e:Ll33;

    .line 27
    .line 28
    iget-object v3, v1, Ll33;->d:Ljava/util/List;

    .line 29
    .line 30
    invoke-static {v2, v3}, Lpy;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    move-object v9, v4

    .line 35
    check-cast v9, Lex0;

    .line 36
    .line 37
    const/16 v27, 0x0

    .line 38
    .line 39
    if-nez v9, :cond_0

    .line 40
    .line 41
    iget-object v1, v1, Ll33;->e:Ljava/util/List;

    .line 42
    .line 43
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    sub-int/2addr v2, v3

    .line 48
    invoke-static {v2, v1}, Lpy;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Landroid/appwidget/AppWidgetProviderInfo;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move-object/from16 v1, v27

    .line 56
    .line 57
    :goto_0
    sget-object v10, Lcp1;->a:Lcp1;

    .line 58
    .line 59
    const/high16 v2, 0x3f800000    # 1.0f

    .line 60
    .line 61
    invoke-static {v10, v2}, Lml2;->b(Lfp1;F)Lfp1;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    sget-object v4, Lm2;->t:Lvl;

    .line 66
    .line 67
    sget-object v5, Lqy;->j:Lli;

    .line 68
    .line 69
    const/16 v7, 0x30

    .line 70
    .line 71
    invoke-static {v5, v4, v6, v7}, Lkz;->a(Loi;Lvl;Lqs0;I)Llz;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    iget-wide v7, v6, Lqs0;->T:J

    .line 76
    .line 77
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    invoke-virtual {v6}, Lqs0;->l()Lb42;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    invoke-static {v6, v3}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    sget-object v8, Lc20;->c:Lb20;

    .line 90
    .line 91
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    sget-object v8, Lb20;->b:Ls20;

    .line 95
    .line 96
    invoke-virtual {v6}, Lqs0;->f0()V

    .line 97
    .line 98
    .line 99
    iget-boolean v11, v6, Lqs0;->S:Z

    .line 100
    .line 101
    if-eqz v11, :cond_1

    .line 102
    .line 103
    invoke-virtual {v6, v8}, Lqs0;->k(Lpq0;)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_1
    invoke-virtual {v6}, Lqs0;->o0()V

    .line 108
    .line 109
    .line 110
    :goto_1
    sget-object v8, Lb20;->e:Lla;

    .line 111
    .line 112
    invoke-static {v8, v6, v4}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    sget-object v4, Lb20;->d:Lla;

    .line 116
    .line 117
    invoke-static {v4, v6, v7}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    sget-object v5, Lb20;->f:Lla;

    .line 125
    .line 126
    invoke-static {v6, v4, v5}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 127
    .line 128
    .line 129
    sget-object v4, Lb20;->g:Lz4;

    .line 130
    .line 131
    invoke-static {v6, v4}, Ly43;->j(Lqs0;Lar0;)V

    .line 132
    .line 133
    .line 134
    sget-object v4, Lb20;->c:Lla;

    .line 135
    .line 136
    invoke-static {v4, v6, v3}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    invoke-static {v10, v2}, Lml2;->b(Lfp1;F)Lfp1;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    const/high16 v3, 0x438c0000    # 280.0f

    .line 144
    .line 145
    invoke-static {v2, v3}, Lml2;->d(Lfp1;F)Lfp1;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    const/high16 v3, 0x41a00000    # 20.0f

    .line 150
    .line 151
    invoke-static {v3}, Lob2;->b(F)Lnb2;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    invoke-static {v2, v3}, Ley2;->z(Lfp1;Lok2;)Lfp1;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    iget-object v11, v0, Lm33;->f:Le52;

    .line 160
    .line 161
    iget-wide v3, v11, Le52;->c:J

    .line 162
    .line 163
    sget-object v5, Lqy;->x:Lz11;

    .line 164
    .line 165
    invoke-static {v2, v3, v4, v5}, Lj63;->t(Lfp1;JLok2;)Lfp1;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    sget-object v4, Lm2;->k:Lxl;

    .line 170
    .line 171
    new-instance v2, Lzq;

    .line 172
    .line 173
    iget-object v5, v0, Lm33;->h:Lyv0;

    .line 174
    .line 175
    const/4 v12, 0x3

    .line 176
    invoke-direct {v2, v9, v5, v1, v12}, Lzq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 177
    .line 178
    .line 179
    const v5, 0x57777477

    .line 180
    .line 181
    .line 182
    const/4 v13, 0x1

    .line 183
    invoke-static {v5, v13, v2, v6}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    const/16 v7, 0xc30

    .line 188
    .line 189
    const/4 v8, 0x4

    .line 190
    invoke-static/range {v3 .. v8}, Lo71;->e(Lfp1;La4;La10;Lqs0;II)V

    .line 191
    .line 192
    .line 193
    if-eqz v9, :cond_2

    .line 194
    .line 195
    invoke-virtual {v9}, Lex0;->getTitle()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    goto :goto_2

    .line 200
    :cond_2
    move-object/from16 v2, v27

    .line 201
    .line 202
    :goto_2
    iget-object v3, v0, Lm33;->i:Landroid/content/Context;

    .line 203
    .line 204
    sget-object v4, Lf20;->a:Lqf2;

    .line 205
    .line 206
    const-string v28, ""

    .line 207
    .line 208
    const/4 v5, 0x0

    .line 209
    if-nez v2, :cond_7

    .line 210
    .line 211
    const v2, -0x14bf704d

    .line 212
    .line 213
    .line 214
    invoke-virtual {v6, v2}, Lqs0;->c0(I)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v6, v1}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    invoke-virtual {v6}, Lqs0;->Q()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v7

    .line 225
    if-nez v2, :cond_3

    .line 226
    .line 227
    if-ne v7, v4, :cond_6

    .line 228
    .line 229
    :cond_3
    if-eqz v1, :cond_4

    .line 230
    .line 231
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    invoke-virtual {v1, v2}, Landroid/appwidget/AppWidgetProviderInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    goto :goto_3

    .line 240
    :cond_4
    move-object/from16 v2, v27

    .line 241
    .line 242
    :goto_3
    if-nez v2, :cond_5

    .line 243
    .line 244
    move-object/from16 v7, v28

    .line 245
    .line 246
    goto :goto_4

    .line 247
    :cond_5
    move-object v7, v2

    .line 248
    :goto_4
    invoke-virtual {v6, v7}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    :cond_6
    move-object v2, v7

    .line 252
    check-cast v2, Ljava/lang/String;

    .line 253
    .line 254
    :goto_5
    invoke-virtual {v6, v5}, Lqs0;->p(Z)V

    .line 255
    .line 256
    .line 257
    goto :goto_6

    .line 258
    :cond_7
    const v7, -0x3a79cb83

    .line 259
    .line 260
    .line 261
    invoke-virtual {v6, v7}, Lqs0;->c0(I)V

    .line 262
    .line 263
    .line 264
    goto :goto_5

    .line 265
    :goto_6
    const-string v7, " \u00d7 "

    .line 266
    .line 267
    if-eqz v9, :cond_9

    .line 268
    .line 269
    invoke-virtual {v9}, Lex0;->getW()I

    .line 270
    .line 271
    .line 272
    move-result v8

    .line 273
    invoke-virtual {v9}, Lex0;->getH()I

    .line 274
    .line 275
    .line 276
    move-result v9

    .line 277
    new-instance v14, Ljava/lang/StringBuilder;

    .line 278
    .line 279
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v7

    .line 295
    :cond_8
    move-object/from16 v23, v6

    .line 296
    .line 297
    move-object/from16 v29, v7

    .line 298
    .line 299
    move v7, v5

    .line 300
    goto :goto_8

    .line 301
    :cond_9
    if-eqz v1, :cond_c

    .line 302
    .line 303
    iget v8, v1, Landroid/appwidget/AppWidgetProviderInfo;->minWidth:I

    .line 304
    .line 305
    int-to-float v8, v8

    .line 306
    iget-object v9, v0, Lm33;->j:Landroid/util/DisplayMetrics;

    .line 307
    .line 308
    iget v9, v9, Landroid/util/DisplayMetrics;->density:F

    .line 309
    .line 310
    div-float/2addr v8, v9

    .line 311
    const/high16 v14, 0x41f00000    # 30.0f

    .line 312
    .line 313
    add-float/2addr v8, v14

    .line 314
    const/high16 v15, 0x42a00000    # 80.0f

    .line 315
    .line 316
    div-float/2addr v8, v15

    .line 317
    float-to-int v8, v8

    .line 318
    if-ge v8, v13, :cond_a

    .line 319
    .line 320
    move v8, v13

    .line 321
    :cond_a
    iget v15, v1, Landroid/appwidget/AppWidgetProviderInfo;->minHeight:I

    .line 322
    .line 323
    int-to-float v15, v15

    .line 324
    div-float/2addr v15, v9

    .line 325
    add-float/2addr v15, v14

    .line 326
    const/high16 v9, 0x42b40000    # 90.0f

    .line 327
    .line 328
    div-float/2addr v15, v9

    .line 329
    float-to-int v9, v15

    .line 330
    if-ge v9, v13, :cond_b

    .line 331
    .line 332
    move v9, v13

    .line 333
    :cond_b
    new-instance v14, Ljava/lang/StringBuilder;

    .line 334
    .line 335
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v7

    .line 351
    goto :goto_7

    .line 352
    :cond_c
    move-object/from16 v7, v27

    .line 353
    .line 354
    :goto_7
    if-nez v7, :cond_8

    .line 355
    .line 356
    move v7, v5

    .line 357
    move-object/from16 v23, v6

    .line 358
    .line 359
    move-object/from16 v29, v28

    .line 360
    .line 361
    :goto_8
    iget-wide v5, v11, Le52;->g:J

    .line 362
    .line 363
    const/16 v8, 0x11

    .line 364
    .line 365
    invoke-static {v8}, Lwv2;->g(I)J

    .line 366
    .line 367
    .line 368
    move-result-wide v8

    .line 369
    sget-object v16, Lkp0;->k:Lkp0;

    .line 370
    .line 371
    const/4 v14, 0x0

    .line 372
    const/16 v15, 0xd

    .line 373
    .line 374
    move-object/from16 v17, v11

    .line 375
    .line 376
    const/4 v11, 0x0

    .line 377
    move/from16 v18, v12

    .line 378
    .line 379
    const/high16 v12, 0x41600000    # 14.0f

    .line 380
    .line 381
    move/from16 v19, v13

    .line 382
    .line 383
    const/4 v13, 0x0

    .line 384
    move-object/from16 v30, v17

    .line 385
    .line 386
    invoke-static/range {v10 .. v15}, Ll2;->L(Lfp1;FFFFI)Lfp1;

    .line 387
    .line 388
    .line 389
    move-result-object v11

    .line 390
    move-object/from16 v31, v10

    .line 391
    .line 392
    const/16 v25, 0x6180

    .line 393
    .line 394
    const v26, 0x3afa8

    .line 395
    .line 396
    .line 397
    move v10, v7

    .line 398
    const/4 v7, 0x0

    .line 399
    move-object v12, v4

    .line 400
    move-object v4, v11

    .line 401
    const/4 v11, 0x0

    .line 402
    move-object v14, v12

    .line 403
    const-wide/16 v12, 0x0

    .line 404
    .line 405
    move-object v15, v14

    .line 406
    const/4 v14, 0x0

    .line 407
    move/from16 v18, v10

    .line 408
    .line 409
    move-object/from16 v17, v15

    .line 410
    .line 411
    move-object/from16 v10, v16

    .line 412
    .line 413
    const-wide/16 v15, 0x0

    .line 414
    .line 415
    move-object/from16 v19, v17

    .line 416
    .line 417
    const/16 v17, 0x2

    .line 418
    .line 419
    move/from16 v20, v18

    .line 420
    .line 421
    const/16 v18, 0x0

    .line 422
    .line 423
    move-object/from16 v21, v19

    .line 424
    .line 425
    const/16 v19, 0x1

    .line 426
    .line 427
    move/from16 v22, v20

    .line 428
    .line 429
    const/16 v20, 0x0

    .line 430
    .line 431
    move-object/from16 v24, v21

    .line 432
    .line 433
    const/16 v21, 0x0

    .line 434
    .line 435
    move/from16 v32, v22

    .line 436
    .line 437
    const/16 v22, 0x0

    .line 438
    .line 439
    move-object/from16 v33, v24

    .line 440
    .line 441
    const v24, 0x186030

    .line 442
    .line 443
    .line 444
    move-object/from16 v32, v3

    .line 445
    .line 446
    move-object v3, v2

    .line 447
    move-object/from16 v2, v33

    .line 448
    .line 449
    invoke-static/range {v3 .. v26}, Lru2;->b(Ljava/lang/String;Lfp1;JLvj;JLkp0;Ljo0;JLfs2;JIZIILar0;Lrv2;Lqs0;III)V

    .line 450
    .line 451
    .line 452
    move-object/from16 v3, v30

    .line 453
    .line 454
    iget-wide v5, v3, Le52;->h:J

    .line 455
    .line 456
    const/16 v4, 0xe

    .line 457
    .line 458
    invoke-static {v4}, Lwv2;->g(I)J

    .line 459
    .line 460
    .line 461
    move-result-wide v8

    .line 462
    const/4 v14, 0x0

    .line 463
    const/16 v15, 0xd

    .line 464
    .line 465
    const/4 v11, 0x0

    .line 466
    const/high16 v12, 0x40000000    # 2.0f

    .line 467
    .line 468
    const/4 v13, 0x0

    .line 469
    move-object/from16 v10, v31

    .line 470
    .line 471
    invoke-static/range {v10 .. v15}, Ll2;->L(Lfp1;FFFFI)Lfp1;

    .line 472
    .line 473
    .line 474
    move-result-object v4

    .line 475
    const/16 v25, 0x0

    .line 476
    .line 477
    const v26, 0x3ffe8

    .line 478
    .line 479
    .line 480
    const/4 v10, 0x0

    .line 481
    const/4 v11, 0x0

    .line 482
    const-wide/16 v12, 0x0

    .line 483
    .line 484
    const/4 v14, 0x0

    .line 485
    const-wide/16 v15, 0x0

    .line 486
    .line 487
    const/16 v17, 0x0

    .line 488
    .line 489
    const/16 v19, 0x0

    .line 490
    .line 491
    const/16 v24, 0x6030

    .line 492
    .line 493
    move-object/from16 v34, v3

    .line 494
    .line 495
    move-object/from16 v3, v29

    .line 496
    .line 497
    invoke-static/range {v3 .. v26}, Lru2;->b(Ljava/lang/String;Lfp1;JLvj;JLkp0;Ljo0;JLfs2;JIZIILar0;Lrv2;Lqs0;III)V

    .line 498
    .line 499
    .line 500
    move-object/from16 v6, v23

    .line 501
    .line 502
    iget v0, v0, Lm33;->g:I

    .line 503
    .line 504
    if-lez v0, :cond_11

    .line 505
    .line 506
    const v3, -0x14b5730b

    .line 507
    .line 508
    .line 509
    invoke-virtual {v6, v3}, Lqs0;->c0(I)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v6, v1}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 513
    .line 514
    .line 515
    move-result v3

    .line 516
    invoke-virtual {v6}, Lqs0;->Q()Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v4

    .line 520
    if-nez v3, :cond_d

    .line 521
    .line 522
    if-ne v4, v2, :cond_f

    .line 523
    .line 524
    :cond_d
    if-eqz v1, :cond_e

    .line 525
    .line 526
    move-object/from16 v2, v32

    .line 527
    .line 528
    invoke-static {v1, v2}, Ltu2;->h(Landroid/appwidget/AppWidgetProviderInfo;Landroid/content/Context;)Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v27

    .line 532
    :cond_e
    move-object/from16 v1, v27

    .line 533
    .line 534
    invoke-virtual {v6, v1}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 535
    .line 536
    .line 537
    move-object v4, v1

    .line 538
    :cond_f
    check-cast v4, Ljava/lang/String;

    .line 539
    .line 540
    if-nez v4, :cond_10

    .line 541
    .line 542
    move-object/from16 v3, v28

    .line 543
    .line 544
    :goto_9
    move-object/from16 v1, v34

    .line 545
    .line 546
    goto :goto_a

    .line 547
    :cond_10
    move-object v3, v4

    .line 548
    goto :goto_9

    .line 549
    :goto_a
    iget-wide v1, v1, Le52;->h:J

    .line 550
    .line 551
    const-wide/high16 v4, 0x402b000000000000L    # 13.5

    .line 552
    .line 553
    invoke-static {v4, v5}, Lwv2;->f(D)J

    .line 554
    .line 555
    .line 556
    move-result-wide v8

    .line 557
    const/16 v4, 0x12

    .line 558
    .line 559
    invoke-static {v4}, Lwv2;->g(I)J

    .line 560
    .line 561
    .line 562
    move-result-wide v4

    .line 563
    const/4 v14, 0x0

    .line 564
    const/16 v15, 0x8

    .line 565
    .line 566
    const/high16 v11, 0x41000000    # 8.0f

    .line 567
    .line 568
    const/high16 v12, 0x40c00000    # 6.0f

    .line 569
    .line 570
    move v13, v11

    .line 571
    move-object/from16 v10, v31

    .line 572
    .line 573
    invoke-static/range {v10 .. v15}, Ll2;->L(Lfp1;FFFFI)Lfp1;

    .line 574
    .line 575
    .line 576
    move-result-object v7

    .line 577
    new-instance v14, Lfs2;

    .line 578
    .line 579
    const/4 v10, 0x3

    .line 580
    invoke-direct {v14, v10}, Lfs2;-><init>(I)V

    .line 581
    .line 582
    .line 583
    const/16 v25, 0x1b0

    .line 584
    .line 585
    const v26, 0x323e8

    .line 586
    .line 587
    .line 588
    move-wide v15, v4

    .line 589
    move-object v4, v7

    .line 590
    const/4 v7, 0x0

    .line 591
    const/4 v10, 0x0

    .line 592
    const/4 v11, 0x0

    .line 593
    const-wide/16 v12, 0x0

    .line 594
    .line 595
    const/16 v17, 0x2

    .line 596
    .line 597
    const/16 v18, 0x0

    .line 598
    .line 599
    const/16 v21, 0x0

    .line 600
    .line 601
    const/16 v22, 0x0

    .line 602
    .line 603
    const/16 v24, 0x6000

    .line 604
    .line 605
    move/from16 v20, v0

    .line 606
    .line 607
    move/from16 v19, v0

    .line 608
    .line 609
    move-object/from16 v23, v6

    .line 610
    .line 611
    move-wide v5, v1

    .line 612
    invoke-static/range {v3 .. v26}, Lru2;->b(Ljava/lang/String;Lfp1;JLvj;JLkp0;Ljo0;JLfs2;JIZIILar0;Lrv2;Lqs0;III)V

    .line 613
    .line 614
    .line 615
    move-object/from16 v6, v23

    .line 616
    .line 617
    const/4 v7, 0x0

    .line 618
    :goto_b
    invoke-virtual {v6, v7}, Lqs0;->p(Z)V

    .line 619
    .line 620
    .line 621
    const/4 v0, 0x1

    .line 622
    goto :goto_c

    .line 623
    :cond_11
    const/4 v7, 0x0

    .line 624
    const v0, -0x1586712b

    .line 625
    .line 626
    .line 627
    invoke-virtual {v6, v0}, Lqs0;->c0(I)V

    .line 628
    .line 629
    .line 630
    goto :goto_b

    .line 631
    :goto_c
    invoke-virtual {v6, v0}, Lqs0;->p(Z)V

    .line 632
    .line 633
    .line 634
    sget-object v0, Lvy2;->a:Lvy2;

    .line 635
    .line 636
    return-object v0
.end method
