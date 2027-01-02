.class public abstract Lmr;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# static fields
.field public static final a:Ly21;

.field public static final b:Ly21;

.field public static final c:Ly21;

.field public static final d:Ly21;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "M9 16.17L4.83 12l-1.42 1.41L9 19 21 7l-1.41-1.41z"

    .line 2
    .line 3
    filled-new-array {v0}, [Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ld60;->N([Ljava/lang/String;)Ly21;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lmr;->a:Ly21;

    .line 12
    .line 13
    const-string v0, "M10 6L8.59 7.41 13.17 12l-4.58 4.59L10 18l6-6z"

    .line 14
    .line 15
    filled-new-array {v0}, [Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Ld60;->N([Ljava/lang/String;)Ly21;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lmr;->b:Ly21;

    .line 24
    .line 25
    const-string v0, "M20 18c1.1 0 1.99-.9 1.99-2L22 6c0-1.1-.9-2-2-2H4c-1.1 0-2 .9-2 2v10c0 1.1.9 2 2 2H0v2h24v-2h-4zM4 6h16v10H4V6z"

    .line 26
    .line 27
    filled-new-array {v0}, [Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Ld60;->N([Ljava/lang/String;)Ly21;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lmr;->c:Ly21;

    .line 36
    .line 37
    const-string v0, "M20 12c0-2.54-1.19-4.81-3.04-6.27L16 0H8l-.95 5.73C5.19 7.19 4 9.45 4 12s1.19 4.81 3.05 6.27L8 24h8l.96-5.73C18.81 16.81 20 14.54 20 12zM6 12c0-3.31 2.69-6 6-6s6 2.69 6 6-2.69 6-6 6-6-2.69-6-6z"

    .line 38
    .line 39
    filled-new-array {v0}, [Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0}, Ld60;->N([Ljava/lang/String;)Ly21;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lmr;->d:Ly21;

    .line 48
    .line 49
    return-void
.end method

.method public static final a(Lcu;Lpq0;Lpq0;FLar0;Lpq0;Lpq0;La10;Lpq0;Lqs0;I)V
    .locals 22

    .line 1
    move-object/from16 v5, p4

    .line 2
    .line 3
    move-object/from16 v0, p9

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const v1, 0xd4c92a1

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lqs0;->d0(I)Lqs0;

    .line 30
    .line 31
    .line 32
    move-object/from16 v6, p1

    .line 33
    .line 34
    invoke-virtual {v0, v6}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    const/16 v1, 0x20

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/16 v1, 0x10

    .line 44
    .line 45
    :goto_0
    or-int v1, p10, v1

    .line 46
    .line 47
    move-object/from16 v7, p2

    .line 48
    .line 49
    invoke-virtual {v0, v7}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_1

    .line 54
    .line 55
    const/16 v2, 0x100

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    const/16 v2, 0x80

    .line 59
    .line 60
    :goto_1
    or-int/2addr v1, v2

    .line 61
    move/from16 v8, p3

    .line 62
    .line 63
    invoke-virtual {v0, v8}, Lqs0;->c(F)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_2

    .line 68
    .line 69
    const/16 v2, 0x800

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_2
    const/16 v2, 0x400

    .line 73
    .line 74
    :goto_2
    or-int/2addr v1, v2

    .line 75
    invoke-virtual {v0, v5}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    const/16 v3, 0x4000

    .line 80
    .line 81
    if-eqz v2, :cond_3

    .line 82
    .line 83
    move v2, v3

    .line 84
    goto :goto_3

    .line 85
    :cond_3
    const/16 v2, 0x2000

    .line 86
    .line 87
    :goto_3
    or-int/2addr v1, v2

    .line 88
    move-object/from16 v14, p6

    .line 89
    .line 90
    invoke-virtual {v0, v14}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_4

    .line 95
    .line 96
    const/high16 v2, 0x100000

    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_4
    const/high16 v2, 0x80000

    .line 100
    .line 101
    :goto_4
    or-int/2addr v1, v2

    .line 102
    move-object/from16 v9, p8

    .line 103
    .line 104
    invoke-virtual {v0, v9}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-eqz v2, :cond_5

    .line 109
    .line 110
    const/high16 v2, 0x4000000

    .line 111
    .line 112
    goto :goto_5

    .line 113
    :cond_5
    const/high16 v2, 0x2000000

    .line 114
    .line 115
    :goto_5
    or-int/2addr v1, v2

    .line 116
    const v2, 0x2492493

    .line 117
    .line 118
    .line 119
    and-int/2addr v2, v1

    .line 120
    const v4, 0x2492492

    .line 121
    .line 122
    .line 123
    if-eq v2, v4, :cond_6

    .line 124
    .line 125
    const/4 v2, 0x1

    .line 126
    goto :goto_6

    .line 127
    :cond_6
    const/4 v2, 0x0

    .line 128
    :goto_6
    and-int/lit8 v4, v1, 0x1

    .line 129
    .line 130
    invoke-virtual {v0, v4, v2}, Lqs0;->T(IZ)Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    if-eqz v2, :cond_14

    .line 135
    .line 136
    sget-object v2, Lc6;->b:Lip2;

    .line 137
    .line 138
    invoke-virtual {v0, v2}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    check-cast v2, Landroid/content/Context;

    .line 143
    .line 144
    invoke-virtual {v0}, Lqs0;->Q()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    sget-object v12, Lf20;->a:Lqf2;

    .line 149
    .line 150
    if-ne v4, v12, :cond_9

    .line 151
    .line 152
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 153
    .line 154
    const/16 v13, 0x1f

    .line 155
    .line 156
    if-lt v4, v13, :cond_8

    .line 157
    .line 158
    const-string v4, "android.permission.BLUETOOTH_CONNECT"

    .line 159
    .line 160
    invoke-virtual {v2, v4}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    if-nez v4, :cond_7

    .line 165
    .line 166
    goto :goto_7

    .line 167
    :cond_7
    const/4 v4, 0x0

    .line 168
    goto :goto_8

    .line 169
    :cond_8
    :goto_7
    const/4 v4, 0x1

    .line 170
    :goto_8
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    invoke-static {v4}, Lz80;->V(Ljava/lang/Object;)Le02;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    invoke-virtual {v0, v4}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    :cond_9
    check-cast v4, Lir1;

    .line 182
    .line 183
    invoke-virtual {v0}, Lqs0;->Q()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v13

    .line 187
    if-ne v13, v12, :cond_a

    .line 188
    .line 189
    const/4 v13, 0x0

    .line 190
    invoke-static {v13}, Lz80;->V(Ljava/lang/Object;)Le02;

    .line 191
    .line 192
    .line 193
    move-result-object v13

    .line 194
    invoke-virtual {v0, v13}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    :cond_a
    move-object/from16 v17, v13

    .line 198
    .line 199
    check-cast v17, Lir1;

    .line 200
    .line 201
    const v13, 0xe000

    .line 202
    .line 203
    .line 204
    and-int/2addr v13, v1

    .line 205
    if-ne v13, v3, :cond_b

    .line 206
    .line 207
    const/4 v3, 0x1

    .line 208
    goto :goto_9

    .line 209
    :cond_b
    const/4 v3, 0x0

    .line 210
    :goto_9
    invoke-virtual {v0}, Lqs0;->Q()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v13

    .line 214
    if-nez v3, :cond_c

    .line 215
    .line 216
    if-ne v13, v12, :cond_d

    .line 217
    .line 218
    :cond_c
    new-instance v13, Lpd;

    .line 219
    .line 220
    const/4 v3, 0x5

    .line 221
    invoke-direct {v13, v3, v5}, Lpd;-><init>(ILar0;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0, v13}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    :cond_d
    check-cast v13, Lpq0;

    .line 228
    .line 229
    new-instance v3, Ll2;

    .line 230
    .line 231
    const/4 v15, 0x3

    .line 232
    invoke-direct {v3, v15}, Ll2;-><init>(I)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0, v13}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v15

    .line 239
    invoke-virtual {v0}, Lqs0;->Q()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v11

    .line 243
    if-nez v15, :cond_e

    .line 244
    .line 245
    if-ne v11, v12, :cond_f

    .line 246
    .line 247
    :cond_e
    new-instance v11, Lu;

    .line 248
    .line 249
    const/16 v15, 0x12

    .line 250
    .line 251
    invoke-direct {v11, v15, v13, v4}, Lu;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0, v11}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    :cond_f
    check-cast v11, Lar0;

    .line 258
    .line 259
    invoke-static {v3, v11, v0}, Lo71;->L(Ll2;Lar0;Lqs0;)Lhn1;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    invoke-interface {v4}, Lxo2;->getValue()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v11

    .line 267
    check-cast v11, Ljava/lang/Boolean;

    .line 268
    .line 269
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 270
    .line 271
    .line 272
    invoke-virtual/range {p0 .. p0}, Lcu;->f()Z

    .line 273
    .line 274
    .line 275
    move-result v15

    .line 276
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 277
    .line 278
    .line 279
    move-result-object v15

    .line 280
    invoke-virtual {v0, v2}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v16

    .line 284
    invoke-virtual {v0}, Lqs0;->Q()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v10

    .line 288
    if-nez v16, :cond_10

    .line 289
    .line 290
    if-ne v10, v12, :cond_11

    .line 291
    .line 292
    :cond_10
    move-object v10, v15

    .line 293
    goto :goto_a

    .line 294
    :cond_11
    move-object/from16 v19, v15

    .line 295
    .line 296
    move-object v15, v10

    .line 297
    move-object/from16 v10, v19

    .line 298
    .line 299
    move-object/from16 v19, v17

    .line 300
    .line 301
    move-object/from16 v17, v4

    .line 302
    .line 303
    goto :goto_b

    .line 304
    :goto_a
    new-instance v15, Lq7;

    .line 305
    .line 306
    const/16 v20, 0x0

    .line 307
    .line 308
    const/16 v21, 0x2

    .line 309
    .line 310
    move-object/from16 v16, p0

    .line 311
    .line 312
    move-object/from16 v18, v2

    .line 313
    .line 314
    move-object/from16 v19, v17

    .line 315
    .line 316
    move-object/from16 v17, v4

    .line 317
    .line 318
    invoke-direct/range {v15 .. v21}, Lq7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ly30;I)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v0, v15}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    :goto_b
    check-cast v15, Ler0;

    .line 325
    .line 326
    invoke-static {v11, v10, v15, v0}, Le61;->i(Ljava/lang/Object;Ljava/lang/Object;Ler0;Lqs0;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual/range {p0 .. p0}, Lcu;->f()Z

    .line 330
    .line 331
    .line 332
    move-result v10

    .line 333
    invoke-virtual {v0, v2}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v4

    .line 337
    invoke-virtual {v0}, Lqs0;->Q()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v11

    .line 341
    if-nez v4, :cond_13

    .line 342
    .line 343
    if-ne v11, v12, :cond_12

    .line 344
    .line 345
    goto :goto_c

    .line 346
    :cond_12
    move-object/from16 v4, p0

    .line 347
    .line 348
    goto :goto_d

    .line 349
    :cond_13
    :goto_c
    new-instance v11, Lbr;

    .line 350
    .line 351
    const/4 v12, 0x0

    .line 352
    move-object/from16 v4, p0

    .line 353
    .line 354
    invoke-direct {v11, v2, v4, v12}, Lbr;-><init>(Landroid/content/Context;Lcu;I)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v0, v11}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    :goto_d
    check-cast v11, Lpq0;

    .line 361
    .line 362
    new-instance v15, Lcr;

    .line 363
    .line 364
    const/16 v21, 0x0

    .line 365
    .line 366
    move-object/from16 v16, v4

    .line 367
    .line 368
    move-object/from16 v20, v13

    .line 369
    .line 370
    move-object/from16 v18, v17

    .line 371
    .line 372
    move-object/from16 v17, v19

    .line 373
    .line 374
    move-object/from16 v19, v3

    .line 375
    .line 376
    invoke-direct/range {v15 .. v21}, Lcr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 377
    .line 378
    .line 379
    move-object/from16 v12, v20

    .line 380
    .line 381
    const v2, 0x6d45dbff

    .line 382
    .line 383
    .line 384
    const/4 v3, 0x1

    .line 385
    invoke-static {v2, v3, v15, v0}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 386
    .line 387
    .line 388
    move-result-object v17

    .line 389
    shr-int/lit8 v2, v1, 0x3

    .line 390
    .line 391
    and-int/lit8 v3, v2, 0xe

    .line 392
    .line 393
    or-int/lit16 v3, v3, 0xc00

    .line 394
    .line 395
    and-int/lit8 v4, v2, 0x70

    .line 396
    .line 397
    or-int/2addr v3, v4

    .line 398
    and-int/lit16 v2, v2, 0x380

    .line 399
    .line 400
    or-int/2addr v2, v3

    .line 401
    shl-int/lit8 v3, v1, 0x6

    .line 402
    .line 403
    const/high16 v4, 0xc00000

    .line 404
    .line 405
    or-int/2addr v2, v4

    .line 406
    const/high16 v4, 0xe000000

    .line 407
    .line 408
    and-int/2addr v3, v4

    .line 409
    or-int/2addr v2, v3

    .line 410
    const/high16 v3, 0x30000000

    .line 411
    .line 412
    or-int v19, v2, v3

    .line 413
    .line 414
    shr-int/lit8 v1, v1, 0x18

    .line 415
    .line 416
    and-int/lit8 v1, v1, 0xe

    .line 417
    .line 418
    or-int/lit8 v20, v1, 0x30

    .line 419
    .line 420
    const-string v9, "Bluetooth"

    .line 421
    .line 422
    move-object/from16 v13, p5

    .line 423
    .line 424
    move-object/from16 v15, p7

    .line 425
    .line 426
    move-object/from16 v16, p8

    .line 427
    .line 428
    move-object/from16 v18, v0

    .line 429
    .line 430
    invoke-static/range {v6 .. v20}, Lmr;->d(Lpq0;Lpq0;FLjava/lang/String;ZLpq0;Lpq0;Lpq0;Lpq0;La10;Lpq0;La10;Lqs0;II)V

    .line 431
    .line 432
    .line 433
    goto :goto_e

    .line 434
    :cond_14
    invoke-virtual/range {p9 .. p9}, Lqs0;->W()V

    .line 435
    .line 436
    .line 437
    :goto_e
    invoke-virtual/range {p9 .. p9}, Lqs0;->u()Ln82;

    .line 438
    .line 439
    .line 440
    move-result-object v12

    .line 441
    if-eqz v12, :cond_15

    .line 442
    .line 443
    new-instance v0, Lar;

    .line 444
    .line 445
    const/4 v11, 0x1

    .line 446
    move-object/from16 v1, p0

    .line 447
    .line 448
    move-object/from16 v2, p1

    .line 449
    .line 450
    move-object/from16 v3, p2

    .line 451
    .line 452
    move/from16 v4, p3

    .line 453
    .line 454
    move-object/from16 v6, p5

    .line 455
    .line 456
    move-object/from16 v7, p6

    .line 457
    .line 458
    move-object/from16 v8, p7

    .line 459
    .line 460
    move-object/from16 v9, p8

    .line 461
    .line 462
    move/from16 v10, p10

    .line 463
    .line 464
    invoke-direct/range {v0 .. v11}, Lar;-><init>(Lcu;Lpq0;Lpq0;FLar0;Lpq0;Lpq0;La10;Lpq0;II)V

    .line 465
    .line 466
    .line 467
    iput-object v0, v12, Ln82;->d:Ler0;

    .line 468
    .line 469
    :cond_15
    return-void
.end method

.method public static final b(ZFLpq0;Lqs0;I)V
    .locals 16

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v6, p3

    .line 8
    .line 9
    move/from16 v9, p4

    .line 10
    .line 11
    const v3, -0x3847a9da

    .line 12
    .line 13
    .line 14
    invoke-virtual {v6, v3}, Lqs0;->d0(I)Lqs0;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v6, v0}, Lqs0;->g(Z)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/4 v10, 0x2

    .line 22
    const/4 v11, 0x4

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    move v3, v11

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v3, v10

    .line 28
    :goto_0
    or-int/2addr v3, v9

    .line 29
    invoke-virtual {v6, v1}, Lqs0;->c(F)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    const/16 v4, 0x20

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v4, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v3, v4

    .line 41
    invoke-virtual {v6, v2}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_2

    .line 46
    .line 47
    const/16 v4, 0x100

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v4, 0x80

    .line 51
    .line 52
    :goto_2
    or-int/2addr v3, v4

    .line 53
    and-int/lit16 v4, v3, 0x93

    .line 54
    .line 55
    const/16 v5, 0x92

    .line 56
    .line 57
    const/4 v12, 0x0

    .line 58
    const/4 v13, 0x1

    .line 59
    if-eq v4, v5, :cond_3

    .line 60
    .line 61
    move v4, v13

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    move v4, v12

    .line 64
    :goto_3
    and-int/2addr v3, v13

    .line 65
    invoke-virtual {v6, v3, v4}, Lqs0;->T(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_8

    .line 70
    .line 71
    if-eqz v0, :cond_4

    .line 72
    .line 73
    const/high16 v3, 0x3f800000    # 1.0f

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_4
    const/4 v3, 0x0

    .line 77
    :goto_4
    const v4, 0x3eae147b    # 0.34f

    .line 78
    .line 79
    .line 80
    const v5, 0x3a83126f    # 0.001f

    .line 81
    .line 82
    .line 83
    const v7, 0x3e4ccccd    # 0.2f

    .line 84
    .line 85
    .line 86
    invoke-static {v7, v4, v5}, Lqp1;->a(FFF)Llo2;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    const/16 v7, 0xc00

    .line 91
    .line 92
    const/16 v8, 0x14

    .line 93
    .line 94
    const-string v5, "switch"

    .line 95
    .line 96
    invoke-static/range {v3 .. v8}, Lta;->b(FLlj0;Ljava/lang/String;Lqs0;II)Lxo2;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    const v4, 0x3f0ccccd    # 0.55f

    .line 101
    .line 102
    .line 103
    mul-float/2addr v4, v1

    .line 104
    const/high16 v5, 0x41c00000    # 24.0f

    .line 105
    .line 106
    add-float v7, v1, v5

    .line 107
    .line 108
    add-float/2addr v5, v4

    .line 109
    sget-object v8, Lcp1;->a:Lcp1;

    .line 110
    .line 111
    invoke-static {v8, v7, v5}, Lml2;->j(Lfp1;FF)Lfp1;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    const v7, 0x3f6b851f    # 0.92f

    .line 116
    .line 117
    .line 118
    invoke-static {v5, v7, v12, v2, v10}, Lf00;->c(Lfp1;FZLpq0;I)Lfp1;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    sget-object v7, Lm2;->k:Lxl;

    .line 123
    .line 124
    invoke-static {v7, v12}, Lan;->d(La4;Z)Lbo1;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    iget-wide v14, v6, Lqs0;->T:J

    .line 129
    .line 130
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 131
    .line 132
    .line 133
    move-result v10

    .line 134
    invoke-virtual {v6}, Lqs0;->l()Lb42;

    .line 135
    .line 136
    .line 137
    move-result-object v14

    .line 138
    invoke-static {v6, v5}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    sget-object v15, Lc20;->c:Lb20;

    .line 143
    .line 144
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    sget-object v15, Lb20;->b:Ls20;

    .line 148
    .line 149
    invoke-virtual {v6}, Lqs0;->f0()V

    .line 150
    .line 151
    .line 152
    iget-boolean v13, v6, Lqs0;->S:Z

    .line 153
    .line 154
    if-eqz v13, :cond_5

    .line 155
    .line 156
    invoke-virtual {v6, v15}, Lqs0;->k(Lpq0;)V

    .line 157
    .line 158
    .line 159
    goto :goto_5

    .line 160
    :cond_5
    invoke-virtual {v6}, Lqs0;->o0()V

    .line 161
    .line 162
    .line 163
    :goto_5
    sget-object v13, Lb20;->e:Lla;

    .line 164
    .line 165
    invoke-static {v13, v6, v7}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    sget-object v7, Lb20;->d:Lla;

    .line 169
    .line 170
    invoke-static {v7, v6, v14}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    sget-object v10, Lb20;->f:Lla;

    .line 178
    .line 179
    invoke-static {v6, v7, v10}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 180
    .line 181
    .line 182
    sget-object v7, Lb20;->g:Lz4;

    .line 183
    .line 184
    invoke-static {v6, v7}, Ly43;->j(Lqs0;Lar0;)V

    .line 185
    .line 186
    .line 187
    sget-object v7, Lb20;->c:Lla;

    .line 188
    .line 189
    invoke-static {v7, v6, v5}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    invoke-static {v8, v1, v4}, Lml2;->j(Lfp1;FF)Lfp1;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    invoke-virtual {v6, v3}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v5

    .line 200
    invoke-virtual {v6}, Lqs0;->Q()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v7

    .line 204
    if-nez v5, :cond_6

    .line 205
    .line 206
    sget-object v5, Lf20;->a:Lqf2;

    .line 207
    .line 208
    if-ne v7, v5, :cond_7

    .line 209
    .line 210
    :cond_6
    new-instance v7, Lke;

    .line 211
    .line 212
    invoke-direct {v7, v3, v11}, Lke;-><init>(Lxo2;I)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v6, v7}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    :cond_7
    check-cast v7, Lar0;

    .line 219
    .line 220
    invoke-static {v12, v7, v6, v4}, Lo71;->f(ILar0;Lqs0;Lfp1;)V

    .line 221
    .line 222
    .line 223
    const/4 v3, 0x1

    .line 224
    invoke-virtual {v6, v3}, Lqs0;->p(Z)V

    .line 225
    .line 226
    .line 227
    goto :goto_6

    .line 228
    :cond_8
    invoke-virtual {v6}, Lqs0;->W()V

    .line 229
    .line 230
    .line 231
    :goto_6
    invoke-virtual {v6}, Lqs0;->u()Ln82;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    if-eqz v3, :cond_9

    .line 236
    .line 237
    new-instance v4, Lhg;

    .line 238
    .line 239
    invoke-direct {v4, v0, v1, v2, v9}, Lhg;-><init>(ZFLpq0;I)V

    .line 240
    .line 241
    .line 242
    iput-object v4, v3, Ln82;->d:Ler0;

    .line 243
    .line 244
    :cond_9
    return-void
.end method

.method public static final c(IJFLqs0;I)V
    .locals 11

    .line 1
    move/from16 v0, p5

    .line 2
    .line 3
    const v2, -0x364f63b8    # -1446793.0f

    .line 4
    .line 5
    .line 6
    invoke-virtual {p4, v2}, Lqs0;->d0(I)Lqs0;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v2, v0, 0x6

    .line 10
    .line 11
    if-nez v2, :cond_1

    .line 12
    .line 13
    invoke-virtual {p4, p0}, Lqs0;->d(I)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    const/4 v2, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v2, 0x2

    .line 22
    :goto_0
    or-int/2addr v2, v0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v2, v0

    .line 25
    :goto_1
    and-int/lit8 v3, v0, 0x30

    .line 26
    .line 27
    if-nez v3, :cond_3

    .line 28
    .line 29
    invoke-virtual {p4, p1, p2}, Lqs0;->e(J)Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-eqz v5, :cond_2

    .line 34
    .line 35
    const/16 v5, 0x20

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    const/16 v5, 0x10

    .line 39
    .line 40
    :goto_2
    or-int/2addr v2, v5

    .line 41
    :cond_3
    and-int/lit16 v5, v0, 0x180

    .line 42
    .line 43
    const/16 v7, 0x100

    .line 44
    .line 45
    if-nez v5, :cond_5

    .line 46
    .line 47
    invoke-virtual {p4, p3}, Lqs0;->c(F)Z

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    if-eqz v8, :cond_4

    .line 52
    .line 53
    move v8, v7

    .line 54
    goto :goto_3

    .line 55
    :cond_4
    const/16 v8, 0x80

    .line 56
    .line 57
    :goto_3
    or-int/2addr v2, v8

    .line 58
    :cond_5
    and-int/lit16 v8, v2, 0x93

    .line 59
    .line 60
    const/16 v9, 0x92

    .line 61
    .line 62
    const/4 v10, 0x0

    .line 63
    if-eq v8, v9, :cond_6

    .line 64
    .line 65
    const/4 v8, 0x1

    .line 66
    goto :goto_4

    .line 67
    :cond_6
    move v8, v10

    .line 68
    :goto_4
    and-int/lit8 v9, v2, 0x1

    .line 69
    .line 70
    invoke-virtual {p4, v9, v8}, Lqs0;->T(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    if-eqz v8, :cond_b

    .line 75
    .line 76
    if-eq p0, v7, :cond_a

    .line 77
    .line 78
    const/16 v7, 0x200

    .line 79
    .line 80
    if-eq p0, v7, :cond_9

    .line 81
    .line 82
    const/16 v7, 0x400

    .line 83
    .line 84
    if-eq p0, v7, :cond_8

    .line 85
    .line 86
    const/16 v7, 0x700

    .line 87
    .line 88
    if-eq p0, v7, :cond_7

    .line 89
    .line 90
    const v7, 0x1ffad9e0

    .line 91
    .line 92
    .line 93
    invoke-virtual {p4, v7}, Lqs0;->c0(I)V

    .line 94
    .line 95
    .line 96
    and-int/lit8 v7, v2, 0x70

    .line 97
    .line 98
    or-int/lit8 v7, v7, 0x6

    .line 99
    .line 100
    and-int/lit16 v2, v2, 0x380

    .line 101
    .line 102
    or-int v8, v7, v2

    .line 103
    .line 104
    const/16 v9, 0x8

    .line 105
    .line 106
    const-string v2, "bluetooth"

    .line 107
    .line 108
    const/4 v6, 0x0

    .line 109
    move-wide v3, p1

    .line 110
    move v5, p3

    .line 111
    move-object v7, p4

    .line 112
    invoke-static/range {v2 .. v9}, Ld60;->j(Ljava/lang/String;JFLfp1;Lqs0;II)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p4, v10}, Lqs0;->p(Z)V

    .line 116
    .line 117
    .line 118
    goto/16 :goto_5

    .line 119
    .line 120
    :cond_7
    const v3, 0x1ffad4c4

    .line 121
    .line 122
    .line 123
    invoke-virtual {p4, v3}, Lqs0;->c0(I)V

    .line 124
    .line 125
    .line 126
    and-int/lit8 v3, v2, 0x70

    .line 127
    .line 128
    or-int/lit8 v3, v3, 0x6

    .line 129
    .line 130
    and-int/lit16 v2, v2, 0x380

    .line 131
    .line 132
    or-int v7, v3, v2

    .line 133
    .line 134
    sget-object v2, Lmr;->d:Ly21;

    .line 135
    .line 136
    move-wide v3, p1

    .line 137
    move v5, p3

    .line 138
    move-object v6, p4

    .line 139
    invoke-static/range {v2 .. v7}, Ld60;->F(Ly21;JFLqs0;I)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p4, v10}, Lqs0;->p(Z)V

    .line 143
    .line 144
    .line 145
    goto :goto_5

    .line 146
    :cond_8
    const v3, 0x1ffaba09

    .line 147
    .line 148
    .line 149
    invoke-virtual {p4, v3}, Lqs0;->c0(I)V

    .line 150
    .line 151
    .line 152
    sget-object v3, Lnt;->c:Ly21;

    .line 153
    .line 154
    and-int/lit16 v7, v2, 0x3f0

    .line 155
    .line 156
    move v5, p3

    .line 157
    move-object v6, p4

    .line 158
    move-object v2, v3

    .line 159
    move-wide v3, p1

    .line 160
    invoke-static/range {v2 .. v7}, Ld60;->F(Ly21;JFLqs0;I)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p4, v10}, Lqs0;->p(Z)V

    .line 164
    .line 165
    .line 166
    goto :goto_5

    .line 167
    :cond_9
    const v3, 0x1ffacc9c

    .line 168
    .line 169
    .line 170
    invoke-virtual {p4, v3}, Lqs0;->c0(I)V

    .line 171
    .line 172
    .line 173
    and-int/lit8 v3, v2, 0x70

    .line 174
    .line 175
    or-int/lit8 v3, v3, 0x6

    .line 176
    .line 177
    and-int/lit16 v2, v2, 0x380

    .line 178
    .line 179
    or-int v8, v3, v2

    .line 180
    .line 181
    const/16 v9, 0x8

    .line 182
    .line 183
    const-string v2, "phone"

    .line 184
    .line 185
    const/4 v6, 0x0

    .line 186
    move-wide v3, p1

    .line 187
    move v5, p3

    .line 188
    move-object v7, p4

    .line 189
    invoke-static/range {v2 .. v9}, Ld60;->j(Ljava/lang/String;JFLfp1;Lqs0;II)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p4, v10}, Lqs0;->p(Z)V

    .line 193
    .line 194
    .line 195
    goto :goto_5

    .line 196
    :cond_a
    const v3, 0x1ffac3c5

    .line 197
    .line 198
    .line 199
    invoke-virtual {p4, v3}, Lqs0;->c0(I)V

    .line 200
    .line 201
    .line 202
    and-int/lit8 v3, v2, 0x70

    .line 203
    .line 204
    or-int/lit8 v3, v3, 0x6

    .line 205
    .line 206
    and-int/lit16 v2, v2, 0x380

    .line 207
    .line 208
    or-int v7, v3, v2

    .line 209
    .line 210
    sget-object v2, Lmr;->c:Ly21;

    .line 211
    .line 212
    move-wide v3, p1

    .line 213
    move v5, p3

    .line 214
    move-object v6, p4

    .line 215
    invoke-static/range {v2 .. v7}, Ld60;->F(Ly21;JFLqs0;I)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p4, v10}, Lqs0;->p(Z)V

    .line 219
    .line 220
    .line 221
    goto :goto_5

    .line 222
    :cond_b
    invoke-virtual {p4}, Lqs0;->W()V

    .line 223
    .line 224
    .line 225
    :goto_5
    invoke-virtual {p4}, Lqs0;->u()Ln82;

    .line 226
    .line 227
    .line 228
    move-result-object v7

    .line 229
    if-eqz v7, :cond_c

    .line 230
    .line 231
    new-instance v0, Lxq;

    .line 232
    .line 233
    const/4 v6, 0x1

    .line 234
    move v1, p0

    .line 235
    move-wide v2, p1

    .line 236
    move v4, p3

    .line 237
    move/from16 v5, p5

    .line 238
    .line 239
    invoke-direct/range {v0 .. v6}, Lxq;-><init>(IJFII)V

    .line 240
    .line 241
    .line 242
    iput-object v0, v7, Ln82;->d:Ler0;

    .line 243
    .line 244
    :cond_c
    return-void
