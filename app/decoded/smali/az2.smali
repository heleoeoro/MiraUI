.class public final synthetic Laz2;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lar0;


# instance fields
.field public final synthetic e:F

.field public final synthetic f:F

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:Lu62;

.field public final synthetic j:Lh72;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/util/List;

.field public final synthetic m:Loz0;

.field public final synthetic n:[Ljava/lang/Object;

.field public final synthetic o:La02;

.field public final synthetic p:Ldev/halo/launcher/HaloApp;

.field public final synthetic q:Ljava/util/Map;

.field public final synthetic r:Lvu2;


# direct methods
.method public synthetic constructor <init>(FFIILu62;Lh72;Ljava/lang/String;Ljava/util/List;Loz0;[Ljava/lang/Object;La02;Ldev/halo/launcher/HaloApp;Ljava/util/Map;Lvu2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Laz2;->e:F

    .line 5
    .line 6
    iput p2, p0, Laz2;->f:F

    .line 7
    .line 8
    iput p3, p0, Laz2;->g:I

    .line 9
    .line 10
    iput p4, p0, Laz2;->h:I

    .line 11
    .line 12
    iput-object p5, p0, Laz2;->i:Lu62;

    .line 13
    .line 14
    iput-object p6, p0, Laz2;->j:Lh72;

    .line 15
    .line 16
    iput-object p7, p0, Laz2;->k:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p8, p0, Laz2;->l:Ljava/util/List;

    .line 19
    .line 20
    iput-object p9, p0, Laz2;->m:Loz0;

    .line 21
    .line 22
    iput-object p10, p0, Laz2;->n:[Ljava/lang/Object;

    .line 23
    .line 24
    iput-object p11, p0, Laz2;->o:La02;

    .line 25
    .line 26
    iput-object p12, p0, Laz2;->p:Ldev/halo/launcher/HaloApp;

    .line 27
    .line 28
    iput-object p13, p0, Laz2;->q:Ljava/util/Map;

    .line 29
    .line 30
    iput-object p14, p0, Laz2;->r:Lvu2;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lre0;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-interface {v1}, Lre0;->c()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    const/16 v8, 0x20

    .line 15
    .line 16
    shr-long/2addr v2, v8

    .line 17
    long-to-int v2, v2

    .line 18
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    iget v10, v0, Laz2;->e:F

    .line 23
    .line 24
    div-float v20, v2, v10

    .line 25
    .line 26
    new-instance v9, Luz0;

    .line 27
    .line 28
    sget-object v2, Lu62;->PHONE:Lu62;

    .line 29
    .line 30
    iget-object v3, v0, Laz2;->i:Lu62;

    .line 31
    .line 32
    const/16 v21, 0x0

    .line 33
    .line 34
    const/16 v22, 0x1

    .line 35
    .line 36
    if-eq v3, v2, :cond_0

    .line 37
    .line 38
    move/from16 v16, v22

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move/from16 v16, v21

    .line 42
    .line 43
    :goto_0
    iget-object v2, v0, Laz2;->j:Lh72;

    .line 44
    .line 45
    invoke-virtual {v2}, Lh72;->I()Z

    .line 46
    .line 47
    .line 48
    move-result v17

    .line 49
    iget v11, v0, Laz2;->f:F

    .line 50
    .line 51
    const/high16 v12, 0x42100000    # 36.0f

    .line 52
    .line 53
    const/4 v13, 0x0

    .line 54
    iget v14, v0, Laz2;->g:I

    .line 55
    .line 56
    iget v15, v0, Laz2;->h:I

    .line 57
    .line 58
    invoke-direct/range {v9 .. v17}, Luz0;-><init>(FFFFIIZZ)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v1}, Lre0;->c()J

    .line 62
    .line 63
    .line 64
    move-result-wide v3

    .line 65
    new-instance v5, Lgl2;

    .line 66
    .line 67
    invoke-direct {v5, v3, v4}, Lgl2;-><init>(J)V

    .line 68
    .line 69
    .line 70
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v27

    .line 74
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v28

    .line 78
    iget v3, v9, Luz0;->d:F

    .line 79
    .line 80
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 81
    .line 82
    .line 83
    move-result-object v29

    .line 84
    iget-object v4, v0, Laz2;->k:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v6, v0, Laz2;->l:Ljava/util/List;

    .line 87
    .line 88
    iget-object v7, v0, Laz2;->m:Loz0;

    .line 89
    .line 90
    move-object/from16 v23, v4

    .line 91
    .line 92
    move-object/from16 v26, v5

    .line 93
    .line 94
    move-object/from16 v24, v6

    .line 95
    .line 96
    move-object/from16 v25, v7

    .line 97
    .line 98
    filled-new-array/range {v23 .. v29}, [Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    move-object/from16 v10, v23

    .line 103
    .line 104
    invoke-static {v4}, Lqy;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    iget-object v5, v0, Laz2;->n:[Ljava/lang/Object;

    .line 109
    .line 110
    aget-object v6, v5, v21

    .line 111
    .line 112
    invoke-static {v6, v4}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    const/16 v23, 0x0

    .line 117
    .line 118
    const-wide v26, 0xffffffffL

    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    if-nez v6, :cond_6

    .line 124
    .line 125
    new-instance v11, Lam0;

    .line 126
    .line 127
    iget v6, v9, Luz0;->e:F

    .line 128
    .line 129
    mul-float v6, v6, v20

    .line 130
    .line 131
    iget v12, v9, Luz0;->g:F

    .line 132
    .line 133
    mul-float v12, v12, v20

    .line 134
    .line 135
    iget v13, v9, Luz0;->c:F

    .line 136
    .line 137
    mul-float v16, v13, v20

    .line 138
    .line 139
    mul-float v17, v3, v20

    .line 140
    .line 141
    invoke-interface {v1}, Lre0;->c()J

    .line 142
    .line 143
    .line 144
    move-result-wide v18

    .line 145
    move/from16 p1, v8

    .line 146
    .line 147
    const/4 v3, 0x2

    .line 148
    shr-long v7, v18, p1

    .line 149
    .line 150
    long-to-int v7, v7

    .line 151
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 152
    .line 153
    .line 154
    move-result v18

    .line 155
    invoke-interface {v1}, Lre0;->c()J

    .line 156
    .line 157
    .line 158
    move-result-wide v7

    .line 159
    and-long v7, v7, v26

    .line 160
    .line 161
    long-to-int v7, v7

    .line 162
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 163
    .line 164
    .line 165
    move-result v19

    .line 166
    move v13, v15

    .line 167
    move v15, v12

    .line 168
    move v12, v14

    .line 169
    move v14, v6

    .line 170
    invoke-direct/range {v11 .. v20}, Lam0;-><init>(IIFFFFFFF)V

    .line 171
    .line 172
    .line 173
    move/from16 v8, v20

    .line 174
    .line 175
    aput-object v11, v5, v22

    .line 176
    .line 177
    const-string v6, "zoom"

    .line 178
    .line 179
    invoke-static {v10, v6}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v6

    .line 183
    if-eqz v6, :cond_2

    .line 184
    .line 185
    new-instance v6, Ljava/util/ArrayList;

    .line 186
    .line 187
    invoke-static/range {v24 .. v24}, Lqy;->C(Ljava/lang/Iterable;)I

    .line 188
    .line 189
    .line 190
    move-result v7

    .line 191
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 192
    .line 193
    .line 194
    invoke-interface/range {v24 .. v24}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 199
    .line 200
    .line 201
    move-result v12

    .line 202
    if-eqz v12, :cond_1

    .line 203
    .line 204
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v12

    .line 208
    check-cast v12, Loz0;

    .line 209
    .line 210
    invoke-static {v12}, Lbz2;->c(Loz0;)Lcm0;

    .line 211
    .line 212
    .line 213
    move-result-object v12

    .line 214
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    goto :goto_1

    .line 218
    :cond_1
    invoke-static {v11, v6}, Lcv2;->i(Lam0;Ljava/util/ArrayList;)Lcz2;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    move-object/from16 v19, v1

    .line 223
    .line 224
    move-object/from16 v20, v2

    .line 225
    .line 226
    move/from16 v18, v3

    .line 227
    .line 228
    goto/16 :goto_5

    .line 229
    .line 230
    :cond_2
    new-instance v6, Ljava/util/ArrayList;

    .line 231
    .line 232
    invoke-static/range {v24 .. v24}, Lqy;->C(Ljava/lang/Iterable;)I

    .line 233
    .line 234
    .line 235
    move-result v7

    .line 236
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 237
    .line 238
    .line 239
    invoke-interface/range {v24 .. v24}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 240
    .line 241
    .line 242
    move-result-object v7

    .line 243
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 244
    .line 245
    .line 246
    move-result v12

    .line 247
    if-eqz v12, :cond_3

    .line 248
    .line 249
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v12

    .line 253
    check-cast v12, Loz0;

    .line 254
    .line 255
    invoke-static {v12}, Lbz2;->c(Loz0;)Lcm0;

    .line 256
    .line 257
    .line 258
    move-result-object v12

    .line 259
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    goto :goto_2

    .line 263
    :cond_3
    if-eqz v25, :cond_4

    .line 264
    .line 265
    invoke-static/range {v25 .. v25}, Lbz2;->c(Loz0;)Lcm0;

    .line 266
    .line 267
    .line 268
    move-result-object v7

    .line 269
    move-object/from16 v30, v7

    .line 270
    .line 271
    goto :goto_3

    .line 272
    :cond_4
    move-object/from16 v30, v23

    .line 273
    .line 274
    :goto_3
    invoke-static {v11}, Ltu2;->q(Lam0;)Lji;

    .line 275
    .line 276
    .line 277
    move-result-object v31

    .line 278
    if-eqz v25, :cond_5

    .line 279
    .line 280
    invoke-static/range {v25 .. v25}, Lbz2;->c(Loz0;)Lcm0;

    .line 281
    .line 282
    .line 283
    move-result-object v7

    .line 284
    new-instance v12, Lji;

    .line 285
    .line 286
    iget v13, v7, Lcm0;->b:I

    .line 287
    .line 288
    int-to-float v14, v13

    .line 289
    iget v15, v11, Lam0;->e:F

    .line 290
    .line 291
    mul-float/2addr v14, v15

    .line 292
    move/from16 v18, v3

    .line 293
    .line 294
    iget v3, v11, Lam0;->c:F

    .line 295
    .line 296
    add-float/2addr v14, v3

    .line 297
    move-object/from16 v19, v1

    .line 298
    .line 299
    iget v1, v7, Lcm0;->c:I

    .line 300
    .line 301
    move-object/from16 v20, v2

    .line 302
    .line 303
    int-to-float v2, v1

    .line 304
    move/from16 v16, v1

    .line 305
    .line 306
    iget v1, v11, Lam0;->f:F

    .line 307
    .line 308
    mul-float/2addr v2, v1

    .line 309
    move/from16 v17, v1

    .line 310
    .line 311
    iget v1, v11, Lam0;->d:F

    .line 312
    .line 313
    add-float/2addr v2, v1

    .line 314
    move/from16 v28, v1

    .line 315
    .line 316
    iget v1, v7, Lcm0;->d:I

    .line 317
    .line 318
    add-int/2addr v13, v1

    .line 319
    int-to-float v1, v13

    .line 320
    mul-float/2addr v1, v15

    .line 321
    add-float v15, v1, v3

    .line 322
    .line 323
    iget v1, v7, Lcm0;->e:I

    .line 324
    .line 325
    add-int v1, v16, v1

    .line 326
    .line 327
    int-to-float v1, v1

    .line 328
    mul-float v1, v1, v17

    .line 329
    .line 330
    add-float v16, v1, v28

    .line 331
    .line 332
    const/16 v17, 0x0

    .line 333
    .line 334
    move v13, v14

    .line 335
    move v14, v2

    .line 336
    invoke-direct/range {v12 .. v17}, Lji;-><init>(FFFFI)V

    .line 337
    .line 338
    .line 339
    move-object/from16 v32, v12

    .line 340
    .line 341
    goto :goto_4

    .line 342
    :cond_5
    move-object/from16 v19, v1

    .line 343
    .line 344
    move-object/from16 v20, v2

    .line 345
    .line 346
    move/from16 v18, v3

    .line 347
    .line 348
    move-object/from16 v32, v23

    .line 349
    .line 350
    :goto_4
    const/16 v33, 0x1

    .line 351
    .line 352
    move-object/from16 v29, v6

    .line 353
    .line 354
    move-object/from16 v28, v11

    .line 355
    .line 356
    invoke-static/range {v28 .. v33}, Lcv2;->a(Lam0;Ljava/util/ArrayList;Lcm0;Lji;Lji;Z)Lcz2;

    .line 357
    .line 358
    .line 359
    move-result-object v6

    .line 360
    :goto_5
    aput-object v6, v5, v18

    .line 361
    .line 362
    aput-object v4, v5, v21

    .line 363
    .line 364
    goto :goto_6

    .line 365
    :cond_6
    move-object/from16 v19, v1

    .line 366
    .line 367
    move/from16 p1, v8

    .line 368
    .line 369
    move/from16 v8, v20

    .line 370
    .line 371
    const/16 v18, 0x2

    .line 372
    .line 373
    move-object/from16 v20, v2

    .line 374
    .line 375
    :goto_6
    aget-object v1, v5, v22

    .line 376
    .line 377
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 378
    .line 379
    .line 380
    move-object v11, v1

    .line 381
    check-cast v11, Lam0;

    .line 382
    .line 383
    iget v12, v11, Lam0;->d:F

    .line 384
    .line 385
    iget v13, v11, Lam0;->c:F

    .line 386
    .line 387
    iget v14, v11, Lam0;->f:F

    .line 388
    .line 389
    iget v15, v11, Lam0;->e:F

    .line 390
    .line 391
    aget-object v1, v5, v18

    .line 392
    .line 393
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 394
    .line 395
    .line 396
    check-cast v1, Lcz2;

    .line 397
    .line 398
    iget v2, v1, Lcz2;->f:F

    .line 399
    .line 400
    iget-object v3, v0, Laz2;->o:La02;

    .line 401
    .line 402
    invoke-virtual {v3}, La02;->h()F

    .line 403
    .line 404
    .line 405
    move-result v3

    .line 406
    const/4 v4, 0x0

    .line 407
    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    .line 408
    .line 409
    .line 410
    move-result v16

    .line 411
    cmpg-float v5, v3, v4

    .line 412
    .line 413
    if-gtz v5, :cond_7

    .line 414
    .line 415
    move v3, v4

    .line 416
    goto :goto_7

    .line 417
    :cond_7
    sget-object v5, Lbz2;->b:Luj0;

    .line 418
    .line 419
    invoke-virtual {v5, v4, v4, v3}, Luj0;->a(FFF)F

    .line 420
    .line 421
    .line 422
    move-result v3

    .line 423
    :goto_7
    const/high16 v5, 0x3f800000    # 1.0f

    .line 424
    .line 425
    invoke-static {v3, v4, v5}, Lji2;->r(FFF)F

    .line 426
    .line 427
    .line 428
    move-result v17

    .line 429
    iget v6, v9, Luz0;->h:F

    .line 430
    .line 431
    mul-float/2addr v6, v8

    .line 432
    invoke-virtual/range {v20 .. v20}, Lh72;->u()F

    .line 433
    .line 434
    .line 435
    move-result v7

    .line 436
    mul-float/2addr v7, v6

    .line 437
    invoke-interface/range {v24 .. v24}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 438
    .line 439
    .line 440
    move-result-object v18

    .line 441
    :goto_8
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    .line 442
    .line 443
    .line 444
    move-result v6

    .line 445
    iget-object v5, v0, Laz2;->q:Ljava/util/Map;

    .line 446
    .line 447
    move-object/from16 v29, v5

    .line 448
    .line 449
    const-string v4, "off"

    .line 450
    .line 451
    const/high16 v32, 0x40000000    # 2.0f

    .line 452
    .line 453
    if-eqz v6, :cond_e

    .line 454
    .line 455
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v5

    .line 459
    check-cast v5, Loz0;

    .line 460
    .line 461
    move v6, v2

    .line 462
    move/from16 v33, v3

    .line 463
    .line 464
    iget-wide v2, v5, Loz0;->a:J

    .line 465
    .line 466
    move-wide/from16 v34, v2

    .line 467
    .line 468
    iget-object v2, v1, Lcz2;->a:Ljava/util/LinkedHashMap;

    .line 469
    .line 470
    invoke-static/range {v34 .. v35}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 471
    .line 472
    .line 473
    move-result-object v3

    .line 474
    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v2

    .line 478
    check-cast v2, Lbm0;

    .line 479
    .line 480
    if-nez v2, :cond_8

    .line 481
    .line 482
    move/from16 v35, v6

    .line 483
    .line 484
    move/from16 v36, v7

    .line 485
    .line 486
    move/from16 v28, v8

    .line 487
    .line 488
    move-object/from16 v40, v11

    .line 489
    .line 490
    move/from16 v41, v12

    .line 491
    .line 492
    move/from16 v29, v13

    .line 493
    .line 494
    move-object v13, v1

    .line 495
    move-object/from16 v1, v19

    .line 496
    .line 497
    :goto_9
    move/from16 v19, v14

    .line 498
    .line 499
    move-object/from16 v14, v25

    .line 500
    .line 501
    move/from16 v25, v15

    .line 502
    .line 503
    const/4 v15, 0x0

    .line 504
    goto/16 :goto_e

    .line 505
    .line 506
    :cond_8
    invoke-static {v10, v4}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 507
    .line 508
    .line 509
    move-result v3

    .line 510
    if-eqz v3, :cond_9

    .line 511
    .line 512
    move-object/from16 v34, v1

    .line 513
    .line 514
    move/from16 v35, v6

    .line 515
    .line 516
    move/from16 v36, v7

    .line 517
    .line 518
    const/high16 v1, 0x3f800000    # 1.0f

    .line 519
    .line 520
    const/4 v7, 0x0

    .line 521
    goto :goto_a

    .line 522
    :cond_9
    iget-object v3, v2, Lbm0;->g:Luj0;

    .line 523
    .line 524
    move-object/from16 v34, v1

    .line 525
    .line 526
    iget v1, v2, Lbm0;->i:F

    .line 527
    .line 528
    move/from16 v35, v6

    .line 529
    .line 530
    iget v6, v2, Lbm0;->h:F

    .line 531
    .line 532
    sub-float v6, v16, v6

    .line 533
    .line 534
    move/from16 v36, v7

    .line 535
    .line 536
    const/4 v7, 0x0

    .line 537
    invoke-virtual {v3, v7, v1, v6}, Luj0;->a(FFF)F

    .line 538
    .line 539
    .line 540
    move-result v1

    .line 541
    :goto_a
    invoke-static {v10, v4}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 542
    .line 543
    .line 544
    move-result v3

    .line 545
    if-eqz v3, :cond_a

    .line 546
    .line 547
    move/from16 v6, v17

    .line 548
    .line 549
    goto :goto_d

    .line 550
    :cond_a
    iget v3, v2, Lbm0;->j:F

    .line 551
    .line 552
    cmpl-float v4, v3, v7

    .line 553
    .line 554
    if-lez v4, :cond_b

    .line 555
    .line 556
    div-float v3, v16, v3

    .line 557
    .line 558
    add-float/2addr v3, v7

    .line 559
    :goto_b
    const/high16 v4, 0x3f800000    # 1.0f

    .line 560
    .line 561
    goto :goto_c

    .line 562
    :cond_b
    move v3, v1

    .line 563
    goto :goto_b

    .line 564
    :goto_c
    invoke-static {v3, v7, v4}, Lji2;->r(FFF)F

    .line 565
    .line 566
    .line 567
    move-result v3

    .line 568
    move v6, v3

    .line 569
    :goto_d
    cmpg-float v3, v6, v7

    .line 570
    .line 571
    if-lez v3, :cond_d

    .line 572
    .line 573
    invoke-interface/range {v19 .. v19}, Lre0;->c()J

    .line 574
    .line 575
    .line 576
    move-result-wide v3

    .line 577
    shr-long v3, v3, p1

    .line 578
    .line 579
    long-to-int v3, v3

    .line 580
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 581
    .line 582
    .line 583
    move-result v3

    .line 584
    invoke-interface/range {v19 .. v19}, Lre0;->c()J

    .line 585
    .line 586
    .line 587
    move-result-wide v37

    .line 588
    move/from16 v28, v8

    .line 589
    .line 590
    and-long v7, v37, v26

    .line 591
    .line 592
    long-to-int v4, v7

    .line 593
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 594
    .line 595
    .line 596
    move-result v4

    .line 597
    invoke-virtual {v2, v1, v3, v4}, Lbm0;->a(FFF)Z

    .line 598
    .line 599
    .line 600
    move-result v3

    .line 601
    if-nez v3, :cond_c

    .line 602
    .line 603
    move-object/from16 v40, v11

    .line 604
    .line 605
    move/from16 v41, v12

    .line 606
    .line 607
    move/from16 v29, v13

    .line 608
    .line 609
    move-object/from16 v1, v19

    .line 610
    .line 611
    move-object/from16 v13, v34

    .line 612
    .line 613
    goto :goto_9

    .line 614
    :cond_c
    const/high16 v3, -0x3f600000    # -5.0f

    .line 615
    .line 616
    mul-float/2addr v3, v1

    .line 617
    const/high16 v4, 0x40c00000    # 6.0f

    .line 618
    .line 619
    add-float/2addr v3, v4

    .line 620
    iget v4, v5, Loz0;->f:I

    .line 621
    .line 622
    int-to-float v4, v4

    .line 623
    mul-float/2addr v4, v15

    .line 624
    iget v7, v5, Loz0;->g:I

    .line 625
    .line 626
    int-to-float v7, v7

    .line 627
    mul-float/2addr v7, v14

    .line 628
    iget v8, v5, Loz0;->d:I

    .line 629
    .line 630
    int-to-float v8, v8

    .line 631
    mul-float/2addr v8, v15

    .line 632
    add-float/2addr v8, v13

    .line 633
    div-float v37, v4, v32

    .line 634
    .line 635
    add-float v37, v37, v8

    .line 636
    .line 637
    iget v8, v5, Loz0;->e:I

    .line 638
    .line 639
    int-to-float v8, v8

    .line 640
    mul-float/2addr v8, v14

    .line 641
    add-float/2addr v8, v12

    .line 642
    div-float v32, v7, v32

    .line 643
    .line 644
    add-float v32, v32, v8

    .line 645
    .line 646
    invoke-static/range {v37 .. v37}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 647
    .line 648
    .line 649
    move-result v8

    .line 650
    move/from16 v38, v4

    .line 651
    .line 652
    move-object/from16 v37, v5

    .line 653
    .line 654
    int-to-long v4, v8

    .line 655
    invoke-static/range {v32 .. v32}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 656
    .line 657
    .line 658
    move-result v8

    .line 659
    move-wide/from16 v40, v4

    .line 660
    .line 661
    int-to-long v4, v8

    .line 662
    shl-long v40, v40, p1

    .line 663
    .line 664
    and-long v4, v4, v26

    .line 665
    .line 666
    or-long v4, v40, v4

    .line 667
    .line 668
    invoke-interface/range {v19 .. v19}, Lre0;->E()Lxf;

    .line 669
    .line 670
    .line 671
    move-result-object v8

    .line 672
    move-object/from16 v40, v11

    .line 673
    .line 674
    move/from16 v41, v12

    .line 675
    .line 676
    invoke-virtual {v8}, Lxf;->k()J

    .line 677
    .line 678
    .line 679
    move-result-wide v11

    .line 680
    invoke-virtual {v8}, Lxf;->f()Ljp;

    .line 681
    .line 682
    .line 683
    move-result-object v32

    .line 684
    invoke-interface/range {v32 .. v32}, Ljp;->n()V

    .line 685
    .line 686
    .line 687
    move/from16 v42, v1

    .line 688
    .line 689
    :try_start_0
    iget-object v1, v8, Lxf;->a:Ljava/lang/Object;

    .line 690
    .line 691
    check-cast v1, Ld3;

    .line 692
    .line 693
    move-wide/from16 v43, v4

    .line 694
    .line 695
    shr-long v4, v43, p1

    .line 696
    .line 697
    long-to-int v4, v4

    .line 698
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 699
    .line 700
    .line 701
    move-result v4

    .line 702
    iget v5, v2, Lbm0;->e:F

    .line 703
    .line 704
    const/high16 v24, 0x3f800000    # 1.0f

    .line 705
    .line 706
    sub-float v32, v24, v42

    .line 707
    .line 708
    mul-float v5, v5, v32

    .line 709
    .line 710
    add-float/2addr v5, v4

    .line 711
    move v4, v6

    .line 712
    move/from16 v42, v7

    .line 713
    .line 714
    and-long v6, v43, v26

    .line 715
    .line 716
    long-to-int v6, v6

    .line 717
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 718
    .line 719
    .line 720
    move-result v6

    .line 721
    iget v2, v2, Lbm0;->f:F

    .line 722
    .line 723
    mul-float v2, v2, v32

    .line 724
    .line 725
    add-float/2addr v2, v6

    .line 726
    invoke-virtual {v1, v5, v2}, Ld3;->y(FF)V

    .line 727
    .line 728
    .line 729
    const-wide/16 v5, 0x0

    .line 730
    .line 731
    invoke-virtual {v1, v3, v3, v5, v6}, Ld3;->v(FFJ)V

    .line 732
    .line 733
    .line 734
    sub-float v1, v15, v36

    .line 735
    .line 736
    sub-float v3, v38, v1

    .line 737
    .line 738
    sub-float v1, v14, v36

    .line 739
    .line 740
    sub-float v7, v42, v1

    .line 741
    .line 742
    move v6, v4

    .line 743
    move v4, v7

    .line 744
    new-instance v7, Lnn2;

    .line 745
    .line 746
    const/16 v1, 0x9

    .line 747
    .line 748
    move-object/from16 v2, v29

    .line 749
    .line 750
    invoke-direct {v7, v1, v2}, Lnn2;-><init>(ILjava/lang/Object;)V

    .line 751
    .line 752
    .line 753
    move/from16 v29, v13

    .line 754
    .line 755
    move-object/from16 v1, v19

    .line 756
    .line 757
    move-object/from16 v13, v34

    .line 758
    .line 759
    move/from16 v5, v36

    .line 760
    .line 761
    move-object/from16 v2, v37

    .line 762
    .line 763
    move/from16 v19, v14

    .line 764
    .line 765
    move-object/from16 v14, v25

    .line 766
    .line 767
    move/from16 v25, v15

    .line 768
    .line 769
    const/4 v15, 0x0

    .line 770
    invoke-static/range {v1 .. v7}, Lbz2;->f(Lre0;Loz0;FFFFLnn2;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 771
    .line 772
    .line 773
    move/from16 v36, v5

    .line 774
    .line 775
    invoke-static {v8, v11, v12}, Li4;->s(Lxf;J)V

    .line 776
    .line 777
    .line 778
    goto :goto_e

    .line 779
    :catchall_0
    move-exception v0

    .line 780
    invoke-static {v8, v11, v12}, Li4;->s(Lxf;J)V

    .line 781
    .line 782
    .line 783
    throw v0

    .line 784
    :cond_d
    move/from16 v28, v8

    .line 785
    .line 786
    move-object/from16 v40, v11

    .line 787
    .line 788
    move/from16 v41, v12

    .line 789
    .line 790
    move/from16 v29, v13

    .line 791
    .line 792
    move-object/from16 v1, v19

    .line 793
    .line 794
    move-object/from16 v13, v34

    .line 795
    .line 796
    move/from16 v19, v14

    .line 797
    .line 798
    move-object/from16 v14, v25

    .line 799
    .line 800
    move/from16 v25, v15

    .line 801
    .line 802
    move v15, v7

    .line 803
    :goto_e
    move v4, v15

    .line 804
    move/from16 v15, v25

    .line 805
    .line 806
    move/from16 v8, v28

    .line 807
    .line 808
    move/from16 v3, v33

    .line 809
    .line 810
    move/from16 v2, v35

    .line 811
    .line 812
    move/from16 v7, v36

    .line 813
    .line 814
    move-object/from16 v11, v40

    .line 815
    .line 816
    move/from16 v12, v41

    .line 817
    .line 818
    const/high16 v5, 0x3f800000    # 1.0f

    .line 819
    .line 820
    move-object/from16 v25, v14

    .line 821
    .line 822
    move/from16 v14, v19

    .line 823
    .line 824
    move-object/from16 v19, v1

    .line 825
    .line 826
    move-object v1, v13

    .line 827
    move/from16 v13, v29

    .line 828
    .line 829
    goto/16 :goto_8

    .line 830
    .line 831
    :cond_e
    move/from16 v35, v2

    .line 832
    .line 833
    move/from16 v33, v3

    .line 834
    .line 835
    move/from16 v28, v8

    .line 836
    .line 837
    move-object/from16 v40, v11

    .line 838
    .line 839
    move/from16 v41, v12

    .line 840
    .line 841
    move-object/from16 v2, v29

    .line 842
    .line 843
    const-wide/16 v5, 0x0

    .line 844
    .line 845
    move/from16 v29, v13

    .line 846
    .line 847
    move-object v13, v1

    .line 848
    move-object/from16 v1, v19

    .line 849
    .line 850
    move/from16 v19, v14

    .line 851
    .line 852
    move-object/from16 v14, v25

    .line 853
    .line 854
    move/from16 v25, v15

    .line 855
    .line 856
    const/4 v15, 0x0

    .line 857
    invoke-static {v10, v4}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 858
    .line 859
    .line 860
    move-result v3

    .line 861
    if-eqz v3, :cond_f

    .line 862
    .line 863
    const/high16 v7, 0x3f800000    # 1.0f

    .line 864
    .line 865
    goto :goto_f

    .line 866
    :cond_f
    iget-object v3, v13, Lcz2;->d:Luj0;

    .line 867
    .line 868
    sub-float v7, v16, v35

    .line 869
    .line 870
    invoke-virtual {v3, v15, v15, v7}, Luj0;->a(FFF)F

    .line 871
    .line 872
    .line 873
    move-result v3

    .line 874
    move v7, v3

    .line 875
    :goto_f
    invoke-static {v10, v4}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 876
    .line 877
    .line 878
    move-result v3

    .line 879
    if-eqz v3, :cond_10

    .line 880
    .line 881
    move/from16 v3, v17

    .line 882
    .line 883
    goto :goto_10

    .line 884
    :cond_10
    iget-object v3, v13, Lcz2;->e:Luj0;

    .line 885
    .line 886
    sub-float v4, v16, v35

    .line 887
    .line 888
    invoke-virtual {v3, v15, v15, v4}, Luj0;->a(FFF)F

    .line 889
    .line 890
    .line 891
    move-result v3

    .line 892
    const/high16 v4, 0x3f800000    # 1.0f

    .line 893
    .line 894
    invoke-static {v3, v15, v4}, Lji2;->r(FFF)F

    .line 895
    .line 896
    .line 897
    move-result v3

    .line 898
    :goto_10
    iget-object v4, v0, Laz2;->p:Ldev/halo/launcher/HaloApp;

    .line 899
    .line 900
    invoke-virtual {v4}, Ldev/halo/launcher/HaloApp;->c()Lsz0;

    .line 901
    .line 902
    .line 903
    move-result-object v4

    .line 904
    invoke-virtual {v4}, Lsz0;->e()Ljava/util/List;

    .line 905
    .line 906
    .line 907
    move-result-object v8

    .line 908
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 909
    .line 910
    .line 911
    move-result-object v10

    .line 912
    :goto_11
    move/from16 v4, v21

    .line 913
    .line 914
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 915
    .line 916
    .line 917
    move-result v11

    .line 918
    if-eqz v11, :cond_13

    .line 919
    .line 920
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 921
    .line 922
    .line 923
    move-result-object v11

    .line 924
    add-int/lit8 v21, v4, 0x1

    .line 925
    .line 926
    if-ltz v4, :cond_12

    .line 927
    .line 928
    check-cast v11, Log;

    .line 929
    .line 930
    invoke-interface {v2, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 931
    .line 932
    .line 933
    move-result-object v11

    .line 934
    check-cast v11, Lk7;

    .line 935
    .line 936
    if-eqz v11, :cond_11

    .line 937
    .line 938
    invoke-interface {v1}, Lre0;->c()J

    .line 939
    .line 940
    .line 941
    move-result-wide v12

    .line 942
    shr-long v12, v12, p1

    .line 943
    .line 944
    long-to-int v12, v12

    .line 945
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 946
    .line 947
    .line 948
    move-result v12

    .line 949
    div-float v12, v12, v32

    .line 950
    .line 951
    int-to-float v4, v4

    .line 952
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 953
    .line 954
    .line 955
    move-result v13

    .line 956
    add-int/lit8 v13, v13, -0x1

    .line 957
    .line 958
    int-to-float v13, v13

    .line 959
    div-float v13, v13, v32

    .line 960
    .line 961
    sub-float/2addr v4, v13

    .line 962
    iget v13, v9, Luz0;->k:F

    .line 963
    .line 964
    move/from16 v15, v28

    .line 965
    .line 966
    invoke-static {v4, v13, v15, v12}, Li4;->z(FFFF)F

    .line 967
    .line 968
    .line 969
    move-result v4

    .line 970
    invoke-interface {v1}, Lre0;->c()J

    .line 971
    .line 972
    .line 973
    move-result-wide v12

    .line 974
    and-long v12, v12, v26

    .line 975
    .line 976
    long-to-int v12, v12

    .line 977
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 978
    .line 979
    .line 980
    move-result v12

    .line 981
    iget v13, v9, Luz0;->i:F

    .line 982
    .line 983
    div-float v13, v13, v32

    .line 984
    .line 985
    iget v5, v9, Luz0;->j:F

    .line 986
    .line 987
    add-float/2addr v13, v5

    .line 988
    mul-float/2addr v13, v15

    .line 989
    sub-float/2addr v12, v13

    .line 990
    const/high16 v24, 0x3f800000    # 1.0f

    .line 991
    .line 992
    sub-float v5, v24, v7

    .line 993
    .line 994
    const/high16 v6, 0x43200000    # 160.0f

    .line 995
    .line 996
    mul-float/2addr v5, v6

    .line 997
    mul-float/2addr v5, v15

    .line 998
    add-float/2addr v5, v12

    .line 999
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1000
    .line 1001
    .line 1002
    move-result v4

    .line 1003
    int-to-long v12, v4

    .line 1004
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1005
    .line 1006
    .line 1007
    move-result v4

    .line 1008
    int-to-long v4, v4

    .line 1009
    shl-long v12, v12, p1

    .line 1010
    .line 1011
    and-long v4, v4, v26

    .line 1012
    .line 1013
    or-long/2addr v4, v12

    .line 1014
    iget v6, v9, Luz0;->l:F

    .line 1015
    .line 1016
    mul-float/2addr v6, v15

    .line 1017
    invoke-virtual/range {v20 .. v20}, Lh72;->u()F

    .line 1018
    .line 1019
    .line 1020
    move-result v12

    .line 1021
    mul-float/2addr v12, v6

    .line 1022
    move-object v6, v11

    .line 1023
    move-object v11, v2

    .line 1024
    move-object v2, v6

    .line 1025
    move v6, v3

    .line 1026
    move-wide v3, v4

    .line 1027
    move v5, v12

    .line 1028
    const-wide/16 v12, 0x0

    .line 1029
    .line 1030
    invoke-static/range {v1 .. v6}, Lbz2;->e(Lre0;Lk7;JFF)V

    .line 1031
    .line 1032
    .line 1033
    goto :goto_12

    .line 1034
    :cond_11
    move-object v11, v2

    .line 1035
    move-wide v12, v5

    .line 1036
    move/from16 v15, v28

    .line 1037
    .line 1038
    move v6, v3

    .line 1039
    :goto_12
    move v3, v6

    .line 1040
    move-object v2, v11

    .line 1041
    move-wide v5, v12

    .line 1042
    move/from16 v28, v15

    .line 1043
    .line 1044
    goto/16 :goto_11

    .line 1045
    .line 1046
    :cond_12
    invoke-static {}, Lqy;->q0()V

    .line 1047
    .line 1048
    .line 1049
    throw v23

    .line 1050
    :cond_13
    move-wide v12, v5

    .line 1051
    invoke-static/range {v40 .. v40}, Ltu2;->q(Lam0;)Lji;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v2

    .line 1055
    if-eqz v14, :cond_14

    .line 1056
    .line 1057
    iget v3, v14, Loz0;->d:I

    .line 1058
    .line 1059
    iget v4, v14, Loz0;->e:I

    .line 1060
    .line 1061
    iget v5, v14, Loz0;->f:I

    .line 1062
    .line 1063
    iget v6, v14, Loz0;->g:I

    .line 1064
    .line 1065
    new-instance v34, Lji;

    .line 1066
    .line 1067
    int-to-float v7, v3

    .line 1068
    mul-float v7, v7, v25

    .line 1069
    .line 1070
    add-float v35, v7, v29

    .line 1071
    .line 1072
    int-to-float v7, v4

    .line 1073
    mul-float v7, v7, v19

    .line 1074
    .line 1075
    add-float v36, v7, v41

    .line 1076
    .line 1077
    add-int/2addr v3, v5

    .line 1078
    int-to-float v3, v3

    .line 1079
    mul-float v3, v3, v25

    .line 1080
    .line 1081
    add-float v37, v3, v29

    .line 1082
    .line 1083
    add-int/2addr v4, v6

    .line 1084
    int-to-float v3, v4

    .line 1085
    mul-float v3, v3, v19

    .line 1086
    .line 1087
    add-float v38, v3, v41

    .line 1088
    .line 1089
    const/16 v39, 0x0

    .line 1090
    .line 1091
    invoke-direct/range {v34 .. v39}, Lji;-><init>(FFFFI)V

    .line 1092
    .line 1093
    .line 1094
    move-object/from16 v3, v34

    .line 1095
    .line 1096
    goto :goto_13

    .line 1097
    :cond_14
    move-object/from16 v3, v23

    .line 1098
    .line 1099
    :goto_13
    iget-object v0, v0, Laz2;->r:Lvu2;

    .line 1100
    .line 1101
    invoke-static {v0, v2}, Lbz2;->b(Lvu2;Lji;)F

    .line 1102
    .line 1103
    .line 1104
    move-result v4

    .line 1105
    if-nez v3, :cond_15

    .line 1106
    .line 1107
    goto :goto_14

    .line 1108
    :cond_15
    invoke-static {v0, v3}, Lbz2;->b(Lvu2;Lji;)F

    .line 1109
    .line 1110
    .line 1111
    move-result v5

    .line 1112
    invoke-static {v0, v2}, Lbz2;->b(Lvu2;Lji;)F

    .line 1113
    .line 1114
    .line 1115
    move-result v6

    .line 1116
    sub-float/2addr v5, v6

    .line 1117
    mul-float v5, v5, v33

    .line 1118
    .line 1119
    add-float/2addr v4, v5

    .line 1120
    :goto_14
    invoke-virtual {v2}, Lji;->a()F

    .line 1121
    .line 1122
    .line 1123
    move-result v5

    .line 1124
    if-nez v3, :cond_16

    .line 1125
    .line 1126
    goto :goto_15

    .line 1127
    :cond_16
    invoke-virtual {v3}, Lji;->a()F

    .line 1128
    .line 1129
    .line 1130
    move-result v6

    .line 1131
    invoke-virtual {v2}, Lji;->a()F

    .line 1132
    .line 1133
    .line 1134
    move-result v7

    .line 1135
    sub-float/2addr v6, v7

    .line 1136
    mul-float v6, v6, v33

    .line 1137
    .line 1138
    add-float/2addr v5, v6

    .line 1139
    :goto_15
    if-nez v3, :cond_17

    .line 1140
    .line 1141
    invoke-virtual {v2}, Lji;->b()F

    .line 1142
    .line 1143
    .line 1144
    move-result v2

    .line 1145
    invoke-interface {v1}, Lre0;->c()J

    .line 1146
    .line 1147
    .line 1148
    move-result-wide v6

    .line 1149
    and-long v6, v6, v26

    .line 1150
    .line 1151
    long-to-int v6, v6

    .line 1152
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1153
    .line 1154
    .line 1155
    move-result v6

    .line 1156
    const v7, 0x3e99999a    # 0.3f

    .line 1157
    .line 1158
    .line 1159
    mul-float/2addr v6, v7

    .line 1160
    mul-float v6, v6, v33

    .line 1161
    .line 1162
    sub-float/2addr v2, v6

    .line 1163
    goto :goto_16

    .line 1164
    :cond_17
    invoke-virtual {v2}, Lji;->b()F

    .line 1165
    .line 1166
    .line 1167
    move-result v6

    .line 1168
    invoke-virtual {v3}, Lji;->b()F

    .line 1169
    .line 1170
    .line 1171
    move-result v7

    .line 1172
    invoke-virtual {v2}, Lji;->b()F

    .line 1173
    .line 1174
    .line 1175
    move-result v2

    .line 1176
    sub-float/2addr v7, v2

    .line 1177
    mul-float v7, v7, v33

    .line 1178
    .line 1179
    add-float v2, v7, v6

    .line 1180
    .line 1181
    :goto_16
    invoke-interface {v1}, Lre0;->E()Lxf;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v9

    .line 1185
    invoke-virtual {v9}, Lxf;->k()J

    .line 1186
    .line 1187
    .line 1188
    move-result-wide v10

    .line 1189
    invoke-virtual {v9}, Lxf;->f()Ljp;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v6

    .line 1193
    invoke-interface {v6}, Ljp;->n()V

    .line 1194
    .line 1195
    .line 1196
    :try_start_1
    iget-object v6, v9, Lxf;->a:Ljava/lang/Object;

    .line 1197
    .line 1198
    check-cast v6, Ld3;

    .line 1199
    .line 1200
    iget-wide v7, v0, Lvu2;->c:J

    .line 1201
    .line 1202
    shr-long v14, v7, p1

    .line 1203
    .line 1204
    long-to-int v14, v14

    .line 1205
    int-to-float v14, v14

    .line 1206
    mul-float/2addr v14, v4

    .line 1207
    div-float v14, v14, v32

    .line 1208
    .line 1209
    sub-float/2addr v5, v14

    .line 1210
    and-long v7, v7, v26

    .line 1211
    .line 1212
    long-to-int v7, v7

    .line 1213
    int-to-float v7, v7

    .line 1214
    mul-float/2addr v7, v4

    .line 1215
    div-float v7, v7, v32

    .line 1216
    .line 1217
    sub-float/2addr v2, v7

    .line 1218
    invoke-virtual {v6, v5, v2}, Ld3;->y(FF)V

    .line 1219
    .line 1220
    .line 1221
    invoke-virtual {v6, v4, v4, v12, v13}, Ld3;->v(FFJ)V

    .line 1222
    .line 1223
    .line 1224
    const/high16 v24, 0x3f800000    # 1.0f

    .line 1225
    .line 1226
    if-nez v3, :cond_18

    .line 1227
    .line 1228
    sub-float v5, v24, v17

    .line 1229
    .line 1230
    move v6, v5

    .line 1231
    goto :goto_17

    .line 1232
    :cond_18
    move/from16 v6, v24

    .line 1233
    .line 1234
    :goto_17
    const/4 v7, 0x0

    .line 1235
    const/16 v8, 0xf6

    .line 1236
    .line 1237
    const-wide/16 v2, 0x0

    .line 1238
    .line 1239
    const-wide/16 v4, 0x0

    .line 1240
    .line 1241
    move-object/from16 v45, v1

    .line 1242
    .line 1243
    move-object v1, v0

    .line 1244
    move-object/from16 v0, v45

    .line 1245
    .line 1246
    invoke-static/range {v0 .. v8}, Ly43;->c(Lre0;Lvu2;JJFLlk2;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1247
    .line 1248
    .line 1249
    invoke-static {v9, v10, v11}, Li4;->s(Lxf;J)V

    .line 1250
    .line 1251
    .line 1252
    sget-object v0, Lvy2;->a:Lvy2;

    .line 1253
    .line 1254
    return-object v0

    .line 1255
    :catchall_1
    move-exception v0

    .line 1256
    invoke-static {v9, v10, v11}, Li4;->s(Lxf;J)V

    .line 1257
    .line 1258
    .line 1259
    throw v0
.end method
