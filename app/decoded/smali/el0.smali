.class public abstract Lel0;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# static fields
.field public static final a:[F

.field public static final b:[F

.field public static final c:[F

.field public static final d:Lkr2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0xe

    .line 2
    .line 3
    new-array v1, v0, [F

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v1, Lel0;->a:[F

    .line 9
    .line 10
    new-array v0, v0, [F

    .line 11
    .line 12
    fill-array-data v0, :array_1

    .line 13
    .line 14
    .line 15
    sput-object v0, Lel0;->b:[F

    .line 16
    .line 17
    const/4 v0, 0x6

    .line 18
    new-array v0, v0, [F

    .line 19
    .line 20
    fill-array-data v0, :array_2

    .line 21
    .line 22
    .line 23
    sput-object v0, Lel0;->c:[F

    .line 24
    .line 25
    new-instance v0, Lzz;

    .line 26
    .line 27
    const/16 v1, 0xc

    .line 28
    .line 29
    invoke-direct {v0, v1}, Lzz;-><init>(I)V

    .line 30
    .line 31
    .line 32
    new-instance v1, Lkr2;

    .line 33
    .line 34
    invoke-direct {v1, v0}, Lkr2;-><init>(Lpq0;)V

    .line 35
    .line 36
    .line 37
    sput-object v1, Lel0;->d:Lkr2;

    .line 38
    .line 39
    return-void

    .line 40
    nop

    .line 41
    :array_0
    .array-data 4
        0x0
        0x3d851eb8    # 0.065f
        0x3e051eb8    # 0.13f
        0x3e3d70a4    # 0.185f
        0x3e6b851f    # 0.23f
        0x3e9c28f6    # 0.305f
        0x3ec28f5c    # 0.38f
        0x3ee9fbe7    # 0.457f
        0x3f0b851f    # 0.545f
        0x3f1eb852    # 0.62f
        0x3f333333    # 0.7f
        0x3f48f5c3    # 0.785f
        0x3f7ae148    # 0.98f
        0x3fa66666    # 1.3f
    .end array-data

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    :array_1
    .array-data 4
        0x0
        0x3d4ccccd    # 0.05f
        0x3dcccccd    # 0.1f
        0x3e0f5c29    # 0.14f
        0x3e4ccccd    # 0.2f
        0x3e8a3d71    # 0.27f
        0x3eb33333    # 0.35f
        0x3edc28f6    # 0.43f
        0x3f000000    # 0.5f
        0x3f170a3d    # 0.59f
        0x3f2ccccd    # 0.675f
        0x3f428f5c    # 0.76f
        0x3f5eb852    # 0.87f
        0x3fa66666    # 1.3f
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x3e99999a    # 0.3f
        0x3f19999a    # 0.6f
        0x3f666666    # 0.9f
        0x3f99999a    # 1.2f
        0x3fa66666    # 1.3f
    .end array-data
.end method

.method public static final a(IFFLpq0;Lpq0;Lar0;Lqs0;I)V
    .locals 17

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p6

    .line 4
    .line 5
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const v0, 0xbaa0f78

    .line 15
    .line 16
    .line 17
    invoke-virtual {v7, v0}, Lqs0;->d0(I)Lqs0;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v7, v1}, Lqs0;->d(I)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v2, 0x4

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    move v0, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x2

    .line 30
    :goto_0
    or-int v0, p7, v0

    .line 31
    .line 32
    move/from16 v3, p1

    .line 33
    .line 34
    invoke-virtual {v7, v3}, Lqs0;->c(F)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    const/16 v5, 0x20

    .line 39
    .line 40
    if-eqz v4, :cond_1

    .line 41
    .line 42
    move v4, v5

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/16 v4, 0x10

    .line 45
    .line 46
    :goto_1
    or-int/2addr v0, v4

    .line 47
    move/from16 v9, p2

    .line 48
    .line 49
    invoke-virtual {v7, v9}, Lqs0;->c(F)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    const/16 v6, 0x100

    .line 54
    .line 55
    if-eqz v4, :cond_2

    .line 56
    .line 57
    move v4, v6

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/16 v4, 0x80

    .line 60
    .line 61
    :goto_2
    or-int/2addr v0, v4

    .line 62
    move-object/from16 v4, p3

    .line 63
    .line 64
    invoke-virtual {v7, v4}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    if-eqz v8, :cond_3

    .line 69
    .line 70
    const/16 v8, 0x800

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_3
    const/16 v8, 0x400

    .line 74
    .line 75
    :goto_3
    or-int/2addr v0, v8

    .line 76
    move-object/from16 v8, p4

    .line 77
    .line 78
    invoke-virtual {v7, v8}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v11

    .line 82
    const/16 v12, 0x4000

    .line 83
    .line 84
    if-eqz v11, :cond_4

    .line 85
    .line 86
    move v11, v12

    .line 87
    goto :goto_4

    .line 88
    :cond_4
    const/16 v11, 0x2000

    .line 89
    .line 90
    :goto_4
    or-int/2addr v0, v11

    .line 91
    move-object/from16 v11, p5

    .line 92
    .line 93
    invoke-virtual {v7, v11}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v13

    .line 97
    const/high16 v14, 0x20000

    .line 98
    .line 99
    if-eqz v13, :cond_5

    .line 100
    .line 101
    move v13, v14

    .line 102
    goto :goto_5

    .line 103
    :cond_5
    const/high16 v13, 0x10000

    .line 104
    .line 105
    :goto_5
    or-int/2addr v0, v13

    .line 106
    const v13, 0x12493

    .line 107
    .line 108
    .line 109
    and-int/2addr v13, v0

    .line 110
    const v15, 0x12492

    .line 111
    .line 112
    .line 113
    const/16 v16, 0x1

    .line 114
    .line 115
    const/4 v10, 0x0

    .line 116
    if-eq v13, v15, :cond_6

    .line 117
    .line 118
    move/from16 v13, v16

    .line 119
    .line 120
    goto :goto_6

    .line 121
    :cond_6
    move v13, v10

    .line 122
    :goto_6
    and-int/lit8 v15, v0, 0x1

    .line 123
    .line 124
    invoke-virtual {v7, v15, v13}, Lqs0;->T(IZ)Z

    .line 125
    .line 126
    .line 127
    move-result v13

    .line 128
    if-eqz v13, :cond_14

    .line 129
    .line 130
    const/16 v13, 0x16

    .line 131
    .line 132
    if-ne v1, v13, :cond_7

    .line 133
    .line 134
    const v2, 0x63206555

    .line 135
    .line 136
    .line 137
    invoke-virtual {v7, v2}, Lqs0;->c0(I)V

    .line 138
    .line 139
    .line 140
    shr-int/lit8 v0, v0, 0x3

    .line 141
    .line 142
    const v2, 0xfffe

    .line 143
    .line 144
    .line 145
    and-int/2addr v0, v2

    .line 146
    move v2, v3

    .line 147
    move-object v5, v8

    .line 148
    move v3, v9

    .line 149
    move-object v6, v11

    .line 150
    move v8, v0

    .line 151
    invoke-static/range {v2 .. v8}, Lwl2;->a(FFLpq0;Lpq0;Lar0;Lqs0;I)V

    .line 152
    .line 153
    .line 154
    move-object v11, v7

    .line 155
    invoke-virtual {v11, v10}, Lqs0;->p(Z)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v11}, Lqs0;->u()Ln82;

    .line 159
    .line 160
    .line 161
    move-result-object v9

    .line 162
    if-eqz v9, :cond_15

    .line 163
    .line 164
    new-instance v0, Ldl0;

    .line 165
    .line 166
    const/4 v8, 0x0

    .line 167
    move/from16 v2, p1

    .line 168
    .line 169
    move/from16 v3, p2

    .line 170
    .line 171
    move-object/from16 v4, p3

    .line 172
    .line 173
    move-object/from16 v5, p4

    .line 174
    .line 175
    move-object/from16 v6, p5

    .line 176
    .line 177
    move/from16 v7, p7

    .line 178
    .line 179
    invoke-direct/range {v0 .. v8}, Ldl0;-><init>(IFFLpq0;Lpq0;Lar0;II)V

    .line 180
    .line 181
    .line 182
    :goto_7
    iput-object v0, v9, Ln82;->d:Ler0;

    .line 183
    .line 184
    return-void

    .line 185
    :cond_7
    move-object v11, v7

    .line 186
    const v3, 0x61ff36ca

    .line 187
    .line 188
    .line 189
    invoke-virtual {v11, v3}, Lqs0;->c0(I)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v11, v10}, Lqs0;->p(Z)V

    .line 193
    .line 194
    .line 195
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 196
    .line 197
    const/16 v4, 0x21

    .line 198
    .line 199
    if-lt v3, v4, :cond_13

    .line 200
    .line 201
    sget-object v3, Lel0;->d:Lkr2;

    .line 202
    .line 203
    invoke-virtual {v3}, Lkr2;->getValue()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    check-cast v3, Ljava/lang/Boolean;

    .line 208
    .line 209
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    if-nez v3, :cond_8

    .line 214
    .line 215
    goto/16 :goto_e

    .line 216
    .line 217
    :cond_8
    and-int/lit8 v3, v0, 0xe

    .line 218
    .line 219
    if-ne v3, v2, :cond_9

    .line 220
    .line 221
    move/from16 v2, v16

    .line 222
    .line 223
    goto :goto_8

    .line 224
    :cond_9
    move v2, v10

    .line 225
    :goto_8
    invoke-virtual {v11}, Lqs0;->Q()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    sget-object v4, Lf20;->a:Lqf2;

    .line 230
    .line 231
    if-nez v2, :cond_a

    .line 232
    .line 233
    if-ne v3, v4, :cond_b

    .line 234
    .line 235
    :cond_a
    new-instance v3, Lzk0;

    .line 236
    .line 237
    invoke-direct {v3, v1}, Lzk0;-><init>(I)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v11, v3}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    :cond_b
    check-cast v3, Lzk0;

    .line 244
    .line 245
    sget-object v2, Lml2;->c:Lvi0;

    .line 246
    .line 247
    const v7, 0xe000

    .line 248
    .line 249
    .line 250
    and-int/2addr v7, v0

    .line 251
    if-ne v7, v12, :cond_c

    .line 252
    .line 253
    move/from16 v7, v16

    .line 254
    .line 255
    goto :goto_9

    .line 256
    :cond_c
    move v7, v10

    .line 257
    :goto_9
    const/high16 v8, 0x70000

    .line 258
    .line 259
    and-int/2addr v8, v0

    .line 260
    if-ne v8, v14, :cond_d

    .line 261
    .line 262
    move/from16 v8, v16

    .line 263
    .line 264
    goto :goto_a

    .line 265
    :cond_d
    move v8, v10

    .line 266
    :goto_a
    or-int/2addr v7, v8

    .line 267
    invoke-virtual {v11, v3}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v8

    .line 271
    or-int/2addr v7, v8

    .line 272
    and-int/lit8 v8, v0, 0x70

    .line 273
    .line 274
    if-ne v8, v5, :cond_e

    .line 275
    .line 276
    move/from16 v5, v16

    .line 277
    .line 278
    goto :goto_b

    .line 279
    :cond_e
    move v5, v10

    .line 280
    :goto_b
    or-int/2addr v5, v7

    .line 281
    and-int/lit16 v7, v0, 0x1c00

    .line 282
    .line 283
    const/16 v8, 0x800

    .line 284
    .line 285
    if-ne v7, v8, :cond_f

    .line 286
    .line 287
    move/from16 v7, v16

    .line 288
    .line 289
    goto :goto_c

    .line 290
    :cond_f
    move v7, v10

    .line 291
    :goto_c
    or-int/2addr v5, v7

    .line 292
    and-int/lit16 v0, v0, 0x380

    .line 293
    .line 294
    if-ne v0, v6, :cond_10

    .line 295
    .line 296
    goto :goto_d

    .line 297
    :cond_10
    move/from16 v16, v10

    .line 298
    .line 299
    :goto_d
    or-int v0, v5, v16

    .line 300
    .line 301
    invoke-virtual {v11}, Lqs0;->Q()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v5

    .line 305
    if-nez v0, :cond_11

    .line 306
    .line 307
    if-ne v5, v4, :cond_12

    .line 308
    .line 309
    :cond_11
    move-object v6, v3

    .line 310
    new-instance v3, Lxe0;

    .line 311
    .line 312
    move/from16 v7, p1

    .line 313
    .line 314
    move/from16 v9, p2

    .line 315
    .line 316
    move-object/from16 v8, p3

    .line 317
    .line 318
    move-object/from16 v4, p4

    .line 319
    .line 320
    move-object/from16 v5, p5

    .line 321
    .line 322
    invoke-direct/range {v3 .. v9}, Lxe0;-><init>(Lpq0;Lar0;Lzk0;FLpq0;F)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v11, v3}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    move-object v5, v3

    .line 329
    :cond_12
    check-cast v5, Lar0;

    .line 330
    .line 331
    invoke-static {v2, v5}, Ld61;->r(Lfp1;Lar0;)Lfp1;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    invoke-static {v0, v11, v10}, Lan;->a(Lfp1;Lqs0;I)V

    .line 336
    .line 337
    .line 338
    goto :goto_f

    .line 339
    :cond_13
    :goto_e
    invoke-virtual {v11}, Lqs0;->u()Ln82;

    .line 340
    .line 341
    .line 342
    move-result-object v9

    .line 343
    if-eqz v9, :cond_15

    .line 344
    .line 345
    new-instance v0, Ldl0;

    .line 346
    .line 347
    const/4 v8, 0x1

    .line 348
    move/from16 v2, p1

    .line 349
    .line 350
    move/from16 v3, p2

    .line 351
    .line 352
    move-object/from16 v4, p3

    .line 353
    .line 354
    move-object/from16 v5, p4

    .line 355
    .line 356
    move-object/from16 v6, p5

    .line 357
    .line 358
    move/from16 v7, p7

    .line 359
    .line 360
    invoke-direct/range {v0 .. v8}, Ldl0;-><init>(IFFLpq0;Lpq0;Lar0;II)V

    .line 361
    .line 362
    .line 363
    goto/16 :goto_7

    .line 364
    .line 365
    :cond_14
    move-object v11, v7

    .line 366
    invoke-virtual {v11}, Lqs0;->W()V

    .line 367
    .line 368
    .line 369
    :goto_f
    invoke-virtual {v11}, Lqs0;->u()Ln82;

    .line 370
    .line 371
    .line 372
    move-result-object v9

    .line 373
    if-eqz v9, :cond_15

    .line 374
    .line 375
    new-instance v0, Ldl0;

    .line 376
    .line 377
    const/4 v8, 0x2

    .line 378
    move/from16 v1, p0

    .line 379
    .line 380
    move/from16 v2, p1

    .line 381
    .line 382
    move/from16 v3, p2

    .line 383
    .line 384
    move-object/from16 v4, p3

    .line 385
    .line 386
    move-object/from16 v5, p4

    .line 387
    .line 388
    move-object/from16 v6, p5

    .line 389
    .line 390
    move/from16 v7, p7

    .line 391
    .line 392
    invoke-direct/range {v0 .. v8}, Ldl0;-><init>(IFFLpq0;Lpq0;Lar0;II)V

    .line 393
    .line 394
    .line 395
    goto/16 :goto_7

    .line 396
    .line 397
    :cond_15
    return-void
.end method

.method public static final b(ILfp1;Lpq0;Lpq0;Ljk0;Lpq0;Lar0;Lqs0;II)V
    .locals 20

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p7

    .line 4
    .line 5
    move/from16 v8, p8

    .line 6
    .line 7
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const v0, 0x7ba795e8

    .line 11
    .line 12
    .line 13
    invoke-virtual {v6, v0}, Lqs0;->d0(I)Lqs0;

    .line 14
    .line 15
    .line 16
    and-int/lit8 v0, v8, 0x6

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v6, v1}, Lqs0;->d(I)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x2

    .line 29
    :goto_0
    or-int/2addr v0, v8

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v0, v8

    .line 32
    :goto_1
    and-int/lit8 v3, p9, 0x2

    .line 33
    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    or-int/lit8 v0, v0, 0x30

    .line 37
    .line 38
    move-object/from16 v4, p1

    .line 39
    .line 40
    goto :goto_3

    .line 41
    :cond_2
    move-object/from16 v4, p1

    .line 42
    .line 43
    invoke-virtual {v6, v4}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_3

    .line 48
    .line 49
    const/16 v5, 0x20

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_3
    const/16 v5, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr v0, v5

    .line 55
    :goto_3
    and-int/lit8 v5, p9, 0x4

    .line 56
    .line 57
    if-eqz v5, :cond_5

    .line 58
    .line 59
    or-int/lit16 v0, v0, 0x180

    .line 60
    .line 61
    :cond_4
    move-object/from16 v9, p2

    .line 62
    .line 63
    goto :goto_5

    .line 64
    :cond_5
    and-int/lit16 v9, v8, 0x180

    .line 65
    .line 66
    if-nez v9, :cond_4

    .line 67
    .line 68
    move-object/from16 v9, p2

    .line 69
    .line 70
    invoke-virtual {v6, v9}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v10

    .line 74
    if-eqz v10, :cond_6

    .line 75
    .line 76
    const/16 v10, 0x100

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_6
    const/16 v10, 0x80

    .line 80
    .line 81
    :goto_4
    or-int/2addr v0, v10

    .line 82
    :goto_5
    and-int/lit8 v10, p9, 0x8

    .line 83
    .line 84
    if-eqz v10, :cond_7

    .line 85
    .line 86
    or-int/lit16 v0, v0, 0xc00

    .line 87
    .line 88
    move-object/from16 v11, p3

    .line 89
    .line 90
    goto :goto_7

    .line 91
    :cond_7
    move-object/from16 v11, p3

    .line 92
    .line 93
    invoke-virtual {v6, v11}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v12

    .line 97
    if-eqz v12, :cond_8

    .line 98
    .line 99
    const/16 v12, 0x800

    .line 100
    .line 101
    goto :goto_6

    .line 102
    :cond_8
    const/16 v12, 0x400

    .line 103
    .line 104
    :goto_6
    or-int/2addr v0, v12

    .line 105
    :goto_7
    and-int/lit8 v12, p9, 0x10

    .line 106
    .line 107
    if-eqz v12, :cond_9

    .line 108
    .line 109
    or-int/lit16 v0, v0, 0x6000

    .line 110
    .line 111
    move-object/from16 v13, p4

    .line 112
    .line 113
    goto :goto_9

    .line 114
    :cond_9
    move-object/from16 v13, p4

    .line 115
    .line 116
    invoke-virtual {v6, v13}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v14

    .line 120
    if-eqz v14, :cond_a

    .line 121
    .line 122
    const/16 v14, 0x4000

    .line 123
    .line 124
    goto :goto_8

    .line 125
    :cond_a
    const/16 v14, 0x2000

    .line 126
    .line 127
    :goto_8
    or-int/2addr v0, v14

    .line 128
    :goto_9
    and-int/lit8 v14, p9, 0x20

    .line 129
    .line 130
    if-eqz v14, :cond_b

    .line 131
    .line 132
    const/high16 v16, 0x30000

    .line 133
    .line 134
    or-int v0, v0, v16

    .line 135
    .line 136
    move-object/from16 v15, p5

    .line 137
    .line 138
    goto :goto_b

    .line 139
    :cond_b
    move-object/from16 v15, p5

    .line 140
    .line 141
    invoke-virtual {v6, v15}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v17

    .line 145
    if-eqz v17, :cond_c

    .line 146
    .line 147
    const/high16 v17, 0x20000

    .line 148
    .line 149
    goto :goto_a

    .line 150
    :cond_c
    const/high16 v17, 0x10000

    .line 151
    .line 152
    :goto_a
    or-int v0, v0, v17

    .line 153
    .line 154
    :goto_b
    const/high16 v17, 0x180000

    .line 155
    .line 156
    and-int v17, v8, v17

    .line 157
    .line 158
    move-object/from16 v7, p6

    .line 159
    .line 160
    if-nez v17, :cond_e

    .line 161
    .line 162
    invoke-virtual {v6, v7}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v18

    .line 166
    if-eqz v18, :cond_d

    .line 167
    .line 168
    const/high16 v18, 0x100000

    .line 169
    .line 170
    goto :goto_c

    .line 171
    :cond_d
    const/high16 v18, 0x80000

    .line 172
    .line 173
    :goto_c
    or-int v0, v0, v18

    .line 174
    .line 175
    :cond_e
    const v18, 0x92493

    .line 176
    .line 177
    .line 178
    and-int v2, v0, v18

    .line 179
    .line 180
    move/from16 v18, v3

    .line 181
    .line 182
    const v3, 0x92492

    .line 183
    .line 184
    .line 185
    const/16 v19, 0x1

    .line 186
    .line 187
    const/4 v8, 0x0

    .line 188
    if-eq v2, v3, :cond_f

    .line 189
    .line 190
    move/from16 v2, v19

    .line 191
    .line 192
    goto :goto_d

    .line 193
    :cond_f
    move v2, v8

    .line 194
    :goto_d
    and-int/lit8 v3, v0, 0x1

    .line 195
    .line 196
    invoke-virtual {v6, v3, v2}, Lqs0;->T(IZ)Z

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    if-eqz v2, :cond_28

    .line 201
    .line 202
    if-eqz v18, :cond_10

    .line 203
    .line 204
    sget-object v2, Lcp1;->a:Lcp1;

    .line 205
    .line 206
    goto :goto_e

    .line 207
    :cond_10
    move-object v2, v4

    .line 208
    :goto_e
    sget-object v3, Lf20;->a:Lqf2;

    .line 209
    .line 210
    if-eqz v5, :cond_12

    .line 211
    .line 212
    invoke-virtual {v6}, Lqs0;->Q()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    if-ne v4, v3, :cond_11

    .line 217
    .line 218
    new-instance v4, Lzz;

    .line 219
    .line 220
    const/16 v5, 0xd

    .line 221
    .line 222
    invoke-direct {v4, v5}, Lzz;-><init>(I)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v6, v4}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    :cond_11
    check-cast v4, Lpq0;

    .line 229
    .line 230
    move-object v9, v4

    .line 231
    :cond_12
    if-eqz v10, :cond_14

    .line 232
    .line 233
    invoke-virtual {v6}, Lqs0;->Q()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    if-ne v4, v3, :cond_13

    .line 238
    .line 239
    new-instance v4, Lzz;

    .line 240
    .line 241
    const/16 v5, 0xe

    .line 242
    .line 243
    invoke-direct {v4, v5}, Lzz;-><init>(I)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v6, v4}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    :cond_13
    check-cast v4, Lpq0;

    .line 250
    .line 251
    goto :goto_f

    .line 252
    :cond_14
    move-object v4, v11

    .line 253
    :goto_f
    if-eqz v12, :cond_15

    .line 254
    .line 255
    const/4 v5, 0x0

    .line 256
    move-object v13, v5

    .line 257
    :cond_15
    if-eqz v14, :cond_17

    .line 258
    .line 259
    invoke-virtual {v6}, Lqs0;->Q()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    if-ne v5, v3, :cond_16

    .line 264
    .line 265
    new-instance v5, Lzz;

    .line 266
    .line 267
    const/16 v10, 0xf

    .line 268
    .line 269
    invoke-direct {v5, v10}, Lzz;-><init>(I)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v6, v5}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    :cond_16
    check-cast v5, Lpq0;

    .line 276
    .line 277
    move-object v15, v5

    .line 278
    :cond_17
    const/16 v5, 0x16

    .line 279
    .line 280
    if-ne v1, v5, :cond_18

    .line 281
    .line 282
    const v3, -0x2cde7f98

    .line 283
    .line 284
    .line 285
    invoke-virtual {v6, v3}, Lqs0;->c0(I)V

    .line 286
    .line 287
    .line 288
    shr-int/lit8 v3, v0, 0x3

    .line 289
    .line 290
    and-int/lit16 v3, v3, 0x3fe

    .line 291
    .line 292
    shr-int/lit8 v0, v0, 0x9

    .line 293
    .line 294
    and-int/lit16 v0, v0, 0x1c00

    .line 295
    .line 296
    or-int/2addr v0, v3

    .line 297
    move-object v5, v7

    .line 298
    move-object v3, v9

    .line 299
    move v7, v0

    .line 300
    invoke-static/range {v2 .. v7}, Lwl2;->b(Lfp1;Lpq0;Lpq0;Lar0;Lqs0;I)V

    .line 301
    .line 302
    .line 303
    move-object v7, v6

    .line 304
    invoke-virtual {v7, v8}, Lqs0;->p(Z)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v7}, Lqs0;->u()Ln82;

    .line 308
    .line 309
    .line 310
    move-result-object v11

    .line 311
    if-eqz v11, :cond_29

    .line 312
    .line 313
    new-instance v0, Lcl0;

    .line 314
    .line 315
    const/4 v10, 0x1

    .line 316
    move-object/from16 v7, p6

    .line 317
    .line 318
    move/from16 v8, p8

    .line 319
    .line 320
    move/from16 v9, p9

    .line 321
    .line 322
    move-object v5, v13

    .line 323
    move-object v6, v15

    .line 324
    invoke-direct/range {v0 .. v10}, Lcl0;-><init>(ILfp1;Lpq0;Lpq0;Ljk0;Lpq0;Lar0;III)V

    .line 325
    .line 326
    .line 327
    iput-object v0, v11, Ln82;->d:Ler0;

    .line 328
    .line 329
    return-void

    .line 330
    :cond_18
    move-object v11, v4

    .line 331
    move-object v7, v6

    .line 332
    move-object v4, v9

    .line 333
    move-object v5, v13

    .line 334
    move-object v6, v15

    .line 335
    move-object v9, v2

    .line 336
    const v2, -0x2deed106

    .line 337
    .line 338
    .line 339
    invoke-virtual {v7, v2}, Lqs0;->c0(I)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v7, v8}, Lqs0;->p(Z)V

    .line 343
    .line 344
    .line 345
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 346
    .line 347
    const/16 v12, 0x21

    .line 348
    .line 349
    if-lt v10, v12, :cond_19

    .line 350
    .line 351
    sget-object v10, Lel0;->d:Lkr2;

    .line 352
    .line 353
    invoke-virtual {v10}, Lkr2;->getValue()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v10

    .line 357
    check-cast v10, Ljava/lang/Boolean;

    .line 358
    .line 359
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 360
    .line 361
    .line 362
    move-result v10

    .line 363
    if-nez v10, :cond_1a

    .line 364
    .line 365
    :cond_19
    move-object v3, v4

    .line 366
    goto/16 :goto_1a

    .line 367
    .line 368
    :cond_1a
    and-int/lit8 v10, v0, 0xe

    .line 369
    .line 370
    const/4 v12, 0x4

    .line 371
    if-ne v10, v12, :cond_1b

    .line 372
    .line 373
    move/from16 v12, v19

    .line 374
    .line 375
    goto :goto_10

    .line 376
    :cond_1b
    move v12, v8

    .line 377
    :goto_10
    invoke-virtual {v7}, Lqs0;->Q()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v13

    .line 381
    if-nez v12, :cond_1c

    .line 382
    .line 383
    if-ne v13, v3, :cond_1d

    .line 384
    .line 385
    :cond_1c
    new-instance v13, Lzk0;

    .line 386
    .line 387
    invoke-direct {v13, v1}, Lzk0;-><init>(I)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v7, v13}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    :cond_1d
    check-cast v13, Lzk0;

    .line 394
    .line 395
    if-eqz v5, :cond_20

    .line 396
    .line 397
    const v2, 0x3019f4a0

    .line 398
    .line 399
    .line 400
    invoke-virtual {v7, v2}, Lqs0;->c0(I)V

    .line 401
    .line 402
    .line 403
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    invoke-virtual {v7, v5}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    move-result v12

    .line 411
    invoke-virtual {v7}, Lqs0;->Q()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v14

    .line 415
    if-nez v12, :cond_1e

    .line 416
    .line 417
    if-ne v14, v3, :cond_1f

    .line 418
    .line 419
    :cond_1e
    new-instance v14, Ld;

    .line 420
    .line 421
    const/16 v12, 0x17

    .line 422
    .line 423
    invoke-direct {v14, v12, v5}, Ld;-><init>(ILjava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v7, v14}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    :cond_1f
    check-cast v14, Lar0;

    .line 430
    .line 431
    invoke-static {v2, v5, v14, v7}, Le61;->f(Ljava/lang/Object;Ljava/lang/Object;Lar0;Lqs0;)V

    .line 432
    .line 433
    .line 434
    :goto_11
    invoke-virtual {v7, v8}, Lqs0;->p(Z)V

    .line 435
    .line 436
    .line 437
    goto :goto_12

    .line 438
    :cond_20
    invoke-virtual {v7, v2}, Lqs0;->c0(I)V

    .line 439
    .line 440
    .line 441
    goto :goto_11

    .line 442
    :goto_12
    sget-object v2, Lml2;->c:Lvi0;

    .line 443
    .line 444
    invoke-interface {v9, v2}, Lfp1;->e(Lfp1;)Lfp1;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    invoke-virtual {v7}, Lqs0;->Q()Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v12

    .line 452
    if-ne v12, v3, :cond_21

    .line 453
    .line 454
    new-instance v12, Le40;

    .line 455
    .line 456
    const/16 v14, 0xb

    .line 457
    .line 458
    invoke-direct {v12, v14}, Le40;-><init>(I)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v7, v12}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 462
    .line 463
    .line 464
    :cond_21
    check-cast v12, Lar0;

    .line 465
    .line 466
    invoke-static {v2, v12}, Ley2;->H(Lfp1;Lar0;)Lfp1;

    .line 467
    .line 468
    .line 469
    move-result-object v12

    .line 470
    and-int/lit16 v2, v0, 0x380

    .line 471
    .line 472
    const/16 v14, 0x100

    .line 473
    .line 474
    if-ne v2, v14, :cond_22

    .line 475
    .line 476
    move/from16 v2, v19

    .line 477
    .line 478
    goto :goto_13

    .line 479
    :cond_22
    move v2, v8

    .line 480
    :goto_13
    const/high16 v14, 0x380000

    .line 481
    .line 482
    and-int/2addr v14, v0

    .line 483
    const/high16 v15, 0x100000

    .line 484
    .line 485
    if-ne v14, v15, :cond_23

    .line 486
    .line 487
    move/from16 v14, v19

    .line 488
    .line 489
    goto :goto_14

    .line 490
    :cond_23
    move v14, v8

    .line 491
    :goto_14
    or-int/2addr v2, v14

    .line 492
    invoke-virtual {v7, v13}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 493
    .line 494
    .line 495
    move-result v14

    .line 496
    or-int/2addr v2, v14

    .line 497
    invoke-virtual {v7, v5}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 498
    .line 499
    .line 500
    move-result v14

    .line 501
    or-int/2addr v2, v14

    .line 502
    const/4 v14, 0x4

    .line 503
    if-ne v10, v14, :cond_24

    .line 504
    .line 505
    move/from16 v10, v19

    .line 506
    .line 507
    goto :goto_15

    .line 508
    :cond_24
    move v10, v8

    .line 509
    :goto_15
    or-int/2addr v2, v10

    .line 510
    const/high16 v10, 0x70000

    .line 511
    .line 512
    and-int/2addr v0, v10

    .line 513
    const/high16 v10, 0x20000

    .line 514
    .line 515
    if-ne v0, v10, :cond_25

    .line 516
    .line 517
    goto :goto_16

    .line 518
    :cond_25
    move/from16 v19, v8

    .line 519
    .line 520
    :goto_16
    or-int v0, v2, v19

    .line 521
    .line 522
    invoke-virtual {v7}, Lqs0;->Q()Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v2

    .line 526
    if-nez v0, :cond_27

    .line 527
    .line 528
    if-ne v2, v3, :cond_26

    .line 529
    .line 530
    goto :goto_17

    .line 531
    :cond_26
    move-object v3, v4

    .line 532
    goto :goto_18

    .line 533
    :cond_27
    :goto_17
    new-instance v0, Lbl0;

    .line 534
    .line 535
    move-object v2, v5

    .line 536
    move v5, v1

    .line 537
    move-object v1, v4

    .line 538
    move-object v4, v2

    .line 539
    move-object/from16 v2, p6

    .line 540
    .line 541
    move-object v3, v13

    .line 542
    invoke-direct/range {v0 .. v6}, Lbl0;-><init>(Lpq0;Lar0;Lzk0;Ljk0;ILpq0;)V

    .line 543
    .line 544
    .line 545
    move-object v3, v1

    .line 546
    move-object v5, v4

    .line 547
    invoke-virtual {v7, v0}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 548
    .line 549
    .line 550
    move-object v2, v0

    .line 551
    :goto_18
    check-cast v2, Lar0;

    .line 552
    .line 553
    invoke-static {v12, v2}, Ld61;->r(Lfp1;Lar0;)Lfp1;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    invoke-static {v0, v7, v8}, Lan;->a(Lfp1;Lqs0;I)V

    .line 558
    .line 559
    .line 560
    move-object v2, v9

    .line 561
    :goto_19
    move-object v4, v11

    .line 562
    goto :goto_1b

    .line 563
    :goto_1a
    invoke-virtual {v7}, Lqs0;->u()Ln82;

    .line 564
    .line 565
    .line 566
    move-result-object v12

    .line 567
    if-eqz v12, :cond_29

    .line 568
    .line 569
    new-instance v0, Lcl0;

    .line 570
    .line 571
    const/4 v10, 0x2

    .line 572
    move/from16 v1, p0

    .line 573
    .line 574
    move-object/from16 v7, p6

    .line 575
    .line 576
    move/from16 v8, p8

    .line 577
    .line 578
    move-object v2, v9

    .line 579
    move-object v4, v11

    .line 580
    move/from16 v9, p9

    .line 581
    .line 582
    invoke-direct/range {v0 .. v10}, Lcl0;-><init>(ILfp1;Lpq0;Lpq0;Ljk0;Lpq0;Lar0;III)V

    .line 583
    .line 584
    .line 585
    iput-object v0, v12, Ln82;->d:Ler0;

    .line 586
    .line 587
    return-void

    .line 588
    :cond_28
    move-object v7, v6

    .line 589
    invoke-virtual {v7}, Lqs0;->W()V

    .line 590
    .line 591
    .line 592
    move-object v2, v4

    .line 593
    move-object v3, v9

    .line 594
    move-object v5, v13

    .line 595
    move-object v6, v15

    .line 596
    goto :goto_19

    .line 597
    :goto_1b
    invoke-virtual {v7}, Lqs0;->u()Ln82;

    .line 598
    .line 599
    .line 600
    move-result-object v11

    .line 601
    if-eqz v11, :cond_29

    .line 602
    .line 603
    new-instance v0, Lcl0;

    .line 604
    .line 605
    const/4 v10, 0x0

    .line 606
    move/from16 v1, p0

    .line 607
    .line 608
    move-object/from16 v7, p6

    .line 609
    .line 610
    move/from16 v8, p8

    .line 611
    .line 612
    move/from16 v9, p9

    .line 613
    .line 614
    invoke-direct/range {v0 .. v10}, Lcl0;-><init>(ILfp1;Lpq0;Lpq0;Ljk0;Lpq0;Lar0;III)V

    .line 615
    .line 616
    .line 617
    iput-object v0, v11, Ln82;->d:Ler0;

    .line 618
    .line 619
    :cond_29
    return-void