.end method

.method public static final d(Lpq0;Lpq0;FLjava/lang/String;ZLpq0;Lpq0;Lpq0;Lpq0;La10;Lpq0;La10;Lqs0;II)V
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v11, p2

    move-object/from16 v6, p12

    move/from16 v13, p13

    const v2, -0x4a39e05f

    .line 1
    invoke-virtual {v6, v2}, Lqs0;->d0(I)Lqs0;

    and-int/lit8 v2, v13, 0x6

    const/4 v3, 0x2

    if-nez v2, :cond_1

    invoke-virtual {v6, v0}, Lqs0;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int/2addr v2, v13

    goto :goto_1

    :cond_1
    move v2, v13

    :goto_1
    and-int/lit8 v4, v13, 0x30

    if-nez v4, :cond_3

    invoke-virtual {v6, v1}, Lqs0;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v2, v4

    :cond_3
    and-int/lit16 v4, v13, 0x180

    if-nez v4, :cond_5

    invoke-virtual {v6, v11}, Lqs0;->c(F)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x100

    goto :goto_3

    :cond_4
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v2, v4

    :cond_5
    and-int/lit16 v4, v13, 0xc00

    if-nez v4, :cond_7

    move-object/from16 v4, p3

    invoke-virtual {v6, v4}, Lqs0;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x800

    goto :goto_4

    :cond_6
    const/16 v7, 0x400

    :goto_4
    or-int/2addr v2, v7

    goto :goto_5

    :cond_7
    move-object/from16 v4, p3

    :goto_5
    and-int/lit16 v7, v13, 0x6000

    if-nez v7, :cond_9

    move/from16 v7, p4

    invoke-virtual {v6, v7}, Lqs0;->g(Z)Z

    move-result v8

    if-eqz v8, :cond_8

    const/16 v8, 0x4000

    goto :goto_6

    :cond_8
    const/16 v8, 0x2000

    :goto_6
    or-int/2addr v2, v8

    goto :goto_7

    :cond_9
    move/from16 v7, p4

    :goto_7
    const/high16 v8, 0x30000

    and-int/2addr v8, v13

    if-nez v8, :cond_b

    move-object/from16 v8, p5

    invoke-virtual {v6, v8}, Lqs0;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    const/high16 v9, 0x20000

    goto :goto_8

    :cond_a
    const/high16 v9, 0x10000

    :goto_8
    or-int/2addr v2, v9

    goto :goto_9

    :cond_b
    move-object/from16 v8, p5

    :goto_9
    const/high16 v9, 0x180000

    and-int/2addr v9, v13

    if-nez v9, :cond_d

    move-object/from16 v9, p6

    invoke-virtual {v6, v9}, Lqs0;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_c

    const/high16 v10, 0x100000

    goto :goto_a

    :cond_c
    const/high16 v10, 0x80000

    :goto_a
    or-int/2addr v2, v10

    goto :goto_b

    :cond_d
    move-object/from16 v9, p6

    :goto_b
    const/high16 v10, 0xc00000

    and-int/2addr v10, v13

    if-nez v10, :cond_f

    move-object/from16 v10, p7

    invoke-virtual {v6, v10}, Lqs0;->h(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_e

    const/high16 v15, 0x800000

    goto :goto_c

    :cond_e
    const/high16 v15, 0x400000

    :goto_c
    or-int/2addr v2, v15

    goto :goto_d

    :cond_f
    move-object/from16 v10, p7

    :goto_d
    const/high16 v15, 0x6000000

    and-int/2addr v15, v13

    if-nez v15, :cond_11

    move-object/from16 v15, p8

    invoke-virtual {v6, v15}, Lqs0;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_10

    const/high16 v16, 0x4000000

    goto :goto_e

    :cond_10
    const/high16 v16, 0x2000000

    :goto_e
    or-int v2, v2, v16

    goto :goto_f

    :cond_11
    move-object/from16 v15, p8

    :goto_f
    const/high16 v16, 0x30000000

    and-int v16, v13, v16

    move-object/from16 v14, p9

    if-nez v16, :cond_13

    invoke-virtual {v6, v14}, Lqs0;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_12

    const/high16 v16, 0x20000000

    goto :goto_10

    :cond_12
    const/high16 v16, 0x10000000

    :goto_10
    or-int v2, v2, v16

    :cond_13
    move/from16 v24, v2

    and-int/lit8 v2, p14, 0x6

    if-nez v2, :cond_15

    move-object/from16 v2, p10

    invoke-virtual {v6, v2}, Lqs0;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_14

    const/4 v3, 0x4

    :cond_14
    or-int v3, p14, v3

    goto :goto_11

    :cond_15
    move-object/from16 v2, p10

    move/from16 v3, p14

    :goto_11
    and-int/lit8 v16, p14, 0x30

    move-object/from16 v12, p11

    if-nez v16, :cond_17

    invoke-virtual {v6, v12}, Lqs0;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_16

    const/16 v16, 0x20

    goto :goto_12

    :cond_16
    const/16 v16, 0x10

    :goto_12
    or-int v3, v3, v16

    :cond_17
    const v16, 0x12492493

    and-int v5, v24, v16

    const v0, 0x12492492

    if-ne v5, v0, :cond_19

    and-int/lit8 v0, v3, 0x13

    const/16 v5, 0x12

    if-eq v0, v5, :cond_18

    goto :goto_13

    :cond_18
    const/4 v0, 0x0

    goto :goto_14

    :cond_19
    :goto_13
    const/4 v0, 0x1

    :goto_14
    and-int/lit8 v5, v24, 0x1

    invoke-virtual {v6, v5, v0}, Lqs0;->T(IZ)Z

    move-result v0

    if-eqz v0, :cond_21

    const v0, 0x3f5d2f1b    # 0.864f

    mul-float v0, v0, p2

    const v5, 0x3fa0a3d7    # 1.255f

    mul-float/2addr v5, v0

    const v11, 0x5cbce864

    .line 2
    invoke-virtual {v6, v11}, Lqs0;->c0(I)V

    .line 3
    sget-object v11, Lt20;->h:Lip2;

    .line 4
    invoke-virtual {v6, v11}, Lqs0;->j(Le82;)Ljava/lang/Object;

    move-result-object v16

    .line 5
    move-object/from16 v1, v16

    check-cast v1, Lpa0;

    invoke-virtual {v6, v1}, Lqs0;->f(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v6, v0}, Lqs0;->c(F)Z

    move-result v18

    or-int v16, v16, v18

    .line 6
    invoke-virtual {v6}, Lqs0;->Q()Ljava/lang/Object;

    move-result-object v2

    .line 7
    sget-object v12, Lf20;->a:Lqf2;

    if-nez v16, :cond_1b

    if-ne v2, v12, :cond_1a

    goto :goto_15

    :cond_1a
    move/from16 v27, v3

    goto :goto_16

    .line 8
    :cond_1b
    :goto_15
    new-instance v2, Luq;

    move/from16 v27, v3

    const/4 v3, 0x1

    invoke-direct {v2, v1, v0, v3}, Luq;-><init>(Lpa0;FI)V

    .line 9
    invoke-virtual {v6, v2}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 10
    :goto_16
    move-object/from16 v20, v2

    check-cast v20, Lar0;

    const/4 v1, 0x0

    .line 11
    invoke-virtual {v6, v1}, Lqs0;->p(Z)V

    .line 12
    invoke-virtual {v6}, Lqs0;->Q()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_1c

    .line 13
    new-instance v2, Lt2;

    const/16 v3, 0x10

    invoke-direct {v2, v3}, Lt2;-><init>(I)V

    .line 14
    invoke-virtual {v6, v2}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 15
    :cond_1c
    check-cast v2, Lpq0;

    const v3, 0x3dd70a3d    # 0.105f

    mul-float/2addr v3, v0

    new-instance v15, Ldr;

    move-object/from16 v23, p11

    move/from16 v16, v0

    move-object/from16 v19, v4

    move/from16 v17, v5

    move/from16 v21, v7

    move-object/from16 v22, v8

    move-object/from16 v18, v9

    invoke-direct/range {v15 .. v23}, Ldr;-><init>(FFLpq0;Ljava/lang/String;Lar0;ZLpq0;La10;)V

    const v0, -0x79831118

    const/4 v4, 0x1

    invoke-static {v0, v4, v15, v6}, Ley2;->U(IZLmr0;Lqs0;)La10;

    move-result-object v8

    and-int/lit8 v15, v24, 0xe

    const v0, 0x30030180

    or-int/2addr v0, v15

    and-int/lit8 v5, v24, 0x70

    or-int/2addr v0, v5

    const/high16 v7, 0x1c00000

    and-int v7, v24, v7

    or-int/2addr v0, v7

    shl-int/lit8 v7, v27, 0x18

    const/high16 v9, 0xe000000

    and-int/2addr v7, v9

    or-int/2addr v0, v7

    move-object/from16 v7, p10

    move/from16 v25, v1

    move/from16 v26, v4

    move v13, v5

    move-object v9, v6

    move-object v6, v10

    move/from16 v4, v17

    move-object/from16 v1, p1

    move v10, v0

    move v5, v3

    move/from16 v3, v16

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v10}, Lsq;->b(Lpq0;Lpq0;Lpq0;FFFLpq0;Lpq0;La10;Lqs0;I)V

    move-object v8, v1

    move-object v6, v9

    .line 16
    invoke-interface {v8}, Lpq0;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly82;

    .line 17
    invoke-virtual {v6, v11}, Lqs0;->j(Le82;)Ljava/lang/Object;

    move-result-object v2

    .line 18
    check-cast v2, Lpa0;

    .line 19
    iget v5, v1, Ly82;->c:F

    .line 20
    iget v7, v1, Ly82;->a:F

    sub-float/2addr v5, v7

    .line 21
    invoke-interface {v2, v5}, Lpa0;->G0(F)F

    move-result v5

    .line 22
    iget v7, v1, Ly82;->d:F

    .line 23
    iget v1, v1, Ly82;->b:F

    sub-float/2addr v7, v1

    .line 24
    invoke-interface {v2, v7}, Lpa0;->G0(F)F

    move-result v1

    const/4 v2, 0x4

    if-ne v15, v2, :cond_1d

    move/from16 v2, v26

    :goto_17
    const/16 v7, 0x20

    goto :goto_18

    :cond_1d
    move/from16 v2, v25

    goto :goto_17

    :goto_18
    if-ne v13, v7, :cond_1e

    move/from16 v11, v26

    goto :goto_19

    :cond_1e
    move/from16 v11, v25

    :goto_19
    or-int/2addr v2, v11

    invoke-virtual {v6, v3}, Lqs0;->c(F)Z

    move-result v7

    or-int/2addr v2, v7

    invoke-virtual {v6, v4}, Lqs0;->c(F)Z

    move-result v7

    or-int/2addr v2, v7

    .line 25
    invoke-virtual {v6}, Lqs0;->Q()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_1f

    if-ne v7, v12, :cond_20

    .line 26
    :cond_1f
    new-instance v7, Ler;

    invoke-direct {v7, v3, v4, v0, v8}, Ler;-><init>(FFLpq0;Lpq0;)V

    .line 27
    invoke-virtual {v6, v7}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 28
    :cond_20
    move-object v4, v7

    check-cast v4, Ler0;

    shr-int/lit8 v2, v24, 0x15

    and-int/lit8 v2, v2, 0x70

    or-int/2addr v2, v15

    shr-int/lit8 v3, v24, 0xc

    const/high16 v7, 0x70000

    and-int/2addr v3, v7

    or-int v7, v2, v3

    move v3, v1

    move v2, v5

    move-object v5, v14

    move-object/from16 v1, p8

    invoke-static/range {v0 .. v7}, Lsq;->a(Lpq0;Lpq0;FFLer0;La10;Lqs0;I)V

    goto :goto_1a

    :cond_21
    move-object v8, v1

    .line 29
    invoke-virtual/range {p12 .. p12}, Lqs0;->W()V

    .line 30
    :goto_1a
    invoke-virtual/range {p12 .. p12}, Lqs0;->u()Ln82;

    move-result-object v15

    if-eqz v15, :cond_22

    new-instance v0, Lfr;

    move-object/from16 v1, p0

    move/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v13, p13

    move/from16 v14, p14

    move-object v2, v8

    move-object/from16 v8, p7

    invoke-direct/range {v0 .. v14}, Lfr;-><init>(Lpq0;Lpq0;FLjava/lang/String;ZLpq0;Lpq0;Lpq0;Lpq0;La10;Lpq0;La10;II)V

    .line 31
    iput-object v0, v15, Ln82;->d:Ler0;

    :cond_22
    return-void
