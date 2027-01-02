.class public abstract Loj1;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"


# static fields
.field public static final a:Lnb2;

.field public static final b:Llo2;

.field public static final c:F

.field public static final d:F

.field public static final e:F

.field public static final f:F

.field public static final g:F

.field public static final h:F

.field public static final i:F


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/16 v0, 0x32

    .line 2
    .line 3
    invoke-static {v0}, Lob2;->a(I)Lnb2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Loj1;->a:Lnb2;

    .line 8
    .line 9
    const v0, 0x3a83126f    # 0.001f

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Llo2;

    .line 17
    .line 18
    const v2, 0x3f47ae14    # 0.78f

    .line 19
    .line 20
    .line 21
    const/high16 v3, 0x43960000    # 300.0f

    .line 22
    .line 23
    invoke-direct {v1, v2, v3, v0}, Llo2;-><init>(FFLjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    sput-object v1, Loj1;->b:Llo2;

    .line 27
    .line 28
    const/high16 v0, 0x42500000    # 52.0f

    .line 29
    .line 30
    sput v0, Loj1;->c:F

    .line 31
    .line 32
    const/high16 v0, 0x41300000    # 11.0f

    .line 33
    .line 34
    sput v0, Loj1;->d:F

    .line 35
    .line 36
    const/high16 v0, 0x41f80000    # 31.0f

    .line 37
    .line 38
    sput v0, Loj1;->e:F

    .line 39
    .line 40
    const/high16 v0, 0x41d00000    # 26.0f

    .line 41
    .line 42
    sput v0, Loj1;->f:F

    .line 43
    .line 44
    const/high16 v0, 0x42340000    # 45.0f

    .line 45
    .line 46
    sput v0, Loj1;->g:F

    .line 47
    .line 48
    const/high16 v0, 0x42400000    # 48.0f

    .line 49
    .line 50
    sput v0, Loj1;->h:F

    .line 51
    .line 52
    const/high16 v0, 0x421c0000    # 39.0f

    .line 53
    .line 54
    sput v0, Loj1;->i:F

    .line 55
    .line 56
    return-void
.end method

.method public static final a(Ljava/util/List;Lqs0;I)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move/from16 v11, p2

    .line 6
    .line 7
    const v1, -0x6d8724fa

    .line 8
    .line 9
    .line 10
    invoke-virtual {v6, v1}, Lqs0;->d0(I)Lqs0;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v6, v0}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v9, 0x2

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v1, v9

    .line 23
    :goto_0
    or-int/2addr v1, v11

    .line 24
    and-int/lit8 v2, v1, 0x3

    .line 25
    .line 26
    const/4 v12, 0x1

    .line 27
    const/4 v10, 0x0

    .line 28
    if-eq v2, v9, :cond_1

    .line 29
    .line 30
    move v2, v12

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v2, v10

    .line 33
    :goto_1
    and-int/2addr v1, v12

    .line 34
    invoke-virtual {v6, v1, v2}, Lqs0;->T(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_c

    .line 39
    .line 40
    invoke-virtual {v6, v0}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-virtual {v6}, Lqs0;->Q()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    sget-object v13, Lf20;->a:Lqf2;

    .line 49
    .line 50
    if-nez v1, :cond_2

    .line 51
    .line 52
    if-ne v2, v13, :cond_4

    .line 53
    .line 54
    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-static {v0}, Lqy;->C(Ljava/lang/Iterable;)I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_3

    .line 72
    .line 73
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    check-cast v3, Lqj1;

    .line 78
    .line 79
    iget-object v3, v3, Lqj1;->b:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_3
    invoke-static {v1}, Lpy;->z0(Ljava/util/Collection;)Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    const/4 v2, 0x3

    .line 90
    invoke-static {v1, v2}, Lpy;->O0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {v6, v2}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_4
    check-cast v2, Ljava/util/List;

    .line 98
    .line 99
    sget-object v14, Lml2;->c:Lvi0;

    .line 100
    .line 101
    const/16 v18, 0x0

    .line 102
    .line 103
    const/16 v19, 0xa

    .line 104
    .line 105
    sget v15, Loj1;->d:F

    .line 106
    .line 107
    const/16 v16, 0x0

    .line 108
    .line 109
    const/high16 v17, 0x41500000    # 13.0f

    .line 110
    .line 111
    invoke-static/range {v14 .. v19}, Ll2;->L(Lfp1;FFFFI)Lfp1;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    sget-object v3, Lm2;->q:Lwl;

    .line 116
    .line 117
    sget-object v4, Lqy;->i:Lki;

    .line 118
    .line 119
    const/16 v5, 0x30

    .line 120
    .line 121
    invoke-static {v4, v3, v6, v5}, Lrb2;->a(Lmi;Lwl;Lqs0;I)Lsb2;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    iget-wide v4, v6, Lqs0;->T:J

    .line 126
    .line 127
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    invoke-virtual {v6}, Lqs0;->l()Lb42;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    invoke-static {v6, v1}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    sget-object v7, Lc20;->c:Lb20;

    .line 140
    .line 141
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    sget-object v7, Lb20;->b:Ls20;

    .line 145
    .line 146
    invoke-virtual {v6}, Lqs0;->f0()V

    .line 147
    .line 148
    .line 149
    iget-boolean v8, v6, Lqs0;->S:Z

    .line 150
    .line 151
    if-eqz v8, :cond_5

    .line 152
    .line 153
    invoke-virtual {v6, v7}, Lqs0;->k(Lpq0;)V

    .line 154
    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_5
    invoke-virtual {v6}, Lqs0;->o0()V

    .line 158
    .line 159
    .line 160
    :goto_3
    sget-object v8, Lb20;->e:Lla;

    .line 161
    .line 162
    invoke-static {v8, v6, v3}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    sget-object v3, Lb20;->d:Lla;

    .line 166
    .line 167
    invoke-static {v3, v6, v5}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    sget-object v5, Lb20;->f:Lla;

    .line 175
    .line 176
    invoke-static {v6, v4, v5}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 177
    .line 178
    .line 179
    sget-object v4, Lb20;->g:Lz4;

    .line 180
    .line 181
    invoke-static {v6, v4}, Ly43;->j(Lqs0;Lar0;)V

    .line 182
    .line 183
    .line 184
    sget-object v14, Lb20;->c:Lla;

    .line 185
    .line 186
    invoke-static {v14, v6, v1}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    sub-int/2addr v1, v12

    .line 194
    if-gez v1, :cond_6

    .line 195
    .line 196
    move v1, v10

    .line 197
    :cond_6
    int-to-float v1, v1

    .line 198
    const/high16 v15, 0x41300000    # 11.0f

    .line 199
    .line 200
    mul-float/2addr v1, v15

    .line 201
    move/from16 v16, v15

    .line 202
    .line 203
    const/high16 v15, 0x41c00000    # 24.0f

    .line 204
    .line 205
    add-float/2addr v1, v15

    .line 206
    sget-object v12, Lcp1;->a:Lcp1;

    .line 207
    .line 208
    invoke-static {v12, v1, v15}, Lml2;->j(Lfp1;FF)Lfp1;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    sget-object v15, Lm2;->g:Lxl;

    .line 213
    .line 214
    invoke-static {v15, v10}, Lan;->d(La4;Z)Lbo1;

    .line 215
    .line 216
    .line 217
    move-result-object v15

    .line 218
    iget-wide v9, v6, Lqs0;->T:J

    .line 219
    .line 220
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 221
    .line 222
    .line 223
    move-result v9

    .line 224
    invoke-virtual {v6}, Lqs0;->l()Lb42;

    .line 225
    .line 226
    .line 227
    move-result-object v10

    .line 228
    invoke-static {v6, v1}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    invoke-virtual {v6}, Lqs0;->f0()V

    .line 233
    .line 234
    .line 235
    iget-boolean v0, v6, Lqs0;->S:Z

    .line 236
    .line 237
    if-eqz v0, :cond_7

    .line 238
    .line 239
    invoke-virtual {v6, v7}, Lqs0;->k(Lpq0;)V

    .line 240
    .line 241
    .line 242
    goto :goto_4

    .line 243
    :cond_7
    invoke-virtual {v6}, Lqs0;->o0()V

    .line 244
    .line 245
    .line 246
    :goto_4
    invoke-static {v8, v6, v15}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    invoke-static {v3, v6, v10}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    invoke-static {v9, v6, v5, v6, v4}, Li4;->q(ILqs0;Lla;Lqs0;Lz4;)V

    .line 253
    .line 254
    .line 255
    const v0, -0x1f415a42

    .line 256
    .line 257
    .line 258
    invoke-static {v6, v1, v14, v0, v2}, Li4;->o(Lqs0;Lfp1;Lla;ILjava/util/List;)Ljava/util/Iterator;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    const/4 v1, 0x0

    .line 263
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 264
    .line 265
    .line 266
    move-result v2

    .line 267
    if-eqz v2, :cond_a

    .line 268
    .line 269
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    add-int/lit8 v9, v1, 0x1

    .line 274
    .line 275
    if-ltz v1, :cond_9

    .line 276
    .line 277
    check-cast v2, Ljava/lang/String;

    .line 278
    .line 279
    invoke-static {v2, v6}, Lk80;->b0(Ljava/lang/String;Lqs0;)Lk7;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    if-nez v2, :cond_8

    .line 284
    .line 285
    const v1, -0xeb03e34

    .line 286
    .line 287
    .line 288
    invoke-virtual {v6, v1}, Lqs0;->c0(I)V

    .line 289
    .line 290
    .line 291
    const/4 v1, 0x0

    .line 292
    invoke-virtual {v6, v1}, Lqs0;->p(Z)V

    .line 293
    .line 294
    .line 295
    const/4 v10, 0x2

    .line 296
    const/high16 v14, 0x41c00000    # 24.0f

    .line 297
    .line 298
    goto :goto_6

    .line 299
    :cond_8
    const v3, -0xeb03e33

    .line 300
    .line 301
    .line 302
    invoke-virtual {v6, v3}, Lqs0;->c0(I)V

    .line 303
    .line 304
    .line 305
    int-to-float v1, v1

    .line 306
    mul-float v15, v16, v1

    .line 307
    .line 308
    const/4 v1, 0x0

    .line 309
    const/4 v10, 0x2

    .line 310
    invoke-static {v12, v15, v1, v10}, Lqy;->V(Lfp1;FFI)Lfp1;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    const/high16 v14, 0x41c00000    # 24.0f

    .line 315
    .line 316
    invoke-static {v1, v14}, Lml2;->i(Lfp1;F)Lfp1;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    const/16 v7, 0x30

    .line 321
    .line 322
    const/16 v8, 0xf8

    .line 323
    .line 324
    move-object v1, v2

    .line 325
    const/4 v2, 0x0

    .line 326
    const/4 v4, 0x0

    .line 327
    const/4 v5, 0x0

    .line 328
    invoke-static/range {v1 .. v8}, Ll70;->d(Lk7;Ljava/lang/String;Lfp1;Lqf2;Lam;Lqs0;II)V

    .line 329
    .line 330
    .line 331
    const/4 v1, 0x0

    .line 332
    invoke-virtual {v6, v1}, Lqs0;->p(Z)V

    .line 333
    .line 334
    .line 335
    :goto_6
    move v1, v9

    .line 336
    goto :goto_5

    .line 337
    :cond_9
    invoke-static {}, Lqy;->q0()V

    .line 338
    .line 339
    .line 340
    const/4 v0, 0x0

    .line 341
    throw v0

    .line 342
    :cond_a
    const/4 v1, 0x0

    .line 343
    invoke-virtual {v6, v1}, Lqs0;->p(Z)V

    .line 344
    .line 345
    .line 346
    const/4 v0, 0x1

    .line 347
    invoke-virtual {v6, v0}, Lqs0;->p(Z)V

    .line 348
    .line 349
    .line 350
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    const/16 v21, 0x0

    .line 359
    .line 360
    const/16 v22, 0xe

    .line 361
    .line 362
    const/high16 v18, 0x41000000    # 8.0f

    .line 363
    .line 364
    const/16 v19, 0x0

    .line 365
    .line 366
    const/16 v20, 0x0

    .line 367
    .line 368
    move-object/from16 v17, v12

    .line 369
    .line 370
    invoke-static/range {v17 .. v22}, Ll2;->L(Lfp1;FFFFI)Lfp1;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    invoke-virtual {v6}, Lqs0;->Q()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    if-ne v0, v13, :cond_b

    .line 379
    .line 380
    new-instance v0, Lsd1;

    .line 381
    .line 382
    const/16 v3, 0x15

    .line 383
    .line 384
    invoke-direct {v0, v3}, Lsd1;-><init>(I)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v6, v0}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    :cond_b
    move-object v3, v0

    .line 391
    check-cast v3, Lar0;

    .line 392
    .line 393
    sget-object v7, Lo71;->h:La10;

    .line 394
    .line 395
    const v9, 0x1861b0

    .line 396
    .line 397
    .line 398
    const/16 v10, 0x28

    .line 399
    .line 400
    const/4 v4, 0x0

    .line 401
    const-string v5, "count"

    .line 402
    .line 403
    const/4 v6, 0x0

    .line 404
    move-object/from16 v8, p1

    .line 405
    .line 406
    invoke-static/range {v1 .. v10}, Ley2;->b(Ljava/lang/Object;Lfp1;Lar0;La4;Ljava/lang/String;Lar0;La10;Lqs0;II)V

    .line 407
    .line 408
    .line 409
    move-object v6, v8

    .line 410
    const/4 v0, 0x1

    .line 411
    invoke-virtual {v6, v0}, Lqs0;->p(Z)V

    .line 412
    .line 413
    .line 414
    goto :goto_7

    .line 415
    :cond_c
    move v0, v12

    .line 416
    invoke-virtual {v6}, Lqs0;->W()V

    .line 417
    .line 418
    .line 419
    :goto_7
    invoke-virtual {v6}, Lqs0;->u()Ln82;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    if-eqz v1, :cond_d

    .line 424
    .line 425
    new-instance v2, Lkf;

    .line 426
    .line 427
    move-object/from16 v3, p0

    .line 428
    .line 429
    invoke-direct {v2, v3, v11, v0}, Lkf;-><init>(Ljava/util/List;II)V

    .line 430
    .line 431
    .line 432
    iput-object v2, v1, Ln82;->d:Ler0;

    .line 433
    .line 434
    :cond_d
    return-void
.end method

