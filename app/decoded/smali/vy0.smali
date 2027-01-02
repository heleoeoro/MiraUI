.class public abstract Lvy0;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# static fields
.field public static final a:J

.field public static final synthetic b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide v0, 0xffff5a50L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Ley2;->j(J)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    sput-wide v0, Lvy0;->a:J

    .line 11
    .line 12
    return-void
.end method

.method public static final a(Ljy0;ILqs0;I)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    move/from16 v9, p3

    .line 8
    .line 9
    const v2, -0x4abefbf5

    .line 10
    .line 11
    .line 12
    invoke-virtual {v7, v2}, Lqs0;->d0(I)Lqs0;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v7, v0}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x2

    .line 24
    :goto_0
    or-int/2addr v2, v9

    .line 25
    invoke-virtual {v7, v1}, Lqs0;->d(I)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const/16 v4, 0x20

    .line 30
    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    move v3, v4

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v3, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v2, v3

    .line 38
    and-int/lit8 v3, v2, 0x13

    .line 39
    .line 40
    const/16 v5, 0x12

    .line 41
    .line 42
    const/4 v6, 0x1

    .line 43
    const/4 v8, 0x0

    .line 44
    if-eq v3, v5, :cond_2

    .line 45
    .line 46
    move v3, v6

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v3, v8

    .line 49
    :goto_2
    and-int/lit8 v5, v2, 0x1

    .line 50
    .line 51
    invoke-virtual {v7, v5, v3}, Lqs0;->T(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_1c

    .line 56
    .line 57
    iget-object v3, v0, Ljy0;->d:Lsz0;

    .line 58
    .line 59
    invoke-virtual {v3}, Lsz0;->g()Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    new-instance v5, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    :cond_3
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v11

    .line 76
    if-eqz v11, :cond_4

    .line 77
    .line 78
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v11

    .line 82
    move-object v12, v11

    .line 83
    check-cast v12, Loz0;

    .line 84
    .line 85
    iget v12, v12, Loz0;->c:I

    .line 86
    .line 87
    if-ne v12, v1, :cond_3

    .line 88
    .line 89
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_4
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    const/4 v11, 0x0

    .line 98
    if-eqz v3, :cond_5

    .line 99
    .line 100
    move v12, v8

    .line 101
    goto :goto_5

    .line 102
    :cond_5
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    move v12, v8

    .line 107
    move v13, v12

    .line 108
    :cond_6
    :goto_4
    if-ge v13, v3, :cond_8

    .line 109
    .line 110
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v14

    .line 114
    add-int/lit8 v13, v13, 0x1

    .line 115
    .line 116
    check-cast v14, Loz0;

    .line 117
    .line 118
    iget-object v14, v14, Loz0;->b:Le81;

    .line 119
    .line 120
    sget-object v15, Le81;->APP:Le81;

    .line 121
    .line 122
    if-ne v14, v15, :cond_6

    .line 123
    .line 124
    add-int/lit8 v12, v12, 0x1

    .line 125
    .line 126
    if-ltz v12, :cond_7

    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_7
    invoke-static {}, Lqy;->p0()V

    .line 130
    .line 131
    .line 132
    throw v11

    .line 133
    :cond_8
    :goto_5
    const-string v3, "app"

    .line 134
    .line 135
    invoke-static {v12, v3}, Lvy0;->b(ILjava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 140
    .line 141
    .line 142
    move-result v12

    .line 143
    if-eqz v12, :cond_9

    .line 144
    .line 145
    move v13, v8

    .line 146
    goto :goto_7

    .line 147
    :cond_9
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 148
    .line 149
    .line 150
    move-result v12

    .line 151
    move v13, v8

    .line 152
    move v14, v13

    .line 153
    :cond_a
    :goto_6
    if-ge v14, v12, :cond_c

    .line 154
    .line 155
    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v15

    .line 159
    add-int/lit8 v14, v14, 0x1

    .line 160
    .line 161
    check-cast v15, Loz0;

    .line 162
    .line 163
    iget-object v15, v15, Loz0;->b:Le81;

    .line 164
    .line 165
    sget-object v10, Le81;->FOLDER:Le81;

    .line 166
    .line 167
    if-ne v15, v10, :cond_a

    .line 168
    .line 169
    add-int/lit8 v13, v13, 0x1

    .line 170
    .line 171
    if-ltz v13, :cond_b

    .line 172
    .line 173
    goto :goto_6

    .line 174
    :cond_b
    invoke-static {}, Lqy;->p0()V

    .line 175
    .line 176
    .line 177
    throw v11

    .line 178
    :cond_c
    :goto_7
    const-string v10, "folder"

    .line 179
    .line 180
    invoke-static {v13, v10}, Lvy0;->b(ILjava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v10

    .line 184
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 185
    .line 186
    .line 187
    move-result v12

    .line 188
    if-eqz v12, :cond_e

    .line 189
    .line 190
    move v13, v8

    .line 191
    :cond_d
    move-object/from16 v16, v11

    .line 192
    .line 193
    goto :goto_b

    .line 194
    :cond_e
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 195
    .line 196
    .line 197
    move-result v12

    .line 198
    move v13, v8

    .line 199
    move v14, v13

    .line 200
    :goto_8
    if-ge v14, v12, :cond_d

    .line 201
    .line 202
    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v15

    .line 206
    add-int/lit8 v14, v14, 0x1

    .line 207
    .line 208
    check-cast v15, Loz0;

    .line 209
    .line 210
    iget-object v15, v15, Loz0;->b:Le81;

    .line 211
    .line 212
    move-object/from16 v16, v11

    .line 213
    .line 214
    sget-object v11, Le81;->WIDGET:Le81;

    .line 215
    .line 216
    if-eq v15, v11, :cond_10

    .line 217
    .line 218
    sget-object v11, Le81;->SYSTEM_WIDGET:Le81;

    .line 219
    .line 220
    if-ne v15, v11, :cond_f

    .line 221
    .line 222
    goto :goto_a

    .line 223
    :cond_f
    :goto_9
    move-object/from16 v11, v16

    .line 224
    .line 225
    goto :goto_8

    .line 226
    :cond_10
    :goto_a
    add-int/lit8 v13, v13, 0x1

    .line 227
    .line 228
    if-ltz v13, :cond_11

    .line 229
    .line 230
    goto :goto_9

    .line 231
    :cond_11
    invoke-static {}, Lqy;->p0()V

    .line 232
    .line 233
    .line 234
    throw v16

    .line 235
    :goto_b
    const-string v5, "widget"

    .line 236
    .line 237
    invoke-static {v13, v5}, Lvy0;->b(ILjava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    filled-new-array {v3, v10, v5}, [Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    invoke-static {v3}, Lzi;->u0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 246
    .line 247
    .line 248
    move-result-object v10

    .line 249
    const/4 v14, 0x0

    .line 250
    const/16 v15, 0x3e

    .line 251
    .line 252
    const-string v11, ", "

    .line 253
    .line 254
    const/4 v12, 0x0

    .line 255
    const/4 v13, 0x0

    .line 256
    invoke-static/range {v10 .. v15}, Lpy;->G0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lar0;I)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    add-int/lit8 v5, v1, 0x1

    .line 261
    .line 262
    const-string v10, "Delete page "

    .line 263
    .line 264
    const-string v11, "?"

    .line 265
    .line 266
    invoke-static {v10, v5, v11}, Li4;->k(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    new-instance v10, Ljava/lang/StringBuilder;

    .line 271
    .line 272
    const-string v11, "On it: "

    .line 273
    .line 274
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    const-string v3, ". Your apps stay installed, swipe up to find them all."

    .line 281
    .line 282
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    const-wide v10, 0xffe5342bL

    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    invoke-static {v10, v11}, Ley2;->j(J)J

    .line 295
    .line 296
    .line 297
    move-result-wide v10

    .line 298
    new-instance v12, Lxy;

    .line 299
    .line 300
    invoke-direct {v12, v10, v11}, Lxy;-><init>(J)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v7, v0}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v10

    .line 307
    and-int/lit8 v2, v2, 0x70

    .line 308
    .line 309
    if-ne v2, v4, :cond_12

    .line 310
    .line 311
    move v11, v6

    .line 312
    goto :goto_c

    .line 313
    :cond_12
    move v11, v8

    .line 314
    :goto_c
    or-int/2addr v10, v11

    .line 315
    invoke-virtual {v7}, Lqs0;->Q()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v11

    .line 319
    sget-object v13, Lf20;->a:Lqf2;

    .line 320
    .line 321
    if-nez v10, :cond_13

    .line 322
    .line 323
    if-ne v11, v13, :cond_14

    .line 324
    .line 325
    :cond_13
    new-instance v11, Lly0;

    .line 326
    .line 327
    invoke-direct {v11, v0, v1, v8}, Lly0;-><init>(Ljy0;II)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v7, v11}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    :cond_14
    check-cast v11, Lpq0;

    .line 334
    .line 335
    new-instance v10, Ljb0;

    .line 336
    .line 337
    const-string v14, "Delete everything on it"

    .line 338
    .line 339
    invoke-direct {v10, v14, v12, v6, v11}, Ljb0;-><init>(Ljava/lang/String;Lxy;ZLpq0;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v7, v0}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v11

    .line 346
    if-ne v2, v4, :cond_15

    .line 347
    .line 348
    move v2, v6

    .line 349
    goto :goto_d

    .line 350
    :cond_15
    move v2, v8

    .line 351
    :goto_d
    or-int/2addr v2, v11

    .line 352
    invoke-virtual {v7}, Lqs0;->Q()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v4

    .line 356
    if-nez v2, :cond_16

    .line 357
    .line 358
    if-ne v4, v13, :cond_17

    .line 359
    .line 360
    :cond_16
    new-instance v4, Lly0;

    .line 361
    .line 362
    invoke-direct {v4, v0, v1, v6}, Lly0;-><init>(Ljy0;II)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v7, v4}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    :cond_17
    check-cast v4, Lpq0;

    .line 369
    .line 370
    new-instance v2, Ljb0;

    .line 371
    .line 372
    const-string v6, "Move content to other pages"

    .line 373
    .line 374
    move-object/from16 v11, v16

    .line 375
    .line 376
    invoke-direct {v2, v6, v11, v8, v4}, Ljb0;-><init>(Ljava/lang/String;Lxy;ZLpq0;)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v7, v0}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    move-result v4

    .line 383
    invoke-virtual {v7}, Lqs0;->Q()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v6

    .line 387
    if-nez v4, :cond_18

    .line 388
    .line 389
    if-ne v6, v13, :cond_19

    .line 390
    .line 391
    :cond_18
    new-instance v6, Lie;

    .line 392
    .line 393
    const/16 v4, 0x8

    .line 394
    .line 395
    invoke-direct {v6, v0, v4}, Lie;-><init>(Ljy0;I)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v7, v6}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    :cond_19
    check-cast v6, Lpq0;

    .line 402
    .line 403
    new-instance v4, Ljb0;

    .line 404
    .line 405
    const-string v11, "Cancel"

    .line 406
    .line 407
    const/4 v12, 0x0

    .line 408
    invoke-direct {v4, v11, v12, v8, v6}, Ljb0;-><init>(Ljava/lang/String;Lxy;ZLpq0;)V

    .line 409
    .line 410
    .line 411
    filled-new-array {v10, v2, v4}, [Ljb0;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    invoke-static {v2}, Lqy;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 416
    .line 417
    .line 418
    move-result-object v4

    .line 419
    invoke-virtual {v7, v0}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    move-result v2

    .line 423
    invoke-virtual {v7}, Lqs0;->Q()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v6

    .line 427
    if-nez v2, :cond_1a

    .line 428
    .line 429
    if-ne v6, v13, :cond_1b

    .line 430
    .line 431
    :cond_1a
    new-instance v6, Lie;

    .line 432
    .line 433
    const/16 v2, 0x9

    .line 434
    .line 435
    invoke-direct {v6, v0, v2}, Lie;-><init>(Ljy0;I)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v7, v6}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    :cond_1b
    check-cast v6, Lpq0;

    .line 442
    .line 443
    const/16 v8, 0xc00

    .line 444
    .line 445
    move-object v2, v5

    .line 446
    const/4 v5, 0x1

    .line 447
    invoke-static/range {v2 .. v8}, Ldx0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLpq0;Lqs0;I)V

    .line 448
    .line 449
    .line 450
    goto :goto_e

    .line 451
    :cond_1c
    invoke-virtual/range {p2 .. p2}, Lqs0;->W()V

    .line 452
    .line 453
    .line 454
    :goto_e
    invoke-virtual/range {p2 .. p2}, Lqs0;->u()Ln82;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    if-eqz v2, :cond_1d

    .line 459
    .line 460
    new-instance v3, Lvw;

    .line 461
    .line 462
    const/4 v4, 0x2

    .line 463
    invoke-direct {v3, v0, v1, v9, v4}, Lvw;-><init>(Ljava/lang/Object;III)V

    .line 464
    .line 465
    .line 466
    iput-object v3, v2, Ln82;->d:Ler0;

    .line 467
    .line 468
    :cond_1d
    return-void
