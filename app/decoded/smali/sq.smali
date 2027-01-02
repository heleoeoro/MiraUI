.class public abstract Lsq;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# static fields
.field public static final a:Ly21;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "M18.5 12c0-1.77-1.02-3.29-2.5-4.03v8.05c1.48-.73 2.5-2.25 2.5-4.02zM5 9v6h4l5 5V4L9 9H5z"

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
    sput-object v0, Lsq;->a:Ly21;

    .line 12
    .line 13
    return-void
.end method

.method public static final a(Lpq0;Lpq0;FFLer0;La10;Lqs0;I)V
    .locals 16

    .line 1
    move-object/from16 v6, p5

    .line 2
    .line 3
    move-object/from16 v0, p6

    .line 4
    .line 5
    move/from16 v7, p7

    .line 6
    .line 7
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const v1, -0x17f3989d

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lqs0;->d0(I)Lqs0;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v1, v7, 0x6

    .line 23
    .line 24
    const/4 v2, 0x4

    .line 25
    move-object/from16 v11, p0

    .line 26
    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0, v11}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    move v1, v2

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v1, 0x2

    .line 38
    :goto_0
    or-int/2addr v1, v7

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v1, v7

    .line 41
    :goto_1
    and-int/lit8 v3, v7, 0x30

    .line 42
    .line 43
    move-object/from16 v13, p1

    .line 44
    .line 45
    if-nez v3, :cond_3

    .line 46
    .line 47
    invoke-virtual {v0, v13}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_2

    .line 52
    .line 53
    const/16 v3, 0x20

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v3, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr v1, v3

    .line 59
    :cond_3
    and-int/lit16 v3, v7, 0x180

    .line 60
    .line 61
    const/16 v5, 0x100

    .line 62
    .line 63
    move/from16 v9, p2

    .line 64
    .line 65
    if-nez v3, :cond_5

    .line 66
    .line 67
    invoke-virtual {v0, v9}, Lqs0;->c(F)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_4

    .line 72
    .line 73
    move v3, v5

    .line 74
    goto :goto_3

    .line 75
    :cond_4
    const/16 v3, 0x80

    .line 76
    .line 77
    :goto_3
    or-int/2addr v1, v3

    .line 78
    :cond_5
    and-int/lit16 v3, v7, 0xc00

    .line 79
    .line 80
    const/16 v8, 0x800

    .line 81
    .line 82
    move/from16 v10, p3

    .line 83
    .line 84
    if-nez v3, :cond_7

    .line 85
    .line 86
    invoke-virtual {v0, v10}, Lqs0;->c(F)Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-eqz v3, :cond_6

    .line 91
    .line 92
    move v3, v8

    .line 93
    goto :goto_4

    .line 94
    :cond_6
    const/16 v3, 0x400

    .line 95
    .line 96
    :goto_4
    or-int/2addr v1, v3

    .line 97
    :cond_7
    and-int/lit16 v3, v7, 0x6000

    .line 98
    .line 99
    const/16 v12, 0x4000

    .line 100
    .line 101
    if-nez v3, :cond_9

    .line 102
    .line 103
    move-object/from16 v3, p4

    .line 104
    .line 105
    invoke-virtual {v0, v3}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v14

    .line 109
    if-eqz v14, :cond_8

    .line 110
    .line 111
    move v14, v12

    .line 112
    goto :goto_5

    .line 113
    :cond_8
    const/16 v14, 0x2000

    .line 114
    .line 115
    :goto_5
    or-int/2addr v1, v14

    .line 116
    goto :goto_6

    .line 117
    :cond_9
    move-object/from16 v3, p4

    .line 118
    .line 119
    :goto_6
    const/high16 v14, 0x30000

    .line 120
    .line 121
    and-int/2addr v14, v7

    .line 122
    if-nez v14, :cond_b

    .line 123
    .line 124
    invoke-virtual {v0, v6}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v14

    .line 128
    if-eqz v14, :cond_a

    .line 129
    .line 130
    const/high16 v14, 0x20000

    .line 131
    .line 132
    goto :goto_7

    .line 133
    :cond_a
    const/high16 v14, 0x10000

    .line 134
    .line 135
    :goto_7
    or-int/2addr v1, v14

    .line 136
    :cond_b
    const v14, 0x12493

    .line 137
    .line 138
    .line 139
    and-int/2addr v14, v1

    .line 140
    const v15, 0x12492

    .line 141
    .line 142
    .line 143
    const/4 v4, 0x1

    .line 144
    if-eq v14, v15, :cond_c

    .line 145
    .line 146
    move v14, v4

    .line 147
    goto :goto_8

    .line 148
    :cond_c
    const/4 v14, 0x0

    .line 149
    :goto_8
    and-int/lit8 v15, v1, 0x1

    .line 150
    .line 151
    invoke-virtual {v0, v15, v14}, Lqs0;->T(IZ)Z

    .line 152
    .line 153
    .line 154
    move-result v14

    .line 155
    if-eqz v14, :cond_16

    .line 156
    .line 157
    sget-object v14, Lml2;->c:Lvi0;

    .line 158
    .line 159
    and-int/lit16 v15, v1, 0x380

    .line 160
    .line 161
    if-ne v15, v5, :cond_d

    .line 162
    .line 163
    move v5, v4

    .line 164
    goto :goto_9

    .line 165
    :cond_d
    const/4 v5, 0x0

    .line 166
    :goto_9
    and-int/lit16 v15, v1, 0x1c00

    .line 167
    .line 168
    if-ne v15, v8, :cond_e

    .line 169
    .line 170
    move v8, v4

    .line 171
    goto :goto_a

    .line 172
    :cond_e
    const/4 v8, 0x0

    .line 173
    :goto_a
    or-int/2addr v5, v8

    .line 174
    and-int/lit8 v8, v1, 0xe

    .line 175
    .line 176
    if-ne v8, v2, :cond_f

    .line 177
    .line 178
    move v2, v4

    .line 179
    goto :goto_b

    .line 180
    :cond_f
    const/4 v2, 0x0

    .line 181
    :goto_b
    or-int/2addr v2, v5

    .line 182
    const v5, 0xe000

    .line 183
    .line 184
    .line 185
    and-int/2addr v5, v1

    .line 186
    if-ne v5, v12, :cond_10

    .line 187
    .line 188
    move v5, v4

    .line 189
    goto :goto_c

    .line 190
    :cond_10
    const/4 v5, 0x0

    .line 191
    :goto_c
    or-int/2addr v2, v5

    .line 192
    and-int/lit8 v5, v1, 0x70

    .line 193
    .line 194
    const/16 v8, 0x20

    .line 195
    .line 196
    if-ne v5, v8, :cond_11

    .line 197
    .line 198
    move v5, v4

    .line 199
    goto :goto_d

    .line 200
    :cond_11
    const/4 v5, 0x0

    .line 201
    :goto_d
    or-int/2addr v2, v5

    .line 202
    invoke-virtual {v0}, Lqs0;->Q()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    if-nez v2, :cond_12

    .line 207
    .line 208
    sget-object v2, Lf20;->a:Lqf2;

    .line 209
    .line 210
    if-ne v5, v2, :cond_13

    .line 211
    .line 212
    :cond_12
    new-instance v8, Lxp;

    .line 213
    .line 214
    move-object v12, v3

    .line 215
    invoke-direct/range {v8 .. v13}, Lxp;-><init>(FFLpq0;Ler0;Lpq0;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v8}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    move-object v5, v8

    .line 222
    :cond_13
    check-cast v5, Lfr0;

    .line 223
    .line 224
    invoke-static {v14, v5}, Lj63;->N(Lfp1;Lfr0;)Lfp1;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    sget-object v3, Lm2;->g:Lxl;

    .line 229
    .line 230
    const/4 v5, 0x0

    .line 231
    invoke-static {v3, v5}, Lan;->d(La4;Z)Lbo1;

    .line 232
    .line 233
    .line 234
    move-result-object v8

    .line 235
    iget-wide v9, v0, Lqs0;->T:J

    .line 236
    .line 237
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 238
    .line 239
    .line 240
    move-result v5

    .line 241
    invoke-virtual {v0}, Lqs0;->l()Lb42;

    .line 242
    .line 243
    .line 244
    move-result-object v9

    .line 245
    invoke-static {v0, v2}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    sget-object v10, Lc20;->c:Lb20;

    .line 250
    .line 251
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    sget-object v10, Lb20;->b:Ls20;

    .line 255
    .line 256
    invoke-virtual {v0}, Lqs0;->f0()V

    .line 257
    .line 258
    .line 259
    iget-boolean v11, v0, Lqs0;->S:Z

    .line 260
    .line 261
    if-eqz v11, :cond_14

    .line 262
    .line 263
    invoke-virtual {v0, v10}, Lqs0;->k(Lpq0;)V

    .line 264
    .line 265
    .line 266
    goto :goto_e

    .line 267
    :cond_14
    invoke-virtual {v0}, Lqs0;->o0()V

    .line 268
    .line 269
    .line 270
    :goto_e
    sget-object v11, Lb20;->e:Lla;

    .line 271
    .line 272
    invoke-static {v11, v0, v8}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    sget-object v8, Lb20;->d:Lla;

    .line 276
    .line 277
    invoke-static {v8, v0, v9}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    sget-object v9, Lb20;->f:Lla;

    .line 285
    .line 286
    invoke-static {v0, v5, v9}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 287
    .line 288
    .line 289
    sget-object v5, Lb20;->g:Lz4;

    .line 290
    .line 291
    invoke-static {v0, v5}, Ly43;->j(Lqs0;Lar0;)V

    .line 292
    .line 293
    .line 294
    sget-object v12, Lb20;->c:Lla;

    .line 295
    .line 296
    invoke-static {v12, v0, v2}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    invoke-static {}, Lml2;->m()Lfp1;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    const/4 v13, 0x0

    .line 304
    invoke-static {v3, v13}, Lan;->d(La4;Z)Lbo1;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    iget-wide v13, v0, Lqs0;->T:J

    .line 309
    .line 310
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 311
    .line 312
    .line 313
    move-result v13

    .line 314
    invoke-virtual {v0}, Lqs0;->l()Lb42;

    .line 315
    .line 316
    .line 317
    move-result-object v14

    .line 318
    invoke-static {v0, v2}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    invoke-virtual {v0}, Lqs0;->f0()V

    .line 323
    .line 324
    .line 325
    iget-boolean v15, v0, Lqs0;->S:Z

    .line 326
    .line 327
    if-eqz v15, :cond_15

    .line 328
    .line 329
    invoke-virtual {v0, v10}, Lqs0;->k(Lpq0;)V

    .line 330
    .line 331
    .line 332
    goto :goto_f

    .line 333
    :cond_15
    invoke-virtual {v0}, Lqs0;->o0()V

    .line 334
    .line 335
    .line 336
    :goto_f
    invoke-static {v11, v0, v3}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    invoke-static {v8, v0, v14}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    invoke-static {v13, v0, v9, v0, v5}, Li4;->q(ILqs0;Lla;Lqs0;Lz4;)V

    .line 343
    .line 344
    .line 345
    invoke-static {v12, v0, v2}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    shr-int/lit8 v1, v1, 0xf

    .line 349
    .line 350
    and-int/lit8 v1, v1, 0xe

    .line 351
    .line 352
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    invoke-virtual {v6, v0, v1}, La10;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v0, v4}, Lqs0;->p(Z)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v0, v4}, Lqs0;->p(Z)V

    .line 363
    .line 364
    .line 365
    goto :goto_10

    .line 366
    :cond_16
    invoke-virtual {v0}, Lqs0;->W()V

    .line 367
    .line 368
    .line 369
    :goto_10
    invoke-virtual {v0}, Lqs0;->u()Ln82;

    .line 370
    .line 371
    .line 372
    move-result-object v8

    .line 373
    if-eqz v8, :cond_17

    .line 374
    .line 375
    new-instance v0, Leq;

    .line 376
    .line 377
    move-object/from16 v1, p0

    .line 378
    .line 379
    move-object/from16 v2, p1

    .line 380
    .line 381
    move/from16 v3, p2

    .line 382
    .line 383
    move/from16 v4, p3

    .line 384
    .line 385
    move-object/from16 v5, p4

    .line 386
    .line 387
    invoke-direct/range {v0 .. v7}, Leq;-><init>(Lpq0;Lpq0;FFLer0;La10;I)V

    .line 388
    .line 389
    .line 390
    iput-object v0, v8, Ln82;->d:Ler0;

    .line 391
    .line 392
    :cond_17
    return-void
