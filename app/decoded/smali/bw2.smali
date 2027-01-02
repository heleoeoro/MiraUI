.class public final synthetic Lbw2;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic e:Lmp;

.field public final synthetic f:F

.field public final synthetic g:F

.field public final synthetic h:F

.field public final synthetic i:Lvl;

.field public final synthetic j:La10;

.field public final synthetic k:F

.field public final synthetic l:Lcw;

.field public final synthetic m:Z

.field public final synthetic n:Z

.field public final synthetic o:J

.field public final synthetic p:Lvj1;

.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:F

.field public final synthetic s:Lxo2;

.field public final synthetic t:Lpa0;


# direct methods
.method public synthetic constructor <init>(Lmp;FFFLvl;La10;FLcw;ZZJLvj1;Ljava/lang/String;FLxo2;Lpa0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbw2;->e:Lmp;

    .line 5
    .line 6
    iput p2, p0, Lbw2;->f:F

    .line 7
    .line 8
    iput p3, p0, Lbw2;->g:F

    .line 9
    .line 10
    iput p4, p0, Lbw2;->h:F

    .line 11
    .line 12
    iput-object p5, p0, Lbw2;->i:Lvl;

    .line 13
    .line 14
    iput-object p6, p0, Lbw2;->j:La10;

    .line 15
    .line 16
    iput p7, p0, Lbw2;->k:F

    .line 17
    .line 18
    iput-object p8, p0, Lbw2;->l:Lcw;

    .line 19
    .line 20
    iput-boolean p9, p0, Lbw2;->m:Z

    .line 21
    .line 22
    iput-boolean p10, p0, Lbw2;->n:Z

    .line 23
    .line 24
    iput-wide p11, p0, Lbw2;->o:J

    .line 25
    .line 26
    iput-object p13, p0, Lbw2;->p:Lvj1;

    .line 27
    .line 28
    iput-object p14, p0, Lbw2;->q:Ljava/lang/String;

    .line 29
    .line 30
    iput p15, p0, Lbw2;->r:F

    .line 31
    .line 32
    move-object/from16 p1, p16

    .line 33
    .line 34
    iput-object p1, p0, Lbw2;->s:Lxo2;

    .line 35
    .line 36
    move-object/from16 p1, p17

    .line 37
    .line 38
    iput-object p1, p0, Lbw2;->t:Lpa0;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    check-cast v4, Lqs0;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    sget-object v7, Lm2;->g:Lxl;

    .line 16
    .line 17
    const/4 v2, 0x6

    .line 18
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v12

    .line 22
    and-int/lit8 v2, v1, 0x3

    .line 23
    .line 24
    const/4 v13, 0x1

    .line 25
    const/4 v14, 0x0

    .line 26
    const/4 v8, 0x2

    .line 27
    if-eq v2, v8, :cond_0

    .line 28
    .line 29
    move v2, v13

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v2, v14

    .line 32
    :goto_0
    and-int/2addr v1, v13

    .line 33
    invoke-virtual {v4, v1, v2}, Lqs0;->T(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_a

    .line 38
    .line 39
    const/high16 v9, 0x3f800000    # 1.0f

    .line 40
    .line 41
    sget-object v10, Lcp1;->a:Lcp1;

    .line 42
    .line 43
    iget-object v1, v0, Lbw2;->e:Lmp;

    .line 44
    .line 45
    iget v11, v0, Lbw2;->g:F

    .line 46
    .line 47
    iget v15, v0, Lbw2;->h:F

    .line 48
    .line 49
    iget-object v2, v0, Lbw2;->i:Lvl;

    .line 50
    .line 51
    iget-object v3, v0, Lbw2;->l:Lcw;

    .line 52
    .line 53
    const/4 v6, 0x0

    .line 54
    if-eqz v1, :cond_4

    .line 55
    .line 56
    const v5, -0x28b70ec0

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v5}, Lqs0;->c0(I)V

    .line 60
    .line 61
    .line 62
    invoke-static {v10, v9}, Lml2;->b(Lfp1;F)Lfp1;

    .line 63
    .line 64
    .line 65
    move-result-object v16

    .line 66
    iget v5, v0, Lbw2;->f:F

    .line 67
    .line 68
    mul-float v18, v5, v11

    .line 69
    .line 70
    const/16 v20, 0x0

    .line 71
    .line 72
    const/16 v21, 0xd

    .line 73
    .line 74
    const/16 v17, 0x0

    .line 75
    .line 76
    const/16 v19, 0x0

    .line 77
    .line 78
    invoke-static/range {v16 .. v21}, Ll2;->L(Lfp1;FFFFI)Lfp1;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-static {v5, v15, v6, v8}, Ll2;->J(Lfp1;FFI)Lfp1;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    sget-object v6, Lm2;->s:Lvl;

    .line 87
    .line 88
    invoke-virtual {v2, v6}, Lvl;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    if-eqz v6, :cond_1

    .line 93
    .line 94
    move-object v6, v7

    .line 95
    goto :goto_1

    .line 96
    :cond_1
    sget-object v6, Lm2;->u:Lvl;

    .line 97
    .line 98
    invoke-virtual {v2, v6}, Lvl;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    if-eqz v6, :cond_2

    .line 103
    .line 104
    sget-object v6, Lm2;->i:Lxl;

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_2
    sget-object v6, Lm2;->h:Lxl;

    .line 108
    .line 109
    :goto_1
    invoke-static {v6, v14}, Lan;->d(La4;Z)Lbo1;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    iget-wide v8, v4, Lqs0;->T:J

    .line 114
    .line 115
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 116
    .line 117
    .line 118
    move-result v8

    .line 119
    invoke-virtual {v4}, Lqs0;->l()Lb42;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    invoke-static {v4, v5}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    sget-object v18, Lc20;->c:Lb20;

    .line 128
    .line 129
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    sget-object v14, Lb20;->b:Ls20;

    .line 133
    .line 134
    invoke-virtual {v4}, Lqs0;->f0()V

    .line 135
    .line 136
    .line 137
    iget-boolean v13, v4, Lqs0;->S:Z

    .line 138
    .line 139
    if-eqz v13, :cond_3

    .line 140
    .line 141
    invoke-virtual {v4, v14}, Lqs0;->k(Lpq0;)V

    .line 142
    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_3
    invoke-virtual {v4}, Lqs0;->o0()V

    .line 146
    .line 147
    .line 148
    :goto_2
    sget-object v13, Lb20;->e:Lla;

    .line 149
    .line 150
    invoke-static {v13, v4, v6}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    sget-object v6, Lb20;->d:Lla;

    .line 154
    .line 155
    invoke-static {v6, v4, v9}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    sget-object v8, Lb20;->f:Lla;

    .line 163
    .line 164
    invoke-static {v4, v6, v8}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 165
    .line 166
    .line 167
    sget-object v6, Lb20;->g:Lz4;

    .line 168
    .line 169
    invoke-static {v4, v6}, Ly43;->j(Lqs0;Lar0;)V

    .line 170
    .line 171
    .line 172
    sget-object v6, Lb20;->c:Lla;

    .line 173
    .line 174
    invoke-static {v6, v4, v5}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    move-object v5, v2

    .line 178
    iget v2, v3, Lcw;->g:I

    .line 179
    .line 180
    move-object v6, v5

    .line 181
    const/4 v5, 0x0

    .line 182
    move-object v8, v6

    .line 183
    const/4 v6, 0x4

    .line 184
    move-object v9, v3

    .line 185
    const/4 v3, 0x0

    .line 186
    const v13, 0x1156cb1f

    .line 187
    .line 188
    .line 189
    const/4 v14, 0x0

    .line 190
    invoke-static/range {v1 .. v6}, Lqy;->d(Lmp;ILfp1;Lqs0;II)V

    .line 191
    .line 192
    .line 193
    const/4 v2, 0x1

    .line 194
    invoke-virtual {v4, v2}, Lqs0;->p(Z)V

    .line 195
    .line 196
    .line 197
    const/4 v2, 0x0

    .line 198
    :goto_3
    invoke-virtual {v4, v2}, Lqs0;->p(Z)V

    .line 199
    .line 200
    .line 201
    goto :goto_4

    .line 202
    :cond_4
    move-object v8, v2

    .line 203
    move-object v9, v3

    .line 204
    move v2, v14

    .line 205
    const v13, 0x1156cb1f

    .line 206
    .line 207
    .line 208
    move v14, v6

    .line 209
    invoke-virtual {v4, v13}, Lqs0;->c0(I)V

    .line 210
    .line 211
    .line 212
    goto :goto_3

    .line 213
    :goto_4
    if-eqz v1, :cond_5

    .line 214
    .line 215
    const v1, -0x28b6eb96

    .line 216
    .line 217
    .line 218
    invoke-virtual {v4, v1}, Lqs0;->c0(I)V

    .line 219
    .line 220
    .line 221
    iget-object v1, v0, Lbw2;->j:La10;

    .line 222
    .line 223
    invoke-virtual {v1, v4, v12}, La10;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    :goto_5
    invoke-virtual {v4, v2}, Lqs0;->p(Z)V

    .line 227
    .line 228
    .line 229
    const/high16 v1, 0x3f800000    # 1.0f

    .line 230
    .line 231
    goto :goto_6

    .line 232
    :cond_5
    invoke-virtual {v4, v13}, Lqs0;->c0(I)V

    .line 233
    .line 234
    .line 235
    goto :goto_5

    .line 236
    :goto_6
    invoke-static {v10, v1}, Lml2;->b(Lfp1;F)Lfp1;

    .line 237
    .line 238
    .line 239
    move-result-object v17

    .line 240
    iget v1, v0, Lbw2;->k:F

    .line 241
    .line 242
    mul-float v19, v1, v11

    .line 243
    .line 244
    const/16 v21, 0x0

    .line 245
    .line 246
    const/16 v22, 0xd

    .line 247
    .line 248
    const/16 v18, 0x0

    .line 249
    .line 250
    const/16 v20, 0x0

    .line 251
    .line 252
    invoke-static/range {v17 .. v22}, Ll2;->L(Lfp1;FFFFI)Lfp1;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    const/4 v2, 0x2

    .line 257
    invoke-static {v1, v15, v14, v2}, Ll2;->J(Lfp1;FFI)Lfp1;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    sget-object v2, Lqy;->j:Lli;

    .line 262
    .line 263
    const/4 v3, 0x0

    .line 264
    invoke-static {v2, v8, v4, v3}, Lkz;->a(Loi;Lvl;Lqs0;I)Llz;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    iget-wide v5, v4, Lqs0;->T:J

    .line 269
    .line 270
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 271
    .line 272
    .line 273
    move-result v3

    .line 274
    invoke-virtual {v4}, Lqs0;->l()Lb42;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    invoke-static {v4, v1}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    sget-object v6, Lc20;->c:Lb20;

    .line 283
    .line 284
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    sget-object v6, Lb20;->b:Ls20;

    .line 288
    .line 289
    invoke-virtual {v4}, Lqs0;->f0()V

    .line 290
    .line 291
    .line 292
    iget-boolean v8, v4, Lqs0;->S:Z

    .line 293
    .line 294
    if-eqz v8, :cond_6

    .line 295
    .line 296
    invoke-virtual {v4, v6}, Lqs0;->k(Lpq0;)V

    .line 297
    .line 298
    .line 299
    goto :goto_7

    .line 300
    :cond_6
    invoke-virtual {v4}, Lqs0;->o0()V

    .line 301
    .line 302
    .line 303
    :goto_7
    sget-object v8, Lb20;->e:Lla;

    .line 304
    .line 305
    invoke-static {v8, v4, v2}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    sget-object v2, Lb20;->d:Lla;

    .line 309
    .line 310
    invoke-static {v2, v4, v5}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    sget-object v5, Lb20;->f:Lla;

    .line 318
    .line 319
    invoke-static {v4, v3, v5}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 320
    .line 321
    .line 322
    sget-object v3, Lb20;->g:Lz4;

    .line 323
    .line 324
    invoke-static {v4, v3}, Ly43;->j(Lqs0;Lar0;)V

    .line 325
    .line 326
    .line 327
    sget-object v13, Lb20;->c:Lla;

    .line 328
    .line 329
    invoke-static {v13, v4, v1}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    new-instance v15, Lyv2;

    .line 333
    .line 334
    iget-boolean v1, v0, Lbw2;->n:Z

    .line 335
    .line 336
    move-object/from16 p1, v15

    .line 337
    .line 338
    iget-wide v14, v0, Lbw2;->o:J

    .line 339
    .line 340
    move/from16 v16, v1

    .line 341
    .line 342
    iget-object v1, v0, Lbw2;->p:Lvj1;

    .line 343
    .line 344
    move-object/from16 v21, v1

    .line 345
    .line 346
    iget-object v1, v0, Lbw2;->q:Ljava/lang/String;

    .line 347
    .line 348
    move-object/from16 v22, v1

    .line 349
    .line 350
    iget v1, v0, Lbw2;->r:F

    .line 351
    .line 352
    move/from16 v23, v1

    .line 353
    .line 354
    iget-object v1, v0, Lbw2;->s:Lxo2;

    .line 355
    .line 356
    move-object/from16 v24, v1

    .line 357
    .line 358
    iget-object v1, v0, Lbw2;->t:Lpa0;

    .line 359
    .line 360
    move-object/from16 v25, v1

    .line 361
    .line 362
    move-object/from16 v17, v9

    .line 363
    .line 364
    move/from16 v18, v11

    .line 365
    .line 366
    move-wide/from16 v19, v14

    .line 367
    .line 368
    move-object/from16 v15, p1

    .line 369
    .line 370
    invoke-direct/range {v15 .. v25}, Lyv2;-><init>(ZLcw;FJLvj1;Ljava/lang/String;FLxo2;Lpa0;)V

    .line 371
    .line 372
    .line 373
    const v1, 0x387b0901

    .line 374
    .line 375
    .line 376
    const/4 v11, 0x1

    .line 377
    invoke-static {v1, v11, v15, v4}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 378
    .line 379
    .line 380
    move-result-object v14

    .line 381
    iget-boolean v15, v0, Lbw2;->m:Z

    .line 382
    .line 383
    const v0, -0x421c5ed7

    .line 384
    .line 385
    .line 386
    if-eqz v15, :cond_7

    .line 387
    .line 388
    const v1, 0x624cabf

    .line 389
    .line 390
    .line 391
    invoke-virtual {v4, v1}, Lqs0;->c0(I)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v14, v4, v12}, La10;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    const/4 v1, 0x0

    .line 398
    :goto_8
    invoke-virtual {v4, v1}, Lqs0;->p(Z)V

    .line 399
    .line 400
    .line 401
    goto :goto_9

    .line 402
    :cond_7
    const/4 v1, 0x0

    .line 403
    invoke-virtual {v4, v0}, Lqs0;->c0(I)V

    .line 404
    .line 405
    .line 406
    goto :goto_8

    .line 407
    :goto_9
    iget v11, v9, Lcw;->r:F

    .line 408
    .line 409
    mul-float v11, v11, v18

    .line 410
    .line 411
    move/from16 v16, v15

    .line 412
    .line 413
    const/4 v0, 0x0

    .line 414
    const/4 v15, 0x1

    .line 415
    invoke-static {v10, v0, v11, v15}, Ll2;->J(Lfp1;FFI)Lfp1;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    invoke-static {v7, v1}, Lan;->d(La4;Z)Lbo1;

    .line 420
    .line 421
    .line 422
    move-result-object v7

    .line 423
    iget-wide v10, v4, Lqs0;->T:J

    .line 424
    .line 425
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 426
    .line 427
    .line 428
    move-result v1

    .line 429
    invoke-virtual {v4}, Lqs0;->l()Lb42;

    .line 430
    .line 431
    .line 432
    move-result-object v10

    .line 433
    invoke-static {v4, v0}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    invoke-virtual {v4}, Lqs0;->f0()V

    .line 438
    .line 439
    .line 440
    iget-boolean v11, v4, Lqs0;->S:Z

    .line 441
    .line 442
    if-eqz v11, :cond_8

    .line 443
    .line 444
    invoke-virtual {v4, v6}, Lqs0;->k(Lpq0;)V

    .line 445
    .line 446
    .line 447
    goto :goto_a

    .line 448
    :cond_8
    invoke-virtual {v4}, Lqs0;->o0()V

    .line 449
    .line 450
    .line 451
    :goto_a
    invoke-static {v8, v4, v7}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 452
    .line 453
    .line 454
    invoke-static {v2, v4, v10}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    invoke-static {v1, v4, v5, v4, v3}, Li4;->q(ILqs0;Lla;Lqs0;Lz4;)V

    .line 458
    .line 459
    .line 460
    invoke-static {v13, v4, v0}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 461
    .line 462
    .line 463
    invoke-static/range {v21 .. v21}, Lsw;->e(Lvj1;)Lrw;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    iget v1, v9, Lcw;->o:F

    .line 468
    .line 469
    mul-float v2, v1, v18

    .line 470
    .line 471
    const/16 v10, 0x30

    .line 472
    .line 473
    const/16 v11, 0x1f8

    .line 474
    .line 475
    const-string v1, "1030"

    .line 476
    .line 477
    const/4 v3, 0x0

    .line 478
    move-object v9, v4

    .line 479
    const/4 v4, 0x0

    .line 480
    const/4 v5, 0x0

    .line 481
    const/4 v6, 0x0

    .line 482
    const/4 v7, 0x0

    .line 483
    const/4 v8, 0x0

    .line 484
    const v13, -0x421c5ed7

    .line 485
    .line 486
    .line 487
    invoke-static/range {v0 .. v11}, Lmw;->a(Lrw;Ljava/lang/String;FLfp1;Lki0;ZLyw;Lrs1;ZLqs0;II)V

    .line 488
    .line 489
    .line 490
    move-object v4, v9

    .line 491
    const/4 v15, 0x1

    .line 492
    invoke-virtual {v4, v15}, Lqs0;->p(Z)V

    .line 493
    .line 494
    .line 495
    if-nez v16, :cond_9

    .line 496
    .line 497
    const v0, 0x624de7f

    .line 498
    .line 499
    .line 500
    invoke-virtual {v4, v0}, Lqs0;->c0(I)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v14, v4, v12}, La10;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    const/4 v1, 0x0

    .line 507
    :goto_b
    invoke-virtual {v4, v1}, Lqs0;->p(Z)V

    .line 508
    .line 509
    .line 510
    goto :goto_c

    .line 511
    :cond_9
    const/4 v1, 0x0

    .line 512
    invoke-virtual {v4, v13}, Lqs0;->c0(I)V

    .line 513
    .line 514
    .line 515
    goto :goto_b

    .line 516
    :goto_c
    invoke-virtual {v4, v15}, Lqs0;->p(Z)V

    .line 517
    .line 518
    .line 519
    goto :goto_d

    .line 520
    :cond_a
    invoke-virtual {v4}, Lqs0;->W()V

    .line 521
    .line 522
    .line 523
    :goto_d
    sget-object v0, Lvy2;->a:Lvy2;

    .line 524
    .line 525
    return-object v0
.end method
