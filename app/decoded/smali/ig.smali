.class public final synthetic Lig;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lfr0;


# instance fields
.field public final synthetic e:Ljy0;

.field public final synthetic f:Z

.field public final synthetic g:Ly82;

.field public final synthetic h:Lpa0;

.field public final synthetic i:Loz0;

.field public final synthetic j:Leo2;

.field public final synthetic k:Loo1;

.field public final synthetic l:Lsa;

.field public final synthetic m:Z

.field public final synthetic n:Ljava/util/ArrayList;

.field public final synthetic o:I

.field public final synthetic p:I

.field public final synthetic q:Le52;

.field public final synthetic r:Z

.field public final synthetic s:Lyv0;

.field public final synthetic t:Lk70;

.field public final synthetic u:Ljava/util/ArrayList;

.field public final synthetic v:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Ljy0;ZLy82;Lpa0;Loz0;Leo2;Loo1;Lsa;ZLjava/util/ArrayList;IILe52;ZLyv0;Lk70;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lig;->e:Ljy0;

    .line 5
    .line 6
    iput-boolean p2, p0, Lig;->f:Z

    .line 7
    .line 8
    iput-object p3, p0, Lig;->g:Ly82;

    .line 9
    .line 10
    iput-object p4, p0, Lig;->h:Lpa0;

    .line 11
    .line 12
    iput-object p5, p0, Lig;->i:Loz0;

    .line 13
    .line 14
    iput-object p6, p0, Lig;->j:Leo2;

    .line 15
    .line 16
    iput-object p7, p0, Lig;->k:Loo1;

    .line 17
    .line 18
    iput-object p8, p0, Lig;->l:Lsa;

    .line 19
    .line 20
    iput-boolean p9, p0, Lig;->m:Z

    .line 21
    .line 22
    iput-object p10, p0, Lig;->n:Ljava/util/ArrayList;

    .line 23
    .line 24
    iput p11, p0, Lig;->o:I

    .line 25
    .line 26
    iput p12, p0, Lig;->p:I

    .line 27
    .line 28
    iput-object p13, p0, Lig;->q:Le52;

    .line 29
    .line 30
    iput-boolean p14, p0, Lig;->r:Z

    .line 31
    .line 32
    iput-object p15, p0, Lig;->s:Lyv0;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Lig;->t:Lk70;

    .line 37
    .line 38
    move-object/from16 p1, p17

    .line 39
    .line 40
    iput-object p1, p0, Lig;->u:Ljava/util/ArrayList;

    .line 41
    .line 42
    move-object/from16 p1, p18

    .line 43
    .line 44
    iput-object p1, p0, Lig;->v:Ljava/util/ArrayList;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v3, v0, Lig;->g:Ly82;

    .line 4
    .line 5
    iget v1, v3, Ly82;->b:F

    .line 6
    .line 7
    iget v2, v3, Ly82;->d:F

    .line 8
    .line 9
    iget v4, v3, Ly82;->a:F

    .line 10
    .line 11
    move-object/from16 v5, p1

    .line 12
    .line 13
    check-cast v5, Lhn;

    .line 14
    .line 15
    move-object/from16 v11, p2

    .line 16
    .line 17
    check-cast v11, Lqs0;

    .line 18
    .line 19
    move-object/from16 v6, p3

    .line 20
    .line 21
    check-cast v6, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-wide v14, v5, Lhn;->b:J

    .line 31
    .line 32
    const/4 v7, 0x6

    .line 33
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    and-int/lit8 v8, v6, 0x6

    .line 38
    .line 39
    if-nez v8, :cond_1

    .line 40
    .line 41
    invoke-virtual {v11, v5}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_0

    .line 46
    .line 47
    const/4 v5, 0x4

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 v5, 0x2

    .line 50
    :goto_0
    or-int/2addr v6, v5

    .line 51
    :cond_1
    and-int/lit8 v5, v6, 0x13

    .line 52
    .line 53
    const/16 v8, 0x12

    .line 54
    .line 55
    const/4 v10, 0x1

    .line 56
    const/4 v12, 0x0

    .line 57
    if-eq v5, v8, :cond_2

    .line 58
    .line 59
    move v5, v10

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    move v5, v12

    .line 62
    :goto_1
    and-int/2addr v6, v10

    .line 63
    invoke-virtual {v11, v6, v5}, Lqs0;->T(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-eqz v5, :cond_2e

    .line 68
    .line 69
    sget-object v5, Lml2;->c:Lvi0;

    .line 70
    .line 71
    iget-object v6, v0, Lig;->e:Ljy0;

    .line 72
    .line 73
    invoke-virtual {v11, v6}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    invoke-virtual {v11}, Lqs0;->Q()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v13

    .line 81
    sget-object v10, Lf20;->a:Lqf2;

    .line 82
    .line 83
    if-nez v8, :cond_3

    .line 84
    .line 85
    if-ne v13, v10, :cond_4

    .line 86
    .line 87
    :cond_3
    new-instance v13, Ldg;

    .line 88
    .line 89
    invoke-direct {v13, v6, v12}, Ldg;-><init>(Ljy0;I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v11, v13}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_4
    check-cast v13, Lar0;

    .line 96
    .line 97
    invoke-static {v5, v13}, Ld61;->r(Lfp1;Lar0;)Lfp1;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    invoke-static {v5, v11, v12}, Lan;->a(Lfp1;Lqs0;I)V

    .line 102
    .line 103
    .line 104
    iget-boolean v5, v0, Lig;->f:Z

    .line 105
    .line 106
    iget-object v8, v0, Lig;->h:Lpa0;

    .line 107
    .line 108
    sget-object v13, Lcp1;->a:Lcp1;

    .line 109
    .line 110
    if-nez v5, :cond_5

    .line 111
    .line 112
    invoke-virtual {v6}, Ljy0;->q()Lge0;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    if-eqz v5, :cond_6

    .line 117
    .line 118
    invoke-virtual {v5}, Lge0;->a()Z

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    const/4 v9, 0x1

    .line 123
    if-ne v5, v9, :cond_6

    .line 124
    .line 125
    :cond_5
    move v9, v12

    .line 126
    const v5, -0x22da2310

    .line 127
    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_6
    const v5, -0x32a8442b    # -2.262132E8f

    .line 131
    .line 132
    .line 133
    invoke-virtual {v11, v5}, Lqs0;->c0(I)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v11, v3}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    invoke-virtual {v11}, Lqs0;->Q()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    if-nez v5, :cond_7

    .line 145
    .line 146
    if-ne v9, v10, :cond_8

    .line 147
    .line 148
    :cond_7
    new-instance v9, Leg;

    .line 149
    .line 150
    invoke-direct {v9, v3, v12}, Leg;-><init>(Ly82;I)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v11, v9}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    :cond_8
    check-cast v9, Lar0;

    .line 157
    .line 158
    invoke-static {v13, v9}, Lqy;->T(Lfp1;Lar0;)Lfp1;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    iget v9, v3, Ly82;->c:F

    .line 163
    .line 164
    sub-float/2addr v9, v4

    .line 165
    invoke-interface {v8, v9}, Lpa0;->G0(F)F

    .line 166
    .line 167
    .line 168
    move-result v9

    .line 169
    sub-float v12, v2, v1

    .line 170
    .line 171
    invoke-interface {v8, v12}, Lpa0;->G0(F)F

    .line 172
    .line 173
    .line 174
    move-result v12

    .line 175
    invoke-static {v5, v9, v12}, Lml2;->j(Lfp1;FF)Lfp1;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    invoke-virtual {v11, v6}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v9

    .line 183
    invoke-virtual {v11}, Lqs0;->Q()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v12

    .line 187
    if-nez v9, :cond_9

    .line 188
    .line 189
    if-ne v12, v10, :cond_a

    .line 190
    .line 191
    :cond_9
    new-instance v12, Ldg;

    .line 192
    .line 193
    const/4 v9, 0x1

    .line 194
    invoke-direct {v12, v6, v9}, Ldg;-><init>(Ljy0;I)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v11, v12}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    :cond_a
    check-cast v12, Lar0;

    .line 201
    .line 202
    invoke-static {v5, v12}, Ld61;->r(Lfp1;Lar0;)Lfp1;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    const/4 v9, 0x0

    .line 207
    invoke-static {v5, v11, v9}, Lan;->a(Lfp1;Lqs0;I)V

    .line 208
    .line 209
    .line 210
    :goto_2
    invoke-virtual {v11, v9}, Lqs0;->p(Z)V

    .line 211
    .line 212
    .line 213
    goto :goto_4

    .line 214
    :goto_3
    invoke-virtual {v11, v5}, Lqs0;->c0(I)V

    .line 215
    .line 216
    .line 217
    goto :goto_2

    .line 218
    :goto_4
    iget-object v5, v0, Lig;->i:Loz0;

    .line 219
    .line 220
    if-eqz v5, :cond_b

    .line 221
    .line 222
    iget-object v9, v0, Lig;->j:Leo2;

    .line 223
    .line 224
    if-eqz v9, :cond_b

    .line 225
    .line 226
    invoke-virtual {v9}, Leo2;->a()Z

    .line 227
    .line 228
    .line 229
    move-result v9

    .line 230
    if-nez v9, :cond_b

    .line 231
    .line 232
    iget-object v9, v6, Ljy0;->c:Lh72;

    .line 233
    .line 234
    invoke-virtual {v9}, Lh72;->w()Z

    .line 235
    .line 236
    .line 237
    move-result v9

    .line 238
    if-nez v9, :cond_b

    .line 239
    .line 240
    const/16 v22, 0x1

    .line 241
    .line 242
    goto :goto_5

    .line 243
    :cond_b
    const/16 v22, 0x0

    .line 244
    .line 245
    :goto_5
    iget-object v9, v0, Lig;->l:Lsa;

    .line 246
    .line 247
    if-eqz v5, :cond_1b

    .line 248
    .line 249
    if-eqz v22, :cond_1b

    .line 250
    .line 251
    invoke-virtual {v6}, Ljy0;->q()Lge0;

    .line 252
    .line 253
    .line 254
    move-result-object v12

    .line 255
    if-eqz v12, :cond_c

    .line 256
    .line 257
    invoke-virtual {v12}, Lge0;->a()Z

    .line 258
    .line 259
    .line 260
    move-result v12

    .line 261
    move/from16 v23, v1

    .line 262
    .line 263
    const/4 v1, 0x1

    .line 264
    if-ne v12, v1, :cond_d

    .line 265
    .line 266
    move/from16 v24, v2

    .line 267
    .line 268
    move/from16 v25, v4

    .line 269
    .line 270
    move-object/from16 v26, v7

    .line 271
    .line 272
    move-object v5, v8

    .line 273
    move-object/from16 v27, v9

    .line 274
    .line 275
    move-object/from16 v28, v10

    .line 276
    .line 277
    move-object v12, v11

    .line 278
    move-object v4, v13

    .line 279
    :goto_6
    const/4 v2, 0x0

    .line 280
    const v6, -0x22da2310

    .line 281
    .line 282
    .line 283
    goto/16 :goto_f

    .line 284
    .line 285
    :cond_c
    move/from16 v23, v1

    .line 286
    .line 287
    :cond_d
    const v1, -0x2259a620

    .line 288
    .line 289
    .line 290
    invoke-virtual {v11, v1}, Lqs0;->c0(I)V

    .line 291
    .line 292
    .line 293
    iget-object v1, v0, Lig;->k:Loo1;

    .line 294
    .line 295
    invoke-virtual {v11, v1}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v12

    .line 299
    move/from16 v24, v2

    .line 300
    .line 301
    invoke-virtual {v11}, Lqs0;->Q()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    if-nez v12, :cond_e

    .line 306
    .line 307
    if-ne v2, v10, :cond_f

    .line 308
    .line 309
    :cond_e
    invoke-virtual {v6}, Ljy0;->s()Ly82;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    invoke-virtual {v11, v2}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    :cond_f
    check-cast v2, Ly82;

    .line 317
    .line 318
    invoke-virtual {v11}, Lqs0;->Q()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v12

    .line 322
    if-ne v12, v10, :cond_10

    .line 323
    .line 324
    move/from16 v25, v4

    .line 325
    .line 326
    const/4 v4, 0x1

    .line 327
    new-array v12, v4, [Lv61;

    .line 328
    .line 329
    invoke-virtual {v11, v12}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    goto :goto_7

    .line 333
    :cond_10
    move/from16 v25, v4

    .line 334
    .line 335
    :goto_7
    check-cast v12, [Lv61;

    .line 336
    .line 337
    sget-object v4, Ly82;->e:Ly82;

    .line 338
    .line 339
    invoke-static {v2, v4}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result v4

    .line 343
    if-nez v4, :cond_1a

    .line 344
    .line 345
    const v4, -0x32a7fbbc

    .line 346
    .line 347
    .line 348
    invoke-virtual {v11, v4}, Lqs0;->c0(I)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v11, v2}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v4

    .line 355
    move/from16 p2, v4

    .line 356
    .line 357
    invoke-virtual {v11}, Lqs0;->Q()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v4

    .line 361
    if-nez p2, :cond_12

    .line 362
    .line 363
    if-ne v4, v10, :cond_11

    .line 364
    .line 365
    goto :goto_8

    .line 366
    :cond_11
    move-object/from16 p2, v5

    .line 367
    .line 368
    const/4 v5, 0x1

    .line 369
    goto :goto_9

    .line 370
    :cond_12
    :goto_8
    new-instance v4, Leg;

    .line 371
    .line 372
    move-object/from16 p2, v5

    .line 373
    .line 374
    const/4 v5, 0x1

    .line 375
    invoke-direct {v4, v2, v5}, Leg;-><init>(Ly82;I)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v11, v4}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    :goto_9
    check-cast v4, Lar0;

    .line 382
    .line 383
    invoke-static {v13, v4}, Lqy;->T(Lfp1;Lar0;)Lfp1;

    .line 384
    .line 385
    .line 386
    move-result-object v4

    .line 387
    iget v5, v2, Ly82;->c:F

    .line 388
    .line 389
    move/from16 v16, v5

    .line 390
    .line 391
    iget v5, v2, Ly82;->a:F

    .line 392
    .line 393
    sub-float v5, v16, v5

    .line 394
    .line 395
    invoke-interface {v8, v5}, Lpa0;->G0(F)F

    .line 396
    .line 397
    .line 398
    move-result v5

    .line 399
    move-object/from16 v26, v7

    .line 400
    .line 401
    iget v7, v2, Ly82;->d:F

    .line 402
    .line 403
    iget v2, v2, Ly82;->b:F

    .line 404
    .line 405
    sub-float/2addr v7, v2

    .line 406
    invoke-interface {v8, v7}, Lpa0;->G0(F)F

    .line 407
    .line 408
    .line 409
    move-result v2

    .line 410
    invoke-static {v4, v5, v2}, Lml2;->j(Lfp1;FF)Lfp1;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    invoke-virtual {v11, v6}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    move-result v4

    .line 418
    invoke-virtual {v11, v9}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    move-result v5

    .line 422
    or-int/2addr v4, v5

    .line 423
    invoke-virtual {v11}, Lqs0;->Q()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v5

    .line 427
    if-nez v4, :cond_13

    .line 428
    .line 429
    if-ne v5, v10, :cond_14

    .line 430
    .line 431
    :cond_13
    new-instance v5, Lu;

    .line 432
    .line 433
    const/16 v4, 0x8

    .line 434
    .line 435
    invoke-direct {v5, v4, v6, v9}, Lu;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v11, v5}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    :cond_14
    check-cast v5, Lar0;

    .line 442
    .line 443
    invoke-static {v2, v5}, Ley2;->H(Lfp1;Lar0;)Lfp1;

    .line 444
    .line 445
    .line 446
    move-result-object v2

    .line 447
    sget-object v4, Lm2;->g:Lxl;

    .line 448
    .line 449
    const/4 v5, 0x0

    .line 450
    invoke-static {v4, v5}, Lan;->d(La4;Z)Lbo1;

    .line 451
    .line 452
    .line 453
    move-result-object v4

    .line 454
    move-object/from16 v19, v6

    .line 455
    .line 456
    iget-wide v5, v11, Lqs0;->T:J

    .line 457
    .line 458
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 459
    .line 460
    .line 461
    move-result v5

    .line 462
    invoke-virtual {v11}, Lqs0;->l()Lb42;

    .line 463
    .line 464
    .line 465
    move-result-object v6

    .line 466
    invoke-static {v11, v2}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 467
    .line 468
    .line 469
    move-result-object v2

    .line 470
    sget-object v7, Lc20;->c:Lb20;

    .line 471
    .line 472
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 473
    .line 474
    .line 475
    sget-object v7, Lb20;->b:Ls20;

    .line 476
    .line 477
    invoke-virtual {v11}, Lqs0;->f0()V

    .line 478
    .line 479
    .line 480
    move/from16 v16, v5

    .line 481
    .line 482
    iget-boolean v5, v11, Lqs0;->S:Z

    .line 483
    .line 484
    if-eqz v5, :cond_15

    .line 485
    .line 486
    invoke-virtual {v11, v7}, Lqs0;->k(Lpq0;)V

    .line 487
    .line 488
    .line 489
    goto :goto_a

    .line 490
    :cond_15
    invoke-virtual {v11}, Lqs0;->o0()V

    .line 491
    .line 492
    .line 493
    :goto_a
    sget-object v5, Lb20;->e:Lla;

    .line 494
    .line 495
    invoke-static {v5, v11, v4}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 496
    .line 497
    .line 498
    sget-object v4, Lb20;->d:Lla;

    .line 499
    .line 500
    invoke-static {v4, v11, v6}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 501
    .line 502
    .line 503
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 504
    .line 505
    .line 506
    move-result-object v4

    .line 507
    sget-object v5, Lb20;->f:Lla;

    .line 508
    .line 509
    invoke-static {v11, v4, v5}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 510
    .line 511
    .line 512
    sget-object v4, Lb20;->g:Lz4;

    .line 513
    .line 514
    invoke-static {v11, v4}, Ly43;->j(Lqs0;Lar0;)V

    .line 515
    .line 516
    .line 517
    sget-object v4, Lb20;->c:Lla;

    .line 518
    .line 519
    invoke-static {v4, v11, v2}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v11, v12}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 523
    .line 524
    .line 525
    move-result v2

    .line 526
    move-object/from16 v7, v19

    .line 527
    .line 528
    invoke-virtual {v11, v7}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 529
    .line 530
    .line 531
    move-result v4

    .line 532
    or-int/2addr v2, v4

    .line 533
    invoke-virtual {v11}, Lqs0;->Q()Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v4

    .line 537
    if-nez v2, :cond_16

    .line 538
    .line 539
    if-ne v4, v10, :cond_17

    .line 540
    .line 541
    :cond_16
    new-instance v4, Lg9;

    .line 542
    .line 543
    const/4 v2, 0x5

    .line 544
    invoke-direct {v4, v2, v12, v7}, Lg9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v11, v4}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 548
    .line 549
    .line 550
    :cond_17
    check-cast v4, Lpq0;

    .line 551
    .line 552
    invoke-virtual {v11, v12}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 553
    .line 554
    .line 555
    move-result v2

    .line 556
    iget-object v5, v0, Lig;->t:Lk70;

    .line 557
    .line 558
    invoke-virtual {v11, v5}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 559
    .line 560
    .line 561
    move-result v6

    .line 562
    or-int/2addr v2, v6

    .line 563
    invoke-virtual {v11, v7}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 564
    .line 565
    .line 566
    move-result v6

    .line 567
    or-int/2addr v2, v6

    .line 568
    invoke-virtual {v11, v1}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 569
    .line 570
    .line 571
    move-result v6

    .line 572
    or-int/2addr v2, v6

    .line 573
    invoke-virtual {v11}, Lqs0;->Q()Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v6

    .line 577
    if-nez v2, :cond_19

    .line 578
    .line 579
    if-ne v6, v10, :cond_18

    .line 580
    .line 581
    goto :goto_b

    .line 582
    :cond_18
    move-object/from16 v19, v7

    .line 583
    .line 584
    goto :goto_c

    .line 585
    :cond_19
    :goto_b
    new-instance v16, Lsc;

    .line 586
    .line 587
    const/16 v21, 0x2

    .line 588
    .line 589
    move-object/from16 v20, v1

    .line 590
    .line 591
    move-object/from16 v18, v5

    .line 592
    .line 593
    move-object/from16 v19, v7

    .line 594
    .line 595
    move-object/from16 v17, v12

    .line 596
    .line 597
    invoke-direct/range {v16 .. v21}, Lsc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 598
    .line 599
    .line 600
    move-object/from16 v6, v16

    .line 601
    .line 602
    invoke-virtual {v11, v6}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 603
    .line 604
    .line 605
    :goto_c
    check-cast v6, Lpq0;

    .line 606
    .line 607
    const/4 v12, 0x0

    .line 608
    move-object v1, v13

    .line 609
    const/4 v13, 0x0

    .line 610
    move-object v2, v8

    .line 611
    iget-object v8, v0, Lig;->s:Lyv0;

    .line 612
    .line 613
    move-object v5, v2

    .line 614
    move-object/from16 v27, v9

    .line 615
    .line 616
    move-object/from16 v28, v10

    .line 617
    .line 618
    move-object/from16 v7, v19

    .line 619
    .line 620
    const/4 v2, 0x0

    .line 621
    move-object v9, v4

    .line 622
    move-object v10, v6

    .line 623
    move-object/from16 v6, p2

    .line 624
    .line 625
    move-object v4, v1

    .line 626
    const/4 v1, 0x1

    .line 627
    invoke-static/range {v6 .. v13}, Lu5;->x(Loz0;Ljy0;Lyv0;Lpq0;Lpq0;Lqs0;II)V

    .line 628
    .line 629
    .line 630
    move-object v12, v11

    .line 631
    invoke-virtual {v12, v1}, Lqs0;->p(Z)V

    .line 632
    .line 633
    .line 634
    :goto_d
    invoke-virtual {v12, v2}, Lqs0;->p(Z)V

    .line 635
    .line 636
    .line 637
    goto :goto_e

    .line 638
    :cond_1a
    move-object/from16 v26, v7

    .line 639
    .line 640
    move-object v5, v8

    .line 641
    move-object/from16 v27, v9

    .line 642
    .line 643
    move-object/from16 v28, v10

    .line 644
    .line 645
    move-object v12, v11

    .line 646
    move-object v4, v13

    .line 647
    const/4 v1, 0x1

    .line 648
    const/4 v2, 0x0

    .line 649
    const v6, -0x22da2310

    .line 650
    .line 651
    .line 652
    invoke-virtual {v12, v6}, Lqs0;->c0(I)V

    .line 653
    .line 654
    .line 655
    goto :goto_d

    .line 656
    :goto_e
    invoke-virtual {v12, v2}, Lqs0;->p(Z)V

    .line 657
    .line 658
    .line 659
    goto :goto_10

    .line 660
    :cond_1b
    move/from16 v23, v1

    .line 661
    .line 662
    move/from16 v24, v2

    .line 663
    .line 664
    move/from16 v25, v4

    .line 665
    .line 666
    move-object/from16 v26, v7

    .line 667
    .line 668
    move-object v5, v8

    .line 669
    move-object/from16 v27, v9

    .line 670
    .line 671
    move-object/from16 v28, v10

    .line 672
    .line 673
    move-object v12, v11

    .line 674
    move-object v4, v13

    .line 675
    const/4 v1, 0x1

    .line 676
    goto/16 :goto_6

    .line 677
    .line 678
    :goto_f
    invoke-virtual {v12, v6}, Lqs0;->c0(I)V

    .line 679
    .line 680
    .line 681
    goto :goto_e

    .line 682
    :goto_10
    iget-boolean v6, v0, Lig;->m:Z

    .line 683
    .line 684
    if-eqz v6, :cond_2f

    .line 685
    .line 686
    iget-object v13, v0, Lig;->n:Ljava/util/ArrayList;

    .line 687
    .line 688
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 689
    .line 690
    .line 691
    move-result v6

    .line 692
    if-eqz v6, :cond_1c

    .line 693
    .line 694
    goto/16 :goto_1c

    .line 695
    .line 696
    :cond_1c
    if-eqz v22, :cond_1d

    .line 697
    .line 698
    const/high16 v6, 0x41500000    # 13.0f

    .line 699
    .line 700
    goto :goto_11

    .line 701
    :cond_1d
    const/high16 v6, 0x41100000    # 9.0f

    .line 702
    .line 703
    :goto_11
    invoke-interface {v5, v6}, Lpa0;->U(F)I

    .line 704
    .line 705
    .line 706
    move-result v7

    .line 707
    const/high16 v6, 0x41400000    # 12.0f

    .line 708
    .line 709
    invoke-interface {v5, v6}, Lpa0;->U(F)I

    .line 710
    .line 711
    .line 712
    move-result v6

    .line 713
    invoke-static {v14, v15}, Lf30;->h(J)I

    .line 714
    .line 715
    .line 716
    move-result v8

    .line 717
    invoke-static {v14, v15}, Lf30;->g(J)I

    .line 718
    .line 719
    .line 720
    move-result v9

    .line 721
    int-to-float v10, v8

    .line 722
    const v11, 0x3f28f5c3    # 0.66f

    .line 723
    .line 724
    .line 725
    mul-float/2addr v10, v11

    .line 726
    invoke-static {v10}, Lqy;->k0(F)I

    .line 727
    .line 728
    .line 729
    move-result v10

    .line 730
    const/high16 v11, 0x43660000    # 230.0f

    .line 731
    .line 732
    invoke-interface {v5, v11}, Lpa0;->U(F)I

    .line 733
    .line 734
    .line 735
    move-result v11

    .line 736
    const/high16 v14, 0x43960000    # 300.0f

    .line 737
    .line 738
    invoke-interface {v5, v14}, Lpa0;->U(F)I

    .line 739
    .line 740
    .line 741
    move-result v14

    .line 742
    invoke-static {v10, v11, v14}, Lji2;->s(III)I

    .line 743
    .line 744
    .line 745
    move-result v10

    .line 746
    mul-int/lit8 v11, v6, 0x2

    .line 747
    .line 748
    sub-int v11, v8, v11

    .line 749
    .line 750
    if-le v10, v11, :cond_1e

    .line 751
    .line 752
    move v10, v11

    .line 753
    :cond_1e
    invoke-static/range {v23 .. v23}, Lqy;->k0(F)I

    .line 754
    .line 755
    .line 756
    move-result v11

    .line 757
    sub-int/2addr v11, v7

    .line 758
    move v14, v8

    .line 759
    iget v8, v0, Lig;->o:I

    .line 760
    .line 761
    sub-int/2addr v11, v8

    .line 762
    iget v15, v0, Lig;->p:I

    .line 763
    .line 764
    sub-int v16, v9, v15

    .line 765
    .line 766
    invoke-static/range {v24 .. v24}, Lqy;->k0(F)I

    .line 767
    .line 768
    .line 769
    move-result v17

    .line 770
    sub-int v16, v16, v17

    .line 771
    .line 772
    move/from16 p1, v1

    .line 773
    .line 774
    sub-int v1, v16, v7

    .line 775
    .line 776
    invoke-virtual {v12}, Lqs0;->Q()Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    move-result-object v2

    .line 780
    move-object/from16 v18, v13

    .line 781
    .line 782
    iget-object v13, v0, Lig;->u:Ljava/util/ArrayList;

    .line 783
    .line 784
    move-object/from16 v19, v13

    .line 785
    .line 786
    iget-object v13, v0, Lig;->v:Ljava/util/ArrayList;

    .line 787
    .line 788
    move/from16 p2, v14

    .line 789
    .line 790
    move-object/from16 v14, v28

    .line 791
    .line 792
    const/high16 p3, 0x424c0000    # 51.0f

    .line 793
    .line 794
    if-ne v2, v14, :cond_21

    .line 795
    .line 796
    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->size()I

    .line 797
    .line 798
    .line 799
    move-result v2

    .line 800
    invoke-virtual/range {v19 .. v19}, Ljava/util/ArrayList;->isEmpty()Z

    .line 801
    .line 802
    .line 803
    move-result v16

    .line 804
    xor-int/lit8 v16, v16, 0x1

    .line 805
    .line 806
    add-int v2, v2, v16

    .line 807
    .line 808
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 809
    .line 810
    .line 811
    move-result v16

    .line 812
    add-int v2, v16, v2

    .line 813
    .line 814
    int-to-float v2, v2

    .line 815
    mul-float v2, v2, p3

    .line 816
    .line 817
    const/high16 v16, 0x40e00000    # 7.0f

    .line 818
    .line 819
    add-float v2, v2, v16

    .line 820
    .line 821
    invoke-interface {v5, v2}, Lpa0;->U(F)I

    .line 822
    .line 823
    .line 824
    move-result v2

    .line 825
    if-ge v11, v2, :cond_20

    .line 826
    .line 827
    if-lt v11, v1, :cond_1f

    .line 828
    .line 829
    goto :goto_12

    .line 830
    :cond_1f
    const/4 v2, 0x0

    .line 831
    goto :goto_13

    .line 832
    :cond_20
    :goto_12
    move/from16 v2, p1

    .line 833
    .line 834
    :goto_13
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 835
    .line 836
    .line 837
    move-result-object v2

    .line 838
    invoke-virtual {v12, v2}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 839
    .line 840
    .line 841
    :cond_21
    check-cast v2, Ljava/lang/Boolean;

    .line 842
    .line 843
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 844
    .line 845
    .line 846
    move-result v2

    .line 847
    invoke-static/range {v25 .. v25}, Lqy;->k0(F)I

    .line 848
    .line 849
    .line 850
    move-result v5

    .line 851
    sub-int v16, p2, v10

    .line 852
    .line 853
    move/from16 p2, v2

    .line 854
    .line 855
    sub-int v2, v16, v6

    .line 856
    .line 857
    if-ge v2, v6, :cond_22

    .line 858
    .line 859
    move v2, v6

    .line 860
    :cond_22
    invoke-static {v5, v6, v2}, Lji2;->s(III)I

    .line 861
    .line 862
    .line 863
    move-result v2

    .line 864
    invoke-virtual {v12}, Lqs0;->Q()Ljava/lang/Object;

    .line 865
    .line 866
    .line 867
    move-result-object v5

    .line 868
    if-ne v5, v14, :cond_23

    .line 869
    .line 870
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 871
    .line 872
    invoke-static {v5}, Lz80;->V(Ljava/lang/Object;)Le02;

    .line 873
    .line 874
    .line 875
    move-result-object v5

    .line 876
    invoke-virtual {v12, v5}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 877
    .line 878
    .line 879
    :cond_23
    move-object/from16 v20, v5

    .line 880
    .line 881
    check-cast v20, Lir1;

    .line 882
    .line 883
    invoke-virtual {v12, v11}, Lqs0;->d(I)Z

    .line 884
    .line 885
    .line 886
    move-result v5

    .line 887
    invoke-virtual {v12, v1}, Lqs0;->d(I)Z

    .line 888
    .line 889
    .line 890
    move-result v6

    .line 891
    or-int/2addr v5, v6

    .line 892
    invoke-virtual {v12, v10}, Lqs0;->d(I)Z

    .line 893
    .line 894
    .line 895
    move-result v6

    .line 896
    or-int/2addr v5, v6

    .line 897
    invoke-virtual {v12, v3}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 898
    .line 899
    .line 900
    move-result v6

    .line 901
    or-int/2addr v5, v6

    .line 902
    invoke-virtual {v12, v7}, Lqs0;->d(I)Z

    .line 903
    .line 904
    .line 905
    move-result v6

    .line 906
    or-int/2addr v5, v6

    .line 907
    invoke-virtual {v12, v8}, Lqs0;->d(I)Z

    .line 908
    .line 909
    .line 910
    move-result v6

    .line 911
    or-int/2addr v5, v6

    .line 912
    invoke-virtual {v12, v9}, Lqs0;->d(I)Z

    .line 913
    .line 914
    .line 915
    move-result v6

    .line 916
    or-int/2addr v5, v6

    .line 917
    invoke-virtual {v12, v15}, Lqs0;->d(I)Z

    .line 918
    .line 919
    .line 920
    move-result v6

    .line 921
    or-int/2addr v5, v6

    .line 922
    invoke-virtual {v12, v2}, Lqs0;->d(I)Z

    .line 923
    .line 924
    .line 925
    move-result v6

    .line 926
    or-int/2addr v5, v6

    .line 927
    invoke-virtual {v12}, Lqs0;->Q()Ljava/lang/Object;

    .line 928
    .line 929
    .line 930
    move-result-object v6

    .line 931
    if-nez v5, :cond_24

    .line 932
    .line 933
    if-ne v6, v14, :cond_25

    .line 934
    .line 935
    :cond_24
    move/from16 v16, v1

    .line 936
    .line 937
    goto :goto_14

    .line 938
    :cond_25
    move-object v15, v4

    .line 939
    move v5, v10

    .line 940
    move v4, v2

    .line 941
    move/from16 v2, p2

    .line 942
    .line 943
    goto :goto_15

    .line 944
    :goto_14
    new-instance v1, Lfg;

    .line 945
    .line 946
    move-object v6, v3

    .line 947
    move v5, v10

    .line 948
    move v3, v11

    .line 949
    move v10, v15

    .line 950
    move v11, v2

    .line 951
    move-object v15, v4

    .line 952
    move/from16 v4, v16

    .line 953
    .line 954
    move/from16 v2, p2

    .line 955
    .line 956
    invoke-direct/range {v1 .. v11}, Lfg;-><init>(ZIIILy82;IIIII)V

    .line 957
    .line 958
    .line 959
    move-object v3, v6

    .line 960
    move v4, v11

    .line 961
    invoke-virtual {v12, v1}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 962
    .line 963
    .line 964
    move-object v6, v1

    .line 965
    :goto_15
    check-cast v6, Lfr0;

    .line 966
    .line 967
    invoke-static {v15, v6}, Lj63;->N(Lfp1;Lfr0;)Lfp1;

    .line 968
    .line 969
    .line 970
    move-result-object v7

    .line 971
    move-object/from16 v1, v27

    .line 972
    .line 973
    invoke-virtual {v12, v1}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 974
    .line 975
    .line 976
    move-result v6

    .line 977
    invoke-virtual {v12, v3}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 978
    .line 979
    .line 980
    move-result v8

    .line 981
    or-int/2addr v6, v8

    .line 982
    invoke-virtual {v12, v4}, Lqs0;->d(I)Z

    .line 983
    .line 984
    .line 985
    move-result v8

    .line 986
    or-int/2addr v6, v8

    .line 987
    invoke-virtual {v12, v5}, Lqs0;->d(I)Z

    .line 988
    .line 989
    .line 990
    move-result v8

    .line 991
    or-int/2addr v6, v8

    .line 992
    invoke-virtual {v12}, Lqs0;->Q()Ljava/lang/Object;

    .line 993
    .line 994
    .line 995
    move-result-object v8

    .line 996
    if-nez v6, :cond_26

    .line 997
    .line 998
    if-ne v8, v14, :cond_27

    .line 999
    .line 1000
    :cond_26
    move-object/from16 v27, v1

    .line 1001
    .line 1002
    new-instance v1, Lgg;

    .line 1003
    .line 1004
    move v6, v2

    .line 1005
    move-object/from16 v2, v27

    .line 1006
    .line 1007
    invoke-direct/range {v1 .. v6}, Lgg;-><init>(Lsa;Ly82;IIZ)V

    .line 1008
    .line 1009
    .line 1010
    move v2, v6

    .line 1011
    invoke-virtual {v12, v1}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 1012
    .line 1013
    .line 1014
    move-object v8, v1

    .line 1015
    :cond_27
    check-cast v8, Lar0;

    .line 1016
    .line 1017
    invoke-static {v7, v8}, Ley2;->H(Lfp1;Lar0;)Lfp1;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v1

    .line 1021
    sget-object v3, Lng;->b:Lnb2;

    .line 1022
    .line 1023
    invoke-static {v1, v3}, Ley2;->z(Lfp1;Lok2;)Lfp1;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v1

    .line 1027
    iget-object v3, v0, Lig;->q:Le52;

    .line 1028
    .line 1029
    iget-wide v4, v3, Le52;->d:J

    .line 1030
    .line 1031
    sget-object v6, Lqy;->x:Lz11;

    .line 1032
    .line 1033
    invoke-static {v1, v4, v5, v6}, Lj63;->t(Lfp1;JLok2;)Lfp1;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v1

    .line 1037
    iget-boolean v0, v0, Lig;->r:Z

    .line 1038
    .line 1039
    if-eqz v0, :cond_29

    .line 1040
    .line 1041
    const v4, -0x32a6a083

    .line 1042
    .line 1043
    .line 1044
    invoke-virtual {v12, v4}, Lqs0;->c0(I)V

    .line 1045
    .line 1046
    .line 1047
    invoke-virtual {v12}, Lqs0;->Q()Ljava/lang/Object;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v4

    .line 1051
    if-ne v4, v14, :cond_28

    .line 1052
    .line 1053
    new-instance v4, Lt2;

    .line 1054
    .line 1055
    const/4 v5, 0x7

    .line 1056
    invoke-direct {v4, v5}, Lt2;-><init>(I)V

    .line 1057
    .line 1058
    .line 1059
    invoke-virtual {v12, v4}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 1060
    .line 1061
    .line 1062
    :cond_28
    check-cast v4, Lpq0;

    .line 1063
    .line 1064
    const/4 v5, 0x3

    .line 1065
    const/4 v9, 0x0

    .line 1066
    invoke-static {v5, v4, v15, v9}, Lf00;->d(ILpq0;Lfp1;Z)Lfp1;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v4

    .line 1070
    invoke-virtual {v12, v9}, Lqs0;->p(Z)V

    .line 1071
    .line 1072
    .line 1073
    move-object v15, v4

    .line 1074
    goto :goto_16

    .line 1075
    :cond_29
    const/4 v9, 0x0

    .line 1076
    const v4, -0x32a69e66

    .line 1077
    .line 1078
    .line 1079
    invoke-virtual {v12, v4}, Lqs0;->c0(I)V

    .line 1080
    .line 1081
    .line 1082
    invoke-virtual {v12, v9}, Lqs0;->p(Z)V

    .line 1083
    .line 1084
    .line 1085
    :goto_16
    invoke-interface {v1, v15}, Lfp1;->e(Lfp1;)Lfp1;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v1

    .line 1089
    invoke-static {v12}, Ll2;->N(Lqs0;)Lee2;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v4

    .line 1093
    invoke-static {v1, v4}, Ll2;->T(Lfp1;Lee2;)Lfp1;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v1

    .line 1097
    sget-object v4, Lqy;->j:Lli;

    .line 1098
    .line 1099
    sget-object v5, Lm2;->s:Lvl;

    .line 1100
    .line 1101
    invoke-static {v4, v5, v12, v9}, Lkz;->a(Loi;Lvl;Lqs0;I)Llz;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v4

    .line 1105
    iget-wide v5, v12, Lqs0;->T:J

    .line 1106
    .line 1107
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 1108
    .line 1109
    .line 1110
    move-result v5

    .line 1111
    invoke-virtual {v12}, Lqs0;->l()Lb42;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v6

    .line 1115
    invoke-static {v12, v1}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v1

    .line 1119
    sget-object v7, Lc20;->c:Lb20;

    .line 1120
    .line 1121
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1122
    .line 1123
    .line 1124
    sget-object v7, Lb20;->b:Ls20;

    .line 1125
    .line 1126
    invoke-virtual {v12}, Lqs0;->f0()V

    .line 1127
    .line 1128
    .line 1129
    iget-boolean v8, v12, Lqs0;->S:Z

    .line 1130
    .line 1131
    if-eqz v8, :cond_2a

    .line 1132
    .line 1133
    invoke-virtual {v12, v7}, Lqs0;->k(Lpq0;)V

    .line 1134
    .line 1135
    .line 1136
    goto :goto_17

    .line 1137
    :cond_2a
    invoke-virtual {v12}, Lqs0;->o0()V

    .line 1138
    .line 1139
    .line 1140
    :goto_17
    sget-object v7, Lb20;->e:Lla;

    .line 1141
    .line 1142
    invoke-static {v7, v12, v4}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 1143
    .line 1144
    .line 1145
    sget-object v4, Lb20;->d:Lla;

    .line 1146
    .line 1147
    invoke-static {v4, v12, v6}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 1148
    .line 1149
    .line 1150
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v4

    .line 1154
    sget-object v5, Lb20;->f:Lla;

    .line 1155
    .line 1156
    invoke-static {v12, v4, v5}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 1157
    .line 1158
    .line 1159
    sget-object v4, Lb20;->g:Lz4;

    .line 1160
    .line 1161
    invoke-static {v12, v4}, Ly43;->j(Lqs0;Lar0;)V

    .line 1162
    .line 1163
    .line 1164
    sget-object v4, Lb20;->c:Lla;

    .line 1165
    .line 1166
    invoke-static {v4, v12, v1}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 1167
    .line 1168
    .line 1169
    new-instance v16, Lud;

    .line 1170
    .line 1171
    const/16 v17, 0x1

    .line 1172
    .line 1173
    move/from16 v21, v0

    .line 1174
    .line 1175
    invoke-direct/range {v16 .. v21}, Lud;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 1176
    .line 1177
    .line 1178
    move-object/from16 v0, v16

    .line 1179
    .line 1180
    move/from16 v1, v21

    .line 1181
    .line 1182
    const v4, -0x6cc43933

    .line 1183
    .line 1184
    .line 1185
    const/4 v9, 0x1

    .line 1186
    invoke-static {v4, v9, v0, v12}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v0

    .line 1190
    new-instance v4, Lf;

    .line 1191
    .line 1192
    const/4 v5, 0x2

    .line 1193
    invoke-direct {v4, v5, v13, v3}, Lf;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1194
    .line 1195
    .line 1196
    const v3, 0x1ee42337

    .line 1197
    .line 1198
    .line 1199
    invoke-static {v3, v9, v4, v12}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v3

    .line 1203
    const/16 v4, 0x180

    .line 1204
    .line 1205
    if-eqz v2, :cond_2c

    .line 1206
    .line 1207
    const v2, -0x2ee0a966

    .line 1208
    .line 1209
    .line 1210
    invoke-virtual {v12, v2}, Lqs0;->c0(I)V

    .line 1211
    .line 1212
    .line 1213
    move-object/from16 v2, v26

    .line 1214
    .line 1215
    invoke-virtual {v0, v12, v2}, La10;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1216
    .line 1217
    .line 1218
    invoke-virtual {v3, v12, v2}, La10;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1219
    .line 1220
    .line 1221
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 1222
    .line 1223
    .line 1224
    move-result v0

    .line 1225
    const/4 v2, 0x0

    .line 1226
    :goto_18
    if-ge v2, v0, :cond_2b

    .line 1227
    .line 1228
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v3

    .line 1232
    add-int/lit8 v2, v2, 0x1

    .line 1233
    .line 1234
    check-cast v3, Lno1;

    .line 1235
    .line 1236
    move/from16 v5, p3

    .line 1237
    .line 1238
    invoke-static {v3, v1, v5, v12, v4}, Lng;->d(Lno1;ZFLqs0;I)V

    .line 1239
    .line 1240
    .line 1241
    goto :goto_18

    .line 1242
    :cond_2b
    const/4 v9, 0x0

    .line 1243
    invoke-virtual {v12, v9}, Lqs0;->p(Z)V

    .line 1244
    .line 1245
    .line 1246
    :goto_19
    const/4 v9, 0x1

    .line 1247
    goto :goto_1b

    .line 1248
    :cond_2c
    move-object/from16 v2, v26

    .line 1249
    .line 1250
    const v5, -0x2edf6ba6

    .line 1251
    .line 1252
    .line 1253
    invoke-virtual {v12, v5}, Lqs0;->c0(I)V

    .line 1254
    .line 1255
    .line 1256
    const v5, 0x48cf816c    # 424971.38f

    .line 1257
    .line 1258
    .line 1259
    invoke-virtual {v12, v5}, Lqs0;->c0(I)V

    .line 1260
    .line 1261
    .line 1262
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 1263
    .line 1264
    .line 1265
    move-result v5

    .line 1266
    const/4 v6, 0x0

    .line 1267
    :goto_1a
    if-ge v6, v5, :cond_2d

    .line 1268
    .line 1269
    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v7

    .line 1273
    add-int/lit8 v6, v6, 0x1

    .line 1274
    .line 1275
    check-cast v7, Lno1;

    .line 1276
    .line 1277
    const/high16 v8, 0x424c0000    # 51.0f

    .line 1278
    .line 1279
    invoke-static {v7, v1, v8, v12, v4}, Lng;->d(Lno1;ZFLqs0;I)V

    .line 1280
    .line 1281
    .line 1282
    goto :goto_1a

    .line 1283
    :cond_2d
    const/4 v9, 0x0

    .line 1284
    invoke-virtual {v12, v9}, Lqs0;->p(Z)V

    .line 1285
    .line 1286
    .line 1287
    invoke-virtual {v3, v12, v2}, La10;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1288
    .line 1289
    .line 1290
    invoke-virtual {v0, v12, v2}, La10;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1291
    .line 1292
    .line 1293
    invoke-virtual {v12, v9}, Lqs0;->p(Z)V

    .line 1294
    .line 1295
    .line 1296
    goto :goto_19

    .line 1297
    :goto_1b
    invoke-virtual {v12, v9}, Lqs0;->p(Z)V

    .line 1298
    .line 1299
    .line 1300
    goto :goto_1c

    .line 1301
    :cond_2e
    move-object v12, v11

    .line 1302
    invoke-virtual {v12}, Lqs0;->W()V

    .line 1303
    .line 1304
    .line 1305
    :cond_2f
    :goto_1c
    sget-object v0, Lvy2;->a:Lvy2;

    .line 1306
    .line 1307
    return-object v0
.end method