.end method

.method public static final b(ILjava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string p0, " "

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string p0, "s"

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_0
    const-string p0, "1 "

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_1
    const/4 p0, 0x0

    .line 40
    return-object p0
.end method

.method public static final c(Ljava/util/ArrayList;IILjava/util/Map;Lfp1;Lqs0;I)V
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move-object/from16 v7, p4

    .line 6
    .line 7
    move-object/from16 v8, p5

    .line 8
    .line 9
    const v0, -0x1abb08da

    .line 10
    .line 11
    .line 12
    invoke-virtual {v8, v0}, Lqs0;->d0(I)Lqs0;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v8, v1}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x2

    .line 24
    :goto_0
    or-int v0, p6, v0

    .line 25
    .line 26
    move/from16 v2, p1

    .line 27
    .line 28
    invoke-virtual {v8, v2}, Lqs0;->d(I)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    const/16 v5, 0x20

    .line 33
    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    move v3, v5

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v3, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v0, v3

    .line 41
    move/from16 v3, p2

    .line 42
    .line 43
    invoke-virtual {v8, v3}, Lqs0;->d(I)Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    const/16 v9, 0x100

    .line 48
    .line 49
    if-eqz v6, :cond_2

    .line 50
    .line 51
    move v6, v9

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v6, 0x80

    .line 54
    .line 55
    :goto_2
    or-int/2addr v0, v6

    .line 56
    invoke-virtual {v8, v4}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-eqz v6, :cond_3

    .line 61
    .line 62
    const/16 v6, 0x800

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/16 v6, 0x400

    .line 66
    .line 67
    :goto_3
    or-int/2addr v0, v6

    .line 68
    invoke-virtual {v8, v7}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    if-eqz v6, :cond_4

    .line 73
    .line 74
    const/16 v6, 0x4000

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_4
    const/16 v6, 0x2000

    .line 78
    .line 79
    :goto_4
    or-int/2addr v0, v6

    .line 80
    and-int/lit16 v6, v0, 0x2493

    .line 81
    .line 82
    const/16 v10, 0x2492

    .line 83
    .line 84
    const/4 v11, 0x1

    .line 85
    const/4 v12, 0x0

    .line 86
    if-eq v6, v10, :cond_5

    .line 87
    .line 88
    move v6, v11

    .line 89
    goto :goto_5

    .line 90
    :cond_5
    move v6, v12

    .line 91
    :goto_5
    and-int/lit8 v10, v0, 0x1

    .line 92
    .line 93
    invoke-virtual {v8, v10, v6}, Lqs0;->T(IZ)Z

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    if-eqz v6, :cond_a

    .line 98
    .line 99
    invoke-static {v12, v8, v12, v11}, Lcv2;->c(ILqs0;II)Lbv2;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    new-instance v13, Lrv2;

    .line 104
    .line 105
    sget-wide v14, Lxy;->d:J

    .line 106
    .line 107
    const v10, 0x3f59999a    # 0.85f

    .line 108
    .line 109
    .line 110
    invoke-static {v10, v14, v15}, Lxy;->b(FJ)J

    .line 111
    .line 112
    .line 113
    move-result-wide v14

    .line 114
    const-wide/high16 v16, 0x4021000000000000L    # 8.5

    .line 115
    .line 116
    invoke-static/range {v16 .. v17}, Lwv2;->f(D)J

    .line 117
    .line 118
    .line 119
    move-result-wide v16

    .line 120
    sget-object v18, Lkp0;->k:Lkp0;

    .line 121
    .line 122
    sget-object v19, Lfy2;->a:Lno0;

    .line 123
    .line 124
    const/16 v26, 0x0

    .line 125
    .line 126
    const v27, 0xffffd8

    .line 127
    .line 128
    .line 129
    const-wide/16 v20, 0x0

    .line 130
    .line 131
    const/16 v22, 0x0

    .line 132
    .line 133
    const/16 v23, 0x0

    .line 134
    .line 135
    const-wide/16 v24, 0x0

    .line 136
    .line 137
    invoke-direct/range {v13 .. v27}, Lrv2;-><init>(JJLkp0;Ljo0;JLlk2;IJLu52;I)V

    .line 138
    .line 139
    .line 140
    const/high16 v10, 0x41000000    # 8.0f

    .line 141
    .line 142
    invoke-static {v7, v10}, Ll2;->H(Lfp1;F)Lfp1;

    .line 143
    .line 144
    .line 145
    move-result-object v10

    .line 146
    and-int/lit8 v14, v0, 0x70

    .line 147
    .line 148
    if-ne v14, v5, :cond_6

    .line 149
    .line 150
    move v5, v11

    .line 151
    goto :goto_6

    .line 152
    :cond_6
    move v5, v12

    .line 153
    :goto_6
    and-int/lit16 v0, v0, 0x380

    .line 154
    .line 155
    if-ne v0, v9, :cond_7

    .line 156
    .line 157
    goto :goto_7

    .line 158
    :cond_7
    move v11, v12

    .line 159
    :goto_7
    or-int v0, v5, v11

    .line 160
    .line 161
    invoke-virtual {v8, v4}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    or-int/2addr v0, v5

    .line 166
    invoke-virtual {v8, v1}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    or-int/2addr v0, v5

    .line 171
    invoke-virtual {v8, v6}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    or-int/2addr v0, v5

    .line 176
    invoke-virtual {v8, v13}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    or-int/2addr v0, v5

    .line 181
    invoke-virtual {v8}, Lqs0;->Q()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    if-nez v0, :cond_8

    .line 186
    .line 187
    sget-object v0, Lf20;->a:Lqf2;

    .line 188
    .line 189
    if-ne v5, v0, :cond_9

    .line 190
    .line 191
    :cond_8
    new-instance v0, Lbn;

    .line 192
    .line 193
    move v5, v3

    .line 194
    move-object v3, v1

    .line 195
    move v1, v2

    .line 196
    move v2, v5

    .line 197
    move-object v5, v6

    .line 198
    move-object v6, v4

    .line 199
    move-object v4, v5

    .line 200
    move-object v5, v13

    .line 201
    invoke-direct/range {v0 .. v6}, Lbn;-><init>(IILjava/util/ArrayList;Lbv2;Lrv2;Ljava/util/Map;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v8, v0}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    move-object v5, v0

    .line 208
    :cond_9
    check-cast v5, Lar0;

    .line 209
    .line 210
    invoke-static {v12, v5, v8, v10}, Lo71;->f(ILar0;Lqs0;Lfp1;)V

    .line 211
    .line 212
    .line 213
    goto :goto_8

    .line 214
    :cond_a
    invoke-virtual {v8}, Lqs0;->W()V

    .line 215
    .line 216
    .line 217
    :goto_8
    invoke-virtual {v8}, Lqs0;->u()Ln82;

    .line 218
    .line 219
    .line 220
    move-result-object v8

    .line 221
    if-eqz v8, :cond_b

    .line 222
    .line 223
    new-instance v0, Lgn;

    .line 224
    .line 225
    const/4 v7, 0x1

    .line 226
    move-object/from16 v1, p0

    .line 227
    .line 228
    move/from16 v2, p1

    .line 229
    .line 230
    move/from16 v3, p2

    .line 231
    .line 232
    move-object/from16 v4, p3

    .line 233
    .line 234
    move-object/from16 v5, p4

    .line 235
    .line 236
    move/from16 v6, p6

    .line 237
    .line 238
    invoke-direct/range {v0 .. v7}, Lgn;-><init>(Ljava/lang/Object;IILjava/lang/Object;Lfp1;II)V

    .line 239
    .line 240
    .line 241
    iput-object v0, v8, Ln82;->d:Ler0;

    .line 242
    .line 243
    :cond_b
    return-void
