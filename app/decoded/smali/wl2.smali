.class public abstract Lwl2;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# static fields
.field public static final a:Lkr2;

.field public static final b:Lkr2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lxx1;

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lxx1;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lkr2;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lkr2;-><init>(Lpq0;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lwl2;->a:Lkr2;

    .line 14
    .line 15
    new-instance v0, Lxx1;

    .line 16
    .line 17
    const/16 v1, 0x1d

    .line 18
    .line 19
    invoke-direct {v0, v1}, Lxx1;-><init>(I)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Lkr2;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Lkr2;-><init>(Lpq0;)V

    .line 25
    .line 26
    .line 27
    sput-object v1, Lwl2;->b:Lkr2;

    .line 28
    .line 29
    return-void
.end method

.method public static final a(FFLpq0;Lpq0;Lar0;Lqs0;I)V
    .locals 17

    .line 1
    move-object/from16 v0, p5

    .line 2
    .line 3
    move/from16 v6, p6

    .line 4
    .line 5
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const v1, -0x788d0207

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lqs0;->d0(I)Lqs0;

    .line 18
    .line 19
    .line 20
    and-int/lit8 v1, v6, 0x6

    .line 21
    .line 22
    const/4 v2, 0x4

    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    move/from16 v1, p0

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lqs0;->c(F)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    move v3, v2

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v3, 0x2

    .line 36
    :goto_0
    or-int/2addr v3, v6

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move/from16 v1, p0

    .line 39
    .line 40
    move v3, v6

    .line 41
    :goto_1
    and-int/lit8 v4, v6, 0x30

    .line 42
    .line 43
    const/16 v5, 0x20

    .line 44
    .line 45
    move/from16 v10, p1

    .line 46
    .line 47
    if-nez v4, :cond_3

    .line 48
    .line 49
    invoke-virtual {v0, v10}, Lqs0;->c(F)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_2

    .line 54
    .line 55
    move v4, v5

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v4, 0x10

    .line 58
    .line 59
    :goto_2
    or-int/2addr v3, v4

    .line 60
    :cond_3
    and-int/lit16 v4, v6, 0x180

    .line 61
    .line 62
    const/16 v7, 0x100

    .line 63
    .line 64
    move-object/from16 v11, p2

    .line 65
    .line 66
    if-nez v4, :cond_5

    .line 67
    .line 68
    invoke-virtual {v0, v11}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_4

    .line 73
    .line 74
    move v4, v7

    .line 75
    goto :goto_3

    .line 76
    :cond_4
    const/16 v4, 0x80

    .line 77
    .line 78
    :goto_3
    or-int/2addr v3, v4

    .line 79
    :cond_5
    and-int/lit16 v4, v6, 0xc00

    .line 80
    .line 81
    const/16 v8, 0x800

    .line 82
    .line 83
    if-nez v4, :cond_7

    .line 84
    .line 85
    move-object/from16 v4, p3

    .line 86
    .line 87
    invoke-virtual {v0, v4}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v9

    .line 91
    if-eqz v9, :cond_6

    .line 92
    .line 93
    move v9, v8

    .line 94
    goto :goto_4

    .line 95
    :cond_6
    const/16 v9, 0x400

    .line 96
    .line 97
    :goto_4
    or-int/2addr v3, v9

    .line 98
    goto :goto_5

    .line 99
    :cond_7
    move-object/from16 v4, p3

    .line 100
    .line 101
    :goto_5
    and-int/lit16 v9, v6, 0x6000

    .line 102
    .line 103
    const/16 v12, 0x4000

    .line 104
    .line 105
    if-nez v9, :cond_9

    .line 106
    .line 107
    move-object/from16 v9, p4

    .line 108
    .line 109
    invoke-virtual {v0, v9}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v13

    .line 113
    if-eqz v13, :cond_8

    .line 114
    .line 115
    move v13, v12

    .line 116
    goto :goto_6

    .line 117
    :cond_8
    const/16 v13, 0x2000

    .line 118
    .line 119
    :goto_6
    or-int/2addr v3, v13

    .line 120
    goto :goto_7

    .line 121
    :cond_9
    move-object/from16 v9, p4

    .line 122
    .line 123
    :goto_7
    and-int/lit16 v13, v3, 0x2493

    .line 124
    .line 125
    const/16 v14, 0x2492

    .line 126
    .line 127
    const/4 v15, 0x0

    .line 128
    const/16 v16, 0x1

    .line 129
    .line 130
    if-eq v13, v14, :cond_a

    .line 131
    .line 132
    move/from16 v13, v16

    .line 133
    .line 134
    goto :goto_8

    .line 135
    :cond_a
    move v13, v15

    .line 136
    :goto_8
    and-int/lit8 v14, v3, 0x1

    .line 137
    .line 138
    invoke-virtual {v0, v14, v13}, Lqs0;->T(IZ)Z

    .line 139
    .line 140
    .line 141
    move-result v13

    .line 142
    if-eqz v13, :cond_19

    .line 143
    .line 144
    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 145
    .line 146
    const/16 v14, 0x21

    .line 147
    .line 148
    if-lt v13, v14, :cond_18

    .line 149
    .line 150
    invoke-static {}, Lwl2;->c()Z

    .line 151
    .line 152
    .line 153
    move-result v13

    .line 154
    if-nez v13, :cond_b

    .line 155
    .line 156
    goto/16 :goto_f

    .line 157
    .line 158
    :cond_b
    sget-object v13, Lrl2;->a:Lrl2;

    .line 159
    .line 160
    sget-object v13, Lrl2;->d:Le02;

    .line 161
    .line 162
    invoke-virtual {v13}, Le02;->getValue()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v13

    .line 166
    check-cast v13, Lpl2;

    .line 167
    .line 168
    if-nez v13, :cond_c

    .line 169
    .line 170
    invoke-virtual {v0}, Lqs0;->u()Ln82;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    if-eqz v8, :cond_1a

    .line 175
    .line 176
    new-instance v0, Ldl0;

    .line 177
    .line 178
    const/4 v7, 0x5

    .line 179
    move-object v5, v9

    .line 180
    move v2, v10

    .line 181
    move-object v3, v11

    .line 182
    invoke-direct/range {v0 .. v7}, Ldl0;-><init>(FFLpq0;Lpq0;Lar0;II)V

    .line 183
    .line 184
    .line 185
    :goto_9
    iput-object v0, v8, Ln82;->d:Ler0;

    .line 186
    .line 187
    return-void

    .line 188
    :cond_c
    invoke-virtual {v0, v13}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    invoke-virtual {v0}, Lqs0;->Q()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    sget-object v6, Lf20;->a:Lqf2;

    .line 197
    .line 198
    if-nez v1, :cond_d

    .line 199
    .line 200
    if-ne v4, v6, :cond_e

    .line 201
    .line 202
    :cond_d
    new-instance v4, Ltl2;

    .line 203
    .line 204
    invoke-direct {v4, v13}, Ltl2;-><init>(Lpl2;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v4}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    :cond_e
    check-cast v4, Ltl2;

    .line 211
    .line 212
    invoke-virtual {v0}, Lqs0;->Q()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    if-ne v1, v6, :cond_f

    .line 217
    .line 218
    new-instance v1, Lal0;

    .line 219
    .line 220
    invoke-direct {v1}, Lal0;-><init>()V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0, v1}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    :cond_f
    check-cast v1, Lal0;

    .line 227
    .line 228
    invoke-virtual {v0}, Lqs0;->Q()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v9

    .line 232
    if-ne v9, v6, :cond_10

    .line 233
    .line 234
    new-instance v9, Landroid/graphics/Paint;

    .line 235
    .line 236
    invoke-direct {v9}, Landroid/graphics/Paint;-><init>()V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0, v9}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    :cond_10
    check-cast v9, Landroid/graphics/Paint;

    .line 243
    .line 244
    sget-object v13, Lml2;->c:Lvi0;

    .line 245
    .line 246
    and-int/lit16 v10, v3, 0x1c00

    .line 247
    .line 248
    if-ne v10, v8, :cond_11

    .line 249
    .line 250
    move/from16 v8, v16

    .line 251
    .line 252
    goto :goto_a

    .line 253
    :cond_11
    move v8, v15

    .line 254
    :goto_a
    const v10, 0xe000

    .line 255
    .line 256
    .line 257
    and-int/2addr v10, v3

    .line 258
    if-ne v10, v12, :cond_12

    .line 259
    .line 260
    move/from16 v10, v16

    .line 261
    .line 262
    goto :goto_b

    .line 263
    :cond_12
    move v10, v15

    .line 264
    :goto_b
    or-int/2addr v8, v10

    .line 265
    invoke-virtual {v0, v1}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v10

    .line 269
    or-int/2addr v8, v10

    .line 270
    invoke-virtual {v0, v4}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v10

    .line 274
    or-int/2addr v8, v10

    .line 275
    and-int/lit8 v10, v3, 0xe

    .line 276
    .line 277
    if-ne v10, v2, :cond_13

    .line 278
    .line 279
    move/from16 v2, v16

    .line 280
    .line 281
    goto :goto_c

    .line 282
    :cond_13
    move v2, v15

    .line 283
    :goto_c
    or-int/2addr v2, v8

    .line 284
    invoke-virtual {v0, v9}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v8

    .line 288
    or-int/2addr v2, v8

    .line 289
    and-int/lit8 v8, v3, 0x70

    .line 290
    .line 291
    if-ne v8, v5, :cond_14

    .line 292
    .line 293
    move/from16 v5, v16

    .line 294
    .line 295
    goto :goto_d

    .line 296
    :cond_14
    move v5, v15

    .line 297
    :goto_d
    or-int/2addr v2, v5

    .line 298
    and-int/lit16 v3, v3, 0x380

    .line 299
    .line 300
    if-ne v3, v7, :cond_15

    .line 301
    .line 302
    goto :goto_e

    .line 303
    :cond_15
    move/from16 v16, v15

    .line 304
    .line 305
    :goto_e
    or-int v2, v2, v16

    .line 306
    .line 307
    invoke-virtual {v0}, Lqs0;->Q()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    if-nez v2, :cond_16

    .line 312
    .line 313
    if-ne v3, v6, :cond_17

    .line 314
    .line 315
    :cond_16
    new-instance v3, Lvd;

    .line 316
    .line 317
    move/from16 v8, p0

    .line 318
    .line 319
    move/from16 v10, p1

    .line 320
    .line 321
    move-object/from16 v11, p2

    .line 322
    .line 323
    move-object/from16 v5, p4

    .line 324
    .line 325
    move-object v6, v1

    .line 326
    move-object v7, v4

    .line 327
    move-object/from16 v4, p3

    .line 328
    .line 329
    invoke-direct/range {v3 .. v11}, Lvd;-><init>(Lpq0;Lar0;Lal0;Ltl2;FLandroid/graphics/Paint;FLpq0;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v0, v3}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    :cond_17
    check-cast v3, Lar0;

    .line 336
    .line 337
    invoke-static {v13, v3}, Ld61;->r(Lfp1;Lar0;)Lfp1;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    invoke-static {v1, v0, v15}, Lan;->a(Lfp1;Lqs0;I)V

    .line 342
    .line 343
    .line 344
    goto :goto_10

    .line 345
    :cond_18
    :goto_f
    invoke-virtual {v0}, Lqs0;->u()Ln82;

    .line 346
    .line 347
    .line 348
    move-result-object v8

    .line 349
    if-eqz v8, :cond_1a

    .line 350
    .line 351
    new-instance v0, Ldl0;

    .line 352
    .line 353
    const/4 v7, 0x4

    .line 354
    move/from16 v1, p0

    .line 355
    .line 356
    move/from16 v2, p1

    .line 357
    .line 358
    move-object/from16 v3, p2

    .line 359
    .line 360
    move-object/from16 v4, p3

    .line 361
    .line 362
    move-object/from16 v5, p4

    .line 363
    .line 364
    move/from16 v6, p6

    .line 365
    .line 366
    invoke-direct/range {v0 .. v7}, Ldl0;-><init>(FFLpq0;Lpq0;Lar0;II)V

    .line 367
    .line 368
    .line 369
    goto/16 :goto_9

    .line 370
    .line 371
    :cond_19
    invoke-virtual {v0}, Lqs0;->W()V

    .line 372
    .line 373
    .line 374
    :goto_10
    invoke-virtual {v0}, Lqs0;->u()Ln82;

    .line 375
    .line 376
    .line 377
    move-result-object v8

    .line 378
    if-eqz v8, :cond_1a

    .line 379
    .line 380
    new-instance v0, Ldl0;

    .line 381
    .line 382
    const/4 v7, 0x3

    .line 383
    move/from16 v1, p0

    .line 384
    .line 385
    move/from16 v2, p1

    .line 386
    .line 387
    move-object/from16 v3, p2

    .line 388
    .line 389
    move-object/from16 v4, p3

    .line 390
    .line 391
    move-object/from16 v5, p4

    .line 392
    .line 393
    move/from16 v6, p6

    .line 394
    .line 395
    invoke-direct/range {v0 .. v7}, Ldl0;-><init>(FFLpq0;Lpq0;Lar0;II)V

    .line 396
    .line 397
    .line 398
    goto/16 :goto_9

    .line 399
    .line 400
    :cond_1a
    return-void