.end method

.method public static final e(FLjava/lang/String;Ljava/lang/String;ZLa10;Ler0;Lpq0;Lqs0;II)V
    .locals 33

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move/from16 v0, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    move-object/from16 v4, p6

    .line 10
    .line 11
    move-object/from16 v5, p7

    .line 12
    .line 13
    move/from16 v6, p8

    .line 14
    .line 15
    const v7, -0x2f585a99

    .line 16
    .line 17
    .line 18
    invoke-virtual {v5, v7}, Lqs0;->d0(I)Lqs0;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v7, v6, 0x6

    .line 22
    .line 23
    const/4 v8, 0x4

    .line 24
    const/4 v9, 0x2

    .line 25
    if-nez v7, :cond_1

    .line 26
    .line 27
    invoke-virtual {v5, v1}, Lqs0;->c(F)Z

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    if-eqz v7, :cond_0

    .line 32
    .line 33
    move v7, v8

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v7, v9

    .line 36
    :goto_0
    or-int/2addr v7, v6

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v7, v6

    .line 39
    :goto_1
    and-int/lit8 v10, v6, 0x30

    .line 40
    .line 41
    if-nez v10, :cond_3

    .line 42
    .line 43
    move-object/from16 v10, p1

    .line 44
    .line 45
    invoke-virtual {v5, v10}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v11

    .line 49
    if-eqz v11, :cond_2

    .line 50
    .line 51
    const/16 v11, 0x20

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v11, 0x10

    .line 55
    .line 56
    :goto_2
    or-int/2addr v7, v11

    .line 57
    goto :goto_3

    .line 58
    :cond_3
    move-object/from16 v10, p1

    .line 59
    .line 60
    :goto_3
    and-int/lit16 v11, v6, 0x180

    .line 61
    .line 62
    if-nez v11, :cond_5

    .line 63
    .line 64
    invoke-virtual {v5, v2}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v11

    .line 68
    if-eqz v11, :cond_4

    .line 69
    .line 70
    const/16 v11, 0x100

    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_4
    const/16 v11, 0x80

    .line 74
    .line 75
    :goto_4
    or-int/2addr v7, v11

    .line 76
    :cond_5
    and-int/lit16 v11, v6, 0xc00

    .line 77
    .line 78
    if-nez v11, :cond_7

    .line 79
    .line 80
    invoke-virtual {v5, v0}, Lqs0;->g(Z)Z

    .line 81
    .line 82
    .line 83
    move-result v11

    .line 84
    if-eqz v11, :cond_6

    .line 85
    .line 86
    const/16 v11, 0x800

    .line 87
    .line 88
    goto :goto_5

    .line 89
    :cond_6
    const/16 v11, 0x400

    .line 90
    .line 91
    :goto_5
    or-int/2addr v7, v11

    .line 92
    :cond_7
    and-int/lit16 v11, v6, 0x6000

    .line 93
    .line 94
    if-nez v11, :cond_9

    .line 95
    .line 96
    invoke-virtual {v5, v3}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v11

    .line 100
    if-eqz v11, :cond_8

    .line 101
    .line 102
    const/16 v11, 0x4000

    .line 103
    .line 104
    goto :goto_6

    .line 105
    :cond_8
    const/16 v11, 0x2000

    .line 106
    .line 107
    :goto_6
    or-int/2addr v7, v11

    .line 108
    :cond_9
    and-int/lit8 v11, p9, 0x20

    .line 109
    .line 110
    const/high16 v12, 0x30000

    .line 111
    .line 112
    if-eqz v11, :cond_b

    .line 113
    .line 114
    or-int/2addr v7, v12

    .line 115
    :cond_a
    move-object/from16 v12, p5

    .line 116
    .line 117
    goto :goto_8

    .line 118
    :cond_b
    and-int/2addr v12, v6

    .line 119
    if-nez v12, :cond_a

    .line 120
    .line 121
    move-object/from16 v12, p5

    .line 122
    .line 123
    invoke-virtual {v5, v12}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v13

    .line 127
    if-eqz v13, :cond_c

    .line 128
    .line 129
    const/high16 v13, 0x20000

    .line 130
    .line 131
    goto :goto_7

    .line 132
    :cond_c
    const/high16 v13, 0x10000

    .line 133
    .line 134
    :goto_7
    or-int/2addr v7, v13

    .line 135
    :goto_8
    const/high16 v13, 0x180000

    .line 136
    .line 137
    and-int/2addr v13, v6

    .line 138
    if-nez v13, :cond_e

    .line 139
    .line 140
    invoke-virtual {v5, v4}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v13

    .line 144
    if-eqz v13, :cond_d

    .line 145
    .line 146
    const/high16 v13, 0x100000

    .line 147
    .line 148
    goto :goto_9

    .line 149
    :cond_d
    const/high16 v13, 0x80000

    .line 150
    .line 151
    :goto_9
    or-int/2addr v7, v13

    .line 152
    :cond_e
    move/from16 v29, v7

    .line 153
    .line 154
    const v7, 0x92493

    .line 155
    .line 156
    .line 157
    and-int v7, v29, v7

    .line 158
    .line 159
    const v13, 0x92492

    .line 160
    .line 161
    .line 162
    const/4 v14, 0x0

    .line 163
    if-eq v7, v13, :cond_f

    .line 164
    .line 165
    const/4 v7, 0x1

    .line 166
    goto :goto_a

    .line 167
    :cond_f
    move v7, v14

    .line 168
    :goto_a
    and-int/lit8 v13, v29, 0x1

    .line 169
    .line 170
    invoke-virtual {v5, v13, v7}, Lqs0;->T(IZ)Z

    .line 171
    .line 172
    .line 173
    move-result v7

    .line 174
    if-eqz v7, :cond_19

    .line 175
    .line 176
    if-eqz v11, :cond_10

    .line 177
    .line 178
    sget-object v7, Lf10;->a:La10;

    .line 179
    .line 180
    goto :goto_b

    .line 181
    :cond_10
    move-object v7, v12

    .line 182
    :goto_b
    const v11, 0x4553ffea

    .line 183
    .line 184
    .line 185
    invoke-virtual {v5, v11}, Lqs0;->c0(I)V

    .line 186
    .line 187
    .line 188
    sget-object v11, Lt20;->h:Lip2;

    .line 189
    .line 190
    invoke-virtual {v5, v11}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v11

    .line 194
    check-cast v11, Lpa0;

    .line 195
    .line 196
    invoke-virtual {v5, v11}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v12

    .line 200
    and-int/lit8 v13, v29, 0xe

    .line 201
    .line 202
    if-ne v13, v8, :cond_11

    .line 203
    .line 204
    const/4 v8, 0x1

    .line 205
    goto :goto_c

    .line 206
    :cond_11
    move v8, v14

    .line 207
    :goto_c
    or-int/2addr v8, v12

    .line 208
    invoke-virtual {v5}, Lqs0;->Q()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v12

    .line 212
    if-nez v8, :cond_12

    .line 213
    .line 214
    sget-object v8, Lf20;->a:Lqf2;

    .line 215
    .line 216
    if-ne v12, v8, :cond_13

    .line 217
    .line 218
    :cond_12
    new-instance v12, Luq;

    .line 219
    .line 220
    invoke-direct {v12, v11, v1, v14}, Luq;-><init>(Lpa0;FI)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v5, v12}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    :cond_13
    move-object v8, v12

    .line 227
    check-cast v8, Lar0;

    .line 228
    .line 229
    invoke-virtual {v5, v14}, Lqs0;->p(Z)V

    .line 230
    .line 231
    .line 232
    sget-object v11, Lcp1;->a:Lcp1;

    .line 233
    .line 234
    const/high16 v12, 0x3f800000    # 1.0f

    .line 235
    .line 236
    invoke-static {v11, v12}, Lml2;->b(Lfp1;F)Lfp1;

    .line 237
    .line 238
    .line 239
    move-result-object v13

    .line 240
    const v16, 0x3e2978d5    # 0.1655f

    .line 241
    .line 242
    .line 243
    mul-float v12, v1, v16

    .line 244
    .line 245
    invoke-static {v13, v12}, Lml2;->d(Lfp1;F)Lfp1;

    .line 246
    .line 247
    .line 248
    move-result-object v12

    .line 249
    const v13, 0x3f7851ec    # 0.97f

    .line 250
    .line 251
    .line 252
    invoke-static {v12, v13, v14, v4, v9}, Lf00;->c(Lfp1;FZLpq0;I)Lfp1;

    .line 253
    .line 254
    .line 255
    move-result-object v16

    .line 256
    const v9, 0x3d570a3d    # 0.0525f

    .line 257
    .line 258
    .line 259
    mul-float v17, v1, v9

    .line 260
    .line 261
    const/high16 v9, 0x3d800000    # 0.0625f

    .line 262
    .line 263
    mul-float v19, v1, v9

    .line 264
    .line 265
    const/16 v20, 0x0

    .line 266
    .line 267
    const/16 v21, 0xa

    .line 268
    .line 269
    const/16 v18, 0x0

    .line 270
    .line 271
    invoke-static/range {v16 .. v21}, Ll2;->L(Lfp1;FFFFI)Lfp1;

    .line 272
    .line 273
    .line 274
    move-result-object v9

    .line 275
    sget-object v12, Lm2;->q:Lwl;

    .line 276
    .line 277
    sget-object v13, Lqy;->i:Lki;

    .line 278
    .line 279
    const/16 v15, 0x30

    .line 280
    .line 281
    invoke-static {v13, v12, v5, v15}, Lrb2;->a(Lmi;Lwl;Lqs0;I)Lsb2;

    .line 282
    .line 283
    .line 284
    move-result-object v12

    .line 285
    iget-wide v14, v5, Lqs0;->T:J

    .line 286
    .line 287
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 288
    .line 289
    .line 290
    move-result v14

    .line 291
    invoke-virtual {v5}, Lqs0;->l()Lb42;

    .line 292
    .line 293
    .line 294
    move-result-object v15

    .line 295
    invoke-static {v5, v9}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 296
    .line 297
    .line 298
    move-result-object v9

    .line 299
    sget-object v17, Lc20;->c:Lb20;

    .line 300
    .line 301
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    sget-object v13, Lb20;->b:Ls20;

    .line 305
    .line 306
    invoke-virtual {v5}, Lqs0;->f0()V

    .line 307
    .line 308
    .line 309
    iget-boolean v0, v5, Lqs0;->S:Z

    .line 310
    .line 311
    if-eqz v0, :cond_14

    .line 312
    .line 313
    invoke-virtual {v5, v13}, Lqs0;->k(Lpq0;)V

    .line 314
    .line 315
    .line 316
    goto :goto_d

    .line 317
    :cond_14
    invoke-virtual {v5}, Lqs0;->o0()V

    .line 318
    .line 319
    .line 320
    :goto_d
    sget-object v0, Lb20;->e:Lla;

    .line 321
    .line 322
    invoke-static {v0, v5, v12}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    sget-object v12, Lb20;->d:Lla;

    .line 326
    .line 327
    invoke-static {v12, v5, v15}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 331
    .line 332
    .line 333
    move-result-object v14

    .line 334
    sget-object v15, Lb20;->f:Lla;

    .line 335
    .line 336
    invoke-static {v5, v14, v15}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 337
    .line 338
    .line 339
    sget-object v14, Lb20;->g:Lz4;

    .line 340
    .line 341
    invoke-static {v5, v14}, Ly43;->j(Lqs0;Lar0;)V

    .line 342
    .line 343
    .line 344
    sget-object v1, Lb20;->c:Lla;

    .line 345
    .line 346
    invoke-static {v1, v5, v9}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    const v9, 0x3dd70a3d    # 0.105f

    .line 350
    .line 351
    .line 352
    mul-float v9, v9, p0

    .line 353
    .line 354
    invoke-static {v11, v9}, Lml2;->i(Lfp1;F)Lfp1;

    .line 355
    .line 356
    .line 357
    move-result-object v9

    .line 358
    if-eqz p3, :cond_15

    .line 359
    .line 360
    const-wide v18, 0xff2e7cf6L

    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    invoke-static/range {v18 .. v19}, Ley2;->j(J)J

    .line 366
    .line 367
    .line 368
    move-result-wide v18

    .line 369
    move-object v11, v7

    .line 370
    :goto_e
    move-wide/from16 v6, v18

    .line 371
    .line 372
    goto :goto_f

    .line 373
    :cond_15
    move-object v11, v7

    .line 374
    sget-wide v6, Lxy;->d:J

    .line 375
    .line 376
    const v2, 0x3e0f5c29    # 0.14f

    .line 377
    .line 378
    .line 379
    invoke-static {v2, v6, v7}, Lxy;->b(FJ)J

    .line 380
    .line 381
    .line 382
    move-result-wide v18

    .line 383
    goto :goto_e

    .line 384
    :goto_f
    sget-object v2, Lob2;->a:Lnb2;

    .line 385
    .line 386
    invoke-static {v9, v6, v7, v2}, Lj63;->t(Lfp1;JLok2;)Lfp1;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    sget-object v6, Lm2;->k:Lxl;

    .line 391
    .line 392
    const/4 v7, 0x0

    .line 393
    invoke-static {v6, v7}, Lan;->d(La4;Z)Lbo1;

    .line 394
    .line 395
    .line 396
    move-result-object v6

    .line 397
    move-object v9, v8

    .line 398
    iget-wide v7, v5, Lqs0;->T:J

    .line 399
    .line 400
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 401
    .line 402
    .line 403
    move-result v7

    .line 404
    invoke-virtual {v5}, Lqs0;->l()Lb42;

    .line 405
    .line 406
    .line 407
    move-result-object v8

    .line 408
    invoke-static {v5, v2}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 409
    .line 410
    .line 411
    move-result-object v2

    .line 412
    invoke-virtual {v5}, Lqs0;->f0()V

    .line 413
    .line 414
    .line 415
    iget-boolean v4, v5, Lqs0;->S:Z

    .line 416
    .line 417
    if-eqz v4, :cond_16

    .line 418
    .line 419
    invoke-virtual {v5, v13}, Lqs0;->k(Lpq0;)V

    .line 420
    .line 421
    .line 422
    goto :goto_10

    .line 423
    :cond_16
    invoke-virtual {v5}, Lqs0;->o0()V

    .line 424
    .line 425
    .line 426
    :goto_10
    invoke-static {v0, v5, v6}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    invoke-static {v12, v5, v8}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 430
    .line 431
    .line 432
    invoke-static {v7, v5, v15, v5, v14}, Li4;->q(ILqs0;Lla;Lqs0;Lz4;)V

    .line 433
    .line 434
    .line 435
    invoke-static {v1, v5, v2}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    sget-wide v7, Lxy;->d:J

    .line 439
    .line 440
    new-instance v2, Lxy;

    .line 441
    .line 442
    invoke-direct {v2, v7, v8}, Lxy;-><init>(J)V

    .line 443
    .line 444
    .line 445
    const v4, 0x3d83126f    # 0.064f

    .line 446
    .line 447
    .line 448
    mul-float v4, v4, p0

    .line 449
    .line 450
    new-instance v6, Lnc0;

    .line 451
    .line 452
    invoke-direct {v6, v4}, Lnc0;-><init>(F)V

    .line 453
    .line 454
    .line 455
    shr-int/lit8 v4, v29, 0x6

    .line 456
    .line 457
    move-wide/from16 v18, v7

    .line 458
    .line 459
    and-int/lit16 v7, v4, 0x380

    .line 460
    .line 461
    or-int/lit8 v7, v7, 0x6

    .line 462
    .line 463
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 464
    .line 465
    .line 466
    move-result-object v7

    .line 467
    invoke-virtual {v3, v2, v6, v5, v7}, La10;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    const/4 v2, 0x1

    .line 471
    invoke-virtual {v5, v2}, Lqs0;->p(Z)V

    .line 472
    .line 473
    .line 474
    new-instance v6, Lx91;

    .line 475
    .line 476
    const/high16 v7, 0x3f800000    # 1.0f

    .line 477
    .line 478
    invoke-direct {v6, v7, v2}, Lx91;-><init>(FZ)V

    .line 479
    .line 480
    .line 481
    const v7, 0x3d1374bc    # 0.036f

    .line 482
    .line 483
    .line 484
    mul-float v21, p0, v7

    .line 485
    .line 486
    const v7, 0x3cf5c28f    # 0.03f

    .line 487
    .line 488
    .line 489
    mul-float v23, p0, v7

    .line 490
    .line 491
    const/16 v24, 0x0

    .line 492
    .line 493
    const/16 v25, 0xa

    .line 494
    .line 495
    const/16 v22, 0x0

    .line 496
    .line 497
    move-object/from16 v20, v6

    .line 498
    .line 499
    invoke-static/range {v20 .. v25}, Ll2;->L(Lfp1;FFFFI)Lfp1;

    .line 500
    .line 501
    .line 502
    move-result-object v6

    .line 503
    sget-object v7, Lqy;->j:Lli;

    .line 504
    .line 505
    sget-object v8, Lm2;->s:Lvl;

    .line 506
    .line 507
    const/4 v2, 0x0

    .line 508
    invoke-static {v7, v8, v5, v2}, Lkz;->a(Loi;Lvl;Lqs0;I)Llz;

    .line 509
    .line 510
    .line 511
    move-result-object v7

    .line 512
    iget-wide v2, v5, Lqs0;->T:J

    .line 513
    .line 514
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 515
    .line 516
    .line 517
    move-result v2

    .line 518
    invoke-virtual {v5}, Lqs0;->l()Lb42;

    .line 519
    .line 520
    .line 521
    move-result-object v3

    .line 522
    invoke-static {v5, v6}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 523
    .line 524
    .line 525
    move-result-object v6

    .line 526
    invoke-virtual {v5}, Lqs0;->f0()V

    .line 527
    .line 528
    .line 529
    iget-boolean v8, v5, Lqs0;->S:Z

    .line 530
    .line 531
    if-eqz v8, :cond_17

    .line 532
    .line 533
    invoke-virtual {v5, v13}, Lqs0;->k(Lpq0;)V

    .line 534
    .line 535
    .line 536
    goto :goto_11

    .line 537
    :cond_17
    invoke-virtual {v5}, Lqs0;->o0()V

    .line 538
    .line 539
    .line 540
    :goto_11
    invoke-static {v0, v5, v7}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 541
    .line 542
    .line 543
    invoke-static {v12, v5, v3}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 544
    .line 545
    .line 546
    invoke-static {v2, v5, v15, v5, v14}, Li4;->q(ILqs0;Lla;Lqs0;Lz4;)V

    .line 547
    .line 548
    .line 549
    invoke-static {v1, v5, v6}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 550
    .line 551
    .line 552
    const v0, 0x3d48b439    # 0.049f

    .line 553
    .line 554
    .line 555
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    invoke-interface {v9, v0}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    check-cast v0, Lvv2;

    .line 564
    .line 565
    iget-wide v0, v0, Lvv2;->a:J

    .line 566
    .line 567
    const v2, 0x3d7df3b6    # 0.062f

    .line 568
    .line 569
    .line 570
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 571
    .line 572
    .line 573
    move-result-object v2

    .line 574
    invoke-interface {v9, v2}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v2

    .line 578
    check-cast v2, Lvv2;

    .line 579
    .line 580
    iget-wide v2, v2, Lvv2;->a:J

    .line 581
    .line 582
    shr-int/lit8 v6, v29, 0x3

    .line 583
    .line 584
    and-int/lit8 v6, v6, 0xe

    .line 585
    .line 586
    or-int/lit16 v6, v6, 0x180

    .line 587
    .line 588
    const/16 v27, 0x6180

    .line 589
    .line 590
    const v28, 0x3a7ea

    .line 591
    .line 592
    .line 593
    move/from16 v26, v6

    .line 594
    .line 595
    const/4 v6, 0x0

    .line 596
    move-object v12, v9

    .line 597
    const/4 v9, 0x0

    .line 598
    move-object v7, v12

    .line 599
    const/4 v12, 0x0

    .line 600
    const/4 v13, 0x0

    .line 601
    const-wide/16 v14, 0x0

    .line 602
    .line 603
    const/4 v8, 0x1

    .line 604
    const/16 v16, 0x0

    .line 605
    .line 606
    move/from16 v20, v8

    .line 607
    .line 608
    move-wide/from16 v30, v18

    .line 609
    .line 610
    move-object/from16 v18, v7

    .line 611
    .line 612
    move-wide/from16 v7, v30

    .line 613
    .line 614
    const/16 v19, 0x2

    .line 615
    .line 616
    move/from16 v21, v20

    .line 617
    .line 618
    const/16 v20, 0x0

    .line 619
    .line 620
    move/from16 v22, v21

    .line 621
    .line 622
    const/16 v21, 0x1

    .line 623
    .line 624
    move/from16 v23, v22

    .line 625
    .line 626
    const/16 v22, 0x0

    .line 627
    .line 628
    move/from16 v24, v23

    .line 629
    .line 630
    const/16 v23, 0x0

    .line 631
    .line 632
    move/from16 v25, v24

    .line 633
    .line 634
    const/16 v24, 0x0

    .line 635
    .line 636
    move/from16 v30, v25

    .line 637
    .line 638
    move-object/from16 v25, v5

    .line 639
    .line 640
    move-object v5, v10

    .line 641
    move-wide/from16 v31, v0

    .line 642
    .line 643
    move-object v0, v11

    .line 644
    move-wide/from16 v10, v31

    .line 645
    .line 646
    move-object/from16 v1, v18

    .line 647
    .line 648
    move-wide/from16 v17, v2

    .line 649
    .line 650
    move/from16 v3, v30

    .line 651
    .line 652
    const/4 v2, 0x0

    .line 653
    invoke-static/range {v5 .. v28}, Lru2;->b(Ljava/lang/String;Lfp1;JLvj;JLkp0;Ljo0;JLfs2;JIZIILar0;Lrv2;Lqs0;III)V

    .line 654
    .line 655
    .line 656
    move-object/from16 v5, v25

    .line 657
    .line 658
    if-eqz p2, :cond_18

    .line 659
    .line 660
    const v6, -0x368111a1

    .line 661
    .line 662
    .line 663
    invoke-virtual {v5, v6}, Lqs0;->c0(I)V

    .line 664
    .line 665
    .line 666
    const v6, 0x3f0ccccd    # 0.55f

    .line 667
    .line 668
    .line 669
    invoke-static {v6, v7, v8}, Lxy;->b(FJ)J

    .line 670
    .line 671
    .line 672
    move-result-wide v6

    .line 673
    const v8, 0x3d178d50    # 0.037f

    .line 674
    .line 675
    .line 676
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 677
    .line 678
    .line 679
    move-result-object v8

    .line 680
    invoke-interface {v1, v8}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object v8

    .line 684
    check-cast v8, Lvv2;

    .line 685
    .line 686
    iget-wide v8, v8, Lvv2;->a:J

    .line 687
    .line 688
    const v10, 0x3d449ba6    # 0.048f

    .line 689
    .line 690
    .line 691
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 692
    .line 693
    .line 694
    move-result-object v10

    .line 695
    invoke-interface {v1, v10}, Lar0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    move-result-object v1

    .line 699
    check-cast v1, Lvv2;

    .line 700
    .line 701
    iget-wide v14, v1, Lvv2;->a:J

    .line 702
    .line 703
    and-int/lit8 v1, v4, 0xe

    .line 704
    .line 705
    or-int/lit16 v1, v1, 0x180

    .line 706
    .line 707
    const/16 v24, 0x6180

    .line 708
    .line 709
    const v25, 0x3a7ea

    .line 710
    .line 711
    .line 712
    move/from16 v16, v3

    .line 713
    .line 714
    const/4 v3, 0x0

    .line 715
    move-wide v4, v6

    .line 716
    const/4 v6, 0x0

    .line 717
    move-wide v7, v8

    .line 718
    const/4 v9, 0x0

    .line 719
    const/4 v10, 0x0

    .line 720
    const-wide/16 v11, 0x0

    .line 721
    .line 722
    const/4 v13, 0x0

    .line 723
    move/from16 v22, v16

    .line 724
    .line 725
    const/16 v16, 0x2

    .line 726
    .line 727
    const/16 v17, 0x0

    .line 728
    .line 729
    const/16 v18, 0x1

    .line 730
    .line 731
    const/16 v19, 0x0

    .line 732
    .line 733
    const/16 v20, 0x0

    .line 734
    .line 735
    const/16 v21, 0x0

    .line 736
    .line 737
    move-object/from16 v26, v0

    .line 738
    .line 739
    move/from16 v23, v1

    .line 740
    .line 741
    move v1, v2

    .line 742
    move/from16 v0, v22

    .line 743
    .line 744
    move-object/from16 v2, p2

    .line 745
    .line 746
    move-object/from16 v22, p7

    .line 747
    .line 748
    invoke-static/range {v2 .. v25}, Lru2;->b(Ljava/lang/String;Lfp1;JLvj;JLkp0;Ljo0;JLfs2;JIZIILar0;Lrv2;Lqs0;III)V

    .line 749
    .line 750
    .line 751
    move-object/from16 v5, v22

    .line 752
    .line 753
    :goto_12
    invoke-virtual {v5, v1}, Lqs0;->p(Z)V

    .line 754
    .line 755
    .line 756
    goto :goto_13

    .line 757
    :cond_18
    move-object/from16 v26, v0

    .line 758
    .line 759
    move v1, v2

    .line 760
    move v0, v3

    .line 761
    const v2, -0x36f20b6b

    .line 762
    .line 763
    .line 764
    invoke-virtual {v5, v2}, Lqs0;->c0(I)V

    .line 765
    .line 766
    .line 767
    goto :goto_12

    .line 768
    :goto_13
    invoke-virtual {v5, v0}, Lqs0;->p(Z)V

    .line 769
    .line 770
    .line 771
    shr-int/lit8 v1, v29, 0xf

    .line 772
    .line 773
    and-int/lit8 v1, v1, 0xe

    .line 774
    .line 775
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 776
    .line 777
    .line 778
    move-result-object v1

    .line 779
    move-object/from16 v11, v26

    .line 780
    .line 781
    invoke-interface {v11, v5, v1}, Ler0;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 782
    .line 783
    .line 784
    invoke-virtual {v5, v0}, Lqs0;->p(Z)V

    .line 785
    .line 786
    .line 787
    move-object v6, v11

    .line 788
    goto :goto_14

    .line 789
    :cond_19
    invoke-virtual {v5}, Lqs0;->W()V

    .line 790
    .line 791
    .line 792
    move-object v6, v12

    .line 793
    :goto_14
    invoke-virtual {v5}, Lqs0;->u()Ln82;

    .line 794
    .line 795
    .line 796
    move-result-object v10

    .line 797
    if-eqz v10, :cond_1a

    .line 798
    .line 799
    new-instance v0, Lvq;

    .line 800
    .line 801
    move/from16 v1, p0

    .line 802
    .line 803
    move-object/from16 v2, p1

    .line 804
    .line 805
    move-object/from16 v3, p2

    .line 806
    .line 807
    move/from16 v4, p3

    .line 808
    .line 809
    move-object/from16 v5, p4

    .line 810
    .line 811
    move-object/from16 v7, p6

    .line 812
    .line 813
    move/from16 v8, p8

    .line 814
    .line 815
    move/from16 v9, p9

    .line 816
    .line 817
    invoke-direct/range {v0 .. v9}, Lvq;-><init>(FLjava/lang/String;Ljava/lang/String;ZLa10;Ler0;Lpq0;II)V

    .line 818
    .line 819
    .line 820
    iput-object v0, v10, Ln82;->d:Ler0;

    .line 821
    .line 822
    :cond_1a
    return-void