.end method

.method public static final d(Lre0;Ljava/util/Map;Log;JF)V
    .locals 22

    .line 1
    if-eqz p2, :cond_4

    .line 2
    .line 3
    invoke-interface/range {p1 .. p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lze;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_1

    .line 12
    .line 13
    :cond_0
    iget-object v2, v0, Lze;->e:Lk7;

    .line 14
    .line 15
    const/16 v0, 0x20

    .line 16
    .line 17
    shr-long v3, p3, v0

    .line 18
    .line 19
    long-to-int v1, v3

    .line 20
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/high16 v3, 0x40000000    # 2.0f

    .line 25
    .line 26
    div-float v3, p5, v3

    .line 27
    .line 28
    sub-float/2addr v1, v3

    .line 29
    const-wide v4, 0xffffffffL

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    and-long v6, p3, v4

    .line 35
    .line 36
    long-to-int v6, v6

    .line 37
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    sub-float/2addr v6, v3

    .line 42
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    int-to-long v7, v1

    .line 47
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    int-to-long v9, v1

    .line 52
    shl-long v6, v7, v0

    .line 53
    .line 54
    and-long v8, v9, v4

    .line 55
    .line 56
    or-long v13, v6, v8

    .line 57
    .line 58
    invoke-static {v2}, Lil0;->a(Lk7;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_1

    .line 63
    .line 64
    sget-wide v6, Lxy;->d:J

    .line 65
    .line 66
    const v1, 0x3e8f5c29    # 0.28f

    .line 67
    .line 68
    .line 69
    invoke-static {v1, v6, v7}, Lxy;->b(FJ)J

    .line 70
    .line 71
    .line 72
    move-result-wide v11

    .line 73
    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    int-to-long v6, v1

    .line 78
    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    int-to-long v8, v1

    .line 83
    shl-long/2addr v6, v0

    .line 84
    and-long/2addr v8, v4

    .line 85
    or-long v15, v6, v8

    .line 86
    .line 87
    const v1, 0x3e8a3d71    # 0.27f

    .line 88
    .line 89
    .line 90
    mul-float v1, v1, p5

    .line 91
    .line 92
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    int-to-long v6, v3

    .line 97
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    int-to-long v8, v1

    .line 102
    shl-long/2addr v6, v0

    .line 103
    and-long/2addr v8, v4

    .line 104
    or-long v17, v6, v8

    .line 105
    .line 106
    const/16 v20, 0x0

    .line 107
    .line 108
    const/16 v21, 0xf0

    .line 109
    .line 110
    const/16 v19, 0x0

    .line 111
    .line 112
    move-object/from16 v10, p0

    .line 113
    .line 114
    invoke-static/range {v10 .. v21}, Lre0;->O(Lre0;JJJJLup2;FI)V

    .line 115
    .line 116
    .line 117
    :cond_1
    iget-object v1, v2, Lk7;->a:Landroid/graphics/Bitmap;

    .line 118
    .line 119
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    iget-object v3, v2, Lk7;->a:Landroid/graphics/Bitmap;

    .line 124
    .line 125
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    int-to-long v6, v1

    .line 130
    shl-long/2addr v6, v0

    .line 131
    int-to-long v8, v3

    .line 132
    and-long/2addr v8, v4

    .line 133
    or-long/2addr v6, v8

    .line 134
    shr-long v8, v13, v0

    .line 135
    .line 136
    long-to-int v1, v8

    .line 137
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    invoke-static {v1}, Lqy;->k0(F)I

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    and-long v8, v13, v4

    .line 146
    .line 147
    long-to-int v3, v8

    .line 148
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    invoke-static {v3}, Lqy;->k0(F)I

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    int-to-long v8, v1

    .line 157
    shl-long/2addr v8, v0

    .line 158
    int-to-long v10, v3

    .line 159
    and-long/2addr v10, v4

    .line 160
    or-long/2addr v8, v10

    .line 161
    invoke-static/range {p5 .. p5}, Lqy;->k0(F)I

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    const/4 v3, 0x1

    .line 166
    if-ge v1, v3, :cond_2

    .line 167
    .line 168
    move v1, v3

    .line 169
    :cond_2
    invoke-static/range {p5 .. p5}, Lqy;->k0(F)I

    .line 170
    .line 171
    .line 172
    move-result v10

    .line 173
    if-ge v10, v3, :cond_3

    .line 174
    .line 175
    goto :goto_0

    .line 176
    :cond_3
    move v3, v10

    .line 177
    :goto_0
    int-to-long v10, v1

    .line 178
    shl-long v0, v10, v0

    .line 179
    .line 180
    int-to-long v10, v3

    .line 181
    and-long v3, v10, v4

    .line 182
    .line 183
    or-long/2addr v0, v3

    .line 184
    const/4 v13, 0x2

    .line 185
    const/16 v14, 0x1e0

    .line 186
    .line 187
    const-wide/16 v3, 0x0

    .line 188
    .line 189
    const/4 v11, 0x0

    .line 190
    const/4 v12, 0x0

    .line 191
    move-wide v5, v6

    .line 192
    move-wide v7, v8

    .line 193
    move-wide v9, v0

    .line 194
    move-object/from16 v1, p0

    .line 195
    .line 196
    invoke-static/range {v1 .. v14}, Lre0;->q(Lre0;Lk7;JJJJFLyy;II)V

    .line 197
    .line 198
    .line 199
    :cond_4
    :goto_1
    return-void
.end method

.method public static final e(Ljy0;Ljava/util/Map;Lqs0;I)V
    .locals 13

    .line 1
    move-object v9, p2

    .line 2
    move/from16 v12, p3

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const v1, -0x73155589

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2, v1}, Lqs0;->d0(I)Lqs0;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, p0}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x2

    .line 22
    :goto_0
    or-int/2addr v1, v12

    .line 23
    invoke-virtual {p2, p1}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    const/16 v2, 0x20

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/16 v2, 0x10

    .line 33
    .line 34
    :goto_1
    or-int/2addr v1, v2

    .line 35
    and-int/lit8 v2, v1, 0x13

    .line 36
    .line 37
    const/16 v3, 0x12

    .line 38
    .line 39
    const/4 v4, 0x1

    .line 40
    if-eq v2, v3, :cond_2

    .line 41
    .line 42
    move v2, v4

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    const/4 v2, 0x0

    .line 45
    :goto_2
    and-int/lit8 v3, v1, 0x1

    .line 46
    .line 47
    invoke-virtual {p2, v3, v2}, Lqs0;->T(IZ)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_3

    .line 52
    .line 53
    move v2, v1

    .line 54
    sget-object v1, Lvk2;->PAGES:Lvk2;

    .line 55
    .line 56
    new-instance v3, Lny0;

    .line 57
    .line 58
    invoke-direct {v3, p0, p1, v4}, Lny0;-><init>(Ljy0;Ljava/util/Map;I)V

    .line 59
    .line 60
    .line 61
    const v5, -0x228ac149

    .line 62
    .line 63
    .line 64
    invoke-static {v5, v4, v3, p2}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    and-int/lit8 v2, v2, 0xe

    .line 69
    .line 70
    const v3, 0x60001b0

    .line 71
    .line 72
    .line 73
    or-int v10, v2, v3

    .line 74
    .line 75
    const/16 v11, 0xf8

    .line 76
    .line 77
    const-string v2, "Pages"

    .line 78
    .line 79
    const/4 v3, 0x0

    .line 80
    const/4 v4, 0x0

    .line 81
    const/4 v5, 0x0

    .line 82
    const/4 v6, 0x0

    .line 83
    const/4 v7, 0x0

    .line 84
    move-object v0, p0

    .line 85
    invoke-static/range {v0 .. v11}, Lcx1;->a(Ljy0;Lvk2;Ljava/lang/String;Ler0;Ler0;FFLyk2;La10;Lqs0;II)V

    .line 86
    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_3
    invoke-virtual {p2}, Lqs0;->W()V

    .line 90
    .line 91
    .line 92
    :goto_3
    invoke-virtual {p2}, Lqs0;->u()Ln82;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    if-eqz v1, :cond_4

    .line 97
    .line 98
    new-instance v2, Lf;

    .line 99
    .line 100
    const/16 v3, 0x16

    .line 101
    .line 102
    invoke-direct {v2, p0, p1, v12, v3}, Lf;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 103
    .line 104
    .line 105
    iput-object v2, v1, Ln82;->d:Ler0;

    .line 106
    .line 107
    :cond_4
    return-void
