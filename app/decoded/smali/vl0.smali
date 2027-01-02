.class public final Lvl0;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lgr0;


# instance fields
.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:F

.field public final synthetic h:F

.field public final synthetic i:Lhl0;

.field public final synthetic j:Landroid/content/Context;

.field public final synthetic k:Lyb2;

.field public final synthetic l:Lke1;

.field public final synthetic m:Lnb2;

.field public final synthetic n:Lvj1;

.field public final synthetic o:Z

.field public final synthetic p:Lxo2;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;FFLhl0;Landroid/content/Context;Lyb2;Lke1;Lnb2;Lvj1;ZLxo2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvl0;->e:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lvl0;->f:Ljava/lang/String;

    .line 7
    .line 8
    iput p3, p0, Lvl0;->g:F

    .line 9
    .line 10
    iput p4, p0, Lvl0;->h:F

    .line 11
    .line 12
    iput-object p5, p0, Lvl0;->i:Lhl0;

    .line 13
    .line 14
    iput-object p6, p0, Lvl0;->j:Landroid/content/Context;

    .line 15
    .line 16
    iput-object p7, p0, Lvl0;->k:Lyb2;

    .line 17
    .line 18
    iput-object p8, p0, Lvl0;->l:Lke1;

    .line 19
    .line 20
    iput-object p9, p0, Lvl0;->m:Lnb2;

    .line 21
    .line 22
    iput-object p10, p0, Lvl0;->n:Lvj1;

    .line 23
    .line 24
    iput-boolean p11, p0, Lvl0;->o:Z

    .line 25
    .line 26
    iput-object p12, p0, Lvl0;->p:Lxo2;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcb1;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    move-object/from16 v7, p3

    .line 16
    .line 17
    check-cast v7, Lqs0;

    .line 18
    .line 19
    move-object/from16 v3, p4

    .line 20
    .line 21
    check-cast v3, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    and-int/lit8 v4, v3, 0x6

    .line 28
    .line 29
    const/4 v5, 0x2

    .line 30
    if-nez v4, :cond_1

    .line 31
    .line 32
    invoke-virtual {v7, v1}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    const/4 v1, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v1, v5

    .line 41
    :goto_0
    or-int/2addr v1, v3

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v1, v3

    .line 44
    :goto_1
    and-int/lit8 v3, v3, 0x30

    .line 45
    .line 46
    if-nez v3, :cond_3

    .line 47
    .line 48
    invoke-virtual {v7, v2}, Lqs0;->d(I)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_2

    .line 53
    .line 54
    const/16 v3, 0x20

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v3, 0x10

    .line 58
    .line 59
    :goto_2
    or-int/2addr v1, v3

    .line 60
    :cond_3
    and-int/lit16 v3, v1, 0x93

    .line 61
    .line 62
    const/16 v4, 0x92

    .line 63
    .line 64
    const/4 v9, 0x0

    .line 65
    const/4 v10, 0x1

    .line 66
    if-eq v3, v4, :cond_4

    .line 67
    .line 68
    move v3, v10

    .line 69
    goto :goto_3

    .line 70
    :cond_4
    move v3, v9

    .line 71
    :goto_3
    and-int/2addr v1, v10

    .line 72
    invoke-virtual {v7, v1, v3}, Lqs0;->T(IZ)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_11

    .line 77
    .line 78
    iget-object v1, v0, Lvl0;->e:Ljava/util/List;

    .line 79
    .line 80
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    move-object v14, v1

    .line 85
    check-cast v14, Lwl0;

    .line 86
    .line 87
    const v1, -0x31c69565

    .line 88
    .line 89
    .line 90
    invoke-virtual {v7, v1}, Lqs0;->c0(I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v7}, Lqs0;->Q()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    sget-object v2, Lf20;->a:Lqf2;

    .line 98
    .line 99
    if-ne v1, v2, :cond_5

    .line 100
    .line 101
    new-array v1, v10, [Lp81;

    .line 102
    .line 103
    invoke-virtual {v7, v1}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_5
    check-cast v1, [Lp81;

    .line 107
    .line 108
    iget-object v3, v14, Lwl0;->a:Ljava/lang/String;

    .line 109
    .line 110
    new-instance v4, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    iget-object v6, v0, Lvl0;->f:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string v6, "/"

    .line 121
    .line 122
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v15

    .line 132
    iget v3, v0, Lvl0;->g:F

    .line 133
    .line 134
    iget v4, v0, Lvl0;->h:F

    .line 135
    .line 136
    sget-object v6, Lcp1;->a:Lcp1;

    .line 137
    .line 138
    invoke-static {v6, v3, v4}, Lml2;->j(Lfp1;FF)Lfp1;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    iget-object v4, v0, Lvl0;->i:Lhl0;

    .line 143
    .line 144
    invoke-virtual {v7, v4}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v6

    .line 148
    invoke-virtual {v7, v15}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v8

    .line 152
    or-int/2addr v6, v8

    .line 153
    invoke-virtual {v7}, Lqs0;->Q()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    if-nez v6, :cond_6

    .line 158
    .line 159
    if-ne v8, v2, :cond_7

    .line 160
    .line 161
    :cond_6
    new-instance v8, Loe;

    .line 162
    .line 163
    const/16 v6, 0xa

    .line 164
    .line 165
    invoke-direct {v8, v6, v4, v15}, Loe;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v7, v8}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    :cond_7
    check-cast v8, Lar0;

    .line 172
    .line 173
    invoke-static {v3, v8}, Ley2;->H(Lfp1;Lar0;)Lfp1;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    invoke-virtual {v7, v1}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v6

    .line 181
    invoke-virtual {v7}, Lqs0;->Q()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v8

    .line 185
    if-nez v6, :cond_8

    .line 186
    .line 187
    if-ne v8, v2, :cond_9

    .line 188
    .line 189
    :cond_8
    new-instance v8, Lzn;

    .line 190
    .line 191
    invoke-direct {v8, v5, v1}, Lzn;-><init>(ILjava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v7, v8}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    :cond_9
    check-cast v8, Lar0;

    .line 198
    .line 199
    invoke-static {v3, v8}, Ley2;->S(Lfp1;Lar0;)Lfp1;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    invoke-virtual {v7, v4}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v4

    .line 207
    iget-object v6, v0, Lvl0;->j:Landroid/content/Context;

    .line 208
    .line 209
    invoke-virtual {v7, v6}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v6

    .line 213
    or-int/2addr v4, v6

    .line 214
    invoke-virtual {v7, v14}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v6

    .line 218
    or-int/2addr v4, v6

    .line 219
    invoke-virtual {v7, v15}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v6

    .line 223
    or-int/2addr v4, v6

    .line 224
    invoke-virtual {v7, v1}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v6

    .line 228
    or-int/2addr v4, v6

    .line 229
    iget-object v6, v0, Lvl0;->k:Lyb2;

    .line 230
    .line 231
    invoke-virtual {v7, v6}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v8

    .line 235
    or-int/2addr v4, v8

    .line 236
    iget-object v8, v0, Lvl0;->l:Lke1;

    .line 237
    .line 238
    invoke-virtual {v7, v8}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v8

    .line 242
    or-int/2addr v4, v8

    .line 243
    invoke-virtual {v7}, Lqs0;->Q()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v8

    .line 247
    if-nez v4, :cond_a

    .line 248
    .line 249
    if-ne v8, v2, :cond_b

    .line 250
    .line 251
    :cond_a
    new-instance v11, Lul0;

    .line 252
    .line 253
    iget-object v4, v0, Lvl0;->k:Lyb2;

    .line 254
    .line 255
    iget-object v8, v0, Lvl0;->l:Lke1;

    .line 256
    .line 257
    iget-object v12, v0, Lvl0;->i:Lhl0;

    .line 258
    .line 259
    iget-object v13, v0, Lvl0;->j:Landroid/content/Context;

    .line 260
    .line 261
    move-object/from16 v16, v1

    .line 262
    .line 263
    move-object/from16 v17, v4

    .line 264
    .line 265
    move-object/from16 v18, v8

    .line 266
    .line 267
    invoke-direct/range {v11 .. v18}, Lul0;-><init>(Lhl0;Landroid/content/Context;Lwl0;Ljava/lang/String;[Lp81;Lyb2;Lke1;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v7, v11}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    move-object v8, v11

    .line 274
    :cond_b
    check-cast v8, Lpq0;

    .line 275
    .line 276
    const v1, 0x3f75c28f    # 0.96f

    .line 277
    .line 278
    .line 279
    invoke-static {v3, v1, v9, v8, v5}, Lf00;->c(Lfp1;FZLpq0;I)Lfp1;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    iget-object v3, v0, Lvl0;->m:Lnb2;

    .line 284
    .line 285
    invoke-static {v1, v3}, Ley2;->z(Lfp1;Lok2;)Lfp1;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    iget-wide v4, v6, Lyb2;->b:J

    .line 290
    .line 291
    sget-object v6, Lqy;->x:Lz11;

    .line 292
    .line 293
    invoke-static {v1, v4, v5, v6}, Lj63;->t(Lfp1;JLok2;)Lfp1;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    sget-wide v4, Lxy;->d:J

    .line 298
    .line 299
    const v6, 0x3e23d70a    # 0.16f

    .line 300
    .line 301
    .line 302
    invoke-static {v6, v4, v5}, Lxy;->b(FJ)J

    .line 303
    .line 304
    .line 305
    move-result-wide v4

    .line 306
    const v6, 0x3f4ccccd    # 0.8f

    .line 307
    .line 308
    .line 309
    invoke-static {v6, v4, v5, v1, v3}, Le61;->A(FJLfp1;Lok2;)Lfp1;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    invoke-virtual {v7, v14}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v3

    .line 317
    invoke-virtual {v7}, Lqs0;->Q()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    if-nez v3, :cond_c

    .line 322
    .line 323
    if-ne v4, v2, :cond_d

    .line 324
    .line 325
    :cond_c
    new-instance v4, Lzn;

    .line 326
    .line 327
    const/4 v3, 0x3

    .line 328
    invoke-direct {v4, v3, v14}, Lzn;-><init>(ILjava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v7, v4}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    :cond_d
    check-cast v4, Lar0;

    .line 335
    .line 336
    invoke-static {v1, v4}, Lhg2;->b(Lfp1;Lar0;)Lfp1;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    sget-object v3, Lm2;->g:Lxl;

    .line 341
    .line 342
    invoke-static {v3, v9}, Lan;->d(La4;Z)Lbo1;

    .line 343
    .line 344
    .line 345
    move-result-object v3

    .line 346
    iget-wide v4, v7, Lqs0;->T:J

    .line 347
    .line 348
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 349
    .line 350
    .line 351
    move-result v4

    .line 352
    invoke-virtual {v7}, Lqs0;->l()Lb42;

    .line 353
    .line 354
    .line 355
    move-result-object v5

    .line 356
    invoke-static {v7, v1}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    sget-object v6, Lc20;->c:Lb20;

    .line 361
    .line 362
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    .line 364
    .line 365
    sget-object v6, Lb20;->b:Ls20;

    .line 366
    .line 367
    invoke-virtual {v7}, Lqs0;->f0()V

    .line 368
    .line 369
    .line 370
    iget-boolean v8, v7, Lqs0;->S:Z

    .line 371
    .line 372
    if-eqz v8, :cond_e

    .line 373
    .line 374
    invoke-virtual {v7, v6}, Lqs0;->k(Lpq0;)V

    .line 375
    .line 376
    .line 377
    goto :goto_4

    .line 378
    :cond_e
    invoke-virtual {v7}, Lqs0;->o0()V

    .line 379
    .line 380
    .line 381
    :goto_4
    sget-object v6, Lb20;->e:Lla;

    .line 382
    .line 383
    invoke-static {v6, v7, v3}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    sget-object v3, Lb20;->d:Lla;

    .line 387
    .line 388
    invoke-static {v3, v7, v5}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 392
    .line 393
    .line 394
    move-result-object v3

    .line 395
    sget-object v4, Lb20;->f:Lla;

    .line 396
    .line 397
    invoke-static {v7, v3, v4}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 398
    .line 399
    .line 400
    sget-object v3, Lb20;->g:Lz4;

    .line 401
    .line 402
    invoke-static {v7, v3}, Ly43;->j(Lqs0;Lar0;)V

    .line 403
    .line 404
    .line 405
    sget-object v3, Lb20;->c:Lla;

    .line 406
    .line 407
    invoke-static {v3, v7, v1}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    iget-object v1, v0, Lvl0;->n:Lvj1;

    .line 411
    .line 412
    invoke-virtual {v7, v1}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    move-result v3

    .line 416
    invoke-virtual {v7, v14}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    move-result v4

    .line 420
    or-int/2addr v3, v4

    .line 421
    invoke-virtual {v7}, Lqs0;->Q()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v4

    .line 425
    if-nez v3, :cond_f

    .line 426
    .line 427
    if-ne v4, v2, :cond_10

    .line 428
    .line 429
    :cond_f
    iget-boolean v2, v0, Lvl0;->o:Z

    .line 430
    .line 431
    invoke-virtual {v14, v1, v2}, Lwl0;->a(Lvj1;Z)Lvj1;

    .line 432
    .line 433
    .line 434
    move-result-object v4

    .line 435
    invoke-virtual {v7, v4}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    :cond_10
    move-object v3, v4

    .line 439
    check-cast v3, Lvj1;

    .line 440
    .line 441
    iget-object v0, v0, Lvl0;->p:Lxo2;

    .line 442
    .line 443
    invoke-interface {v0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    check-cast v0, Ljava/lang/Number;

    .line 448
    .line 449
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 450
    .line 451
    .line 452
    move-result-wide v4

    .line 453
    sget-object v6, Lml2;->c:Lvi0;

    .line 454
    .line 455
    const/16 v8, 0x180

    .line 456
    .line 457
    invoke-static/range {v3 .. v8}, Ldev/halo/anim/Later;->card(Lvj1;JLfp1;Lqs0;I)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v7, v10}, Lqs0;->p(Z)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v7, v9}, Lqs0;->p(Z)V

    .line 464
    .line 465
    .line 466
    goto :goto_5

    .line 467
    :cond_11
    invoke-virtual {v7}, Lqs0;->W()V

    .line 468
    .line 469
    .line 470
    :goto_5
    sget-object v0, Lvy2;->a:Lvy2;

    .line 471
    .line 472
    return-object v0
.end method