.end method

.method public static final f(FLjava/lang/String;La10;Lqs0;I)V
    .locals 25

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move/from16 v4, p4

    .line 10
    .line 11
    const v5, 0x3a9c3dbf

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v5}, Lqs0;->d0(I)Lqs0;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v5, v4, 0x6

    .line 18
    .line 19
    if-nez v5, :cond_1

    .line 20
    .line 21
    invoke-virtual {v3, v0}, Lqs0;->c(F)Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-eqz v5, :cond_0

    .line 26
    .line 27
    const/4 v5, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v5, 0x2

    .line 30
    :goto_0
    or-int/2addr v5, v4

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v5, v4

    .line 33
    :goto_1
    and-int/lit8 v6, v4, 0x30

    .line 34
    .line 35
    if-nez v6, :cond_3

    .line 36
    .line 37
    invoke-virtual {v3, v1}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    if-eqz v6, :cond_2

    .line 42
    .line 43
    const/16 v6, 0x20

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v6, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v5, v6

    .line 49
    :cond_3
    and-int/lit16 v6, v4, 0x180

    .line 50
    .line 51
    if-nez v6, :cond_5

    .line 52
    .line 53
    invoke-virtual {v3, v2}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-eqz v6, :cond_4

    .line 58
    .line 59
    const/16 v6, 0x100

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_4
    const/16 v6, 0x80

    .line 63
    .line 64
    :goto_3
    or-int/2addr v5, v6

    .line 65
    :cond_5
    and-int/lit16 v6, v5, 0x93

    .line 66
    .line 67
    const/16 v7, 0x92

    .line 68
    .line 69
    const/4 v8, 0x1

    .line 70
    if-eq v6, v7, :cond_6

    .line 71
    .line 72
    move v6, v8

    .line 73
    goto :goto_4

    .line 74
    :cond_6
    const/4 v6, 0x0

    .line 75
    :goto_4
    and-int/lit8 v7, v5, 0x1

    .line 76
    .line 77
    invoke-virtual {v3, v7, v6}, Lqs0;->T(IZ)Z

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    if-eqz v6, :cond_8

    .line 82
    .line 83
    sget-object v6, Lt20;->h:Lip2;

    .line 84
    .line 85
    invoke-virtual {v3, v6}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    check-cast v6, Lpa0;

    .line 90
    .line 91
    const v7, 0x3d408312    # 0.047f

    .line 92
    .line 93
    .line 94
    mul-float/2addr v7, v0

    .line 95
    invoke-interface {v6, v7}, Lpa0;->x(F)J

    .line 96
    .line 97
    .line 98
    move-result-wide v6

    .line 99
    sget-object v9, Lml2;->c:Lvi0;

    .line 100
    .line 101
    sget-object v10, Lm2;->t:Lvl;

    .line 102
    .line 103
    sget-object v11, Lqy;->l:Lqf2;

    .line 104
    .line 105
    const/16 v12, 0x36

    .line 106
    .line 107
    invoke-static {v11, v10, v3, v12}, Lkz;->a(Loi;Lvl;Lqs0;I)Llz;

    .line 108
    .line 109
    .line 110
    move-result-object v10

    .line 111
    iget-wide v11, v3, Lqs0;->T:J

    .line 112
    .line 113
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 114
    .line 115
    .line 116
    move-result v11

    .line 117
    invoke-virtual {v3}, Lqs0;->l()Lb42;

    .line 118
    .line 119
    .line 120
    move-result-object v12

    .line 121
    invoke-static {v3, v9}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    sget-object v13, Lc20;->c:Lb20;

    .line 126
    .line 127
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    sget-object v13, Lb20;->b:Ls20;

    .line 131
    .line 132
    invoke-virtual {v3}, Lqs0;->f0()V

    .line 133
    .line 134
    .line 135
    iget-boolean v14, v3, Lqs0;->S:Z

    .line 136
    .line 137
    if-eqz v14, :cond_7

    .line 138
    .line 139
    invoke-virtual {v3, v13}, Lqs0;->k(Lpq0;)V

    .line 140
    .line 141
    .line 142
    goto :goto_5

    .line 143
    :cond_7
    invoke-virtual {v3}, Lqs0;->o0()V

    .line 144
    .line 145
    .line 146
    :goto_5
    sget-object v13, Lb20;->e:Lla;

    .line 147
    .line 148
    invoke-static {v13, v3, v10}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    sget-object v10, Lb20;->d:Lla;

    .line 152
    .line 153
    invoke-static {v10, v3, v12}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v10

    .line 160
    sget-object v11, Lb20;->f:Lla;

    .line 161
    .line 162
    invoke-static {v3, v10, v11}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 163
    .line 164
    .line 165
    sget-object v10, Lb20;->g:Lz4;

    .line 166
    .line 167
    invoke-static {v3, v10}, Ly43;->j(Lqs0;Lar0;)V

    .line 168
    .line 169
    .line 170
    sget-object v10, Lb20;->c:Lla;

    .line 171
    .line 172
    invoke-static {v10, v3, v9}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    sget-wide v9, Lxy;->d:J

    .line 176
    .line 177
    const v11, 0x3ecccccd    # 0.4f

    .line 178
    .line 179
    .line 180
    invoke-static {v11, v9, v10}, Lxy;->b(FJ)J

    .line 181
    .line 182
    .line 183
    move-result-wide v11

    .line 184
    new-instance v13, Lxy;

    .line 185
    .line 186
    invoke-direct {v13, v11, v12}, Lxy;-><init>(J)V

    .line 187
    .line 188
    .line 189
    const v11, 0x3e2e147b    # 0.17f

    .line 190
    .line 191
    .line 192
    mul-float/2addr v11, v0

    .line 193
    new-instance v12, Lnc0;

    .line 194
    .line 195
    invoke-direct {v12, v11}, Lnc0;-><init>(F)V

    .line 196
    .line 197
    .line 198
    and-int/lit16 v11, v5, 0x380

    .line 199
    .line 200
    or-int/lit8 v11, v11, 0x6

    .line 201
    .line 202
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203
    .line 204
    .line 205
    move-result-object v11

    .line 206
    invoke-virtual {v2, v13, v12, v3, v11}, La10;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    const v11, 0x3f19999a    # 0.6f

    .line 210
    .line 211
    .line 212
    invoke-static {v11, v9, v10}, Lxy;->b(FJ)J

    .line 213
    .line 214
    .line 215
    move-result-wide v9

    .line 216
    const v11, 0x3dcccccd    # 0.1f

    .line 217
    .line 218
    .line 219
    mul-float/2addr v11, v0

    .line 220
    const v12, 0x3d3851ec    # 0.045f

    .line 221
    .line 222
    .line 223
    mul-float/2addr v12, v0

    .line 224
    sget-object v13, Lcp1;->a:Lcp1;

    .line 225
    .line 226
    invoke-static {v13, v11, v12}, Ll2;->I(Lfp1;FF)Lfp1;

    .line 227
    .line 228
    .line 229
    move-result-object v11

    .line 230
    new-instance v12, Lfs2;

    .line 231
    .line 232
    const/4 v13, 0x3

    .line 233
    invoke-direct {v12, v13}, Lfs2;-><init>(I)V

    .line 234
    .line 235
    .line 236
    shr-int/2addr v5, v13

    .line 237
    and-int/lit8 v5, v5, 0xe

    .line 238
    .line 239
    or-int/lit16 v5, v5, 0x180

    .line 240
    .line 241
    const/16 v23, 0x0

    .line 242
    .line 243
    const v24, 0x3fbe8

    .line 244
    .line 245
    .line 246
    move/from16 v22, v5

    .line 247
    .line 248
    const/4 v5, 0x0

    .line 249
    move v13, v8

    .line 250
    const/4 v8, 0x0

    .line 251
    move-wide v3, v9

    .line 252
    const/4 v9, 0x0

    .line 253
    move-object v2, v11

    .line 254
    const-wide/16 v10, 0x0

    .line 255
    .line 256
    move v15, v13

    .line 257
    const-wide/16 v13, 0x0

    .line 258
    .line 259
    move/from16 v16, v15

    .line 260
    .line 261
    const/4 v15, 0x0

    .line 262
    move/from16 v17, v16

    .line 263
    .line 264
    const/16 v16, 0x0

    .line 265
    .line 266
    move/from16 v18, v17

    .line 267
    .line 268
    const/16 v17, 0x0

    .line 269
    .line 270
    move/from16 v19, v18

    .line 271
    .line 272
    const/16 v18, 0x0

    .line 273
    .line 274
    move/from16 v20, v19

    .line 275
    .line 276
    const/16 v19, 0x0

    .line 277
    .line 278
    move/from16 v21, v20

    .line 279
    .line 280
    const/16 v20, 0x0

    .line 281
    .line 282
    move/from16 v0, v21

    .line 283
    .line 284
    move-object/from16 v21, p3

    .line 285
    .line 286
    invoke-static/range {v1 .. v24}, Lru2;->b(Ljava/lang/String;Lfp1;JLvj;JLkp0;Ljo0;JLfs2;JIZIILar0;Lrv2;Lqs0;III)V

    .line 287
    .line 288
    .line 289
    move-object/from16 v3, v21

    .line 290
    .line 291
    invoke-virtual {v3, v0}, Lqs0;->p(Z)V

    .line 292
    .line 293
    .line 294
    goto :goto_6

    .line 295
    :cond_8
    invoke-virtual {v3}, Lqs0;->W()V

    .line 296
    .line 297
    .line 298
    :goto_6
    invoke-virtual {v3}, Lqs0;->u()Ln82;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    if-eqz v0, :cond_9

    .line 303
    .line 304
    new-instance v2, Lyq;

    .line 305
    .line 306
    move/from16 v3, p0

    .line 307
    .line 308
    move-object/from16 v4, p2

    .line 309
    .line 310
    move/from16 v5, p4

    .line 311
    .line 312
    invoke-direct {v2, v3, v1, v4, v5}, Lyq;-><init>(FLjava/lang/String;La10;I)V

    .line 313
    .line 314
    .line 315
    iput-object v2, v0, Ln82;->d:Ler0;

    .line 316
    .line 317
    :cond_9
    return-void