.end method

.method public static final b(Lfp1;Lpq0;Lpq0;Lar0;Lqs0;I)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    move-object/from16 v10, p4

    .line 8
    .line 9
    move/from16 v11, p5

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    const v3, 0x30c8eec1

    .line 24
    .line 25
    .line 26
    invoke-virtual {v10, v3}, Lqs0;->d0(I)Lqs0;

    .line 27
    .line 28
    .line 29
    and-int/lit8 v3, v11, 0x6

    .line 30
    .line 31
    if-nez v3, :cond_1

    .line 32
    .line 33
    invoke-virtual {v10, v1}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    const/4 v3, 0x4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v3, 0x2

    .line 42
    :goto_0
    or-int/2addr v3, v11

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move v3, v11

    .line 45
    :goto_1
    and-int/lit8 v5, v11, 0x30

    .line 46
    .line 47
    if-nez v5, :cond_3

    .line 48
    .line 49
    invoke-virtual {v10, v2}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_2

    .line 54
    .line 55
    const/16 v5, 0x20

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v5, 0x10

    .line 59
    .line 60
    :goto_2
    or-int/2addr v3, v5

    .line 61
    :cond_3
    and-int/lit16 v5, v11, 0x180

    .line 62
    .line 63
    if-nez v5, :cond_5

    .line 64
    .line 65
    invoke-virtual {v10, v0}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-eqz v5, :cond_4

    .line 70
    .line 71
    const/16 v5, 0x100

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_4
    const/16 v5, 0x80

    .line 75
    .line 76
    :goto_3
    or-int/2addr v3, v5

    .line 77
    :cond_5
    and-int/lit16 v5, v11, 0xc00

    .line 78
    .line 79
    if-nez v5, :cond_7

    .line 80
    .line 81
    move-object/from16 v5, p3

    .line 82
    .line 83
    invoke-virtual {v10, v5}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    if-eqz v8, :cond_6

    .line 88
    .line 89
    const/16 v8, 0x800

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_6
    const/16 v8, 0x400

    .line 93
    .line 94
    :goto_4
    or-int/2addr v3, v8

    .line 95
    goto :goto_5

    .line 96
    :cond_7
    move-object/from16 v5, p3

    .line 97
    .line 98
    :goto_5
    and-int/lit16 v8, v3, 0x493

    .line 99
    .line 100
    const/16 v9, 0x492

    .line 101
    .line 102
    if-eq v8, v9, :cond_8

    .line 103
    .line 104
    const/4 v8, 0x1

    .line 105
    goto :goto_6

    .line 106
    :cond_8
    const/4 v8, 0x0

    .line 107
    :goto_6
    and-int/lit8 v9, v3, 0x1

    .line 108
    .line 109
    invoke-virtual {v10, v9, v8}, Lqs0;->T(IZ)Z

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    if-eqz v8, :cond_1d

    .line 114
    .line 115
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 116
    .line 117
    const/16 v9, 0x21

    .line 118
    .line 119
    if-lt v8, v9, :cond_1c

    .line 120
    .line 121
    invoke-static {}, Lwl2;->c()Z

    .line 122
    .line 123
    .line 124
    move-result v8

    .line 125
    if-nez v8, :cond_9

    .line 126
    .line 127
    goto/16 :goto_d

    .line 128
    .line 129
    :cond_9
    sget-object v8, Lc6;->b:Lip2;

    .line 130
    .line 131
    invoke-virtual {v10, v8}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    check-cast v8, Landroid/content/Context;

    .line 136
    .line 137
    sget-object v9, Lvf1;->a:Lip2;

    .line 138
    .line 139
    invoke-virtual {v10, v9}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v9

    .line 143
    move-object v15, v9

    .line 144
    check-cast v15, Lhe1;

    .line 145
    .line 146
    sget-object v9, Lrl2;->a:Lrl2;

    .line 147
    .line 148
    sget-object v9, Lrl2;->d:Le02;

    .line 149
    .line 150
    invoke-virtual {v9}, Le02;->getValue()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v9

    .line 154
    check-cast v9, Lpl2;

    .line 155
    .line 156
    invoke-virtual {v10, v9}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v14

    .line 160
    invoke-virtual {v10}, Lqs0;->Q()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v12

    .line 164
    sget-object v13, Lf20;->a:Lqf2;

    .line 165
    .line 166
    if-nez v14, :cond_a

    .line 167
    .line 168
    if-ne v12, v13, :cond_c

    .line 169
    .line 170
    :cond_a
    new-instance v12, Ltl2;

    .line 171
    .line 172
    if-nez v9, :cond_b

    .line 173
    .line 174
    sget-object v14, Lwl2;->b:Lkr2;

    .line 175
    .line 176
    invoke-virtual {v14}, Lkr2;->getValue()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v14

    .line 180
    check-cast v14, Lpl2;

    .line 181
    .line 182
    goto :goto_7

    .line 183
    :cond_b
    move-object v14, v9

    .line 184
    :goto_7
    invoke-direct {v12, v14}, Ltl2;-><init>(Lpl2;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v10, v12}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    :cond_c
    check-cast v12, Ltl2;

    .line 191
    .line 192
    invoke-virtual {v10}, Lqs0;->Q()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v14

    .line 196
    if-ne v14, v13, :cond_d

    .line 197
    .line 198
    new-instance v14, Lal0;

    .line 199
    .line 200
    invoke-direct {v14}, Lal0;-><init>()V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v10, v14}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    :cond_d
    check-cast v14, Lal0;

    .line 207
    .line 208
    invoke-virtual {v10}, Lqs0;->Q()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    if-ne v7, v13, :cond_e

    .line 213
    .line 214
    new-instance v7, Landroid/graphics/Paint;

    .line 215
    .line 216
    invoke-direct {v7}, Landroid/graphics/Paint;-><init>()V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v10, v7}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    :cond_e
    check-cast v7, Landroid/graphics/Paint;

    .line 223
    .line 224
    invoke-virtual {v10}, Lqs0;->Q()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    if-ne v6, v13, :cond_10

    .line 229
    .line 230
    if-eqz v9, :cond_f

    .line 231
    .line 232
    const/high16 v6, 0x3f800000    # 1.0f

    .line 233
    .line 234
    goto :goto_8

    .line 235
    :cond_f
    const/4 v6, 0x0

    .line 236
    :goto_8
    const v4, 0x3c23d70a    # 0.01f

    .line 237
    .line 238
    .line 239
    invoke-static {v6, v4}, Lqy;->b(FF)Lsa;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    invoke-virtual {v10, v6}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    :cond_10
    check-cast v6, Lsa;

    .line 247
    .line 248
    invoke-virtual {v10, v8}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v4

    .line 252
    move/from16 v17, v4

    .line 253
    .line 254
    invoke-virtual {v10}, Lqs0;->Q()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    const/4 v5, 0x0

    .line 259
    if-nez v17, :cond_11

    .line 260
    .line 261
    if-ne v4, v13, :cond_12

    .line 262
    .line 263
    :cond_11
    new-instance v4, Lrp0;

    .line 264
    .line 265
    const/4 v11, 0x3

    .line 266
    invoke-direct {v4, v11, v5, v8}, Lrp0;-><init>(ILy30;Landroid/content/Context;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v10, v4}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    :cond_12
    check-cast v4, Ler0;

    .line 273
    .line 274
    sget-object v11, Lvy2;->a:Lvy2;

    .line 275
    .line 276
    invoke-static {v4, v10, v11}, Le61;->h(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v10, v9}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v4

    .line 283
    invoke-virtual {v10, v6}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v11

    .line 287
    or-int/2addr v4, v11

    .line 288
    invoke-virtual {v10}, Lqs0;->Q()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v11

    .line 292
    if-nez v4, :cond_13

    .line 293
    .line 294
    if-ne v11, v13, :cond_14

    .line 295
    .line 296
    :cond_13
    new-instance v11, Lo72;

    .line 297
    .line 298
    const/4 v4, 0x4

    .line 299
    invoke-direct {v11, v9, v6, v5, v4}, Lo72;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ly30;I)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v10, v11}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    :cond_14
    check-cast v11, Ler0;

    .line 306
    .line 307
    invoke-static {v11, v10, v9}, Le61;->h(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    invoke-static {v2, v10}, Lz80;->e0(Ljava/lang/Object;Lqs0;)Lir1;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    invoke-static {v0, v10}, Lz80;->e0(Ljava/lang/Object;Lqs0;)Lir1;

    .line 315
    .line 316
    .line 317
    move-result-object v5

    .line 318
    invoke-virtual {v10, v15}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v9

    .line 322
    invoke-virtual {v10, v8}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v11

    .line 326
    or-int/2addr v9, v11

    .line 327
    invoke-virtual {v10, v4}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v11

    .line 331
    or-int/2addr v9, v11

    .line 332
    invoke-virtual {v10, v5}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v11

    .line 336
    or-int/2addr v9, v11

    .line 337
    invoke-virtual {v10}, Lqs0;->Q()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v11

    .line 341
    if-nez v9, :cond_15

    .line 342
    .line 343
    if-ne v11, v13, :cond_16

    .line 344
    .line 345
    :cond_15
    move-object v9, v14

    .line 346
    goto :goto_9

    .line 347
    :cond_16
    move-object v5, v14

    .line 348
    goto :goto_a

    .line 349
    :goto_9
    new-instance v14, Lr7;

    .line 350
    .line 351
    const/16 v19, 0x0

    .line 352
    .line 353
    const/16 v20, 0x16

    .line 354
    .line 355
    move-object/from16 v17, v4

    .line 356
    .line 357
    move-object/from16 v18, v5

    .line 358
    .line 359
    move-object/from16 v16, v8

    .line 360
    .line 361
    move-object v5, v9

    .line 362
    invoke-direct/range {v14 .. v20}, Lr7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ly30;I)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v10, v14}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    move-object v11, v14

    .line 369
    :goto_a
    check-cast v11, Ler0;

    .line 370
    .line 371
    invoke-static {v11, v10, v15}, Le61;->h(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    sget-object v4, Lml2;->c:Lvi0;

    .line 375
    .line 376
    invoke-interface {v1, v4}, Lfp1;->e(Lfp1;)Lfp1;

    .line 377
    .line 378
    .line 379
    move-result-object v4

    .line 380
    invoke-virtual {v10}, Lqs0;->Q()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v8

    .line 384
    if-ne v8, v13, :cond_17

    .line 385
    .line 386
    new-instance v8, Led2;

    .line 387
    .line 388
    const/16 v9, 0x14

    .line 389
    .line 390
    invoke-direct {v8, v9}, Led2;-><init>(I)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v10, v8}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    :cond_17
    check-cast v8, Lar0;

    .line 397
    .line 398
    invoke-static {v4, v8}, Ley2;->H(Lfp1;Lar0;)Lfp1;

    .line 399
    .line 400
    .line 401
    move-result-object v11

    .line 402
    and-int/lit8 v4, v3, 0x70

    .line 403
    .line 404
    const/16 v8, 0x20

    .line 405
    .line 406
    if-ne v4, v8, :cond_18

    .line 407
    .line 408
    const/4 v4, 0x1

    .line 409
    goto :goto_b

    .line 410
    :cond_18
    const/4 v4, 0x0

    .line 411
    :goto_b
    and-int/lit16 v3, v3, 0x1c00

    .line 412
    .line 413
    const/16 v8, 0x800

    .line 414
    .line 415
    if-ne v3, v8, :cond_19

    .line 416
    .line 417
    const/16 v21, 0x1

    .line 418
    .line 419
    goto :goto_c

    .line 420
    :cond_19
    const/16 v21, 0x0

    .line 421
    .line 422
    :goto_c
    or-int v3, v4, v21

    .line 423
    .line 424
    invoke-virtual {v10, v5}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    move-result v4

    .line 428
    or-int/2addr v3, v4

    .line 429
    invoke-virtual {v10, v12}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    move-result v4

    .line 433
    or-int/2addr v3, v4

    .line 434
    invoke-virtual {v10, v6}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    move-result v4

    .line 438
    or-int/2addr v3, v4

    .line 439
    invoke-virtual {v10, v7}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    move-result v4

    .line 443
    or-int/2addr v3, v4

    .line 444
    invoke-virtual {v10}, Lqs0;->Q()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v4

    .line 448
    if-nez v3, :cond_1a

    .line 449
    .line 450
    if-ne v4, v13, :cond_1b

    .line 451
    .line 452
    :cond_1a
    new-instance v2, Lcn;

    .line 453
    .line 454
    const/16 v9, 0x9

    .line 455
    .line 456
    move-object/from16 v3, p1

    .line 457
    .line 458
    move-object/from16 v4, p3

    .line 459
    .line 460
    move-object v8, v7

    .line 461
    move-object v7, v6

    .line 462
    move-object v6, v12

    .line 463
    invoke-direct/range {v2 .. v9}, Lcn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v10, v2}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 467
    .line 468
    .line 469
    move-object v4, v2

    .line 470
    :cond_1b
    check-cast v4, Lar0;

    .line 471
    .line 472
    invoke-static {v11, v4}, Ld61;->r(Lfp1;Lar0;)Lfp1;

    .line 473
    .line 474
    .line 475
    move-result-object v2

    .line 476
    const/4 v3, 0x0

    .line 477
    invoke-static {v2, v10, v3}, Lan;->a(Lfp1;Lqs0;I)V

    .line 478
    .line 479
    .line 480
    goto :goto_f

    .line 481
    :cond_1c
    :goto_d
    invoke-virtual {v10}, Lqs0;->u()Ln82;

    .line 482
    .line 483
    .line 484
    move-result-object v7

    .line 485
    if-eqz v7, :cond_1e

    .line 486
    .line 487
    new-instance v0, Lul2;

    .line 488
    .line 489
    const/4 v6, 0x0

    .line 490
    move-object/from16 v2, p1

    .line 491
    .line 492
    move-object/from16 v3, p2

    .line 493
    .line 494
    move-object/from16 v4, p3

    .line 495
    .line 496
    move/from16 v5, p5

    .line 497
    .line 498
    invoke-direct/range {v0 .. v6}, Lul2;-><init>(Lfp1;Lpq0;Lpq0;Lar0;II)V

    .line 499
    .line 500
    .line 501
    :goto_e
    iput-object v0, v7, Ln82;->d:Ler0;

    .line 502
    .line 503
    return-void

    .line 504
    :cond_1d
    invoke-virtual {v10}, Lqs0;->W()V

    .line 505
    .line 506
    .line 507
    :goto_f
    invoke-virtual {v10}, Lqs0;->u()Ln82;

    .line 508
    .line 509
    .line 510
    move-result-object v7

    .line 511
    if-eqz v7, :cond_1e

    .line 512
    .line 513
    new-instance v0, Lul2;

    .line 514
    .line 515
    const/4 v6, 0x1

    .line 516
    move-object/from16 v1, p0

    .line 517
    .line 518
    move-object/from16 v2, p1

    .line 519
    .line 520
    move-object/from16 v3, p2

    .line 521
    .line 522
    move-object/from16 v4, p3

    .line 523
    .line 524
    move/from16 v5, p5

    .line 525
    .line 526
    invoke-direct/range {v0 .. v6}, Lul2;-><init>(Lfp1;Lpq0;Lpq0;Lar0;II)V

    .line 527
    .line 528
    .line 529
    goto :goto_e

    .line 530
    :cond_1e
    return-void
.end method

.method public static final c()Z
    .locals 1

    .line 1
    sget-object v0, Lwl2;->a:Lkr2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkr2;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method