.method public static final b(Ls61;Ly82;Ly82;Ly82;Lev0;ZZLpq0;Lqs0;I)V
    .locals 48

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v10, p3

    .line 6
    .line 7
    move-object/from16 v11, p4

    .line 8
    .line 9
    move/from16 v12, p5

    .line 10
    .line 11
    move/from16 v13, p6

    .line 12
    .line 13
    move-object/from16 v7, p8

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    const v0, 0x63510a1e

    .line 28
    .line 29
    .line 30
    invoke-virtual {v7, v0}, Lqs0;->d0(I)Lqs0;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v7, v2}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    const/16 v0, 0x20

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/16 v0, 0x10

    .line 43
    .line 44
    :goto_0
    or-int v0, p9, v0

    .line 45
    .line 46
    invoke-virtual {v7, v3}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    const/16 v1, 0x100

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const/16 v1, 0x80

    .line 56
    .line 57
    :goto_1
    or-int/2addr v0, v1

    .line 58
    invoke-virtual {v7, v10}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_2

    .line 63
    .line 64
    const/16 v1, 0x800

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    const/16 v1, 0x400

    .line 68
    .line 69
    :goto_2
    or-int/2addr v0, v1

    .line 70
    invoke-virtual {v7, v12}, Lqs0;->g(Z)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_3

    .line 75
    .line 76
    const/high16 v1, 0x20000

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_3
    const/high16 v1, 0x10000

    .line 80
    .line 81
    :goto_3
    or-int/2addr v0, v1

    .line 82
    invoke-virtual {v7, v13}, Lqs0;->g(Z)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_4

    .line 87
    .line 88
    const/high16 v1, 0x100000

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_4
    const/high16 v1, 0x80000

    .line 92
    .line 93
    :goto_4
    or-int/2addr v0, v1

    .line 94
    const v1, 0x492493

    .line 95
    .line 96
    .line 97
    and-int/2addr v1, v0

    .line 98
    const v5, 0x492492

    .line 99
    .line 100
    .line 101
    const/4 v8, 0x0

    .line 102
    if-eq v1, v5, :cond_5

    .line 103
    .line 104
    const/4 v1, 0x1

    .line 105
    goto :goto_5

    .line 106
    :cond_5
    move v1, v8

    .line 107
    :goto_5
    and-int/lit8 v5, v0, 0x1

    .line 108
    .line 109
    invoke-virtual {v7, v5, v1}, Lqs0;->T(IZ)Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-eqz v1, :cond_49

    .line 114
    .line 115
    sget-object v1, Lc6;->b:Lip2;

    .line 116
    .line 117
    invoke-virtual {v7, v1}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    check-cast v1, Landroid/content/Context;

    .line 122
    .line 123
    invoke-virtual {v7}, Lqs0;->Q()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    sget-object v9, Lf20;->a:Lqf2;

    .line 128
    .line 129
    if-ne v5, v9, :cond_6

    .line 130
    .line 131
    invoke-static {v7}, Le61;->G(Lqs0;)Lk70;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    invoke-virtual {v7, v5}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :cond_6
    check-cast v5, Lk70;

    .line 139
    .line 140
    move-object/from16 v14, p0

    .line 141
    .line 142
    iget-object v15, v14, Ls61;->c:Lr61;

    .line 143
    .line 144
    sget-object v4, Laj1;->a:Lu20;

    .line 145
    .line 146
    invoke-virtual {v7, v4}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    check-cast v4, Lbj1;

    .line 151
    .line 152
    if-nez v4, :cond_8

    .line 153
    .line 154
    const v4, -0x6c533b9a

    .line 155
    .line 156
    .line 157
    invoke-virtual {v7, v4}, Lqs0;->c0(I)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v7}, Lqs0;->Q()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    if-ne v4, v9, :cond_7

    .line 165
    .line 166
    new-instance v4, Lbj1;

    .line 167
    .line 168
    invoke-direct {v4}, Lbj1;-><init>()V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v7, v4}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    :cond_7
    check-cast v4, Lbj1;

    .line 175
    .line 176
    :goto_6
    invoke-virtual {v7, v8}, Lqs0;->p(Z)V

    .line 177
    .line 178
    .line 179
    goto :goto_7

    .line 180
    :cond_8
    const v6, -0x2cc8e40a

    .line 181
    .line 182
    .line 183
    invoke-virtual {v7, v6}, Lqs0;->c0(I)V

    .line 184
    .line 185
    .line 186
    goto :goto_6

    .line 187
    :goto_7
    sget-object v6, Laj1;->d:Lu20;

    .line 188
    .line 189
    invoke-virtual {v7, v6}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    check-cast v6, Ljava/lang/Boolean;

    .line 194
    .line 195
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 196
    .line 197
    .line 198
    move-result v6

    .line 199
    sget-object v20, Lmo1;->b:Le02;

    .line 200
    .line 201
    move-object/from16 v21, v9

    .line 202
    .line 203
    invoke-static {}, Lmo1;->f()J

    .line 204
    .line 205
    .line 206
    move-result-wide v8

    .line 207
    const/16 v2, 0x2bc

    .line 208
    .line 209
    const/4 v12, 0x0

    .line 210
    const/4 v13, 0x6

    .line 211
    const/4 v3, 0x0

    .line 212
    invoke-static {v2, v3, v12, v13}, Le61;->i0(IILtf0;I)Lcy2;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    const-string v3, "glow"

    .line 217
    .line 218
    invoke-static {v8, v9, v2, v3, v7}, Lfl2;->a(JLcy2;Ljava/lang/String;Lqs0;)Lxo2;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    invoke-static {}, Lmo1;->i()Z

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    invoke-virtual {v7}, Lqs0;->Q()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v8

    .line 230
    const/4 v9, 0x0

    .line 231
    move-object/from16 v13, v21

    .line 232
    .line 233
    if-ne v8, v13, :cond_9

    .line 234
    .line 235
    new-instance v8, La02;

    .line 236
    .line 237
    invoke-direct {v8, v9}, La02;-><init>(F)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v7, v8}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    :cond_9
    check-cast v8, La02;

    .line 244
    .line 245
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 246
    .line 247
    .line 248
    move-result-object v9

    .line 249
    invoke-virtual {v7, v3}, Lqs0;->g(Z)Z

    .line 250
    .line 251
    .line 252
    move-result v22

    .line 253
    invoke-virtual {v7}, Lqs0;->Q()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v12

    .line 257
    if-nez v22, :cond_b

    .line 258
    .line 259
    if-ne v12, v13, :cond_a

    .line 260
    .line 261
    goto :goto_8

    .line 262
    :cond_a
    move-object/from16 v22, v2

    .line 263
    .line 264
    goto :goto_9

    .line 265
    :cond_b
    :goto_8
    new-instance v12, Lga;

    .line 266
    .line 267
    move-object/from16 v22, v2

    .line 268
    .line 269
    const/4 v2, 0x0

    .line 270
    invoke-direct {v12, v3, v8, v2}, Lga;-><init>(ZLa02;Ly30;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v7, v12}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    :goto_9
    check-cast v12, Ler0;

    .line 277
    .line 278
    invoke-static {v12, v7, v9}, Le61;->h(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v7}, Lqs0;->Q()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    if-ne v2, v13, :cond_c

    .line 286
    .line 287
    new-instance v2, Lf9;

    .line 288
    .line 289
    const/16 v3, 0x16

    .line 290
    .line 291
    invoke-direct {v2, v3, v8}, Lf9;-><init>(ILjava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v7, v2}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    :cond_c
    move-object v12, v2

    .line 298
    check-cast v12, Lpq0;

    .line 299
    .line 300
    invoke-static {}, Lmo1;->i()Z

    .line 301
    .line 302
    .line 303
    move-result v2

    .line 304
    if-eqz v2, :cond_d

    .line 305
    .line 306
    const/high16 v2, 0x3f800000    # 1.0f

    .line 307
    .line 308
    goto :goto_a

    .line 309
    :cond_d
    const v2, 0x3eb33333    # 0.35f

    .line 310
    .line 311
    .line 312
    :goto_a
    const/16 v8, 0x258

    .line 313
    .line 314
    move/from16 v23, v2

    .line 315
    .line 316
    const/4 v2, 0x6

    .line 317
    const/4 v3, 0x0

    .line 318
    const/4 v9, 0x0

    .line 319
    invoke-static {v8, v3, v9, v2}, Le61;->i0(IILtf0;I)Lcy2;

    .line 320
    .line 321
    .line 322
    move-result-object v8

    .line 323
    move-object v2, v5

    .line 324
    move-object v5, v8

    .line 325
    const/16 v8, 0xc30

    .line 326
    .line 327
    move-object/from16 v25, v9

    .line 328
    .line 329
    const/16 v9, 0x14

    .line 330
    .line 331
    move/from16 v24, v6

    .line 332
    .line 333
    const-string v6, "live"

    .line 334
    .line 335
    move/from16 v26, v3

    .line 336
    .line 337
    move-object v3, v2

    .line 338
    move/from16 v2, v26

    .line 339
    .line 340
    move-object/from16 v26, v4

    .line 341
    .line 342
    move-object/from16 v29, v13

    .line 343
    .line 344
    move/from16 v4, v23

    .line 345
    .line 346
    move/from16 v27, v24

    .line 347
    .line 348
    move-object/from16 v13, v25

    .line 349
    .line 350
    invoke-static/range {v4 .. v9}, Lta;->b(FLlj0;Ljava/lang/String;Lqs0;II)Lxo2;

    .line 351
    .line 352
    .line 353
    move-result-object v4

    .line 354
    if-eqz p5, :cond_e

    .line 355
    .line 356
    const/high16 v9, 0x3f800000    # 1.0f

    .line 357
    .line 358
    goto :goto_b

    .line 359
    :cond_e
    const/4 v9, 0x0

    .line 360
    :goto_b
    const v5, 0x3f333333    # 0.7f

    .line 361
    .line 362
    .line 363
    const/high16 v6, 0x43820000    # 260.0f

    .line 364
    .line 365
    const/4 v7, 0x4

    .line 366
    invoke-static {v5, v13, v6, v7}, Le61;->e0(FLjava/lang/Object;FI)Llo2;

    .line 367
    .line 368
    .line 369
    move-result-object v5

    .line 370
    const/16 v8, 0xc30

    .line 371
    .line 372
    move-object v6, v4

    .line 373
    move v4, v9

    .line 374
    const/16 v9, 0x14

    .line 375
    .line 376
    move-object/from16 v18, v6

    .line 377
    .line 378
    const-string v6, "rest"

    .line 379
    .line 380
    move-object/from16 v7, p8

    .line 381
    .line 382
    move-object/from16 v30, v18

    .line 383
    .line 384
    invoke-static/range {v4 .. v9}, Lta;->b(FLlj0;Ljava/lang/String;Lqs0;II)Lxo2;

    .line 385
    .line 386
    .line 387
    move-result-object v6

    .line 388
    if-eqz p6, :cond_f

    .line 389
    .line 390
    const/4 v4, 0x0

    .line 391
    goto :goto_c

    .line 392
    :cond_f
    const/high16 v4, 0x3f800000    # 1.0f

    .line 393
    .line 394
    :goto_c
    const/16 v5, 0xc8

    .line 395
    .line 396
    const/4 v7, 0x6

    .line 397
    invoke-static {v5, v2, v13, v7}, Le61;->i0(IILtf0;I)Lcy2;

    .line 398
    .line 399
    .line 400
    move-result-object v5

    .line 401
    const/16 v8, 0xc30

    .line 402
    .line 403
    const/16 v9, 0x14

    .line 404
    .line 405
    move-object v7, v6

    .line 406
    const-string v6, "left"

    .line 407
    .line 408
    move-object v13, v7

    .line 409
    move-object/from16 v7, p8

    .line 410
    .line 411
    invoke-static/range {v4 .. v9}, Lta;->b(FLlj0;Ljava/lang/String;Lqs0;II)Lxo2;

    .line 412
    .line 413
    .line 414
    move-result-object v4

    .line 415
    move-object v5, v7

    .line 416
    invoke-virtual {v5}, Lqs0;->Q()Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v6

    .line 420
    move-object/from16 v7, v29

    .line 421
    .line 422
    if-ne v6, v7, :cond_10

    .line 423
    .line 424
    const v6, 0x3c23d70a    # 0.01f

    .line 425
    .line 426
    .line 427
    const/4 v8, 0x0

    .line 428
    invoke-static {v8, v6}, Lqy;->b(FF)Lsa;

    .line 429
    .line 430
    .line 431
    move-result-object v6

    .line 432
    invoke-virtual {v5, v6}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    goto :goto_d

    .line 436
    :cond_10
    const/4 v8, 0x0

    .line 437
    :goto_d
    check-cast v6, Lsa;

    .line 438
    .line 439
    invoke-static {}, Lmo1;->j()I

    .line 440
    .line 441
    .line 442
    move-result v9

    .line 443
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 444
    .line 445
    .line 446
    move-result-object v9

    .line 447
    invoke-virtual {v5, v6}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    move-result v18

    .line 451
    invoke-virtual {v5}, Lqs0;->Q()Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v8

    .line 455
    const/16 v2, 0x12

    .line 456
    .line 457
    if-nez v18, :cond_12

    .line 458
    .line 459
    if-ne v8, v7, :cond_11

    .line 460
    .line 461
    goto :goto_e

    .line 462
    :cond_11
    move-object/from16 v18, v4

    .line 463
    .line 464
    goto :goto_f

    .line 465
    :cond_12
    :goto_e
    new-instance v8, Lm;

    .line 466
    .line 467
    move-object/from16 v18, v4

    .line 468
    .line 469
    const/4 v4, 0x0

    .line 470
    invoke-direct {v8, v6, v4, v2}, Lm;-><init>(Lsa;Ly30;I)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v5, v8}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 474
    .line 475
    .line 476
    :goto_f
    check-cast v8, Ler0;

    .line 477
    .line 478
    invoke-static {v8, v5, v9}, Le61;->h(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v5}, Lqs0;->Q()Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v4

    .line 485
    if-ne v4, v7, :cond_13

    .line 486
    .line 487
    new-instance v4, Lbm;

    .line 488
    .line 489
    invoke-direct {v4}, Lbm;-><init>()V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v5, v4}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 493
    .line 494
    .line 495
    :cond_13
    check-cast v4, Lbm;

    .line 496
    .line 497
    move-object v8, v4

    .line 498
    invoke-static {v5}, Loj1;->s(Lqs0;)Lxn2;

    .line 499
    .line 500
    .line 501
    move-result-object v4

    .line 502
    invoke-virtual {v5}, Lqs0;->Q()Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v9

    .line 506
    if-ne v9, v7, :cond_14

    .line 507
    .line 508
    new-instance v9, Lev0;

    .line 509
    .line 510
    invoke-direct {v9, v3}, Lev0;-><init>(Lk70;)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v5, v9}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 514
    .line 515
    .line 516
    :cond_14
    check-cast v9, Lev0;

    .line 517
    .line 518
    invoke-virtual {v5}, Lqs0;->Q()Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v3

    .line 522
    if-ne v3, v7, :cond_15

    .line 523
    .line 524
    new-instance v3, Lfj1;

    .line 525
    .line 526
    const/4 v2, 0x0

    .line 527
    invoke-direct {v3, v15, v2}, Lfj1;-><init>(Lr61;I)V

    .line 528
    .line 529
    .line 530
    invoke-static {v3}, Lz80;->y(Lpq0;)Leb0;

    .line 531
    .line 532
    .line 533
    move-result-object v3

    .line 534
    invoke-virtual {v5, v3}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 535
    .line 536
    .line 537
    :cond_15
    check-cast v3, Lxo2;

    .line 538
    .line 539
    iget-object v2, v4, Lxn2;->a:Le02;

    .line 540
    .line 541
    invoke-virtual {v2}, Le02;->getValue()Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v2

    .line 545
    check-cast v2, Lyn2;

    .line 546
    .line 547
    if-eqz v2, :cond_16

    .line 548
    .line 549
    iget-object v2, v2, Lyn2;->c:Ljava/lang/String;

    .line 550
    .line 551
    goto :goto_10

    .line 552
    :cond_16
    const/4 v2, 0x0

    .line 553
    :goto_10
    invoke-interface {v3}, Lxo2;->getValue()Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v24

    .line 557
    move-object/from16 v29, v9

    .line 558
    .line 559
    move-object/from16 v9, v24

    .line 560
    .line 561
    check-cast v9, Ljava/lang/Boolean;

    .line 562
    .line 563
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 564
    .line 565
    .line 566
    invoke-virtual {v5, v4}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 567
    .line 568
    .line 569
    move-result v24

    .line 570
    move-object/from16 v32, v9

    .line 571
    .line 572
    and-int/lit16 v9, v0, 0x380

    .line 573
    .line 574
    move-object/from16 v33, v3

    .line 575
    .line 576
    const/16 v3, 0x100

    .line 577
    .line 578
    if-ne v9, v3, :cond_17

    .line 579
    .line 580
    const/4 v3, 0x1

    .line 581
    goto :goto_11

    .line 582
    :cond_17
    const/4 v3, 0x0

    .line 583
    :goto_11
    or-int v3, v24, v3

    .line 584
    .line 585
    invoke-virtual {v5, v1}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 586
    .line 587
    .line 588
    move-result v24

    .line 589
    or-int v3, v3, v24

    .line 590
    .line 591
    move-object/from16 v24, v1

    .line 592
    .line 593
    invoke-virtual {v5}, Lqs0;->Q()Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v1

    .line 597
    if-nez v3, :cond_19

    .line 598
    .line 599
    if-ne v1, v7, :cond_18

    .line 600
    .line 601
    goto :goto_12

    .line 602
    :cond_18
    move-object v3, v1

    .line 603
    move-object v1, v5

    .line 604
    move-object/from16 v34, v6

    .line 605
    .line 606
    move-object/from16 v20, v8

    .line 607
    .line 608
    move-object/from16 v21, v13

    .line 609
    .line 610
    move-object/from16 v14, v18

    .line 611
    .line 612
    move-object v13, v7

    .line 613
    move-object/from16 v18, v12

    .line 614
    .line 615
    move-object/from16 v12, v32

    .line 616
    .line 617
    move-object v7, v4

    .line 618
    move-object/from16 v32, v29

    .line 619
    .line 620
    move/from16 v29, v9

    .line 621
    .line 622
    move-object/from16 v9, v24

    .line 623
    .line 624
    const/16 v24, 0x0

    .line 625
    .line 626
    goto :goto_13

    .line 627
    :cond_19
    :goto_12
    new-instance v3, Lkj1;

    .line 628
    .line 629
    move v1, v9

    .line 630
    const/4 v9, 0x0

    .line 631
    move-object/from16 v34, v6

    .line 632
    .line 633
    move-object/from16 v20, v8

    .line 634
    .line 635
    move-object/from16 v21, v13

    .line 636
    .line 637
    move-object/from16 v14, v18

    .line 638
    .line 639
    move-object/from16 v6, v24

    .line 640
    .line 641
    move-object/from16 v8, v33

    .line 642
    .line 643
    const/16 v24, 0x0

    .line 644
    .line 645
    move-object v13, v7

    .line 646
    move-object/from16 v18, v12

    .line 647
    .line 648
    move-object/from16 v7, v29

    .line 649
    .line 650
    move-object/from16 v12, v32

    .line 651
    .line 652
    move/from16 v29, v1

    .line 653
    .line 654
    move-object v1, v5

    .line 655
    move-object/from16 v5, p2

    .line 656
    .line 657
    invoke-direct/range {v3 .. v9}, Lkj1;-><init>(Lxn2;Ly82;Landroid/content/Context;Lev0;Lxo2;Ly30;)V

    .line 658
    .line 659
    .line 660
    move-object v9, v6

    .line 661
    move-object/from16 v32, v7

    .line 662
    .line 663
    move-object v7, v4

    .line 664
    invoke-virtual {v1, v3}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 665
    .line 666
    .line 667
    :goto_13
    check-cast v3, Ler0;

    .line 668
    .line 669
    invoke-static {v12, v2, v3, v1}, Le61;->i(Ljava/lang/Object;Ljava/lang/Object;Ler0;Lqs0;)V

    .line 670
    .line 671
    .line 672
    sget-object v12, Lml2;->c:Lvi0;

    .line 673
    .line 674
    sget-object v8, Lm2;->g:Lxl;

    .line 675
    .line 676
    const/4 v2, 0x0

    .line 677
    invoke-static {v8, v2}, Lan;->d(La4;Z)Lbo1;

    .line 678
    .line 679
    .line 680
    move-result-object v3

    .line 681
    iget-wide v4, v1, Lqs0;->T:J

    .line 682
    .line 683
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 684
    .line 685
    .line 686
    move-result v2

    .line 687
    invoke-virtual {v1}, Lqs0;->l()Lb42;

    .line 688
    .line 689
    .line 690
    move-result-object v4

    .line 691
    invoke-static {v1, v12}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 692
    .line 693
    .line 694
    move-result-object v5

    .line 695
    sget-object v6, Lc20;->c:Lb20;

    .line 696
    .line 697
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 698
    .line 699
    .line 700
    sget-object v6, Lb20;->b:Ls20;

    .line 701
    .line 702
    invoke-virtual {v1}, Lqs0;->f0()V

    .line 703
    .line 704
    .line 705
    move/from16 v33, v2

    .line 706
    .line 707
    iget-boolean v2, v1, Lqs0;->S:Z

    .line 708
    .line 709
    if-eqz v2, :cond_1a

    .line 710
    .line 711
    invoke-virtual {v1, v6}, Lqs0;->k(Lpq0;)V

    .line 712
    .line 713
    .line 714
    goto :goto_14

    .line 715
    :cond_1a
    invoke-virtual {v1}, Lqs0;->o0()V

    .line 716
    .line 717
    .line 718
    :goto_14
    sget-object v2, Lb20;->e:Lla;

    .line 719
    .line 720
    invoke-static {v2, v1, v3}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 721
    .line 722
    .line 723
    sget-object v3, Lb20;->d:Lla;

    .line 724
    .line 725
    invoke-static {v3, v1, v4}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 726
    .line 727
    .line 728
    invoke-static/range {v33 .. v33}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 729
    .line 730
    .line 731
    move-result-object v4

    .line 732
    move-object/from16 v33, v9

    .line 733
    .line 734
    sget-object v9, Lb20;->f:Lla;

    .line 735
    .line 736
    invoke-static {v1, v4, v9}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 737
    .line 738
    .line 739
    sget-object v4, Lb20;->g:Lz4;

    .line 740
    .line 741
    invoke-static {v1, v4}, Ly43;->j(Lqs0;Lar0;)V

    .line 742
    .line 743
    .line 744
    move-object/from16 v36, v7

    .line 745
    .line 746
    sget-object v7, Lb20;->c:Lla;

    .line 747
    .line 748
    invoke-static {v7, v1, v5}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 749
    .line 750
    .line 751
    invoke-static/range {p7 .. p8}, Lz80;->e0(Ljava/lang/Object;Lqs0;)Lir1;

    .line 752
    .line 753
    .line 754
    move-result-object v5

    .line 755
    move-object/from16 v37, v2

    .line 756
    .line 757
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    move-result-object v2

    .line 761
    if-ne v2, v13, :cond_1b

    .line 762
    .line 763
    new-instance v2, Liq;

    .line 764
    .line 765
    move-object/from16 v38, v3

    .line 766
    .line 767
    const/4 v3, 0x1

    .line 768
    invoke-direct {v2, v11, v3}, Liq;-><init>(Lev0;I)V

    .line 769
    .line 770
    .line 771
    invoke-virtual {v1, v2}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 772
    .line 773
    .line 774
    goto :goto_15

    .line 775
    :cond_1b
    move-object/from16 v38, v3

    .line 776
    .line 777
    :goto_15
    check-cast v2, Lar0;

    .line 778
    .line 779
    invoke-static {v11, v2, v1}, Le61;->e(Ljava/lang/Object;Lar0;Lqs0;)V

    .line 780
    .line 781
    .line 782
    and-int/lit16 v2, v0, 0x1c00

    .line 783
    .line 784
    const/16 v3, 0x800

    .line 785
    .line 786
    if-ne v2, v3, :cond_1c

    .line 787
    .line 788
    const/4 v2, 0x1

    .line 789
    goto :goto_16

    .line 790
    :cond_1c
    const/4 v2, 0x0

    .line 791
    :goto_16
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 792
    .line 793
    .line 794
    move-result-object v3

    .line 795
    move-object/from16 v28, v7

    .line 796
    .line 797
    const/16 v7, 0x8

    .line 798
    .line 799
    if-nez v2, :cond_1d

    .line 800
    .line 801
    if-ne v3, v13, :cond_1e

    .line 802
    .line 803
    :cond_1d
    new-instance v3, Lm11;

    .line 804
    .line 805
    invoke-direct {v3, v7, v10}, Lm11;-><init>(ILjava/lang/Object;)V

    .line 806
    .line 807
    .line 808
    invoke-virtual {v1, v3}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 809
    .line 810
    .line 811
    :cond_1e
    check-cast v3, Lfr0;

    .line 812
    .line 813
    sget-object v2, Lcp1;->a:Lcp1;

    .line 814
    .line 815
    invoke-static {v2, v3}, Lj63;->N(Lfp1;Lfr0;)Lfp1;

    .line 816
    .line 817
    .line 818
    move-result-object v3

    .line 819
    invoke-virtual {v1, v5}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 820
    .line 821
    .line 822
    move-result v39

    .line 823
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 824
    .line 825
    .line 826
    move-result-object v7

    .line 827
    if-nez v39, :cond_20

    .line 828
    .line 829
    if-ne v7, v13, :cond_1f

    .line 830
    .line 831
    goto :goto_17

    .line 832
    :cond_1f
    move/from16 v39, v0

    .line 833
    .line 834
    goto :goto_18

    .line 835
    :cond_20
    :goto_17
    new-instance v7, Lnq;

    .line 836
    .line 837
    move/from16 v39, v0

    .line 838
    .line 839
    const/4 v0, 0x3

    .line 840
    invoke-direct {v7, v0, v11, v5}, Lnq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 841
    .line 842
    .line 843
    invoke-virtual {v1, v7}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 844
    .line 845
    .line 846
    :goto_18
    check-cast v7, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 847
    .line 848
    sget-object v0, Lvy2;->a:Lvy2;

    .line 849
    .line 850
    invoke-static {v3, v0, v7}, Lzq2;->a(Lfp1;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lfp1;

    .line 851
    .line 852
    .line 853
    move-result-object v0

    .line 854
    const/4 v3, 0x0

    .line 855
    invoke-static {v0, v1, v3}, Lan;->a(Lfp1;Lqs0;I)V

    .line 856
    .line 857
    .line 858
    and-int/lit8 v7, v39, 0x70

    .line 859
    .line 860
    const/16 v0, 0x20

    .line 861
    .line 862
    if-ne v7, v0, :cond_21

    .line 863
    .line 864
    const/4 v0, 0x1

    .line 865
    goto :goto_19

    .line 866
    :cond_21
    move v0, v3

    .line 867
    :goto_19
    invoke-virtual {v1, v15}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 868
    .line 869
    .line 870
    move-result v5

    .line 871
    or-int/2addr v0, v5

    .line 872
    invoke-virtual {v1, v14}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 873
    .line 874
    .line 875
    move-result v5

    .line 876
    or-int/2addr v0, v5

    .line 877
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 878
    .line 879
    .line 880
    move-result-object v5

    .line 881
    if-nez v0, :cond_23

    .line 882
    .line 883
    if-ne v5, v13, :cond_22

    .line 884
    .line 885
    goto :goto_1a

    .line 886
    :cond_22
    move-object v14, v1

    .line 887
    move-object/from16 v45, v2

    .line 888
    .line 889
    move-object v1, v15

    .line 890
    move-object/from16 v10, v37

    .line 891
    .line 892
    move-object/from16 v11, v38

    .line 893
    .line 894
    move-object v15, v4

    .line 895
    move-object/from16 v37, v13

    .line 896
    .line 897
    move v13, v3

    .line 898
    goto :goto_1b

    .line 899
    :cond_23
    :goto_1a
    new-instance v0, Lpa;

    .line 900
    .line 901
    const/16 v5, 0x11

    .line 902
    .line 903
    move-object/from16 v45, v2

    .line 904
    .line 905
    move-object/from16 v10, v37

    .line 906
    .line 907
    move-object/from16 v11, v38

    .line 908
    .line 909
    move-object/from16 v2, p0

    .line 910
    .line 911
    move-object/from16 v37, v13

    .line 912
    .line 913
    move v13, v3

    .line 914
    move-object v3, v15

    .line 915
    move-object v15, v4

    .line 916
    move-object v4, v14

    .line 917
    move-object v14, v1

    .line 918
    move-object/from16 v1, p1

    .line 919
    .line 920
    invoke-direct/range {v0 .. v5}, Lpa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 921
    .line 922
    .line 923
    move-object v1, v3

    .line 924
    invoke-virtual {v14, v0}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 925
    .line 926
    .line 927
    move-object v5, v0

    .line 928
    :goto_1b
    check-cast v5, Lar0;

    .line 929
    .line 930
    invoke-static {v12, v5}, Ley2;->H(Lfp1;Lar0;)Lfp1;

    .line 931
    .line 932
    .line 933
    move-result-object v0

    .line 934
    invoke-static {v8, v13}, Lan;->d(La4;Z)Lbo1;

    .line 935
    .line 936
    .line 937
    move-result-object v2

    .line 938
    iget-wide v3, v14, Lqs0;->T:J

    .line 939
    .line 940
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 941
    .line 942
    .line 943
    move-result v3

    .line 944
    invoke-virtual {v14}, Lqs0;->l()Lb42;

    .line 945
    .line 946
    .line 947
    move-result-object v4

    .line 948
    invoke-static {v14, v0}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 949
    .line 950
    .line 951
    move-result-object v0

    .line 952
    invoke-virtual {v14}, Lqs0;->f0()V

    .line 953
    .line 954
    .line 955
    iget-boolean v5, v14, Lqs0;->S:Z

    .line 956
    .line 957
    if-eqz v5, :cond_24

    .line 958
    .line 959
    invoke-virtual {v14, v6}, Lqs0;->k(Lpq0;)V

    .line 960
    .line 961
    .line 962
    goto :goto_1c

    .line 963
    :cond_24
    invoke-virtual {v14}, Lqs0;->o0()V

    .line 964
    .line 965
    .line 966
    :goto_1c
    invoke-static {v10, v14, v2}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 967
    .line 968
    .line 969
    invoke-static {v11, v14, v4}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 970
    .line 971
    .line 972
    invoke-static {v3, v14, v9, v14, v15}, Li4;->q(ILqs0;Lla;Lqs0;Lz4;)V

    .line 973
    .line 974
    .line 975
    move-object/from16 v2, v28

    .line 976
    .line 977
    invoke-static {v2, v14, v0}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 978
    .line 979
    .line 980
    invoke-virtual {v14, v1}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 981
    .line 982
    .line 983
    move-result v0

    .line 984
    const/16 v3, 0x20

    .line 985
    .line 986
    if-ne v7, v3, :cond_25

    .line 987
    .line 988
    const/4 v3, 0x1

    .line 989
    goto :goto_1d

    .line 990
    :cond_25
    move v3, v13

    .line 991
    :goto_1d
    or-int/2addr v0, v3

    .line 992
    move/from16 v3, v29

    .line 993
    .line 994
    const/16 v4, 0x100

    .line 995
    .line 996
    if-ne v3, v4, :cond_26

    .line 997
    .line 998
    const/4 v4, 0x1

    .line 999
    goto :goto_1e

    .line 1000
    :cond_26
    move v4, v13

    .line 1001
    :goto_1e
    or-int/2addr v0, v4

    .line 1002
    move/from16 v4, v27

    .line 1003
    .line 1004
    invoke-virtual {v14, v4}, Lqs0;->g(Z)Z

    .line 1005
    .line 1006
    .line 1007
    move-result v5

    .line 1008
    or-int/2addr v0, v5

    .line 1009
    move-object/from16 v5, v26

    .line 1010
    .line 1011
    invoke-virtual {v14, v5}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 1012
    .line 1013
    .line 1014
    move-result v19

    .line 1015
    or-int v0, v0, v19

    .line 1016
    .line 1017
    move-object/from16 v13, v21

    .line 1018
    .line 1019
    invoke-virtual {v14, v13}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 1020
    .line 1021
    .line 1022
    move-result v19

    .line 1023
    or-int v0, v0, v19

    .line 1024
    .line 1025
    move/from16 v19, v0

    .line 1026
    .line 1027
    invoke-virtual {v14}, Lqs0;->Q()Ljava/lang/Object;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v0

    .line 1031
    move-object/from16 v13, v37

    .line 1032
    .line 1033
    if-nez v19, :cond_28

    .line 1034
    .line 1035
    if-ne v0, v13, :cond_27

    .line 1036
    .line 1037
    goto :goto_1f

    .line 1038
    :cond_27
    move-object/from16 v28, v2

    .line 1039
    .line 1040
    move-object/from16 v27, v9

    .line 1041
    .line 1042
    move-object/from16 v19, v15

    .line 1043
    .line 1044
    move v9, v3

    .line 1045
    move-object v15, v6

    .line 1046
    goto :goto_20

    .line 1047
    :cond_28
    :goto_1f
    new-instance v0, Lah1;

    .line 1048
    .line 1049
    move-object/from16 v28, v2

    .line 1050
    .line 1051
    move-object/from16 v27, v9

    .line 1052
    .line 1053
    move-object/from16 v19, v15

    .line 1054
    .line 1055
    move-object/from16 v2, p1

    .line 1056
    .line 1057
    move v9, v3

    .line 1058
    move-object v15, v6

    .line 1059
    move-object/from16 v6, v21

    .line 1060
    .line 1061
    move-object/from16 v3, p2

    .line 1062
    .line 1063
    invoke-direct/range {v0 .. v6}, Lah1;-><init>(Lr61;Ly82;Ly82;ZLbj1;Lxo2;)V

    .line 1064
    .line 1065
    .line 1066
    invoke-virtual {v14, v0}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 1067
    .line 1068
    .line 1069
    :goto_20
    check-cast v0, Ler0;

    .line 1070
    .line 1071
    sget-object v2, Lof1;->a:[F

    .line 1072
    .line 1073
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1074
    .line 1075
    .line 1076
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1077
    .line 1078
    .line 1079
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1080
    .line 1081
    .line 1082
    new-instance v2, Ldv;

    .line 1083
    .line 1084
    const/4 v3, 0x4

    .line 1085
    invoke-direct {v2, v3, v0, v5}, Ldv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1086
    .line 1087
    .line 1088
    invoke-static {v12, v2}, Ld61;->q(Lfp1;Lfr0;)Lfp1;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v0

    .line 1092
    invoke-virtual {v14, v1}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 1093
    .line 1094
    .line 1095
    move-result v2

    .line 1096
    move-object/from16 v4, v20

    .line 1097
    .line 1098
    invoke-virtual {v14, v4}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 1099
    .line 1100
    .line 1101
    move-result v3

    .line 1102
    or-int/2addr v2, v3

    .line 1103
    const/16 v3, 0x20

    .line 1104
    .line 1105
    if-ne v7, v3, :cond_29

    .line 1106
    .line 1107
    const/4 v6, 0x1

    .line 1108
    goto :goto_21

    .line 1109
    :cond_29
    const/4 v6, 0x0

    .line 1110
    :goto_21
    or-int/2addr v2, v6

    .line 1111
    const/16 v3, 0x100

    .line 1112
    .line 1113
    if-ne v9, v3, :cond_2a

    .line 1114
    .line 1115
    const/4 v6, 0x1

    .line 1116
    goto :goto_22

    .line 1117
    :cond_2a
    const/4 v6, 0x0

    .line 1118
    :goto_22
    or-int/2addr v2, v6

    .line 1119
    move-object/from16 v5, v18

    .line 1120
    .line 1121
    invoke-virtual {v14, v5}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 1122
    .line 1123
    .line 1124
    move-result v3

    .line 1125
    or-int/2addr v2, v3

    .line 1126
    move-object/from16 v6, v30

    .line 1127
    .line 1128
    invoke-virtual {v14, v6}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 1129
    .line 1130
    .line 1131
    move-result v3

    .line 1132
    or-int/2addr v2, v3

    .line 1133
    move-object/from16 v3, v34

    .line 1134
    .line 1135
    invoke-virtual {v14, v3}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 1136
    .line 1137
    .line 1138
    move-result v18

    .line 1139
    or-int v2, v2, v18

    .line 1140
    .line 1141
    move-object/from16 v18, v0

    .line 1142
    .line 1143
    move-object/from16 v0, v22

    .line 1144
    .line 1145
    invoke-virtual {v14, v0}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 1146
    .line 1147
    .line 1148
    move-result v20

    .line 1149
    or-int v2, v2, v20

    .line 1150
    .line 1151
    invoke-virtual {v14}, Lqs0;->Q()Ljava/lang/Object;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v0

    .line 1155
    if-nez v2, :cond_2c

    .line 1156
    .line 1157
    if-ne v0, v13, :cond_2b

    .line 1158
    .line 1159
    goto :goto_23

    .line 1160
    :cond_2b
    move-object/from16 v6, v18

    .line 1161
    .line 1162
    move-object/from16 v18, v15

    .line 1163
    .line 1164
    move-object v15, v6

    .line 1165
    move-object/from16 v6, p1

    .line 1166
    .line 1167
    move-object/from16 v37, v10

    .line 1168
    .line 1169
    move-object/from16 v38, v11

    .line 1170
    .line 1171
    move-object/from16 v47, v28

    .line 1172
    .line 1173
    move-object/from16 v46, v36

    .line 1174
    .line 1175
    move v10, v7

    .line 1176
    move-object v11, v8

    .line 1177
    move-object/from16 v28, v22

    .line 1178
    .line 1179
    move-object/from16 v7, p2

    .line 1180
    .line 1181
    move-object v8, v1

    .line 1182
    move-object v1, v4

    .line 1183
    goto :goto_24

    .line 1184
    :cond_2c
    :goto_23
    new-instance v0, Lij1;

    .line 1185
    .line 1186
    move-object/from16 v2, v18

    .line 1187
    .line 1188
    move-object/from16 v18, v15

    .line 1189
    .line 1190
    move-object v15, v2

    .line 1191
    move-object v2, v4

    .line 1192
    move-object/from16 v37, v10

    .line 1193
    .line 1194
    move-object/from16 v38, v11

    .line 1195
    .line 1196
    move-object/from16 v47, v28

    .line 1197
    .line 1198
    move-object/from16 v46, v36

    .line 1199
    .line 1200
    move-object/from16 v4, p2

    .line 1201
    .line 1202
    move v10, v7

    .line 1203
    move-object v11, v8

    .line 1204
    move-object/from16 v8, v22

    .line 1205
    .line 1206
    move-object v7, v6

    .line 1207
    move-object v6, v3

    .line 1208
    move-object/from16 v3, p1

    .line 1209
    .line 1210
    invoke-direct/range {v0 .. v8}, Lij1;-><init>(Lr61;Lbm;Ly82;Ly82;Lpq0;Lsa;Lxo2;Lxo2;)V

    .line 1211
    .line 1212
    .line 1213
    move-object v6, v3

    .line 1214
    move-object v7, v4

    .line 1215
    move-object/from16 v28, v8

    .line 1216
    .line 1217
    move-object v8, v1

    .line 1218
    move-object v1, v2

    .line 1219
    invoke-virtual {v14, v0}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 1220
    .line 1221
    .line 1222
    :goto_24
    check-cast v0, Lar0;

    .line 1223
    .line 1224
    invoke-static {v15, v0}, Ld61;->r(Lfp1;Lar0;)Lfp1;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v0

    .line 1228
    const/4 v2, 0x0

    .line 1229
    invoke-static {v0, v14, v2}, Lan;->a(Lfp1;Lqs0;I)V

    .line 1230
    .line 1231
    .line 1232
    const/16 v15, 0x100

    .line 1233
    .line 1234
    if-ne v9, v15, :cond_2d

    .line 1235
    .line 1236
    const/4 v0, 0x1

    .line 1237
    goto :goto_25

    .line 1238
    :cond_2d
    const/4 v0, 0x0

    .line 1239
    :goto_25
    invoke-virtual {v14, v1}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 1240
    .line 1241
    .line 1242
    move-result v2

    .line 1243
    or-int/2addr v0, v2

    .line 1244
    const/16 v2, 0x20

    .line 1245
    .line 1246
    if-ne v10, v2, :cond_2e

    .line 1247
    .line 1248
    const/4 v3, 0x1

    .line 1249
    goto :goto_26

    .line 1250
    :cond_2e
    const/4 v3, 0x0

    .line 1251
    :goto_26
    or-int/2addr v0, v3

    .line 1252
    invoke-virtual {v14, v8}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 1253
    .line 1254
    .line 1255
    move-result v3

    .line 1256
    or-int/2addr v0, v3

    .line 1257
    invoke-virtual {v14}, Lqs0;->Q()Ljava/lang/Object;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v3

    .line 1261
    if-nez v0, :cond_2f

    .line 1262
    .line 1263
    if-ne v3, v13, :cond_30

    .line 1264
    .line 1265
    :cond_2f
    new-instance v3, Lgj1;

    .line 1266
    .line 1267
    invoke-direct {v3, v7, v1, v6, v8}, Lgj1;-><init>(Ly82;Lbm;Ly82;Lr61;)V

    .line 1268
    .line 1269
    .line 1270
    invoke-virtual {v14, v3}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 1271
    .line 1272
    .line 1273
    :cond_30
    check-cast v3, Lfr0;

    .line 1274
    .line 1275
    move-object/from16 v0, v45

    .line 1276
    .line 1277
    invoke-static {v0, v3}, Lj63;->N(Lfp1;Lfr0;)Lfp1;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v3

    .line 1281
    invoke-interface {v3, v12}, Lfp1;->e(Lfp1;)Lfp1;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v3

    .line 1285
    const/4 v4, 0x0

    .line 1286
    invoke-static {v11, v4}, Lan;->d(La4;Z)Lbo1;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v5

    .line 1290
    move-object v4, v3

    .line 1291
    iget-wide v2, v14, Lqs0;->T:J

    .line 1292
    .line 1293
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 1294
    .line 1295
    .line 1296
    move-result v2

    .line 1297
    invoke-virtual {v14}, Lqs0;->l()Lb42;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v3

    .line 1301
    invoke-static {v14, v4}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v4

    .line 1305
    invoke-virtual {v14}, Lqs0;->f0()V

    .line 1306
    .line 1307
    .line 1308
    iget-boolean v15, v14, Lqs0;->S:Z

    .line 1309
    .line 1310
    if-eqz v15, :cond_31

    .line 1311
    .line 1312
    move-object/from16 v15, v18

    .line 1313
    .line 1314
    invoke-virtual {v14, v15}, Lqs0;->k(Lpq0;)V

    .line 1315
    .line 1316
    .line 1317
    :goto_27
    move-object/from16 v29, v12

    .line 1318
    .line 1319
    move-object/from16 v12, v37

    .line 1320
    .line 1321
    goto :goto_28

    .line 1322
    :cond_31
    move-object/from16 v15, v18

    .line 1323
    .line 1324
    invoke-virtual {v14}, Lqs0;->o0()V

    .line 1325
    .line 1326
    .line 1327
    goto :goto_27

    .line 1328
    :goto_28
    invoke-static {v12, v14, v5}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 1329
    .line 1330
    .line 1331
    move-object/from16 v5, v38

    .line 1332
    .line 1333
    invoke-static {v5, v14, v3}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 1334
    .line 1335
    .line 1336
    move-object/from16 v5, v19

    .line 1337
    .line 1338
    move-object/from16 v3, v27

    .line 1339
    .line 1340
    invoke-static {v2, v14, v3, v14, v5}, Li4;->q(ILqs0;Lla;Lqs0;Lz4;)V

    .line 1341
    .line 1342
    .line 1343
    move-object/from16 v2, v47

    .line 1344
    .line 1345
    invoke-static {v2, v14, v4}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 1346
    .line 1347
    .line 1348
    invoke-static {}, Lmo1;->e()J

    .line 1349
    .line 1350
    .line 1351
    move-result-wide v18

    .line 1352
    const-wide/16 v20, 0x0

    .line 1353
    .line 1354
    cmp-long v4, v18, v20

    .line 1355
    .line 1356
    if-lez v4, :cond_32

    .line 1357
    .line 1358
    const v4, 0x73fb3314

    .line 1359
    .line 1360
    .line 1361
    invoke-virtual {v14, v4}, Lqs0;->c0(I)V

    .line 1362
    .line 1363
    .line 1364
    sget-object v4, Lt20;->h:Lip2;

    .line 1365
    .line 1366
    invoke-virtual {v14, v4}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v4

    .line 1370
    check-cast v4, Lpa0;

    .line 1371
    .line 1372
    const/16 v18, 0x15

    .line 1373
    .line 1374
    move-object/from16 v45, v0

    .line 1375
    .line 1376
    move-object/from16 v20, v1

    .line 1377
    .line 1378
    invoke-static/range {v18 .. v18}, Lwv2;->g(I)J

    .line 1379
    .line 1380
    .line 1381
    move-result-wide v0

    .line 1382
    invoke-interface {v4, v0, v1}, Lpa0;->L(J)F

    .line 1383
    .line 1384
    .line 1385
    move-result v0

    .line 1386
    const/high16 v1, 0x41600000    # 14.0f

    .line 1387
    .line 1388
    add-float/2addr v0, v1

    .line 1389
    const/16 v1, 0x11

    .line 1390
    .line 1391
    move/from16 v18, v0

    .line 1392
    .line 1393
    invoke-static {v1}, Lwv2;->g(I)J

    .line 1394
    .line 1395
    .line 1396
    move-result-wide v0

    .line 1397
    invoke-interface {v4, v0, v1}, Lpa0;->L(J)F

    .line 1398
    .line 1399
    .line 1400
    move-result v0

    .line 1401
    add-float v41, v0, v18

    .line 1402
    .line 1403
    const/16 v43, 0x0

    .line 1404
    .line 1405
    const/16 v44, 0x8

    .line 1406
    .line 1407
    const/high16 v40, 0x41800000    # 16.0f

    .line 1408
    .line 1409
    move/from16 v42, v40

    .line 1410
    .line 1411
    move-object/from16 v39, v45

    .line 1412
    .line 1413
    invoke-static/range {v39 .. v44}, Ll2;->L(Lfp1;FFFFI)Lfp1;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v0

    .line 1417
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1418
    .line 1419
    invoke-static {v0, v1}, Lml2;->b(Lfp1;F)Lfp1;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v0

    .line 1423
    move/from16 v35, v1

    .line 1424
    .line 1425
    sget-object v1, Lzk;->Beside:Lzk;

    .line 1426
    .line 1427
    const/16 v4, 0x1b0

    .line 1428
    .line 1429
    move-object/from16 v19, v5

    .line 1430
    .line 1431
    const/4 v5, 0x0

    .line 1432
    move-object/from16 v47, v2

    .line 1433
    .line 1434
    const/high16 v2, 0x42080000    # 34.0f

    .line 1435
    .line 1436
    move/from16 v30, v9

    .line 1437
    .line 1438
    move/from16 v31, v10

    .line 1439
    .line 1440
    move-object/from16 v27, v11

    .line 1441
    .line 1442
    move-object/from16 v6, v19

    .line 1443
    .line 1444
    move-object/from16 v10, v45

    .line 1445
    .line 1446
    move-object/from16 v9, v47

    .line 1447
    .line 1448
    const/16 v16, 0x20

    .line 1449
    .line 1450
    move-object v11, v3

    .line 1451
    move-object v3, v14

    .line 1452
    move-object/from16 v14, v38

    .line 1453
    .line 1454
    invoke-static/range {v0 .. v5}, Ld61;->g(Lfp1;Lzk;FLqs0;II)V

    .line 1455
    .line 1456
    .line 1457
    const/4 v2, 0x0

    .line 1458
    :goto_29
    invoke-virtual {v3, v2}, Lqs0;->p(Z)V

    .line 1459
    .line 1460
    .line 1461
    goto :goto_2a

    .line 1462
    :cond_32
    move-object/from16 v20, v1

    .line 1463
    .line 1464
    move-object v6, v5

    .line 1465
    move/from16 v30, v9

    .line 1466
    .line 1467
    move/from16 v31, v10

    .line 1468
    .line 1469
    move-object/from16 v27, v11

    .line 1470
    .line 1471
    const/16 v16, 0x20

    .line 1472
    .line 1473
    move-object v10, v0

    .line 1474
    move-object v9, v2

    .line 1475
    move-object v11, v3

    .line 1476
    move-object v3, v14

    .line 1477
    move-object/from16 v14, v38

    .line 1478
    .line 1479
    const/4 v2, 0x0

    .line 1480
    const v0, 0x8e03c44

    .line 1481
    .line 1482
    .line 1483
    invoke-virtual {v3, v0}, Lqs0;->c0(I)V

    .line 1484
    .line 1485
    .line 1486
    goto :goto_29

    .line 1487
    :goto_2a
    sget-object v0, Lm2;->n:Lxl;

    .line 1488
    .line 1489
    sget-object v1, Lfn;->a:Lfn;

    .line 1490
    .line 1491
    invoke-virtual {v1, v10, v0}, Lfn;->a(Lfp1;Lxl;)Lfp1;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v0

    .line 1495
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1496
    .line 1497
    invoke-static {v0, v1}, Lml2;->b(Lfp1;F)Lfp1;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v0

    .line 1501
    const/high16 v1, 0x41800000    # 16.0f

    .line 1502
    .line 1503
    const/4 v2, 0x2

    .line 1504
    const/4 v4, 0x0

    .line 1505
    invoke-static {v0, v1, v4, v2}, Ll2;->J(Lfp1;FFI)Lfp1;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v36

    .line 1509
    sget v0, Loj1;->i:F

    .line 1510
    .line 1511
    const/high16 v1, 0x41e00000    # 28.0f

    .line 1512
    .line 1513
    sub-float v40, v0, v1

    .line 1514
    .line 1515
    const/16 v41, 0x7

    .line 1516
    .line 1517
    const/16 v37, 0x0

    .line 1518
    .line 1519
    const/16 v38, 0x0

    .line 1520
    .line 1521
    const/16 v39, 0x0

    .line 1522
    .line 1523
    invoke-static/range {v36 .. v41}, Ll2;->L(Lfp1;FFFFI)Lfp1;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v0

    .line 1527
    const/high16 v1, 0x42600000    # 56.0f

    .line 1528
    .line 1529
    invoke-static {v0, v1}, Lml2;->d(Lfp1;F)Lfp1;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v0

    .line 1533
    sget-object v1, Lm2;->q:Lwl;

    .line 1534
    .line 1535
    sget-object v5, Lqy;->i:Lki;

    .line 1536
    .line 1537
    const/16 v2, 0x30

    .line 1538
    .line 1539
    invoke-static {v5, v1, v3, v2}, Lrb2;->a(Lmi;Lwl;Lqs0;I)Lsb2;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v1

    .line 1543
    iget-wide v4, v3, Lqs0;->T:J

    .line 1544
    .line 1545
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 1546
    .line 1547
    .line 1548
    move-result v4

    .line 1549
    invoke-virtual {v3}, Lqs0;->l()Lb42;

    .line 1550
    .line 1551
    .line 1552
    move-result-object v5

    .line 1553
    invoke-static {v3, v0}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 1554
    .line 1555
    .line 1556
    move-result-object v0

    .line 1557
    invoke-virtual {v3}, Lqs0;->f0()V

    .line 1558
    .line 1559
    .line 1560
    iget-boolean v2, v3, Lqs0;->S:Z

    .line 1561
    .line 1562
    if-eqz v2, :cond_33

    .line 1563
    .line 1564
    invoke-virtual {v3, v15}, Lqs0;->k(Lpq0;)V

    .line 1565
    .line 1566
    .line 1567
    goto :goto_2b

    .line 1568
    :cond_33
    invoke-virtual {v3}, Lqs0;->o0()V

    .line 1569
    .line 1570
    .line 1571
    :goto_2b
    invoke-static {v12, v3, v1}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 1572
    .line 1573
    .line 1574
    invoke-static {v14, v3, v5}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 1575
    .line 1576
    .line 1577
    invoke-static {v4, v3, v11, v3, v6}, Li4;->q(ILqs0;Lla;Lqs0;Lz4;)V

    .line 1578
    .line 1579
    .line 1580
    invoke-static {v9, v3, v0}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 1581
    .line 1582
    .line 1583
    sget-object v0, Lmo1;->l:Le02;

    .line 1584
    .line 1585
    invoke-virtual {v0}, Le02;->getValue()Ljava/lang/Object;

    .line 1586
    .line 1587
    .line 1588
    move-result-object v0

    .line 1589
    check-cast v0, Ljava/util/List;

    .line 1590
    .line 1591
    invoke-static {v0}, Lpy;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v0

    .line 1595
    check-cast v0, Lio1;

    .line 1596
    .line 1597
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1598
    .line 1599
    invoke-static {v10, v1}, Ltb2;->a(Lfp1;F)Lfp1;

    .line 1600
    .line 1601
    .line 1602
    move-result-object v2

    .line 1603
    new-instance v4, Las;

    .line 1604
    .line 1605
    const v5, 0x3fcccccd    # 1.6f

    .line 1606
    .line 1607
    .line 1608
    const/4 v1, 0x0

    .line 1609
    invoke-direct {v4, v5, v8, v1, v7}, Las;-><init>(FLr61;FLy82;)V

    .line 1610
    .line 1611
    .line 1612
    invoke-static {v2, v4}, Ley2;->H(Lfp1;Lar0;)Lfp1;

    .line 1613
    .line 1614
    .line 1615
    move-result-object v2

    .line 1616
    const/16 v4, 0x8

    .line 1617
    .line 1618
    const/4 v5, 0x4

    .line 1619
    move/from16 v21, v1

    .line 1620
    .line 1621
    move-object v1, v2

    .line 1622
    const/4 v2, 0x0

    .line 1623
    move-object/from16 v22, v6

    .line 1624
    .line 1625
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1626
    .line 1627
    invoke-static/range {v0 .. v5}, Lnt;->f(Lio1;Lfp1;FLqs0;II)V

    .line 1628
    .line 1629
    .line 1630
    sget v0, Lxy;->i:I

    .line 1631
    .line 1632
    move-object/from16 v18, v15

    .line 1633
    .line 1634
    move/from16 v0, v16

    .line 1635
    .line 1636
    sget-wide v15, Lxy;->d:J

    .line 1637
    .line 1638
    invoke-static {v10, v6}, Ltb2;->a(Lfp1;F)Lfp1;

    .line 1639
    .line 1640
    .line 1641
    move-result-object v1

    .line 1642
    new-instance v2, Las;

    .line 1643
    .line 1644
    const v4, 0x3f4ccccd    # 0.8f

    .line 1645
    .line 1646
    .line 1647
    invoke-direct {v2, v4, v8, v6, v7}, Las;-><init>(FLr61;FLy82;)V

    .line 1648
    .line 1649
    .line 1650
    invoke-static {v1, v2}, Ley2;->H(Lfp1;Lar0;)Lfp1;

    .line 1651
    .line 1652
    .line 1653
    move-result-object v19

    .line 1654
    invoke-virtual {v3}, Lqs0;->Q()Ljava/lang/Object;

    .line 1655
    .line 1656
    .line 1657
    move-result-object v1

    .line 1658
    if-ne v1, v13, :cond_34

    .line 1659
    .line 1660
    new-instance v1, Lmi1;

    .line 1661
    .line 1662
    const/16 v2, 0x8

    .line 1663
    .line 1664
    invoke-direct {v1, v2}, Lmi1;-><init>(I)V

    .line 1665
    .line 1666
    .line 1667
    invoke-virtual {v3, v1}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 1668
    .line 1669
    .line 1670
    :cond_34
    move-object/from16 v21, v1

    .line 1671
    .line 1672
    check-cast v21, Lpq0;

    .line 1673
    .line 1674
    const v23, 0x180db6

    .line 1675
    .line 1676
    .line 1677
    const/16 v24, 0x20

    .line 1678
    .line 1679
    move-object/from16 v38, v14

    .line 1680
    .line 1681
    const-string v14, "prev"

    .line 1682
    .line 1683
    const/16 v4, 0x100

    .line 1684
    .line 1685
    const/high16 v17, 0x41a00000    # 20.0f

    .line 1686
    .line 1687
    move-object/from16 v1, v18

    .line 1688
    .line 1689
    const/high16 v18, 0x42400000    # 48.0f

    .line 1690
    .line 1691
    move-object/from16 v2, v20

    .line 1692
    .line 1693
    const/16 v20, 0x0

    .line 1694
    .line 1695
    move-object v5, v2

    .line 1696
    move v2, v0

    .line 1697
    move-object v0, v1

    .line 1698
    move-object v1, v5

    .line 1699
    move-object/from16 v6, v22

    .line 1700
    .line 1701
    move-object/from16 v5, v38

    .line 1702
    .line 1703
    move-object/from16 v22, v3

    .line 1704
    .line 1705
    move v3, v4

    .line 1706
    invoke-static/range {v14 .. v24}, Lnt;->g(Ljava/lang/String;JFFLfp1;ZLpq0;Lqs0;II)V

    .line 1707
    .line 1708
    .line 1709
    move-object/from16 v14, v22

    .line 1710
    .line 1711
    sget v4, Loj1;->h:F

    .line 1712
    .line 1713
    invoke-static {v10, v4}, Lml2;->i(Lfp1;F)Lfp1;

    .line 1714
    .line 1715
    .line 1716
    move-result-object v4

    .line 1717
    invoke-static {v14, v4}, Lji2;->h(Lqs0;Lfp1;)V

    .line 1718
    .line 1719
    .line 1720
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1721
    .line 1722
    invoke-static {v10, v4}, Ltb2;->a(Lfp1;F)Lfp1;

    .line 1723
    .line 1724
    .line 1725
    move-result-object v3

    .line 1726
    new-instance v2, Las;

    .line 1727
    .line 1728
    move-wide/from16 v19, v15

    .line 1729
    .line 1730
    const v15, -0x41333333    # -0.4f

    .line 1731
    .line 1732
    .line 1733
    invoke-direct {v2, v15, v8, v4, v7}, Las;-><init>(FLr61;FLy82;)V

    .line 1734
    .line 1735
    .line 1736
    invoke-static {v3, v2}, Ley2;->H(Lfp1;Lar0;)Lfp1;

    .line 1737
    .line 1738
    .line 1739
    move-result-object v2

    .line 1740
    invoke-virtual {v14}, Lqs0;->Q()Ljava/lang/Object;

    .line 1741
    .line 1742
    .line 1743
    move-result-object v3

    .line 1744
    if-ne v3, v13, :cond_35

    .line 1745
    .line 1746
    new-instance v3, Lmi1;

    .line 1747
    .line 1748
    const/16 v4, 0x9

    .line 1749
    .line 1750
    invoke-direct {v3, v4}, Lmi1;-><init>(I)V

    .line 1751
    .line 1752
    .line 1753
    invoke-virtual {v14, v3}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 1754
    .line 1755
    .line 1756
    :cond_35
    move-object/from16 v21, v3

    .line 1757
    .line 1758
    check-cast v21, Lpq0;

    .line 1759
    .line 1760
    const v23, 0x180db6

    .line 1761
    .line 1762
    .line 1763
    const/16 v24, 0x20

    .line 1764
    .line 1765
    const-string v14, "next"

    .line 1766
    .line 1767
    move-wide/from16 v15, v19

    .line 1768
    .line 1769
    const/16 v20, 0x0

    .line 1770
    .line 1771
    move-object/from16 v22, p8

    .line 1772
    .line 1773
    move-object/from16 v19, v2

    .line 1774
    .line 1775
    invoke-static/range {v14 .. v24}, Lnt;->g(Ljava/lang/String;JFFLfp1;ZLpq0;Lqs0;II)V

    .line 1776
    .line 1777
    .line 1778
    move-wide v2, v15

    .line 1779
    move/from16 v15, v18

    .line 1780
    .line 1781
    move-object/from16 v14, v22

    .line 1782
    .line 1783
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1784
    .line 1785
    invoke-static {v10, v4}, Ltb2;->a(Lfp1;F)Lfp1;

    .line 1786
    .line 1787
    .line 1788
    move-result-object v4

    .line 1789
    new-instance v15, Las;

    .line 1790
    .line 1791
    move-object/from16 v45, v10

    .line 1792
    .line 1793
    const v10, -0x40333333    # -1.6f

    .line 1794
    .line 1795
    .line 1796
    move-object/from16 v20, v1

    .line 1797
    .line 1798
    const/4 v1, 0x0

    .line 1799
    invoke-direct {v15, v10, v8, v1, v7}, Las;-><init>(FLr61;FLy82;)V

    .line 1800
    .line 1801
    .line 1802
    invoke-static {v4, v15}, Ley2;->H(Lfp1;Lar0;)Lfp1;

    .line 1803
    .line 1804
    .line 1805
    move-result-object v4

    .line 1806
    const/high16 v15, 0x42400000    # 48.0f

    .line 1807
    .line 1808
    invoke-static {v4, v15}, Lml2;->d(Lfp1;F)Lfp1;

    .line 1809
    .line 1810
    .line 1811
    move-result-object v4

    .line 1812
    move-object/from16 v10, v33

    .line 1813
    .line 1814
    invoke-virtual {v14, v10}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 1815
    .line 1816
    .line 1817
    move-result v15

    .line 1818
    invoke-virtual {v14}, Lqs0;->Q()Ljava/lang/Object;

    .line 1819
    .line 1820
    .line 1821
    move-result-object v1

    .line 1822
    if-nez v15, :cond_36

    .line 1823
    .line 1824
    if-ne v1, v13, :cond_37

    .line 1825
    .line 1826
    :cond_36
    new-instance v1, Ldh;

    .line 1827
    .line 1828
    const/16 v15, 0x12

    .line 1829
    .line 1830
    invoke-direct {v1, v10, v15}, Ldh;-><init>(Landroid/content/Context;I)V

    .line 1831
    .line 1832
    .line 1833
    invoke-virtual {v14, v1}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 1834
    .line 1835
    .line 1836
    :cond_37
    check-cast v1, Lpq0;

    .line 1837
    .line 1838
    const v10, 0x3f47ae14    # 0.78f

    .line 1839
    .line 1840
    .line 1841
    const/4 v7, 0x0

    .line 1842
    const/4 v15, 0x2

    .line 1843
    invoke-static {v4, v10, v7, v1, v15}, Lf00;->c(Lfp1;FZLpq0;I)Lfp1;

    .line 1844
    .line 1845
    .line 1846
    move-result-object v1

    .line 1847
    sget-object v4, Lm2;->k:Lxl;

    .line 1848
    .line 1849
    invoke-static {v4, v7}, Lan;->d(La4;Z)Lbo1;

    .line 1850
    .line 1851
    .line 1852
    move-result-object v4

    .line 1853
    move-object v10, v8

    .line 1854
    iget-wide v7, v14, Lqs0;->T:J

    .line 1855
    .line 1856
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 1857
    .line 1858
    .line 1859
    move-result v7

    .line 1860
    invoke-virtual {v14}, Lqs0;->l()Lb42;

    .line 1861
    .line 1862
    .line 1863
    move-result-object v8

    .line 1864
    invoke-static {v14, v1}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 1865
    .line 1866
    .line 1867
    move-result-object v1

    .line 1868
    invoke-virtual {v14}, Lqs0;->f0()V

    .line 1869
    .line 1870
    .line 1871
    iget-boolean v15, v14, Lqs0;->S:Z

    .line 1872
    .line 1873
    if-eqz v15, :cond_38

    .line 1874
    .line 1875
    invoke-virtual {v14, v0}, Lqs0;->k(Lpq0;)V

    .line 1876
    .line 1877
    .line 1878
    goto :goto_2c

    .line 1879
    :cond_38
    invoke-virtual {v14}, Lqs0;->o0()V

    .line 1880
    .line 1881
    .line 1882
    :goto_2c
    invoke-static {v12, v14, v4}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 1883
    .line 1884
    .line 1885
    invoke-static {v5, v14, v8}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 1886
    .line 1887
    .line 1888
    invoke-static {v7, v14, v11, v14, v6}, Li4;->q(ILqs0;Lla;Lqs0;Lz4;)V

    .line 1889
    .line 1890
    .line 1891
    invoke-static {v9, v14, v1}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 1892
    .line 1893
    .line 1894
    invoke-static {}, Lmo1;->g()Z

    .line 1895
    .line 1896
    .line 1897
    move-result v1

    .line 1898
    if-eqz v1, :cond_39

    .line 1899
    .line 1900
    invoke-interface/range {v28 .. v28}, Lxo2;->getValue()Ljava/lang/Object;

    .line 1901
    .line 1902
    .line 1903
    move-result-object v1

    .line 1904
    check-cast v1, Lxy;

    .line 1905
    .line 1906
    iget-wide v7, v1, Lxy;->a:J

    .line 1907
    .line 1908
    const v1, 0x3f19999a    # 0.6f

    .line 1909
    .line 1910
    .line 1911
    invoke-static {v7, v8, v2, v3, v1}, Ley2;->N(JJF)J

    .line 1912
    .line 1913
    .line 1914
    move-result-wide v1

    .line 1915
    goto :goto_2d

    .line 1916
    :cond_39
    const v1, 0x3f666666    # 0.9f

    .line 1917
    .line 1918
    .line 1919
    invoke-static {v1, v2, v3}, Lxy;->b(FJ)J

    .line 1920
    .line 1921
    .line 1922
    move-result-wide v1

    .line 1923
    :goto_2d
    const/high16 v3, 0x41a80000    # 21.0f

    .line 1924
    .line 1925
    const/16 v4, 0x30

    .line 1926
    .line 1927
    invoke-static {v1, v2, v3, v14, v4}, Ld60;->k(JFLqs0;I)V

    .line 1928
    .line 1929
    .line 1930
    const/4 v3, 0x1

    .line 1931
    invoke-virtual {v14, v3}, Lqs0;->p(Z)V

    .line 1932
    .line 1933
    .line 1934
    invoke-virtual {v14, v3}, Lqs0;->p(Z)V

    .line 1935
    .line 1936
    .line 1937
    invoke-virtual {v14, v3}, Lqs0;->p(Z)V

    .line 1938
    .line 1939
    .line 1940
    move-object v1, v10

    .line 1941
    invoke-virtual {v14, v1}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 1942
    .line 1943
    .line 1944
    move-result v2

    .line 1945
    invoke-virtual {v14}, Lqs0;->Q()Ljava/lang/Object;

    .line 1946
    .line 1947
    .line 1948
    move-result-object v4

    .line 1949
    if-nez v2, :cond_3a

    .line 1950
    .line 1951
    if-ne v4, v13, :cond_3b

    .line 1952
    .line 1953
    :cond_3a
    new-instance v4, Lfj1;

    .line 1954
    .line 1955
    invoke-direct {v4, v1, v3}, Lfj1;-><init>(Lr61;I)V

    .line 1956
    .line 1957
    .line 1958
    invoke-virtual {v14, v4}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 1959
    .line 1960
    .line 1961
    :cond_3b
    check-cast v4, Lpq0;

    .line 1962
    .line 1963
    move-object/from16 v2, v20

    .line 1964
    .line 1965
    invoke-virtual {v14, v2}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 1966
    .line 1967
    .line 1968
    move-result v3

    .line 1969
    move/from16 v10, v31

    .line 1970
    .line 1971
    const/16 v7, 0x20

    .line 1972
    .line 1973
    if-ne v10, v7, :cond_3c

    .line 1974
    .line 1975
    const/4 v7, 0x1

    .line 1976
    goto :goto_2e

    .line 1977
    :cond_3c
    const/4 v7, 0x0

    .line 1978
    :goto_2e
    or-int/2addr v3, v7

    .line 1979
    move/from16 v7, v30

    .line 1980
    .line 1981
    const/16 v15, 0x100

    .line 1982
    .line 1983
    if-ne v7, v15, :cond_3d

    .line 1984
    .line 1985
    const/4 v8, 0x1

    .line 1986
    goto :goto_2f

    .line 1987
    :cond_3d
    const/4 v8, 0x0

    .line 1988
    :goto_2f
    or-int/2addr v3, v8

    .line 1989
    invoke-virtual {v14, v1}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 1990
    .line 1991
    .line 1992
    move-result v8

    .line 1993
    or-int/2addr v3, v8

    .line 1994
    invoke-virtual {v14}, Lqs0;->Q()Ljava/lang/Object;

    .line 1995
    .line 1996
    .line 1997
    move-result-object v8

    .line 1998
    if-nez v3, :cond_3f

    .line 1999
    .line 2000
    if-ne v8, v13, :cond_3e

    .line 2001
    .line 2002
    goto :goto_30

    .line 2003
    :cond_3e
    move-object/from16 v3, p1

    .line 2004
    .line 2005
    move-object/from16 v15, p2

    .line 2006
    .line 2007
    goto :goto_31

    .line 2008
    :cond_3f
    :goto_30
    new-instance v8, Lgj1;

    .line 2009
    .line 2010
    move-object/from16 v3, p1

    .line 2011
    .line 2012
    move-object/from16 v15, p2

    .line 2013
    .line 2014
    invoke-direct {v8, v2, v3, v15, v1}, Lgj1;-><init>(Lbm;Ly82;Ly82;Lr61;)V

    .line 2015
    .line 2016
    .line 2017
    invoke-virtual {v14, v8}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 2018
    .line 2019
    .line 2020
    :goto_31
    check-cast v8, Lfr0;

    .line 2021
    .line 2022
    move-object/from16 v15, v45

    .line 2023
    .line 2024
    invoke-static {v15, v8}, Lj63;->N(Lfp1;Lfr0;)Lfp1;

    .line 2025
    .line 2026
    .line 2027
    move-result-object v8

    .line 2028
    move/from16 v30, v7

    .line 2029
    .line 2030
    const/4 v7, 0x0

    .line 2031
    invoke-static {v4, v8, v14, v7}, Loj1;->j(Lpq0;Lfp1;Lqs0;I)V

    .line 2032
    .line 2033
    .line 2034
    invoke-virtual {v14, v1}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 2035
    .line 2036
    .line 2037
    move-result v4

    .line 2038
    const/16 v7, 0x20

    .line 2039
    .line 2040
    if-ne v10, v7, :cond_40

    .line 2041
    .line 2042
    const/4 v7, 0x1

    .line 2043
    goto :goto_32

    .line 2044
    :cond_40
    const/4 v7, 0x0

    .line 2045
    :goto_32
    or-int/2addr v4, v7

    .line 2046
    invoke-virtual {v14}, Lqs0;->Q()Ljava/lang/Object;

    .line 2047
    .line 2048
    .line 2049
    move-result-object v7

    .line 2050
    if-nez v4, :cond_41

    .line 2051
    .line 2052
    if-ne v7, v13, :cond_42

    .line 2053
    .line 2054
    :cond_41
    new-instance v7, Ldv;

    .line 2055
    .line 2056
    const/4 v4, 0x6

    .line 2057
    invoke-direct {v7, v4, v1, v3}, Ldv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2058
    .line 2059
    .line 2060
    invoke-virtual {v14, v7}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 2061
    .line 2062
    .line 2063
    :cond_42
    check-cast v7, Lfr0;

    .line 2064
    .line 2065
    invoke-static {v15, v7}, Lj63;->N(Lfp1;Lfr0;)Lfp1;

    .line 2066
    .line 2067
    .line 2068
    move-result-object v4

    .line 2069
    move-object/from16 v7, v27

    .line 2070
    .line 2071
    const/4 v8, 0x0

    .line 2072
    invoke-static {v7, v8}, Lan;->d(La4;Z)Lbo1;

    .line 2073
    .line 2074
    .line 2075
    move-result-object v7

    .line 2076
    move-object v8, v1

    .line 2077
    move-object/from16 v20, v2

    .line 2078
    .line 2079
    iget-wide v1, v14, Lqs0;->T:J

    .line 2080
    .line 2081
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 2082
    .line 2083
    .line 2084
    move-result v1

    .line 2085
    invoke-virtual {v14}, Lqs0;->l()Lb42;

    .line 2086
    .line 2087
    .line 2088
    move-result-object v2

    .line 2089
    invoke-static {v14, v4}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 2090
    .line 2091
    .line 2092
    move-result-object v4

    .line 2093
    invoke-virtual {v14}, Lqs0;->f0()V

    .line 2094
    .line 2095
    .line 2096
    iget-boolean v15, v14, Lqs0;->S:Z

    .line 2097
    .line 2098
    if-eqz v15, :cond_43

    .line 2099
    .line 2100
    invoke-virtual {v14, v0}, Lqs0;->k(Lpq0;)V

    .line 2101
    .line 2102
    .line 2103
    goto :goto_33

    .line 2104
    :cond_43
    invoke-virtual {v14}, Lqs0;->o0()V

    .line 2105
    .line 2106
    .line 2107
    :goto_33
    invoke-static {v12, v14, v7}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 2108
    .line 2109
    .line 2110
    invoke-static {v5, v14, v2}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 2111
    .line 2112
    .line 2113
    invoke-static {v1, v14, v11, v14, v6}, Li4;->q(ILqs0;Lla;Lqs0;Lz4;)V

    .line 2114
    .line 2115
    .line 2116
    invoke-static {v9, v14, v4}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 2117
    .line 2118
    .line 2119
    const/4 v1, 0x0

    .line 2120
    const/4 v7, 0x6

    .line 2121
    const/4 v9, 0x0

    .line 2122
    invoke-static {v1, v9, v14, v7}, Lnt;->e(FLfp1;Lqs0;I)V

    .line 2123
    .line 2124
    .line 2125
    const/4 v0, 0x1

    .line 2126
    invoke-virtual {v14, v0}, Lqs0;->p(Z)V

    .line 2127
    .line 2128
    .line 2129
    invoke-virtual {v14}, Lqs0;->Q()Ljava/lang/Object;

    .line 2130
    .line 2131
    .line 2132
    move-result-object v0

    .line 2133
    if-ne v0, v13, :cond_44

    .line 2134
    .line 2135
    new-instance v0, Lsd1;

    .line 2136
    .line 2137
    const/16 v1, 0x14

    .line 2138
    .line 2139
    invoke-direct {v0, v1}, Lsd1;-><init>(I)V

    .line 2140
    .line 2141
    .line 2142
    invoke-virtual {v14, v0}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 2143
    .line 2144
    .line 2145
    :cond_44
    check-cast v0, Lar0;

    .line 2146
    .line 2147
    move-object/from16 v1, v29

    .line 2148
    .line 2149
    invoke-static {v1, v0}, Lhg2;->b(Lfp1;Lar0;)Lfp1;

    .line 2150
    .line 2151
    .line 2152
    move-result-object v9

    .line 2153
    move-object/from16 v1, v20

    .line 2154
    .line 2155
    invoke-virtual {v14, v1}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 2156
    .line 2157
    .line 2158
    move-result v0

    .line 2159
    const/16 v7, 0x20

    .line 2160
    .line 2161
    if-ne v10, v7, :cond_45

    .line 2162
    .line 2163
    const/4 v6, 0x1

    .line 2164
    goto :goto_34

    .line 2165
    :cond_45
    const/4 v6, 0x0

    .line 2166
    :goto_34
    or-int/2addr v0, v6

    .line 2167
    move/from16 v7, v30

    .line 2168
    .line 2169
    const/16 v15, 0x100

    .line 2170
    .line 2171
    if-ne v7, v15, :cond_46

    .line 2172
    .line 2173
    const/4 v6, 0x1

    .line 2174
    goto :goto_35

    .line 2175
    :cond_46
    const/4 v6, 0x0

    .line 2176
    :goto_35
    or-int/2addr v0, v6

    .line 2177
    invoke-virtual {v14, v8}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 2178
    .line 2179
    .line 2180
    move-result v2

    .line 2181
    or-int/2addr v0, v2

    .line 2182
    move-object/from16 v7, v46

    .line 2183
    .line 2184
    invoke-virtual {v14, v7}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 2185
    .line 2186
    .line 2187
    move-result v2

    .line 2188
    or-int/2addr v0, v2

    .line 2189
    invoke-virtual {v14}, Lqs0;->Q()Ljava/lang/Object;

    .line 2190
    .line 2191
    .line 2192
    move-result-object v2

    .line 2193
    if-nez v0, :cond_47

    .line 2194
    .line 2195
    if-ne v2, v13, :cond_48

    .line 2196
    .line 2197
    :cond_47
    new-instance v0, Lcn;

    .line 2198
    .line 2199
    move-object/from16 v36, v7

    .line 2200
    .line 2201
    const/4 v7, 0x5

    .line 2202
    move-object v2, v3

    .line 2203
    move-object v4, v8

    .line 2204
    move-object/from16 v6, v32

    .line 2205
    .line 2206
    move-object/from16 v5, v36

    .line 2207
    .line 2208
    move-object/from16 v3, p2

    .line 2209
    .line 2210
    invoke-direct/range {v0 .. v7}, Lcn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 2211
    .line 2212
    .line 2213
    invoke-virtual {v14, v0}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 2214
    .line 2215
    .line 2216
    move-object v2, v0

    .line 2217
    :cond_48
    check-cast v2, Lar0;

    .line 2218
    .line 2219
    const/4 v3, 0x0

    .line 2220
    invoke-static {v3, v2, v14, v9}, Lo71;->f(ILar0;Lqs0;Lfp1;)V

    .line 2221
    .line 2222
    .line 2223
    const/4 v3, 0x1

    .line 2224
    invoke-virtual {v14, v3}, Lqs0;->p(Z)V

    .line 2225
    .line 2226
    .line 2227
    invoke-virtual {v14, v3}, Lqs0;->p(Z)V

    .line 2228
    .line 2229
    .line 2230
    goto :goto_36

    .line 2231
    :cond_49
    move-object v14, v7

    .line 2232
    invoke-virtual {v14}, Lqs0;->W()V

    .line 2233
    .line 2234
    .line 2235
    :goto_36
    invoke-virtual {v14}, Lqs0;->u()Ln82;

    .line 2236
    .line 2237
    .line 2238
    move-result-object v10

    .line 2239
    if-eqz v10, :cond_4a

    .line 2240
    .line 2241
    new-instance v0, Lhj1;

    .line 2242
    .line 2243
    move-object/from16 v1, p0

    .line 2244
    .line 2245
    move-object/from16 v2, p1

    .line 2246
    .line 2247
    move-object/from16 v3, p2

    .line 2248
    .line 2249
    move-object/from16 v4, p3

    .line 2250
    .line 2251
    move-object/from16 v5, p4

    .line 2252
    .line 2253
    move/from16 v6, p5

    .line 2254
    .line 2255
    move/from16 v7, p6

    .line 2256
    .line 2257
    move-object/from16 v8, p7

    .line 2258
    .line 2259
    move/from16 v9, p9

    .line 2260
    .line 2261
    invoke-direct/range {v0 .. v9}, Lhj1;-><init>(Ls61;Ly82;Ly82;Ly82;Lev0;ZZLpq0;I)V

    .line 2262
    .line 2263
    .line 2264
    iput-object v0, v10, Ln82;->d:Ler0;

    .line 2265
    .line 2266
    :cond_4a
    return-void
.end method

.method public static final c(Ls61;Ljava/util/List;Ljava/util/List;ZLpq0;Lfp1;Lar0;La10;Lqs0;I)V
    .locals 62

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v11, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    move/from16 v12, p3

    .line 8
    .line 9
    move-object/from16 v13, p5

    .line 10
    .line 11
    move-object/from16 v14, p6

    .line 12
    .line 13
    move-object/from16 v7, p8

    .line 14
    .line 15
    iget-object v1, v3, Ls61;->b:Lr61;

    .line 16
    .line 17
    iget-object v2, v3, Ls61;->e:Le02;

    .line 18
    .line 19
    iget-object v15, v3, Ls61;->c:Lr61;

    .line 20
    .line 21
    sget-object v10, Lm2;->g:Lxl;

    .line 22
    .line 23
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const v4, -0x5e49eb6c

    .line 27
    .line 28
    .line 29
    invoke-virtual {v7, v4}, Lqs0;->d0(I)Lqs0;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v7, v11}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_0

    .line 37
    .line 38
    const/16 v4, 0x20

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/16 v4, 0x10

    .line 42
    .line 43
    :goto_0
    or-int v4, p9, v4

    .line 44
    .line 45
    invoke-virtual {v7, v0}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_1

    .line 50
    .line 51
    const/16 v5, 0x100

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const/16 v5, 0x80

    .line 55
    .line 56
    :goto_1
    or-int/2addr v4, v5

    .line 57
    invoke-virtual {v7, v12}, Lqs0;->g(Z)Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_2

    .line 62
    .line 63
    const/16 v5, 0x800

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    const/16 v5, 0x400

    .line 67
    .line 68
    :goto_2
    or-int/2addr v4, v5

    .line 69
    move-object/from16 v5, p4

    .line 70
    .line 71
    invoke-virtual {v7, v5}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    if-eqz v6, :cond_3

    .line 76
    .line 77
    const/16 v6, 0x4000

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_3
    const/16 v6, 0x2000

    .line 81
    .line 82
    :goto_3
    or-int/2addr v4, v6

    .line 83
    invoke-virtual {v7, v13}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    if-eqz v6, :cond_4

    .line 88
    .line 89
    const/high16 v6, 0x20000

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_4
    const/high16 v6, 0x10000

    .line 93
    .line 94
    :goto_4
    or-int/2addr v4, v6

    .line 95
    invoke-virtual {v7, v14}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    if-eqz v6, :cond_5

    .line 100
    .line 101
    const/high16 v6, 0x100000

    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_5
    const/high16 v6, 0x80000

    .line 105
    .line 106
    :goto_5
    or-int v16, v4, v6

    .line 107
    .line 108
    const v4, 0x492493

    .line 109
    .line 110
    .line 111
    and-int v4, v16, v4

    .line 112
    .line 113
    const v6, 0x492492

    .line 114
    .line 115
    .line 116
    if-eq v4, v6, :cond_6

    .line 117
    .line 118
    const/4 v4, 0x1

    .line 119
    goto :goto_6

    .line 120
    :cond_6
    const/4 v4, 0x0

    .line 121
    :goto_6
    and-int/lit8 v6, v16, 0x1

    .line 122
    .line 123
    invoke-virtual {v7, v6, v4}, Lqs0;->T(IZ)Z

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    if-eqz v4, :cond_44

    .line 128
    .line 129
    invoke-virtual {v7}, Lqs0;->Q()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    sget-object v6, Lf20;->a:Lqf2;

    .line 134
    .line 135
    if-ne v4, v6, :cond_7

    .line 136
    .line 137
    invoke-static {v7}, Le61;->G(Lqs0;)Lk70;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    invoke-virtual {v7, v4}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :cond_7
    check-cast v4, Lk70;

    .line 145
    .line 146
    sget-object v9, Lt20;->l:Lip2;

    .line 147
    .line 148
    invoke-virtual {v7, v9}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    check-cast v9, Lnx0;

    .line 153
    .line 154
    sget-object v8, Laj1;->a:Lu20;

    .line 155
    .line 156
    invoke-virtual {v7, v8}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    check-cast v8, Lbj1;

    .line 161
    .line 162
    if-nez v8, :cond_9

    .line 163
    .line 164
    const v8, -0x7c15bf30

    .line 165
    .line 166
    .line 167
    invoke-virtual {v7, v8}, Lqs0;->c0(I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v7}, Lqs0;->Q()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    if-ne v8, v6, :cond_8

    .line 175
    .line 176
    new-instance v8, Lbj1;

    .line 177
    .line 178
    invoke-direct {v8}, Lbj1;-><init>()V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v7, v8}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    :cond_8
    check-cast v8, Lbj1;

    .line 185
    .line 186
    move-object/from16 v19, v1

    .line 187
    .line 188
    const/4 v1, 0x0

    .line 189
    invoke-virtual {v7, v1}, Lqs0;->p(Z)V

    .line 190
    .line 191
    .line 192
    move-object/from16 v18, v2

    .line 193
    .line 194
    :goto_7
    move-object v2, v8

    .line 195
    goto :goto_8

    .line 196
    :cond_9
    move-object/from16 v19, v1

    .line 197
    .line 198
    move-object/from16 v18, v2

    .line 199
    .line 200
    const/4 v1, 0x0

    .line 201
    const v2, 0xc836a4c

    .line 202
    .line 203
    .line 204
    invoke-virtual {v7, v2}, Lqs0;->c0(I)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v7, v1}, Lqs0;->p(Z)V

    .line 208
    .line 209
    .line 210
    goto :goto_7

    .line 211
    :goto_8
    sget-object v8, Laj1;->d:Lu20;

    .line 212
    .line 213
    invoke-virtual {v7, v8}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v8

    .line 217
    check-cast v8, Ljava/lang/Boolean;

    .line 218
    .line 219
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 220
    .line 221
    .line 222
    move-result v8

    .line 223
    new-instance v1, Ljava/util/ArrayList;

    .line 224
    .line 225
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 226
    .line 227
    .line 228
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 229
    .line 230
    .line 231
    move-result-object v21

    .line 232
    :goto_9
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    .line 233
    .line 234
    .line 235
    move-result v22

    .line 236
    if-eqz v22, :cond_b

    .line 237
    .line 238
    move-object/from16 v22, v2

    .line 239
    .line 240
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    move-object v3, v2

    .line 245
    check-cast v3, Ljava/lang/String;

    .line 246
    .line 247
    invoke-virtual/range {p0 .. p0}, Ls61;->a()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    invoke-static {v3, v5}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v3

    .line 255
    if-nez v3, :cond_a

    .line 256
    .line 257
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    :cond_a
    move-object/from16 v3, p0

    .line 261
    .line 262
    move-object/from16 v5, p4

    .line 263
    .line 264
    move-object/from16 v2, v22

    .line 265
    .line 266
    goto :goto_9

    .line 267
    :cond_b
    move-object/from16 v22, v2

    .line 268
    .line 269
    invoke-virtual/range {v18 .. v18}, Le02;->getValue()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    check-cast v2, Ljava/lang/String;

    .line 274
    .line 275
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v2

    .line 279
    if-eqz v2, :cond_c

    .line 280
    .line 281
    invoke-virtual/range {v18 .. v18}, Le02;->getValue()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    check-cast v2, Ljava/lang/String;

    .line 286
    .line 287
    goto :goto_a

    .line 288
    :cond_c
    invoke-static {v1}, Lpy;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    check-cast v2, Ljava/lang/String;

    .line 293
    .line 294
    :goto_a
    invoke-static {v2, v7}, Lz80;->e0(Ljava/lang/Object;Lqs0;)Lir1;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    invoke-static {v1, v7}, Lz80;->e0(Ljava/lang/Object;Lqs0;)Lir1;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 303
    .line 304
    .line 305
    move-result-object v5

    .line 306
    invoke-static {v5, v7}, Lz80;->e0(Ljava/lang/Object;Lqs0;)Lir1;

    .line 307
    .line 308
    .line 309
    move-result-object v5

    .line 310
    move/from16 v18, v8

    .line 311
    .line 312
    invoke-static {v14, v7}, Lz80;->e0(Ljava/lang/Object;Lqs0;)Lir1;

    .line 313
    .line 314
    .line 315
    move-result-object v8

    .line 316
    move-object/from16 v21, v8

    .line 317
    .line 318
    const-string v8, "notes"

    .line 319
    .line 320
    move-object/from16 v23, v9

    .line 321
    .line 322
    invoke-interface {v11, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v9

    .line 326
    move-object/from16 v24, v8

    .line 327
    .line 328
    const-string v8, "music"

    .line 329
    .line 330
    move/from16 v25, v9

    .line 331
    .line 332
    invoke-interface {v11, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v9

    .line 336
    move-object/from16 v26, v1

    .line 337
    .line 338
    invoke-virtual {v7}, Lqs0;->Q()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    if-ne v1, v6, :cond_d

    .line 343
    .line 344
    new-instance v1, Lev0;

    .line 345
    .line 346
    invoke-direct {v1, v4}, Lev0;-><init>(Lk70;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v7, v1}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    :cond_d
    move-object/from16 v27, v1

    .line 353
    .line 354
    check-cast v27, Lev0;

    .line 355
    .line 356
    invoke-virtual {v7}, Lqs0;->Q()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    if-ne v1, v6, :cond_e

    .line 361
    .line 362
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 363
    .line 364
    invoke-static {v1}, Lz80;->V(Ljava/lang/Object;)Le02;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    invoke-virtual {v7, v1}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    :cond_e
    move-object/from16 v28, v1

    .line 372
    .line 373
    check-cast v28, Lir1;

    .line 374
    .line 375
    invoke-interface/range {v28 .. v28}, Lxo2;->getValue()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    check-cast v1, Ljava/lang/Boolean;

    .line 380
    .line 381
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 382
    .line 383
    .line 384
    move-result v1

    .line 385
    const/high16 v29, 0x3f800000    # 1.0f

    .line 386
    .line 387
    move-object/from16 v30, v8

    .line 388
    .line 389
    if-eqz v1, :cond_f

    .line 390
    .line 391
    move-object v1, v4

    .line 392
    move/from16 v4, v29

    .line 393
    .line 394
    goto :goto_b

    .line 395
    :cond_f
    move-object v1, v4

    .line 396
    const/4 v4, 0x0

    .line 397
    :goto_b
    const/high16 v8, 0x43fa0000    # 500.0f

    .line 398
    .line 399
    move/from16 v33, v9

    .line 400
    .line 401
    const/4 v9, 0x0

    .line 402
    const/4 v12, 0x4

    .line 403
    move-object/from16 v34, v1

    .line 404
    .line 405
    const v1, 0x3f19999a    # 0.6f

    .line 406
    .line 407
    .line 408
    invoke-static {v1, v9, v8, v12}, Le61;->e0(FLjava/lang/Object;FI)Llo2;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    const/16 v8, 0xc30

    .line 413
    .line 414
    move-object/from16 v32, v9

    .line 415
    .line 416
    const/16 v9, 0x14

    .line 417
    .line 418
    move-object/from16 v35, v6

    .line 419
    .line 420
    const-string v6, "press"

    .line 421
    .line 422
    move-object/from16 v39, v5

    .line 423
    .line 424
    move/from16 v38, v18

    .line 425
    .line 426
    move-object/from16 v40, v21

    .line 427
    .line 428
    move-object/from16 v37, v23

    .line 429
    .line 430
    move/from16 v41, v25

    .line 431
    .line 432
    move-object/from16 v43, v30

    .line 433
    .line 434
    move/from16 v42, v33

    .line 435
    .line 436
    move-object/from16 v36, v34

    .line 437
    .line 438
    move-object/from16 v44, v35

    .line 439
    .line 440
    move-object v5, v1

    .line 441
    move-object/from16 v1, v32

    .line 442
    .line 443
    invoke-static/range {v4 .. v9}, Lta;->b(FLlj0;Ljava/lang/String;Lqs0;II)Lxo2;

    .line 444
    .line 445
    .line 446
    move-result-object v4

    .line 447
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 448
    .line 449
    .line 450
    move-result v5

    .line 451
    if-nez v5, :cond_10

    .line 452
    .line 453
    move/from16 v8, v29

    .line 454
    .line 455
    goto :goto_c

    .line 456
    :cond_10
    const/4 v8, 0x0

    .line 457
    :goto_c
    const v5, 0x3f3851ec    # 0.72f

    .line 458
    .line 459
    .line 460
    const/high16 v6, 0x43820000    # 260.0f

    .line 461
    .line 462
    invoke-static {v5, v1, v6, v12}, Le61;->e0(FLjava/lang/Object;FI)Llo2;

    .line 463
    .line 464
    .line 465
    move-result-object v5

    .line 466
    move-object v6, v4

    .line 467
    move v4, v8

    .line 468
    const/16 v8, 0xc30

    .line 469
    .line 470
    const/16 v9, 0x14

    .line 471
    .line 472
    move-object v7, v6

    .line 473
    const-string v6, "pill"

    .line 474
    .line 475
    move-object v12, v7

    .line 476
    move-object/from16 v7, p8

    .line 477
    .line 478
    invoke-static/range {v4 .. v9}, Lta;->b(FLlj0;Ljava/lang/String;Lqs0;II)Lxo2;

    .line 479
    .line 480
    .line 481
    move-result-object v8

    .line 482
    move-object v9, v7

    .line 483
    invoke-virtual {v15}, Lr61;->c()Z

    .line 484
    .line 485
    .line 486
    move-result v4

    .line 487
    if-eqz v4, :cond_11

    .line 488
    .line 489
    move-object/from16 v2, v43

    .line 490
    .line 491
    move-object v4, v2

    .line 492
    goto :goto_d

    .line 493
    :cond_11
    invoke-virtual/range {v19 .. v19}, Lr61;->c()Z

    .line 494
    .line 495
    .line 496
    move-result v4

    .line 497
    if-eqz v4, :cond_12

    .line 498
    .line 499
    move-object/from16 v2, v24

    .line 500
    .line 501
    :cond_12
    move-object/from16 v4, v43

    .line 502
    .line 503
    :goto_d
    invoke-static {v2, v4}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 504
    .line 505
    .line 506
    move-result v4

    .line 507
    invoke-virtual {v9}, Lqs0;->Q()Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v5

    .line 511
    move-object/from16 v6, v44

    .line 512
    .line 513
    if-ne v5, v6, :cond_13

    .line 514
    .line 515
    new-instance v5, Lev0;

    .line 516
    .line 517
    int-to-float v7, v4

    .line 518
    move-object/from16 v1, v36

    .line 519
    .line 520
    invoke-direct {v5, v7, v1}, Lev0;-><init>(FLk70;)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v9, v5}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 524
    .line 525
    .line 526
    :cond_13
    move-object v7, v5

    .line 527
    check-cast v7, Lev0;

    .line 528
    .line 529
    invoke-virtual {v9}, Lqs0;->Q()Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v1

    .line 533
    if-ne v1, v6, :cond_14

    .line 534
    .line 535
    const/4 v1, 0x2

    .line 536
    new-array v1, v1, [I

    .line 537
    .line 538
    const/16 v45, 0x0

    .line 539
    .line 540
    aput v4, v1, v45

    .line 541
    .line 542
    const/4 v4, 0x1

    .line 543
    aput v4, v1, v4

    .line 544
    .line 545
    invoke-virtual {v9, v1}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 546
    .line 547
    .line 548
    goto :goto_e

    .line 549
    :cond_14
    const/4 v4, 0x1

    .line 550
    const/16 v45, 0x0

    .line 551
    .line 552
    :goto_e
    check-cast v1, [I

    .line 553
    .line 554
    invoke-virtual {v15}, Lr61;->c()Z

    .line 555
    .line 556
    .line 557
    move-result v5

    .line 558
    if-nez v5, :cond_16

    .line 559
    .line 560
    invoke-virtual/range {v19 .. v19}, Lr61;->c()Z

    .line 561
    .line 562
    .line 563
    move-result v5

    .line 564
    if-eqz v5, :cond_15

    .line 565
    .line 566
    goto :goto_f

    .line 567
    :cond_15
    move/from16 v5, v45

    .line 568
    .line 569
    goto :goto_10

    .line 570
    :cond_16
    :goto_f
    move v5, v4

    .line 571
    :goto_10
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 572
    .line 573
    .line 574
    move-result-object v4

    .line 575
    invoke-virtual {v9, v2}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 576
    .line 577
    .line 578
    move-result v18

    .line 579
    invoke-virtual {v9, v1}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 580
    .line 581
    .line 582
    move-result v19

    .line 583
    or-int v18, v18, v19

    .line 584
    .line 585
    invoke-virtual {v9, v5}, Lqs0;->g(Z)Z

    .line 586
    .line 587
    .line 588
    move-result v19

    .line 589
    or-int v18, v18, v19

    .line 590
    .line 591
    move-object/from16 v48, v1

    .line 592
    .line 593
    invoke-virtual {v9}, Lqs0;->Q()Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v1

    .line 597
    if-nez v18, :cond_18

    .line 598
    .line 599
    if-ne v1, v6, :cond_17

    .line 600
    .line 601
    goto :goto_11

    .line 602
    :cond_17
    move-object/from16 v50, v7

    .line 603
    .line 604
    move v7, v5

    .line 605
    goto :goto_12

    .line 606
    :cond_18
    :goto_11
    new-instance v46, Llj1;

    .line 607
    .line 608
    const/16 v51, 0x0

    .line 609
    .line 610
    const/16 v52, 0x0

    .line 611
    .line 612
    move-object/from16 v47, v2

    .line 613
    .line 614
    move/from16 v49, v5

    .line 615
    .line 616
    move-object/from16 v50, v7

    .line 617
    .line 618
    invoke-direct/range {v46 .. v52}, Llj1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Ly30;I)V

    .line 619
    .line 620
    .line 621
    move-object/from16 v1, v46

    .line 622
    .line 623
    move/from16 v7, v49

    .line 624
    .line 625
    invoke-virtual {v9, v1}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 626
    .line 627
    .line 628
    :goto_12
    check-cast v1, Ler0;

    .line 629
    .line 630
    invoke-static {v2, v4, v1, v9}, Le61;->i(Ljava/lang/Object;Ljava/lang/Object;Ler0;Lqs0;)V

    .line 631
    .line 632
    .line 633
    invoke-virtual {v9}, Lqs0;->Q()Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v1

    .line 637
    if-ne v1, v6, :cond_19

    .line 638
    .line 639
    const v1, 0x3c23d70a    # 0.01f

    .line 640
    .line 641
    .line 642
    const/4 v2, 0x0

    .line 643
    invoke-static {v2, v1}, Lqy;->b(FF)Lsa;

    .line 644
    .line 645
    .line 646
    move-result-object v1

    .line 647
    invoke-virtual {v9, v1}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 648
    .line 649
    .line 650
    goto :goto_13

    .line 651
    :cond_19
    const/4 v2, 0x0

    .line 652
    :goto_13
    move-object v5, v1

    .line 653
    check-cast v5, Lsa;

    .line 654
    .line 655
    invoke-static {v0}, Lpy;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object v1

    .line 659
    check-cast v1, Lqj1;

    .line 660
    .line 661
    if-eqz v1, :cond_1a

    .line 662
    .line 663
    iget-object v1, v1, Lqj1;->a:Ljava/lang/String;

    .line 664
    .line 665
    goto :goto_14

    .line 666
    :cond_1a
    const/4 v1, 0x0

    .line 667
    :goto_14
    invoke-virtual {v9}, Lqs0;->Q()Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object v4

    .line 671
    if-ne v4, v6, :cond_1b

    .line 672
    .line 673
    const/4 v2, 0x1

    .line 674
    new-array v4, v2, [Ljava/lang/String;

    .line 675
    .line 676
    aput-object v1, v4, v45

    .line 677
    .line 678
    invoke-virtual {v9, v4}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 679
    .line 680
    .line 681
    goto :goto_15

    .line 682
    :cond_1b
    const/4 v2, 0x1

    .line 683
    :goto_15
    check-cast v4, [Ljava/lang/String;

    .line 684
    .line 685
    invoke-virtual {v9, v1}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 686
    .line 687
    .line 688
    move-result v17

    .line 689
    invoke-virtual {v9, v4}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 690
    .line 691
    .line 692
    move-result v18

    .line 693
    or-int v17, v17, v18

    .line 694
    .line 695
    invoke-virtual {v9, v0}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 696
    .line 697
    .line 698
    move-result v18

    .line 699
    or-int v17, v17, v18

    .line 700
    .line 701
    invoke-virtual {v9, v5}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 702
    .line 703
    .line 704
    move-result v18

    .line 705
    or-int v17, v17, v18

    .line 706
    .line 707
    invoke-virtual {v9}, Lqs0;->Q()Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object v2

    .line 711
    if-nez v17, :cond_1d

    .line 712
    .line 713
    if-ne v2, v6, :cond_1c

    .line 714
    .line 715
    goto :goto_16

    .line 716
    :cond_1c
    const/4 v11, 0x1

    .line 717
    const/16 v31, 0x0

    .line 718
    .line 719
    move-object v14, v6

    .line 720
    move/from16 v49, v7

    .line 721
    .line 722
    move-object/from16 v17, v15

    .line 723
    .line 724
    move-object/from16 v6, p0

    .line 725
    .line 726
    move-object v15, v3

    .line 727
    goto :goto_17

    .line 728
    :cond_1d
    :goto_16
    new-instance v0, Lq7;

    .line 729
    .line 730
    move-object/from16 v44, v6

    .line 731
    .line 732
    const/4 v6, 0x0

    .line 733
    move/from16 v49, v7

    .line 734
    .line 735
    const/16 v7, 0x9

    .line 736
    .line 737
    move-object v2, v4

    .line 738
    move-object/from16 v17, v15

    .line 739
    .line 740
    move-object/from16 v14, v44

    .line 741
    .line 742
    const/4 v11, 0x1

    .line 743
    const/16 v31, 0x0

    .line 744
    .line 745
    move-object/from16 v4, p0

    .line 746
    .line 747
    move-object v15, v3

    .line 748
    move-object/from16 v3, p2

    .line 749
    .line 750
    invoke-direct/range {v0 .. v7}, Lq7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ly30;I)V

    .line 751
    .line 752
    .line 753
    move-object v6, v4

    .line 754
    invoke-virtual {v9, v0}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 755
    .line 756
    .line 757
    move-object v2, v0

    .line 758
    :goto_17
    check-cast v2, Ler0;

    .line 759
    .line 760
    invoke-static {v2, v9, v1}, Le61;->h(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 761
    .line 762
    .line 763
    invoke-virtual {v9}, Lqs0;->Q()Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    move-result-object v0

    .line 767
    sget-object v7, Lvy2;->a:Lvy2;

    .line 768
    .line 769
    const/4 v1, 0x6

    .line 770
    if-ne v0, v14, :cond_1e

    .line 771
    .line 772
    new-instance v0, Lfg1;

    .line 773
    .line 774
    invoke-direct {v0, v1, v5, v12}, Lfg1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 775
    .line 776
    .line 777
    iput-object v0, v6, Ls61;->f:Lpq0;

    .line 778
    .line 779
    invoke-virtual {v9, v7}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 780
    .line 781
    .line 782
    :cond_1e
    invoke-virtual {v9}, Lqs0;->Q()Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    move-result-object v0

    .line 786
    if-ne v0, v14, :cond_1f

    .line 787
    .line 788
    new-array v0, v11, [Ljava/util/List;

    .line 789
    .line 790
    const/4 v12, 0x0

    .line 791
    aput-object p2, v0, v12

    .line 792
    .line 793
    invoke-virtual {v9, v0}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 794
    .line 795
    .line 796
    goto :goto_18

    .line 797
    :cond_1f
    const/4 v12, 0x0

    .line 798
    :goto_18
    move-object/from16 v18, v0

    .line 799
    .line 800
    check-cast v18, [Ljava/util/List;

    .line 801
    .line 802
    move/from16 v5, v41

    .line 803
    .line 804
    if-eqz v5, :cond_20

    .line 805
    .line 806
    move/from16 v0, v29

    .line 807
    .line 808
    goto :goto_19

    .line 809
    :cond_20
    move/from16 v0, v31

    .line 810
    .line 811
    :goto_19
    const/16 v2, 0xdc

    .line 812
    .line 813
    const/4 v3, 0x0

    .line 814
    invoke-static {v2, v12, v3, v1}, Le61;->i0(IILtf0;I)Lcy2;

    .line 815
    .line 816
    .line 817
    move-result-object v2

    .line 818
    const/16 v4, 0xc30

    .line 819
    .line 820
    move/from16 v25, v5

    .line 821
    .line 822
    const/16 v5, 0x14

    .line 823
    .line 824
    move v3, v1

    .line 825
    move-object v1, v2

    .line 826
    const-string v2, "kept"

    .line 827
    .line 828
    move v11, v3

    .line 829
    move-object v3, v9

    .line 830
    move/from16 v9, v25

    .line 831
    .line 832
    invoke-static/range {v0 .. v5}, Lta;->b(FLlj0;Ljava/lang/String;Lqs0;II)Lxo2;

    .line 833
    .line 834
    .line 835
    move-result-object v0

    .line 836
    move-object v1, v3

    .line 837
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 838
    .line 839
    .line 840
    move-result-object v2

    .line 841
    if-ne v2, v14, :cond_21

    .line 842
    .line 843
    new-instance v2, Lsr;

    .line 844
    .line 845
    const/4 v3, 0x5

    .line 846
    invoke-direct {v2, v0, v3}, Lsr;-><init>(Lxo2;I)V

    .line 847
    .line 848
    .line 849
    invoke-static {v2}, Lz80;->y(Lpq0;)Leb0;

    .line 850
    .line 851
    .line 852
    move-result-object v2

    .line 853
    invoke-virtual {v1, v2}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 854
    .line 855
    .line 856
    :cond_21
    check-cast v2, Lxo2;

    .line 857
    .line 858
    invoke-interface/range {p2 .. p2}, Ljava/util/Collection;->isEmpty()Z

    .line 859
    .line 860
    .line 861
    move-result v3

    .line 862
    if-nez v3, :cond_22

    .line 863
    .line 864
    aput-object p2, v18, v12

    .line 865
    .line 866
    goto :goto_1a

    .line 867
    :cond_22
    invoke-interface {v2}, Lxo2;->getValue()Ljava/lang/Object;

    .line 868
    .line 869
    .line 870
    move-result-object v2

    .line 871
    check-cast v2, Ljava/lang/Boolean;

    .line 872
    .line 873
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 874
    .line 875
    .line 876
    move-result v2

    .line 877
    if-eqz v2, :cond_23

    .line 878
    .line 879
    sget-object v2, Leh0;->e:Leh0;

    .line 880
    .line 881
    aput-object v2, v18, v12

    .line 882
    .line 883
    :cond_23
    :goto_1a
    sget-object v2, Lm2;->k:Lxl;

    .line 884
    .line 885
    invoke-static {v2, v12}, Lan;->d(La4;Z)Lbo1;

    .line 886
    .line 887
    .line 888
    move-result-object v2

    .line 889
    iget-wide v3, v1, Lqs0;->T:J

    .line 890
    .line 891
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 892
    .line 893
    .line 894
    move-result v3

    .line 895
    invoke-virtual {v1}, Lqs0;->l()Lb42;

    .line 896
    .line 897
    .line 898
    move-result-object v4

    .line 899
    invoke-static {v1, v13}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 900
    .line 901
    .line 902
    move-result-object v5

    .line 903
    sget-object v19, Lc20;->c:Lb20;

    .line 904
    .line 905
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 906
    .line 907
    .line 908
    sget-object v12, Lb20;->b:Ls20;

    .line 909
    .line 910
    invoke-virtual {v1}, Lqs0;->f0()V

    .line 911
    .line 912
    .line 913
    iget-boolean v11, v1, Lqs0;->S:Z

    .line 914
    .line 915
    if-eqz v11, :cond_24

    .line 916
    .line 917
    invoke-virtual {v1, v12}, Lqs0;->k(Lpq0;)V

    .line 918
    .line 919
    .line 920
    goto :goto_1b

    .line 921
    :cond_24
    invoke-virtual {v1}, Lqs0;->o0()V

    .line 922
    .line 923
    .line 924
    :goto_1b
    sget-object v11, Lb20;->e:Lla;

    .line 925
    .line 926
    invoke-static {v11, v1, v2}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 927
    .line 928
    .line 929
    sget-object v2, Lb20;->d:Lla;

    .line 930
    .line 931
    invoke-static {v2, v1, v4}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 932
    .line 933
    .line 934
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 935
    .line 936
    .line 937
    move-result-object v3

    .line 938
    sget-object v4, Lb20;->f:Lla;

    .line 939
    .line 940
    invoke-static {v1, v3, v4}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 941
    .line 942
    .line 943
    sget-object v3, Lb20;->g:Lz4;

    .line 944
    .line 945
    invoke-static {v1, v3}, Ly43;->j(Lqs0;Lar0;)V

    .line 946
    .line 947
    .line 948
    sget-object v13, Lb20;->c:Lla;

    .line 949
    .line 950
    invoke-static {v13, v1, v5}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 951
    .line 952
    .line 953
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 954
    .line 955
    .line 956
    move-result-object v5

    .line 957
    if-ne v5, v14, :cond_25

    .line 958
    .line 959
    new-instance v5, Lsr;

    .line 960
    .line 961
    move-object/from16 v21, v0

    .line 962
    .line 963
    const/4 v0, 0x6

    .line 964
    invoke-direct {v5, v8, v0}, Lsr;-><init>(Lxo2;I)V

    .line 965
    .line 966
    .line 967
    invoke-static {v5}, Lz80;->y(Lpq0;)Leb0;

    .line 968
    .line 969
    .line 970
    move-result-object v5

    .line 971
    invoke-virtual {v1, v5}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 972
    .line 973
    .line 974
    goto :goto_1c

    .line 975
    :cond_25
    move-object/from16 v21, v0

    .line 976
    .line 977
    :goto_1c
    check-cast v5, Lxo2;

    .line 978
    .line 979
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    .line 980
    .line 981
    .line 982
    move-result v0

    .line 983
    move/from16 v23, v0

    .line 984
    .line 985
    const v0, 0x48751a14

    .line 986
    .line 987
    .line 988
    if-nez v23, :cond_27

    .line 989
    .line 990
    invoke-interface {v5}, Lxo2;->getValue()Ljava/lang/Object;

    .line 991
    .line 992
    .line 993
    move-result-object v5

    .line 994
    check-cast v5, Ljava/lang/Boolean;

    .line 995
    .line 996
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 997
    .line 998
    .line 999
    move-result v5

    .line 1000
    if-nez v5, :cond_27

    .line 1001
    .line 1002
    if-eqz v49, :cond_26

    .line 1003
    .line 1004
    goto :goto_1d

    .line 1005
    :cond_26
    invoke-virtual {v1, v0}, Lqs0;->c0(I)V

    .line 1006
    .line 1007
    .line 1008
    const/4 v5, 0x0

    .line 1009
    invoke-virtual {v1, v5}, Lqs0;->p(Z)V

    .line 1010
    .line 1011
    .line 1012
    move-object/from16 v5, p7

    .line 1013
    .line 1014
    move/from16 v25, v9

    .line 1015
    .line 1016
    move-object/from16 v24, v10

    .line 1017
    .line 1018
    move/from16 v33, v42

    .line 1019
    .line 1020
    goto/16 :goto_1f

    .line 1021
    .line 1022
    :cond_27
    :goto_1d
    const v5, 0x25de9d0

    .line 1023
    .line 1024
    .line 1025
    invoke-virtual {v1, v5}, Lqs0;->c0(I)V

    .line 1026
    .line 1027
    .line 1028
    invoke-virtual {v1, v8}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 1029
    .line 1030
    .line 1031
    move-result v5

    .line 1032
    invoke-virtual {v1, v9}, Lqs0;->g(Z)Z

    .line 1033
    .line 1034
    .line 1035
    move-result v23

    .line 1036
    or-int v5, v5, v23

    .line 1037
    .line 1038
    move/from16 v0, v42

    .line 1039
    .line 1040
    invoke-virtual {v1, v0}, Lqs0;->g(Z)Z

    .line 1041
    .line 1042
    .line 1043
    move-result v24

    .line 1044
    or-int v5, v5, v24

    .line 1045
    .line 1046
    move/from16 v24, v5

    .line 1047
    .line 1048
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v5

    .line 1052
    if-nez v24, :cond_28

    .line 1053
    .line 1054
    if-ne v5, v14, :cond_29

    .line 1055
    .line 1056
    :cond_28
    new-instance v5, Ljj1;

    .line 1057
    .line 1058
    invoke-direct {v5, v8, v6, v9, v0}, Ljj1;-><init>(Lxo2;Ls61;ZZ)V

    .line 1059
    .line 1060
    .line 1061
    invoke-virtual {v1, v5}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 1062
    .line 1063
    .line 1064
    :cond_29
    check-cast v5, Lar0;

    .line 1065
    .line 1066
    move/from16 v33, v0

    .line 1067
    .line 1068
    sget-object v0, Lcp1;->a:Lcp1;

    .line 1069
    .line 1070
    invoke-static {v0, v5}, Ley2;->H(Lfp1;Lar0;)Lfp1;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v0

    .line 1074
    const/4 v5, 0x0

    .line 1075
    invoke-static {v10, v5}, Lan;->d(La4;Z)Lbo1;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v6

    .line 1079
    move/from16 v25, v9

    .line 1080
    .line 1081
    move-object v5, v10

    .line 1082
    iget-wide v9, v1, Lqs0;->T:J

    .line 1083
    .line 1084
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 1085
    .line 1086
    .line 1087
    move-result v9

    .line 1088
    invoke-virtual {v1}, Lqs0;->l()Lb42;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v10

    .line 1092
    invoke-static {v1, v0}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v0

    .line 1096
    invoke-virtual {v1}, Lqs0;->f0()V

    .line 1097
    .line 1098
    .line 1099
    move-object/from16 v24, v5

    .line 1100
    .line 1101
    iget-boolean v5, v1, Lqs0;->S:Z

    .line 1102
    .line 1103
    if-eqz v5, :cond_2a

    .line 1104
    .line 1105
    invoke-virtual {v1, v12}, Lqs0;->k(Lpq0;)V

    .line 1106
    .line 1107
    .line 1108
    goto :goto_1e

    .line 1109
    :cond_2a
    invoke-virtual {v1}, Lqs0;->o0()V

    .line 1110
    .line 1111
    .line 1112
    :goto_1e
    invoke-static {v11, v1, v6}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 1113
    .line 1114
    .line 1115
    invoke-static {v2, v1, v10}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 1116
    .line 1117
    .line 1118
    invoke-static {v9, v1, v4, v1, v3}, Li4;->q(ILqs0;Lla;Lqs0;Lz4;)V

    .line 1119
    .line 1120
    .line 1121
    invoke-static {v13, v1, v0}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 1122
    .line 1123
    .line 1124
    const/16 v19, 0x6

    .line 1125
    .line 1126
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v0

    .line 1130
    move-object/from16 v5, p7

    .line 1131
    .line 1132
    invoke-virtual {v5, v1, v0}, La10;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1133
    .line 1134
    .line 1135
    const/4 v0, 0x1

    .line 1136
    invoke-virtual {v1, v0}, Lqs0;->p(Z)V

    .line 1137
    .line 1138
    .line 1139
    const/4 v0, 0x0

    .line 1140
    invoke-virtual {v1, v0}, Lqs0;->p(Z)V

    .line 1141
    .line 1142
    .line 1143
    :goto_1f
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v0

    .line 1147
    if-ne v0, v14, :cond_2b

    .line 1148
    .line 1149
    new-instance v0, Lsr;

    .line 1150
    .line 1151
    const/4 v6, 0x7

    .line 1152
    invoke-direct {v0, v8, v6}, Lsr;-><init>(Lxo2;I)V

    .line 1153
    .line 1154
    .line 1155
    invoke-static {v0}, Lz80;->y(Lpq0;)Leb0;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v0

    .line 1159
    invoke-virtual {v1, v0}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 1160
    .line 1161
    .line 1162
    :cond_2b
    check-cast v0, Lxo2;

    .line 1163
    .line 1164
    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->isEmpty()Z

    .line 1165
    .line 1166
    .line 1167
    move-result v6

    .line 1168
    if-eqz v6, :cond_2d

    .line 1169
    .line 1170
    invoke-interface {v0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v0

    .line 1174
    check-cast v0, Ljava/lang/Boolean;

    .line 1175
    .line 1176
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1177
    .line 1178
    .line 1179
    move-result v0

    .line 1180
    if-nez v0, :cond_2c

    .line 1181
    .line 1182
    goto :goto_20

    .line 1183
    :cond_2c
    const v0, 0x48751a14

    .line 1184
    .line 1185
    .line 1186
    invoke-virtual {v1, v0}, Lqs0;->c0(I)V

    .line 1187
    .line 1188
    .line 1189
    const/4 v12, 0x0

    .line 1190
    invoke-virtual {v1, v12}, Lqs0;->p(Z)V

    .line 1191
    .line 1192
    .line 1193
    move-object v15, v1

    .line 1194
    const/4 v11, 0x1

    .line 1195
    goto/16 :goto_38

    .line 1196
    .line 1197
    :cond_2d
    :goto_20
    const v0, 0x25e3caf

    .line 1198
    .line 1199
    .line 1200
    invoke-virtual {v1, v0}, Lqs0;->c0(I)V

    .line 1201
    .line 1202
    .line 1203
    sget-object v0, Lml2;->c:Lvi0;

    .line 1204
    .line 1205
    invoke-virtual {v1, v15}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 1206
    .line 1207
    .line 1208
    move-result v6

    .line 1209
    move-object/from16 v9, v39

    .line 1210
    .line 1211
    invoke-virtual {v1, v9}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 1212
    .line 1213
    .line 1214
    move-result v10

    .line 1215
    or-int/2addr v6, v10

    .line 1216
    move-object/from16 v10, v48

    .line 1217
    .line 1218
    invoke-virtual {v1, v10}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 1219
    .line 1220
    .line 1221
    move-result v19

    .line 1222
    or-int v6, v6, v19

    .line 1223
    .line 1224
    move-object/from16 v19, v0

    .line 1225
    .line 1226
    move-object/from16 v0, v26

    .line 1227
    .line 1228
    invoke-virtual {v1, v0}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 1229
    .line 1230
    .line 1231
    move-result v23

    .line 1232
    or-int v6, v6, v23

    .line 1233
    .line 1234
    move-object/from16 v0, v37

    .line 1235
    .line 1236
    invoke-virtual {v1, v0}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 1237
    .line 1238
    .line 1239
    move-result v23

    .line 1240
    or-int v6, v6, v23

    .line 1241
    .line 1242
    move-object/from16 v23, v0

    .line 1243
    .line 1244
    move-object/from16 v0, v40

    .line 1245
    .line 1246
    invoke-virtual {v1, v0}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 1247
    .line 1248
    .line 1249
    move-result v29

    .line 1250
    or-int v6, v6, v29

    .line 1251
    .line 1252
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v0

    .line 1256
    if-nez v6, :cond_2f

    .line 1257
    .line 1258
    if-ne v0, v14, :cond_2e

    .line 1259
    .line 1260
    goto :goto_21

    .line 1261
    :cond_2e
    move-object v15, v1

    .line 1262
    move-object/from16 v54, v2

    .line 1263
    .line 1264
    move-object/from16 v56, v3

    .line 1265
    .line 1266
    move-object/from16 v55, v4

    .line 1267
    .line 1268
    move-object/from16 v23, v12

    .line 1269
    .line 1270
    move-object/from16 v35, v14

    .line 1271
    .line 1272
    move-object/from16 v53, v21

    .line 1273
    .line 1274
    move-object/from16 v4, v27

    .line 1275
    .line 1276
    move/from16 v12, v33

    .line 1277
    .line 1278
    move-object v14, v7

    .line 1279
    move-object/from16 v21, v11

    .line 1280
    .line 1281
    move-object/from16 v11, v19

    .line 1282
    .line 1283
    move-object/from16 v7, v50

    .line 1284
    .line 1285
    move-object/from16 v19, v13

    .line 1286
    .line 1287
    move-object v13, v8

    .line 1288
    move-object v8, v10

    .line 1289
    goto :goto_22

    .line 1290
    :cond_2f
    :goto_21
    new-instance v0, Lnj1;

    .line 1291
    .line 1292
    move-object/from16 v54, v2

    .line 1293
    .line 1294
    move-object/from16 v56, v3

    .line 1295
    .line 1296
    move-object/from16 v55, v4

    .line 1297
    .line 1298
    move-object v3, v10

    .line 1299
    move-object/from16 v35, v14

    .line 1300
    .line 1301
    move-object v6, v15

    .line 1302
    move-object/from16 v53, v21

    .line 1303
    .line 1304
    move-object/from16 v5, v23

    .line 1305
    .line 1306
    move-object/from16 v4, v27

    .line 1307
    .line 1308
    move-object/from16 v10, v40

    .line 1309
    .line 1310
    move-object/from16 v2, v50

    .line 1311
    .line 1312
    move-object v15, v1

    .line 1313
    move-object v14, v7

    .line 1314
    move-object/from16 v21, v11

    .line 1315
    .line 1316
    move-object/from16 v23, v12

    .line 1317
    .line 1318
    move-object/from16 v11, v19

    .line 1319
    .line 1320
    move-object/from16 v7, v28

    .line 1321
    .line 1322
    move/from16 v12, v33

    .line 1323
    .line 1324
    move-object/from16 v1, p0

    .line 1325
    .line 1326
    move-object/from16 v19, v13

    .line 1327
    .line 1328
    move-object v13, v8

    .line 1329
    move-object v8, v9

    .line 1330
    move-object/from16 v9, v26

    .line 1331
    .line 1332
    invoke-direct/range {v0 .. v10}, Lnj1;-><init>(Ls61;Lev0;[ILev0;Lnx0;Lir1;Lir1;Lir1;Lir1;Lir1;)V

    .line 1333
    .line 1334
    .line 1335
    move-object v7, v2

    .line 1336
    move-object v8, v3

    .line 1337
    invoke-virtual {v15, v0}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 1338
    .line 1339
    .line 1340
    :goto_22
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 1341
    .line 1342
    invoke-static {v11, v14, v0}, Lzq2;->a(Lfp1;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lfp1;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v9

    .line 1346
    invoke-virtual {v15, v12}, Lqs0;->g(Z)Z

    .line 1347
    .line 1348
    .line 1349
    move-result v0

    .line 1350
    invoke-virtual {v15, v13}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 1351
    .line 1352
    .line 1353
    move-result v1

    .line 1354
    or-int/2addr v0, v1

    .line 1355
    invoke-virtual {v15}, Lqs0;->Q()Ljava/lang/Object;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v1

    .line 1359
    move-object/from16 v14, v35

    .line 1360
    .line 1361
    if-nez v0, :cond_31

    .line 1362
    .line 1363
    if-ne v1, v14, :cond_30

    .line 1364
    .line 1365
    goto :goto_23

    .line 1366
    :cond_30
    move-object v0, v1

    .line 1367
    move v6, v12

    .line 1368
    move-object v1, v13

    .line 1369
    goto :goto_24

    .line 1370
    :cond_31
    :goto_23
    new-instance v0, Lg60;

    .line 1371
    .line 1372
    const/4 v6, 0x3

    .line 1373
    move-object/from16 v1, p0

    .line 1374
    .line 1375
    move-object v5, v4

    .line 1376
    move-object v4, v7

    .line 1377
    move v2, v12

    .line 1378
    move-object v3, v13

    .line 1379
    invoke-direct/range {v0 .. v6}, Lg60;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1380
    .line 1381
    .line 1382
    move v6, v2

    .line 1383
    move-object v1, v3

    .line 1384
    invoke-virtual {v15, v0}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 1385
    .line 1386
    .line 1387
    :goto_24
    check-cast v0, Lar0;

    .line 1388
    .line 1389
    invoke-static {v9, v0}, Ley2;->H(Lfp1;Lar0;)Lfp1;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v9

    .line 1393
    invoke-virtual {v15, v1}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 1394
    .line 1395
    .line 1396
    move-result v0

    .line 1397
    const v2, 0xe000

    .line 1398
    .line 1399
    .line 1400
    and-int v12, v16, v2

    .line 1401
    .line 1402
    const/16 v13, 0x4000

    .line 1403
    .line 1404
    if-ne v12, v13, :cond_32

    .line 1405
    .line 1406
    const/4 v2, 0x1

    .line 1407
    goto :goto_25

    .line 1408
    :cond_32
    const/4 v2, 0x0

    .line 1409
    :goto_25
    or-int/2addr v0, v2

    .line 1410
    move-object/from16 v2, p1

    .line 1411
    .line 1412
    invoke-virtual {v15, v2}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 1413
    .line 1414
    .line 1415
    move-result v3

    .line 1416
    or-int/2addr v0, v3

    .line 1417
    invoke-virtual {v15}, Lqs0;->Q()Ljava/lang/Object;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v3

    .line 1421
    if-nez v0, :cond_33

    .line 1422
    .line 1423
    if-ne v3, v14, :cond_34

    .line 1424
    .line 1425
    :cond_33
    new-instance v0, Lpa;

    .line 1426
    .line 1427
    const/16 v5, 0x14

    .line 1428
    .line 1429
    move-object/from16 v3, p0

    .line 1430
    .line 1431
    move-object v4, v2

    .line 1432
    move-object/from16 v2, p4

    .line 1433
    .line 1434
    invoke-direct/range {v0 .. v5}, Lpa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1435
    .line 1436
    .line 1437
    invoke-virtual {v15, v0}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 1438
    .line 1439
    .line 1440
    move-object v3, v0

    .line 1441
    :cond_34
    check-cast v3, Lar0;

    .line 1442
    .line 1443
    invoke-static {v9, v3}, Ld61;->r(Lfp1;Lar0;)Lfp1;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v0

    .line 1447
    move/from16 v2, v38

    .line 1448
    .line 1449
    invoke-virtual {v15, v2}, Lqs0;->g(Z)Z

    .line 1450
    .line 1451
    .line 1452
    move-result v3

    .line 1453
    move-object/from16 v4, v22

    .line 1454
    .line 1455
    invoke-virtual {v15, v4}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 1456
    .line 1457
    .line 1458
    move-result v5

    .line 1459
    or-int/2addr v3, v5

    .line 1460
    invoke-virtual {v15, v1}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 1461
    .line 1462
    .line 1463
    move-result v5

    .line 1464
    or-int/2addr v3, v5

    .line 1465
    move/from16 v5, v25

    .line 1466
    .line 1467
    invoke-virtual {v15, v5}, Lqs0;->g(Z)Z

    .line 1468
    .line 1469
    .line 1470
    move-result v9

    .line 1471
    or-int/2addr v3, v9

    .line 1472
    invoke-virtual {v15, v6}, Lqs0;->g(Z)Z

    .line 1473
    .line 1474
    .line 1475
    move-result v9

    .line 1476
    or-int/2addr v3, v9

    .line 1477
    if-ne v12, v13, :cond_35

    .line 1478
    .line 1479
    const/4 v9, 0x1

    .line 1480
    goto :goto_26

    .line 1481
    :cond_35
    const/4 v9, 0x0

    .line 1482
    :goto_26
    or-int/2addr v3, v9

    .line 1483
    move/from16 v9, v49

    .line 1484
    .line 1485
    invoke-virtual {v15, v9}, Lqs0;->g(Z)Z

    .line 1486
    .line 1487
    .line 1488
    move-result v10

    .line 1489
    or-int/2addr v3, v10

    .line 1490
    invoke-virtual {v15, v8}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 1491
    .line 1492
    .line 1493
    move-result v10

    .line 1494
    or-int/2addr v3, v10

    .line 1495
    invoke-virtual {v15}, Lqs0;->Q()Ljava/lang/Object;

    .line 1496
    .line 1497
    .line 1498
    move-result-object v10

    .line 1499
    if-nez v3, :cond_36

    .line 1500
    .line 1501
    if-ne v10, v14, :cond_37

    .line 1502
    .line 1503
    :cond_36
    move-object v3, v0

    .line 1504
    goto :goto_27

    .line 1505
    :cond_37
    move-object/from16 v16, v0

    .line 1506
    .line 1507
    move-object v2, v4

    .line 1508
    goto :goto_28

    .line 1509
    :goto_27
    new-instance v0, Ldj1;

    .line 1510
    .line 1511
    move-object v10, v4

    .line 1512
    move-object v4, v1

    .line 1513
    move v1, v2

    .line 1514
    move-object v2, v10

    .line 1515
    move-object/from16 v16, v3

    .line 1516
    .line 1517
    move v10, v6

    .line 1518
    move-object v6, v7

    .line 1519
    move v7, v9

    .line 1520
    move-object/from16 v3, p0

    .line 1521
    .line 1522
    move v9, v5

    .line 1523
    move-object/from16 v5, p4

    .line 1524
    .line 1525
    invoke-direct/range {v0 .. v10}, Ldj1;-><init>(ZLbj1;Ls61;Lxo2;Lpq0;Lev0;Z[IZZ)V

    .line 1526
    .line 1527
    .line 1528
    move-object v1, v4

    .line 1529
    move-object v7, v6

    .line 1530
    move v5, v9

    .line 1531
    move v6, v10

    .line 1532
    invoke-virtual {v15, v0}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 1533
    .line 1534
    .line 1535
    move-object v10, v0

    .line 1536
    :goto_28
    check-cast v10, Ler0;

    .line 1537
    .line 1538
    sget-object v0, Lof1;->a:[F

    .line 1539
    .line 1540
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1541
    .line 1542
    .line 1543
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1544
    .line 1545
    .line 1546
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1547
    .line 1548
    .line 1549
    new-instance v0, Ldv;

    .line 1550
    .line 1551
    const/4 v3, 0x4

    .line 1552
    invoke-direct {v0, v3, v10, v2}, Ldv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1553
    .line 1554
    .line 1555
    move-object/from16 v3, v16

    .line 1556
    .line 1557
    invoke-static {v3, v0}, Ld61;->q(Lfp1;Lfr0;)Lfp1;

    .line 1558
    .line 1559
    .line 1560
    move-result-object v0

    .line 1561
    const v2, 0x3e99999a    # 0.3f

    .line 1562
    .line 1563
    .line 1564
    sget-object v3, Loj1;->a:Lnb2;

    .line 1565
    .line 1566
    invoke-static {v0, v3, v2}, La80;->M(Lfp1;Lok2;F)Lfp1;

    .line 1567
    .line 1568
    .line 1569
    move-result-object v0

    .line 1570
    invoke-static {v0, v3}, Ley2;->z(Lfp1;Lok2;)Lfp1;

    .line 1571
    .line 1572
    .line 1573
    move-result-object v0

    .line 1574
    move-object/from16 v9, v24

    .line 1575
    .line 1576
    const/4 v2, 0x0

    .line 1577
    invoke-static {v9, v2}, Lan;->d(La4;Z)Lbo1;

    .line 1578
    .line 1579
    .line 1580
    move-result-object v3

    .line 1581
    move-object/from16 v35, v14

    .line 1582
    .line 1583
    iget-wide v13, v15, Lqs0;->T:J

    .line 1584
    .line 1585
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 1586
    .line 1587
    .line 1588
    move-result v2

    .line 1589
    invoke-virtual {v15}, Lqs0;->l()Lb42;

    .line 1590
    .line 1591
    .line 1592
    move-result-object v4

    .line 1593
    invoke-static {v15, v0}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 1594
    .line 1595
    .line 1596
    move-result-object v0

    .line 1597
    invoke-virtual {v15}, Lqs0;->f0()V

    .line 1598
    .line 1599
    .line 1600
    iget-boolean v8, v15, Lqs0;->S:Z

    .line 1601
    .line 1602
    if-eqz v8, :cond_38

    .line 1603
    .line 1604
    move-object/from16 v10, v23

    .line 1605
    .line 1606
    invoke-virtual {v15, v10}, Lqs0;->k(Lpq0;)V

    .line 1607
    .line 1608
    .line 1609
    :goto_29
    move-object/from16 v13, v21

    .line 1610
    .line 1611
    goto :goto_2a

    .line 1612
    :cond_38
    move-object/from16 v10, v23

    .line 1613
    .line 1614
    invoke-virtual {v15}, Lqs0;->o0()V

    .line 1615
    .line 1616
    .line 1617
    goto :goto_29

    .line 1618
    :goto_2a
    invoke-static {v13, v15, v3}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 1619
    .line 1620
    .line 1621
    move-object/from16 v14, v54

    .line 1622
    .line 1623
    invoke-static {v14, v15, v4}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 1624
    .line 1625
    .line 1626
    move-object/from16 v3, v55

    .line 1627
    .line 1628
    move-object/from16 v4, v56

    .line 1629
    .line 1630
    invoke-static {v2, v15, v3, v15, v4}, Li4;->q(ILqs0;Lla;Lqs0;Lz4;)V

    .line 1631
    .line 1632
    .line 1633
    move-object/from16 v2, v19

    .line 1634
    .line 1635
    invoke-static {v2, v15, v0}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 1636
    .line 1637
    .line 1638
    const/16 v20, 0x0

    .line 1639
    .line 1640
    aget-object v0, v18, v20

    .line 1641
    .line 1642
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 1643
    .line 1644
    .line 1645
    move-result v0

    .line 1646
    if-nez v0, :cond_3e

    .line 1647
    .line 1648
    const v0, 0x27a99fe6

    .line 1649
    .line 1650
    .line 1651
    invoke-virtual {v15, v0}, Lqs0;->c0(I)V

    .line 1652
    .line 1653
    .line 1654
    move-object/from16 v0, v53

    .line 1655
    .line 1656
    invoke-virtual {v15, v0}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 1657
    .line 1658
    .line 1659
    move-result v16

    .line 1660
    invoke-virtual {v15, v5}, Lqs0;->g(Z)Z

    .line 1661
    .line 1662
    .line 1663
    move-result v19

    .line 1664
    or-int v16, v16, v19

    .line 1665
    .line 1666
    invoke-virtual {v15, v6}, Lqs0;->g(Z)Z

    .line 1667
    .line 1668
    .line 1669
    move-result v19

    .line 1670
    or-int v16, v16, v19

    .line 1671
    .line 1672
    invoke-virtual {v15, v1}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 1673
    .line 1674
    .line 1675
    move-result v19

    .line 1676
    or-int v16, v16, v19

    .line 1677
    .line 1678
    const/16 v8, 0x4000

    .line 1679
    .line 1680
    if-ne v12, v8, :cond_39

    .line 1681
    .line 1682
    const/4 v8, 0x1

    .line 1683
    goto :goto_2b

    .line 1684
    :cond_39
    const/4 v8, 0x0

    .line 1685
    :goto_2b
    or-int v8, v16, v8

    .line 1686
    .line 1687
    move-object/from16 v21, v0

    .line 1688
    .line 1689
    invoke-virtual {v15}, Lqs0;->Q()Ljava/lang/Object;

    .line 1690
    .line 1691
    .line 1692
    move-result-object v0

    .line 1693
    if-nez v8, :cond_3b

    .line 1694
    .line 1695
    move-object/from16 v8, v35

    .line 1696
    .line 1697
    if-ne v0, v8, :cond_3a

    .line 1698
    .line 1699
    goto :goto_2c

    .line 1700
    :cond_3a
    move-object/from16 v58, v2

    .line 1701
    .line 1702
    move-object/from16 v57, v4

    .line 1703
    .line 1704
    move-object/from16 v59, v8

    .line 1705
    .line 1706
    move/from16 v16, v12

    .line 1707
    .line 1708
    move-object/from16 v4, v21

    .line 1709
    .line 1710
    move-object v12, v3

    .line 1711
    goto :goto_2d

    .line 1712
    :cond_3b
    move-object/from16 v8, v35

    .line 1713
    .line 1714
    :goto_2c
    new-instance v0, Lej1;

    .line 1715
    .line 1716
    move-object/from16 v35, v8

    .line 1717
    .line 1718
    const/4 v8, 0x0

    .line 1719
    move-object/from16 v58, v2

    .line 1720
    .line 1721
    move-object/from16 v57, v4

    .line 1722
    .line 1723
    move/from16 v16, v12

    .line 1724
    .line 1725
    move-object/from16 v4, v21

    .line 1726
    .line 1727
    move-object/from16 v59, v35

    .line 1728
    .line 1729
    move-object/from16 v2, p4

    .line 1730
    .line 1731
    move-object v12, v3

    .line 1732
    move-object/from16 v3, p0

    .line 1733
    .line 1734
    invoke-direct/range {v0 .. v8}, Lej1;-><init>(Lxo2;Lpq0;Ls61;Lxo2;ZZLev0;I)V

    .line 1735
    .line 1736
    .line 1737
    invoke-virtual {v15, v0}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 1738
    .line 1739
    .line 1740
    :goto_2d
    check-cast v0, Lar0;

    .line 1741
    .line 1742
    invoke-static {v11, v0}, Ley2;->H(Lfp1;Lar0;)Lfp1;

    .line 1743
    .line 1744
    .line 1745
    move-result-object v0

    .line 1746
    const/4 v2, 0x0

    .line 1747
    invoke-static {v9, v2}, Lan;->d(La4;Z)Lbo1;

    .line 1748
    .line 1749
    .line 1750
    move-result-object v3

    .line 1751
    move-object/from16 v50, v7

    .line 1752
    .line 1753
    iget-wide v7, v15, Lqs0;->T:J

    .line 1754
    .line 1755
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 1756
    .line 1757
    .line 1758
    move-result v2

    .line 1759
    invoke-virtual {v15}, Lqs0;->l()Lb42;

    .line 1760
    .line 1761
    .line 1762
    move-result-object v7

    .line 1763
    invoke-static {v15, v0}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 1764
    .line 1765
    .line 1766
    move-result-object v0

    .line 1767
    invoke-virtual {v15}, Lqs0;->f0()V

    .line 1768
    .line 1769
    .line 1770
    iget-boolean v8, v15, Lqs0;->S:Z

    .line 1771
    .line 1772
    if-eqz v8, :cond_3c

    .line 1773
    .line 1774
    invoke-virtual {v15, v10}, Lqs0;->k(Lpq0;)V

    .line 1775
    .line 1776
    .line 1777
    goto :goto_2e

    .line 1778
    :cond_3c
    invoke-virtual {v15}, Lqs0;->o0()V

    .line 1779
    .line 1780
    .line 1781
    :goto_2e
    invoke-static {v13, v15, v3}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 1782
    .line 1783
    .line 1784
    invoke-static {v14, v15, v7}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 1785
    .line 1786
    .line 1787
    move-object/from16 v3, v57

    .line 1788
    .line 1789
    invoke-static {v2, v15, v12, v15, v3}, Li4;->q(ILqs0;Lla;Lqs0;Lz4;)V

    .line 1790
    .line 1791
    .line 1792
    move-object/from16 v2, v58

    .line 1793
    .line 1794
    invoke-static {v2, v15, v0}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 1795
    .line 1796
    .line 1797
    if-eqz p3, :cond_3d

    .line 1798
    .line 1799
    const v0, -0x50bf6079

    .line 1800
    .line 1801
    .line 1802
    invoke-virtual {v15, v0}, Lqs0;->c0(I)V

    .line 1803
    .line 1804
    .line 1805
    const/4 v0, 0x0

    .line 1806
    aget-object v7, v18, v0

    .line 1807
    .line 1808
    invoke-static {v7, v15, v0}, Loj1;->a(Ljava/util/List;Lqs0;I)V

    .line 1809
    .line 1810
    .line 1811
    :goto_2f
    invoke-virtual {v15, v0}, Lqs0;->p(Z)V

    .line 1812
    .line 1813
    .line 1814
    const/4 v7, 0x1

    .line 1815
    goto :goto_30

    .line 1816
    :cond_3d
    const/4 v0, 0x0

    .line 1817
    const v7, -0x50bf5d7a

    .line 1818
    .line 1819
    .line 1820
    invoke-virtual {v15, v7}, Lqs0;->c0(I)V

    .line 1821
    .line 1822
    .line 1823
    aget-object v7, v18, v0

    .line 1824
    .line 1825
    invoke-static {v7, v15, v0}, Loj1;->h(Ljava/util/List;Lqs0;I)V

    .line 1826
    .line 1827
    .line 1828
    goto :goto_2f

    .line 1829
    :goto_30
    invoke-virtual {v15, v7}, Lqs0;->p(Z)V

    .line 1830
    .line 1831
    .line 1832
    invoke-virtual {v15, v0}, Lqs0;->p(Z)V

    .line 1833
    .line 1834
    .line 1835
    const v7, -0x33c77754    # -4.837445E7f

    .line 1836
    .line 1837
    .line 1838
    goto :goto_31

    .line 1839
    :cond_3e
    move-object/from16 v50, v7

    .line 1840
    .line 1841
    move/from16 v16, v12

    .line 1842
    .line 1843
    move-object/from16 v59, v35

    .line 1844
    .line 1845
    const/4 v0, 0x0

    .line 1846
    const v7, -0x33c77754    # -4.837445E7f

    .line 1847
    .line 1848
    .line 1849
    move-object v12, v3

    .line 1850
    move-object v3, v4

    .line 1851
    move-object/from16 v4, v53

    .line 1852
    .line 1853
    invoke-virtual {v15, v7}, Lqs0;->c0(I)V

    .line 1854
    .line 1855
    .line 1856
    invoke-virtual {v15, v0}, Lqs0;->p(Z)V

    .line 1857
    .line 1858
    .line 1859
    :goto_31
    if-eqz v6, :cond_43

    .line 1860
    .line 1861
    invoke-virtual/range {v17 .. v17}, Lr61;->c()Z

    .line 1862
    .line 1863
    .line 1864
    move-result v0

    .line 1865
    if-nez v0, :cond_43

    .line 1866
    .line 1867
    const v0, 0x27a9b39c

    .line 1868
    .line 1869
    .line 1870
    invoke-virtual {v15, v0}, Lqs0;->c0(I)V

    .line 1871
    .line 1872
    .line 1873
    invoke-virtual {v15, v4}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 1874
    .line 1875
    .line 1876
    move-result v0

    .line 1877
    invoke-virtual {v15, v5}, Lqs0;->g(Z)Z

    .line 1878
    .line 1879
    .line 1880
    move-result v7

    .line 1881
    or-int/2addr v0, v7

    .line 1882
    invoke-virtual {v15, v6}, Lqs0;->g(Z)Z

    .line 1883
    .line 1884
    .line 1885
    move-result v7

    .line 1886
    or-int/2addr v0, v7

    .line 1887
    invoke-virtual {v15, v1}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 1888
    .line 1889
    .line 1890
    move-result v7

    .line 1891
    or-int/2addr v0, v7

    .line 1892
    move/from16 v7, v16

    .line 1893
    .line 1894
    const/16 v8, 0x4000

    .line 1895
    .line 1896
    if-ne v7, v8, :cond_3f

    .line 1897
    .line 1898
    const/4 v7, 0x1

    .line 1899
    goto :goto_32

    .line 1900
    :cond_3f
    const/4 v7, 0x0

    .line 1901
    :goto_32
    or-int/2addr v0, v7

    .line 1902
    invoke-virtual {v15}, Lqs0;->Q()Ljava/lang/Object;

    .line 1903
    .line 1904
    .line 1905
    move-result-object v7

    .line 1906
    if-nez v0, :cond_41

    .line 1907
    .line 1908
    move-object/from16 v8, v59

    .line 1909
    .line 1910
    if-ne v7, v8, :cond_40

    .line 1911
    .line 1912
    goto :goto_33

    .line 1913
    :cond_40
    move-object/from16 v61, v2

    .line 1914
    .line 1915
    move-object/from16 v60, v3

    .line 1916
    .line 1917
    goto :goto_34

    .line 1918
    :cond_41
    :goto_33
    new-instance v0, Lej1;

    .line 1919
    .line 1920
    const/4 v8, 0x1

    .line 1921
    move-object/from16 v61, v2

    .line 1922
    .line 1923
    move-object/from16 v60, v3

    .line 1924
    .line 1925
    move-object/from16 v7, v50

    .line 1926
    .line 1927
    move-object/from16 v3, p0

    .line 1928
    .line 1929
    move-object/from16 v2, p4

    .line 1930
    .line 1931
    invoke-direct/range {v0 .. v8}, Lej1;-><init>(Lxo2;Lpq0;Ls61;Lxo2;ZZLev0;I)V

    .line 1932
    .line 1933
    .line 1934
    invoke-virtual {v15, v0}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 1935
    .line 1936
    .line 1937
    move-object v7, v0

    .line 1938
    :goto_34
    check-cast v7, Lar0;

    .line 1939
    .line 1940
    invoke-static {v11, v7}, Ley2;->H(Lfp1;Lar0;)Lfp1;

    .line 1941
    .line 1942
    .line 1943
    move-result-object v0

    .line 1944
    const/4 v2, 0x0

    .line 1945
    invoke-static {v9, v2}, Lan;->d(La4;Z)Lbo1;

    .line 1946
    .line 1947
    .line 1948
    move-result-object v1

    .line 1949
    iget-wide v2, v15, Lqs0;->T:J

    .line 1950
    .line 1951
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 1952
    .line 1953
    .line 1954
    move-result v2

    .line 1955
    invoke-virtual {v15}, Lqs0;->l()Lb42;

    .line 1956
    .line 1957
    .line 1958
    move-result-object v3

    .line 1959
    invoke-static {v15, v0}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 1960
    .line 1961
    .line 1962
    move-result-object v0

    .line 1963
    invoke-virtual {v15}, Lqs0;->f0()V

    .line 1964
    .line 1965
    .line 1966
    iget-boolean v4, v15, Lqs0;->S:Z

    .line 1967
    .line 1968
    if-eqz v4, :cond_42

    .line 1969
    .line 1970
    invoke-virtual {v15, v10}, Lqs0;->k(Lpq0;)V

    .line 1971
    .line 1972
    .line 1973
    goto :goto_35

    .line 1974
    :cond_42
    invoke-virtual {v15}, Lqs0;->o0()V

    .line 1975
    .line 1976
    .line 1977
    :goto_35
    invoke-static {v13, v15, v1}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 1978
    .line 1979
    .line 1980
    invoke-static {v14, v15, v3}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 1981
    .line 1982
    .line 1983
    move-object/from16 v3, v60

    .line 1984
    .line 1985
    invoke-static {v2, v15, v12, v15, v3}, Li4;->q(ILqs0;Lla;Lqs0;Lz4;)V

    .line 1986
    .line 1987
    .line 1988
    move-object/from16 v2, v61

    .line 1989
    .line 1990
    invoke-static {v2, v15, v0}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 1991
    .line 1992
    .line 1993
    const/4 v2, 0x0

    .line 1994
    invoke-static {v2, v15}, Loj1;->g(ILqs0;)V

    .line 1995
    .line 1996
    .line 1997
    const/4 v11, 0x1

    .line 1998
    invoke-virtual {v15, v11}, Lqs0;->p(Z)V

    .line 1999
    .line 2000
    .line 2001
    :goto_36
    invoke-virtual {v15, v2}, Lqs0;->p(Z)V

    .line 2002
    .line 2003
    .line 2004
    goto :goto_37

    .line 2005
    :cond_43
    const/4 v2, 0x0

    .line 2006
    const/4 v11, 0x1

    .line 2007
    invoke-virtual {v15, v7}, Lqs0;->c0(I)V

    .line 2008
    .line 2009
    .line 2010
    goto :goto_36

    .line 2011
    :goto_37
    invoke-virtual {v15, v11}, Lqs0;->p(Z)V

    .line 2012
    .line 2013
    .line 2014
    invoke-virtual {v15, v2}, Lqs0;->p(Z)V

    .line 2015
    .line 2016
    .line 2017
    :goto_38
    invoke-virtual {v15, v11}, Lqs0;->p(Z)V

    .line 2018
    .line 2019
    .line 2020
    goto :goto_39

    .line 2021
    :cond_44
    move-object v15, v7

    .line 2022
    invoke-virtual {v15}, Lqs0;->W()V

    .line 2023
    .line 2024
    .line 2025
    :goto_39
    invoke-virtual {v15}, Lqs0;->u()Ln82;

    .line 2026
    .line 2027
    .line 2028
    move-result-object v10

    .line 2029
    if-eqz v10, :cond_45

    .line 2030
    .line 2031
    new-instance v0, Lvw0;

    .line 2032
    .line 2033
    move-object/from16 v1, p0

    .line 2034
    .line 2035
    move-object/from16 v2, p1

    .line 2036
    .line 2037
    move-object/from16 v3, p2

    .line 2038
    .line 2039
    move/from16 v4, p3

    .line 2040
    .line 2041
    move-object/from16 v5, p4

    .line 2042
    .line 2043
    move-object/from16 v6, p5

    .line 2044
    .line 2045
    move-object/from16 v7, p6

    .line 2046
    .line 2047
    move-object/from16 v8, p7

    .line 2048
    .line 2049
    move/from16 v9, p9

    .line 2050
    .line 2051
    invoke-direct/range {v0 .. v9}, Lvw0;-><init>(Ls61;Ljava/util/List;Ljava/util/List;ZLpq0;Lfp1;Lar0;La10;I)V

    .line 2052
    .line 2053
    .line 2054
    iput-object v0, v10, Ln82;->d:Ler0;

    .line 2055
    .line 2056
    :cond_45
    return-void
.end method

.method public static final d(Ls61;ZLev0;I)F
    .locals 3

    .line 1
    iget-object v0, p0, Ls61;->b:Lr61;

    .line 2
    .line 3
    invoke-virtual {v0}, Lr61;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/high16 v2, 0x3f800000    # 1.0f

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    iget-object p0, p0, Ls61;->c:Lr61;

    .line 12
    .line 13
    invoke-virtual {p0}, Lr61;->c()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_1

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lr61;->d()F

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    const p1, 0x3df5c28f    # 0.12f

    .line 26
    .line 27
    .line 28
    const p2, 0x3f333333    # 0.7f

    .line 29
    .line 30
    .line 31
    invoke-static {p0, p1, p2}, Loj1;->r(FFF)F

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-nez p3, :cond_0

    .line 36
    .line 37
    neg-float p0, p0

    .line 38
    return p0

    .line 39
    :cond_0
    sub-float/2addr v2, p0

    .line 40
    return v2

    .line 41
    :cond_1
    int-to-float p0, p3

    .line 42
    iget-object p1, p2, Lev0;->b:La02;

    .line 43
    .line 44
    invoke-virtual {p1}, La02;->h()F

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    sub-float/2addr p0, p1

    .line 49
    add-float/2addr p0, v2

    .line 50
    const/high16 p1, 0x40000000    # 2.0f

    .line 51
    .line 52
    div-float p2, p0, p1

    .line 53
    .line 54
    float-to-double p2, p2

    .line 55
    invoke-static {p2, p3}, Ljava/lang/Math;->floor(D)D

    .line 56
    .line 57
    .line 58
    move-result-wide p2

    .line 59
    double-to-float p2, p2

    .line 60
    mul-float/2addr p2, p1

    .line 61
    sub-float/2addr p0, p2

    .line 62
    sub-float/2addr p0, v2

    .line 63
    return p0
.end method

.method public static final e(Lua2;Lxo2;Lpq0;Ls61;Lxo2;ZZLev0;I)V
    .locals 6

    .line 1
    iget-object v0, p3, Ls61;->c:Lr61;

    .line 2
    .line 3
    iget-object v1, p3, Ls61;->b:Lr61;

    .line 4
    .line 5
    invoke-virtual {v0}, Lr61;->c()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x0

    .line 10
    const/high16 v4, 0x3f800000    # 1.0f

    .line 11
    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    const/4 p5, 0x1

    .line 15
    if-ne p8, p5, :cond_0

    .line 16
    .line 17
    move p5, v3

    .line 18
    goto :goto_2

    .line 19
    :cond_0
    invoke-interface {p4}, Lxo2;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p4

    .line 23
    check-cast p4, Ljava/lang/Number;

    .line 24
    .line 25
    invoke-virtual {p4}, Ljava/lang/Number;->floatValue()F

    .line 26
    .line 27
    .line 28
    move-result p4

    .line 29
    invoke-virtual {v0}, Lr61;->d()F

    .line 30
    .line 31
    .line 32
    move-result p5

    .line 33
    invoke-virtual {v0}, Lr61;->b()F

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-static {p5, v2}, Ljava/lang/Math;->min(FF)F

    .line 38
    .line 39
    .line 40
    move-result p5

    .line 41
    const v2, 0x3ecccccd    # 0.4f

    .line 42
    .line 43
    .line 44
    const v5, 0x3f59999a    # 0.85f

    .line 45
    .line 46
    .line 47
    invoke-static {p5, v2, v5}, Loj1;->r(FFF)F

    .line 48
    .line 49
    .line 50
    move-result p5

    .line 51
    mul-float/2addr p5, p4

    .line 52
    invoke-virtual {v1}, Lr61;->c()Z

    .line 53
    .line 54
    .line 55
    move-result p4

    .line 56
    if-eqz p4, :cond_1

    .line 57
    .line 58
    invoke-virtual {v1}, Lr61;->d()F

    .line 59
    .line 60
    .line 61
    move-result p4

    .line 62
    const v1, 0x3d75c28f    # 0.06f

    .line 63
    .line 64
    .line 65
    const/high16 v2, 0x3f000000    # 0.5f

    .line 66
    .line 67
    invoke-static {p4, v1, v2}, Loj1;->r(FFF)F

    .line 68
    .line 69
    .line 70
    move-result p4

    .line 71
    sub-float p4, v4, p4

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    move p4, v4

    .line 75
    :goto_0
    mul-float/2addr p5, p4

    .line 76
    goto :goto_2

    .line 77
    :cond_2
    if-nez p8, :cond_3

    .line 78
    .line 79
    invoke-interface {p4}, Lxo2;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p4

    .line 83
    check-cast p4, Ljava/lang/Number;

    .line 84
    .line 85
    invoke-virtual {p4}, Ljava/lang/Number;->floatValue()F

    .line 86
    .line 87
    .line 88
    move-result p4

    .line 89
    invoke-static {p3, p5, p6}, Loj1;->f(Ls61;ZZ)F

    .line 90
    .line 91
    .line 92
    move-result p5

    .line 93
    mul-float/2addr p5, p4

    .line 94
    goto :goto_1

    .line 95
    :cond_3
    move p5, v4

    .line 96
    :goto_1
    invoke-static {p3, p6, p7, p8}, Loj1;->d(Ls61;ZLev0;I)F

    .line 97
    .line 98
    .line 99
    move-result p4

    .line 100
    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    .line 101
    .line 102
    .line 103
    move-result p4

    .line 104
    const v1, 0x3e19999a    # 0.15f

    .line 105
    .line 106
    .line 107
    const v2, 0x3f733333    # 0.95f

    .line 108
    .line 109
    .line 110
    invoke-static {p4, v1, v2}, Loj1;->r(FFF)F

    .line 111
    .line 112
    .line 113
    move-result p4

    .line 114
    sub-float p4, v4, p4

    .line 115
    .line 116
    mul-float/2addr p5, p4

    .line 117
    :goto_2
    invoke-interface {p1}, Lxo2;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    check-cast p1, Ljava/lang/Number;

    .line 122
    .line 123
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    invoke-interface {p2}, Lpq0;->a()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    check-cast p2, Ljava/lang/Number;

    .line 132
    .line 133
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 134
    .line 135
    .line 136
    move-result p2

    .line 137
    mul-float/2addr p2, p1

    .line 138
    invoke-static {p2, v3, v4}, Lji2;->r(FFF)F

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    mul-float/2addr p1, p5

    .line 143
    invoke-virtual {p0, p1}, Lua2;->d(F)V

    .line 144
    .line 145
    .line 146
    const p1, 0x3b83126f    # 0.004f

    .line 147
    .line 148
    .line 149
    cmpg-float p1, p5, p1

    .line 150
    .line 151
    const/16 p2, 0x20

    .line 152
    .line 153
    if-gtz p1, :cond_4

    .line 154
    .line 155
    iget-wide p3, p0, Lua2;->u:J

    .line 156
    .line 157
    shr-long p1, p3, p2

    .line 158
    .line 159
    long-to-int p1, p1

    .line 160
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    const/high16 p2, 0x40400000    # 3.0f

    .line 165
    .line 166
    mul-float/2addr p1, p2

    .line 167
    invoke-virtual {p0, p1}, Lua2;->B(F)V

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :cond_4
    invoke-virtual {v0}, Lr61;->c()Z

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    if-eqz p1, :cond_5

    .line 176
    .line 177
    const p1, 0x3dcccccd    # 0.1f

    .line 178
    .line 179
    .line 180
    mul-float/2addr p1, p5

    .line 181
    const p2, 0x3f666666    # 0.9f

    .line 182
    .line 183
    .line 184
    add-float/2addr p1, p2

    .line 185
    invoke-virtual {p0, p1}, Lua2;->o(F)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0, p1}, Lua2;->p(F)V

    .line 189
    .line 190
    .line 191
    sub-float/2addr v4, p5

    .line 192
    iget-object p1, p0, Lua2;->v:Lpa0;

    .line 193
    .line 194
    invoke-interface {p1}, Lpa0;->b()F

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    const/high16 p2, 0x41100000    # 9.0f

    .line 199
    .line 200
    mul-float/2addr p1, p2

    .line 201
    mul-float/2addr p1, v4

    .line 202
    invoke-static {p0, p1}, Loj1;->m(Lua2;F)V

    .line 203
    .line 204
    .line 205
    return-void

    .line 206
    :cond_5
    invoke-static {p3, p6, p7, p8}, Loj1;->d(Ls61;ZLev0;I)F

    .line 207
    .line 208
    .line 209
    move-result p1

    .line 210
    const p3, 0x3e0f5c29    # 0.14f

    .line 211
    .line 212
    .line 213
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 214
    .line 215
    .line 216
    move-result p4

    .line 217
    mul-float/2addr p4, p3

    .line 218
    sub-float/2addr v4, p4

    .line 219
    const p3, 0x3f1eb852    # 0.62f

    .line 220
    .line 221
    .line 222
    mul-float/2addr p3, p1

    .line 223
    iget-wide p4, p0, Lua2;->u:J

    .line 224
    .line 225
    shr-long/2addr p4, p2

    .line 226
    long-to-int p2, p4

    .line 227
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 228
    .line 229
    .line 230
    move-result p2

    .line 231
    mul-float/2addr p2, p3

    .line 232
    invoke-virtual {p0, p2}, Lua2;->B(F)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {p0, v4}, Lua2;->o(F)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {p0, v4}, Lua2;->p(F)V

    .line 239
    .line 240
    .line 241
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 242
    .line 243
    .line 244
    move-result p1

    .line 245
    iget-object p2, p0, Lua2;->v:Lpa0;

    .line 246
    .line 247
    invoke-interface {p2}, Lpa0;->b()F

    .line 248
    .line 249
    .line 250
    move-result p2

    .line 251
    const/high16 p3, 0x41300000    # 11.0f

    .line 252
    .line 253
    mul-float/2addr p2, p3

    .line 254
    mul-float/2addr p2, p1

    .line 255
    invoke-static {p0, p2}, Loj1;->m(Lua2;F)V

    .line 256
    .line 257
    .line 258
    return-void
.end method

.method public static final f(Ls61;ZZ)F
    .locals 2

    .line 1
    iget-object v0, p0, Ls61;->c:Lr61;

    .line 2
    .line 3
    iget-object p0, p0, Ls61;->b:Lr61;

    .line 4
    .line 5
    invoke-virtual {v0}, Lr61;->c()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/high16 v1, 0x3f800000    # 1.0f

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0

    .line 18
    :cond_1
    invoke-virtual {p0}, Lr61;->c()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    if-nez p2, :cond_2

    .line 25
    .line 26
    invoke-virtual {p0}, Lr61;->d()F

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    const p1, 0x3d75c28f    # 0.06f

    .line 31
    .line 32
    .line 33
    const/high16 p2, 0x3f000000    # 0.5f

    .line 34
    .line 35
    invoke-static {p0, p1, p2}, Loj1;->r(FFF)F

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    sub-float/2addr v1, p0

    .line 40
    :cond_2
    :goto_0
    return v1
.end method

.method public static final g(ILqs0;)V
    .locals 24

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const v2, -0x5e87766

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, v2}, Lqs0;->d0(I)Lqs0;

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v4, v2

    .line 17
    :goto_0
    and-int/lit8 v5, v0, 0x1

    .line 18
    .line 19
    invoke-virtual {v1, v5, v4}, Lqs0;->T(IZ)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_9

    .line 24
    .line 25
    invoke-static {v1}, Loj1;->s(Lqs0;)Lxn2;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    sget-object v5, Lml2;->c:Lvi0;

    .line 30
    .line 31
    sget-object v6, Lm2;->g:Lxl;

    .line 32
    .line 33
    invoke-static {v6, v2}, Lan;->d(La4;Z)Lbo1;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    iget-wide v8, v1, Lqs0;->T:J

    .line 38
    .line 39
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 40
    .line 41
    .line 42
    move-result v8

    .line 43
    invoke-virtual {v1}, Lqs0;->l()Lb42;

    .line 44
    .line 45
    .line 46
    move-result-object v9

    .line 47
    invoke-static {v1, v5}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 48
    .line 49
    .line 50
    move-result-object v10

    .line 51
    sget-object v11, Lc20;->c:Lb20;

    .line 52
    .line 53
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    sget-object v11, Lb20;->b:Ls20;

    .line 57
    .line 58
    invoke-virtual {v1}, Lqs0;->f0()V

    .line 59
    .line 60
    .line 61
    iget-boolean v12, v1, Lqs0;->S:Z

    .line 62
    .line 63
    if-eqz v12, :cond_1

    .line 64
    .line 65
    invoke-virtual {v1, v11}, Lqs0;->k(Lpq0;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    invoke-virtual {v1}, Lqs0;->o0()V

    .line 70
    .line 71
    .line 72
    :goto_1
    sget-object v12, Lb20;->e:Lla;

    .line 73
    .line 74
    invoke-static {v12, v1, v7}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    sget-object v7, Lb20;->d:Lla;

    .line 78
    .line 79
    invoke-static {v7, v1, v9}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    sget-object v9, Lb20;->f:Lla;

    .line 87
    .line 88
    invoke-static {v1, v8, v9}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 89
    .line 90
    .line 91
    sget-object v8, Lb20;->g:Lz4;

    .line 92
    .line 93
    invoke-static {v1, v8}, Ly43;->j(Lqs0;Lar0;)V

    .line 94
    .line 95
    .line 96
    sget-object v13, Lb20;->c:Lla;

    .line 97
    .line 98
    invoke-static {v13, v1, v10}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v10

    .line 105
    sget-object v14, Lf20;->a:Lqf2;

    .line 106
    .line 107
    if-ne v10, v14, :cond_2

    .line 108
    .line 109
    new-instance v10, Lsd1;

    .line 110
    .line 111
    const/16 v15, 0x19

    .line 112
    .line 113
    invoke-direct {v10, v15}, Lsd1;-><init>(I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v10}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_2
    check-cast v10, Lar0;

    .line 120
    .line 121
    invoke-static {v5, v10}, Lhg2;->b(Lfp1;Lar0;)Lfp1;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    invoke-virtual {v1, v4}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v10

    .line 129
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v15

    .line 133
    const/16 v3, 0xa

    .line 134
    .line 135
    if-nez v10, :cond_3

    .line 136
    .line 137
    if-ne v15, v14, :cond_4

    .line 138
    .line 139
    :cond_3
    new-instance v15, Li11;

    .line 140
    .line 141
    invoke-direct {v15, v3, v4}, Li11;-><init>(ILjava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, v15}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    :cond_4
    check-cast v15, Lar0;

    .line 148
    .line 149
    invoke-static {v2, v15, v1, v5}, Lo71;->f(ILar0;Lqs0;Lfp1;)V

    .line 150
    .line 151
    .line 152
    sget-object v4, Lm2;->j:Lxl;

    .line 153
    .line 154
    sget-object v5, Lfn;->a:Lfn;

    .line 155
    .line 156
    sget-object v10, Lcp1;->a:Lcp1;

    .line 157
    .line 158
    invoke-virtual {v5, v10, v4}, Lfn;->a(Lfp1;Lxl;)Lfp1;

    .line 159
    .line 160
    .line 161
    move-result-object v16

    .line 162
    const/16 v20, 0x0

    .line 163
    .line 164
    const/16 v21, 0xe

    .line 165
    .line 166
    sget v17, Loj1;->d:F

    .line 167
    .line 168
    const/16 v18, 0x0

    .line 169
    .line 170
    const/16 v19, 0x0

    .line 171
    .line 172
    invoke-static/range {v16 .. v21}, Ll2;->L(Lfp1;FFFFI)Lfp1;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    sget v15, Loj1;->e:F

    .line 177
    .line 178
    invoke-static {v4, v15}, Lml2;->i(Lfp1;F)Lfp1;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    invoke-static {v6, v2}, Lan;->d(La4;Z)Lbo1;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    iget-wide v2, v1, Lqs0;->T:J

    .line 187
    .line 188
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    invoke-virtual {v1}, Lqs0;->l()Lb42;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    invoke-static {v1, v4}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    invoke-virtual {v1}, Lqs0;->f0()V

    .line 201
    .line 202
    .line 203
    iget-boolean v15, v1, Lqs0;->S:Z

    .line 204
    .line 205
    if-eqz v15, :cond_5

    .line 206
    .line 207
    invoke-virtual {v1, v11}, Lqs0;->k(Lpq0;)V

    .line 208
    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_5
    invoke-virtual {v1}, Lqs0;->o0()V

    .line 212
    .line 213
    .line 214
    :goto_2
    invoke-static {v12, v1, v6}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    invoke-static {v7, v1, v3}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    invoke-static {v2, v1, v9, v1, v8}, Li4;->q(ILqs0;Lla;Lqs0;Lz4;)V

    .line 221
    .line 222
    .line 223
    invoke-static {v13, v1, v4}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    const/high16 v2, 0x41000000    # 8.0f

    .line 227
    .line 228
    const/4 v3, 0x6

    .line 229
    const/4 v4, 0x0

    .line 230
    invoke-static {v2, v4, v1, v3}, Lnt;->e(FLfp1;Lqs0;I)V

    .line 231
    .line 232
    .line 233
    const/4 v2, 0x1

    .line 234
    invoke-virtual {v1, v2}, Lqs0;->p(Z)V

    .line 235
    .line 236
    .line 237
    sget-object v2, Lm2;->l:Lxl;

    .line 238
    .line 239
    invoke-virtual {v5, v10, v2}, Lfn;->a(Lfp1;Lxl;)Lfp1;

    .line 240
    .line 241
    .line 242
    move-result-object v18

    .line 243
    sget v2, Loj1;->f:F

    .line 244
    .line 245
    const/high16 v3, 0x41980000    # 19.0f

    .line 246
    .line 247
    sub-float v21, v2, v3

    .line 248
    .line 249
    const/16 v22, 0x0

    .line 250
    .line 251
    const/16 v23, 0xb

    .line 252
    .line 253
    const/16 v19, 0x0

    .line 254
    .line 255
    const/16 v20, 0x0

    .line 256
    .line 257
    invoke-static/range {v18 .. v23}, Ll2;->L(Lfp1;FFFFI)Lfp1;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    const/high16 v3, 0x42180000    # 38.0f

    .line 262
    .line 263
    invoke-static {v2, v3}, Lml2;->i(Lfp1;F)Lfp1;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    sget-object v3, Lm2;->k:Lxl;

    .line 268
    .line 269
    const/4 v15, 0x0

    .line 270
    invoke-static {v3, v15}, Lan;->d(La4;Z)Lbo1;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    iget-wide v4, v1, Lqs0;->T:J

    .line 275
    .line 276
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 277
    .line 278
    .line 279
    move-result v4

    .line 280
    invoke-virtual {v1}, Lqs0;->l()Lb42;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    invoke-static {v1, v2}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    invoke-virtual {v1}, Lqs0;->f0()V

    .line 289
    .line 290
    .line 291
    iget-boolean v6, v1, Lqs0;->S:Z

    .line 292
    .line 293
    if-eqz v6, :cond_6

    .line 294
    .line 295
    invoke-virtual {v1, v11}, Lqs0;->k(Lpq0;)V

    .line 296
    .line 297
    .line 298
    goto :goto_3

    .line 299
    :cond_6
    invoke-virtual {v1}, Lqs0;->o0()V

    .line 300
    .line 301
    .line 302
    :goto_3
    invoke-static {v12, v1, v3}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    invoke-static {v7, v1, v5}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    invoke-static {v4, v1, v9, v1, v8}, Li4;->q(ILqs0;Lla;Lqs0;Lz4;)V

    .line 309
    .line 310
    .line 311
    invoke-static {v13, v1, v2}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    if-ne v2, v14, :cond_7

    .line 319
    .line 320
    new-instance v2, Lmi1;

    .line 321
    .line 322
    const/16 v3, 0xa

    .line 323
    .line 324
    invoke-direct {v2, v3}, Lmi1;-><init>(I)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v1, v2}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    :cond_7
    check-cast v2, Lpq0;

    .line 331
    .line 332
    new-instance v3, Lll2;

    .line 333
    .line 334
    const/4 v8, 0x0

    .line 335
    sget v4, Loj1;->h:F

    .line 336
    .line 337
    move v5, v4

    .line 338
    move v6, v4

    .line 339
    move v7, v4

    .line 340
    invoke-direct/range {v3 .. v8}, Lll2;-><init>(FFFFZ)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v4

    .line 347
    if-ne v4, v14, :cond_8

    .line 348
    .line 349
    new-instance v4, Lsd1;

    .line 350
    .line 351
    const/16 v5, 0x1a

    .line 352
    .line 353
    invoke-direct {v4, v5}, Lsd1;-><init>(I)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v1, v4}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    :cond_8
    check-cast v4, Lar0;

    .line 360
    .line 361
    invoke-static {v3, v4}, Ley2;->H(Lfp1;Lar0;)Lfp1;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    const/16 v4, 0x36

    .line 366
    .line 367
    invoke-static {v2, v3, v1, v4}, Loj1;->j(Lpq0;Lfp1;Lqs0;I)V

    .line 368
    .line 369
    .line 370
    const/4 v2, 0x1

    .line 371
    invoke-virtual {v1, v2}, Lqs0;->p(Z)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v1, v2}, Lqs0;->p(Z)V

    .line 375
    .line 376
    .line 377
    goto :goto_4

    .line 378
    :cond_9
    invoke-virtual {v1}, Lqs0;->W()V

    .line 379
    .line 380
    .line 381
    :goto_4
    invoke-virtual {v1}, Lqs0;->u()Ln82;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    if-eqz v1, :cond_a

    .line 386
    .line 387
    new-instance v2, Lq90;

    .line 388
    .line 389
    const/16 v3, 0xe

    .line 390
    .line 391
    invoke-direct {v2, v0, v3}, Lq90;-><init>(II)V

    .line 392
    .line 393
    .line 394
    iput-object v2, v1, Ln82;->d:Ler0;

    .line 395
    .line 396
    :cond_a
    return-void
.end method

.method public static final h(Ljava/util/List;Lqs0;I)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    move/from16 v11, p2

    .line 6
    .line 7
    const v1, 0x18232305

    .line 8
    .line 9
    .line 10
    invoke-virtual {v8, v1}, Lqs0;->d0(I)Lqs0;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v8, v0}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x2

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v1, v2

    .line 23
    :goto_0
    or-int/2addr v1, v11

    .line 24
    and-int/lit8 v3, v1, 0x3

    .line 25
    .line 26
    const/4 v12, 0x0

    .line 27
    const/4 v13, 0x1

    .line 28
    if-eq v3, v2, :cond_1

    .line 29
    .line 30
    move v3, v13

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v3, v12

    .line 33
    :goto_1
    and-int/2addr v1, v13

    .line 34
    invoke-virtual {v8, v1, v3}, Lqs0;->T(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_8

    .line 39
    .line 40
    invoke-static {v0}, Lpy;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lqj1;

    .line 45
    .line 46
    if-nez v1, :cond_2

    .line 47
    .line 48
    invoke-virtual {v8}, Lqs0;->u()Ln82;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    if-eqz v1, :cond_9

    .line 53
    .line 54
    new-instance v3, Lkf;

    .line 55
    .line 56
    invoke-direct {v3, v0, v11, v2}, Lkf;-><init>(Ljava/util/List;II)V

    .line 57
    .line 58
    .line 59
    iput-object v3, v1, Ln82;->d:Ler0;

    .line 60
    .line 61
    return-void

    .line 62
    :cond_2
    sget-object v14, Lml2;->c:Lvi0;

    .line 63
    .line 64
    const/16 v18, 0x0

    .line 65
    .line 66
    const/16 v19, 0xa

    .line 67
    .line 68
    sget v15, Loj1;->d:F

    .line 69
    .line 70
    const/16 v16, 0x0

    .line 71
    .line 72
    const/high16 v17, 0x41500000    # 13.0f

    .line 73
    .line 74
    invoke-static/range {v14 .. v19}, Ll2;->L(Lfp1;FFFFI)Lfp1;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    sget-object v3, Lm2;->q:Lwl;

    .line 79
    .line 80
    sget-object v4, Lqy;->i:Lki;

    .line 81
    .line 82
    const/16 v5, 0x30

    .line 83
    .line 84
    invoke-static {v4, v3, v8, v5}, Lrb2;->a(Lmi;Lwl;Lqs0;I)Lsb2;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    iget-wide v4, v8, Lqs0;->T:J

    .line 89
    .line 90
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    invoke-virtual {v8}, Lqs0;->l()Lb42;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    invoke-static {v8, v2}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    sget-object v6, Lc20;->c:Lb20;

    .line 103
    .line 104
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    sget-object v6, Lb20;->b:Ls20;

    .line 108
    .line 109
    invoke-virtual {v8}, Lqs0;->f0()V

    .line 110
    .line 111
    .line 112
    iget-boolean v7, v8, Lqs0;->S:Z

    .line 113
    .line 114
    if-eqz v7, :cond_3

    .line 115
    .line 116
    invoke-virtual {v8, v6}, Lqs0;->k(Lpq0;)V

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_3
    invoke-virtual {v8}, Lqs0;->o0()V

    .line 121
    .line 122
    .line 123
    :goto_2
    sget-object v6, Lb20;->e:Lla;

    .line 124
    .line 125
    invoke-static {v6, v8, v3}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    sget-object v3, Lb20;->d:Lla;

    .line 129
    .line 130
    invoke-static {v3, v8, v5}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    sget-object v4, Lb20;->f:Lla;

    .line 138
    .line 139
    invoke-static {v8, v3, v4}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 140
    .line 141
    .line 142
    sget-object v3, Lb20;->g:Lz4;

    .line 143
    .line 144
    invoke-static {v8, v3}, Ly43;->j(Lqs0;Lar0;)V

    .line 145
    .line 146
    .line 147
    sget-object v3, Lb20;->c:Lla;

    .line 148
    .line 149
    invoke-static {v3, v8, v2}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    new-instance v2, Lx91;

    .line 153
    .line 154
    const/high16 v3, 0x3f800000    # 1.0f

    .line 155
    .line 156
    invoke-direct {v2, v3, v13}, Lx91;-><init>(FZ)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v8}, Lqs0;->Q()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    sget-object v14, Lf20;->a:Lqf2;

    .line 164
    .line 165
    if-ne v3, v14, :cond_4

    .line 166
    .line 167
    new-instance v3, Lsd1;

    .line 168
    .line 169
    const/16 v4, 0x16

    .line 170
    .line 171
    invoke-direct {v3, v4}, Lsd1;-><init>(I)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v8, v3}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    :cond_4
    check-cast v3, Lar0;

    .line 178
    .line 179
    sget-object v4, Lm2;->j:Lxl;

    .line 180
    .line 181
    invoke-virtual {v8}, Lqs0;->Q()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    if-ne v5, v14, :cond_5

    .line 186
    .line 187
    new-instance v5, Lsd1;

    .line 188
    .line 189
    const/16 v6, 0x17

    .line 190
    .line 191
    invoke-direct {v5, v6}, Lsd1;-><init>(I)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v8, v5}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    :cond_5
    move-object v6, v5

    .line 198
    check-cast v6, Lar0;

    .line 199
    .line 200
    sget-object v7, Lo71;->f:La10;

    .line 201
    .line 202
    const v9, 0x1b6d88

    .line 203
    .line 204
    .line 205
    const/4 v10, 0x0

    .line 206
    const-string v5, "note"

    .line 207
    .line 208
    invoke-static/range {v1 .. v10}, Ley2;->b(Ljava/lang/Object;Lfp1;Lar0;La4;Ljava/lang/String;Lar0;La10;Lqs0;II)V

    .line 209
    .line 210
    .line 211
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    if-le v1, v13, :cond_7

    .line 216
    .line 217
    const v1, 0x334becbb

    .line 218
    .line 219
    .line 220
    invoke-virtual {v8, v1}, Lqs0;->c0(I)V

    .line 221
    .line 222
    .line 223
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    sub-int/2addr v1, v13

    .line 228
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    const/4 v6, 0x0

    .line 233
    const/16 v7, 0xe

    .line 234
    .line 235
    sget-object v2, Lcp1;->a:Lcp1;

    .line 236
    .line 237
    const/high16 v3, 0x40c00000    # 6.0f

    .line 238
    .line 239
    const/4 v4, 0x0

    .line 240
    const/4 v5, 0x0

    .line 241
    invoke-static/range {v2 .. v7}, Ll2;->L(Lfp1;FFFFI)Lfp1;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    invoke-virtual {v8}, Lqs0;->Q()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    if-ne v3, v14, :cond_6

    .line 250
    .line 251
    new-instance v3, Lsd1;

    .line 252
    .line 253
    const/16 v4, 0x18

    .line 254
    .line 255
    invoke-direct {v3, v4}, Lsd1;-><init>(I)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v8, v3}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    :cond_6
    check-cast v3, Lar0;

    .line 262
    .line 263
    sget-object v7, Lo71;->g:La10;

    .line 264
    .line 265
    const v9, 0x1861b0

    .line 266
    .line 267
    .line 268
    const/16 v10, 0x28

    .line 269
    .line 270
    const/4 v4, 0x0

    .line 271
    const-string v5, "more"

    .line 272
    .line 273
    const/4 v6, 0x0

    .line 274
    invoke-static/range {v1 .. v10}, Ley2;->b(Ljava/lang/Object;Lfp1;Lar0;La4;Ljava/lang/String;Lar0;La10;Lqs0;II)V

    .line 275
    .line 276
    .line 277
    :goto_3
    invoke-virtual {v8, v12}, Lqs0;->p(Z)V

    .line 278
    .line 279
    .line 280
    goto :goto_4

    .line 281
    :cond_7
    const v1, 0x34bc4301

    .line 282
    .line 283
    .line 284
    invoke-virtual {v8, v1}, Lqs0;->c0(I)V

    .line 285
    .line 286
    .line 287
    goto :goto_3

    .line 288
    :goto_4
    invoke-virtual {v8, v13}, Lqs0;->p(Z)V

    .line 289
    .line 290
    .line 291
    goto :goto_5

    .line 292
    :cond_8
    invoke-virtual {v8}, Lqs0;->W()V

    .line 293
    .line 294
    .line 295
    :goto_5
    invoke-virtual {v8}, Lqs0;->u()Ln82;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    if-eqz v1, :cond_9

    .line 300
    .line 301
    new-instance v2, Lkf;

    .line 302
    .line 303
    const/4 v3, 0x3

    .line 304
    invoke-direct {v2, v0, v11, v3}, Lkf;-><init>(Ljava/util/List;II)V

    .line 305
    .line 306
    .line 307
    iput-object v2, v1, Ln82;->d:Ler0;

    .line 308
    .line 309
    :cond_9
    return-void
.end method

.method public static final i(Ljava/lang/String;Ljava/lang/String;Lfp1;Lqs0;I)V
    .locals 29

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    const v1, -0x50fddb9

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lqs0;->d0(I)Lqs0;

    .line 9
    .line 10
    .line 11
    move-object/from16 v1, p0

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lqs0;->f(Ljava/lang/Object;)Z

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
    or-int v2, p4, v2

    .line 23
    .line 24
    move-object/from16 v4, p1

    .line 25
    .line 26
    invoke-virtual {v0, v4}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-eqz v5, :cond_1

    .line 31
    .line 32
    const/16 v5, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v5, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v2, v5

    .line 38
    invoke-virtual {v0, v3}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_2

    .line 43
    .line 44
    const/16 v5, 0x100

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v5, 0x80

    .line 48
    .line 49
    :goto_2
    or-int/2addr v2, v5

    .line 50
    and-int/lit16 v5, v2, 0x93

    .line 51
    .line 52
    const/16 v6, 0x92

    .line 53
    .line 54
    const/4 v7, 0x0

    .line 55
    const/4 v8, 0x1

    .line 56
    if-eq v5, v6, :cond_3

    .line 57
    .line 58
    move v5, v8

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    move v5, v7

    .line 61
    :goto_3
    and-int/lit8 v6, v2, 0x1

    .line 62
    .line 63
    invoke-virtual {v0, v6, v5}, Lqs0;->T(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-eqz v5, :cond_6

    .line 68
    .line 69
    sget-object v5, Lqy;->l:Lqf2;

    .line 70
    .line 71
    sget-object v6, Lm2;->s:Lvl;

    .line 72
    .line 73
    const/4 v9, 0x6

    .line 74
    invoke-static {v5, v6, v0, v9}, Lkz;->a(Loi;Lvl;Lqs0;I)Llz;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    iget-wide v9, v0, Lqs0;->T:J

    .line 79
    .line 80
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    invoke-virtual {v0}, Lqs0;->l()Lb42;

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    invoke-static {v0, v3}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 89
    .line 90
    .line 91
    move-result-object v10

    .line 92
    sget-object v11, Lc20;->c:Lb20;

    .line 93
    .line 94
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    sget-object v11, Lb20;->b:Ls20;

    .line 98
    .line 99
    invoke-virtual {v0}, Lqs0;->f0()V

    .line 100
    .line 101
    .line 102
    iget-boolean v12, v0, Lqs0;->S:Z

    .line 103
    .line 104
    if-eqz v12, :cond_4

    .line 105
    .line 106
    invoke-virtual {v0, v11}, Lqs0;->k(Lpq0;)V

    .line 107
    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_4
    invoke-virtual {v0}, Lqs0;->o0()V

    .line 111
    .line 112
    .line 113
    :goto_4
    sget-object v11, Lb20;->e:Lla;

    .line 114
    .line 115
    invoke-static {v11, v0, v5}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    sget-object v5, Lb20;->d:Lla;

    .line 119
    .line 120
    invoke-static {v5, v0, v9}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    sget-object v6, Lb20;->f:Lla;

    .line 128
    .line 129
    invoke-static {v0, v5, v6}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 130
    .line 131
    .line 132
    sget-object v5, Lb20;->g:Lz4;

    .line 133
    .line 134
    invoke-static {v0, v5}, Ly43;->j(Lqs0;Lar0;)V

    .line 135
    .line 136
    .line 137
    sget-object v5, Lb20;->c:Lla;

    .line 138
    .line 139
    invoke-static {v5, v0, v10}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    move v5, v7

    .line 143
    sget-wide v6, Lxy;->d:J

    .line 144
    .line 145
    const-wide/high16 v9, 0x4029000000000000L    # 12.5

    .line 146
    .line 147
    invoke-static {v9, v10}, Lwv2;->f(D)J

    .line 148
    .line 149
    .line 150
    move-result-wide v9

    .line 151
    const/16 v11, 0xf

    .line 152
    .line 153
    invoke-static {v11}, Lwv2;->g(I)J

    .line 154
    .line 155
    .line 156
    move-result-wide v16

    .line 157
    sget-object v11, Lkp0;->l:Lkp0;

    .line 158
    .line 159
    and-int/lit8 v12, v2, 0xe

    .line 160
    .line 161
    const v13, 0x186180

    .line 162
    .line 163
    .line 164
    or-int v25, v12, v13

    .line 165
    .line 166
    const/16 v26, 0x61b0

    .line 167
    .line 168
    const v27, 0x3a7aa

    .line 169
    .line 170
    .line 171
    move v12, v5

    .line 172
    const/4 v5, 0x0

    .line 173
    move v13, v8

    .line 174
    const/4 v8, 0x0

    .line 175
    move v14, v12

    .line 176
    const/4 v12, 0x0

    .line 177
    move/from16 v18, v13

    .line 178
    .line 179
    move v15, v14

    .line 180
    const-wide/16 v13, 0x0

    .line 181
    .line 182
    move/from16 v19, v15

    .line 183
    .line 184
    const/4 v15, 0x0

    .line 185
    move/from16 v20, v18

    .line 186
    .line 187
    const/16 v18, 0x2

    .line 188
    .line 189
    move/from16 v21, v19

    .line 190
    .line 191
    const/16 v19, 0x0

    .line 192
    .line 193
    move/from16 v22, v20

    .line 194
    .line 195
    const/16 v20, 0x1

    .line 196
    .line 197
    move/from16 v23, v21

    .line 198
    .line 199
    const/16 v21, 0x0

    .line 200
    .line 201
    move/from16 v24, v22

    .line 202
    .line 203
    const/16 v22, 0x0

    .line 204
    .line 205
    move/from16 v28, v23

    .line 206
    .line 207
    const/16 v23, 0x0

    .line 208
    .line 209
    move-object v4, v1

    .line 210
    move/from16 v1, v24

    .line 211
    .line 212
    move-object/from16 v24, v0

    .line 213
    .line 214
    move/from16 v0, v28

    .line 215
    .line 216
    invoke-static/range {v4 .. v27}, Lru2;->b(Ljava/lang/String;Lfp1;JLvj;JLkp0;Ljo0;JLfs2;JIZIILar0;Lrv2;Lqs0;III)V

    .line 217
    .line 218
    .line 219
    move-object/from16 v4, v24

    .line 220
    .line 221
    invoke-static/range {p1 .. p1}, Lmp2;->m0(Ljava/lang/CharSequence;)Z

    .line 222
    .line 223
    .line 224
    move-result v5

    .line 225
    if-nez v5, :cond_5

    .line 226
    .line 227
    const v5, 0x35957607

    .line 228
    .line 229
    .line 230
    invoke-virtual {v4, v5}, Lqs0;->c0(I)V

    .line 231
    .line 232
    .line 233
    const v5, 0x3f4ccccd    # 0.8f

    .line 234
    .line 235
    .line 236
    invoke-static {v5, v6, v7}, Lxy;->b(FJ)J

    .line 237
    .line 238
    .line 239
    move-result-wide v6

    .line 240
    const-wide/high16 v8, 0x4027000000000000L    # 11.5

    .line 241
    .line 242
    invoke-static {v8, v9}, Lwv2;->f(D)J

    .line 243
    .line 244
    .line 245
    move-result-wide v9

    .line 246
    const/16 v5, 0xe

    .line 247
    .line 248
    invoke-static {v5}, Lwv2;->g(I)J

    .line 249
    .line 250
    .line 251
    move-result-wide v16

    .line 252
    shr-int/lit8 v2, v2, 0x3

    .line 253
    .line 254
    and-int/2addr v2, v5

    .line 255
    or-int/lit16 v2, v2, 0x6180

    .line 256
    .line 257
    const/16 v26, 0x61b0

    .line 258
    .line 259
    const v27, 0x3a7ea

    .line 260
    .line 261
    .line 262
    const/4 v5, 0x0

    .line 263
    const/4 v8, 0x0

    .line 264
    const/4 v11, 0x0

    .line 265
    const/4 v12, 0x0

    .line 266
    const-wide/16 v13, 0x0

    .line 267
    .line 268
    const/4 v15, 0x0

    .line 269
    const/16 v18, 0x2

    .line 270
    .line 271
    const/16 v19, 0x0

    .line 272
    .line 273
    const/16 v20, 0x1

    .line 274
    .line 275
    const/16 v21, 0x0

    .line 276
    .line 277
    const/16 v22, 0x0

    .line 278
    .line 279
    const/16 v23, 0x0

    .line 280
    .line 281
    move/from16 v25, v2

    .line 282
    .line 283
    move-object/from16 v24, v4

    .line 284
    .line 285
    move-object/from16 v4, p1

    .line 286
    .line 287
    invoke-static/range {v4 .. v27}, Lru2;->b(Ljava/lang/String;Lfp1;JLvj;JLkp0;Ljo0;JLfs2;JIZIILar0;Lrv2;Lqs0;III)V

    .line 288
    .line 289
    .line 290
    move-object/from16 v4, v24

    .line 291
    .line 292
    :goto_5
    invoke-virtual {v4, v0}, Lqs0;->p(Z)V

    .line 293
    .line 294
    .line 295
    goto :goto_6

    .line 296
    :cond_5
    const v2, 0x342ffcd1

    .line 297
    .line 298
    .line 299
    invoke-virtual {v4, v2}, Lqs0;->c0(I)V

    .line 300
    .line 301
    .line 302
    goto :goto_5

    .line 303
    :goto_6
    invoke-virtual {v4, v1}, Lqs0;->p(Z)V

    .line 304
    .line 305
    .line 306
    goto :goto_7

    .line 307
    :cond_6
    move-object v4, v0

    .line 308
    invoke-virtual {v4}, Lqs0;->W()V

    .line 309
    .line 310
    .line 311
    :goto_7
    invoke-virtual {v4}, Lqs0;->u()Ln82;

    .line 312
    .line 313
    .line 314
    move-result-object v6

    .line 315
    if-eqz v6, :cond_7

    .line 316
    .line 317
    new-instance v0, Lwr0;

    .line 318
    .line 319
    const/16 v5, 0xe

    .line 320
    .line 321
    move-object/from16 v1, p0

    .line 322
    .line 323
    move-object/from16 v2, p1

    .line 324
    .line 325
    move/from16 v4, p4

    .line 326
    .line 327
    invoke-direct/range {v0 .. v5}, Lwr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 328
    .line 329
    .line 330
    iput-object v0, v6, Ln82;->d:Ler0;

    .line 331
    .line 332
    :cond_7
    return-void
.end method

.method public static final j(Lpq0;Lfp1;Lqs0;I)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v5, p2

    .line 6
    .line 7
    move/from16 v8, p3

    .line 8
    .line 9
    const v2, 0x18368e16

    .line 10
    .line 11
    .line 12
    invoke-virtual {v5, v2}, Lqs0;->d0(I)Lqs0;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v2, v8, 0x6

    .line 16
    .line 17
    const/4 v9, 0x2

    .line 18
    const/4 v10, 0x4

    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {v5, v0}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    move v2, v10

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v2, v9

    .line 30
    :goto_0
    or-int/2addr v2, v8

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v2, v8

    .line 33
    :goto_1
    and-int/lit8 v3, v8, 0x30

    .line 34
    .line 35
    const/16 v4, 0x10

    .line 36
    .line 37
    if-nez v3, :cond_3

    .line 38
    .line 39
    invoke-virtual {v5, v1}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    const/16 v3, 0x20

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v3, v4

    .line 49
    :goto_2
    or-int/2addr v2, v3

    .line 50
    :cond_3
    move v11, v2

    .line 51
    and-int/lit8 v2, v11, 0x13

    .line 52
    .line 53
    const/16 v3, 0x12

    .line 54
    .line 55
    const/4 v12, 0x0

    .line 56
    if-eq v2, v3, :cond_4

    .line 57
    .line 58
    const/4 v2, 0x1

    .line 59
    goto :goto_3

    .line 60
    :cond_4
    move v2, v12

    .line 61
    :goto_3
    and-int/lit8 v3, v11, 0x1

    .line 62
    .line 63
    invoke-virtual {v5, v3, v2}, Lqs0;->T(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_11

    .line 68
    .line 69
    invoke-virtual {v5}, Lqs0;->Q()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    sget-object v14, Lf20;->a:Lqf2;

    .line 74
    .line 75
    if-ne v2, v14, :cond_6

    .line 76
    .line 77
    sget-object v2, Lmo1;->b:Le02;

    .line 78
    .line 79
    invoke-static {}, Lmo1;->e()J

    .line 80
    .line 81
    .line 82
    move-result-wide v2

    .line 83
    const-wide/16 v6, 0x0

    .line 84
    .line 85
    cmp-long v2, v2, v6

    .line 86
    .line 87
    const/4 v3, 0x0

    .line 88
    if-lez v2, :cond_5

    .line 89
    .line 90
    invoke-static {}, Lmo1;->p()J

    .line 91
    .line 92
    .line 93
    move-result-wide v6

    .line 94
    long-to-float v2, v6

    .line 95
    invoke-static {}, Lmo1;->e()J

    .line 96
    .line 97
    .line 98
    move-result-wide v6

    .line 99
    long-to-float v6, v6

    .line 100
    div-float/2addr v2, v6

    .line 101
    const/high16 v6, 0x3f800000    # 1.0f

    .line 102
    .line 103
    invoke-static {v2, v3, v6}, Lji2;->r(FFF)F

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    :cond_5
    new-instance v2, La02;

    .line 108
    .line 109
    invoke-direct {v2, v3}, La02;-><init>(F)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v5, v2}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :cond_6
    check-cast v2, La02;

    .line 116
    .line 117
    sget-object v3, Lmo1;->b:Le02;

    .line 118
    .line 119
    invoke-static {}, Lmo1;->d()Landroid/media/session/MediaController;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-static {}, Lmo1;->j()I

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    invoke-static {}, Lmo1;->i()Z

    .line 132
    .line 133
    .line 134
    move-result v7

    .line 135
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    invoke-virtual {v5}, Lqs0;->Q()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v15

    .line 143
    if-ne v15, v14, :cond_7

    .line 144
    .line 145
    new-instance v15, Lah;

    .line 146
    .line 147
    const/4 v13, 0x0

    .line 148
    invoke-direct {v15, v2, v13, v4}, Lah;-><init>(Ljava/lang/Object;Ly30;I)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v5, v15}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :cond_7
    check-cast v15, Ler0;

    .line 155
    .line 156
    invoke-static {v3, v6, v7, v15, v5}, Le61;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ler0;Lqs0;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2}, La02;->h()F

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    const/16 v3, 0x384

    .line 164
    .line 165
    sget-object v4, Lvf0;->b:Lqi;

    .line 166
    .line 167
    invoke-static {v3, v12, v4, v9}, Le61;->i0(IILtf0;I)Lcy2;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    const/16 v6, 0xc00

    .line 172
    .line 173
    const/16 v7, 0x14

    .line 174
    .line 175
    const-string v4, "ring"

    .line 176
    .line 177
    invoke-static/range {v2 .. v7}, Lta;->b(FLlj0;Ljava/lang/String;Lqs0;II)Lxo2;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    invoke-virtual {v5}, Lqs0;->Q()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    if-ne v3, v14, :cond_8

    .line 186
    .line 187
    new-instance v3, Lmi1;

    .line 188
    .line 189
    const/16 v4, 0xb

    .line 190
    .line 191
    invoke-direct {v3, v4}, Lmi1;-><init>(I)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v5, v3}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    :cond_8
    check-cast v3, Lpq0;

    .line 198
    .line 199
    const v4, 0x3f51eb85    # 0.82f

    .line 200
    .line 201
    .line 202
    invoke-static {v1, v4, v12, v3, v9}, Lf00;->c(Lfp1;FZLpq0;I)Lfp1;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    const/16 v4, 0xe

    .line 207
    .line 208
    and-int/lit8 v6, v11, 0xe

    .line 209
    .line 210
    if-ne v6, v10, :cond_9

    .line 211
    .line 212
    const/4 v7, 0x1

    .line 213
    goto :goto_4

    .line 214
    :cond_9
    move v7, v12

    .line 215
    :goto_4
    invoke-virtual {v5, v2}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v9

    .line 219
    or-int/2addr v7, v9

    .line 220
    invoke-virtual {v5}, Lqs0;->Q()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v9

    .line 224
    if-nez v7, :cond_a

    .line 225
    .line 226
    if-ne v9, v14, :cond_b

    .line 227
    .line 228
    :cond_a
    new-instance v9, Lbt;

    .line 229
    .line 230
    const/4 v7, 0x1

    .line 231
    invoke-direct {v9, v0, v2, v7}, Lbt;-><init>(Lpq0;Lxo2;I)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v5, v9}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    :cond_b
    check-cast v9, Lar0;

    .line 238
    .line 239
    invoke-static {v3, v9}, Ld61;->r(Lfp1;Lar0;)Lfp1;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    sget-object v3, Lob2;->a:Lnb2;

    .line 244
    .line 245
    const/high16 v7, 0x3f000000    # 0.5f

    .line 246
    .line 247
    invoke-static {v2, v3, v7}, La80;->M(Lfp1;Lok2;F)Lfp1;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    sget-object v3, Lm2;->k:Lxl;

    .line 252
    .line 253
    invoke-static {v3, v12}, Lan;->d(La4;Z)Lbo1;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    iget-wide v12, v5, Lqs0;->T:J

    .line 258
    .line 259
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 260
    .line 261
    .line 262
    move-result v9

    .line 263
    invoke-virtual {v5}, Lqs0;->l()Lb42;

    .line 264
    .line 265
    .line 266
    move-result-object v11

    .line 267
    invoke-static {v5, v2}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    sget-object v12, Lc20;->c:Lb20;

    .line 272
    .line 273
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    sget-object v12, Lb20;->b:Ls20;

    .line 277
    .line 278
    invoke-virtual {v5}, Lqs0;->f0()V

    .line 279
    .line 280
    .line 281
    iget-boolean v13, v5, Lqs0;->S:Z

    .line 282
    .line 283
    if-eqz v13, :cond_c

    .line 284
    .line 285
    invoke-virtual {v5, v12}, Lqs0;->k(Lpq0;)V

    .line 286
    .line 287
    .line 288
    goto :goto_5

    .line 289
    :cond_c
    invoke-virtual {v5}, Lqs0;->o0()V

    .line 290
    .line 291
    .line 292
    :goto_5
    sget-object v13, Lb20;->e:Lla;

    .line 293
    .line 294
    invoke-static {v13, v5, v3}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    sget-object v3, Lb20;->d:Lla;

    .line 298
    .line 299
    invoke-static {v3, v5, v11}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 303
    .line 304
    .line 305
    move-result-object v9

    .line 306
    sget-object v11, Lb20;->f:Lla;

    .line 307
    .line 308
    invoke-static {v5, v9, v11}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 309
    .line 310
    .line 311
    sget-object v9, Lb20;->g:Lz4;

    .line 312
    .line 313
    invoke-static {v5, v9}, Ly43;->j(Lqs0;Lar0;)V

    .line 314
    .line 315
    .line 316
    sget-object v15, Lb20;->c:Lla;

    .line 317
    .line 318
    invoke-static {v15, v5, v2}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    if-ne v6, v10, :cond_d

    .line 322
    .line 323
    const/4 v2, 0x1

    .line 324
    goto :goto_6

    .line 325
    :cond_d
    const/4 v2, 0x0

    .line 326
    :goto_6
    invoke-virtual {v5}, Lqs0;->Q()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v6

    .line 330
    if-nez v2, :cond_e

    .line 331
    .line 332
    if-ne v6, v14, :cond_f

    .line 333
    .line 334
    :cond_e
    new-instance v6, Lvf;

    .line 335
    .line 336
    invoke-direct {v6, v4, v0}, Lvf;-><init>(ILpq0;)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v5, v6}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    :cond_f
    check-cast v6, Lar0;

    .line 343
    .line 344
    sget-object v2, Lcp1;->a:Lcp1;

    .line 345
    .line 346
    invoke-static {v2, v6}, Ley2;->H(Lfp1;Lar0;)Lfp1;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    sget-object v4, Lm2;->g:Lxl;

    .line 351
    .line 352
    const/4 v7, 0x0

    .line 353
    invoke-static {v4, v7}, Lan;->d(La4;Z)Lbo1;

    .line 354
    .line 355
    .line 356
    move-result-object v4

    .line 357
    iget-wide v6, v5, Lqs0;->T:J

    .line 358
    .line 359
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 360
    .line 361
    .line 362
    move-result v6

    .line 363
    invoke-virtual {v5}, Lqs0;->l()Lb42;

    .line 364
    .line 365
    .line 366
    move-result-object v7

    .line 367
    invoke-static {v5, v2}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    invoke-virtual {v5}, Lqs0;->f0()V

    .line 372
    .line 373
    .line 374
    iget-boolean v10, v5, Lqs0;->S:Z

    .line 375
    .line 376
    if-eqz v10, :cond_10

    .line 377
    .line 378
    invoke-virtual {v5, v12}, Lqs0;->k(Lpq0;)V

    .line 379
    .line 380
    .line 381
    goto :goto_7

    .line 382
    :cond_10
    invoke-virtual {v5}, Lqs0;->o0()V

    .line 383
    .line 384
    .line 385
    :goto_7
    invoke-static {v13, v5, v4}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    invoke-static {v3, v5, v7}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    invoke-static {v6, v5, v11, v5, v9}, Li4;->q(ILqs0;Lla;Lqs0;Lz4;)V

    .line 392
    .line 393
    .line 394
    invoke-static {v15, v5, v2}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    invoke-static {}, Lmo1;->i()Z

    .line 398
    .line 399
    .line 400
    move-result v2

    .line 401
    sget-wide v3, Lxy;->d:J

    .line 402
    .line 403
    const/high16 v5, 0x41c00000    # 24.0f

    .line 404
    .line 405
    const/16 v7, 0x1b0

    .line 406
    .line 407
    move-object/from16 v6, p2

    .line 408
    .line 409
    invoke-static/range {v2 .. v7}, Ld61;->d(ZJFLqs0;I)V

    .line 410
    .line 411
    .line 412
    move-object v5, v6

    .line 413
    const/4 v7, 0x1

    .line 414
    invoke-virtual {v5, v7}, Lqs0;->p(Z)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v5, v7}, Lqs0;->p(Z)V

    .line 418
    .line 419
    .line 420
    goto :goto_8

    .line 421
    :cond_11
    invoke-virtual {v5}, Lqs0;->W()V

    .line 422
    .line 423
    .line 424
    :goto_8
    invoke-virtual {v5}, Lqs0;->u()Ln82;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    if-eqz v2, :cond_12

    .line 429
    .line 430
    new-instance v3, Llc;

    .line 431
    .line 432
    const/16 v4, 0xd

    .line 433
    .line 434
    invoke-direct {v3, v0, v1, v8, v4}, Llc;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 435
    .line 436
    .line 437
    iput-object v3, v2, Ln82;->d:Ler0;

    .line 438
    .line 439
    :cond_12
    return-void