.end method

.method public static final g(FLjava/lang/String;Lqs0;I)V
    .locals 25

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const v3, -0x10686928

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2, v3}, Lqs0;->d0(I)Lqs0;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v3, p3, 0x6

    .line 14
    .line 15
    if-nez v3, :cond_1

    .line 16
    .line 17
    invoke-virtual {v2, v0}, Lqs0;->c(F)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    const/4 v3, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v3, 0x2

    .line 26
    :goto_0
    or-int v3, p3, v3

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move/from16 v3, p3

    .line 30
    .line 31
    :goto_1
    and-int/lit8 v4, p3, 0x30

    .line 32
    .line 33
    if-nez v4, :cond_3

    .line 34
    .line 35
    invoke-virtual {v2, v1}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    const/16 v4, 0x20

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_2
    const/16 v4, 0x10

    .line 45
    .line 46
    :goto_2
    or-int/2addr v3, v4

    .line 47
    :cond_3
    and-int/lit8 v4, v3, 0x13

    .line 48
    .line 49
    const/16 v5, 0x12

    .line 50
    .line 51
    if-eq v4, v5, :cond_4

    .line 52
    .line 53
    const/4 v4, 0x1

    .line 54
    goto :goto_3

    .line 55
    :cond_4
    const/4 v4, 0x0

    .line 56
    :goto_3
    and-int/lit8 v5, v3, 0x1

    .line 57
    .line 58
    invoke-virtual {v2, v5, v4}, Lqs0;->T(IZ)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_5

    .line 63
    .line 64
    sget-wide v4, Lxy;->d:J

    .line 65
    .line 66
    const/high16 v6, 0x3f000000    # 0.5f

    .line 67
    .line 68
    invoke-static {v6, v4, v5}, Lxy;->b(FJ)J

    .line 69
    .line 70
    .line 71
    move-result-wide v4

    .line 72
    sget-object v6, Lt20;->h:Lip2;

    .line 73
    .line 74
    invoke-virtual {v2, v6}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    check-cast v6, Lpa0;

    .line 79
    .line 80
    const v7, 0x3d27ef9e    # 0.041f

    .line 81
    .line 82
    .line 83
    mul-float/2addr v7, v0

    .line 84
    invoke-interface {v6, v7}, Lpa0;->x(F)J

    .line 85
    .line 86
    .line 87
    move-result-wide v6

    .line 88
    const/high16 v8, 0x3d800000    # 0.0625f

    .line 89
    .line 90
    mul-float v10, v0, v8

    .line 91
    .line 92
    const v8, 0x3d3851ec    # 0.045f

    .line 93
    .line 94
    .line 95
    mul-float v11, v0, v8

    .line 96
    .line 97
    const v8, 0x3ca3d70a    # 0.02f

    .line 98
    .line 99
    .line 100
    mul-float v13, v0, v8

    .line 101
    .line 102
    const/4 v14, 0x4

    .line 103
    sget-object v9, Lcp1;->a:Lcp1;

    .line 104
    .line 105
    const/4 v12, 0x0

    .line 106
    invoke-static/range {v9 .. v14}, Ll2;->L(Lfp1;FFFFI)Lfp1;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    shr-int/lit8 v3, v3, 0x3

    .line 111
    .line 112
    and-int/lit8 v3, v3, 0xe

    .line 113
    .line 114
    or-int/lit16 v3, v3, 0x180

    .line 115
    .line 116
    const/16 v23, 0x6000

    .line 117
    .line 118
    const v24, 0x3bfe8

    .line 119
    .line 120
    .line 121
    move/from16 v22, v3

    .line 122
    .line 123
    move-wide v3, v4

    .line 124
    const/4 v5, 0x0

    .line 125
    move-object v2, v8

    .line 126
    const/4 v8, 0x0

    .line 127
    const/4 v9, 0x0

    .line 128
    const-wide/16 v10, 0x0

    .line 129
    .line 130
    const/4 v12, 0x0

    .line 131
    const-wide/16 v13, 0x0

    .line 132
    .line 133
    const/4 v15, 0x0

    .line 134
    const/16 v16, 0x0

    .line 135
    .line 136
    const/16 v17, 0x1

    .line 137
    .line 138
    const/16 v18, 0x0

    .line 139
    .line 140
    const/16 v19, 0x0

    .line 141
    .line 142
    const/16 v20, 0x0

    .line 143
    .line 144
    move-object/from16 v21, p2

    .line 145
    .line 146
    invoke-static/range {v1 .. v24}, Lru2;->b(Ljava/lang/String;Lfp1;JLvj;JLkp0;Ljo0;JLfs2;JIZIILar0;Lrv2;Lqs0;III)V

    .line 147
    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_5
    invoke-virtual/range {p2 .. p2}, Lqs0;->W()V

    .line 151
    .line 152
    .line 153
    :goto_4
    invoke-virtual/range {p2 .. p2}, Lqs0;->u()Ln82;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    if-eqz v2, :cond_6

    .line 158
    .line 159
    new-instance v3, Ldq;

    .line 160
    .line 161
    move/from16 v4, p3

    .line 162
    .line 163
    invoke-direct {v3, v0, v4, v1}, Ldq;-><init>(FILjava/lang/String;)V

    .line 164
    .line 165
    .line 166
    iput-object v3, v2, Ln82;->d:Ler0;

    .line 167
    .line 168
    :cond_6
    return-void