.end method

.method public static final f(Lpa0;FFI)J
    .locals 2

    .line 1
    invoke-interface {p0, p1}, Lpa0;->z(F)F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    rem-int/lit8 v0, p3, 0x3

    .line 6
    .line 7
    int-to-float v0, v0

    .line 8
    mul-float/2addr p1, v0

    .line 9
    invoke-interface {p0, p2}, Lpa0;->z(F)F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    div-int/lit8 p3, p3, 0x3

    .line 14
    .line 15
    int-to-float p2, p3

    .line 16
    mul-float/2addr p0, p2

    .line 17
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    int-to-long p1, p1

    .line 22
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    int-to-long v0, p0

    .line 27
    const/16 p0, 0x20

    .line 28
    .line 29
    shl-long p0, p1, p0

    .line 30
    .line 31
    const-wide p2, 0xffffffffL

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    and-long/2addr p2, v0

    .line 37
    or-long/2addr p0, p2

    .line 38
    return-wide p0
.end method

.method public static final g(Ly21;Ljava/lang/String;ZLpq0;Lqs0;I)V
    .locals 14

    .line 1
    move/from16 v3, p2

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move-object/from16 v10, p4

    .line 6
    .line 7
    const v0, -0x1e3ddc49

    .line 8
    .line 9
    .line 10
    invoke-virtual {v10, v0}, Lqs0;->d0(I)Lqs0;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v10, p0}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    :goto_0
    or-int v0, p5, v0

    .line 23
    .line 24
    invoke-virtual {v10, p1}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    const/16 v1, 0x20

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/16 v1, 0x10

    .line 34
    .line 35
    :goto_1
    or-int/2addr v0, v1

    .line 36
    invoke-virtual {v10, v3}, Lqs0;->g(Z)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    const/16 v1, 0x100

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    const/16 v1, 0x80

    .line 46
    .line 47
    :goto_2
    or-int/2addr v0, v1

    .line 48
    invoke-virtual {v10, v4}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_3

    .line 53
    .line 54
    const/16 v1, 0x800

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_3
    const/16 v1, 0x400

    .line 58
    .line 59
    :goto_3
    or-int/2addr v0, v1

    .line 60
    and-int/lit16 v1, v0, 0x493

    .line 61
    .line 62
    const/16 v5, 0x492

    .line 63
    .line 64
    const/4 v11, 0x0

    .line 65
    const/4 v12, 0x1

    .line 66
    if-eq v1, v5, :cond_4

    .line 67
    .line 68
    move v1, v12

    .line 69
    goto :goto_4

    .line 70
    :cond_4
    move v1, v11

    .line 71
    :goto_4
    and-int/lit8 v5, v0, 0x1

    .line 72
    .line 73
    invoke-virtual {v10, v5, v1}, Lqs0;->T(IZ)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_9

    .line 78
    .line 79
    if-eqz v3, :cond_5

    .line 80
    .line 81
    const/high16 v1, 0x3f800000    # 1.0f

    .line 82
    .line 83
    :goto_5
    move v5, v1

    .line 84
    goto :goto_6

    .line 85
    :cond_5
    const v1, 0x3e99999a    # 0.3f

    .line 86
    .line 87
    .line 88
    goto :goto_5

    .line 89
    :goto_6
    const/16 v1, 0xa0

    .line 90
    .line 91
    const/4 v6, 0x0

    .line 92
    const/4 v7, 0x6

    .line 93
    invoke-static {v1, v11, v6, v7}, Le61;->i0(IILtf0;I)Lcy2;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    const/16 v9, 0xc30

    .line 98
    .line 99
    const/16 v10, 0x14

    .line 100
    .line 101
    const-string v7, "key"

    .line 102
    .line 103
    move-object/from16 v8, p4

    .line 104
    .line 105
    invoke-static/range {v5 .. v10}, Lta;->b(FLlj0;Ljava/lang/String;Lqs0;II)Lxo2;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    move-object v10, v8

    .line 110
    invoke-virtual {v10, v1}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    invoke-virtual {v10}, Lqs0;->Q()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    if-nez v5, :cond_6

    .line 119
    .line 120
    sget-object v5, Lf20;->a:Lqf2;

    .line 121
    .line 122
    if-ne v6, v5, :cond_7

    .line 123
    .line 124
    :cond_6
    new-instance v6, Lke;

    .line 125
    .line 126
    const/16 v5, 0x13

    .line 127
    .line 128
    invoke-direct {v6, v1, v5}, Lke;-><init>(Lxo2;I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v10, v6}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :cond_7
    check-cast v6, Lar0;

    .line 135
    .line 136
    sget-object v1, Lcp1;->a:Lcp1;

    .line 137
    .line 138
    invoke-static {v1, v6}, Ley2;->H(Lfp1;Lar0;)Lfp1;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    const v6, 0x3f5c28f6    # 0.86f

    .line 143
    .line 144
    .line 145
    invoke-static {v5, v6, v3, v4}, Lf00;->b(Lfp1;FZLpq0;)Lfp1;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    const/high16 v6, 0x42180000    # 38.0f

    .line 150
    .line 151
    invoke-static {v5, v6}, Lml2;->i(Lfp1;F)Lfp1;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    sget-object v6, Lf52;->c:Lu20;

    .line 156
    .line 157
    invoke-virtual {v10, v6}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    check-cast v7, Le52;

    .line 162
    .line 163
    iget-wide v7, v7, Le52;->j:J

    .line 164
    .line 165
    sget-object v9, Lob2;->a:Lnb2;

    .line 166
    .line 167
    invoke-static {v5, v7, v8, v9}, Lj63;->t(Lfp1;JLok2;)Lfp1;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    sget-object v7, Lm2;->k:Lxl;

    .line 172
    .line 173
    invoke-static {v7, v11}, Lan;->d(La4;Z)Lbo1;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    iget-wide v8, v10, Lqs0;->T:J

    .line 178
    .line 179
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 180
    .line 181
    .line 182
    move-result v8

    .line 183
    invoke-virtual {v10}, Lqs0;->l()Lb42;

    .line 184
    .line 185
    .line 186
    move-result-object v9

    .line 187
    invoke-static {v10, v5}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    sget-object v11, Lc20;->c:Lb20;

    .line 192
    .line 193
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    sget-object v11, Lb20;->b:Ls20;

    .line 197
    .line 198
    invoke-virtual {v10}, Lqs0;->f0()V

    .line 199
    .line 200
    .line 201
    iget-boolean v13, v10, Lqs0;->S:Z

    .line 202
    .line 203
    if-eqz v13, :cond_8

    .line 204
    .line 205
    invoke-virtual {v10, v11}, Lqs0;->k(Lpq0;)V

    .line 206
    .line 207
    .line 208
    goto :goto_7

    .line 209
    :cond_8
    invoke-virtual {v10}, Lqs0;->o0()V

    .line 210
    .line 211
    .line 212
    :goto_7
    sget-object v11, Lb20;->e:Lla;

    .line 213
    .line 214
    invoke-static {v11, v10, v7}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    sget-object v7, Lb20;->d:Lla;

    .line 218
    .line 219
    invoke-static {v7, v10, v9}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 223
    .line 224
    .line 225
    move-result-object v7

    .line 226
    sget-object v8, Lb20;->f:Lla;

    .line 227
    .line 228
    invoke-static {v10, v7, v8}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 229
    .line 230
    .line 231
    sget-object v7, Lb20;->g:Lz4;

    .line 232
    .line 233
    invoke-static {v10, v7}, Ly43;->j(Lqs0;Lar0;)V

    .line 234
    .line 235
    .line 236
    sget-object v7, Lb20;->c:Lla;

    .line 237
    .line 238
    invoke-static {v7, v10, v5}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v10, v6}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    check-cast v5, Le52;

    .line 246
    .line 247
    iget-wide v8, v5, Le52;->g:J

    .line 248
    .line 249
    const/high16 v5, 0x41a00000    # 20.0f

    .line 250
    .line 251
    invoke-static {v1, v5}, Lml2;->i(Lfp1;F)Lfp1;

    .line 252
    .line 253
    .line 254
    move-result-object v7

    .line 255
    and-int/lit8 v1, v0, 0xe

    .line 256
    .line 257
    or-int/lit16 v1, v1, 0x180

    .line 258
    .line 259
    and-int/lit8 v0, v0, 0x70

    .line 260
    .line 261
    or-int v11, v1, v0

    .line 262
    .line 263
    move-object v5, p0

    .line 264
    move-object v6, p1

    .line 265
    invoke-static/range {v5 .. v11}, Lm21;->a(Ly21;Ljava/lang/String;Lfp1;JLqs0;I)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v10, v12}, Lqs0;->p(Z)V

    .line 269
    .line 270
    .line 271
    goto :goto_8

    .line 272
    :cond_9
    invoke-virtual {v10}, Lqs0;->W()V

    .line 273
    .line 274
    .line 275
    :goto_8
    invoke-virtual {v10}, Lqs0;->u()Ln82;

    .line 276
    .line 277
    .line 278
    move-result-object v7

    .line 279
    if-eqz v7, :cond_a

    .line 280
    .line 281
    new-instance v0, Lfu0;

    .line 282
    .line 283
    const/4 v6, 0x1

    .line 284
    move-object v1, p0

    .line 285
    move-object v2, p1

    .line 286
    move/from16 v5, p5

    .line 287
    .line 288
    invoke-direct/range {v0 .. v6}, Lfu0;-><init>(Ly21;Ljava/lang/String;ZLpq0;II)V

    .line 289
    .line 290
    .line 291
    iput-object v0, v7, Ln82;->d:Ler0;

    .line 292
    .line 293
    :cond_a
    return-void