.end method

.method public static final k(F)F
    .locals 3

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    sub-float v1, v0, p0

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {v1, v2, v0}, Lji2;->r(FFF)F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    cmpl-float v2, p0, v0

    .line 11
    .line 12
    if-lez v2, :cond_0

    .line 13
    .line 14
    return p0

    .line 15
    :cond_0
    mul-float p0, v1, v1

    .line 16
    .line 17
    const v2, 0x3ecccccd    # 0.4f

    .line 18
    .line 19
    .line 20
    mul-float/2addr v1, v2

    .line 21
    const v2, 0x3fb33333    # 1.4f

    .line 22
    .line 23
    .line 24
    sub-float/2addr v2, v1

    .line 25
    mul-float/2addr v2, p0

    .line 26
    sub-float/2addr v0, v2

    .line 27
    return v0
.end method

.method public static final l(Lpa0;Lbm;Ly82;Ly82;FF)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {p4, p5}, Ljava/lang/Math;->max(FF)F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-static {p4, p5}, Ljava/lang/Math;->min(FF)F

    .line 18
    .line 19
    .line 20
    move-result p4

    .line 21
    sub-float v1, v0, p4

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    const/high16 v3, 0x3f800000    # 1.0f

    .line 25
    .line 26
    invoke-static {v1, v2, v3}, Lji2;->r(FFF)F

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    iget v4, p2, Ly82;->b:F

    .line 31
    .line 32
    iget v5, p3, Ly82;->b:F

    .line 33
    .line 34
    invoke-static {v4, v5, v0}, Loj1;->o(FFF)F

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iput v0, p1, Lbm;->b:F

    .line 39
    .line 40
    iget v0, p2, Ly82;->d:F

    .line 41
    .line 42
    iget v4, p3, Ly82;->d:F

    .line 43
    .line 44
    invoke-static {v0, v4, p4}, Loj1;->o(FFF)F

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iput v0, p1, Lbm;->d:F

    .line 49
    .line 50
    iget v0, p2, Ly82;->c:F

    .line 51
    .line 52
    iget v4, p2, Ly82;->a:F

    .line 53
    .line 54
    sub-float/2addr v0, v4

    .line 55
    iget v4, p3, Ly82;->c:F

    .line 56
    .line 57
    iget v5, p3, Ly82;->a:F

    .line 58
    .line 59
    sub-float/2addr v4, v5

    .line 60
    invoke-static {v0, v4, p4}, Loj1;->o(FFF)F

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    const v4, 0x3e23d70a    # 0.16f

    .line 65
    .line 66
    .line 67
    invoke-static {v1, v4, v3, v0}, Lf72;->a(FFFF)F

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    invoke-virtual {p2}, Ly82;->c()J

    .line 72
    .line 73
    .line 74
    move-result-wide v4

    .line 75
    const/16 p2, 0x20

    .line 76
    .line 77
    shr-long/2addr v4, p2

    .line 78
    long-to-int v1, v4

    .line 79
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    invoke-virtual {p3}, Ly82;->c()J

    .line 84
    .line 85
    .line 86
    move-result-wide v4

    .line 87
    shr-long p2, v4, p2

    .line 88
    .line 89
    long-to-int p2, p2

    .line 90
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    invoke-static {v1, p2, p4}, Loj1;->o(FFF)F

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    const/high16 p3, 0x40000000    # 2.0f

    .line 99
    .line 100
    div-float/2addr v0, p3

    .line 101
    sub-float p4, p2, v0

    .line 102
    .line 103
    iput p4, p1, Lbm;->a:F

    .line 104
    .line 105
    add-float/2addr p2, v0

    .line 106
    iput p2, p1, Lbm;->c:F

    .line 107
    .line 108
    invoke-static {p5, v2, v3}, Lji2;->r(FFF)F

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    const/high16 p4, 0x41d00000    # 26.0f

    .line 113
    .line 114
    invoke-interface {p0, p4}, Lpa0;->z(F)F

    .line 115
    .line 116
    .line 117
    move-result p4

    .line 118
    const/high16 p5, 0x41e00000    # 28.0f

    .line 119
    .line 120
    invoke-interface {p0, p5}, Lpa0;->z(F)F

    .line 121
    .line 122
    .line 123
    move-result p5

    .line 124
    invoke-static {p4, p5, p2}, Loj1;->o(FFF)F

    .line 125
    .line 126
    .line 127
    move-result p4

    .line 128
    const/high16 p5, 0x42400000    # 48.0f

    .line 129
    .line 130
    invoke-interface {p0, p5}, Lpa0;->z(F)F

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    mul-float/2addr p0, p2

    .line 135
    invoke-static {v3, p2, p0, p4}, Li4;->a(FFFF)F

    .line 136
    .line 137
    .line 138
    move-result p0

    .line 139
    iget p2, p1, Lbm;->d:F

    .line 140
    .line 141
    iget p4, p1, Lbm;->b:F

    .line 142
    .line 143
    sub-float/2addr p2, p4

    .line 144
    div-float/2addr p2, p3

    .line 145
    invoke-static {v0, p2}, Ljava/lang/Math;->min(FF)F

    .line 146
    .line 147
    .line 148
    move-result p2

    .line 149
    invoke-static {p0, p2}, Ljava/lang/Math;->min(FF)F

    .line 150
    .line 151
    .line 152
    move-result p0

    .line 153
    iput p0, p1, Lbm;->e:F

    .line 154
    .line 155
    return-void