.end method

.method public static final h(IJFLqs0;I)V
    .locals 7

    .line 1
    const v0, -0x30d226cc

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4, v0}, Lqs0;->d0(I)Lqs0;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p5, 0x6

    .line 8
    .line 9
    const/4 v1, 0x4

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p4, p0}, Lqs0;->d(I)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    move v0, v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x2

    .line 21
    :goto_0
    or-int/2addr v0, p5

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v0, p5

    .line 24
    :goto_1
    and-int/lit8 v2, p5, 0x30

    .line 25
    .line 26
    const/16 v3, 0x20

    .line 27
    .line 28
    if-nez v2, :cond_3

    .line 29
    .line 30
    invoke-virtual {p4, p1, p2}, Lqs0;->e(J)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    move v2, v3

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    const/16 v2, 0x10

    .line 39
    .line 40
    :goto_2
    or-int/2addr v0, v2

    .line 41
    :cond_3
    and-int/lit16 v2, p5, 0x180

    .line 42
    .line 43
    if-nez v2, :cond_5

    .line 44
    .line 45
    invoke-virtual {p4, p3}, Lqs0;->c(F)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_4

    .line 50
    .line 51
    const/16 v2, 0x100

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_4
    const/16 v2, 0x80

    .line 55
    .line 56
    :goto_3
    or-int/2addr v0, v2

    .line 57
    :cond_5
    and-int/lit16 v2, v0, 0x93

    .line 58
    .line 59
    const/16 v4, 0x92

    .line 60
    .line 61
    const/4 v5, 0x0

    .line 62
    const/4 v6, 0x1

    .line 63
    if-eq v2, v4, :cond_6

    .line 64
    .line 65
    move v2, v6

    .line 66
    goto :goto_4

    .line 67
    :cond_6
    move v2, v5

    .line 68
    :goto_4
    and-int/lit8 v4, v0, 0x1

    .line 69
    .line 70
    invoke-virtual {p4, v4, v2}, Lqs0;->T(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_b

    .line 75
    .line 76
    sget-object v2, Lcp1;->a:Lcp1;

    .line 77
    .line 78
    invoke-static {v2, p3}, Lml2;->i(Lfp1;F)Lfp1;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    and-int/lit8 v4, v0, 0x70

    .line 83
    .line 84
    if-ne v4, v3, :cond_7

    .line 85
    .line 86
    move v3, v6

    .line 87
    goto :goto_5

    .line 88
    :cond_7
    move v3, v5

    .line 89
    :goto_5
    and-int/lit8 v0, v0, 0xe

    .line 90
    .line 91
    if-ne v0, v1, :cond_8

    .line 92
    .line 93
    goto :goto_6

    .line 94
    :cond_8
    move v6, v5

    .line 95
    :goto_6
    or-int v0, v3, v6

    .line 96
    .line 97
    invoke-virtual {p4}, Lqs0;->Q()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    if-nez v0, :cond_9

    .line 102
    .line 103
    sget-object v0, Lf20;->a:Lqf2;

    .line 104
    .line 105
    if-ne v1, v0, :cond_a

    .line 106
    .line 107
    :cond_9
    new-instance v1, Lwq;

    .line 108
    .line 109
    invoke-direct {v1, p0, p1, p2}, Lwq;-><init>(IJ)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p4, v1}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :cond_a
    check-cast v1, Lar0;

    .line 116
    .line 117
    invoke-static {v5, v1, p4, v2}, Lo71;->f(ILar0;Lqs0;Lfp1;)V

    .line 118
    .line 119
    .line 120
    goto :goto_7

    .line 121
    :cond_b
    invoke-virtual {p4}, Lqs0;->W()V

    .line 122
    .line 123
    .line 124
    :goto_7
    invoke-virtual {p4}, Lqs0;->u()Ln82;

    .line 125
    .line 126
    .line 127
    move-result-object p4

    .line 128
    if-eqz p4, :cond_c

    .line 129
    .line 130
    new-instance v0, Lxq;

    .line 131
    .line 132
    const/4 v6, 0x0

    .line 133
    move v1, p0

    .line 134
    move-wide v2, p1

    .line 135
    move v4, p3

    .line 136
    move v5, p5

    .line 137
    invoke-direct/range {v0 .. v6}, Lxq;-><init>(IJFII)V

    .line 138
    .line 139
    .line 140
    iput-object v0, p4, Ln82;->d:Ler0;

    .line 141
    .line 142
    :cond_c
    return-void