.end method

.method public static final c(ILqs0;I)V
    .locals 25

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const v2, 0x343efbea

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, v2}, Lqs0;->d0(I)Lqs0;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lqs0;->d(I)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    const/16 v2, 0x20

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/16 v2, 0x10

    .line 21
    .line 22
    :goto_0
    or-int v2, p2, v2

    .line 23
    .line 24
    and-int/lit8 v3, v2, 0x13

    .line 25
    .line 26
    const/16 v4, 0x12

    .line 27
    .line 28
    const/4 v5, 0x1

    .line 29
    if-eq v3, v4, :cond_1

    .line 30
    .line 31
    move v3, v5

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/4 v3, 0x0

    .line 34
    :goto_1
    and-int/2addr v2, v5

    .line 35
    invoke-virtual {v1, v2, v3}, Lqs0;->T(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_3

    .line 40
    .line 41
    sget-object v2, Loj;->b:Ln51;

    .line 42
    .line 43
    iget v3, v2, Lm51;->e:I

    .line 44
    .line 45
    iget v2, v2, Lm51;->f:I

    .line 46
    .line 47
    if-gt v0, v2, :cond_2

    .line 48
    .line 49
    if-gt v3, v0, :cond_2

    .line 50
    .line 51
    sget-wide v3, Lxy;->d:J

    .line 52
    .line 53
    const/16 v2, 0xb

    .line 54
    .line 55
    invoke-static {v2}, Lwv2;->g(I)J

    .line 56
    .line 57
    .line 58
    move-result-wide v6

    .line 59
    sget-object v8, Lkp0;->l:Lkp0;

    .line 60
    .line 61
    sget-object v2, Lcp1;->a:Lcp1;

    .line 62
    .line 63
    sget-object v5, Lm2;->n:Lxl;

    .line 64
    .line 65
    sget-object v9, Lfn;->a:Lfn;

    .line 66
    .line 67
    invoke-virtual {v9, v2, v5}, Lfn;->a(Lfp1;Lxl;)Lfp1;

    .line 68
    .line 69
    .line 70
    move-result-object v10

    .line 71
    const/high16 v14, 0x41000000    # 8.0f

    .line 72
    .line 73
    const/4 v15, 0x7

    .line 74
    const/4 v11, 0x0

    .line 75
    const/4 v12, 0x0

    .line 76
    const/4 v13, 0x0

    .line 77
    invoke-static/range {v10 .. v15}, Ll2;->L(Lfp1;FFFFI)Lfp1;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    sget-wide v9, Lxy;->b:J

    .line 82
    .line 83
    const v5, 0x3ed70a3d    # 0.42f

    .line 84
    .line 85
    .line 86
    invoke-static {v5, v9, v10}, Lxy;->b(FJ)J

    .line 87
    .line 88
    .line 89
    move-result-wide v9

    .line 90
    const/16 v5, 0x32

    .line 91
    .line 92
    invoke-static {v5}, Lob2;->a(I)Lnb2;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    invoke-static {v2, v9, v10, v5}, Lj63;->t(Lfp1;JLok2;)Lfp1;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    const/high16 v5, 0x41100000    # 9.0f

    .line 101
    .line 102
    const/high16 v9, 0x40000000    # 2.0f

    .line 103
    .line 104
    invoke-static {v2, v5, v9}, Ll2;->I(Lfp1;FF)Lfp1;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    const/16 v23, 0x0

    .line 109
    .line 110
    const v24, 0x3ffa8

    .line 111
    .line 112
    .line 113
    const-string v1, "Live"

    .line 114
    .line 115
    const/4 v5, 0x0

    .line 116
    const/4 v9, 0x0

    .line 117
    const-wide/16 v10, 0x0

    .line 118
    .line 119
    const/4 v12, 0x0

    .line 120
    const-wide/16 v13, 0x0

    .line 121
    .line 122
    const/4 v15, 0x0

    .line 123
    const/16 v16, 0x0

    .line 124
    .line 125
    const/16 v17, 0x0

    .line 126
    .line 127
    const/16 v18, 0x0

    .line 128
    .line 129
    const/16 v19, 0x0

    .line 130
    .line 131
    const/16 v20, 0x0

    .line 132
    .line 133
    const v22, 0x186186

    .line 134
    .line 135
    .line 136
    move-object/from16 v21, p1

    .line 137
    .line 138
    invoke-static/range {v1 .. v24}, Lru2;->b(Ljava/lang/String;Lfp1;JLvj;JLkp0;Ljo0;JLfs2;JIZIILar0;Lrv2;Lqs0;III)V

    .line 139
    .line 140
    .line 141
    move/from16 v3, p2

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_2
    invoke-virtual/range {p1 .. p1}, Lqs0;->u()Ln82;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    if-eqz v1, :cond_4

    .line 149
    .line 150
    new-instance v2, Lc50;

    .line 151
    .line 152
    move/from16 v3, p2

    .line 153
    .line 154
    invoke-direct {v2, v0, v3, v5}, Lc50;-><init>(III)V

    .line 155
    .line 156
    .line 157
    :goto_2
    iput-object v2, v1, Ln82;->d:Ler0;

    .line 158
    .line 159
    return-void

    .line 160
    :cond_3
    move/from16 v3, p2

    .line 161
    .line 162
    invoke-virtual/range {p1 .. p1}, Lqs0;->W()V

    .line 163
    .line 164
    .line 165
    :goto_3
    invoke-virtual/range {p1 .. p1}, Lqs0;->u()Ln82;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    if-eqz v1, :cond_4

    .line 170
    .line 171
    new-instance v2, Lc50;

    .line 172
    .line 173
    const/4 v4, 0x2

    .line 174
    invoke-direct {v2, v0, v3, v4}, Lc50;-><init>(III)V

    .line 175
    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_4
    return-void
.end method

.method public static final d(FFF)F
    .locals 1

    .line 1
    sub-float/2addr p2, p0

    .line 2
    sub-float/2addr p1, p0

    .line 3
    div-float/2addr p2, p1

    .line 4
    const/4 p0, 0x0

    .line 5
    const/high16 p1, 0x3f800000    # 1.0f

    .line 6
    .line 7
    invoke-static {p2, p0, p1}, Lji2;->r(FFF)F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    mul-float p1, p0, p0

    .line 12
    .line 13
    const/high16 p2, 0x40400000    # 3.0f

    .line 14
    .line 15
    const/high16 v0, 0x40000000    # 2.0f

    .line 16
    .line 17
    invoke-static {p0, v0, p2, p1}, Lf72;->a(FFFF)F

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public static final varargs e([F[I)Ljava/util/ArrayList;
    .locals 7

    .line 1
    array-length v0, p0

    .line 2
    sget-object v1, Leh0;->e:Leh0;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    if-eq v0, v3, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    array-length v4, p0

    .line 13
    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    .line 15
    .line 16
    array-length v4, p0

    .line 17
    move v5, v2

    .line 18
    :goto_0
    if-ge v5, v4, :cond_2

    .line 19
    .line 20
    aget v6, p0, v5

    .line 21
    .line 22
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    add-int/lit8 v5, v5, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    aget p0, p0, v2

    .line 33
    .line 34
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {p0}, Lqy;->O(Ljava/lang/Object;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move-object v0, v1

    .line 44
    :cond_2
    :goto_1
    array-length p0, p1

    .line 45
    if-eqz p0, :cond_4

    .line 46
    .line 47
    if-eq p0, v3, :cond_3

    .line 48
    .line 49
    new-instance v1, Ljava/util/ArrayList;

    .line 50
    .line 51
    array-length p0, p1

    .line 52
    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(I)V

    .line 53
    .line 54
    .line 55
    array-length p0, p1

    .line 56
    :goto_2
    if-ge v2, p0, :cond_4

    .line 57
    .line 58
    aget v3, p1, v2

    .line 59
    .line 60
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    add-int/lit8 v2, v2, 0x1

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_3
    aget p0, p1, v2

    .line 71
    .line 72
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-static {p0}, Lqy;->O(Ljava/lang/Object;)Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    :cond_4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    new-instance v2, Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-static {v0}, Lqy;->C(Ljava/lang/Iterable;)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    invoke-static {v1}, Lqy;->C(Ljava/lang/Iterable;)I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 103
    .line 104
    .line 105
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_5

    .line 110
    .line 111
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_5

    .line 116
    .line 117
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    new-instance v3, Llz1;

    .line 126
    .line 127
    invoke-direct {v3, v0, v1}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_5
    return-object v2
.end method

.method public static final f(F)Landroid/graphics/PorterDuffColorFilter;
    .locals 3

    .line 1
    const v0, 0x3a83126f    # 0.001f

    .line 2
    .line 3
    .line 4
    cmpg-float v0, p0, v0

    .line 5
    .line 6
    if-gtz v0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    .line 11
    .line 12
    const/high16 v1, 0x3f800000    # 1.0f

    .line 13
    .line 14
    cmpl-float v2, p0, v1

    .line 15
    .line 16
    if-lez v2, :cond_1

    .line 17
    .line 18
    move p0, v1

    .line 19
    :cond_1
    const/high16 v1, 0x437f0000    # 255.0f

    .line 20
    .line 21
    mul-float/2addr p0, v1

    .line 22
    const/high16 v1, 0x3f000000    # 0.5f

    .line 23
    .line 24
    add-float/2addr p0, v1

    .line 25
    float-to-int p0, p0

    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-static {p0, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 32
    .line 33
    invoke-direct {v0, p0, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 34
    .line 35
    .line 36
    return-object v0
.end method