.end method

.method public static final m(Lua2;F)V
    .locals 2

    .line 1
    invoke-static {p1}, Lm2;->i(F)F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const v0, 0x3f19999a    # 0.6f

    .line 6
    .line 7
    .line 8
    cmpl-float v0, p1, v0

    .line 9
    .line 10
    if-lez v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Lgm;

    .line 13
    .line 14
    const/4 v1, 0x3

    .line 15
    invoke-direct {v0, p1, p1, v1}, Lgm;-><init>(FFI)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    invoke-virtual {p0, v0}, Lua2;->j(Lz10;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static final n(Lre0;Lvu2;FFFFFF)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    move/from16 v3, p6

    .line 8
    .line 9
    const v4, 0x3b83126f    # 0.004f

    .line 10
    .line 11
    .line 12
    cmpg-float v4, p7, v4

    .line 13
    .line 14
    if-lez v4, :cond_5

    .line 15
    .line 16
    const/high16 v4, 0x3f800000    # 1.0f

    .line 17
    .line 18
    cmpg-float v5, p5, v4

    .line 19
    .line 20
    if-gtz v5, :cond_0

    .line 21
    .line 22
    goto/16 :goto_4

    .line 23
    .line 24
    :cond_0
    add-float v5, v3, p5

    .line 25
    .line 26
    iget-wide v6, v1, Lvu2;->c:J

    .line 27
    .line 28
    const/16 v8, 0x20

    .line 29
    .line 30
    shr-long v9, v6, v8

    .line 31
    .line 32
    long-to-int v9, v9

    .line 33
    int-to-float v9, v9

    .line 34
    cmpl-float v9, v3, v9

    .line 35
    .line 36
    if-gtz v9, :cond_5

    .line 37
    .line 38
    const/4 v9, 0x0

    .line 39
    cmpg-float v10, v5, v9

    .line 40
    .line 41
    if-gez v10, :cond_1

    .line 42
    .line 43
    goto/16 :goto_4

    .line 44
    .line 45
    :cond_1
    invoke-interface {v0}, Lre0;->E()Lxf;

    .line 46
    .line 47
    .line 48
    move-result-object v10

    .line 49
    invoke-virtual {v10}, Lxf;->k()J

    .line 50
    .line 51
    .line 52
    move-result-wide v11

    .line 53
    invoke-virtual {v10}, Lxf;->f()Ljp;

    .line 54
    .line 55
    .line 56
    move-result-object v13

    .line 57
    invoke-interface {v13}, Ljp;->n()V

    .line 58
    .line 59
    .line 60
    :try_start_0
    iget-object v13, v10, Lxf;->a:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v13, Ld3;

    .line 63
    .line 64
    mul-float v14, v3, v2

    .line 65
    .line 66
    sub-float v14, p2, v14

    .line 67
    .line 68
    const-wide v15, 0xffffffffL

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    move/from16 v17, v4

    .line 74
    .line 75
    move/from16 v18, v5

    .line 76
    .line 77
    and-long v4, v6, v15

    .line 78
    .line 79
    long-to-int v4, v4

    .line 80
    int-to-float v4, v4

    .line 81
    mul-float/2addr v4, v2

    .line 82
    const/high16 v5, 0x40000000    # 2.0f

    .line 83
    .line 84
    div-float/2addr v4, v5

    .line 85
    sub-float v4, p3, v4

    .line 86
    .line 87
    invoke-virtual {v13, v14, v4}, Ld3;->y(FF)V

    .line 88
    .line 89
    .line 90
    const-wide/16 v4, 0x0

    .line 91
    .line 92
    invoke-virtual {v13, v2, v2, v4, v5}, Ld3;->v(FFJ)V

    .line 93
    .line 94
    .line 95
    const/high16 v4, 0x41800000    # 16.0f

    .line 96
    .line 97
    invoke-interface {v0, v4}, Lpa0;->z(F)F

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    div-float/2addr v4, v2

    .line 102
    const/high16 v2, 0x3f000000    # 0.5f

    .line 103
    .line 104
    cmpl-float v5, v3, v2

    .line 105
    .line 106
    if-lez v5, :cond_2

    .line 107
    .line 108
    move/from16 v5, v17

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_2
    move v5, v9

    .line 112
    :goto_0
    shr-long/2addr v6, v8

    .line 113
    long-to-int v6, v6

    .line 114
    int-to-float v6, v6

    .line 115
    add-float v2, v18, v2

    .line 116
    .line 117
    cmpl-float v2, v6, v2

    .line 118
    .line 119
    if-lez v2, :cond_3

    .line 120
    .line 121
    move/from16 v2, v17

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_3
    move v2, v9

    .line 125
    :goto_1
    cmpg-float v6, v5, v9

    .line 126
    .line 127
    if-nez v6, :cond_4

    .line 128
    .line 129
    cmpg-float v6, v2, v9

    .line 130
    .line 131
    if-nez v6, :cond_4

    .line 132
    .line 133
    sget-wide v2, Lxy;->d:J

    .line 134
    .line 135
    const/4 v7, 0x0

    .line 136
    const/16 v8, 0xf4

    .line 137
    .line 138
    const-wide/16 v4, 0x0

    .line 139
    .line 140
    move/from16 v6, p7

    .line 141
    .line 142
    invoke-static/range {v0 .. v8}, Ly43;->c(Lre0;Lvu2;JJFLlk2;I)V

    .line 143
    .line 144
    .line 145
    move-object v8, v10

    .line 146
    goto :goto_2

    .line 147
    :catchall_0
    move-exception v0

    .line 148
    move-object v8, v10

    .line 149
    goto :goto_3

    .line 150
    :cond_4
    move/from16 v6, p7

    .line 151
    .line 152
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    sget-wide v13, Lxy;->d:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 157
    .line 158
    sub-float v5, v17, v5

    .line 159
    .line 160
    move-object v8, v10

    .line 161
    :try_start_1
    invoke-static {v5, v13, v14}, Lxy;->b(FJ)J

    .line 162
    .line 163
    .line 164
    move-result-wide v9

    .line 165
    new-instance v5, Lxy;

    .line 166
    .line 167
    invoke-direct {v5, v9, v10}, Lxy;-><init>(J)V

    .line 168
    .line 169
    .line 170
    new-instance v9, Llz1;

    .line 171
    .line 172
    invoke-direct {v9, v7, v5}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    div-float v4, v4, p5

    .line 176
    .line 177
    const v5, 0x3ee66666    # 0.45f

    .line 178
    .line 179
    .line 180
    const/4 v15, 0x0

    .line 181
    invoke-static {v4, v15, v5}, Lji2;->r(FFF)F

    .line 182
    .line 183
    .line 184
    move-result v5

    .line 185
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    new-instance v7, Lxy;

    .line 190
    .line 191
    invoke-direct {v7, v13, v14}, Lxy;-><init>(J)V

    .line 192
    .line 193
    .line 194
    new-instance v10, Llz1;

    .line 195
    .line 196
    invoke-direct {v10, v5, v7}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    sub-float v4, v17, v4

    .line 200
    .line 201
    const v5, 0x3f0ccccd    # 0.55f

    .line 202
    .line 203
    .line 204
    move/from16 v7, v17

    .line 205
    .line 206
    invoke-static {v4, v5, v7}, Lji2;->r(FFF)F

    .line 207
    .line 208
    .line 209
    move-result v4

    .line 210
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    new-instance v5, Lxy;

    .line 215
    .line 216
    invoke-direct {v5, v13, v14}, Lxy;-><init>(J)V

    .line 217
    .line 218
    .line 219
    new-instance v7, Llz1;

    .line 220
    .line 221
    invoke-direct {v7, v4, v5}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    const/high16 v17, 0x3f800000    # 1.0f

    .line 225
    .line 226
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    sub-float v2, v17, v2

    .line 231
    .line 232
    invoke-static {v2, v13, v14}, Lxy;->b(FJ)J

    .line 233
    .line 234
    .line 235
    move-result-wide v13

    .line 236
    new-instance v2, Lxy;

    .line 237
    .line 238
    invoke-direct {v2, v13, v14}, Lxy;-><init>(J)V

    .line 239
    .line 240
    .line 241
    new-instance v5, Llz1;

    .line 242
    .line 243
    invoke-direct {v5, v4, v2}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    filled-new-array {v9, v10, v7, v5}, [Llz1;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    const/16 v4, 0x8

    .line 251
    .line 252
    move/from16 v5, v18

    .line 253
    .line 254
    invoke-static {v2, v3, v5, v4}, Lqf2;->q([Llz1;FFI)Laf1;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    invoke-static {v0, v1, v2, v6}, Ly43;->b(Lre0;Lvu2;Laf1;F)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 259
    .line 260
    .line 261
    :goto_2
    invoke-static {v8, v11, v12}, Li4;->s(Lxf;J)V

    .line 262
    .line 263
    .line 264
    return-void

    .line 265
    :catchall_1
    move-exception v0

    .line 266
    :goto_3
    invoke-static {v8, v11, v12}, Li4;->s(Lxf;J)V

    .line 267
    .line 268
    .line 269
    throw v0

    .line 270
    :cond_5
    :goto_4
    return-void
.end method

.method public static final o(FFF)F
    .locals 0

    .line 1
    invoke-static {p1, p0, p2, p0}, Li4;->a(FFFF)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final p(Ly82;F)Ly82;
    .locals 9

    .line 1
    sget v0, Loj1;->e:F

    .line 2
    .line 3
    mul-float/2addr v0, p1

    .line 4
    iget v1, p0, Ly82;->a:F

    .line 5
    .line 6
    sget v2, Loj1;->d:F

    .line 7
    .line 8
    mul-float/2addr v2, p1

    .line 9
    add-float/2addr v2, v1

    .line 10
    new-instance p1, Ly82;

    .line 11
    .line 12
    invoke-virtual {p0}, Ly82;->c()J

    .line 13
    .line 14
    .line 15
    move-result-wide v3

    .line 16
    const-wide v5, 0xffffffffL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    and-long/2addr v3, v5

    .line 22
    long-to-int v1, v3

    .line 23
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/high16 v3, 0x40000000    # 2.0f

    .line 28
    .line 29
    div-float v3, v0, v3

    .line 30
    .line 31
    sub-float/2addr v1, v3

    .line 32
    add-float/2addr v0, v2

    .line 33
    invoke-virtual {p0}, Ly82;->c()J

    .line 34
    .line 35
    .line 36
    move-result-wide v7

    .line 37
    and-long v4, v7, v5

    .line 38
    .line 39
    long-to-int p0, v4

    .line 40
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    add-float/2addr p0, v3

    .line 45
    invoke-direct {p1, v2, v1, v0, p0}, Ly82;-><init>(FFFF)V

    .line 46
    .line 47
    .line 48
    return-object p1
.end method

.method public static final q(Lqs0;)F
    .locals 4

    .line 1
    sget-object v0, Lt20;->h:Lip2;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lpa0;

    .line 8
    .line 9
    const/16 v0, 0x15

    .line 10
    .line 11
    invoke-static {v0}, Lwv2;->g(I)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    invoke-interface {p0, v0, v1}, Lpa0;->L(J)F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/16 v1, 0x11

    .line 20
    .line 21
    invoke-static {v1}, Lwv2;->g(I)J

    .line 22
    .line 23
    .line 24
    move-result-wide v1

    .line 25
    invoke-interface {p0, v1, v2}, Lpa0;->L(J)F

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    add-float/2addr p0, v0

    .line 30
    sget-object v0, Lmo1;->b:Le02;

    .line 31
    .line 32
    invoke-static {}, Lmo1;->e()J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    const-wide/16 v2, 0x0

    .line 37
    .line 38
    cmp-long v0, v0, v2

    .line 39
    .line 40
    if-lez v0, :cond_0

    .line 41
    .line 42
    const/high16 v0, 0x42080000    # 34.0f

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/high16 v0, 0x41200000    # 10.0f

    .line 46
    .line 47
    :goto_0
    add-float/2addr p0, v0

    .line 48
    const/high16 v0, 0x429c0000    # 78.0f

    .line 49
    .line 50
    add-float/2addr p0, v0

    .line 51
    return p0
.end method

.method public static final r(FFF)F
    .locals 1

    .line 1
    sub-float/2addr p0, p1

    .line 2
    sub-float/2addr p2, p1

    .line 3
    div-float/2addr p0, p2

    .line 4
    const/4 p1, 0x0

    .line 5
    const/high16 p2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    invoke-static {p0, p1, p2}, Lji2;->r(FFF)F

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

.method public static final s(Lqs0;)Lxn2;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Lqs0;->Q()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget-object v2, Lf20;->a:Lqf2;

    .line 8
    .line 9
    if-ne v1, v2, :cond_0

    .line 10
    .line 11
    invoke-static {v0}, Le61;->G(Lqs0;)Lk70;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    check-cast v1, Lk70;

    .line 19
    .line 20
    invoke-virtual {v0}, Lqs0;->Q()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    if-ne v3, v2, :cond_1

    .line 25
    .line 26
    new-instance v3, Lxn2;

    .line 27
    .line 28
    invoke-direct {v3, v1}, Lxn2;-><init>(Lk70;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v3}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    check-cast v3, Lxn2;

    .line 35
    .line 36
    const/4 v1, 0x4

    .line 37
    const/4 v4, 0x6

    .line 38
    const/4 v5, 0x0

    .line 39
    invoke-static {v1, v0, v4, v5}, Lcv2;->c(ILqs0;II)Lbv2;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    sget-object v1, Lru2;->a:Lu20;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lrv2;

    .line 50
    .line 51
    sget-object v4, Lmo1;->b:Le02;

    .line 52
    .line 53
    invoke-static {}, Lmo1;->k()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    sget-object v4, Lmo1;->e:Le02;

    .line 58
    .line 59
    invoke-virtual {v4}, Le02;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    check-cast v4, Ljava/lang/String;

    .line 64
    .line 65
    if-nez v4, :cond_2

    .line 66
    .line 67
    sget-object v4, Lmo1;->f:Le02;

    .line 68
    .line 69
    invoke-virtual {v4}, Le02;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    check-cast v4, Ljava/lang/String;

    .line 74
    .line 75
    if-nez v4, :cond_2

    .line 76
    .line 77
    const-string v4, ""

    .line 78
    .line 79
    :cond_2
    invoke-virtual {v0}, Lqs0;->Q()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    if-ne v8, v2, :cond_3

    .line 84
    .line 85
    const/4 v8, 0x1

    .line 86
    new-array v8, v8, [Lyn2;

    .line 87
    .line 88
    invoke-virtual {v0, v8}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_3
    move-object v12, v8

    .line 92
    check-cast v12, [Lyn2;

    .line 93
    .line 94
    invoke-virtual {v0, v7}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    invoke-virtual {v0, v4}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v9

    .line 102
    or-int/2addr v8, v9

    .line 103
    invoke-virtual {v0, v1}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v9

    .line 107
    or-int/2addr v8, v9

    .line 108
    invoke-virtual {v0, v6}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v9

    .line 112
    or-int/2addr v8, v9

    .line 113
    invoke-virtual {v0}, Lqs0;->Q()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    if-nez v8, :cond_4

    .line 118
    .line 119
    if-ne v9, v2, :cond_7

    .line 120
    .line 121
    :cond_4
    if-nez v7, :cond_5

    .line 122
    .line 123
    aget-object v1, v12, v5

    .line 124
    .line 125
    move-object v9, v1

    .line 126
    goto/16 :goto_1

    .line 127
    .line 128
    :cond_5
    new-instance v13, Lyn2;

    .line 129
    .line 130
    const-wide v8, 0x4030800000000000L    # 16.5

    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    invoke-static {v8, v9}, Lwv2;->f(D)J

    .line 136
    .line 137
    .line 138
    move-result-wide v17

    .line 139
    const/16 v8, 0x15

    .line 140
    .line 141
    invoke-static {v8}, Lwv2;->g(I)J

    .line 142
    .line 143
    .line 144
    move-result-wide v25

    .line 145
    sget-object v19, Lkp0;->l:Lkp0;

    .line 146
    .line 147
    new-instance v14, Lrv2;

    .line 148
    .line 149
    const/16 v27, 0x0

    .line 150
    .line 151
    const v28, 0xfdfff9

    .line 152
    .line 153
    .line 154
    const-wide/16 v15, 0x0

    .line 155
    .line 156
    const/16 v20, 0x0

    .line 157
    .line 158
    const-wide/16 v21, 0x0

    .line 159
    .line 160
    const/16 v23, 0x0

    .line 161
    .line 162
    const/16 v24, 0x0

    .line 163
    .line 164
    invoke-direct/range {v14 .. v28}, Lrv2;-><init>(JJLkp0;Ljo0;JLlk2;IJLu52;I)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1, v14}, Lrv2;->e(Lrv2;)Lrv2;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    const-wide/16 v9, 0x0

    .line 172
    .line 173
    const/16 v11, 0x3e0

    .line 174
    .line 175
    invoke-static/range {v6 .. v11}, Lbv2;->a(Lbv2;Ljava/lang/String;Lrv2;JI)Lvu2;

    .line 176
    .line 177
    .line 178
    move-result-object v14

    .line 179
    move-object v15, v7

    .line 180
    invoke-static {v4}, Lmp2;->m0(Ljava/lang/CharSequence;)Z

    .line 181
    .line 182
    .line 183
    move-result v7

    .line 184
    if-eqz v7, :cond_6

    .line 185
    .line 186
    const/4 v1, 0x0

    .line 187
    move-object v7, v4

    .line 188
    goto :goto_0

    .line 189
    :cond_6
    new-instance v16, Lrv2;

    .line 190
    .line 191
    const/16 v7, 0xd

    .line 192
    .line 193
    invoke-static {v7}, Lwv2;->g(I)J

    .line 194
    .line 195
    .line 196
    move-result-wide v19

    .line 197
    const/16 v7, 0x11

    .line 198
    .line 199
    invoke-static {v7}, Lwv2;->g(I)J

    .line 200
    .line 201
    .line 202
    move-result-wide v27

    .line 203
    const/16 v29, 0x0

    .line 204
    .line 205
    const v30, 0xfdfffd

    .line 206
    .line 207
    .line 208
    const-wide/16 v17, 0x0

    .line 209
    .line 210
    const/16 v21, 0x0

    .line 211
    .line 212
    const/16 v22, 0x0

    .line 213
    .line 214
    const-wide/16 v23, 0x0

    .line 215
    .line 216
    const/16 v25, 0x0

    .line 217
    .line 218
    const/16 v26, 0x0

    .line 219
    .line 220
    invoke-direct/range {v16 .. v30}, Lrv2;-><init>(JJLkp0;Ljo0;JLlk2;IJLu52;I)V

    .line 221
    .line 222
    .line 223
    move-object/from16 v7, v16

    .line 224
    .line 225
    invoke-virtual {v1, v7}, Lrv2;->e(Lrv2;)Lrv2;

    .line 226
    .line 227
    .line 228
    move-result-object v8

    .line 229
    const-wide/16 v9, 0x0

    .line 230
    .line 231
    const/16 v11, 0x3e0

    .line 232
    .line 233
    move-object v7, v4

    .line 234
    invoke-static/range {v6 .. v11}, Lbv2;->a(Lbv2;Ljava/lang/String;Lrv2;JI)Lvu2;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 239
    .line 240
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    const-string v6, "\n"

    .line 247
    .line 248
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    invoke-direct {v13, v14, v1, v4}, Lyn2;-><init>(Lvu2;Lvu2;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    aput-object v13, v12, v5

    .line 262
    .line 263
    move-object v9, v13

    .line 264
    :goto_1
    invoke-virtual {v0, v9}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    :cond_7
    check-cast v9, Lyn2;

    .line 268
    .line 269
    invoke-virtual {v0, v9}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    invoke-virtual {v0}, Lqs0;->Q()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    if-nez v1, :cond_8

    .line 278
    .line 279
    if-ne v4, v2, :cond_9

    .line 280
    .line 281
    :cond_8
    new-instance v4, Lfg1;

    .line 282
    .line 283
    const/4 v1, 0x5

    .line 284
    invoke-direct {v4, v1, v9, v3}, Lfg1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0, v4}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    :cond_9
    check-cast v4, Lpq0;

    .line 291
    .line 292
    invoke-static {v4, v0}, Le61;->t(Lpq0;Lqs0;)V

    .line 293
    .line 294
    .line 295
    return-object v3
.end method

.method public static final t(Lib;)Lp30;
    .locals 18

    .line 1
    const/16 v0, 0xf0

    .line 2
    .line 3
    const/16 v1, 0x3c

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x4

    .line 7
    invoke-static {v0, v1, v2, v3}, Le61;->i0(IILtf0;I)Lcy2;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-static {v0, v1}, Lph0;->c(Lcy2;I)Lvh0;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const v4, 0x3f428f5c    # 0.76f

    .line 17
    .line 18
    .line 19
    const/high16 v5, 0x43960000    # 300.0f

    .line 20
    .line 21
    invoke-static {v4, v2, v5, v3}, Le61;->e0(FLjava/lang/Object;FI)Llo2;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    new-instance v6, Lsd1;

    .line 26
    .line 27
    const/16 v7, 0x1b

    .line 28
    .line 29
    invoke-direct {v6, v7}, Lsd1;-><init>(I)V

    .line 30
    .line 31
    .line 32
    new-instance v7, Loh0;

    .line 33
    .line 34
    const/4 v8, 0x1

    .line 35
    invoke-direct {v7, v8, v6}, Loh0;-><init>(ILar0;)V

    .line 36
    .line 37
    .line 38
    new-instance v6, Lvh0;

    .line 39
    .line 40
    new-instance v8, Lox2;

    .line 41
    .line 42
    new-instance v10, Lxl2;

    .line 43
    .line 44
    invoke-direct {v10, v7, v4}, Lxl2;-><init>(Lar0;Llj0;)V

    .line 45
    .line 46
    .line 47
    const/4 v13, 0x0

    .line 48
    const/16 v14, 0x7d

    .line 49
    .line 50
    const/4 v9, 0x0

    .line 51
    const/4 v11, 0x0

    .line 52
    const/4 v12, 0x0

    .line 53
    invoke-direct/range {v8 .. v14}, Lox2;-><init>(Lli0;Lxl2;Leu;Lid2;Ljava/util/LinkedHashMap;I)V

    .line 54
    .line 55
    .line 56
    invoke-direct {v6, v8}, Lvh0;-><init>(Lox2;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v6}, Lvh0;->a(Lvh0;)Lvh0;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const v4, 0x3f4ccccd    # 0.8f

    .line 64
    .line 65
    .line 66
    invoke-static {v4, v2, v5, v3}, Le61;->e0(FLjava/lang/Object;FI)Llo2;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    const v5, 0x3f5c28f6    # 0.86f

    .line 71
    .line 72
    .line 73
    invoke-static {v4, v5}, Lph0;->e(Llj0;F)Lvh0;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-virtual {v0, v4}, Lvh0;->a(Lvh0;)Lvh0;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const/16 v4, 0x96

    .line 82
    .line 83
    const/4 v6, 0x0

    .line 84
    const/4 v7, 0x6

    .line 85
    invoke-static {v4, v6, v2, v7}, Le61;->i0(IILtf0;I)Lcy2;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-static {v4, v1}, Lph0;->d(Lcy2;I)Lii0;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    const/16 v4, 0x104

    .line 94
    .line 95
    invoke-static {v4, v6, v2, v7}, Le61;->i0(IILtf0;I)Lcy2;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    new-instance v9, Lsd1;

    .line 100
    .line 101
    const/16 v10, 0x1c

    .line 102
    .line 103
    invoke-direct {v9, v10}, Lsd1;-><init>(I)V

    .line 104
    .line 105
    .line 106
    new-instance v10, Loh0;

    .line 107
    .line 108
    const/4 v11, 0x3

    .line 109
    invoke-direct {v10, v11, v9}, Loh0;-><init>(ILar0;)V

    .line 110
    .line 111
    .line 112
    new-instance v9, Lii0;

    .line 113
    .line 114
    new-instance v11, Lox2;

    .line 115
    .line 116
    new-instance v13, Lxl2;

    .line 117
    .line 118
    invoke-direct {v13, v10, v8}, Lxl2;-><init>(Lar0;Llj0;)V

    .line 119
    .line 120
    .line 121
    const/16 v16, 0x0

    .line 122
    .line 123
    const/16 v17, 0x7d

    .line 124
    .line 125
    const/4 v14, 0x0

    .line 126
    const/4 v15, 0x0

    .line 127
    invoke-direct/range {v11 .. v17}, Lox2;-><init>(Lli0;Lxl2;Leu;Lid2;Ljava/util/LinkedHashMap;I)V

    .line 128
    .line 129
    .line 130
    invoke-direct {v9, v11}, Lii0;-><init>(Lox2;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v9}, Lii0;->a(Lii0;)Lii0;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-static {v4, v6, v2, v7}, Le61;->i0(IILtf0;I)Lcy2;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    invoke-static {v4, v5, v3}, Lph0;->f(Lcy2;FI)Lii0;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-virtual {v1, v3}, Lii0;->a(Lii0;)Lii0;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    new-instance v3, Lp30;

    .line 150
    .line 151
    invoke-direct {v3, v0, v1}, Lp30;-><init>(Lvh0;Lii0;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    iput-object v2, v3, Lp30;->d:Lol2;

    .line 158
    .line 159
    return-object v3
.end method

.method public static final u(Lre0;Lxn2;FFF)V
    .locals 10

    .line 1
    iget-object v2, p1, Lxn2;->d:Lev0;

    .line 2
    .line 3
    iget-object v2, v2, Lev0;->b:La02;

    .line 4
    .line 5
    invoke-virtual {v2}, La02;->h()F

    .line 6
    .line 7
    .line 8
    move-result v8

    .line 9
    const v2, 0x3f7eb852    # 0.995f

    .line 10
    .line 11
    .line 12
    cmpg-float v2, v8, v2

    .line 13
    .line 14
    const/high16 v9, 0x3f800000    # 1.0f

    .line 15
    .line 16
    if-gez v2, :cond_0

    .line 17
    .line 18
    iget-object v4, p1, Lxn2;->b:Lyn2;

    .line 19
    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    neg-float v2, p2

    .line 23
    const v3, 0x3e051eb8    # 0.13f

    .line 24
    .line 25
    .line 26
    mul-float/2addr v2, v3

    .line 27
    mul-float/2addr v2, v8

    .line 28
    iget v3, p1, Lxn2;->c:I

    .line 29
    .line 30
    int-to-float v3, v3

    .line 31
    mul-float v5, v2, v3

    .line 32
    .line 33
    const v2, 0x3ff33333    # 1.9f

    .line 34
    .line 35
    .line 36
    mul-float/2addr v2, v8

    .line 37
    sub-float v2, v9, v2

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    invoke-static {v2, v3, v9}, Lji2;->r(FFF)F

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    const/4 v7, 0x0

    .line 45
    move-object v1, p0

    .line 46
    move v2, p2

    .line 47
    move v3, p3

    .line 48
    invoke-static/range {v1 .. v7}, Loj1;->v(Lre0;FFLyn2;FFF)V

    .line 49
    .line 50
    .line 51
    :cond_0
    iget-object v1, p1, Lxn2;->a:Le02;

    .line 52
    .line 53
    invoke-virtual {v1}, Le02;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    move-object v3, v1

    .line 58
    check-cast v3, Lyn2;

    .line 59
    .line 60
    if-eqz v3, :cond_1

    .line 61
    .line 62
    const v1, 0x3e2e147b    # 0.17f

    .line 63
    .line 64
    .line 65
    mul-float/2addr v1, p2

    .line 66
    sub-float/2addr v9, v8

    .line 67
    mul-float/2addr v9, v1

    .line 68
    iget v0, p1, Lxn2;->c:I

    .line 69
    .line 70
    int-to-float v0, v0

    .line 71
    mul-float v4, v9, v0

    .line 72
    .line 73
    const v0, 0x3df5c28f    # 0.12f

    .line 74
    .line 75
    .line 76
    const v1, 0x3f4ccccd    # 0.8f

    .line 77
    .line 78
    .line 79
    invoke-static {v8, v0, v1}, Loj1;->r(FFF)F

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    move-object v0, p0

    .line 84
    move v1, p2

    .line 85
    move v2, p3

    .line 86
    move v6, p4

    .line 87
    invoke-static/range {v0 .. v6}, Loj1;->v(Lre0;FFLyn2;FFF)V

    .line 88
    .line 89
    .line 90
    :cond_1
    return-void
.end method

.method public static final v(Lre0;FFLyn2;FFF)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v8, p3

    .line 6
    .line 7
    sget v1, Loj1;->d:F

    .line 8
    .line 9
    sget v2, Loj1;->e:F

    .line 10
    .line 11
    add-float/2addr v1, v2

    .line 12
    const/high16 v2, 0x41100000    # 9.0f

    .line 13
    .line 14
    add-float/2addr v1, v2

    .line 15
    invoke-interface {v0, v1}, Lpa0;->z(F)F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    sub-float v2, p1, v1

    .line 20
    .line 21
    sget v4, Loj1;->g:F

    .line 22
    .line 23
    invoke-interface {v0, v4}, Lpa0;->z(F)F

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    sub-float/2addr v2, v4

    .line 28
    const/high16 v4, 0x42000000    # 32.0f

    .line 29
    .line 30
    invoke-interface {v0, v4}, Lpa0;->z(F)F

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    sub-float v4, p1, v4

    .line 35
    .line 36
    invoke-static {v2, v4, v3}, Loj1;->o(FFF)F

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    const/high16 v9, 0x3f800000    # 1.0f

    .line 41
    .line 42
    cmpg-float v5, v2, v9

    .line 43
    .line 44
    if-gez v5, :cond_0

    .line 45
    .line 46
    move v10, v9

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move v10, v2

    .line 49
    :goto_0
    sget v2, Loj1;->c:F

    .line 50
    .line 51
    invoke-interface {v0, v2}, Lpa0;->z(F)F

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    const/high16 v5, 0x40000000    # 2.0f

    .line 56
    .line 57
    div-float v11, v2, v5

    .line 58
    .line 59
    const v2, 0x3f41f07c

    .line 60
    .line 61
    .line 62
    invoke-static {v2, v9, v3}, Loj1;->o(FFF)F

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    iget-object v2, v8, Lyn2;->b:Lvu2;

    .line 67
    .line 68
    iget-object v5, v8, Lyn2;->a:Lvu2;

    .line 69
    .line 70
    if-nez v2, :cond_1

    .line 71
    .line 72
    move v2, v11

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    const/4 v2, 0x7

    .line 75
    invoke-static {v2}, Lwv2;->g(I)J

    .line 76
    .line 77
    .line 78
    move-result-wide v12

    .line 79
    invoke-interface {v0, v12, v13}, Lpa0;->k0(J)F

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    sub-float v2, v11, v2

    .line 84
    .line 85
    :goto_1
    const/high16 v12, 0x41600000    # 14.0f

    .line 86
    .line 87
    invoke-interface {v0, v12}, Lpa0;->z(F)F

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    const-wide/high16 v13, 0x4025000000000000L    # 10.5

    .line 92
    .line 93
    invoke-static {v13, v14}, Lwv2;->f(D)J

    .line 94
    .line 95
    .line 96
    move-result-wide v13

    .line 97
    invoke-interface {v0, v13, v14}, Lpa0;->k0(J)F

    .line 98
    .line 99
    .line 100
    move-result v13

    .line 101
    add-float/2addr v13, v6

    .line 102
    invoke-static {v2, v13, v3}, Loj1;->o(FFF)F

    .line 103
    .line 104
    .line 105
    move-result v13

    .line 106
    move v2, v4

    .line 107
    move v4, v3

    .line 108
    move v3, v2

    .line 109
    move/from16 v2, p1

    .line 110
    .line 111
    move-object v6, v5

    .line 112
    move/from16 v5, p4

    .line 113
    .line 114
    invoke-static/range {v1 .. v6}, Loj1;->w(FFFFFLvu2;)F

    .line 115
    .line 116
    .line 117
    move-result v14

    .line 118
    move v15, v1

    .line 119
    move/from16 v16, v3

    .line 120
    .line 121
    move-object v1, v6

    .line 122
    div-float v5, v10, v7

    .line 123
    .line 124
    move/from16 v6, p6

    .line 125
    .line 126
    move v4, v7

    .line 127
    move v3, v13

    .line 128
    move v2, v14

    .line 129
    move/from16 v7, p5

    .line 130
    .line 131
    invoke-static/range {v0 .. v7}, Loj1;->n(Lre0;Lvu2;FFFFFF)V

    .line 132
    .line 133
    .line 134
    move-object v6, v0

    .line 135
    move v7, v4

    .line 136
    move v14, v5

    .line 137
    const/4 v0, 0x0

    .line 138
    cmpl-float v2, p6, v0

    .line 139
    .line 140
    if-lez v2, :cond_2

    .line 141
    .line 142
    iget-wide v2, v1, Lvu2;->c:J

    .line 143
    .line 144
    const/16 v4, 0x20

    .line 145
    .line 146
    shr-long/2addr v2, v4

    .line 147
    long-to-int v2, v2

    .line 148
    int-to-float v2, v2

    .line 149
    const/high16 v3, 0x42300000    # 44.0f

    .line 150
    .line 151
    invoke-interface {v6, v3}, Lpa0;->z(F)F

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    add-float v17, v3, v2

    .line 156
    .line 157
    add-float v2, p6, v14

    .line 158
    .line 159
    cmpl-float v2, v2, v17

    .line 160
    .line 161
    if-lez v2, :cond_2

    .line 162
    .line 163
    move v2, v15

    .line 164
    move v15, v0

    .line 165
    move v0, v2

    .line 166
    move/from16 v3, p2

    .line 167
    .line 168
    move/from16 v4, p4

    .line 169
    .line 170
    move-object v5, v1

    .line 171
    move/from16 v2, v16

    .line 172
    .line 173
    move/from16 v1, p1

    .line 174
    .line 175
    invoke-static/range {v0 .. v5}, Loj1;->w(FFFFFLvu2;)F

    .line 176
    .line 177
    .line 178
    move-result v16

    .line 179
    move/from16 v18, v0

    .line 180
    .line 181
    move/from16 v19, v2

    .line 182
    .line 183
    move-object v1, v5

    .line 184
    sub-float v0, p6, v17

    .line 185
    .line 186
    move-object v2, v6

    .line 187
    move v6, v0

    .line 188
    move-object v0, v2

    .line 189
    move v4, v7

    .line 190
    move v3, v13

    .line 191
    move v5, v14

    .line 192
    move/from16 v2, v16

    .line 193
    .line 194
    move/from16 v7, p5

    .line 195
    .line 196
    invoke-static/range {v0 .. v7}, Loj1;->n(Lre0;Lvu2;FFFFFF)V

    .line 197
    .line 198
    .line 199
    move-object v6, v0

    .line 200
    goto :goto_2

    .line 201
    :cond_2
    move/from16 v18, v15

    .line 202
    .line 203
    move/from16 v19, v16

    .line 204
    .line 205
    move v15, v0

    .line 206
    :goto_2
    iget-object v1, v8, Lyn2;->b:Lvu2;

    .line 207
    .line 208
    if-eqz v1, :cond_3

    .line 209
    .line 210
    move/from16 v3, p2

    .line 211
    .line 212
    move/from16 v4, p4

    .line 213
    .line 214
    move-object v5, v1

    .line 215
    move/from16 v0, v18

    .line 216
    .line 217
    move/from16 v2, v19

    .line 218
    .line 219
    move/from16 v1, p1

    .line 220
    .line 221
    invoke-static/range {v0 .. v5}, Loj1;->w(FFFFFLvu2;)F

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    move-object v1, v5

    .line 226
    const-wide/high16 v4, 0x401e000000000000L    # 7.5

    .line 227
    .line 228
    invoke-static {v4, v5}, Lwv2;->f(D)J

    .line 229
    .line 230
    .line 231
    move-result-wide v4

    .line 232
    invoke-interface {v6, v4, v5}, Lpa0;->k0(J)F

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    add-float/2addr v0, v11

    .line 237
    invoke-interface {v6, v12}, Lpa0;->z(F)F

    .line 238
    .line 239
    .line 240
    move-result v4

    .line 241
    const-wide v7, 0x403d800000000000L    # 29.5

    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    invoke-static {v7, v8}, Lwv2;->f(D)J

    .line 247
    .line 248
    .line 249
    move-result-wide v7

    .line 250
    invoke-interface {v6, v7, v8}, Lpa0;->k0(J)F

    .line 251
    .line 252
    .line 253
    move-result v5

    .line 254
    add-float/2addr v5, v4

    .line 255
    invoke-static {v0, v5, v3}, Loj1;->o(FFF)F

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    const v4, 0x3f627627

    .line 260
    .line 261
    .line 262
    invoke-static {v4, v9, v3}, Loj1;->o(FFF)F

    .line 263
    .line 264
    .line 265
    move-result v5

    .line 266
    invoke-static {v4, v9, v3}, Loj1;->o(FFF)F

    .line 267
    .line 268
    .line 269
    move-result v4

    .line 270
    div-float/2addr v10, v4

    .line 271
    const v4, 0x3f3851ec    # 0.72f

    .line 272
    .line 273
    .line 274
    invoke-static {v3, v15, v9}, Lji2;->r(FFF)F

    .line 275
    .line 276
    .line 277
    move-result v3

    .line 278
    const v7, 0x3f4ccccd    # 0.8f

    .line 279
    .line 280
    .line 281
    invoke-static {v7, v4, v3}, Loj1;->o(FFF)F

    .line 282
    .line 283
    .line 284
    move-result v3

    .line 285
    mul-float v7, v3, p5

    .line 286
    .line 287
    const/4 v6, 0x0

    .line 288
    move v3, v0

    .line 289
    move v4, v5

    .line 290
    move v5, v10

    .line 291
    move-object/from16 v0, p0

    .line 292
    .line 293
    invoke-static/range {v0 .. v7}, Loj1;->n(Lre0;Lvu2;FFFFFF)V

    .line 294
    .line 295
    .line 296
    :cond_3
    return-void
.end method

.method public static final w(FFFFFLvu2;)F
    .locals 2

    .line 1
    iget-wide v0, p5, Lvu2;->c:J

    .line 2
    .line 3
    const/16 p5, 0x20

    .line 4
    .line 5
    shr-long/2addr v0, p5

    .line 6
    long-to-int p5, v0

    .line 7
    int-to-float p5, p5

    .line 8
    invoke-static {p5, p2}, Ljava/lang/Math;->min(FF)F

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    sub-float/2addr p1, p2

    .line 13
    const/high16 p2, 0x40000000    # 2.0f

    .line 14
    .line 15
    div-float/2addr p1, p2

    .line 16
    invoke-static {p0, p1, p3}, Loj1;->o(FFF)F

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    add-float/2addr p0, p4

    .line 21
    return p0
.end method