.end method

.method public static final i(Lcu;Lpq0;Lpq0;FLar0;Lpq0;Lpq0;La10;Lpq0;Lqs0;I)V
    .locals 21

    .line 1
    move-object/from16 v5, p4

    .line 2
    .line 3
    move-object/from16 v0, p9

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const v1, 0x7d4856e4

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lqs0;->d0(I)Lqs0;

    .line 30
    .line 31
    .line 32
    move-object/from16 v6, p1

    .line 33
    .line 34
    invoke-virtual {v0, v6}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    const/16 v1, 0x20

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/16 v1, 0x10

    .line 44
    .line 45
    :goto_0
    or-int v1, p10, v1

    .line 46
    .line 47
    move-object/from16 v7, p2

    .line 48
    .line 49
    invoke-virtual {v0, v7}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_1

    .line 54
    .line 55
    const/16 v2, 0x100

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    const/16 v2, 0x80

    .line 59
    .line 60
    :goto_1
    or-int/2addr v1, v2

    .line 61
    move/from16 v8, p3

    .line 62
    .line 63
    invoke-virtual {v0, v8}, Lqs0;->c(F)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_2

    .line 68
    .line 69
    const/16 v2, 0x800

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_2
    const/16 v2, 0x400

    .line 73
    .line 74
    :goto_2
    or-int/2addr v1, v2

    .line 75
    invoke-virtual {v0, v5}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    const/16 v3, 0x4000

    .line 80
    .line 81
    if-eqz v2, :cond_3

    .line 82
    .line 83
    move v2, v3

    .line 84
    goto :goto_3

    .line 85
    :cond_3
    const/16 v2, 0x2000

    .line 86
    .line 87
    :goto_3
    or-int/2addr v1, v2

    .line 88
    move-object/from16 v14, p6

    .line 89
    .line 90
    invoke-virtual {v0, v14}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_4

    .line 95
    .line 96
    const/high16 v2, 0x100000

    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_4
    const/high16 v2, 0x80000

    .line 100
    .line 101
    :goto_4
    or-int/2addr v1, v2

    .line 102
    move-object/from16 v9, p8

    .line 103
    .line 104
    invoke-virtual {v0, v9}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-eqz v2, :cond_5

    .line 109
    .line 110
    const/high16 v2, 0x4000000

    .line 111
    .line 112
    goto :goto_5

    .line 113
    :cond_5
    const/high16 v2, 0x2000000

    .line 114
    .line 115
    :goto_5
    or-int/2addr v1, v2

    .line 116
    const v2, 0x2492493

    .line 117
    .line 118
    .line 119
    and-int/2addr v2, v1

    .line 120
    const v4, 0x2492492

    .line 121
    .line 122
    .line 123
    const/4 v10, 0x0

    .line 124
    const/4 v11, 0x1

    .line 125
    if-eq v2, v4, :cond_6

    .line 126
    .line 127
    move v2, v11

    .line 128
    goto :goto_6

    .line 129
    :cond_6
    move v2, v10

    .line 130
    :goto_6
    and-int/lit8 v4, v1, 0x1

    .line 131
    .line 132
    invoke-virtual {v0, v4, v2}, Lqs0;->T(IZ)Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    if-eqz v2, :cond_10

    .line 137
    .line 138
    sget-object v2, Lc6;->b:Lip2;

    .line 139
    .line 140
    invoke-virtual {v0, v2}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    check-cast v2, Landroid/content/Context;

    .line 145
    .line 146
    invoke-virtual {v0}, Lqs0;->Q()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    const/16 v19, 0x0

    .line 151
    .line 152
    sget-object v12, Lf20;->a:Lqf2;

    .line 153
    .line 154
    if-ne v4, v12, :cond_7

    .line 155
    .line 156
    invoke-static/range {v19 .. v19}, Lz80;->V(Ljava/lang/Object;)Le02;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    invoke-virtual {v0, v4}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    :cond_7
    move-object/from16 v18, v4

    .line 164
    .line 165
    check-cast v18, Lir1;

    .line 166
    .line 167
    invoke-virtual/range {p0 .. p0}, Lcu;->h()Z

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    invoke-virtual {v0, v2}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v13

    .line 179
    invoke-virtual {v0}, Lqs0;->Q()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v15

    .line 183
    if-nez v13, :cond_9

    .line 184
    .line 185
    if-ne v15, v12, :cond_8

    .line 186
    .line 187
    goto :goto_7

    .line 188
    :cond_8
    move-object/from16 v2, v18

    .line 189
    .line 190
    goto :goto_8

    .line 191
    :cond_9
    :goto_7
    new-instance v15, Lr7;

    .line 192
    .line 193
    const/16 v20, 0x4

    .line 194
    .line 195
    move-object/from16 v16, p0

    .line 196
    .line 197
    move-object/from16 v17, v2

    .line 198
    .line 199
    invoke-direct/range {v15 .. v20}, Lr7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ly30;I)V

    .line 200
    .line 201
    .line 202
    move-object/from16 v2, v18

    .line 203
    .line 204
    invoke-virtual {v0, v15}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    :goto_8
    check-cast v15, Ler0;

    .line 208
    .line 209
    invoke-static {v15, v0, v4}, Le61;->h(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    const v4, 0xe000

    .line 213
    .line 214
    .line 215
    and-int/2addr v4, v1

    .line 216
    if-ne v4, v3, :cond_a

    .line 217
    .line 218
    move v13, v11

    .line 219
    goto :goto_9

    .line 220
    :cond_a
    move v13, v10

    .line 221
    :goto_9
    invoke-virtual {v0}, Lqs0;->Q()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v15

    .line 225
    if-nez v13, :cond_b

    .line 226
    .line 227
    if-ne v15, v12, :cond_c

    .line 228
    .line 229
    :cond_b
    new-instance v15, Lpd;

    .line 230
    .line 231
    const/4 v13, 0x3

    .line 232
    invoke-direct {v15, v13, v5}, Lpd;-><init>(ILar0;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0, v15}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    :cond_c
    check-cast v15, Lpq0;

    .line 239
    .line 240
    invoke-virtual/range {p0 .. p0}, Lcu;->i()Z

    .line 241
    .line 242
    .line 243
    move-result v13

    .line 244
    if-ne v4, v3, :cond_d

    .line 245
    .line 246
    move v3, v11

    .line 247
    goto :goto_a

    .line 248
    :cond_d
    move v3, v10

    .line 249
    :goto_a
    invoke-virtual {v0}, Lqs0;->Q()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    if-nez v3, :cond_e

    .line 254
    .line 255
    if-ne v4, v12, :cond_f

    .line 256
    .line 257
    :cond_e
    new-instance v4, Lpd;

    .line 258
    .line 259
    const/4 v3, 0x4

    .line 260
    invoke-direct {v4, v3, v5}, Lpd;-><init>(ILar0;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0, v4}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    :cond_f
    move-object v12, v4

    .line 267
    check-cast v12, Lpq0;

    .line 268
    .line 269
    new-instance v3, Lzq;

    .line 270
    .line 271
    move-object/from16 v4, p0

    .line 272
    .line 273
    invoke-direct {v3, v4, v15, v2, v10}, Lzq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 274
    .line 275
    .line 276
    const v2, -0x52ddd53a

    .line 277
    .line 278
    .line 279
    invoke-static {v2, v11, v3, v0}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 280
    .line 281
    .line 282
    move-result-object v17

    .line 283
    shr-int/lit8 v2, v1, 0x3

    .line 284
    .line 285
    and-int/lit8 v3, v2, 0xe

    .line 286
    .line 287
    or-int/lit16 v3, v3, 0xc00

    .line 288
    .line 289
    and-int/lit8 v10, v2, 0x70

    .line 290
    .line 291
    or-int/2addr v3, v10

    .line 292
    and-int/lit16 v2, v2, 0x380

    .line 293
    .line 294
    or-int/2addr v2, v3

    .line 295
    shl-int/lit8 v3, v1, 0x6

    .line 296
    .line 297
    const/high16 v10, 0xc00000

    .line 298
    .line 299
    or-int/2addr v2, v10

    .line 300
    const/high16 v10, 0xe000000

    .line 301
    .line 302
    and-int/2addr v3, v10

    .line 303
    or-int/2addr v2, v3

    .line 304
    const/high16 v3, 0x30000000

    .line 305
    .line 306
    or-int v19, v2, v3

    .line 307
    .line 308
    shr-int/lit8 v1, v1, 0x18

    .line 309
    .line 310
    and-int/lit8 v1, v1, 0xe

    .line 311
    .line 312
    or-int/lit8 v20, v1, 0x30

    .line 313
    .line 314
    const-string v9, "Wi-Fi"

    .line 315
    .line 316
    move-object/from16 v16, p8

    .line 317
    .line 318
    move-object/from16 v18, v0

    .line 319
    .line 320
    move v10, v13

    .line 321
    move-object v11, v15

    .line 322
    move-object/from16 v13, p5

    .line 323
    .line 324
    move-object/from16 v15, p7

    .line 325
    .line 326
    invoke-static/range {v6 .. v20}, Lmr;->d(Lpq0;Lpq0;FLjava/lang/String;ZLpq0;Lpq0;Lpq0;Lpq0;La10;Lpq0;La10;Lqs0;II)V

    .line 327
    .line 328
    .line 329
    goto :goto_b

    .line 330
    :cond_10
    move-object/from16 v4, p0

    .line 331
    .line 332
    invoke-virtual/range {p9 .. p9}, Lqs0;->W()V

    .line 333
    .line 334
    .line 335
    :goto_b
    invoke-virtual/range {p9 .. p9}, Lqs0;->u()Ln82;

    .line 336
    .line 337
    .line 338
    move-result-object v12

    .line 339
    if-eqz v12, :cond_11

    .line 340
    .line 341
    new-instance v0, Lar;

    .line 342
    .line 343
    const/4 v11, 0x0

    .line 344
    move-object/from16 v2, p1

    .line 345
    .line 346
    move-object/from16 v3, p2

    .line 347
    .line 348
    move-object/from16 v6, p5

    .line 349
    .line 350
    move-object/from16 v7, p6

    .line 351
    .line 352
    move-object/from16 v8, p7

    .line 353
    .line 354
    move-object/from16 v9, p8

    .line 355
    .line 356
    move/from16 v10, p10

    .line 357
    .line 358
    move-object v1, v4

    .line 359
    move/from16 v4, p3

    .line 360
    .line 361
    invoke-direct/range {v0 .. v11}, Lar;-><init>(Lcu;Lpq0;Lpq0;FLar0;Lpq0;Lpq0;La10;Lpq0;II)V

    .line 362
    .line 363
    .line 364
    iput-object v0, v12, Ln82;->d:Ler0;

    .line 365
    .line 366
    :cond_11
    return-void
.end method

.method public static final j(Landroid/content/Context;Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/content/Intent;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    const-string p1, "android.bluetooth.adapter.action.REQUEST_DISABLE"

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-string p1, "android.bluetooth.adapter.action.REQUEST_ENABLE"

    .line 12
    .line 13
    :goto_0
    invoke-direct {v0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/high16 p1, 0x10000000

    .line 17
    .line 18
    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 19
    .line 20
    const/16 v2, 0x1f

    .line 21
    .line 22
    if-lt v1, v2, :cond_2

    .line 23
    .line 24
    const-string v1, "android.permission.BLUETOOTH_CONNECT"

    .line 25
    .line 26
    invoke-virtual {p0, v1}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/4 v1, 0x0

    .line 34
    goto :goto_2

    .line 35
    :cond_2
    :goto_1
    const/4 v1, 0x1

    .line 36
    :goto_2
    if-eqz v1, :cond_3

    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    if-eqz v1, :cond_3

    .line 47
    .line 48
    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :catch_0
    :cond_3
    :try_start_1
    new-instance v0, Landroid/content/Intent;

    .line 57
    .line 58
    const-string v1, "android.settings.BLUETOOTH_SETTINGS"

    .line 59
    .line 60
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 68
    .line 69
    .line 70
    :catch_1
    return-void
.end method