.end method

.method public static final b(Lpq0;Lpq0;Lpq0;FFFLpq0;Lpq0;La10;Lqs0;I)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v4, p3

    .line 6
    .line 7
    move/from16 v5, p4

    .line 8
    .line 9
    move/from16 v7, p5

    .line 10
    .line 11
    move-object/from16 v8, p6

    .line 12
    .line 13
    move-object/from16 v9, p7

    .line 14
    .line 15
    move-object/from16 v10, p8

    .line 16
    .line 17
    move-object/from16 v11, p9

    .line 18
    .line 19
    move/from16 v12, p10

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    const v0, 0x60f0df47

    .line 37
    .line 38
    .line 39
    invoke-virtual {v11, v0}, Lqs0;->d0(I)Lqs0;

    .line 40
    .line 41
    .line 42
    and-int/lit8 v0, v12, 0x6

    .line 43
    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    invoke-virtual {v11, v1}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    const/4 v0, 0x4

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/4 v0, 0x2

    .line 55
    :goto_0
    or-int/2addr v0, v12

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    move v0, v12

    .line 58
    :goto_1
    and-int/lit8 v3, v12, 0x30

    .line 59
    .line 60
    if-nez v3, :cond_3

    .line 61
    .line 62
    invoke-virtual {v11, v2}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_2

    .line 67
    .line 68
    const/16 v3, 0x20

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    const/16 v3, 0x10

    .line 72
    .line 73
    :goto_2
    or-int/2addr v0, v3

    .line 74
    :cond_3
    and-int/lit16 v3, v12, 0x180

    .line 75
    .line 76
    if-nez v3, :cond_5

    .line 77
    .line 78
    move-object/from16 v3, p2

    .line 79
    .line 80
    invoke-virtual {v11, v3}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v15

    .line 84
    if-eqz v15, :cond_4

    .line 85
    .line 86
    const/16 v15, 0x100

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_4
    const/16 v15, 0x80

    .line 90
    .line 91
    :goto_3
    or-int/2addr v0, v15

    .line 92
    goto :goto_4

    .line 93
    :cond_5
    move-object/from16 v3, p2

    .line 94
    .line 95
    :goto_4
    and-int/lit16 v15, v12, 0xc00

    .line 96
    .line 97
    if-nez v15, :cond_7

    .line 98
    .line 99
    invoke-virtual {v11, v4}, Lqs0;->c(F)Z

    .line 100
    .line 101
    .line 102
    move-result v15

    .line 103
    if-eqz v15, :cond_6

    .line 104
    .line 105
    const/16 v15, 0x800

    .line 106
    .line 107
    goto :goto_5

    .line 108
    :cond_6
    const/16 v15, 0x400

    .line 109
    .line 110
    :goto_5
    or-int/2addr v0, v15

    .line 111
    :cond_7
    and-int/lit16 v15, v12, 0x6000

    .line 112
    .line 113
    if-nez v15, :cond_9

    .line 114
    .line 115
    invoke-virtual {v11, v5}, Lqs0;->c(F)Z

    .line 116
    .line 117
    .line 118
    move-result v15

    .line 119
    if-eqz v15, :cond_8

    .line 120
    .line 121
    const/16 v15, 0x4000

    .line 122
    .line 123
    goto :goto_6

    .line 124
    :cond_8
    const/16 v15, 0x2000

    .line 125
    .line 126
    :goto_6
    or-int/2addr v0, v15

    .line 127
    :cond_9
    const/high16 v15, 0x30000

    .line 128
    .line 129
    and-int/2addr v15, v12

    .line 130
    const/high16 v14, 0x3f000000    # 0.5f

    .line 131
    .line 132
    if-nez v15, :cond_b

    .line 133
    .line 134
    invoke-virtual {v11, v14}, Lqs0;->c(F)Z

    .line 135
    .line 136
    .line 137
    move-result v15

    .line 138
    if-eqz v15, :cond_a

    .line 139
    .line 140
    const/high16 v15, 0x20000

    .line 141
    .line 142
    goto :goto_7

    .line 143
    :cond_a
    const/high16 v15, 0x10000

    .line 144
    .line 145
    :goto_7
    or-int/2addr v0, v15

    .line 146
    :cond_b
    const/high16 v15, 0x180000

    .line 147
    .line 148
    and-int/2addr v15, v12

    .line 149
    const/high16 v6, 0x100000

    .line 150
    .line 151
    if-nez v15, :cond_d

    .line 152
    .line 153
    invoke-virtual {v11, v7}, Lqs0;->c(F)Z

    .line 154
    .line 155
    .line 156
    move-result v15

    .line 157
    if-eqz v15, :cond_c

    .line 158
    .line 159
    move v15, v6

    .line 160
    goto :goto_8

    .line 161
    :cond_c
    const/high16 v15, 0x80000

    .line 162
    .line 163
    :goto_8
    or-int/2addr v0, v15

    .line 164
    :cond_d
    const/high16 v15, 0xc00000

    .line 165
    .line 166
    and-int/2addr v15, v12

    .line 167
    if-nez v15, :cond_f

    .line 168
    .line 169
    invoke-virtual {v11, v8}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v15

    .line 173
    if-eqz v15, :cond_e

    .line 174
    .line 175
    const/high16 v15, 0x800000

    .line 176
    .line 177
    goto :goto_9

    .line 178
    :cond_e
    const/high16 v15, 0x400000

    .line 179
    .line 180
    :goto_9
    or-int/2addr v0, v15

    .line 181
    :cond_f
    const/high16 v15, 0x6000000

    .line 182
    .line 183
    and-int/2addr v15, v12

    .line 184
    if-nez v15, :cond_11

    .line 185
    .line 186
    invoke-virtual {v11, v9}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v15

    .line 190
    if-eqz v15, :cond_10

    .line 191
    .line 192
    const/high16 v15, 0x4000000

    .line 193
    .line 194
    goto :goto_a

    .line 195
    :cond_10
    const/high16 v15, 0x2000000

    .line 196
    .line 197
    :goto_a
    or-int/2addr v0, v15

    .line 198
    :cond_11
    const/high16 v15, 0x30000000

    .line 199
    .line 200
    and-int/2addr v15, v12

    .line 201
    if-nez v15, :cond_13

    .line 202
    .line 203
    invoke-virtual {v11, v10}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v15

    .line 207
    if-eqz v15, :cond_12

    .line 208
    .line 209
    const/high16 v15, 0x20000000

    .line 210
    .line 211
    goto :goto_b

    .line 212
    :cond_12
    const/high16 v15, 0x10000000

    .line 213
    .line 214
    :goto_b
    or-int/2addr v0, v15

    .line 215
    :cond_13
    move v15, v0

    .line 216
    const v0, 0x12492493

    .line 217
    .line 218
    .line 219
    and-int/2addr v0, v15

    .line 220
    const v13, 0x12492492

    .line 221
    .line 222
    .line 223
    if-eq v0, v13, :cond_14

    .line 224
    .line 225
    const/4 v0, 0x1

    .line 226
    goto :goto_c

    .line 227
    :cond_14
    const/4 v0, 0x0

    .line 228
    :goto_c
    and-int/lit8 v13, v15, 0x1

    .line 229
    .line 230
    invoke-virtual {v11, v13, v0}, Lqs0;->T(IZ)Z

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    if-eqz v0, :cond_30

    .line 235
    .line 236
    invoke-virtual {v11}, Lqs0;->Q()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    sget-object v13, Lf20;->a:Lqf2;

    .line 241
    .line 242
    if-ne v0, v13, :cond_15

    .line 243
    .line 244
    invoke-static {v11}, Le61;->G(Lqs0;)Lk70;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-virtual {v11, v0}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    :cond_15
    check-cast v0, Lk70;

    .line 252
    .line 253
    invoke-virtual {v11}, Lqs0;->Q()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v14

    .line 257
    if-ne v14, v13, :cond_16

    .line 258
    .line 259
    new-instance v14, Lev0;

    .line 260
    .line 261
    invoke-direct {v14, v0}, Lev0;-><init>(Lk70;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v11, v14}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    :cond_16
    check-cast v14, Lev0;

    .line 268
    .line 269
    const/high16 v0, 0x380000

    .line 270
    .line 271
    and-int/2addr v0, v15

    .line 272
    if-ne v0, v6, :cond_17

    .line 273
    .line 274
    const/4 v0, 0x1

    .line 275
    goto :goto_d

    .line 276
    :cond_17
    const/4 v0, 0x0

    .line 277
    :goto_d
    invoke-virtual {v11}, Lqs0;->Q()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v6

    .line 281
    if-nez v0, :cond_18

    .line 282
    .line 283
    if-ne v6, v13, :cond_19

    .line 284
    .line 285
    :cond_18
    new-instance v6, Ldw0;

    .line 286
    .line 287
    const/high16 v0, 0x3f000000    # 0.5f

    .line 288
    .line 289
    invoke-direct {v6, v0, v7, v1, v2}, Ldw0;-><init>(FFLpq0;Lpq0;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v11, v6}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    :cond_19
    check-cast v6, Ldw0;

    .line 296
    .line 297
    sget-object v0, Lml2;->c:Lvi0;

    .line 298
    .line 299
    move-object/from16 v19, v6

    .line 300
    .line 301
    and-int/lit8 v6, v15, 0xe

    .line 302
    .line 303
    move-object/from16 v20, v0

    .line 304
    .line 305
    const/4 v0, 0x4

    .line 306
    if-ne v6, v0, :cond_1a

    .line 307
    .line 308
    const/4 v0, 0x1

    .line 309
    goto :goto_e

    .line 310
    :cond_1a
    const/4 v0, 0x0

    .line 311
    :goto_e
    move/from16 v21, v0

    .line 312
    .line 313
    and-int/lit8 v0, v15, 0x70

    .line 314
    .line 315
    const/16 v1, 0x20

    .line 316
    .line 317
    if-ne v0, v1, :cond_1b

    .line 318
    .line 319
    const/4 v0, 0x1

    .line 320
    goto :goto_f

    .line 321
    :cond_1b
    const/4 v0, 0x0

    .line 322
    :goto_f
    or-int v0, v21, v0

    .line 323
    .line 324
    and-int/lit16 v1, v15, 0x380

    .line 325
    .line 326
    move/from16 v18, v0

    .line 327
    .line 328
    const/16 v0, 0x100

    .line 329
    .line 330
    if-ne v1, v0, :cond_1c

    .line 331
    .line 332
    const/4 v0, 0x1

    .line 333
    goto :goto_10

    .line 334
    :cond_1c
    const/4 v0, 0x0

    .line 335
    :goto_10
    or-int v0, v18, v0

    .line 336
    .line 337
    and-int/lit16 v1, v15, 0x1c00

    .line 338
    .line 339
    move/from16 v16, v0

    .line 340
    .line 341
    const/16 v0, 0x800

    .line 342
    .line 343
    if-ne v1, v0, :cond_1d

    .line 344
    .line 345
    const/4 v0, 0x1

    .line 346
    goto :goto_11

    .line 347
    :cond_1d
    const/4 v0, 0x0

    .line 348
    :goto_11
    or-int v0, v16, v0

    .line 349
    .line 350
    const v16, 0xe000

    .line 351
    .line 352
    .line 353
    move/from16 v18, v6

    .line 354
    .line 355
    and-int v6, v15, v16

    .line 356
    .line 357
    move/from16 v16, v0

    .line 358
    .line 359
    const/16 v0, 0x4000

    .line 360
    .line 361
    if-ne v6, v0, :cond_1e

    .line 362
    .line 363
    const/4 v0, 0x1

    .line 364
    goto :goto_12

    .line 365
    :cond_1e
    const/4 v0, 0x0

    .line 366
    :goto_12
    or-int v0, v16, v0

    .line 367
    .line 368
    move/from16 v16, v0

    .line 369
    .line 370
    invoke-virtual {v11}, Lqs0;->Q()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    if-nez v16, :cond_20

    .line 375
    .line 376
    if-ne v0, v13, :cond_1f

    .line 377
    .line 378
    goto :goto_13

    .line 379
    :cond_1f
    move v10, v1

    .line 380
    move/from16 v22, v6

    .line 381
    .line 382
    move/from16 v16, v15

    .line 383
    .line 384
    move/from16 v15, v18

    .line 385
    .line 386
    move-object/from16 v7, v19

    .line 387
    .line 388
    move-object/from16 v12, v20

    .line 389
    .line 390
    move-object/from16 v1, p0

    .line 391
    .line 392
    goto :goto_14

    .line 393
    :cond_20
    :goto_13
    new-instance v0, Lhq;

    .line 394
    .line 395
    move/from16 v16, v6

    .line 396
    .line 397
    const/4 v6, 0x0

    .line 398
    move v10, v1

    .line 399
    move/from16 v22, v16

    .line 400
    .line 401
    move-object/from16 v7, v19

    .line 402
    .line 403
    move-object/from16 v12, v20

    .line 404
    .line 405
    move-object/from16 v1, p0

    .line 406
    .line 407
    move/from16 v16, v15

    .line 408
    .line 409
    move/from16 v15, v18

    .line 410
    .line 411
    invoke-direct/range {v0 .. v6}, Lhq;-><init>(Lpq0;Lpq0;Lpq0;FFI)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v11, v0}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    :goto_14
    check-cast v0, Lfr0;

    .line 418
    .line 419
    invoke-static {v12, v0}, Lj63;->N(Lfp1;Lfr0;)Lfp1;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    invoke-virtual {v11}, Lqs0;->Q()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    if-ne v2, v13, :cond_21

    .line 428
    .line 429
    new-instance v2, Liq;

    .line 430
    .line 431
    const/4 v3, 0x0

    .line 432
    invoke-direct {v2, v14, v3}, Liq;-><init>(Lev0;I)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v11, v2}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    :cond_21
    check-cast v2, Lar0;

    .line 439
    .line 440
    invoke-static {v0, v2}, Ley2;->H(Lfp1;Lar0;)Lfp1;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    invoke-static {v0, v7}, Ld60;->G(Lfp1;Lok2;)Lfp1;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    invoke-static {v0, v7}, Ley2;->z(Lfp1;Lok2;)Lfp1;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    const/4 v2, 0x4

    .line 453
    if-ne v15, v2, :cond_22

    .line 454
    .line 455
    const/4 v2, 0x1

    .line 456
    goto :goto_15

    .line 457
    :cond_22
    const/4 v2, 0x0

    .line 458
    :goto_15
    const/high16 v3, 0xe000000

    .line 459
    .line 460
    and-int v3, v16, v3

    .line 461
    .line 462
    const/high16 v6, 0x4000000

    .line 463
    .line 464
    if-ne v3, v6, :cond_23

    .line 465
    .line 466
    const/4 v3, 0x1

    .line 467
    goto :goto_16

    .line 468
    :cond_23
    const/4 v3, 0x0

    .line 469
    :goto_16
    or-int/2addr v2, v3

    .line 470
    invoke-virtual {v11}, Lqs0;->Q()Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v3

    .line 474
    if-nez v2, :cond_24

    .line 475
    .line 476
    if-ne v3, v13, :cond_25

    .line 477
    .line 478
    :cond_24
    new-instance v3, Llq;

    .line 479
    .line 480
    const/4 v2, 0x0

    .line 481
    invoke-direct {v3, v1, v9, v2}, Llq;-><init>(Lpq0;Lpq0;I)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v11, v3}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 485
    .line 486
    .line 487
    :cond_25
    check-cast v3, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 488
    .line 489
    sget-object v2, Lvy2;->a:Lvy2;

    .line 490
    .line 491
    invoke-static {v0, v2, v3}, Lzq2;->a(Lfp1;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lfp1;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    const/high16 v3, 0x1c00000

    .line 496
    .line 497
    and-int v3, v16, v3

    .line 498
    .line 499
    const/high16 v6, 0x800000

    .line 500
    .line 501
    if-ne v3, v6, :cond_26

    .line 502
    .line 503
    const/4 v3, 0x1

    .line 504
    goto :goto_17

    .line 505
    :cond_26
    const/4 v3, 0x0

    .line 506
    :goto_17
    invoke-virtual {v11}, Lqs0;->Q()Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v6

    .line 510
    if-nez v3, :cond_28

    .line 511
    .line 512
    if-ne v6, v13, :cond_27

    .line 513
    .line 514
    goto :goto_18

    .line 515
    :cond_27
    const/4 v3, 0x0

    .line 516
    goto :goto_19

    .line 517
    :cond_28
    :goto_18
    new-instance v6, Lnq;

    .line 518
    .line 519
    const/4 v3, 0x0

    .line 520
    invoke-direct {v6, v3, v14, v8}, Lnq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v11, v6}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 524
    .line 525
    .line 526
    :goto_19
    check-cast v6, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 527
    .line 528
    invoke-static {v0, v2, v6}, Lzq2;->a(Lfp1;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lfp1;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    sget-object v2, Lm2;->g:Lxl;

    .line 533
    .line 534
    invoke-static {v2, v3}, Lan;->d(La4;Z)Lbo1;

    .line 535
    .line 536
    .line 537
    move-result-object v6

    .line 538
    iget-wide v7, v11, Lqs0;->T:J

    .line 539
    .line 540
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 541
    .line 542
    .line 543
    move-result v3

    .line 544
    invoke-virtual {v11}, Lqs0;->l()Lb42;

    .line 545
    .line 546
    .line 547
    move-result-object v7

    .line 548
    invoke-static {v11, v0}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    sget-object v8, Lc20;->c:Lb20;

    .line 553
    .line 554
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 555
    .line 556
    .line 557
    sget-object v8, Lb20;->b:Ls20;

    .line 558
    .line 559
    invoke-virtual {v11}, Lqs0;->f0()V

    .line 560
    .line 561
    .line 562
    iget-boolean v12, v11, Lqs0;->S:Z

    .line 563
    .line 564
    if-eqz v12, :cond_29

    .line 565
    .line 566
    invoke-virtual {v11, v8}, Lqs0;->k(Lpq0;)V

    .line 567
    .line 568
    .line 569
    goto :goto_1a

    .line 570
    :cond_29
    invoke-virtual {v11}, Lqs0;->o0()V

    .line 571
    .line 572
    .line 573
    :goto_1a
    sget-object v12, Lb20;->e:Lla;

    .line 574
    .line 575
    invoke-static {v12, v11, v6}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 576
    .line 577
    .line 578
    sget-object v6, Lb20;->d:Lla;

    .line 579
    .line 580
    invoke-static {v6, v11, v7}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 581
    .line 582
    .line 583
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 584
    .line 585
    .line 586
    move-result-object v3

    .line 587
    sget-object v7, Lb20;->f:Lla;

    .line 588
    .line 589
    invoke-static {v11, v3, v7}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 590
    .line 591
    .line 592
    sget-object v3, Lb20;->g:Lz4;

    .line 593
    .line 594
    invoke-static {v11, v3}, Ly43;->j(Lqs0;Lar0;)V

    .line 595
    .line 596
    .line 597
    sget-object v14, Lb20;->c:Lla;

    .line 598
    .line 599
    invoke-static {v14, v11, v0}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 600
    .line 601
    .line 602
    const/16 v0, 0x800

    .line 603
    .line 604
    if-ne v10, v0, :cond_2a

    .line 605
    .line 606
    const/16 v17, 0x1

    .line 607
    .line 608
    :goto_1b
    move/from16 v10, v22

    .line 609
    .line 610
    const/16 v0, 0x4000

    .line 611
    .line 612
    goto :goto_1c

    .line 613
    :cond_2a
    const/16 v17, 0x0

    .line 614
    .line 615
    goto :goto_1b

    .line 616
    :goto_1c
    if-ne v10, v0, :cond_2b

    .line 617
    .line 618
    const/4 v0, 0x1

    .line 619
    goto :goto_1d

    .line 620
    :cond_2b
    const/4 v0, 0x0

    .line 621
    :goto_1d
    or-int v0, v17, v0

    .line 622
    .line 623
    const/4 v10, 0x4

    .line 624
    if-ne v15, v10, :cond_2c

    .line 625
    .line 626
    const/4 v10, 0x1

    .line 627
    goto :goto_1e

    .line 628
    :cond_2c
    const/4 v10, 0x0

    .line 629
    :goto_1e
    or-int/2addr v0, v10

    .line 630
    invoke-virtual {v11}, Lqs0;->Q()Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v10

    .line 634
    if-nez v0, :cond_2d

    .line 635
    .line 636
    if-ne v10, v13, :cond_2e

    .line 637
    .line 638
    :cond_2d
    new-instance v10, Ljq;

    .line 639
    .line 640
    invoke-direct {v10, v4, v5, v1}, Ljq;-><init>(FFLpq0;)V

    .line 641
    .line 642
    .line 643
    invoke-virtual {v11, v10}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 644
    .line 645
    .line 646
    :cond_2e
    check-cast v10, Lfr0;

    .line 647
    .line 648
    sget-object v0, Lcp1;->a:Lcp1;

    .line 649
    .line 650
    invoke-static {v0, v10}, Lj63;->N(Lfp1;Lfr0;)Lfp1;

    .line 651
    .line 652
    .line 653
    move-result-object v0

    .line 654
    const/4 v10, 0x0

    .line 655
    invoke-static {v2, v10}, Lan;->d(La4;Z)Lbo1;

    .line 656
    .line 657
    .line 658
    move-result-object v2

    .line 659
    iget-wide v4, v11, Lqs0;->T:J

    .line 660
    .line 661
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 662
    .line 663
    .line 664
    move-result v4

    .line 665
    invoke-virtual {v11}, Lqs0;->l()Lb42;

    .line 666
    .line 667
    .line 668
    move-result-object v5

    .line 669
    invoke-static {v11, v0}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 670
    .line 671
    .line 672
    move-result-object v0

    .line 673
    invoke-virtual {v11}, Lqs0;->f0()V

    .line 674
    .line 675
    .line 676
    iget-boolean v10, v11, Lqs0;->S:Z

    .line 677
    .line 678
    if-eqz v10, :cond_2f

    .line 679
    .line 680
    invoke-virtual {v11, v8}, Lqs0;->k(Lpq0;)V

    .line 681
    .line 682
    .line 683
    goto :goto_1f

    .line 684
    :cond_2f
    invoke-virtual {v11}, Lqs0;->o0()V

    .line 685
    .line 686
    .line 687
    :goto_1f
    invoke-static {v12, v11, v2}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 688
    .line 689
    .line 690
    invoke-static {v6, v11, v5}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 691
    .line 692
    .line 693
    invoke-static {v4, v11, v7, v11, v3}, Li4;->q(ILqs0;Lla;Lqs0;Lz4;)V

    .line 694
    .line 695
    .line 696
    invoke-static {v14, v11, v0}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 697
    .line 698
    .line 699
    shr-int/lit8 v0, v16, 0x1b

    .line 700
    .line 701
    and-int/lit8 v0, v0, 0xe

    .line 702
    .line 703
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 704
    .line 705
    .line 706
    move-result-object v0

    .line 707
    move-object/from16 v10, p8

    .line 708
    .line 709
    invoke-virtual {v10, v11, v0}, La10;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    const/4 v0, 0x1

    .line 713
    invoke-virtual {v11, v0}, Lqs0;->p(Z)V

    .line 714
    .line 715
    .line 716
    invoke-virtual {v11, v0}, Lqs0;->p(Z)V

    .line 717
    .line 718
    .line 719
    goto :goto_20

    .line 720
    :cond_30
    invoke-virtual {v11}, Lqs0;->W()V

    .line 721
    .line 722
    .line 723
    :goto_20
    invoke-virtual {v11}, Lqs0;->u()Ln82;

    .line 724
    .line 725
    .line 726
    move-result-object v11

    .line 727
    if-eqz v11, :cond_31

    .line 728
    .line 729
    new-instance v0, Lkq;

    .line 730
    .line 731
    move-object/from16 v2, p1

    .line 732
    .line 733
    move-object/from16 v3, p2

    .line 734
    .line 735
    move/from16 v4, p3

    .line 736
    .line 737
    move/from16 v5, p4

    .line 738
    .line 739
    move/from16 v6, p5

    .line 740
    .line 741
    move-object/from16 v7, p6

    .line 742
    .line 743
    move-object v8, v9

    .line 744
    move-object v9, v10

    .line 745
    move/from16 v10, p10

    .line 746
    .line 747
    invoke-direct/range {v0 .. v10}, Lkq;-><init>(Lpq0;Lpq0;Lpq0;FFFLpq0;Lpq0;La10;I)V

    .line 748
    .line 749
    .line 750
    iput-object v0, v11, Ln82;->d:Ler0;

    .line 751
    .line 752
    :cond_31
    return-void
.end method

.method public static final c(Lcu;FLqs0;I)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v6, p2

    .line 6
    .line 7
    move/from16 v8, p3

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v2, v0, Lcu;->q:La02;

    .line 13
    .line 14
    const v3, 0xa5c74ba

    .line 15
    .line 16
    .line 17
    invoke-virtual {v6, v3}, Lqs0;->d0(I)Lqs0;

    .line 18
    .line 19
    .line 20
    and-int/lit8 v3, v8, 0x6

    .line 21
    .line 22
    const/4 v9, 0x4

    .line 23
    if-nez v3, :cond_1

    .line 24
    .line 25
    invoke-virtual {v6, v0}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    move v3, v9

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v3, 0x2

    .line 34
    :goto_0
    or-int/2addr v3, v8

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v3, v8

    .line 37
    :goto_1
    and-int/lit8 v4, v8, 0x30

    .line 38
    .line 39
    if-nez v4, :cond_3

    .line 40
    .line 41
    invoke-virtual {v6, v1}, Lqs0;->c(F)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_2

    .line 46
    .line 47
    const/16 v4, 0x20

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v4, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v3, v4

    .line 53
    :cond_3
    move v11, v3

    .line 54
    and-int/lit8 v3, v11, 0x13

    .line 55
    .line 56
    const/16 v4, 0x12

    .line 57
    .line 58
    const/4 v13, 0x1

    .line 59
    if-eq v3, v4, :cond_4

    .line 60
    .line 61
    move v3, v13

    .line 62
    goto :goto_3

    .line 63
    :cond_4
    const/4 v3, 0x0

    .line 64
    :goto_3
    and-int/lit8 v4, v11, 0x1

    .line 65
    .line 66
    invoke-virtual {v6, v4, v3}, Lqs0;->T(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_f

    .line 71
    .line 72
    invoke-virtual {v6}, Lqs0;->Q()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    sget-object v14, Lf20;->a:Lqf2;

    .line 77
    .line 78
    if-ne v3, v14, :cond_5

    .line 79
    .line 80
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 81
    .line 82
    invoke-static {v3}, Lz80;->V(Ljava/lang/Object;)Le02;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {v6, v3}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_5
    move-object v15, v3

    .line 90
    check-cast v15, Lir1;

    .line 91
    .line 92
    invoke-virtual {v6}, Lqs0;->Q()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    if-ne v3, v14, :cond_6

    .line 97
    .line 98
    invoke-virtual {v2}, La02;->h()F

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    new-instance v4, La02;

    .line 103
    .line 104
    invoke-direct {v4, v3}, La02;-><init>(F)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v6, v4}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    move-object v3, v4

    .line 111
    :cond_6
    check-cast v3, La02;

    .line 112
    .line 113
    invoke-interface {v15}, Lxo2;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    check-cast v4, Ljava/lang/Boolean;

    .line 118
    .line 119
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    if-nez v4, :cond_7

    .line 124
    .line 125
    invoke-virtual {v2}, La02;->h()F

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    invoke-virtual {v3, v2}, La02;->i(F)V

    .line 130
    .line 131
    .line 132
    :cond_7
    invoke-interface {v15}, Lxo2;->getValue()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    check-cast v2, Ljava/lang/Boolean;

    .line 137
    .line 138
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    if-eqz v2, :cond_8

    .line 143
    .line 144
    const/high16 v2, 0x41080000    # 8.5f

    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_8
    const/high16 v2, 0x40800000    # 4.0f

    .line 148
    .line 149
    :goto_4
    const v4, 0x3f19999a    # 0.6f

    .line 150
    .line 151
    .line 152
    const/high16 v5, 0x43fa0000    # 500.0f

    .line 153
    .line 154
    const/4 v7, 0x0

    .line 155
    invoke-static {v4, v7, v5, v9}, Le61;->e0(FLjava/lang/Object;FI)Llo2;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    const/16 v6, 0xc30

    .line 160
    .line 161
    const/16 v7, 0x14

    .line 162
    .line 163
    move-object v5, v3

    .line 164
    move-object v3, v4

    .line 165
    const-string v4, "vol"

    .line 166
    .line 167
    move-object/from16 v16, v5

    .line 168
    .line 169
    move-object/from16 v5, p2

    .line 170
    .line 171
    invoke-static/range {v2 .. v7}, Lta;->b(FLlj0;Ljava/lang/String;Lqs0;II)Lxo2;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    move-object v6, v5

    .line 176
    sget-object v3, Lcp1;->a:Lcp1;

    .line 177
    .line 178
    invoke-static {v3, v1}, Lml2;->k(Lfp1;F)Lfp1;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    const/high16 v4, 0x42200000    # 40.0f

    .line 183
    .line 184
    invoke-static {v3, v4}, Lml2;->d(Lfp1;F)Lfp1;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    sget-object v5, Lm2;->q:Lwl;

    .line 189
    .line 190
    sget-object v7, Lqy;->i:Lki;

    .line 191
    .line 192
    const/16 v4, 0x30

    .line 193
    .line 194
    invoke-static {v7, v5, v6, v4}, Lrb2;->a(Lmi;Lwl;Lqs0;I)Lsb2;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    iget-wide v9, v6, Lqs0;->T:J

    .line 199
    .line 200
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    invoke-virtual {v6}, Lqs0;->l()Lb42;

    .line 205
    .line 206
    .line 207
    move-result-object v7

    .line 208
    invoke-static {v6, v3}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    sget-object v9, Lc20;->c:Lb20;

    .line 213
    .line 214
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    sget-object v9, Lb20;->b:Ls20;

    .line 218
    .line 219
    invoke-virtual {v6}, Lqs0;->f0()V

    .line 220
    .line 221
    .line 222
    iget-boolean v10, v6, Lqs0;->S:Z

    .line 223
    .line 224
    if-eqz v10, :cond_9

    .line 225
    .line 226
    invoke-virtual {v6, v9}, Lqs0;->k(Lpq0;)V

    .line 227
    .line 228
    .line 229
    goto :goto_5

    .line 230
    :cond_9
    invoke-virtual {v6}, Lqs0;->o0()V

    .line 231
    .line 232
    .line 233
    :goto_5
    sget-object v9, Lb20;->e:Lla;

    .line 234
    .line 235
    invoke-static {v9, v6, v4}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    sget-object v4, Lb20;->d:Lla;

    .line 239
    .line 240
    invoke-static {v4, v6, v7}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    sget-object v5, Lb20;->f:Lla;

    .line 248
    .line 249
    invoke-static {v6, v4, v5}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 250
    .line 251
    .line 252
    sget-object v4, Lb20;->g:Lz4;

    .line 253
    .line 254
    invoke-static {v6, v4}, Ly43;->j(Lqs0;Lar0;)V

    .line 255
    .line 256
    .line 257
    sget-object v4, Lb20;->c:Lla;

    .line 258
    .line 259
    invoke-static {v4, v6, v3}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    sget-wide v9, Lxy;->d:J

    .line 263
    .line 264
    const v3, 0x3ed70a3d    # 0.42f

    .line 265
    .line 266
    .line 267
    move v5, v3

    .line 268
    invoke-static {v5, v9, v10}, Lxy;->b(FJ)J

    .line 269
    .line 270
    .line 271
    move-result-wide v3

    .line 272
    const/16 v7, 0x1b6

    .line 273
    .line 274
    move-object/from16 v17, v2

    .line 275
    .line 276
    sget-object v2, Lsq;->a:Ly21;

    .line 277
    .line 278
    move/from16 v18, v5

    .line 279
    .line 280
    const/high16 v5, 0x41b00000    # 22.0f

    .line 281
    .line 282
    move-object/from16 v19, v17

    .line 283
    .line 284
    const/high16 v12, 0x42200000    # 40.0f

    .line 285
    .line 286
    invoke-static/range {v2 .. v7}, Ld60;->F(Ly21;JFLqs0;I)V

    .line 287
    .line 288
    .line 289
    new-instance v2, Lx91;

    .line 290
    .line 291
    const/high16 v3, 0x3f800000    # 1.0f

    .line 292
    .line 293
    invoke-direct {v2, v3, v13}, Lx91;-><init>(FZ)V

    .line 294
    .line 295
    .line 296
    invoke-static {v2, v12}, Lml2;->d(Lfp1;F)Lfp1;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    const/high16 v3, 0x41200000    # 10.0f

    .line 301
    .line 302
    const/4 v4, 0x0

    .line 303
    const/4 v7, 0x2

    .line 304
    invoke-static {v2, v3, v4, v7}, Ll2;->J(Lfp1;FFI)Lfp1;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    and-int/lit8 v3, v11, 0xe

    .line 309
    .line 310
    const/4 v4, 0x4

    .line 311
    if-ne v3, v4, :cond_a

    .line 312
    .line 313
    move v3, v13

    .line 314
    goto :goto_6

    .line 315
    :cond_a
    const/4 v3, 0x0

    .line 316
    :goto_6
    invoke-virtual {v6}, Lqs0;->Q()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    if-nez v3, :cond_c

    .line 321
    .line 322
    if-ne v4, v14, :cond_b

    .line 323
    .line 324
    goto :goto_7

    .line 325
    :cond_b
    move-object/from16 v3, v16

    .line 326
    .line 327
    goto :goto_8

    .line 328
    :cond_c
    :goto_7
    new-instance v4, Lpq;

    .line 329
    .line 330
    move-object/from16 v3, v16

    .line 331
    .line 332
    const/4 v7, 0x0

    .line 333
    invoke-direct {v4, v0, v15, v3, v7}, Lpq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v6, v4}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    :goto_8
    check-cast v4, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 340
    .line 341
    sget-object v7, Lvy2;->a:Lvy2;

    .line 342
    .line 343
    invoke-static {v2, v7, v4}, Lzq2;->a(Lfp1;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lfp1;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    move-object/from16 v4, v19

    .line 348
    .line 349
    invoke-virtual {v6, v4}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move-result v7

    .line 353
    invoke-virtual {v6}, Lqs0;->Q()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v11

    .line 357
    if-nez v7, :cond_d

    .line 358
    .line 359
    if-ne v11, v14, :cond_e

    .line 360
    .line 361
    :cond_d
    new-instance v11, Lu;

    .line 362
    .line 363
    const/16 v7, 0x11

    .line 364
    .line 365
    invoke-direct {v11, v7, v4, v3}, Lu;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v6, v11}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    :cond_e
    check-cast v11, Lar0;

    .line 372
    .line 373
    invoke-static {v2, v11}, Ld61;->r(Lfp1;Lar0;)Lfp1;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    const/4 v7, 0x0

    .line 378
    invoke-static {v2, v6, v7}, Lan;->a(Lfp1;Lqs0;I)V

    .line 379
    .line 380
    .line 381
    sget-object v2, Ld60;->e:Ly21;

    .line 382
    .line 383
    const v3, 0x3ed70a3d    # 0.42f

    .line 384
    .line 385
    .line 386
    invoke-static {v3, v9, v10}, Lxy;->b(FJ)J

    .line 387
    .line 388
    .line 389
    move-result-wide v3

    .line 390
    const/16 v7, 0x1b6

    .line 391
    .line 392
    invoke-static/range {v2 .. v7}, Ld60;->F(Ly21;JFLqs0;I)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v6, v13}, Lqs0;->p(Z)V

    .line 396
    .line 397
    .line 398
    goto :goto_9

    .line 399
    :cond_f
    invoke-virtual {v6}, Lqs0;->W()V

    .line 400
    .line 401
    .line 402
    :goto_9
    invoke-virtual {v6}, Lqs0;->u()Ln82;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    if-eqz v2, :cond_10

    .line 407
    .line 408
    new-instance v3, Ldq;

    .line 409
    .line 410
    const/4 v7, 0x0

    .line 411
    invoke-direct {v3, v1, v8, v7, v0}, Ldq;-><init>(FIILjava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    iput-object v3, v2, Ln82;->d:Ler0;

    .line 415
    .line 416
    :cond_10
    return-void
.end method

.method public static final d(FFF)Lfp1;
    .locals 1

    .line 1
    new-instance v0, Lgq;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lgq;-><init>(FFF)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcp1;->a:Lcp1;

    .line 7
    .line 8
    invoke-static {p0, v0}, Lj63;->N(Lfp1;Lfr0;)Lfp1;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static final e(FLy82;JFFFFZ)Ly82;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-wide v0, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    xor-long/2addr p2, v0

    .line 10
    invoke-virtual {p1, p2, p3}, Ly82;->j(J)Ly82;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget p2, p1, Ly82;->b:F

    .line 15
    .line 16
    iget p3, p1, Ly82;->a:F

    .line 17
    .line 18
    const/high16 v0, 0x3f800000    # 1.0f

    .line 19
    .line 20
    if-eqz p8, :cond_1

    .line 21
    .line 22
    cmpl-float p8, p0, v0

    .line 23
    .line 24
    if-ltz p8, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sub-float p8, v0, p0

    .line 28
    .line 29
    float-to-double v1, p8

    .line 30
    const-wide v3, 0x3ffb333333333333L    # 1.7

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->pow(DD)D

    .line 36
    .line 37
    .line 38
    move-result-wide v1

    .line 39
    double-to-float p8, v1

    .line 40
    sub-float p8, v0, p8

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    :goto_0
    move p8, p0

    .line 44
    :goto_1
    sub-float/2addr p4, p6

    .line 45
    const/high16 v1, 0x40000000    # 2.0f

    .line 46
    .line 47
    div-float/2addr p4, v1

    .line 48
    sub-float/2addr p4, p3

    .line 49
    mul-float/2addr p4, p8

    .line 50
    add-float/2addr p4, p3

    .line 51
    sub-float/2addr p5, p7

    .line 52
    const/high16 v1, 0x3f000000    # 0.5f

    .line 53
    .line 54
    mul-float/2addr p5, v1

    .line 55
    const/4 v1, 0x0

    .line 56
    cmpg-float v2, p5, v1

    .line 57
    .line 58
    if-gez v2, :cond_2

    .line 59
    .line 60
    move p5, v1

    .line 61
    :cond_2
    invoke-static {p5, p2, p0, p2}, Li4;->a(FFFF)F

    .line 62
    .line 63
    .line 64
    move-result p5

    .line 65
    new-instance v1, Ly82;

    .line 66
    .line 67
    iget v2, p1, Ly82;->c:F

    .line 68
    .line 69
    sub-float/2addr v2, p3

    .line 70
    invoke-static {p6, v2, p8, v2}, Li4;->a(FFFF)F

    .line 71
    .line 72
    .line 73
    move-result p3

    .line 74
    cmpg-float p6, p3, v0

    .line 75
    .line 76
    if-gez p6, :cond_3

    .line 77
    .line 78
    move p3, v0

    .line 79
    :cond_3
    add-float/2addr p3, p4

    .line 80
    iget p1, p1, Ly82;->d:F

    .line 81
    .line 82
    sub-float/2addr p1, p2

    .line 83
    invoke-static {p7, p1, p0, p1}, Li4;->a(FFFF)F

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    cmpg-float p1, p0, v0

    .line 88
    .line 89
    if-gez p1, :cond_4

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_4
    move v0, p0

    .line 93
    :goto_2
    add-float/2addr v0, p5

    .line 94
    invoke-direct {v1, p4, p5, p3, v0}, Ly82;-><init>(FFFF)V

    .line 95
    .line 96
    .line 97
    return-object v1
.end method

.method public static final f(FFF)F
    .locals 1

    .line 1
    sub-float/2addr p0, p1

    .line 2
    div-float/2addr p0, p2

    .line 3
    const/4 p1, 0x0

    .line 4
    const/high16 p2, 0x3f800000    # 1.0f

    .line 5
    .line 6
    invoke-static {p0, p1, p2}, Lji2;->r(FFF)F

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    mul-float p1, p0, p0

    .line 11
    .line 12
    const/high16 p2, 0x40400000    # 3.0f

    .line 13
    .line 14
    const/high16 v0, 0x40000000    # 2.0f

    .line 15
    .line 16
    invoke-static {p0, v0, p2, p1}, Lf72;->a(FFFF)F

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0
.end method

.method public static final g(Lfp1;Lpq0;F)Lfp1;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lfq;

    .line 8
    .line 9
    invoke-direct {v0, p1, p2}, Lfq;-><init>(Lpq0;F)V

    .line 10
    .line 11
    .line 12
    invoke-static {p0, v0}, Lj63;->N(Lfp1;Lfr0;)Lfp1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
