.class public final synthetic Lnn0;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lgr0;


# instance fields
.field public final synthetic e:F

.field public final synthetic f:I

.field public final synthetic g:F

.field public final synthetic h:I

.field public final synthetic i:Ljava/util/ArrayList;

.field public final synthetic j:Ljy0;

.field public final synthetic k:Loz0;

.field public final synthetic l:Ljava/util/HashMap;

.field public final synthetic m:Lir1;

.field public final synthetic n:Lyv0;

.field public final synthetic o:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(FIFILjava/util/ArrayList;Ljy0;Loz0;Ljava/util/HashMap;Lir1;Lyv0;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lnn0;->e:F

    .line 5
    .line 6
    iput p2, p0, Lnn0;->f:I

    .line 7
    .line 8
    iput p3, p0, Lnn0;->g:F

    .line 9
    .line 10
    iput p4, p0, Lnn0;->h:I

    .line 11
    .line 12
    iput-object p5, p0, Lnn0;->i:Ljava/util/ArrayList;

    .line 13
    .line 14
    iput-object p6, p0, Lnn0;->j:Ljy0;

    .line 15
    .line 16
    iput-object p7, p0, Lnn0;->k:Loz0;

    .line 17
    .line 18
    iput-object p8, p0, Lnn0;->l:Ljava/util/HashMap;

    .line 19
    .line 20
    iput-object p9, p0, Lnn0;->m:Lir1;

    .line 21
    .line 22
    iput-object p10, p0, Lnn0;->n:Lyv0;

    .line 23
    .line 24
    iput-object p11, p0, Lnn0;->o:Ljava/util/Map;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lwy1;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    move-object/from16 v6, p3

    .line 16
    .line 17
    check-cast v6, Lqs0;

    .line 18
    .line 19
    move-object/from16 v3, p4

    .line 20
    .line 21
    check-cast v3, Ljava/lang/Integer;

    .line 22
    .line 23
    sget-object v9, Lm2;->g:Lxl;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    sget-object v1, Lml2;->c:Lvi0;

    .line 29
    .line 30
    sget-object v10, Lm2;->h:Lxl;

    .line 31
    .line 32
    const/4 v11, 0x0

    .line 33
    invoke-static {v10, v11}, Lan;->d(La4;Z)Lbo1;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iget-wide v4, v6, Lqs0;->T:J

    .line 38
    .line 39
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    invoke-virtual {v6}, Lqs0;->l()Lb42;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-static {v6, v1}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    sget-object v7, Lc20;->c:Lb20;

    .line 52
    .line 53
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    sget-object v7, Lb20;->b:Ls20;

    .line 57
    .line 58
    invoke-virtual {v6}, Lqs0;->f0()V

    .line 59
    .line 60
    .line 61
    iget-boolean v8, v6, Lqs0;->S:Z

    .line 62
    .line 63
    if-eqz v8, :cond_0

    .line 64
    .line 65
    invoke-virtual {v6, v7}, Lqs0;->k(Lpq0;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    invoke-virtual {v6}, Lqs0;->o0()V

    .line 70
    .line 71
    .line 72
    :goto_0
    sget-object v8, Lb20;->e:Lla;

    .line 73
    .line 74
    invoke-static {v8, v6, v3}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    sget-object v3, Lb20;->d:Lla;

    .line 78
    .line 79
    invoke-static {v3, v6, v5}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    sget-object v5, Lb20;->f:Lla;

    .line 87
    .line 88
    invoke-static {v6, v4, v5}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 89
    .line 90
    .line 91
    sget-object v4, Lb20;->g:Lz4;

    .line 92
    .line 93
    invoke-static {v6, v4}, Ly43;->j(Lqs0;Lar0;)V

    .line 94
    .line 95
    .line 96
    sget-object v12, Lb20;->c:Lla;

    .line 97
    .line 98
    invoke-static {v12, v6, v1}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    iget v1, v0, Lnn0;->f:I

    .line 102
    .line 103
    int-to-float v13, v1

    .line 104
    iget v14, v0, Lnn0;->e:F

    .line 105
    .line 106
    mul-float/2addr v13, v14

    .line 107
    iget v15, v0, Lnn0;->h:I

    .line 108
    .line 109
    int-to-float v15, v15

    .line 110
    move/from16 v16, v15

    .line 111
    .line 112
    iget v15, v0, Lnn0;->g:F

    .line 113
    .line 114
    mul-float v11, v15, v16

    .line 115
    .line 116
    move/from16 p2, v1

    .line 117
    .line 118
    sget-object v1, Lcp1;->a:Lcp1;

    .line 119
    .line 120
    invoke-static {v1, v13, v11}, Lml2;->j(Lfp1;FF)Lfp1;

    .line 121
    .line 122
    .line 123
    move-result-object v11

    .line 124
    move/from16 v16, v2

    .line 125
    .line 126
    const/4 v13, 0x0

    .line 127
    invoke-static {v9, v13}, Lan;->d(La4;Z)Lbo1;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    move-object/from16 p3, v9

    .line 132
    .line 133
    move-object/from16 p4, v10

    .line 134
    .line 135
    iget-wide v9, v6, Lqs0;->T:J

    .line 136
    .line 137
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 138
    .line 139
    .line 140
    move-result v9

    .line 141
    invoke-virtual {v6}, Lqs0;->l()Lb42;

    .line 142
    .line 143
    .line 144
    move-result-object v10

    .line 145
    invoke-static {v6, v11}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 146
    .line 147
    .line 148
    move-result-object v11

    .line 149
    invoke-virtual {v6}, Lqs0;->f0()V

    .line 150
    .line 151
    .line 152
    iget-boolean v13, v6, Lqs0;->S:Z

    .line 153
    .line 154
    if-eqz v13, :cond_1

    .line 155
    .line 156
    invoke-virtual {v6, v7}, Lqs0;->k(Lpq0;)V

    .line 157
    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_1
    invoke-virtual {v6}, Lqs0;->o0()V

    .line 161
    .line 162
    .line 163
    :goto_1
    invoke-static {v8, v6, v2}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    invoke-static {v3, v6, v10}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-static {v6, v2, v5}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 174
    .line 175
    .line 176
    invoke-static {v6, v4}, Ly43;->j(Lqs0;Lar0;)V

    .line 177
    .line 178
    .line 179
    invoke-static {v12, v6, v11}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    const v2, 0x2802b05e

    .line 183
    .line 184
    .line 185
    invoke-virtual {v6, v2}, Lqs0;->c0(I)V

    .line 186
    .line 187
    .line 188
    const/16 v2, 0xc

    .line 189
    .line 190
    mul-int/lit8 v3, v16, 0xc

    .line 191
    .line 192
    iget-object v4, v0, Lnn0;->i:Ljava/util/ArrayList;

    .line 193
    .line 194
    invoke-static {v4, v3}, Lpy;->A0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    invoke-static {v3, v2}, Lpy;->O0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 203
    .line 204
    .line 205
    move-result-object v20

    .line 206
    const/4 v9, 0x0

    .line 207
    :goto_2
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    .line 208
    .line 209
    .line 210
    move-result v3

    .line 211
    const/4 v10, 0x1

    .line 212
    if-eqz v3, :cond_11

    .line 213
    .line 214
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    add-int/lit8 v21, v9, 0x1

    .line 219
    .line 220
    const/4 v4, 0x0

    .line 221
    if-ltz v9, :cond_10

    .line 222
    .line 223
    move-object v11, v3

    .line 224
    check-cast v11, Lze;

    .line 225
    .line 226
    iget-object v12, v11, Lze;->a:Log;

    .line 227
    .line 228
    invoke-virtual {v12}, Log;->a()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    const v5, 0x33416d5

    .line 233
    .line 234
    .line 235
    invoke-virtual {v6, v5, v3}, Lqs0;->a0(ILjava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    iget-object v13, v0, Lnn0;->j:Ljy0;

    .line 239
    .line 240
    invoke-virtual {v13}, Ljy0;->q()Lge0;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    if-eqz v3, :cond_5

    .line 245
    .line 246
    invoke-virtual {v3}, Lge0;->a()Z

    .line 247
    .line 248
    .line 249
    move-result v3

    .line 250
    if-ne v3, v10, :cond_5

    .line 251
    .line 252
    invoke-virtual {v13}, Ljy0;->q()Lge0;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    if-eqz v3, :cond_2

    .line 257
    .line 258
    iget-object v3, v3, Lge0;->a:Lfe0;

    .line 259
    .line 260
    goto :goto_3

    .line 261
    :cond_2
    move-object v3, v4

    .line 262
    :goto_3
    instance-of v5, v3, Lde0;

    .line 263
    .line 264
    if-eqz v5, :cond_3

    .line 265
    .line 266
    check-cast v3, Lde0;

    .line 267
    .line 268
    goto :goto_4

    .line 269
    :cond_3
    move-object v3, v4

    .line 270
    :goto_4
    if-eqz v3, :cond_4

    .line 271
    .line 272
    iget-object v4, v3, Lde0;->b:Log;

    .line 273
    .line 274
    :cond_4
    invoke-static {v4, v12}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v3

    .line 278
    if-eqz v3, :cond_5

    .line 279
    .line 280
    move v3, v10

    .line 281
    goto :goto_5

    .line 282
    :cond_5
    const/4 v3, 0x0

    .line 283
    :goto_5
    const v4, 0x3a83126f    # 0.001f

    .line 284
    .line 285
    .line 286
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    new-instance v5, Llo2;

    .line 291
    .line 292
    const v7, 0x3f47ae14    # 0.78f

    .line 293
    .line 294
    .line 295
    const/high16 v8, 0x43aa0000    # 340.0f

    .line 296
    .line 297
    invoke-direct {v5, v7, v8, v4}, Llo2;-><init>(FFLjava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    rem-int v4, v9, p2

    .line 301
    .line 302
    int-to-float v4, v4

    .line 303
    const/16 v7, 0xc30

    .line 304
    .line 305
    const/16 v8, 0x14

    .line 306
    .line 307
    move/from16 v16, v3

    .line 308
    .line 309
    move v3, v4

    .line 310
    move-object v4, v5

    .line 311
    const-string v5, "gx"

    .line 312
    .line 313
    move/from16 v2, v16

    .line 314
    .line 315
    invoke-static/range {v3 .. v8}, Lta;->b(FLlj0;Ljava/lang/String;Lqs0;II)Lxo2;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    div-int v9, v9, p2

    .line 320
    .line 321
    int-to-float v5, v9

    .line 322
    move-object v9, v3

    .line 323
    move v3, v5

    .line 324
    const-string v5, "gy"

    .line 325
    .line 326
    invoke-static/range {v3 .. v8}, Lta;->b(FLlj0;Ljava/lang/String;Lqs0;II)Lxo2;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    invoke-virtual {v6, v14}, Lqs0;->c(F)Z

    .line 331
    .line 332
    .line 333
    move-result v4

    .line 334
    invoke-virtual {v6, v9}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v5

    .line 338
    or-int/2addr v4, v5

    .line 339
    invoke-virtual {v6, v15}, Lqs0;->c(F)Z

    .line 340
    .line 341
    .line 342
    move-result v5

    .line 343
    or-int/2addr v4, v5

    .line 344
    invoke-virtual {v6, v3}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v5

    .line 348
    or-int/2addr v4, v5

    .line 349
    invoke-virtual {v6}, Lqs0;->Q()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v5

    .line 353
    sget-object v7, Lf20;->a:Lqf2;

    .line 354
    .line 355
    if-nez v4, :cond_6

    .line 356
    .line 357
    if-ne v5, v7, :cond_7

    .line 358
    .line 359
    :cond_6
    new-instance v5, Las;

    .line 360
    .line 361
    invoke-direct {v5, v14, v15, v9, v3}, Las;-><init>(FFLxo2;Lxo2;)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v6, v5}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    :cond_7
    check-cast v5, Lar0;

    .line 368
    .line 369
    invoke-static {v1, v5}, Lqy;->T(Lfp1;Lar0;)Lfp1;

    .line 370
    .line 371
    .line 372
    move-result-object v3

    .line 373
    invoke-static {v3, v14, v15}, Lml2;->j(Lfp1;FF)Lfp1;

    .line 374
    .line 375
    .line 376
    move-result-object v3

    .line 377
    invoke-virtual {v6, v2}, Lqs0;->g(Z)Z

    .line 378
    .line 379
    .line 380
    move-result v4

    .line 381
    invoke-virtual {v6}, Lqs0;->Q()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v5

    .line 385
    if-nez v4, :cond_8

    .line 386
    .line 387
    if-ne v5, v7, :cond_9

    .line 388
    .line 389
    :cond_8
    new-instance v5, Lph;

    .line 390
    .line 391
    invoke-direct {v5, v10, v2}, Lph;-><init>(IZ)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v6, v5}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    :cond_9
    check-cast v5, Lar0;

    .line 398
    .line 399
    invoke-static {v3, v5}, Ley2;->H(Lfp1;Lar0;)Lfp1;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    move-object/from16 v3, p4

    .line 404
    .line 405
    const/4 v4, 0x0

    .line 406
    invoke-static {v3, v4}, Lan;->d(La4;Z)Lbo1;

    .line 407
    .line 408
    .line 409
    move-result-object v5

    .line 410
    iget-wide v8, v6, Lqs0;->T:J

    .line 411
    .line 412
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 413
    .line 414
    .line 415
    move-result v4

    .line 416
    invoke-virtual {v6}, Lqs0;->l()Lb42;

    .line 417
    .line 418
    .line 419
    move-result-object v8

    .line 420
    invoke-static {v6, v2}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    sget-object v9, Lc20;->c:Lb20;

    .line 425
    .line 426
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 427
    .line 428
    .line 429
    sget-object v9, Lb20;->b:Ls20;

    .line 430
    .line 431
    invoke-virtual {v6}, Lqs0;->f0()V

    .line 432
    .line 433
    .line 434
    iget-boolean v10, v6, Lqs0;->S:Z

    .line 435
    .line 436
    if-eqz v10, :cond_a

    .line 437
    .line 438
    invoke-virtual {v6, v9}, Lqs0;->k(Lpq0;)V

    .line 439
    .line 440
    .line 441
    goto :goto_6

    .line 442
    :cond_a
    invoke-virtual {v6}, Lqs0;->o0()V

    .line 443
    .line 444
    .line 445
    :goto_6
    sget-object v10, Lb20;->e:Lla;

    .line 446
    .line 447
    invoke-static {v10, v6, v5}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    sget-object v5, Lb20;->d:Lla;

    .line 451
    .line 452
    invoke-static {v5, v6, v8}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 453
    .line 454
    .line 455
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 456
    .line 457
    .line 458
    move-result-object v4

    .line 459
    sget-object v8, Lb20;->f:Lla;

    .line 460
    .line 461
    invoke-static {v6, v4, v8}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 462
    .line 463
    .line 464
    sget-object v4, Lb20;->g:Lz4;

    .line 465
    .line 466
    invoke-static {v6, v4}, Ly43;->j(Lqs0;Lar0;)V

    .line 467
    .line 468
    .line 469
    move-object/from16 v16, v3

    .line 470
    .line 471
    sget-object v3, Lb20;->c:Lla;

    .line 472
    .line 473
    invoke-static {v3, v6, v2}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 474
    .line 475
    .line 476
    iget-object v2, v11, Lze;->a:Log;

    .line 477
    .line 478
    invoke-virtual {v2}, Log;->a()Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v2

    .line 482
    move/from16 v17, v14

    .line 483
    .line 484
    iget-object v14, v0, Lnn0;->l:Ljava/util/HashMap;

    .line 485
    .line 486
    invoke-interface {v14, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v18

    .line 490
    if-nez v18, :cond_b

    .line 491
    .line 492
    move/from16 v19, v15

    .line 493
    .line 494
    new-instance v15, Lt21;

    .line 495
    .line 496
    invoke-direct {v15}, Lt21;-><init>()V

    .line 497
    .line 498
    .line 499
    invoke-interface {v14, v2, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-object/from16 v18, v15

    .line 503
    .line 504
    goto :goto_7

    .line 505
    :cond_b
    move/from16 v19, v15

    .line 506
    .line 507
    :goto_7
    move-object/from16 v2, v18

    .line 508
    .line 509
    check-cast v2, Lt21;

    .line 510
    .line 511
    new-instance v14, Lde0;

    .line 512
    .line 513
    iget-object v15, v0, Lnn0;->k:Loz0;

    .line 514
    .line 515
    move-object/from16 v30, v3

    .line 516
    .line 517
    move-object/from16 v18, v4

    .line 518
    .line 519
    iget-wide v3, v15, Loz0;->a:J

    .line 520
    .line 521
    invoke-direct {v14, v3, v4, v12}, Lde0;-><init>(JLog;)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v6, v13}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 525
    .line 526
    .line 527
    move-result v3

    .line 528
    invoke-virtual {v6, v15}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 529
    .line 530
    .line 531
    move-result v4

    .line 532
    or-int/2addr v3, v4

    .line 533
    invoke-virtual {v6, v11}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 534
    .line 535
    .line 536
    move-result v4

    .line 537
    or-int/2addr v3, v4

    .line 538
    invoke-virtual {v6, v2}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 539
    .line 540
    .line 541
    move-result v4

    .line 542
    or-int/2addr v3, v4

    .line 543
    invoke-virtual {v6}, Lqs0;->Q()Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v4

    .line 547
    if-nez v3, :cond_d

    .line 548
    .line 549
    if-ne v4, v7, :cond_c

    .line 550
    .line 551
    goto :goto_8

    .line 552
    :cond_c
    move-object v3, v11

    .line 553
    move-object v11, v2

    .line 554
    move-object v2, v13

    .line 555
    goto :goto_9

    .line 556
    :cond_d
    :goto_8
    new-instance v22, Lnp;

    .line 557
    .line 558
    const/16 v28, 0x4

    .line 559
    .line 560
    iget-object v3, v0, Lnn0;->m:Lir1;

    .line 561
    .line 562
    move-object/from16 v26, v2

    .line 563
    .line 564
    move-object/from16 v27, v3

    .line 565
    .line 566
    move-object/from16 v25, v11

    .line 567
    .line 568
    move-object/from16 v23, v13

    .line 569
    .line 570
    move-object/from16 v24, v15

    .line 571
    .line 572
    invoke-direct/range {v22 .. v28}, Lnp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 573
    .line 574
    .line 575
    move-object/from16 v4, v22

    .line 576
    .line 577
    move-object/from16 v2, v23

    .line 578
    .line 579
    move-object/from16 v3, v25

    .line 580
    .line 581
    move-object/from16 v11, v26

    .line 582
    .line 583
    invoke-virtual {v6, v4}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 584
    .line 585
    .line 586
    :goto_9
    check-cast v4, Ler0;

    .line 587
    .line 588
    const/16 v7, 0xc

    .line 589
    .line 590
    invoke-static {v1, v2, v14, v4, v7}, Lu5;->R(Lfp1;Ljy0;Lfe0;Ler0;I)Lfp1;

    .line 591
    .line 592
    .line 593
    move-result-object v2

    .line 594
    move-object/from16 v4, p3

    .line 595
    .line 596
    const/4 v13, 0x0

    .line 597
    invoke-static {v4, v13}, Lan;->d(La4;Z)Lbo1;

    .line 598
    .line 599
    .line 600
    move-result-object v12

    .line 601
    iget-wide v14, v6, Lqs0;->T:J

    .line 602
    .line 603
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 604
    .line 605
    .line 606
    move-result v14

    .line 607
    invoke-virtual {v6}, Lqs0;->l()Lb42;

    .line 608
    .line 609
    .line 610
    move-result-object v15

    .line 611
    invoke-static {v6, v2}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 612
    .line 613
    .line 614
    move-result-object v2

    .line 615
    invoke-virtual {v6}, Lqs0;->f0()V

    .line 616
    .line 617
    .line 618
    iget-boolean v7, v6, Lqs0;->S:Z

    .line 619
    .line 620
    if-eqz v7, :cond_e

    .line 621
    .line 622
    invoke-virtual {v6, v9}, Lqs0;->k(Lpq0;)V

    .line 623
    .line 624
    .line 625
    goto :goto_a

    .line 626
    :cond_e
    invoke-virtual {v6}, Lqs0;->o0()V

    .line 627
    .line 628
    .line 629
    :goto_a
    invoke-static {v10, v6, v12}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 630
    .line 631
    .line 632
    invoke-static {v5, v6, v15}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 633
    .line 634
    .line 635
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 636
    .line 637
    .line 638
    move-result-object v5

    .line 639
    invoke-static {v6, v5, v8}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 640
    .line 641
    .line 642
    move-object/from16 v5, v18

    .line 643
    .line 644
    invoke-static {v6, v5}, Ly43;->j(Lqs0;Lar0;)V

    .line 645
    .line 646
    .line 647
    move-object/from16 v5, v30

    .line 648
    .line 649
    invoke-static {v5, v6, v2}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 650
    .line 651
    .line 652
    iget-object v2, v0, Lnn0;->n:Lyv0;

    .line 653
    .line 654
    move-object v5, v4

    .line 655
    iget v4, v2, Lyv0;->c:F

    .line 656
    .line 657
    move-object v7, v5

    .line 658
    iget-boolean v5, v2, Lyv0;->d:Z

    .line 659
    .line 660
    invoke-virtual {v3}, Lze;->a()Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v8

    .line 664
    iget-object v9, v0, Lnn0;->o:Ljava/util/Map;

    .line 665
    .line 666
    invoke-interface {v9, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v8

    .line 670
    check-cast v8, Ljava/lang/Integer;

    .line 671
    .line 672
    if-eqz v8, :cond_f

    .line 673
    .line 674
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 675
    .line 676
    .line 677
    move-result v8

    .line 678
    move-object/from16 v31, v16

    .line 679
    .line 680
    move-object/from16 v16, v6

    .line 681
    .line 682
    move v6, v8

    .line 683
    move-object/from16 v8, v31

    .line 684
    .line 685
    goto :goto_b

    .line 686
    :cond_f
    move-object/from16 v8, v16

    .line 687
    .line 688
    move-object/from16 v16, v6

    .line 689
    .line 690
    move v6, v13

    .line 691
    :goto_b
    iget-object v2, v2, Lyv0;->e:Ljava/lang/String;

    .line 692
    .line 693
    sget-object v9, Lt21;->d:Ljava/util/LinkedHashSet;

    .line 694
    .line 695
    const/16 v18, 0x0

    .line 696
    .line 697
    move/from16 v9, v19

    .line 698
    .line 699
    const/16 v19, 0xf60

    .line 700
    .line 701
    move-object v10, v8

    .line 702
    move v12, v9

    .line 703
    const-wide/16 v8, 0x0

    .line 704
    .line 705
    move-object v14, v10

    .line 706
    const/4 v10, 0x0

    .line 707
    move v15, v12

    .line 708
    const/4 v12, 0x0

    .line 709
    move/from16 v22, v13

    .line 710
    .line 711
    const/4 v13, 0x0

    .line 712
    move-object/from16 v23, v14

    .line 713
    .line 714
    const/4 v14, 0x0

    .line 715
    move/from16 v24, v15

    .line 716
    .line 717
    const/4 v15, 0x0

    .line 718
    move/from16 v25, v17

    .line 719
    .line 720
    const v17, 0x1000008

    .line 721
    .line 722
    .line 723
    move-object/from16 p1, v7

    .line 724
    .line 725
    move-object v7, v2

    .line 726
    move-object/from16 v2, p1

    .line 727
    .line 728
    move-object/from16 p1, v1

    .line 729
    .line 730
    move/from16 v1, v22

    .line 731
    .line 732
    const/4 v0, 0x1

    .line 733
    const/16 v29, 0xc

    .line 734
    .line 735
    invoke-static/range {v3 .. v19}, Lwf;->a(Lze;FZILjava/lang/String;JLfp1;Lt21;Lpq0;Lpq0;Lxy;FLqs0;III)V

    .line 736
    .line 737
    .line 738
    move-object/from16 v6, v16

    .line 739
    .line 740
    invoke-static {v6, v0, v0, v1}, Li4;->u(Lqs0;ZZZ)V

    .line 741
    .line 742
    .line 743
    move-object/from16 v0, p0

    .line 744
    .line 745
    move-object/from16 v1, p1

    .line 746
    .line 747
    move-object/from16 p3, v2

    .line 748
    .line 749
    move/from16 v9, v21

    .line 750
    .line 751
    move-object/from16 p4, v23

    .line 752
    .line 753
    move/from16 v15, v24

    .line 754
    .line 755
    move/from16 v14, v25

    .line 756
    .line 757
    move/from16 v2, v29

    .line 758
    .line 759
    goto/16 :goto_2

    .line 760
    .line 761
    :cond_10
    invoke-static {}, Lqy;->q0()V

    .line 762
    .line 763
    .line 764
    throw v4

    .line 765
    :cond_11
    move v0, v10

    .line 766
    const/4 v1, 0x0

    .line 767
    invoke-static {v6, v1, v0, v0}, Li4;->u(Lqs0;ZZZ)V

    .line 768
    .line 769
    .line 770
    sget-object v0, Lvy2;->a:Lvy2;

    .line 771
    .line 772
    return-object v0
.end method