.end method

.method public static final h(Ljava/lang/String;ILn51;Lfp1;Lar0;Lqs0;I)V
    .locals 45

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    move-object/from16 v4, p5

    .line 10
    .line 11
    const v5, 0x348ea832

    .line 12
    .line 13
    .line 14
    invoke-virtual {v4, v5}, Lqs0;->d0(I)Lqs0;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v4, v0}, Lqs0;->d(I)Z

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    if-eqz v5, :cond_0

    .line 22
    .line 23
    const/16 v5, 0x20

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/16 v5, 0x10

    .line 27
    .line 28
    :goto_0
    or-int v5, p6, v5

    .line 29
    .line 30
    invoke-virtual {v4, v1}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v8

    .line 34
    if-eqz v8, :cond_1

    .line 35
    .line 36
    const/16 v8, 0x100

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v8, 0x80

    .line 40
    .line 41
    :goto_1
    or-int/2addr v5, v8

    .line 42
    invoke-virtual {v4, v2}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    if-eqz v8, :cond_2

    .line 47
    .line 48
    const/16 v8, 0x800

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v8, 0x400

    .line 52
    .line 53
    :goto_2
    or-int/2addr v5, v8

    .line 54
    invoke-virtual {v4, v3}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    const/16 v9, 0x4000

    .line 59
    .line 60
    if-eqz v8, :cond_3

    .line 61
    .line 62
    move v8, v9

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    const/16 v8, 0x2000

    .line 65
    .line 66
    :goto_3
    or-int/2addr v5, v8

    .line 67
    and-int/lit16 v8, v5, 0x2493

    .line 68
    .line 69
    const/16 v10, 0x2492

    .line 70
    .line 71
    const/16 v24, 0x0

    .line 72
    .line 73
    const/4 v11, 0x1

    .line 74
    if-eq v8, v10, :cond_4

    .line 75
    .line 76
    move v8, v11

    .line 77
    goto :goto_4

    .line 78
    :cond_4
    move/from16 v8, v24

    .line 79
    .line 80
    :goto_4
    and-int/lit8 v10, v5, 0x1

    .line 81
    .line 82
    invoke-virtual {v4, v10, v8}, Lqs0;->T(IZ)Z

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    if-eqz v8, :cond_12

    .line 87
    .line 88
    sget-object v8, Lf52;->c:Lu20;

    .line 89
    .line 90
    invoke-virtual {v4, v8}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v10

    .line 94
    check-cast v10, Le52;

    .line 95
    .line 96
    iget-wide v12, v10, Le52;->c:J

    .line 97
    .line 98
    const/high16 v10, 0x41a00000    # 20.0f

    .line 99
    .line 100
    invoke-static {v10}, Lob2;->b(F)Lnb2;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    invoke-static {v2, v12, v13, v10}, Lj63;->t(Lfp1;JLok2;)Lfp1;

    .line 105
    .line 106
    .line 107
    move-result-object v10

    .line 108
    const/high16 v12, 0x41200000    # 10.0f

    .line 109
    .line 110
    const/high16 v13, 0x41100000    # 9.0f

    .line 111
    .line 112
    invoke-static {v10, v12, v13}, Ll2;->I(Lfp1;FF)Lfp1;

    .line 113
    .line 114
    .line 115
    move-result-object v10

    .line 116
    sget-object v12, Lm2;->t:Lvl;

    .line 117
    .line 118
    sget-object v13, Lqy;->j:Lli;

    .line 119
    .line 120
    const/16 v14, 0x30

    .line 121
    .line 122
    invoke-static {v13, v12, v4, v14}, Lkz;->a(Loi;Lvl;Lqs0;I)Llz;

    .line 123
    .line 124
    .line 125
    move-result-object v12

    .line 126
    iget-wide v13, v4, Lqs0;->T:J

    .line 127
    .line 128
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 129
    .line 130
    .line 131
    move-result v13

    .line 132
    invoke-virtual {v4}, Lqs0;->l()Lb42;

    .line 133
    .line 134
    .line 135
    move-result-object v14

    .line 136
    invoke-static {v4, v10}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 137
    .line 138
    .line 139
    move-result-object v10

    .line 140
    sget-object v15, Lc20;->c:Lb20;

    .line 141
    .line 142
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    sget-object v15, Lb20;->b:Ls20;

    .line 146
    .line 147
    invoke-virtual {v4}, Lqs0;->f0()V

    .line 148
    .line 149
    .line 150
    iget-boolean v6, v4, Lqs0;->S:Z

    .line 151
    .line 152
    if-eqz v6, :cond_5

    .line 153
    .line 154
    invoke-virtual {v4, v15}, Lqs0;->k(Lpq0;)V

    .line 155
    .line 156
    .line 157
    goto :goto_5

    .line 158
    :cond_5
    invoke-virtual {v4}, Lqs0;->o0()V

    .line 159
    .line 160
    .line 161
    :goto_5
    sget-object v6, Lb20;->e:Lla;

    .line 162
    .line 163
    invoke-static {v6, v4, v12}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    sget-object v12, Lb20;->d:Lla;

    .line 167
    .line 168
    invoke-static {v12, v4, v14}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object v13

    .line 175
    sget-object v14, Lb20;->f:Lla;

    .line 176
    .line 177
    invoke-static {v4, v13, v14}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 178
    .line 179
    .line 180
    sget-object v13, Lb20;->g:Lz4;

    .line 181
    .line 182
    invoke-static {v4, v13}, Ly43;->j(Lqs0;Lar0;)V

    .line 183
    .line 184
    .line 185
    sget-object v1, Lb20;->c:Lla;

    .line 186
    .line 187
    invoke-static {v1, v4, v10}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v4, v8}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v8

    .line 194
    check-cast v8, Le52;

    .line 195
    .line 196
    iget-wide v7, v8, Le52;->h:J

    .line 197
    .line 198
    const/16 v17, 0xd

    .line 199
    .line 200
    invoke-static/range {v17 .. v17}, Lwv2;->g(I)J

    .line 201
    .line 202
    .line 203
    move-result-wide v17

    .line 204
    const/16 v22, 0x0

    .line 205
    .line 206
    const v23, 0x3ffea

    .line 207
    .line 208
    .line 209
    move-object/from16 v19, v1

    .line 210
    .line 211
    const/4 v1, 0x0

    .line 212
    const/4 v4, 0x0

    .line 213
    move-wide v2, v7

    .line 214
    const/4 v7, 0x0

    .line 215
    const/4 v8, 0x0

    .line 216
    move/from16 v20, v9

    .line 217
    .line 218
    const/16 v21, 0x20

    .line 219
    .line 220
    const-wide/16 v9, 0x0

    .line 221
    .line 222
    move/from16 v25, v11

    .line 223
    .line 224
    const/4 v11, 0x0

    .line 225
    move-object/from16 v26, v12

    .line 226
    .line 227
    move-object/from16 v27, v13

    .line 228
    .line 229
    const-wide/16 v12, 0x0

    .line 230
    .line 231
    move-object/from16 v28, v14

    .line 232
    .line 233
    const/4 v14, 0x0

    .line 234
    move-object/from16 v29, v15

    .line 235
    .line 236
    const/4 v15, 0x0

    .line 237
    const/16 v30, 0x10

    .line 238
    .line 239
    const/16 v16, 0x0

    .line 240
    .line 241
    move-object/from16 v31, v6

    .line 242
    .line 243
    move-wide/from16 v43, v17

    .line 244
    .line 245
    move/from16 v18, v5

    .line 246
    .line 247
    move-wide/from16 v5, v43

    .line 248
    .line 249
    const/16 v17, 0x0

    .line 250
    .line 251
    move/from16 v32, v18

    .line 252
    .line 253
    const/16 v18, 0x0

    .line 254
    .line 255
    move-object/from16 v33, v19

    .line 256
    .line 257
    const/16 v19, 0x0

    .line 258
    .line 259
    move/from16 v34, v21

    .line 260
    .line 261
    const/16 v21, 0x6006

    .line 262
    .line 263
    move-object/from16 v0, p0

    .line 264
    .line 265
    move-object/from16 v20, p5

    .line 266
    .line 267
    move-object/from16 v37, v26

    .line 268
    .line 269
    move-object/from16 v39, v27

    .line 270
    .line 271
    move-object/from16 v38, v28

    .line 272
    .line 273
    move-object/from16 v35, v29

    .line 274
    .line 275
    move-object/from16 v36, v31

    .line 276
    .line 277
    move-object/from16 v40, v33

    .line 278
    .line 279
    invoke-static/range {v0 .. v23}, Lru2;->b(Ljava/lang/String;Lfp1;JLvj;JLkp0;Ljo0;JLfs2;JIZIILar0;Lrv2;Lqs0;III)V

    .line 280
    .line 281
    .line 282
    move-object v10, v0

    .line 283
    move-object/from16 v4, v20

    .line 284
    .line 285
    sget-object v0, Lcp1;->a:Lcp1;

    .line 286
    .line 287
    const/high16 v1, 0x3f800000    # 1.0f

    .line 288
    .line 289
    invoke-static {v0, v1}, Lml2;->b(Lfp1;F)Lfp1;

    .line 290
    .line 291
    .line 292
    move-result-object v11

    .line 293
    const/4 v15, 0x0

    .line 294
    const/16 v16, 0xd

    .line 295
    .line 296
    const/4 v12, 0x0

    .line 297
    const/high16 v13, 0x40a00000    # 5.0f

    .line 298
    .line 299
    const/4 v14, 0x0

    .line 300
    invoke-static/range {v11 .. v16}, Ll2;->L(Lfp1;FFFFI)Lfp1;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    sget-object v1, Lm2;->q:Lwl;

    .line 305
    .line 306
    sget-object v2, Lqy;->n:Lqf2;

    .line 307
    .line 308
    const/16 v3, 0x36

    .line 309
    .line 310
    invoke-static {v2, v1, v4, v3}, Lrb2;->a(Lmi;Lwl;Lqs0;I)Lsb2;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    iget-wide v2, v4, Lqs0;->T:J

    .line 315
    .line 316
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 317
    .line 318
    .line 319
    move-result v2

    .line 320
    invoke-virtual {v4}, Lqs0;->l()Lb42;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    invoke-static {v4, v0}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    invoke-virtual {v4}, Lqs0;->f0()V

    .line 329
    .line 330
    .line 331
    iget-boolean v5, v4, Lqs0;->S:Z

    .line 332
    .line 333
    if-eqz v5, :cond_6

    .line 334
    .line 335
    move-object/from16 v5, v35

    .line 336
    .line 337
    invoke-virtual {v4, v5}, Lqs0;->k(Lpq0;)V

    .line 338
    .line 339
    .line 340
    :goto_6
    move-object/from16 v5, v36

    .line 341
    .line 342
    goto :goto_7

    .line 343
    :cond_6
    invoke-virtual {v4}, Lqs0;->o0()V

    .line 344
    .line 345
    .line 346
    goto :goto_6

    .line 347
    :goto_7
    invoke-static {v5, v4, v1}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    move-object/from16 v1, v37

    .line 351
    .line 352
    invoke-static {v1, v4, v3}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    move-object/from16 v1, v38

    .line 356
    .line 357
    move-object/from16 v3, v39

    .line 358
    .line 359
    invoke-static {v2, v4, v1, v4, v3}, Li4;->q(ILqs0;Lla;Lqs0;Lz4;)V

    .line 360
    .line 361
    .line 362
    move-object/from16 v1, v40

    .line 363
    .line 364
    invoke-static {v1, v4, v0}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    sget-object v0, Liw0;->s:Ly21;

    .line 368
    .line 369
    const-string v1, " smaller"

    .line 370
    .line 371
    invoke-virtual {v10, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    move-object/from16 v11, p2

    .line 376
    .line 377
    iget v2, v11, Lm51;->e:I

    .line 378
    .line 379
    move/from16 v12, p1

    .line 380
    .line 381
    if-le v12, v2, :cond_7

    .line 382
    .line 383
    const/4 v2, 0x1

    .line 384
    goto :goto_8

    .line 385
    :cond_7
    move/from16 v2, v24

    .line 386
    .line 387
    :goto_8
    const v3, 0xe000

    .line 388
    .line 389
    .line 390
    and-int v13, v32, v3

    .line 391
    .line 392
    const/16 v14, 0x4000

    .line 393
    .line 394
    if-ne v13, v14, :cond_8

    .line 395
    .line 396
    const/4 v3, 0x1

    .line 397
    goto :goto_9

    .line 398
    :cond_8
    move/from16 v3, v24

    .line 399
    .line 400
    :goto_9
    and-int/lit8 v15, v32, 0x70

    .line 401
    .line 402
    const/16 v6, 0x20

    .line 403
    .line 404
    if-ne v15, v6, :cond_9

    .line 405
    .line 406
    const/4 v5, 0x1

    .line 407
    goto :goto_a

    .line 408
    :cond_9
    move/from16 v5, v24

    .line 409
    .line 410
    :goto_a
    or-int/2addr v3, v5

    .line 411
    invoke-virtual {v4}, Lqs0;->Q()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v5

    .line 415
    sget-object v7, Lf20;->a:Lqf2;

    .line 416
    .line 417
    if-nez v3, :cond_b

    .line 418
    .line 419
    if-ne v5, v7, :cond_a

    .line 420
    .line 421
    goto :goto_b

    .line 422
    :cond_a
    move-object/from16 v8, p4

    .line 423
    .line 424
    goto :goto_c

    .line 425
    :cond_b
    :goto_b
    new-instance v5, Lqx;

    .line 426
    .line 427
    const/4 v3, 0x2

    .line 428
    move-object/from16 v8, p4

    .line 429
    .line 430
    invoke-direct {v5, v8, v12, v3}, Lqx;-><init>(Lar0;II)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v4, v5}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    :goto_c
    move-object v3, v5

    .line 437
    check-cast v3, Lpq0;

    .line 438
    .line 439
    const/4 v5, 0x0

    .line 440
    invoke-static/range {v0 .. v5}, Lvy0;->g(Ly21;Ljava/lang/String;ZLpq0;Lqs0;I)V

    .line 441
    .line 442
    .line 443
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    invoke-virtual {v4}, Lqs0;->Q()Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v1

    .line 451
    if-ne v1, v7, :cond_c

    .line 452
    .line 453
    new-instance v1, Lyl0;

    .line 454
    .line 455
    const/16 v2, 0x10

    .line 456
    .line 457
    invoke-direct {v1, v2}, Lyl0;-><init>(I)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v4, v1}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 461
    .line 462
    .line 463
    :cond_c
    move-object v2, v1

    .line 464
    check-cast v2, Lar0;

    .line 465
    .line 466
    move/from16 v41, v6

    .line 467
    .line 468
    sget-object v6, Lu5;->e:La10;

    .line 469
    .line 470
    const/4 v1, 0x3

    .line 471
    shr-int/lit8 v3, v32, 0x3

    .line 472
    .line 473
    and-int/lit8 v3, v3, 0xe

    .line 474
    .line 475
    const v5, 0x186180

    .line 476
    .line 477
    .line 478
    or-int/2addr v3, v5

    .line 479
    const/16 v9, 0x2a

    .line 480
    .line 481
    move v5, v1

    .line 482
    const/4 v1, 0x0

    .line 483
    move v8, v3

    .line 484
    const/4 v3, 0x0

    .line 485
    const-string v4, "step"

    .line 486
    .line 487
    move/from16 v16, v5

    .line 488
    .line 489
    const/4 v5, 0x0

    .line 490
    move-object/from16 v42, v7

    .line 491
    .line 492
    move-object/from16 v7, p5

    .line 493
    .line 494
    invoke-static/range {v0 .. v9}, Ley2;->b(Ljava/lang/Object;Lfp1;Lar0;La4;Ljava/lang/String;Lar0;La10;Lqs0;II)V

    .line 495
    .line 496
    .line 497
    move-object v4, v7

    .line 498
    sget-object v0, Liw0;->r:Ly21;

    .line 499
    .line 500
    const-string v1, " larger"

    .line 501
    .line 502
    invoke-virtual {v10, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v1

    .line 506
    iget v2, v11, Lm51;->f:I

    .line 507
    .line 508
    if-ge v12, v2, :cond_d

    .line 509
    .line 510
    const/4 v2, 0x1

    .line 511
    goto :goto_d

    .line 512
    :cond_d
    move/from16 v2, v24

    .line 513
    .line 514
    :goto_d
    if-ne v13, v14, :cond_e

    .line 515
    .line 516
    const/4 v3, 0x1

    .line 517
    :goto_e
    const/16 v6, 0x20

    .line 518
    .line 519
    goto :goto_f

    .line 520
    :cond_e
    move/from16 v3, v24

    .line 521
    .line 522
    goto :goto_e

    .line 523
    :goto_f
    if-ne v15, v6, :cond_f

    .line 524
    .line 525
    const/16 v24, 0x1

    .line 526
    .line 527
    :cond_f
    or-int v3, v3, v24

    .line 528
    .line 529
    invoke-virtual {v4}, Lqs0;->Q()Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v5

    .line 533
    if-nez v3, :cond_11

    .line 534
    .line 535
    move-object/from16 v3, v42

    .line 536
    .line 537
    if-ne v5, v3, :cond_10

    .line 538
    .line 539
    goto :goto_10

    .line 540
    :cond_10
    move-object/from16 v8, p4

    .line 541
    .line 542
    goto :goto_11

    .line 543
    :cond_11
    :goto_10
    new-instance v5, Lqx;

    .line 544
    .line 545
    move-object/from16 v8, p4

    .line 546
    .line 547
    const/4 v3, 0x3

    .line 548
    invoke-direct {v5, v8, v12, v3}, Lqx;-><init>(Lar0;II)V

    .line 549
    .line 550
    .line 551
    invoke-virtual {v4, v5}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 552
    .line 553
    .line 554
    :goto_11
    move-object v3, v5

    .line 555
    check-cast v3, Lpq0;

    .line 556
    .line 557
    const/4 v5, 0x0

    .line 558
    invoke-static/range {v0 .. v5}, Lvy0;->g(Ly21;Ljava/lang/String;ZLpq0;Lqs0;I)V

    .line 559
    .line 560
    .line 561
    const/4 v0, 0x1

    .line 562
    invoke-virtual {v4, v0}, Lqs0;->p(Z)V

    .line 563
    .line 564
    .line 565
    invoke-virtual {v4, v0}, Lqs0;->p(Z)V

    .line 566
    .line 567
    .line 568
    goto :goto_12

    .line 569
    :cond_12
    move-object/from16 v10, p0

    .line 570
    .line 571
    move v12, v0

    .line 572
    move-object v11, v1

    .line 573
    move-object v8, v3

    .line 574
    invoke-virtual {v4}, Lqs0;->W()V

    .line 575
    .line 576
    .line 577
    :goto_12
    invoke-virtual {v4}, Lqs0;->u()Ln82;

    .line 578
    .line 579
    .line 580
    move-result-object v7

    .line 581
    if-eqz v7, :cond_13

    .line 582
    .line 583
    new-instance v0, Lex;

    .line 584
    .line 585
    move-object/from16 v4, p3

    .line 586
    .line 587
    move/from16 v6, p6

    .line 588
    .line 589
    move-object v5, v8

    .line 590
    move-object v1, v10

    .line 591
    move-object v3, v11

    .line 592
    move v2, v12

    .line 593
    invoke-direct/range {v0 .. v6}, Lex;-><init>(Ljava/lang/String;ILn51;Lfp1;Lar0;I)V

    .line 594
    .line 595
    .line 596
    iput-object v0, v7, Ln82;->d:Ler0;

    .line 597
    .line 598
    :cond_13
    return-void
.end method

.method public static final i(Ljy0;Lar0;Lqs0;I)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v9, p2

    .line 6
    .line 7
    move/from16 v12, p3

    .line 8
    .line 9
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const v1, -0x3ba12503

    .line 13
    .line 14
    .line 15
    invoke-virtual {v9, v1}, Lqs0;->d0(I)Lqs0;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v9, v0}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v2, 0x4

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    move v1, v2

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v1, 0x2

    .line 28
    :goto_0
    or-int/2addr v1, v12

    .line 29
    invoke-virtual {v9, v6}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    const/16 v3, 0x20

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v3, 0x10

    .line 39
    .line 40
    :goto_1
    or-int v7, v1, v3

    .line 41
    .line 42
    and-int/lit8 v1, v7, 0x13

    .line 43
    .line 44
    const/16 v3, 0x12

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    const/4 v8, 0x1

    .line 48
    if-eq v1, v3, :cond_2

    .line 49
    .line 50
    move v1, v8

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    move v1, v4

    .line 53
    :goto_2
    and-int/lit8 v3, v7, 0x1

    .line 54
    .line 55
    invoke-virtual {v9, v3, v1}, Lqs0;->T(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_19

    .line 60
    .line 61
    sget-object v1, Lc6;->b:Lip2;

    .line 62
    .line 63
    invoke-virtual {v9, v1}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Landroid/content/Context;

    .line 68
    .line 69
    iget-object v3, v0, Ljy0;->d:Lsz0;

    .line 70
    .line 71
    invoke-virtual {v3}, Lsz0;->g()Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    :cond_3
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    const/4 v10, 0x0

    .line 84
    if-eqz v5, :cond_5

    .line 85
    .line 86
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    move-object v11, v5

    .line 91
    check-cast v11, Loz0;

    .line 92
    .line 93
    iget-wide v13, v11, Loz0;->a:J

    .line 94
    .line 95
    iget-object v11, v0, Ljy0;->w:Le02;

    .line 96
    .line 97
    invoke-virtual {v11}, Le02;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v11

    .line 101
    check-cast v11, Ljava/lang/Long;

    .line 102
    .line 103
    if-nez v11, :cond_4

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_4
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 107
    .line 108
    .line 109
    move-result-wide v15

    .line 110
    cmp-long v11, v13, v15

    .line 111
    .line 112
    if-nez v11, :cond_3

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_5
    move-object v5, v10

    .line 116
    :goto_4
    check-cast v5, Loz0;

    .line 117
    .line 118
    invoke-virtual {v9}, Lqs0;->Q()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    sget-object v11, Lf20;->a:Lqf2;

    .line 123
    .line 124
    if-ne v3, v11, :cond_6

    .line 125
    .line 126
    new-array v3, v8, [Loz0;

    .line 127
    .line 128
    invoke-virtual {v9, v3}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :cond_6
    check-cast v3, [Loz0;

    .line 132
    .line 133
    if-eqz v5, :cond_7

    .line 134
    .line 135
    aput-object v5, v3, v4

    .line 136
    .line 137
    :cond_7
    aget-object v3, v3, v4

    .line 138
    .line 139
    if-nez v5, :cond_8

    .line 140
    .line 141
    move v4, v8

    .line 142
    :cond_8
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    invoke-virtual {v9, v5}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v13

    .line 150
    invoke-virtual {v9, v0}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v14

    .line 154
    or-int/2addr v13, v14

    .line 155
    invoke-virtual {v9}, Lqs0;->Q()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v14

    .line 159
    if-nez v13, :cond_9

    .line 160
    .line 161
    if-ne v14, v11, :cond_a

    .line 162
    .line 163
    :cond_9
    new-instance v14, Lmg;

    .line 164
    .line 165
    invoke-direct {v14, v5, v0, v10, v2}, Lmg;-><init>(Ljava/lang/Object;Ljy0;Ly30;I)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v9, v14}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    :cond_a
    check-cast v14, Ler0;

    .line 172
    .line 173
    invoke-static {v14, v9, v4}, Le61;->h(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    if-eqz v3, :cond_e

    .line 177
    .line 178
    iget-object v2, v3, Loz0;->b:Le81;

    .line 179
    .line 180
    sget-object v4, Le81;->WIDGET:Le81;

    .line 181
    .line 182
    if-ne v2, v4, :cond_b

    .line 183
    .line 184
    move-object v2, v3

    .line 185
    goto :goto_5

    .line 186
    :cond_b
    move-object v2, v10

    .line 187
    :goto_5
    if-eqz v2, :cond_e

    .line 188
    .line 189
    invoke-static {}, Lex0;->getEntries()Lzh0;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    :cond_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    if-eqz v5, :cond_d

    .line 202
    .line 203
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    move-object v13, v5

    .line 208
    check-cast v13, Lex0;

    .line 209
    .line 210
    invoke-virtual {v13}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v13

    .line 214
    iget-object v14, v2, Loz0;->k:Ljava/lang/String;

    .line 215
    .line 216
    invoke-static {v13, v14}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v13

    .line 220
    if-eqz v13, :cond_c

    .line 221
    .line 222
    goto :goto_6

    .line 223
    :cond_d
    move-object v5, v10

    .line 224
    :goto_6
    check-cast v5, Lex0;

    .line 225
    .line 226
    move-object v2, v5

    .line 227
    goto :goto_7

    .line 228
    :cond_e
    move-object v2, v10

    .line 229
    :goto_7
    if-eqz v3, :cond_f

    .line 230
    .line 231
    iget v4, v3, Loz0;->l:I

    .line 232
    .line 233
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    goto :goto_8

    .line 238
    :cond_f
    move-object v4, v10

    .line 239
    :goto_8
    invoke-virtual {v9, v4}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v4

    .line 243
    invoke-virtual {v9}, Lqs0;->Q()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    if-nez v4, :cond_10

    .line 248
    .line 249
    if-ne v5, v11, :cond_13

    .line 250
    .line 251
    :cond_10
    if-eqz v3, :cond_12

    .line 252
    .line 253
    iget-object v4, v3, Loz0;->b:Le81;

    .line 254
    .line 255
    sget-object v5, Le81;->SYSTEM_WIDGET:Le81;

    .line 256
    .line 257
    if-ne v4, v5, :cond_11

    .line 258
    .line 259
    move-object v4, v3

    .line 260
    goto :goto_9

    .line 261
    :cond_11
    move-object v4, v10

    .line 262
    :goto_9
    if-eqz v4, :cond_12

    .line 263
    .line 264
    :try_start_0
    invoke-static {v1}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    iget v4, v4, Loz0;->l:I

    .line 269
    .line 270
    invoke-virtual {v5, v4}, Landroid/appwidget/AppWidgetManager;->getAppWidgetInfo(I)Landroid/appwidget/AppWidgetProviderInfo;

    .line 271
    .line 272
    .line 273
    move-result-object v10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 274
    :catch_0
    :cond_12
    invoke-virtual {v9, v10}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    move-object v5, v10

    .line 278
    :cond_13
    check-cast v5, Landroid/appwidget/AppWidgetProviderInfo;

    .line 279
    .line 280
    const/4 v4, -0x1

    .line 281
    if-nez v2, :cond_14

    .line 282
    .line 283
    move v10, v4

    .line 284
    goto :goto_a

    .line 285
    :cond_14
    sget-object v10, Luy0;->a:[I

    .line 286
    .line 287
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 288
    .line 289
    .line 290
    move-result v11

    .line 291
    aget v10, v10, v11

    .line 292
    .line 293
    :goto_a
    if-eq v10, v4, :cond_17

    .line 294
    .line 295
    if-eq v10, v8, :cond_16

    .line 296
    .line 297
    invoke-virtual {v2}, Lex0;->getTitle()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    :cond_15
    :goto_b
    move-object v10, v4

    .line 302
    goto :goto_c

    .line 303
    :cond_16
    const-string v4, "Weather"

    .line 304
    .line 305
    goto :goto_b

    .line 306
    :cond_17
    if-eqz v5, :cond_18

    .line 307
    .line 308
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    invoke-virtual {v5, v4}, Landroid/appwidget/AppWidgetProviderInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    if-nez v4, :cond_15

    .line 317
    .line 318
    :cond_18
    const-string v4, "Widget"

    .line 319
    .line 320
    goto :goto_b

    .line 321
    :goto_c
    sget-object v11, Lvk2;->WIDGET:Lvk2;

    .line 322
    .line 323
    new-instance v0, Lxs0;

    .line 324
    .line 325
    move-object v4, v1

    .line 326
    move-object v1, v3

    .line 327
    move-object/from16 v3, p0

    .line 328
    .line 329
    invoke-direct/range {v0 .. v6}, Lxs0;-><init>(Loz0;Lex0;Ljy0;Landroid/content/Context;Landroid/appwidget/AppWidgetProviderInfo;Lar0;)V

    .line 330
    .line 331
    .line 332
    move-object v13, v6

    .line 333
    const v1, -0x928f143

    .line 334
    .line 335
    .line 336
    invoke-static {v1, v8, v0, v9}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 337
    .line 338
    .line 339
    move-result-object v8

    .line 340
    and-int/lit8 v0, v7, 0xe

    .line 341
    .line 342
    const v1, 0x61b0030

    .line 343
    .line 344
    .line 345
    or-int/2addr v0, v1

    .line 346
    move-object v1, v11

    .line 347
    const/16 v11, 0x98

    .line 348
    .line 349
    const/4 v3, 0x0

    .line 350
    const/4 v4, 0x0

    .line 351
    const/high16 v5, 0x43d20000    # 420.0f

    .line 352
    .line 353
    const/4 v6, 0x0

    .line 354
    const/4 v7, 0x0

    .line 355
    move-object v2, v10

    .line 356
    move v10, v0

    .line 357
    move-object/from16 v0, p0

    .line 358
    .line 359
    invoke-static/range {v0 .. v11}, Lcx1;->a(Ljy0;Lvk2;Ljava/lang/String;Ler0;Ler0;FFLyk2;La10;Lqs0;II)V

    .line 360
    .line 361
    .line 362
    goto :goto_d

    .line 363
    :cond_19
    move-object v13, v6

    .line 364
    invoke-virtual/range {p2 .. p2}, Lqs0;->W()V

    .line 365
    .line 366
    .line 367
    :goto_d
    invoke-virtual/range {p2 .. p2}, Lqs0;->u()Ln82;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    if-eqz v1, :cond_1a

    .line 372
    .line 373
    new-instance v2, Lf;

    .line 374
    .line 375
    const/16 v3, 0x17

    .line 376
    .line 377
    invoke-direct {v2, v0, v13, v12, v3}, Lf;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 378
    .line 379
    .line 380
    iput-object v2, v1, Ln82;->d:Ler0;

    .line 381
    .line 382
    :cond_1a
    return-void
.end method
