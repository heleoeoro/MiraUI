.class public final synthetic Lyh1;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lfr0;


# instance fields
.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Lar0;

.field public final synthetic g:Lar0;

.field public final synthetic h:Lir1;

.field public final synthetic i:Lir1;

.field public final synthetic j:Lb02;

.field public final synthetic k:Lir1;

.field public final synthetic l:Lir1;

.field public final synthetic m:Lir1;

.field public final synthetic n:Lb02;

.field public final synthetic o:F


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lar0;Lar0;Lir1;Lir1;Lb02;Lir1;Lir1;Lir1;Lb02;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyh1;->e:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lyh1;->f:Lar0;

    .line 7
    .line 8
    iput-object p3, p0, Lyh1;->g:Lar0;

    .line 9
    .line 10
    iput-object p4, p0, Lyh1;->h:Lir1;

    .line 11
    .line 12
    iput-object p5, p0, Lyh1;->i:Lir1;

    .line 13
    .line 14
    iput-object p6, p0, Lyh1;->j:Lb02;

    .line 15
    .line 16
    iput-object p7, p0, Lyh1;->k:Lir1;

    .line 17
    .line 18
    iput-object p8, p0, Lyh1;->l:Lir1;

    .line 19
    .line 20
    iput-object p9, p0, Lyh1;->m:Lir1;

    .line 21
    .line 22
    iput-object p10, p0, Lyh1;->n:Lb02;

    .line 23
    .line 24
    iput p11, p0, Lyh1;->o:F

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lmz;

    .line 6
    .line 7
    move-object/from16 v9, p2

    .line 8
    .line 9
    check-cast v9, Lqs0;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/16 v3, 0xf

    .line 20
    .line 21
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v10

    .line 25
    const/4 v3, 0x5

    .line 26
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v11

    .line 30
    sget-object v12, Lqy;->j:Lli;

    .line 31
    .line 32
    sget-object v13, Lm2;->p:Lwl;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    and-int/lit8 v1, v2, 0x11

    .line 38
    .line 39
    const/16 v4, 0x10

    .line 40
    .line 41
    const/4 v14, 0x0

    .line 42
    const/4 v15, 0x1

    .line 43
    if-eq v1, v4, :cond_0

    .line 44
    .line 45
    move v1, v15

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move v1, v14

    .line 48
    :goto_0
    and-int/2addr v2, v15

    .line 49
    invoke-virtual {v9, v2, v1}, Lqs0;->T(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_48

    .line 54
    .line 55
    invoke-static {v9}, Ll2;->N(Lqs0;)Lee2;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    sget-object v2, Lcp1;->a:Lcp1;

    .line 60
    .line 61
    invoke-static {v2, v1}, Ll2;->T(Lfp1;Lee2;)Lfp1;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const/high16 v4, 0x41800000    # 16.0f

    .line 66
    .line 67
    const/4 v8, 0x0

    .line 68
    const/4 v5, 0x2

    .line 69
    invoke-static {v1, v4, v8, v5}, Ll2;->J(Lfp1;FFI)Lfp1;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    sget-object v4, Lm2;->s:Lvl;

    .line 74
    .line 75
    invoke-static {v12, v4, v9, v14}, Lkz;->a(Loi;Lvl;Lqs0;I)Llz;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    iget-wide v6, v9, Lqs0;->T:J

    .line 80
    .line 81
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    invoke-virtual {v9}, Lqs0;->l()Lb42;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    invoke-static {v9, v1}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    sget-object v16, Lc20;->c:Lb20;

    .line 94
    .line 95
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    sget-object v8, Lb20;->b:Ls20;

    .line 99
    .line 100
    invoke-virtual {v9}, Lqs0;->f0()V

    .line 101
    .line 102
    .line 103
    iget-boolean v3, v9, Lqs0;->S:Z

    .line 104
    .line 105
    if-eqz v3, :cond_1

    .line 106
    .line 107
    invoke-virtual {v9, v8}, Lqs0;->k(Lpq0;)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_1
    invoke-virtual {v9}, Lqs0;->o0()V

    .line 112
    .line 113
    .line 114
    :goto_1
    sget-object v3, Lb20;->e:Lla;

    .line 115
    .line 116
    invoke-static {v3, v9, v4}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    sget-object v4, Lb20;->d:Lla;

    .line 120
    .line 121
    invoke-static {v4, v9, v7}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    sget-object v7, Lb20;->f:Lla;

    .line 129
    .line 130
    invoke-static {v9, v6, v7}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 131
    .line 132
    .line 133
    sget-object v6, Lb20;->g:Lz4;

    .line 134
    .line 135
    invoke-static {v9, v6}, Ly43;->j(Lqs0;Lar0;)V

    .line 136
    .line 137
    .line 138
    sget-object v15, Lb20;->c:Lla;

    .line 139
    .line 140
    invoke-static {v15, v9, v1}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    iget-object v1, v0, Lyh1;->h:Lir1;

    .line 144
    .line 145
    invoke-interface {v1}, Lxo2;->getValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v16

    .line 149
    check-cast v16, Lqz1;

    .line 150
    .line 151
    if-nez v16, :cond_2

    .line 152
    .line 153
    const/16 v16, -0x1

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_2
    sget-object v17, Lii1;->a:[I

    .line 157
    .line 158
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    .line 159
    .line 160
    .line 161
    move-result v16

    .line 162
    aget v16, v17, v16

    .line 163
    .line 164
    :goto_2
    iget-object v5, v0, Lyh1;->e:Landroid/content/Context;

    .line 165
    .line 166
    iget-object v14, v0, Lyh1;->f:Lar0;

    .line 167
    .line 168
    move-object/from16 v20, v1

    .line 169
    .line 170
    iget-object v1, v0, Lyh1;->g:Lar0;

    .line 171
    .line 172
    move-object/from16 v21, v1

    .line 173
    .line 174
    iget-object v1, v0, Lyh1;->i:Lir1;

    .line 175
    .line 176
    move-object/from16 v23, v14

    .line 177
    .line 178
    iget-object v14, v0, Lyh1;->k:Lir1;

    .line 179
    .line 180
    move-object/from16 v24, v14

    .line 181
    .line 182
    iget-object v14, v0, Lyh1;->m:Lir1;

    .line 183
    .line 184
    move-object/from16 v25, v1

    .line 185
    .line 186
    const/high16 v26, 0x41400000    # 12.0f

    .line 187
    .line 188
    sget-object v1, Lf20;->a:Lqf2;

    .line 189
    .line 190
    const/4 v0, 0x0

    .line 191
    packed-switch v16, :pswitch_data_0

    .line 192
    .line 193
    .line 194
    :pswitch_0
    const v1, -0x6f5f9395

    .line 195
    .line 196
    .line 197
    invoke-virtual {v9, v1}, Lqs0;->c0(I)V

    .line 198
    .line 199
    .line 200
    const/4 v1, 0x0

    .line 201
    invoke-virtual {v9, v1}, Lqs0;->p(Z)V

    .line 202
    .line 203
    .line 204
    invoke-static {}, Lqi;->r()V

    .line 205
    .line 206
    .line 207
    return-object v0

    .line 208
    :pswitch_1
    const v5, -0x7c3b746d

    .line 209
    .line 210
    .line 211
    invoke-virtual {v9, v5}, Lqs0;->c0(I)V

    .line 212
    .line 213
    .line 214
    const-string v5, "Turns on after"

    .line 215
    .line 216
    const/4 v12, 0x6

    .line 217
    invoke-static {v5, v9, v12}, Ley;->p(Ljava/lang/String;Lqs0;I)V

    .line 218
    .line 219
    .line 220
    move-object/from16 v29, v0

    .line 221
    .line 222
    const/high16 v5, 0x3f800000    # 1.0f

    .line 223
    .line 224
    invoke-static {v2, v5}, Lml2;->b(Lfp1;F)Lfp1;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    new-instance v5, Lni;

    .line 229
    .line 230
    new-instance v12, Lee;

    .line 231
    .line 232
    move-object/from16 v16, v2

    .line 233
    .line 234
    const/4 v2, 0x2

    .line 235
    invoke-direct {v12, v2}, Lee;-><init>(I)V

    .line 236
    .line 237
    .line 238
    move-object/from16 v30, v14

    .line 239
    .line 240
    const/high16 v2, 0x41000000    # 8.0f

    .line 241
    .line 242
    const/4 v14, 0x1

    .line 243
    invoke-direct {v5, v2, v14, v12}, Lni;-><init>(FZLer0;)V

    .line 244
    .line 245
    .line 246
    const/4 v12, 0x6

    .line 247
    invoke-static {v5, v13, v9, v12}, Lrb2;->a(Lmi;Lwl;Lqs0;I)Lsb2;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    move-object v14, v13

    .line 252
    iget-wide v12, v9, Lqs0;->T:J

    .line 253
    .line 254
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 255
    .line 256
    .line 257
    move-result v5

    .line 258
    invoke-virtual {v9}, Lqs0;->l()Lb42;

    .line 259
    .line 260
    .line 261
    move-result-object v12

    .line 262
    invoke-static {v9, v0}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-virtual {v9}, Lqs0;->f0()V

    .line 267
    .line 268
    .line 269
    iget-boolean v13, v9, Lqs0;->S:Z

    .line 270
    .line 271
    if-eqz v13, :cond_3

    .line 272
    .line 273
    invoke-virtual {v9, v8}, Lqs0;->k(Lpq0;)V

    .line 274
    .line 275
    .line 276
    goto :goto_3

    .line 277
    :cond_3
    invoke-virtual {v9}, Lqs0;->o0()V

    .line 278
    .line 279
    .line 280
    :goto_3
    invoke-static {v3, v9, v2}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    invoke-static {v4, v9, v12}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    invoke-static {v5, v9, v7, v9, v6}, Li4;->q(ILqs0;Lla;Lqs0;Lz4;)V

    .line 287
    .line 288
    .line 289
    invoke-static {v15, v9, v0}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    const v0, -0x485c442d

    .line 293
    .line 294
    .line 295
    invoke-virtual {v9, v0}, Lqs0;->c0(I)V

    .line 296
    .line 297
    .line 298
    const/16 v0, 0x1e

    .line 299
    .line 300
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    const/16 v2, 0x3c

    .line 305
    .line 306
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    filled-new-array {v11, v10, v0, v2}, [Ljava/lang/Integer;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    invoke-static {v0}, Lqy;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    const/4 v6, 0x0

    .line 323
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 324
    .line 325
    .line 326
    move-result v2

    .line 327
    if-eqz v2, :cond_8

    .line 328
    .line 329
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    add-int/lit8 v12, v6, 0x1

    .line 334
    .line 335
    if-ltz v6, :cond_7

    .line 336
    .line 337
    check-cast v2, Ljava/lang/Number;

    .line 338
    .line 339
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 340
    .line 341
    .line 342
    move-result v2

    .line 343
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    invoke-interface/range {v30 .. v30}, Lxo2;->getValue()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v4

    .line 351
    check-cast v4, Lcd;

    .line 352
    .line 353
    iget v4, v4, Lcd;->c:I

    .line 354
    .line 355
    if-ne v4, v2, :cond_4

    .line 356
    .line 357
    const/4 v4, 0x1

    .line 358
    goto :goto_5

    .line 359
    :cond_4
    const/4 v4, 0x0

    .line 360
    :goto_5
    new-instance v5, Lx91;

    .line 361
    .line 362
    const/high16 v7, 0x3f800000    # 1.0f

    .line 363
    .line 364
    const/4 v8, 0x1

    .line 365
    invoke-direct {v5, v7, v8}, Lx91;-><init>(FZ)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v9, v2}, Lqs0;->d(I)Z

    .line 369
    .line 370
    .line 371
    move-result v7

    .line 372
    invoke-virtual {v9}, Lqs0;->Q()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v8

    .line 376
    if-nez v7, :cond_6

    .line 377
    .line 378
    if-ne v8, v1, :cond_5

    .line 379
    .line 380
    goto :goto_6

    .line 381
    :cond_5
    move-object/from16 v13, v30

    .line 382
    .line 383
    const/4 v15, 0x0

    .line 384
    goto :goto_7

    .line 385
    :cond_6
    :goto_6
    new-instance v8, Ldi1;

    .line 386
    .line 387
    move-object/from16 v13, v30

    .line 388
    .line 389
    const/4 v15, 0x0

    .line 390
    invoke-direct {v8, v2, v13, v15}, Ldi1;-><init>(ILir1;I)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v9, v8}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    :goto_7
    move-object v7, v8

    .line 397
    check-cast v7, Lpq0;

    .line 398
    .line 399
    move-object v8, v9

    .line 400
    const/16 v9, 0x30

    .line 401
    .line 402
    move-object v2, v3

    .line 403
    const-string v3, "seconds"

    .line 404
    .line 405
    move-object/from16 v31, v16

    .line 406
    .line 407
    invoke-static/range {v2 .. v9}, Lap1;->h(Ljava/lang/String;Ljava/lang/String;ZLx91;ILpq0;Lqs0;I)V

    .line 408
    .line 409
    .line 410
    move-object v9, v8

    .line 411
    move v6, v12

    .line 412
    move-object/from16 v30, v13

    .line 413
    .line 414
    goto :goto_4

    .line 415
    :cond_7
    invoke-static {}, Lqy;->q0()V

    .line 416
    .line 417
    .line 418
    throw v29

    .line 419
    :cond_8
    move-object/from16 v31, v16

    .line 420
    .line 421
    move-object/from16 v13, v30

    .line 422
    .line 423
    const/4 v15, 0x0

    .line 424
    invoke-virtual {v9, v15}, Lqs0;->p(Z)V

    .line 425
    .line 426
    .line 427
    const/4 v8, 0x1

    .line 428
    invoke-virtual {v9, v8}, Lqs0;->p(Z)V

    .line 429
    .line 430
    .line 431
    const-string v0, "Stays on for"

    .line 432
    .line 433
    const/4 v12, 0x6

    .line 434
    invoke-static {v0, v9, v12}, Ley;->p(Ljava/lang/String;Lqs0;I)V

    .line 435
    .line 436
    .line 437
    move-object/from16 v0, v31

    .line 438
    .line 439
    const/high16 v5, 0x3f800000    # 1.0f

    .line 440
    .line 441
    invoke-static {v0, v5}, Lml2;->b(Lfp1;F)Lfp1;

    .line 442
    .line 443
    .line 444
    move-result-object v2

    .line 445
    new-instance v3, Lni;

    .line 446
    .line 447
    new-instance v4, Lee;

    .line 448
    .line 449
    const/4 v5, 0x2

    .line 450
    invoke-direct {v4, v5}, Lee;-><init>(I)V

    .line 451
    .line 452
    .line 453
    const/high16 v5, 0x41000000    # 8.0f

    .line 454
    .line 455
    invoke-direct {v3, v5, v8, v4}, Lni;-><init>(FZLer0;)V

    .line 456
    .line 457
    .line 458
    invoke-static {v3, v14, v9, v12}, Lrb2;->a(Lmi;Lwl;Lqs0;I)Lsb2;

    .line 459
    .line 460
    .line 461
    move-result-object v3

    .line 462
    iget-wide v4, v9, Lqs0;->T:J

    .line 463
    .line 464
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 465
    .line 466
    .line 467
    move-result v4

    .line 468
    invoke-virtual {v9}, Lqs0;->l()Lb42;

    .line 469
    .line 470
    .line 471
    move-result-object v5

    .line 472
    invoke-static {v9, v2}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 473
    .line 474
    .line 475
    move-result-object v2

    .line 476
    sget-object v6, Lc20;->c:Lb20;

    .line 477
    .line 478
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 479
    .line 480
    .line 481
    sget-object v6, Lb20;->b:Ls20;

    .line 482
    .line 483
    invoke-virtual {v9}, Lqs0;->f0()V

    .line 484
    .line 485
    .line 486
    iget-boolean v7, v9, Lqs0;->S:Z

    .line 487
    .line 488
    if-eqz v7, :cond_9

    .line 489
    .line 490
    invoke-virtual {v9, v6}, Lqs0;->k(Lpq0;)V

    .line 491
    .line 492
    .line 493
    goto :goto_8

    .line 494
    :cond_9
    invoke-virtual {v9}, Lqs0;->o0()V

    .line 495
    .line 496
    .line 497
    :goto_8
    sget-object v6, Lb20;->e:Lla;

    .line 498
    .line 499
    invoke-static {v6, v9, v3}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 500
    .line 501
    .line 502
    sget-object v3, Lb20;->d:Lla;

    .line 503
    .line 504
    invoke-static {v3, v9, v5}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 505
    .line 506
    .line 507
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 508
    .line 509
    .line 510
    move-result-object v3

    .line 511
    sget-object v4, Lb20;->f:Lla;

    .line 512
    .line 513
    invoke-static {v9, v3, v4}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 514
    .line 515
    .line 516
    sget-object v3, Lb20;->g:Lz4;

    .line 517
    .line 518
    invoke-static {v9, v3}, Ly43;->j(Lqs0;Lar0;)V

    .line 519
    .line 520
    .line 521
    sget-object v3, Lb20;->c:Lla;

    .line 522
    .line 523
    invoke-static {v3, v9, v2}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 524
    .line 525
    .line 526
    const v2, 0x3cd45f91

    .line 527
    .line 528
    .line 529
    invoke-virtual {v9, v2}, Lqs0;->c0(I)V

    .line 530
    .line 531
    .line 532
    const/4 v8, 0x1

    .line 533
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 534
    .line 535
    .line 536
    move-result-object v2

    .line 537
    const/16 v22, 0x0

    .line 538
    .line 539
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 540
    .line 541
    .line 542
    move-result-object v3

    .line 543
    filled-new-array {v2, v11, v10, v3}, [Ljava/lang/Integer;

    .line 544
    .line 545
    .line 546
    move-result-object v2

    .line 547
    invoke-static {v2}, Lqy;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 548
    .line 549
    .line 550
    move-result-object v2

    .line 551
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 552
    .line 553
    .line 554
    move-result-object v10

    .line 555
    const/4 v6, 0x0

    .line 556
    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 557
    .line 558
    .line 559
    move-result v2

    .line 560
    if-eqz v2, :cond_11

    .line 561
    .line 562
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v2

    .line 566
    add-int/lit8 v11, v6, 0x1

    .line 567
    .line 568
    if-ltz v6, :cond_10

    .line 569
    .line 570
    check-cast v2, Ljava/lang/Number;

    .line 571
    .line 572
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 573
    .line 574
    .line 575
    move-result v2

    .line 576
    if-nez v2, :cond_a

    .line 577
    .line 578
    const-string v3, "\u221e"

    .line 579
    .line 580
    goto :goto_a

    .line 581
    :cond_a
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v3

    .line 585
    :goto_a
    if-eqz v2, :cond_c

    .line 586
    .line 587
    const/4 v8, 0x1

    .line 588
    if-eq v2, v8, :cond_b

    .line 589
    .line 590
    const-string v4, "minutes"

    .line 591
    .line 592
    goto :goto_b

    .line 593
    :cond_b
    const-string v4, "minute"

    .line 594
    .line 595
    goto :goto_b

    .line 596
    :cond_c
    const-string v4, "always"

    .line 597
    .line 598
    :goto_b
    invoke-interface {v13}, Lxo2;->getValue()Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v5

    .line 602
    check-cast v5, Lcd;

    .line 603
    .line 604
    iget v5, v5, Lcd;->d:I

    .line 605
    .line 606
    if-ne v5, v2, :cond_d

    .line 607
    .line 608
    move-object v5, v3

    .line 609
    move-object v3, v4

    .line 610
    const/4 v4, 0x1

    .line 611
    goto :goto_c

    .line 612
    :cond_d
    move-object v5, v3

    .line 613
    move-object v3, v4

    .line 614
    const/4 v4, 0x0

    .line 615
    :goto_c
    new-instance v7, Lx91;

    .line 616
    .line 617
    const/high16 v8, 0x3f800000    # 1.0f

    .line 618
    .line 619
    const/4 v14, 0x1

    .line 620
    invoke-direct {v7, v8, v14}, Lx91;-><init>(FZ)V

    .line 621
    .line 622
    .line 623
    invoke-virtual {v9, v2}, Lqs0;->d(I)Z

    .line 624
    .line 625
    .line 626
    move-result v8

    .line 627
    invoke-virtual {v9}, Lqs0;->Q()Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v12

    .line 631
    if-nez v8, :cond_e

    .line 632
    .line 633
    if-ne v12, v1, :cond_f

    .line 634
    .line 635
    :cond_e
    new-instance v12, Ldi1;

    .line 636
    .line 637
    invoke-direct {v12, v2, v13, v14}, Ldi1;-><init>(ILir1;I)V

    .line 638
    .line 639
    .line 640
    invoke-virtual {v9, v12}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 641
    .line 642
    .line 643
    :cond_f
    check-cast v12, Lpq0;

    .line 644
    .line 645
    move-object v8, v9

    .line 646
    const/4 v9, 0x0

    .line 647
    move-object v2, v5

    .line 648
    move-object v5, v7

    .line 649
    move-object v7, v12

    .line 650
    invoke-static/range {v2 .. v9}, Lap1;->h(Ljava/lang/String;Ljava/lang/String;ZLx91;ILpq0;Lqs0;I)V

    .line 651
    .line 652
    .line 653
    move-object v9, v8

    .line 654
    move v6, v11

    .line 655
    goto :goto_9

    .line 656
    :cond_10
    invoke-static {}, Lqy;->q0()V

    .line 657
    .line 658
    .line 659
    throw v29

    .line 660
    :cond_11
    const/4 v14, 0x1

    .line 661
    const/4 v15, 0x0

    .line 662
    invoke-virtual {v9, v15}, Lqs0;->p(Z)V

    .line 663
    .line 664
    .line 665
    invoke-virtual {v9, v14}, Lqs0;->p(Z)V

    .line 666
    .line 667
    .line 668
    const/high16 v2, 0x40c00000    # 6.0f

    .line 669
    .line 670
    invoke-static {v0, v2}, Lml2;->d(Lfp1;F)Lfp1;

    .line 671
    .line 672
    .line 673
    move-result-object v0

    .line 674
    invoke-static {v9, v0}, Lji2;->h(Lqs0;Lfp1;)V

    .line 675
    .line 676
    .line 677
    invoke-interface {v13}, Lxo2;->getValue()Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v0

    .line 681
    check-cast v0, Lcd;

    .line 682
    .line 683
    iget-boolean v0, v0, Lcd;->e:Z

    .line 684
    .line 685
    invoke-virtual {v9}, Lqs0;->Q()Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-result-object v2

    .line 689
    if-ne v2, v1, :cond_12

    .line 690
    .line 691
    new-instance v2, Lci1;

    .line 692
    .line 693
    const/4 v1, 0x3

    .line 694
    invoke-direct {v2, v1, v13}, Lci1;-><init>(ILir1;)V

    .line 695
    .line 696
    .line 697
    invoke-virtual {v9, v2}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 698
    .line 699
    .line 700
    :cond_12
    check-cast v2, Lar0;

    .line 701
    .line 702
    const-string v1, "Only while charging"

    .line 703
    .line 704
    const/16 v3, 0x186

    .line 705
    .line 706
    invoke-static {v1, v0, v2, v9, v3}, Lcx1;->d(Ljava/lang/String;ZLar0;Lqs0;I)V

    .line 707
    .line 708
    .line 709
    const/4 v15, 0x0

    .line 710
    invoke-virtual {v9, v15}, Lqs0;->p(Z)V

    .line 711
    .line 712
    .line 713
    :goto_d
    const/4 v14, 0x1

    .line 714
    goto/16 :goto_1f

    .line 715
    .line 716
    :pswitch_2
    move-object v5, v14

    .line 717
    move-object v14, v13

    .line 718
    move-object v13, v5

    .line 719
    move-object/from16 v29, v0

    .line 720
    .line 721
    move-object v0, v2

    .line 722
    const/4 v5, 0x2

    .line 723
    const v2, -0x7c5df675

    .line 724
    .line 725
    .line 726
    invoke-virtual {v9, v2}, Lqs0;->c0(I)V

    .line 727
    .line 728
    .line 729
    invoke-interface {v13}, Lxo2;->getValue()Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    move-result-object v2

    .line 733
    check-cast v2, Lcd;

    .line 734
    .line 735
    iget-boolean v2, v2, Lcd;->a:Z

    .line 736
    .line 737
    invoke-virtual {v9}, Lqs0;->Q()Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    move-result-object v10

    .line 741
    if-ne v10, v1, :cond_13

    .line 742
    .line 743
    new-instance v10, Lci1;

    .line 744
    .line 745
    const/4 v11, 0x1

    .line 746
    invoke-direct {v10, v11, v13}, Lci1;-><init>(ILir1;)V

    .line 747
    .line 748
    .line 749
    invoke-virtual {v9, v10}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 750
    .line 751
    .line 752
    :cond_13
    check-cast v10, Lar0;

    .line 753
    .line 754
    const-string v11, "Always-on display"

    .line 755
    .line 756
    const/16 v5, 0x186

    .line 757
    .line 758
    invoke-static {v11, v2, v10, v9, v5}, Lcx1;->d(Ljava/lang/String;ZLar0;Lqs0;I)V

    .line 759
    .line 760
    .line 761
    const/high16 v5, 0x3f800000    # 1.0f

    .line 762
    .line 763
    invoke-static {v0, v5}, Lml2;->b(Lfp1;F)Lfp1;

    .line 764
    .line 765
    .line 766
    move-result-object v30

    .line 767
    const/16 v35, 0x5

    .line 768
    .line 769
    const/16 v31, 0x0

    .line 770
    .line 771
    const/high16 v32, 0x40800000    # 4.0f

    .line 772
    .line 773
    const/16 v33, 0x0

    .line 774
    .line 775
    const/high16 v34, 0x40c00000    # 6.0f

    .line 776
    .line 777
    invoke-static/range {v30 .. v35}, Ll2;->L(Lfp1;FFFFI)Lfp1;

    .line 778
    .line 779
    .line 780
    move-result-object v2

    .line 781
    new-instance v5, Lni;

    .line 782
    .line 783
    new-instance v10, Lee;

    .line 784
    .line 785
    const/4 v11, 0x2

    .line 786
    invoke-direct {v10, v11}, Lee;-><init>(I)V

    .line 787
    .line 788
    .line 789
    move-object/from16 v16, v0

    .line 790
    .line 791
    const/4 v0, 0x1

    .line 792
    const/high16 v11, 0x41000000    # 8.0f

    .line 793
    .line 794
    invoke-direct {v5, v11, v0, v10}, Lni;-><init>(FZLer0;)V

    .line 795
    .line 796
    .line 797
    const/4 v0, 0x6

    .line 798
    invoke-static {v5, v14, v9, v0}, Lrb2;->a(Lmi;Lwl;Lqs0;I)Lsb2;

    .line 799
    .line 800
    .line 801
    move-result-object v0

    .line 802
    iget-wide v10, v9, Lqs0;->T:J

    .line 803
    .line 804
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 805
    .line 806
    .line 807
    move-result v5

    .line 808
    invoke-virtual {v9}, Lqs0;->l()Lb42;

    .line 809
    .line 810
    .line 811
    move-result-object v10

    .line 812
    invoke-static {v9, v2}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 813
    .line 814
    .line 815
    move-result-object v2

    .line 816
    invoke-virtual {v9}, Lqs0;->f0()V

    .line 817
    .line 818
    .line 819
    iget-boolean v11, v9, Lqs0;->S:Z

    .line 820
    .line 821
    if-eqz v11, :cond_14

    .line 822
    .line 823
    invoke-virtual {v9, v8}, Lqs0;->k(Lpq0;)V

    .line 824
    .line 825
    .line 826
    goto :goto_e

    .line 827
    :cond_14
    invoke-virtual {v9}, Lqs0;->o0()V

    .line 828
    .line 829
    .line 830
    :goto_e
    invoke-static {v3, v9, v0}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 831
    .line 832
    .line 833
    invoke-static {v4, v9, v10}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 834
    .line 835
    .line 836
    invoke-static {v5, v9, v7, v9, v6}, Li4;->q(ILqs0;Lla;Lqs0;Lz4;)V

    .line 837
    .line 838
    .line 839
    invoke-static {v15, v9, v2}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 840
    .line 841
    .line 842
    const v0, 0x2ca66b2

    .line 843
    .line 844
    .line 845
    invoke-virtual {v9, v0}, Lqs0;->c0(I)V

    .line 846
    .line 847
    .line 848
    invoke-interface/range {v25 .. v25}, Lxo2;->getValue()Ljava/lang/Object;

    .line 849
    .line 850
    .line 851
    move-result-object v0

    .line 852
    check-cast v0, Lvj1;

    .line 853
    .line 854
    iget v0, v0, Lvj1;->h:I

    .line 855
    .line 856
    const/16 v2, 0x16

    .line 857
    .line 858
    const-string v3, "blur"

    .line 859
    .line 860
    const-string v4, "dim"

    .line 861
    .line 862
    const-string v5, "black"

    .line 863
    .line 864
    if-ne v0, v2, :cond_15

    .line 865
    .line 866
    sget-object v0, Lek0;->a:Le02;

    .line 867
    .line 868
    invoke-interface/range {v25 .. v25}, Lxo2;->getValue()Ljava/lang/Object;

    .line 869
    .line 870
    .line 871
    move-result-object v0

    .line 872
    check-cast v0, Lvj1;

    .line 873
    .line 874
    iget v0, v0, Lvj1;->h:I

    .line 875
    .line 876
    invoke-static {v0}, Lek0;->a(I)Z

    .line 877
    .line 878
    .line 879
    move-result v0

    .line 880
    if-eqz v0, :cond_15

    .line 881
    .line 882
    new-instance v0, Llz1;

    .line 883
    .line 884
    const-string v2, "Night sky"

    .line 885
    .line 886
    invoke-direct {v0, v5, v2}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 887
    .line 888
    .line 889
    new-instance v2, Llz1;

    .line 890
    .line 891
    const-string v5, "Brighter"

    .line 892
    .line 893
    invoke-direct {v2, v4, v5}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 894
    .line 895
    .line 896
    new-instance v4, Llz1;

    .line 897
    .line 898
    const-string v5, "Black"

    .line 899
    .line 900
    invoke-direct {v4, v3, v5}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 901
    .line 902
    .line 903
    filled-new-array {v0, v2, v4}, [Llz1;

    .line 904
    .line 905
    .line 906
    move-result-object v0

    .line 907
    invoke-static {v0}, Lqy;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 908
    .line 909
    .line 910
    move-result-object v0

    .line 911
    goto :goto_f

    .line 912
    :cond_15
    sget-object v0, Lek0;->a:Le02;

    .line 913
    .line 914
    invoke-interface/range {v25 .. v25}, Lxo2;->getValue()Ljava/lang/Object;

    .line 915
    .line 916
    .line 917
    move-result-object v0

    .line 918
    check-cast v0, Lvj1;

    .line 919
    .line 920
    iget v0, v0, Lvj1;->h:I

    .line 921
    .line 922
    invoke-static {v0}, Lek0;->a(I)Z

    .line 923
    .line 924
    .line 925
    move-result v0

    .line 926
    if-eqz v0, :cond_16

    .line 927
    .line 928
    new-instance v0, Llz1;

    .line 929
    .line 930
    const-string v2, "Live"

    .line 931
    .line 932
    invoke-direct {v0, v5, v2}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 933
    .line 934
    .line 935
    new-instance v2, Llz1;

    .line 936
    .line 937
    const-string v5, "Live, brighter"

    .line 938
    .line 939
    invoke-direct {v2, v4, v5}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 940
    .line 941
    .line 942
    new-instance v4, Llz1;

    .line 943
    .line 944
    const-string v5, "Lines only"

    .line 945
    .line 946
    invoke-direct {v4, v3, v5}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 947
    .line 948
    .line 949
    filled-new-array {v0, v2, v4}, [Llz1;

    .line 950
    .line 951
    .line 952
    move-result-object v0

    .line 953
    invoke-static {v0}, Lqy;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 954
    .line 955
    .line 956
    move-result-object v0

    .line 957
    goto :goto_f

    .line 958
    :cond_16
    new-instance v0, Llz1;

    .line 959
    .line 960
    const-string v2, "Clock only"

    .line 961
    .line 962
    invoke-direct {v0, v5, v2}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 963
    .line 964
    .line 965
    new-instance v2, Llz1;

    .line 966
    .line 967
    const-string v5, "Dimmed"

    .line 968
    .line 969
    invoke-direct {v2, v4, v5}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 970
    .line 971
    .line 972
    new-instance v4, Llz1;

    .line 973
    .line 974
    const-string v5, "Blurred"

    .line 975
    .line 976
    invoke-direct {v4, v3, v5}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 977
    .line 978
    .line 979
    filled-new-array {v0, v2, v4}, [Llz1;

    .line 980
    .line 981
    .line 982
    move-result-object v0

    .line 983
    invoke-static {v0}, Lqy;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 984
    .line 985
    .line 986
    move-result-object v0

    .line 987
    :goto_f
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 988
    .line 989
    .line 990
    move-result-object v0

    .line 991
    const/4 v4, 0x0

    .line 992
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 993
    .line 994
    .line 995
    move-result v2

    .line 996
    if-eqz v2, :cond_1d

    .line 997
    .line 998
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 999
    .line 1000
    .line 1001
    move-result-object v2

    .line 1002
    add-int/lit8 v14, v4, 0x1

    .line 1003
    .line 1004
    if-ltz v4, :cond_1c

    .line 1005
    .line 1006
    check-cast v2, Llz1;

    .line 1007
    .line 1008
    iget-object v3, v2, Llz1;->e:Ljava/lang/Object;

    .line 1009
    .line 1010
    move-object v8, v3

    .line 1011
    check-cast v8, Ljava/lang/String;

    .line 1012
    .line 1013
    iget-object v2, v2, Llz1;->f:Ljava/lang/Object;

    .line 1014
    .line 1015
    move-object v15, v2

    .line 1016
    check-cast v15, Ljava/lang/String;

    .line 1017
    .line 1018
    invoke-interface {v13}, Lxo2;->getValue()Ljava/lang/Object;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v2

    .line 1022
    check-cast v2, Lcd;

    .line 1023
    .line 1024
    iget-object v2, v2, Lcd;->b:Ljava/lang/String;

    .line 1025
    .line 1026
    invoke-static {v2, v8}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1027
    .line 1028
    .line 1029
    move-result v3

    .line 1030
    new-instance v2, Lx91;

    .line 1031
    .line 1032
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1033
    .line 1034
    const/4 v11, 0x1

    .line 1035
    invoke-direct {v2, v5, v11}, Lx91;-><init>(FZ)V

    .line 1036
    .line 1037
    .line 1038
    invoke-virtual {v9, v8}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 1039
    .line 1040
    .line 1041
    move-result v5

    .line 1042
    invoke-virtual {v9}, Lqs0;->Q()Ljava/lang/Object;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v6

    .line 1046
    if-nez v5, :cond_17

    .line 1047
    .line 1048
    if-ne v6, v1, :cond_18

    .line 1049
    .line 1050
    :cond_17
    new-instance v6, Lbi1;

    .line 1051
    .line 1052
    invoke-direct {v6, v8, v13, v11}, Lbi1;-><init>(Ljava/lang/String;Lir1;I)V

    .line 1053
    .line 1054
    .line 1055
    invoke-virtual {v9, v6}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 1056
    .line 1057
    .line 1058
    :cond_18
    move-object v5, v6

    .line 1059
    check-cast v5, Lpq0;

    .line 1060
    .line 1061
    const/4 v7, 0x4

    .line 1062
    move-object v6, v9

    .line 1063
    const/16 v17, 0x2

    .line 1064
    .line 1065
    invoke-static/range {v2 .. v7}, Lap1;->j(Lfp1;ZILpq0;Lqs0;I)Lfp1;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v2

    .line 1069
    const/high16 v4, 0x41100000    # 9.0f

    .line 1070
    .line 1071
    const/high16 v5, 0x41000000    # 8.0f

    .line 1072
    .line 1073
    invoke-static {v2, v5, v5, v5, v4}, Ll2;->K(Lfp1;FFFF)Lfp1;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v2

    .line 1077
    sget-object v4, Lm2;->t:Lvl;

    .line 1078
    .line 1079
    const/16 v5, 0x30

    .line 1080
    .line 1081
    invoke-static {v12, v4, v9, v5}, Lkz;->a(Loi;Lvl;Lqs0;I)Llz;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v4

    .line 1085
    iget-wide v5, v9, Lqs0;->T:J

    .line 1086
    .line 1087
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 1088
    .line 1089
    .line 1090
    move-result v5

    .line 1091
    invoke-virtual {v9}, Lqs0;->l()Lb42;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v6

    .line 1095
    invoke-static {v9, v2}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v2

    .line 1099
    sget-object v7, Lc20;->c:Lb20;

    .line 1100
    .line 1101
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1102
    .line 1103
    .line 1104
    sget-object v7, Lb20;->b:Ls20;

    .line 1105
    .line 1106
    invoke-virtual {v9}, Lqs0;->f0()V

    .line 1107
    .line 1108
    .line 1109
    iget-boolean v10, v9, Lqs0;->S:Z

    .line 1110
    .line 1111
    if-eqz v10, :cond_19

    .line 1112
    .line 1113
    invoke-virtual {v9, v7}, Lqs0;->k(Lpq0;)V

    .line 1114
    .line 1115
    .line 1116
    goto :goto_11

    .line 1117
    :cond_19
    invoke-virtual {v9}, Lqs0;->o0()V

    .line 1118
    .line 1119
    .line 1120
    :goto_11
    sget-object v10, Lb20;->e:Lla;

    .line 1121
    .line 1122
    invoke-static {v10, v9, v4}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 1123
    .line 1124
    .line 1125
    sget-object v4, Lb20;->d:Lla;

    .line 1126
    .line 1127
    invoke-static {v4, v9, v6}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 1128
    .line 1129
    .line 1130
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v5

    .line 1134
    sget-object v6, Lb20;->f:Lla;

    .line 1135
    .line 1136
    invoke-static {v9, v5, v6}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 1137
    .line 1138
    .line 1139
    sget-object v5, Lb20;->g:Lz4;

    .line 1140
    .line 1141
    invoke-static {v9, v5}, Ly43;->j(Lqs0;Lar0;)V

    .line 1142
    .line 1143
    .line 1144
    sget-object v11, Lb20;->c:Lla;

    .line 1145
    .line 1146
    invoke-static {v11, v9, v2}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 1147
    .line 1148
    .line 1149
    move-object/from16 p2, v0

    .line 1150
    .line 1151
    move-object/from16 v2, v16

    .line 1152
    .line 1153
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1154
    .line 1155
    move/from16 v16, v3

    .line 1156
    .line 1157
    invoke-static {v2, v0}, Lml2;->b(Lfp1;F)Lfp1;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v3

    .line 1161
    move/from16 v28, v0

    .line 1162
    .line 1163
    move-object/from16 v31, v2

    .line 1164
    .line 1165
    move-object/from16 v0, p0

    .line 1166
    .line 1167
    iget v2, v0, Lyh1;->o:F

    .line 1168
    .line 1169
    cmpl-float v18, v2, v28

    .line 1170
    .line 1171
    if-lez v18, :cond_1a

    .line 1172
    .line 1173
    goto :goto_12

    .line 1174
    :cond_1a
    const v2, 0x3f44ec4f

    .line 1175
    .line 1176
    .line 1177
    :goto_12
    invoke-static {v3, v2}, Ley2;->t(Lfp1;F)Lfp1;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v2

    .line 1181
    invoke-static/range {v26 .. v26}, Lob2;->b(F)Lnb2;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v3

    .line 1185
    invoke-static {v2, v3}, Ley2;->z(Lfp1;Lok2;)Lfp1;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v2

    .line 1189
    sget-object v3, Lm2;->g:Lxl;

    .line 1190
    .line 1191
    move-object/from16 v37, v8

    .line 1192
    .line 1193
    const/4 v8, 0x0

    .line 1194
    invoke-static {v3, v8}, Lan;->d(La4;Z)Lbo1;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v3

    .line 1198
    move-object/from16 v27, v12

    .line 1199
    .line 1200
    move-object/from16 v30, v13

    .line 1201
    .line 1202
    iget-wide v12, v9, Lqs0;->T:J

    .line 1203
    .line 1204
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 1205
    .line 1206
    .line 1207
    move-result v8

    .line 1208
    invoke-virtual {v9}, Lqs0;->l()Lb42;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v12

    .line 1212
    invoke-static {v9, v2}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v2

    .line 1216
    invoke-virtual {v9}, Lqs0;->f0()V

    .line 1217
    .line 1218
    .line 1219
    iget-boolean v13, v9, Lqs0;->S:Z

    .line 1220
    .line 1221
    if-eqz v13, :cond_1b

    .line 1222
    .line 1223
    invoke-virtual {v9, v7}, Lqs0;->k(Lpq0;)V

    .line 1224
    .line 1225
    .line 1226
    goto :goto_13

    .line 1227
    :cond_1b
    invoke-virtual {v9}, Lqs0;->o0()V

    .line 1228
    .line 1229
    .line 1230
    :goto_13
    invoke-static {v10, v9, v3}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 1231
    .line 1232
    .line 1233
    invoke-static {v4, v9, v12}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 1234
    .line 1235
    .line 1236
    invoke-static {v8, v9, v6, v9, v5}, Li4;->q(ILqs0;Lla;Lqs0;Lz4;)V

    .line 1237
    .line 1238
    .line 1239
    invoke-static {v11, v9, v2}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 1240
    .line 1241
    .line 1242
    invoke-interface/range {v30 .. v30}, Lxo2;->getValue()Ljava/lang/Object;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v2

    .line 1246
    move-object/from16 v35, v2

    .line 1247
    .line 1248
    check-cast v35, Lcd;

    .line 1249
    .line 1250
    const/16 v42, 0x0

    .line 1251
    .line 1252
    const/16 v43, 0x7c

    .line 1253
    .line 1254
    const/16 v36, 0x1

    .line 1255
    .line 1256
    const/16 v38, 0x0

    .line 1257
    .line 1258
    const/16 v39, 0x0

    .line 1259
    .line 1260
    const/16 v40, 0x0

    .line 1261
    .line 1262
    const/16 v41, 0x0

    .line 1263
    .line 1264
    invoke-static/range {v35 .. v43}, Lcd;->a(Lcd;ZLjava/lang/String;IIZFLpc;I)Lcd;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v2

    .line 1268
    invoke-interface/range {v25 .. v25}, Lxo2;->getValue()Ljava/lang/Object;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v3

    .line 1272
    check-cast v3, Lvj1;

    .line 1273
    .line 1274
    sget-object v4, Lml2;->c:Lvi0;

    .line 1275
    .line 1276
    const/16 v10, 0x180

    .line 1277
    .line 1278
    const/16 v11, 0x78

    .line 1279
    .line 1280
    const/4 v5, 0x0

    .line 1281
    const/4 v6, 0x0

    .line 1282
    const/4 v7, 0x0

    .line 1283
    const/4 v8, 0x0

    .line 1284
    move/from16 v12, v16

    .line 1285
    .line 1286
    move-object/from16 v16, v31

    .line 1287
    .line 1288
    const/4 v13, 0x0

    .line 1289
    invoke-static/range {v2 .. v11}, Ll2;->c(Lcd;Lvj1;Lfp1;ZLpq0;Lar0;ZLqs0;II)V

    .line 1290
    .line 1291
    .line 1292
    const/4 v2, 0x1

    .line 1293
    invoke-virtual {v9, v2}, Lqs0;->p(Z)V

    .line 1294
    .line 1295
    .line 1296
    const/16 v20, 0x0

    .line 1297
    .line 1298
    const/16 v21, 0xd

    .line 1299
    .line 1300
    const/16 v17, 0x0

    .line 1301
    .line 1302
    const/high16 v18, 0x40e00000    # 7.0f

    .line 1303
    .line 1304
    const/16 v19, 0x0

    .line 1305
    .line 1306
    invoke-static/range {v16 .. v21}, Ll2;->L(Lfp1;FFFFI)Lfp1;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v3

    .line 1310
    const/16 v4, 0x180

    .line 1311
    .line 1312
    invoke-static {v15, v12, v3, v9, v4}, Lap1;->a(Ljava/lang/String;ZLfp1;Lqs0;I)V

    .line 1313
    .line 1314
    .line 1315
    invoke-virtual {v9, v2}, Lqs0;->p(Z)V

    .line 1316
    .line 1317
    .line 1318
    move-object/from16 v0, p2

    .line 1319
    .line 1320
    move v4, v14

    .line 1321
    move-object/from16 v12, v27

    .line 1322
    .line 1323
    move-object/from16 v13, v30

    .line 1324
    .line 1325
    const/high16 v34, 0x40c00000    # 6.0f

    .line 1326
    .line 1327
    goto/16 :goto_10

    .line 1328
    .line 1329
    :cond_1c
    invoke-static {}, Lqy;->q0()V

    .line 1330
    .line 1331
    .line 1332
    throw v29

    .line 1333
    :cond_1d
    move-object/from16 v30, v13

    .line 1334
    .line 1335
    const/4 v2, 0x1

    .line 1336
    const/4 v13, 0x0

    .line 1337
    const/4 v15, 0x0

    .line 1338
    invoke-virtual {v9, v15}, Lqs0;->p(Z)V

    .line 1339
    .line 1340
    .line 1341
    invoke-virtual {v9, v2}, Lqs0;->p(Z)V

    .line 1342
    .line 1343
    .line 1344
    invoke-interface/range {v30 .. v30}, Lxo2;->getValue()Ljava/lang/Object;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v0

    .line 1348
    check-cast v0, Lcd;

    .line 1349
    .line 1350
    iget v3, v0, Lcd;->f:F

    .line 1351
    .line 1352
    new-instance v4, Lly;

    .line 1353
    .line 1354
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1355
    .line 1356
    invoke-direct {v4, v13, v5}, Lly;-><init>(FF)V

    .line 1357
    .line 1358
    .line 1359
    invoke-interface/range {v30 .. v30}, Lxo2;->getValue()Ljava/lang/Object;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v0

    .line 1363
    check-cast v0, Lcd;

    .line 1364
    .line 1365
    iget v0, v0, Lcd;->f:F

    .line 1366
    .line 1367
    invoke-static {v0}, Ley;->u(F)Ljava/lang/String;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v5

    .line 1371
    invoke-virtual {v9}, Lqs0;->Q()Ljava/lang/Object;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v0

    .line 1375
    if-ne v0, v1, :cond_1e

    .line 1376
    .line 1377
    new-instance v0, Lci1;

    .line 1378
    .line 1379
    move-object/from16 v13, v30

    .line 1380
    .line 1381
    const/4 v11, 0x2

    .line 1382
    invoke-direct {v0, v11, v13}, Lci1;-><init>(ILir1;)V

    .line 1383
    .line 1384
    .line 1385
    invoke-virtual {v9, v0}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 1386
    .line 1387
    .line 1388
    :cond_1e
    move-object v8, v0

    .line 1389
    check-cast v8, Lar0;

    .line 1390
    .line 1391
    const v10, 0x180006

    .line 1392
    .line 1393
    .line 1394
    const/16 v11, 0x30

    .line 1395
    .line 1396
    move v14, v2

    .line 1397
    const-string v2, "Brightness"

    .line 1398
    .line 1399
    const/4 v6, 0x0

    .line 1400
    const/4 v7, 0x0

    .line 1401
    move-object/from16 v12, v16

    .line 1402
    .line 1403
    invoke-static/range {v2 .. v11}, Lsu0;->d(Ljava/lang/String;FLly;Ljava/lang/String;ILjava/lang/Float;Lar0;Lqs0;II)V

    .line 1404
    .line 1405
    .line 1406
    sget v0, Lxy;->i:I

    .line 1407
    .line 1408
    sget-wide v0, Lxy;->d:J

    .line 1409
    .line 1410
    const/high16 v2, 0x3f000000    # 0.5f

    .line 1411
    .line 1412
    invoke-static {v2, v0, v1}, Lxy;->b(FJ)J

    .line 1413
    .line 1414
    .line 1415
    move-result-wide v4

    .line 1416
    const/16 v0, 0xd

    .line 1417
    .line 1418
    invoke-static {v0}, Lwv2;->g(I)J

    .line 1419
    .line 1420
    .line 1421
    move-result-wide v7

    .line 1422
    const/16 v0, 0x11

    .line 1423
    .line 1424
    invoke-static {v0}, Lwv2;->g(I)J

    .line 1425
    .line 1426
    .line 1427
    move-result-wide v0

    .line 1428
    const/high16 v2, 0x41000000    # 8.0f

    .line 1429
    .line 1430
    const/high16 v3, 0x40c00000    # 6.0f

    .line 1431
    .line 1432
    invoke-static {v12, v3, v3, v3, v2}, Ll2;->K(Lfp1;FFFF)Lfp1;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v3

    .line 1436
    const/16 v24, 0x30

    .line 1437
    .line 1438
    const v25, 0x3f7e8

    .line 1439
    .line 1440
    .line 1441
    const-string v2, "This is the launcher\'s own AOD: the NEXT OS lock screen turns dark with the clock when you don\'t touch it. It keeps the display on at low brightness, so it uses more battery than the screen off."

    .line 1442
    .line 1443
    const/4 v6, 0x0

    .line 1444
    move-object/from16 v22, v9

    .line 1445
    .line 1446
    const/4 v9, 0x0

    .line 1447
    const/4 v10, 0x0

    .line 1448
    const-wide/16 v11, 0x0

    .line 1449
    .line 1450
    const/4 v13, 0x0

    .line 1451
    const/16 v16, 0x0

    .line 1452
    .line 1453
    const/16 v17, 0x0

    .line 1454
    .line 1455
    const/16 v18, 0x0

    .line 1456
    .line 1457
    const/16 v19, 0x0

    .line 1458
    .line 1459
    const/16 v20, 0x0

    .line 1460
    .line 1461
    const/16 v21, 0x0

    .line 1462
    .line 1463
    const/16 v23, 0x6180

    .line 1464
    .line 1465
    move-wide/from16 v44, v0

    .line 1466
    .line 1467
    move v1, v14

    .line 1468
    move v0, v15

    .line 1469
    move-wide/from16 v14, v44

    .line 1470
    .line 1471
    invoke-static/range {v2 .. v25}, Lru2;->b(Ljava/lang/String;Lfp1;JLvj;JLkp0;Ljo0;JLfs2;JIZIILar0;Lrv2;Lqs0;III)V

    .line 1472
    .line 1473
    .line 1474
    move-object/from16 v9, v22

    .line 1475
    .line 1476
    invoke-virtual {v9, v0}, Lqs0;->p(Z)V

    .line 1477
    .line 1478
    .line 1479
    move v14, v1

    .line 1480
    goto/16 :goto_1f

    .line 1481
    .line 1482
    :pswitch_3
    move-object/from16 v29, v0

    .line 1483
    .line 1484
    move-object v13, v14

    .line 1485
    const/4 v10, 0x1

    .line 1486
    const/4 v11, 0x0

    .line 1487
    move-object/from16 v0, p0

    .line 1488
    .line 1489
    const v2, -0x6f5dfde1

    .line 1490
    .line 1491
    .line 1492
    invoke-virtual {v9, v2}, Lqs0;->c0(I)V

    .line 1493
    .line 1494
    .line 1495
    invoke-interface {v13}, Lxo2;->getValue()Ljava/lang/Object;

    .line 1496
    .line 1497
    .line 1498
    move-result-object v2

    .line 1499
    check-cast v2, Lcd;

    .line 1500
    .line 1501
    iget-object v2, v2, Lcd;->g:Lpc;

    .line 1502
    .line 1503
    invoke-interface/range {v25 .. v25}, Lxo2;->getValue()Ljava/lang/Object;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v3

    .line 1507
    check-cast v3, Lvj1;

    .line 1508
    .line 1509
    iget-object v0, v0, Lyh1;->n:Lb02;

    .line 1510
    .line 1511
    invoke-virtual {v0}, Lb02;->h()I

    .line 1512
    .line 1513
    .line 1514
    move-result v4

    .line 1515
    invoke-virtual {v9}, Lqs0;->Q()Ljava/lang/Object;

    .line 1516
    .line 1517
    .line 1518
    move-result-object v6

    .line 1519
    if-ne v6, v1, :cond_1f

    .line 1520
    .line 1521
    new-instance v6, Lai1;

    .line 1522
    .line 1523
    invoke-direct {v6, v0, v10}, Lai1;-><init>(Lb02;I)V

    .line 1524
    .line 1525
    .line 1526
    invoke-virtual {v9, v6}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 1527
    .line 1528
    .line 1529
    :cond_1f
    check-cast v6, Lar0;

    .line 1530
    .line 1531
    invoke-virtual {v9, v5}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 1532
    .line 1533
    .line 1534
    move-result v0

    .line 1535
    invoke-virtual {v9}, Lqs0;->Q()Ljava/lang/Object;

    .line 1536
    .line 1537
    .line 1538
    move-result-object v7

    .line 1539
    if-nez v0, :cond_20

    .line 1540
    .line 1541
    if-ne v7, v1, :cond_21

    .line 1542
    .line 1543
    :cond_20
    new-instance v7, Lgi1;

    .line 1544
    .line 1545
    move-object/from16 v0, v25

    .line 1546
    .line 1547
    move-object/from16 v8, v29

    .line 1548
    .line 1549
    invoke-direct {v7, v5, v0, v8, v11}, Lgi1;-><init>(Landroid/content/Context;Lir1;Ly30;I)V

    .line 1550
    .line 1551
    .line 1552
    invoke-virtual {v9, v7}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 1553
    .line 1554
    .line 1555
    :cond_21
    check-cast v7, Lar0;

    .line 1556
    .line 1557
    invoke-virtual {v9}, Lqs0;->Q()Ljava/lang/Object;

    .line 1558
    .line 1559
    .line 1560
    move-result-object v0

    .line 1561
    if-ne v0, v1, :cond_22

    .line 1562
    .line 1563
    new-instance v0, Lci1;

    .line 1564
    .line 1565
    invoke-direct {v0, v11, v13}, Lci1;-><init>(ILir1;)V

    .line 1566
    .line 1567
    .line 1568
    invoke-virtual {v9, v0}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 1569
    .line 1570
    .line 1571
    :cond_22
    check-cast v0, Lar0;

    .line 1572
    .line 1573
    move-object v8, v9

    .line 1574
    const v9, 0x30c00

    .line 1575
    .line 1576
    .line 1577
    move-object v5, v6

    .line 1578
    move-object v6, v7

    .line 1579
    move-object v7, v0

    .line 1580
    invoke-static/range {v2 .. v9}, Ley;->b(Lpc;Lvj1;ILar0;Lar0;Lar0;Lqs0;I)V

    .line 1581
    .line 1582
    .line 1583
    move-object v9, v8

    .line 1584
    invoke-virtual {v9, v11}, Lqs0;->p(Z)V

    .line 1585
    .line 1586
    .line 1587
    :goto_14
    move v14, v10

    .line 1588
    goto/16 :goto_1f

    .line 1589
    .line 1590
    :pswitch_4
    const/4 v10, 0x1

    .line 1591
    const/4 v11, 0x0

    .line 1592
    const v0, -0x6f5e080a

    .line 1593
    .line 1594
    .line 1595
    invoke-virtual {v9, v0}, Lqs0;->c0(I)V

    .line 1596
    .line 1597
    .line 1598
    invoke-interface/range {v24 .. v24}, Lxo2;->getValue()Ljava/lang/Object;

    .line 1599
    .line 1600
    .line 1601
    move-result-object v0

    .line 1602
    move-object v3, v0

    .line 1603
    check-cast v3, Lky0;

    .line 1604
    .line 1605
    invoke-virtual {v9}, Lqs0;->Q()Ljava/lang/Object;

    .line 1606
    .line 1607
    .line 1608
    move-result-object v0

    .line 1609
    if-ne v0, v1, :cond_23

    .line 1610
    .line 1611
    new-instance v0, Lo9;

    .line 1612
    .line 1613
    const/16 v1, 0x1d

    .line 1614
    .line 1615
    move-object/from16 v2, v24

    .line 1616
    .line 1617
    invoke-direct {v0, v1, v2}, Lo9;-><init>(ILir1;)V

    .line 1618
    .line 1619
    .line 1620
    invoke-virtual {v9, v0}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 1621
    .line 1622
    .line 1623
    :cond_23
    move-object v6, v0

    .line 1624
    check-cast v6, Lar0;

    .line 1625
    .line 1626
    const/16 v8, 0x6006

    .line 1627
    .line 1628
    move-object v7, v9

    .line 1629
    const/16 v9, 0xc

    .line 1630
    .line 1631
    const-string v2, "icons"

    .line 1632
    .line 1633
    const/4 v4, 0x0

    .line 1634
    const/4 v5, 0x0

    .line 1635
    invoke-static/range {v2 .. v9}, Ljz0;->c(Ljava/lang/String;Lky0;Lpq0;Lpq0;Lar0;Lqs0;II)V

    .line 1636
    .line 1637
    .line 1638
    move-object v9, v7

    .line 1639
    invoke-virtual {v9, v11}, Lqs0;->p(Z)V

    .line 1640
    .line 1641
    .line 1642
    goto :goto_14

    .line 1643
    :pswitch_5
    move-object v12, v2

    .line 1644
    move-object v14, v13

    .line 1645
    move-object/from16 v0, v25

    .line 1646
    .line 1647
    const/4 v10, 0x1

    .line 1648
    const/4 v11, 0x0

    .line 1649
    const v2, -0x7c79997b

    .line 1650
    .line 1651
    .line 1652
    invoke-virtual {v9, v2}, Lqs0;->c0(I)V

    .line 1653
    .line 1654
    .line 1655
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1656
    .line 1657
    invoke-static {v12, v5}, Lml2;->b(Lfp1;F)Lfp1;

    .line 1658
    .line 1659
    .line 1660
    move-result-object v2

    .line 1661
    new-instance v5, Lni;

    .line 1662
    .line 1663
    new-instance v12, Lee;

    .line 1664
    .line 1665
    const/4 v13, 0x2

    .line 1666
    invoke-direct {v12, v13}, Lee;-><init>(I)V

    .line 1667
    .line 1668
    .line 1669
    const/high16 v13, 0x41000000    # 8.0f

    .line 1670
    .line 1671
    invoke-direct {v5, v13, v10, v12}, Lni;-><init>(FZLer0;)V

    .line 1672
    .line 1673
    .line 1674
    const/4 v12, 0x6

    .line 1675
    invoke-static {v5, v14, v9, v12}, Lrb2;->a(Lmi;Lwl;Lqs0;I)Lsb2;

    .line 1676
    .line 1677
    .line 1678
    move-result-object v5

    .line 1679
    iget-wide v12, v9, Lqs0;->T:J

    .line 1680
    .line 1681
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 1682
    .line 1683
    .line 1684
    move-result v12

    .line 1685
    invoke-virtual {v9}, Lqs0;->l()Lb42;

    .line 1686
    .line 1687
    .line 1688
    move-result-object v13

    .line 1689
    invoke-static {v9, v2}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 1690
    .line 1691
    .line 1692
    move-result-object v2

    .line 1693
    invoke-virtual {v9}, Lqs0;->f0()V

    .line 1694
    .line 1695
    .line 1696
    iget-boolean v14, v9, Lqs0;->S:Z

    .line 1697
    .line 1698
    if-eqz v14, :cond_24

    .line 1699
    .line 1700
    invoke-virtual {v9, v8}, Lqs0;->k(Lpq0;)V

    .line 1701
    .line 1702
    .line 1703
    goto :goto_15

    .line 1704
    :cond_24
    invoke-virtual {v9}, Lqs0;->o0()V

    .line 1705
    .line 1706
    .line 1707
    :goto_15
    invoke-static {v3, v9, v5}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 1708
    .line 1709
    .line 1710
    invoke-static {v4, v9, v13}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 1711
    .line 1712
    .line 1713
    invoke-static {v12, v9, v7, v9, v6}, Li4;->q(ILqs0;Lla;Lqs0;Lz4;)V

    .line 1714
    .line 1715
    .line 1716
    invoke-static {v15, v9, v2}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 1717
    .line 1718
    .line 1719
    const v2, 0xf29469

    .line 1720
    .line 1721
    .line 1722
    invoke-virtual {v9, v2}, Lqs0;->c0(I)V

    .line 1723
    .line 1724
    .line 1725
    new-instance v2, Llz1;

    .line 1726
    .line 1727
    const-string v3, "capsule"

    .line 1728
    .line 1729
    const-string v4, "Capsule"

    .line 1730
    .line 1731
    invoke-direct {v2, v3, v4}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1732
    .line 1733
    .line 1734
    new-instance v3, Llz1;

    .line 1735
    .line 1736
    const-string v4, "stack"

    .line 1737
    .line 1738
    const-string v5, "Stack"

    .line 1739
    .line 1740
    invoke-direct {v3, v4, v5}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1741
    .line 1742
    .line 1743
    new-instance v4, Llz1;

    .line 1744
    .line 1745
    const-string v5, "count"

    .line 1746
    .line 1747
    const-string v6, "Count"

    .line 1748
    .line 1749
    invoke-direct {v4, v5, v6}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1750
    .line 1751
    .line 1752
    new-instance v5, Llz1;

    .line 1753
    .line 1754
    const-string v6, "hidden"

    .line 1755
    .line 1756
    const-string v7, "Hidden"

    .line 1757
    .line 1758
    invoke-direct {v5, v6, v7}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1759
    .line 1760
    .line 1761
    filled-new-array {v2, v3, v4, v5}, [Llz1;

    .line 1762
    .line 1763
    .line 1764
    move-result-object v2

    .line 1765
    invoke-static {v2}, Lqy;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 1766
    .line 1767
    .line 1768
    move-result-object v2

    .line 1769
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1770
    .line 1771
    .line 1772
    move-result-object v12

    .line 1773
    move v5, v11

    .line 1774
    :goto_16
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 1775
    .line 1776
    .line 1777
    move-result v2

    .line 1778
    if-eqz v2, :cond_28

    .line 1779
    .line 1780
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1781
    .line 1782
    .line 1783
    move-result-object v2

    .line 1784
    add-int/lit8 v14, v5, 0x1

    .line 1785
    .line 1786
    if-ltz v5, :cond_27

    .line 1787
    .line 1788
    check-cast v2, Llz1;

    .line 1789
    .line 1790
    iget-object v3, v2, Llz1;->e:Ljava/lang/Object;

    .line 1791
    .line 1792
    check-cast v3, Ljava/lang/String;

    .line 1793
    .line 1794
    iget-object v2, v2, Llz1;->f:Ljava/lang/Object;

    .line 1795
    .line 1796
    check-cast v2, Ljava/lang/String;

    .line 1797
    .line 1798
    invoke-interface {v0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 1799
    .line 1800
    .line 1801
    move-result-object v4

    .line 1802
    check-cast v4, Lvj1;

    .line 1803
    .line 1804
    iget-object v4, v4, Lvj1;->n:Ljava/lang/String;

    .line 1805
    .line 1806
    invoke-static {v4, v3}, Le61;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1807
    .line 1808
    .line 1809
    move-result v4

    .line 1810
    move v6, v4

    .line 1811
    new-instance v4, Lx91;

    .line 1812
    .line 1813
    const/high16 v13, 0x3f800000    # 1.0f

    .line 1814
    .line 1815
    invoke-direct {v4, v13, v10}, Lx91;-><init>(FZ)V

    .line 1816
    .line 1817
    .line 1818
    invoke-virtual {v9, v3}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 1819
    .line 1820
    .line 1821
    move-result v7

    .line 1822
    invoke-virtual {v9}, Lqs0;->Q()Ljava/lang/Object;

    .line 1823
    .line 1824
    .line 1825
    move-result-object v8

    .line 1826
    if-nez v7, :cond_25

    .line 1827
    .line 1828
    if-ne v8, v1, :cond_26

    .line 1829
    .line 1830
    :cond_25
    new-instance v8, Lbi1;

    .line 1831
    .line 1832
    invoke-direct {v8, v3, v0, v11}, Lbi1;-><init>(Ljava/lang/String;Lir1;I)V

    .line 1833
    .line 1834
    .line 1835
    invoke-virtual {v9, v8}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 1836
    .line 1837
    .line 1838
    :cond_26
    move-object v7, v8

    .line 1839
    check-cast v7, Lpq0;

    .line 1840
    .line 1841
    new-instance v8, Ldz0;

    .line 1842
    .line 1843
    invoke-direct {v8, v3}, Ldz0;-><init>(Ljava/lang/String;)V

    .line 1844
    .line 1845
    .line 1846
    const v3, 0x1c3f97f0

    .line 1847
    .line 1848
    .line 1849
    invoke-static {v3, v10, v8, v9}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 1850
    .line 1851
    .line 1852
    move-result-object v8

    .line 1853
    move v3, v10

    .line 1854
    const/high16 v10, 0x180000

    .line 1855
    .line 1856
    move v15, v3

    .line 1857
    move v3, v6

    .line 1858
    const/4 v6, 0x0

    .line 1859
    invoke-static/range {v2 .. v10}, Lap1;->g(Ljava/lang/String;ZLfp1;IZLpq0;La10;Lqs0;I)V

    .line 1860
    .line 1861
    .line 1862
    move v5, v14

    .line 1863
    move v10, v15

    .line 1864
    goto :goto_16

    .line 1865
    :cond_27
    invoke-static {}, Lqy;->q0()V

    .line 1866
    .line 1867
    .line 1868
    const/16 v29, 0x0

    .line 1869
    .line 1870
    throw v29

    .line 1871
    :cond_28
    move v15, v10

    .line 1872
    invoke-virtual {v9, v11}, Lqs0;->p(Z)V

    .line 1873
    .line 1874
    .line 1875
    invoke-virtual {v9, v15}, Lqs0;->p(Z)V

    .line 1876
    .line 1877
    .line 1878
    invoke-interface {v0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 1879
    .line 1880
    .line 1881
    move-result-object v0

    .line 1882
    check-cast v0, Lvj1;

    .line 1883
    .line 1884
    iget-object v2, v0, Lvj1;->n:Ljava/lang/String;

    .line 1885
    .line 1886
    invoke-virtual {v9}, Lqs0;->Q()Ljava/lang/Object;

    .line 1887
    .line 1888
    .line 1889
    move-result-object v0

    .line 1890
    if-ne v0, v1, :cond_29

    .line 1891
    .line 1892
    new-instance v0, Lsd1;

    .line 1893
    .line 1894
    const/16 v1, 0x13

    .line 1895
    .line 1896
    invoke-direct {v0, v1}, Lsd1;-><init>(I)V

    .line 1897
    .line 1898
    .line 1899
    invoke-virtual {v9, v0}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 1900
    .line 1901
    .line 1902
    :cond_29
    move-object v4, v0

    .line 1903
    check-cast v4, Lar0;

    .line 1904
    .line 1905
    sget-object v8, Le61;->f:La10;

    .line 1906
    .line 1907
    const v10, 0x186180

    .line 1908
    .line 1909
    .line 1910
    move/from16 v22, v11

    .line 1911
    .line 1912
    const/16 v11, 0x2a

    .line 1913
    .line 1914
    const/4 v3, 0x0

    .line 1915
    const/4 v5, 0x0

    .line 1916
    const-string v6, "what"

    .line 1917
    .line 1918
    const/4 v7, 0x0

    .line 1919
    move/from16 v14, v22

    .line 1920
    .line 1921
    invoke-static/range {v2 .. v11}, Ley2;->b(Ljava/lang/Object;Lfp1;Lar0;La4;Ljava/lang/String;Lar0;La10;Lqs0;II)V

    .line 1922
    .line 1923
    .line 1924
    invoke-virtual {v9, v14}, Lqs0;->p(Z)V

    .line 1925
    .line 1926
    .line 1927
    :goto_17
    move v14, v15

    .line 1928
    goto/16 :goto_1f

    .line 1929
    .line 1930
    :pswitch_6
    move-object/from16 v2, v24

    .line 1931
    .line 1932
    const/4 v14, 0x0

    .line 1933
    const/4 v15, 0x1

    .line 1934
    const v0, -0x6f5e11c8

    .line 1935
    .line 1936
    .line 1937
    invoke-virtual {v9, v0}, Lqs0;->c0(I)V

    .line 1938
    .line 1939
    .line 1940
    invoke-interface {v2}, Lxo2;->getValue()Ljava/lang/Object;

    .line 1941
    .line 1942
    .line 1943
    move-result-object v0

    .line 1944
    move-object v3, v0

    .line 1945
    check-cast v3, Lky0;

    .line 1946
    .line 1947
    invoke-virtual {v9}, Lqs0;->Q()Ljava/lang/Object;

    .line 1948
    .line 1949
    .line 1950
    move-result-object v0

    .line 1951
    if-ne v0, v1, :cond_2a

    .line 1952
    .line 1953
    new-instance v0, Lo9;

    .line 1954
    .line 1955
    const/16 v1, 0x1c

    .line 1956
    .line 1957
    invoke-direct {v0, v1, v2}, Lo9;-><init>(ILir1;)V

    .line 1958
    .line 1959
    .line 1960
    invoke-virtual {v9, v0}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 1961
    .line 1962
    .line 1963
    :cond_2a
    move-object v6, v0

    .line 1964
    check-cast v6, Lar0;

    .line 1965
    .line 1966
    const/16 v8, 0x6006

    .line 1967
    .line 1968
    move-object v7, v9

    .line 1969
    const/16 v9, 0xc

    .line 1970
    .line 1971
    const-string v2, "effects"

    .line 1972
    .line 1973
    const/4 v4, 0x0

    .line 1974
    const/4 v5, 0x0

    .line 1975
    invoke-static/range {v2 .. v9}, Ljz0;->c(Ljava/lang/String;Lky0;Lpq0;Lpq0;Lar0;Lqs0;II)V

    .line 1976
    .line 1977
    .line 1978
    move-object v9, v7

    .line 1979
    invoke-virtual {v9, v14}, Lqs0;->p(Z)V

    .line 1980
    .line 1981
    .line 1982
    goto :goto_17

    .line 1983
    :pswitch_7
    move-object/from16 v0, v25

    .line 1984
    .line 1985
    const/4 v13, 0x0

    .line 1986
    const/4 v14, 0x0

    .line 1987
    const/4 v15, 0x1

    .line 1988
    const v2, -0x7c7eb2c0

    .line 1989
    .line 1990
    .line 1991
    invoke-virtual {v9, v2}, Lqs0;->c0(I)V

    .line 1992
    .line 1993
    .line 1994
    invoke-interface {v0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 1995
    .line 1996
    .line 1997
    move-result-object v2

    .line 1998
    check-cast v2, Lvj1;

    .line 1999
    .line 2000
    iget-boolean v2, v2, Lvj1;->i:Z

    .line 2001
    .line 2002
    invoke-virtual {v9}, Lqs0;->Q()Ljava/lang/Object;

    .line 2003
    .line 2004
    .line 2005
    move-result-object v3

    .line 2006
    if-ne v3, v1, :cond_2b

    .line 2007
    .line 2008
    new-instance v3, Lo9;

    .line 2009
    .line 2010
    const/16 v4, 0x18

    .line 2011
    .line 2012
    invoke-direct {v3, v4, v0}, Lo9;-><init>(ILir1;)V

    .line 2013
    .line 2014
    .line 2015
    invoke-virtual {v9, v3}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 2016
    .line 2017
    .line 2018
    :cond_2b
    check-cast v3, Lar0;

    .line 2019
    .line 2020
    const-string v4, "Depth effect"

    .line 2021
    .line 2022
    const/16 v5, 0x186

    .line 2023
    .line 2024
    invoke-static {v4, v2, v3, v9, v5}, Lcx1;->d(Ljava/lang/String;ZLar0;Lqs0;I)V

    .line 2025
    .line 2026
    .line 2027
    invoke-interface {v0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 2028
    .line 2029
    .line 2030
    move-result-object v2

    .line 2031
    check-cast v2, Lvj1;

    .line 2032
    .line 2033
    iget v3, v2, Lvj1;->j:F

    .line 2034
    .line 2035
    new-instance v4, Lly;

    .line 2036
    .line 2037
    const v2, 0x3f19999a    # 0.6f

    .line 2038
    .line 2039
    .line 2040
    invoke-direct {v4, v13, v2}, Lly;-><init>(FF)V

    .line 2041
    .line 2042
    .line 2043
    invoke-interface {v0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 2044
    .line 2045
    .line 2046
    move-result-object v5

    .line 2047
    check-cast v5, Lvj1;

    .line 2048
    .line 2049
    iget v5, v5, Lvj1;->j:F

    .line 2050
    .line 2051
    div-float/2addr v5, v2

    .line 2052
    invoke-static {v5}, Ley;->u(F)Ljava/lang/String;

    .line 2053
    .line 2054
    .line 2055
    move-result-object v5

    .line 2056
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2057
    .line 2058
    .line 2059
    move-result-object v7

    .line 2060
    invoke-virtual {v9}, Lqs0;->Q()Ljava/lang/Object;

    .line 2061
    .line 2062
    .line 2063
    move-result-object v2

    .line 2064
    if-ne v2, v1, :cond_2c

    .line 2065
    .line 2066
    new-instance v2, Lo9;

    .line 2067
    .line 2068
    const/16 v1, 0x19

    .line 2069
    .line 2070
    invoke-direct {v2, v1, v0}, Lo9;-><init>(ILir1;)V

    .line 2071
    .line 2072
    .line 2073
    invoke-virtual {v9, v2}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 2074
    .line 2075
    .line 2076
    :cond_2c
    move-object v8, v2

    .line 2077
    check-cast v8, Lar0;

    .line 2078
    .line 2079
    const v10, 0x1b0006

    .line 2080
    .line 2081
    .line 2082
    const/16 v11, 0x10

    .line 2083
    .line 2084
    const-string v2, "Dim wallpaper"

    .line 2085
    .line 2086
    const/4 v6, 0x0

    .line 2087
    invoke-static/range {v2 .. v11}, Lsu0;->d(Ljava/lang/String;FLly;Ljava/lang/String;ILjava/lang/Float;Lar0;Lqs0;II)V

    .line 2088
    .line 2089
    .line 2090
    invoke-virtual {v9, v14}, Lqs0;->p(Z)V

    .line 2091
    .line 2092
    .line 2093
    goto/16 :goto_17

    .line 2094
    .line 2095
    :pswitch_8
    move-object/from16 v0, v25

    .line 2096
    .line 2097
    const/4 v14, 0x0

    .line 2098
    const/4 v15, 0x1

    .line 2099
    const v2, -0x6f5ef6ee

    .line 2100
    .line 2101
    .line 2102
    invoke-virtual {v9, v2}, Lqs0;->c0(I)V

    .line 2103
    .line 2104
    .line 2105
    invoke-interface {v0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 2106
    .line 2107
    .line 2108
    move-result-object v2

    .line 2109
    check-cast v2, Lvj1;

    .line 2110
    .line 2111
    invoke-virtual {v9}, Lqs0;->Q()Ljava/lang/Object;

    .line 2112
    .line 2113
    .line 2114
    move-result-object v3

    .line 2115
    if-ne v3, v1, :cond_2d

    .line 2116
    .line 2117
    new-instance v3, Lo9;

    .line 2118
    .line 2119
    const/16 v1, 0x17

    .line 2120
    .line 2121
    invoke-direct {v3, v1, v0}, Lo9;-><init>(ILir1;)V

    .line 2122
    .line 2123
    .line 2124
    invoke-virtual {v9, v3}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 2125
    .line 2126
    .line 2127
    :cond_2d
    check-cast v3, Lar0;

    .line 2128
    .line 2129
    const/16 v5, 0x30

    .line 2130
    .line 2131
    invoke-static {v2, v3, v9, v5}, Lji1;->c(Lvj1;Lar0;Lqs0;I)V

    .line 2132
    .line 2133
    .line 2134
    invoke-virtual {v9, v14}, Lqs0;->p(Z)V

    .line 2135
    .line 2136
    .line 2137
    goto/16 :goto_17

    .line 2138
    .line 2139
    :pswitch_9
    move-object/from16 v2, v24

    .line 2140
    .line 2141
    move-object/from16 v0, v25

    .line 2142
    .line 2143
    const/4 v14, 0x0

    .line 2144
    const/4 v15, 0x1

    .line 2145
    const v3, -0x6f5f353c

    .line 2146
    .line 2147
    .line 2148
    invoke-virtual {v9, v3}, Lqs0;->c0(I)V

    .line 2149
    .line 2150
    .line 2151
    invoke-interface {v2}, Lxo2;->getValue()Ljava/lang/Object;

    .line 2152
    .line 2153
    .line 2154
    move-result-object v3

    .line 2155
    check-cast v3, Lky0;

    .line 2156
    .line 2157
    iget-object v3, v3, Lky0;->m:Lxx0;

    .line 2158
    .line 2159
    invoke-interface {v0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 2160
    .line 2161
    .line 2162
    move-result-object v0

    .line 2163
    check-cast v0, Lvj1;

    .line 2164
    .line 2165
    invoke-virtual {v9, v5}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 2166
    .line 2167
    .line 2168
    move-result v4

    .line 2169
    invoke-virtual {v9}, Lqs0;->Q()Ljava/lang/Object;

    .line 2170
    .line 2171
    .line 2172
    move-result-object v6

    .line 2173
    if-nez v4, :cond_2e

    .line 2174
    .line 2175
    if-ne v6, v1, :cond_2f

    .line 2176
    .line 2177
    :cond_2e
    new-instance v6, Lgi1;

    .line 2178
    .line 2179
    const/4 v8, 0x0

    .line 2180
    const/4 v11, 0x2

    .line 2181
    invoke-direct {v6, v5, v2, v8, v11}, Lgi1;-><init>(Landroid/content/Context;Lir1;Ly30;I)V

    .line 2182
    .line 2183
    .line 2184
    invoke-virtual {v9, v6}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 2185
    .line 2186
    .line 2187
    :cond_2f
    move-object v4, v6

    .line 2188
    check-cast v4, Lar0;

    .line 2189
    .line 2190
    invoke-virtual {v9}, Lqs0;->Q()Ljava/lang/Object;

    .line 2191
    .line 2192
    .line 2193
    move-result-object v5

    .line 2194
    if-ne v5, v1, :cond_30

    .line 2195
    .line 2196
    new-instance v5, Lci1;

    .line 2197
    .line 2198
    const/4 v1, 0x7

    .line 2199
    invoke-direct {v5, v1, v2}, Lci1;-><init>(ILir1;)V

    .line 2200
    .line 2201
    .line 2202
    invoke-virtual {v9, v5}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 2203
    .line 2204
    .line 2205
    :cond_30
    check-cast v5, Lar0;

    .line 2206
    .line 2207
    const/16 v7, 0xc00

    .line 2208
    .line 2209
    move-object v2, v3

    .line 2210
    move-object v6, v9

    .line 2211
    move-object v3, v0

    .line 2212
    invoke-static/range {v2 .. v7}, Ley;->l(Lxx0;Lvj1;Lar0;Lar0;Lqs0;I)V

    .line 2213
    .line 2214
    .line 2215
    invoke-virtual {v9, v14}, Lqs0;->p(Z)V

    .line 2216
    .line 2217
    .line 2218
    goto/16 :goto_17

    .line 2219
    .line 2220
    :pswitch_a
    move-object/from16 v0, p0

    .line 2221
    .line 2222
    move-object v12, v2

    .line 2223
    const/4 v14, 0x0

    .line 2224
    const/4 v15, 0x1

    .line 2225
    const v2, -0x7c9049be

    .line 2226
    .line 2227
    .line 2228
    invoke-virtual {v9, v2}, Lqs0;->c0(I)V

    .line 2229
    .line 2230
    .line 2231
    invoke-interface/range {v20 .. v20}, Lxo2;->getValue()Ljava/lang/Object;

    .line 2232
    .line 2233
    .line 2234
    move-result-object v2

    .line 2235
    check-cast v2, Lqz1;

    .line 2236
    .line 2237
    sget-object v3, Lqz1;->LEFT:Lqz1;

    .line 2238
    .line 2239
    if-ne v2, v3, :cond_31

    .line 2240
    .line 2241
    move v2, v15

    .line 2242
    goto :goto_18

    .line 2243
    :cond_31
    move v2, v14

    .line 2244
    :goto_18
    const-string v3, "Left"

    .line 2245
    .line 2246
    const-string v4, "Right"

    .line 2247
    .line 2248
    filled-new-array {v3, v4}, [Ljava/lang/String;

    .line 2249
    .line 2250
    .line 2251
    move-result-object v3

    .line 2252
    invoke-static {v3}, Lqy;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 2253
    .line 2254
    .line 2255
    move-result-object v3

    .line 2256
    move v4, v2

    .line 2257
    move-object v2, v3

    .line 2258
    xor-int/lit8 v3, v4, 0x1

    .line 2259
    .line 2260
    invoke-virtual {v9}, Lqs0;->Q()Ljava/lang/Object;

    .line 2261
    .line 2262
    .line 2263
    move-result-object v5

    .line 2264
    if-ne v5, v1, :cond_32

    .line 2265
    .line 2266
    new-instance v5, Lci1;

    .line 2267
    .line 2268
    iget-object v0, v0, Lyh1;->l:Lir1;

    .line 2269
    .line 2270
    const/4 v6, 0x5

    .line 2271
    invoke-direct {v5, v6, v0}, Lci1;-><init>(ILir1;)V

    .line 2272
    .line 2273
    .line 2274
    invoke-virtual {v9, v5}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 2275
    .line 2276
    .line 2277
    :cond_32
    check-cast v5, Lar0;

    .line 2278
    .line 2279
    move v8, v15

    .line 2280
    const/16 v15, 0x186

    .line 2281
    .line 2282
    const/16 v16, 0x1f8

    .line 2283
    .line 2284
    move v0, v4

    .line 2285
    move-object v4, v5

    .line 2286
    const/4 v5, 0x0

    .line 2287
    const-wide/16 v6, 0x0

    .line 2288
    .line 2289
    move v11, v8

    .line 2290
    move-object/from16 v22, v9

    .line 2291
    .line 2292
    const-wide/16 v8, 0x0

    .line 2293
    .line 2294
    move v13, v11

    .line 2295
    const-wide/16 v10, 0x0

    .line 2296
    .line 2297
    move-object/from16 v31, v12

    .line 2298
    .line 2299
    const/4 v12, 0x0

    .line 2300
    move/from16 v17, v13

    .line 2301
    .line 2302
    const/4 v13, 0x0

    .line 2303
    move-object/from16 p1, v1

    .line 2304
    .line 2305
    move-object/from16 v14, v22

    .line 2306
    .line 2307
    move-object/from16 v1, v31

    .line 2308
    .line 2309
    invoke-static/range {v2 .. v16}, Ldx0;->e(Ljava/util/List;ILar0;Lfp1;JJJFFLqs0;II)V

    .line 2310
    .line 2311
    .line 2312
    move-object v9, v14

    .line 2313
    move/from16 v2, v26

    .line 2314
    .line 2315
    invoke-static {v1, v2}, Lml2;->d(Lfp1;F)Lfp1;

    .line 2316
    .line 2317
    .line 2318
    move-result-object v1

    .line 2319
    invoke-static {v9, v1}, Lji2;->h(Lqs0;Lfp1;)V

    .line 2320
    .line 2321
    .line 2322
    if-eqz v0, :cond_33

    .line 2323
    .line 2324
    invoke-interface/range {v25 .. v25}, Lxo2;->getValue()Ljava/lang/Object;

    .line 2325
    .line 2326
    .line 2327
    move-result-object v1

    .line 2328
    check-cast v1, Lvj1;

    .line 2329
    .line 2330
    iget-object v1, v1, Lvj1;->o:Ljava/lang/String;

    .line 2331
    .line 2332
    goto :goto_19

    .line 2333
    :cond_33
    invoke-interface/range {v25 .. v25}, Lxo2;->getValue()Ljava/lang/Object;

    .line 2334
    .line 2335
    .line 2336
    move-result-object v1

    .line 2337
    check-cast v1, Lvj1;

    .line 2338
    .line 2339
    iget-object v1, v1, Lvj1;->p:Ljava/lang/String;

    .line 2340
    .line 2341
    :goto_19
    invoke-virtual {v9, v0}, Lqs0;->g(Z)Z

    .line 2342
    .line 2343
    .line 2344
    move-result v2

    .line 2345
    invoke-virtual {v9}, Lqs0;->Q()Ljava/lang/Object;

    .line 2346
    .line 2347
    .line 2348
    move-result-object v3

    .line 2349
    move-object/from16 v4, p1

    .line 2350
    .line 2351
    if-nez v2, :cond_35

    .line 2352
    .line 2353
    if-ne v3, v4, :cond_34

    .line 2354
    .line 2355
    goto :goto_1a

    .line 2356
    :cond_34
    move-object/from16 v6, v25

    .line 2357
    .line 2358
    const/4 v12, 0x6

    .line 2359
    goto :goto_1b

    .line 2360
    :cond_35
    :goto_1a
    new-instance v3, Lkh;

    .line 2361
    .line 2362
    move-object/from16 v6, v25

    .line 2363
    .line 2364
    const/4 v12, 0x6

    .line 2365
    invoke-direct {v3, v0, v6, v12}, Lkh;-><init>(ZLjava/lang/Object;I)V

    .line 2366
    .line 2367
    .line 2368
    invoke-virtual {v9, v3}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 2369
    .line 2370
    .line 2371
    :goto_1b
    check-cast v3, Lar0;

    .line 2372
    .line 2373
    const/4 v15, 0x0

    .line 2374
    invoke-static {v1, v3, v9, v15}, Lji1;->l(Ljava/lang/String;Lar0;Lqs0;I)V

    .line 2375
    .line 2376
    .line 2377
    const-string v0, "Buttons and widgets"

    .line 2378
    .line 2379
    invoke-static {v0, v9, v12}, Ley;->p(Ljava/lang/String;Lqs0;I)V

    .line 2380
    .line 2381
    .line 2382
    invoke-interface {v6}, Lxo2;->getValue()Ljava/lang/Object;

    .line 2383
    .line 2384
    .line 2385
    move-result-object v0

    .line 2386
    check-cast v0, Lvj1;

    .line 2387
    .line 2388
    iget-boolean v0, v0, Lvj1;->B:Z

    .line 2389
    .line 2390
    invoke-virtual {v9}, Lqs0;->Q()Ljava/lang/Object;

    .line 2391
    .line 2392
    .line 2393
    move-result-object v1

    .line 2394
    if-ne v1, v4, :cond_36

    .line 2395
    .line 2396
    new-instance v1, Lci1;

    .line 2397
    .line 2398
    invoke-direct {v1, v12, v6}, Lci1;-><init>(ILir1;)V

    .line 2399
    .line 2400
    .line 2401
    invoke-virtual {v9, v1}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 2402
    .line 2403
    .line 2404
    :cond_36
    check-cast v1, Lar0;

    .line 2405
    .line 2406
    const/16 v5, 0x30

    .line 2407
    .line 2408
    invoke-static {v0, v1, v9, v5}, Lji1;->m(ZLar0;Lqs0;I)V

    .line 2409
    .line 2410
    .line 2411
    invoke-virtual {v9, v15}, Lqs0;->p(Z)V

    .line 2412
    .line 2413
    .line 2414
    goto/16 :goto_d

    .line 2415
    .line 2416
    :pswitch_b
    move-object v4, v1

    .line 2417
    move-object/from16 v2, v24

    .line 2418
    .line 2419
    const/4 v15, 0x0

    .line 2420
    const v0, -0x6f5e305e

    .line 2421
    .line 2422
    .line 2423
    invoke-virtual {v9, v0}, Lqs0;->c0(I)V

    .line 2424
    .line 2425
    .line 2426
    invoke-interface {v2}, Lxo2;->getValue()Ljava/lang/Object;

    .line 2427
    .line 2428
    .line 2429
    move-result-object v0

    .line 2430
    move-object v3, v0

    .line 2431
    check-cast v3, Lky0;

    .line 2432
    .line 2433
    move-object/from16 v0, v21

    .line 2434
    .line 2435
    invoke-virtual {v9, v0}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 2436
    .line 2437
    .line 2438
    move-result v1

    .line 2439
    invoke-virtual {v9}, Lqs0;->Q()Ljava/lang/Object;

    .line 2440
    .line 2441
    .line 2442
    move-result-object v5

    .line 2443
    if-nez v1, :cond_37

    .line 2444
    .line 2445
    if-ne v5, v4, :cond_38

    .line 2446
    .line 2447
    :cond_37
    new-instance v5, Lqp;

    .line 2448
    .line 2449
    const/4 v11, 0x2

    .line 2450
    invoke-direct {v5, v0, v2, v11}, Lqp;-><init>(Lar0;Lir1;I)V

    .line 2451
    .line 2452
    .line 2453
    invoke-virtual {v9, v5}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 2454
    .line 2455
    .line 2456
    :cond_38
    check-cast v5, Lpq0;

    .line 2457
    .line 2458
    move-object/from16 v1, v23

    .line 2459
    .line 2460
    invoke-virtual {v9, v1}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 2461
    .line 2462
    .line 2463
    move-result v0

    .line 2464
    invoke-virtual {v9}, Lqs0;->Q()Ljava/lang/Object;

    .line 2465
    .line 2466
    .line 2467
    move-result-object v6

    .line 2468
    if-nez v0, :cond_39

    .line 2469
    .line 2470
    if-ne v6, v4, :cond_3a

    .line 2471
    .line 2472
    :cond_39
    new-instance v6, Lqp;

    .line 2473
    .line 2474
    const/4 v0, 0x3

    .line 2475
    invoke-direct {v6, v1, v2, v0}, Lqp;-><init>(Lar0;Lir1;I)V

    .line 2476
    .line 2477
    .line 2478
    invoke-virtual {v9, v6}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 2479
    .line 2480
    .line 2481
    :cond_3a
    check-cast v6, Lpq0;

    .line 2482
    .line 2483
    invoke-virtual {v9}, Lqs0;->Q()Ljava/lang/Object;

    .line 2484
    .line 2485
    .line 2486
    move-result-object v0

    .line 2487
    if-ne v0, v4, :cond_3b

    .line 2488
    .line 2489
    new-instance v0, Lo9;

    .line 2490
    .line 2491
    const/16 v1, 0x1a

    .line 2492
    .line 2493
    invoke-direct {v0, v1, v2}, Lo9;-><init>(ILir1;)V

    .line 2494
    .line 2495
    .line 2496
    invoke-virtual {v9, v0}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 2497
    .line 2498
    .line 2499
    :cond_3b
    check-cast v0, Lar0;

    .line 2500
    .line 2501
    const/16 v8, 0x6006

    .line 2502
    .line 2503
    move-object v7, v9

    .line 2504
    const/4 v9, 0x0

    .line 2505
    const-string v2, "wallpaper"

    .line 2506
    .line 2507
    move-object v4, v5

    .line 2508
    move-object v5, v6

    .line 2509
    move-object v6, v0

    .line 2510
    invoke-static/range {v2 .. v9}, Ljz0;->c(Ljava/lang/String;Lky0;Lpq0;Lpq0;Lar0;Lqs0;II)V

    .line 2511
    .line 2512
    .line 2513
    move-object v9, v7

    .line 2514
    invoke-virtual {v9, v15}, Lqs0;->p(Z)V

    .line 2515
    .line 2516
    .line 2517
    goto/16 :goto_d

    .line 2518
    .line 2519
    :pswitch_c
    move-object v4, v1

    .line 2520
    move-object/from16 v0, v21

    .line 2521
    .line 2522
    move-object/from16 v1, v23

    .line 2523
    .line 2524
    move-object/from16 v6, v25

    .line 2525
    .line 2526
    const/4 v15, 0x0

    .line 2527
    const v2, -0x6f5f1824

    .line 2528
    .line 2529
    .line 2530
    invoke-virtual {v9, v2}, Lqs0;->c0(I)V

    .line 2531
    .line 2532
    .line 2533
    invoke-interface {v6}, Lxo2;->getValue()Ljava/lang/Object;

    .line 2534
    .line 2535
    .line 2536
    move-result-object v2

    .line 2537
    check-cast v2, Lvj1;

    .line 2538
    .line 2539
    invoke-virtual {v9}, Lqs0;->Q()Ljava/lang/Object;

    .line 2540
    .line 2541
    .line 2542
    move-result-object v3

    .line 2543
    if-ne v3, v4, :cond_3c

    .line 2544
    .line 2545
    new-instance v3, Lci1;

    .line 2546
    .line 2547
    const/16 v5, 0x9

    .line 2548
    .line 2549
    invoke-direct {v3, v5, v6}, Lci1;-><init>(ILir1;)V

    .line 2550
    .line 2551
    .line 2552
    invoke-virtual {v9, v3}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 2553
    .line 2554
    .line 2555
    :cond_3c
    check-cast v3, Lar0;

    .line 2556
    .line 2557
    invoke-virtual {v9, v1}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 2558
    .line 2559
    .line 2560
    move-result v5

    .line 2561
    invoke-virtual {v9}, Lqs0;->Q()Ljava/lang/Object;

    .line 2562
    .line 2563
    .line 2564
    move-result-object v7

    .line 2565
    if-nez v5, :cond_3d

    .line 2566
    .line 2567
    if-ne v7, v4, :cond_3e

    .line 2568
    .line 2569
    :cond_3d
    new-instance v7, Lqp;

    .line 2570
    .line 2571
    const/4 v5, 0x4

    .line 2572
    invoke-direct {v7, v1, v6, v5}, Lqp;-><init>(Lar0;Lir1;I)V

    .line 2573
    .line 2574
    .line 2575
    invoke-virtual {v9, v7}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 2576
    .line 2577
    .line 2578
    :cond_3e
    check-cast v7, Lpq0;

    .line 2579
    .line 2580
    invoke-virtual {v9, v0}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 2581
    .line 2582
    .line 2583
    move-result v1

    .line 2584
    invoke-virtual {v9}, Lqs0;->Q()Ljava/lang/Object;

    .line 2585
    .line 2586
    .line 2587
    move-result-object v5

    .line 2588
    if-nez v1, :cond_40

    .line 2589
    .line 2590
    if-ne v5, v4, :cond_3f

    .line 2591
    .line 2592
    goto :goto_1c

    .line 2593
    :cond_3f
    const/4 v14, 0x1

    .line 2594
    goto :goto_1d

    .line 2595
    :cond_40
    :goto_1c
    new-instance v5, Lqp;

    .line 2596
    .line 2597
    const/4 v14, 0x1

    .line 2598
    invoke-direct {v5, v0, v6, v14}, Lqp;-><init>(Lar0;Lir1;I)V

    .line 2599
    .line 2600
    .line 2601
    invoke-virtual {v9, v5}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 2602
    .line 2603
    .line 2604
    :goto_1d
    check-cast v5, Lpq0;

    .line 2605
    .line 2606
    move-object v4, v7

    .line 2607
    const/16 v7, 0x30

    .line 2608
    .line 2609
    move-object v6, v9

    .line 2610
    invoke-static/range {v2 .. v7}, Lji1;->p(Lvj1;Lar0;Lpq0;Lpq0;Lqs0;I)V

    .line 2611
    .line 2612
    .line 2613
    invoke-virtual {v9, v15}, Lqs0;->p(Z)V

    .line 2614
    .line 2615
    .line 2616
    goto/16 :goto_1f

    .line 2617
    .line 2618
    :pswitch_d
    move-object v4, v1

    .line 2619
    move-object/from16 v6, v25

    .line 2620
    .line 2621
    const/4 v14, 0x1

    .line 2622
    const/4 v15, 0x0

    .line 2623
    const v0, -0x6f5f224d

    .line 2624
    .line 2625
    .line 2626
    invoke-virtual {v9, v0}, Lqs0;->c0(I)V

    .line 2627
    .line 2628
    .line 2629
    invoke-interface {v6}, Lxo2;->getValue()Ljava/lang/Object;

    .line 2630
    .line 2631
    .line 2632
    move-result-object v0

    .line 2633
    check-cast v0, Lvj1;

    .line 2634
    .line 2635
    invoke-virtual {v9}, Lqs0;->Q()Ljava/lang/Object;

    .line 2636
    .line 2637
    .line 2638
    move-result-object v1

    .line 2639
    if-ne v1, v4, :cond_41

    .line 2640
    .line 2641
    new-instance v1, Lci1;

    .line 2642
    .line 2643
    const/16 v2, 0x8

    .line 2644
    .line 2645
    invoke-direct {v1, v2, v6}, Lci1;-><init>(ILir1;)V

    .line 2646
    .line 2647
    .line 2648
    invoke-virtual {v9, v1}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 2649
    .line 2650
    .line 2651
    :cond_41
    check-cast v1, Lar0;

    .line 2652
    .line 2653
    const/16 v5, 0x30

    .line 2654
    .line 2655
    invoke-static {v0, v1, v9, v5}, Lji1;->q(Lvj1;Lar0;Lqs0;I)V

    .line 2656
    .line 2657
    .line 2658
    invoke-virtual {v9, v15}, Lqs0;->p(Z)V

    .line 2659
    .line 2660
    .line 2661
    goto/16 :goto_1f

    .line 2662
    .line 2663
    :pswitch_e
    move-object/from16 v0, p0

    .line 2664
    .line 2665
    move-object v4, v1

    .line 2666
    move-object/from16 v2, v24

    .line 2667
    .line 2668
    move-object/from16 v6, v25

    .line 2669
    .line 2670
    const/4 v14, 0x1

    .line 2671
    const/4 v15, 0x0

    .line 2672
    const v1, -0x6f5fa7dc

    .line 2673
    .line 2674
    .line 2675
    invoke-virtual {v9, v1}, Lqs0;->c0(I)V

    .line 2676
    .line 2677
    .line 2678
    invoke-interface {v6}, Lxo2;->getValue()Ljava/lang/Object;

    .line 2679
    .line 2680
    .line 2681
    move-result-object v1

    .line 2682
    check-cast v1, Lvj1;

    .line 2683
    .line 2684
    iget-object v0, v0, Lyh1;->j:Lb02;

    .line 2685
    .line 2686
    invoke-virtual {v0}, Lb02;->h()I

    .line 2687
    .line 2688
    .line 2689
    move-result v3

    .line 2690
    invoke-virtual {v9}, Lqs0;->Q()Ljava/lang/Object;

    .line 2691
    .line 2692
    .line 2693
    move-result-object v7

    .line 2694
    if-ne v7, v4, :cond_42

    .line 2695
    .line 2696
    new-instance v7, Lai1;

    .line 2697
    .line 2698
    invoke-direct {v7, v0, v15}, Lai1;-><init>(Lb02;I)V

    .line 2699
    .line 2700
    .line 2701
    invoke-virtual {v9, v7}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 2702
    .line 2703
    .line 2704
    :cond_42
    check-cast v7, Lar0;

    .line 2705
    .line 2706
    invoke-interface {v2}, Lxo2;->getValue()Ljava/lang/Object;

    .line 2707
    .line 2708
    .line 2709
    move-result-object v0

    .line 2710
    check-cast v0, Lky0;

    .line 2711
    .line 2712
    iget-object v0, v0, Lky0;->m:Lxx0;

    .line 2713
    .line 2714
    iget-boolean v0, v0, Lxx0;->b:Z

    .line 2715
    .line 2716
    if-eqz v0, :cond_43

    .line 2717
    .line 2718
    invoke-interface {v2}, Lxo2;->getValue()Ljava/lang/Object;

    .line 2719
    .line 2720
    .line 2721
    move-result-object v0

    .line 2722
    check-cast v0, Lky0;

    .line 2723
    .line 2724
    iget-object v0, v0, Lky0;->m:Lxx0;

    .line 2725
    .line 2726
    iget-boolean v0, v0, Lxx0;->a:Z

    .line 2727
    .line 2728
    if-nez v0, :cond_43

    .line 2729
    .line 2730
    move v0, v14

    .line 2731
    goto :goto_1e

    .line 2732
    :cond_43
    move v0, v15

    .line 2733
    :goto_1e
    invoke-virtual {v9}, Lqs0;->Q()Ljava/lang/Object;

    .line 2734
    .line 2735
    .line 2736
    move-result-object v8

    .line 2737
    if-ne v8, v4, :cond_44

    .line 2738
    .line 2739
    new-instance v8, Lo9;

    .line 2740
    .line 2741
    const/16 v10, 0x1b

    .line 2742
    .line 2743
    invoke-direct {v8, v10, v2}, Lo9;-><init>(ILir1;)V

    .line 2744
    .line 2745
    .line 2746
    invoke-virtual {v9, v8}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 2747
    .line 2748
    .line 2749
    :cond_44
    check-cast v8, Lar0;

    .line 2750
    .line 2751
    invoke-virtual {v9, v5}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 2752
    .line 2753
    .line 2754
    move-result v2

    .line 2755
    invoke-virtual {v9}, Lqs0;->Q()Ljava/lang/Object;

    .line 2756
    .line 2757
    .line 2758
    move-result-object v10

    .line 2759
    if-nez v2, :cond_45

    .line 2760
    .line 2761
    if-ne v10, v4, :cond_46

    .line 2762
    .line 2763
    :cond_45
    new-instance v10, Lgi1;

    .line 2764
    .line 2765
    const/4 v2, 0x0

    .line 2766
    invoke-direct {v10, v5, v6, v2, v14}, Lgi1;-><init>(Landroid/content/Context;Lir1;Ly30;I)V

    .line 2767
    .line 2768
    .line 2769
    invoke-virtual {v9, v10}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 2770
    .line 2771
    .line 2772
    :cond_46
    check-cast v10, Lar0;

    .line 2773
    .line 2774
    invoke-virtual {v9}, Lqs0;->Q()Ljava/lang/Object;

    .line 2775
    .line 2776
    .line 2777
    move-result-object v2

    .line 2778
    if-ne v2, v4, :cond_47

    .line 2779
    .line 2780
    new-instance v2, Lci1;

    .line 2781
    .line 2782
    const/4 v5, 0x4

    .line 2783
    invoke-direct {v2, v5, v6}, Lci1;-><init>(ILir1;)V

    .line 2784
    .line 2785
    .line 2786
    invoke-virtual {v9, v2}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 2787
    .line 2788
    .line 2789
    :cond_47
    check-cast v2, Lar0;

    .line 2790
    .line 2791
    move-object v4, v7

    .line 2792
    move-object v7, v10

    .line 2793
    const v10, 0x186180

    .line 2794
    .line 2795
    .line 2796
    move v5, v0

    .line 2797
    move-object v6, v8

    .line 2798
    move-object v8, v2

    .line 2799
    move-object v2, v1

    .line 2800
    invoke-static/range {v2 .. v10}, Lji1;->a(Lvj1;ILar0;ZLar0;Lar0;Lar0;Lqs0;I)V

    .line 2801
    .line 2802
    .line 2803
    invoke-virtual {v9, v15}, Lqs0;->p(Z)V

    .line 2804
    .line 2805
    .line 2806
    goto :goto_1f

    .line 2807
    :pswitch_f
    const/4 v14, 0x1

    .line 2808
    const/4 v15, 0x0

    .line 2809
    const v0, -0x7c2b8b70

    .line 2810
    .line 2811
    .line 2812
    invoke-virtual {v9, v0}, Lqs0;->c0(I)V

    .line 2813
    .line 2814
    .line 2815
    invoke-virtual {v9, v15}, Lqs0;->p(Z)V

    .line 2816
    .line 2817
    .line 2818
    :goto_1f
    invoke-virtual {v9, v14}, Lqs0;->p(Z)V

    .line 2819
    .line 2820
    .line 2821
    goto :goto_20

    .line 2822
    :cond_48
    invoke-virtual {v9}, Lqs0;->W()V

    .line 2823
    .line 2824
    .line 2825
    :goto_20
    sget-object v0, Lvy2;->a:Lvy2;

    .line 2826
    .line 2827
    return-object v0

    .line 2828
    nop

    .line 2829
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_f
        :pswitch_0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
