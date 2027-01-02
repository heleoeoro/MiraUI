.class public final synthetic Lcr;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lfr0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lir1;Lir1;Lm23;Lpq0;Lir1;)V
    .locals 1

    .line 18
    const/4 v0, 0x5

    iput v0, p0, Lcr;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcr;->f:Ljava/lang/Object;

    iput-object p2, p0, Lcr;->g:Ljava/lang/Object;

    iput-object p3, p0, Lcr;->h:Ljava/lang/Object;

    iput-object p4, p0, Lcr;->j:Ljava/lang/Object;

    iput-object p5, p0, Lcr;->i:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lir1;Lir1;Lxo2;Le52;Lir1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcr;->e:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcr;->f:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lcr;->g:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lcr;->h:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lcr;->i:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lcr;->j:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 19
    iput p6, p0, Lcr;->e:I

    iput-object p1, p0, Lcr;->h:Ljava/lang/Object;

    iput-object p2, p0, Lcr;->f:Ljava/lang/Object;

    iput-object p3, p0, Lcr;->g:Ljava/lang/Object;

    iput-object p4, p0, Lcr;->i:Ljava/lang/Object;

    iput-object p5, p0, Lcr;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 48

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcr;->e:I

    .line 4
    .line 5
    sget-object v2, Lfn;->a:Lfn;

    .line 6
    .line 7
    sget-object v5, Lcp1;->a:Lcp1;

    .line 8
    .line 9
    const/16 v10, 0x10

    .line 10
    .line 11
    const/16 v11, 0x12

    .line 12
    .line 13
    const/4 v12, 0x2

    .line 14
    sget-object v13, Lf20;->a:Lqf2;

    .line 15
    .line 16
    const/4 v14, 0x6

    .line 17
    sget-object v15, Lvy2;->a:Lvy2;

    .line 18
    .line 19
    const/16 v16, 0xe

    .line 20
    .line 21
    iget-object v9, v0, Lcr;->i:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v6, v0, Lcr;->j:Ljava/lang/Object;

    .line 24
    .line 25
    const/high16 v18, 0x41c00000    # 24.0f

    .line 26
    .line 27
    iget-object v4, v0, Lcr;->h:Ljava/lang/Object;

    .line 28
    .line 29
    iget-object v3, v0, Lcr;->g:Ljava/lang/Object;

    .line 30
    .line 31
    iget-object v0, v0, Lcr;->f:Ljava/lang/Object;

    .line 32
    .line 33
    const/4 v7, 0x0

    .line 34
    const/4 v8, 0x1

    .line 35
    packed-switch v1, :pswitch_data_0

    .line 36
    .line 37
    .line 38
    check-cast v0, Lir1;

    .line 39
    .line 40
    check-cast v3, Lir1;

    .line 41
    .line 42
    check-cast v4, Lm23;

    .line 43
    .line 44
    check-cast v6, Lpq0;

    .line 45
    .line 46
    check-cast v9, Lir1;

    .line 47
    .line 48
    move-object/from16 v1, p1

    .line 49
    .line 50
    check-cast v1, Lcb1;

    .line 51
    .line 52
    move-object/from16 v2, p2

    .line 53
    .line 54
    check-cast v2, Lqs0;

    .line 55
    .line 56
    move-object/from16 v5, p3

    .line 57
    .line 58
    check-cast v5, Ljava/lang/Integer;

    .line 59
    .line 60
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    and-int/lit8 v1, v5, 0x11

    .line 68
    .line 69
    if-eq v1, v10, :cond_0

    .line 70
    .line 71
    move v1, v8

    .line 72
    goto :goto_0

    .line 73
    :cond_0
    move v1, v7

    .line 74
    :goto_0
    and-int/2addr v5, v8

    .line 75
    invoke-virtual {v2, v5, v1}, Lqs0;->T(IZ)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_6

    .line 80
    .line 81
    invoke-interface {v0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Ljava/util/List;

    .line 86
    .line 87
    invoke-interface {v3}, Lxo2;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {v1}, Lmp2;->z0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-ge v1, v12, :cond_1

    .line 106
    .line 107
    const v0, 0x5295da7e

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, v0}, Lqs0;->c0(I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v7}, Lqs0;->p(Z)V

    .line 114
    .line 115
    .line 116
    goto/16 :goto_3

    .line 117
    .line 118
    :cond_1
    if-nez v0, :cond_2

    .line 119
    .line 120
    const v0, 0x7646eabd

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2, v0}, Lqs0;->c0(I)V

    .line 124
    .line 125
    .line 126
    const-string v0, "No connection. Check your internet and try again."

    .line 127
    .line 128
    invoke-static {v0, v2, v14}, Lek2;->a(Ljava/lang/String;Lqs0;I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2, v7}, Lqs0;->p(Z)V

    .line 132
    .line 133
    .line 134
    goto/16 :goto_3

    .line 135
    .line 136
    :cond_2
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-nez v1, :cond_4

    .line 141
    .line 142
    const v1, 0x7646f786

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2, v1}, Lqs0;->c0(I)V

    .line 146
    .line 147
    .line 148
    const v1, 0x7646f8ea

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2, v1}, Lqs0;->c0(I)V

    .line 152
    .line 153
    .line 154
    new-instance v1, Ljava/util/ArrayList;

    .line 155
    .line 156
    invoke-static {v0}, Lqy;->C(Ljava/lang/Iterable;)I

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 161
    .line 162
    .line 163
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    if-eqz v3, :cond_3

    .line 172
    .line 173
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    check-cast v3, Lf23;

    .line 178
    .line 179
    new-instance v5, Lwr0;

    .line 180
    .line 181
    invoke-direct {v5, v3, v4, v6, v11}, Lwr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 182
    .line 183
    .line 184
    const v3, -0x410c057a

    .line 185
    .line 186
    .line 187
    invoke-static {v3, v8, v5, v2}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    goto :goto_1

    .line 195
    :cond_3
    invoke-virtual {v2, v7}, Lqs0;->p(Z)V

    .line 196
    .line 197
    .line 198
    new-array v0, v7, [Ler0;

    .line 199
    .line 200
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    check-cast v0, [Ler0;

    .line 205
    .line 206
    array-length v1, v0

    .line 207
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    check-cast v0, [Ler0;

    .line 212
    .line 213
    invoke-static {v0, v2, v7}, Lek2;->d([Ler0;Lqs0;I)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v2, v7}, Lqs0;->p(Z)V

    .line 217
    .line 218
    .line 219
    goto :goto_3

    .line 220
    :cond_4
    const v0, 0x764712bb

    .line 221
    .line 222
    .line 223
    invoke-virtual {v2, v0}, Lqs0;->c0(I)V

    .line 224
    .line 225
    .line 226
    invoke-interface {v9}, Lxo2;->getValue()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    check-cast v0, Ljava/lang/Boolean;

    .line 231
    .line 232
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    if-eqz v0, :cond_5

    .line 237
    .line 238
    const-string v0, "Searching\u2026"

    .line 239
    .line 240
    goto :goto_2

    .line 241
    :cond_5
    const-string v0, "No place found"

    .line 242
    .line 243
    :goto_2
    invoke-static {v0, v2, v7}, Lek2;->a(Ljava/lang/String;Lqs0;I)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v2, v7}, Lqs0;->p(Z)V

    .line 247
    .line 248
    .line 249
    goto :goto_3

    .line 250
    :cond_6
    invoke-virtual {v2}, Lqs0;->W()V

    .line 251
    .line 252
    .line 253
    :goto_3
    return-object v15

    .line 254
    :pswitch_0
    check-cast v4, Lyb2;

    .line 255
    .line 256
    check-cast v0, Lee2;

    .line 257
    .line 258
    check-cast v3, Lii2;

    .line 259
    .line 260
    check-cast v9, Landroid/content/Context;

    .line 261
    .line 262
    check-cast v6, Lur1;

    .line 263
    .line 264
    move-object/from16 v1, p1

    .line 265
    .line 266
    check-cast v1, Lmz;

    .line 267
    .line 268
    move-object/from16 v2, p2

    .line 269
    .line 270
    check-cast v2, Lqs0;

    .line 271
    .line 272
    move-object/from16 v5, p3

    .line 273
    .line 274
    check-cast v5, Ljava/lang/Integer;

    .line 275
    .line 276
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 277
    .line 278
    .line 279
    move-result v5

    .line 280
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    and-int/lit8 v1, v5, 0x11

    .line 284
    .line 285
    if-eq v1, v10, :cond_7

    .line 286
    .line 287
    move v1, v8

    .line 288
    goto :goto_4

    .line 289
    :cond_7
    move v1, v7

    .line 290
    :goto_4
    and-int/2addr v5, v8

    .line 291
    invoke-virtual {v2, v5, v1}, Lqs0;->T(IZ)Z

    .line 292
    .line 293
    .line 294
    move-result v1

    .line 295
    if-eqz v1, :cond_f

    .line 296
    .line 297
    iget-wide v7, v4, Lyb2;->d:J

    .line 298
    .line 299
    invoke-static/range {v16 .. v16}, Lwv2;->g(I)J

    .line 300
    .line 301
    .line 302
    move-result-wide v27

    .line 303
    const/high16 v33, 0x40800000    # 4.0f

    .line 304
    .line 305
    const/16 v34, 0x4

    .line 306
    .line 307
    sget-object v29, Lcp1;->a:Lcp1;

    .line 308
    .line 309
    const/high16 v30, 0x41800000    # 16.0f

    .line 310
    .line 311
    const/high16 v31, 0x41600000    # 14.0f

    .line 312
    .line 313
    const/16 v32, 0x0

    .line 314
    .line 315
    invoke-static/range {v29 .. v34}, Ll2;->L(Lfp1;FFFFI)Lfp1;

    .line 316
    .line 317
    .line 318
    move-result-object v23

    .line 319
    move-object/from16 v1, v29

    .line 320
    .line 321
    move/from16 v5, v30

    .line 322
    .line 323
    const/16 v44, 0x0

    .line 324
    .line 325
    const v45, 0x3ffe8

    .line 326
    .line 327
    .line 328
    const-string v22, "You might be looking for:"

    .line 329
    .line 330
    const/16 v26, 0x0

    .line 331
    .line 332
    const/16 v29, 0x0

    .line 333
    .line 334
    const/16 v30, 0x0

    .line 335
    .line 336
    const-wide/16 v31, 0x0

    .line 337
    .line 338
    const/16 v33, 0x0

    .line 339
    .line 340
    const-wide/16 v34, 0x0

    .line 341
    .line 342
    const/16 v36, 0x0

    .line 343
    .line 344
    const/16 v37, 0x0

    .line 345
    .line 346
    const/16 v38, 0x0

    .line 347
    .line 348
    const/16 v39, 0x0

    .line 349
    .line 350
    const/16 v40, 0x0

    .line 351
    .line 352
    const/16 v41, 0x0

    .line 353
    .line 354
    const/16 v43, 0x6036

    .line 355
    .line 356
    move-object/from16 v42, v2

    .line 357
    .line 358
    move-wide/from16 v24, v7

    .line 359
    .line 360
    invoke-static/range {v22 .. v45}, Lru2;->b(Ljava/lang/String;Lfp1;JLvj;JLkp0;Ljo0;JLfs2;JIZIILar0;Lrv2;Lqs0;III)V

    .line 361
    .line 362
    .line 363
    const v7, -0x335e8cec    # -8.464605E7f

    .line 364
    .line 365
    .line 366
    invoke-virtual {v2, v7}, Lqs0;->c0(I)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v2, v0}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move-result v7

    .line 373
    invoke-virtual {v2, v3}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    move-result v8

    .line 377
    or-int/2addr v7, v8

    .line 378
    invoke-virtual {v2, v9}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v8

    .line 382
    or-int/2addr v7, v8

    .line 383
    invoke-virtual {v2}, Lqs0;->Q()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v8

    .line 387
    if-nez v7, :cond_8

    .line 388
    .line 389
    if-ne v8, v13, :cond_9

    .line 390
    .line 391
    :cond_8
    new-instance v22, Lg;

    .line 392
    .line 393
    const/16 v23, 0x19

    .line 394
    .line 395
    const/16 v27, 0x0

    .line 396
    .line 397
    move-object/from16 v24, v0

    .line 398
    .line 399
    move-object/from16 v25, v3

    .line 400
    .line 401
    move-object/from16 v26, v9

    .line 402
    .line 403
    invoke-direct/range {v22 .. v27}, Lg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 404
    .line 405
    .line 406
    move-object/from16 v8, v22

    .line 407
    .line 408
    invoke-virtual {v2, v8}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    :cond_9
    check-cast v8, Lpq0;

    .line 412
    .line 413
    new-instance v0, Llz1;

    .line 414
    .line 415
    const-string v3, "Customize lock screen"

    .line 416
    .line 417
    invoke-direct {v0, v3, v8}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v2, v9}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    move-result v3

    .line 424
    invoke-virtual {v2}, Lqs0;->Q()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v7

    .line 428
    if-nez v3, :cond_a

    .line 429
    .line 430
    if-ne v7, v13, :cond_b

    .line 431
    .line 432
    :cond_a
    new-instance v7, Lvi2;

    .line 433
    .line 434
    invoke-direct {v7, v9, v11}, Lvi2;-><init>(Landroid/content/Context;I)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v2, v7}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    :cond_b
    check-cast v7, Lpq0;

    .line 441
    .line 442
    new-instance v3, Llz1;

    .line 443
    .line 444
    const-string v8, "Display size"

    .line 445
    .line 446
    invoke-direct {v3, v8, v7}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v2, v6}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    move-result v7

    .line 453
    invoke-virtual {v2}, Lqs0;->Q()Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v8

    .line 457
    if-nez v7, :cond_c

    .line 458
    .line 459
    if-ne v8, v13, :cond_d

    .line 460
    .line 461
    :cond_c
    new-instance v8, Lst;

    .line 462
    .line 463
    const/16 v7, 0x1d

    .line 464
    .line 465
    invoke-direct {v8, v6, v7}, Lst;-><init>(Lur1;I)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v2, v8}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 469
    .line 470
    .line 471
    :cond_d
    check-cast v8, Lpq0;

    .line 472
    .line 473
    new-instance v6, Llz1;

    .line 474
    .line 475
    const-string v7, "Quick Settings"

    .line 476
    .line 477
    invoke-direct {v6, v7, v8}, Llz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 478
    .line 479
    .line 480
    filled-new-array {v0, v3, v6}, [Llz1;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    invoke-static {v0}, Lqy;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 493
    .line 494
    .line 495
    move-result v3

    .line 496
    if-eqz v3, :cond_e

    .line 497
    .line 498
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v3

    .line 502
    check-cast v3, Llz1;

    .line 503
    .line 504
    iget-object v6, v3, Llz1;->e:Ljava/lang/Object;

    .line 505
    .line 506
    move-object/from16 v22, v6

    .line 507
    .line 508
    check-cast v22, Ljava/lang/String;

    .line 509
    .line 510
    iget-object v3, v3, Llz1;->f:Ljava/lang/Object;

    .line 511
    .line 512
    check-cast v3, Lpq0;

    .line 513
    .line 514
    iget-wide v6, v4, Lyb2;->g:J

    .line 515
    .line 516
    invoke-static {v10}, Lwv2;->g(I)J

    .line 517
    .line 518
    .line 519
    move-result-wide v27

    .line 520
    sget-object v29, Lkp0;->k:Lkp0;

    .line 521
    .line 522
    const/high16 v8, 0x3f800000    # 1.0f

    .line 523
    .line 524
    invoke-static {v1, v8}, Lml2;->b(Lfp1;F)Lfp1;

    .line 525
    .line 526
    .line 527
    move-result-object v9

    .line 528
    iget-wide v13, v4, Lyb2;->c:J

    .line 529
    .line 530
    invoke-static {v13, v14, v3, v9, v12}, Ldx0;->h(JLpq0;Lfp1;I)Lfp1;

    .line 531
    .line 532
    .line 533
    move-result-object v3

    .line 534
    const/high16 v8, 0x41300000    # 11.0f

    .line 535
    .line 536
    invoke-static {v3, v5, v8}, Ll2;->I(Lfp1;FF)Lfp1;

    .line 537
    .line 538
    .line 539
    move-result-object v23

    .line 540
    const/16 v44, 0x0

    .line 541
    .line 542
    const v45, 0x3ffa8

    .line 543
    .line 544
    .line 545
    const/16 v26, 0x0

    .line 546
    .line 547
    const/16 v30, 0x0

    .line 548
    .line 549
    const-wide/16 v31, 0x0

    .line 550
    .line 551
    const/16 v33, 0x0

    .line 552
    .line 553
    const-wide/16 v34, 0x0

    .line 554
    .line 555
    const/16 v36, 0x0

    .line 556
    .line 557
    const/16 v37, 0x0

    .line 558
    .line 559
    const/16 v38, 0x0

    .line 560
    .line 561
    const/16 v39, 0x0

    .line 562
    .line 563
    const/16 v40, 0x0

    .line 564
    .line 565
    const/16 v41, 0x0

    .line 566
    .line 567
    const v43, 0x186000

    .line 568
    .line 569
    .line 570
    move-object/from16 v42, v2

    .line 571
    .line 572
    move-wide/from16 v24, v6

    .line 573
    .line 574
    invoke-static/range {v22 .. v45}, Lru2;->b(Ljava/lang/String;Lfp1;JLvj;JLkp0;Ljo0;JLfs2;JIZIILar0;Lrv2;Lqs0;III)V

    .line 575
    .line 576
    .line 577
    goto :goto_5

    .line 578
    :cond_e
    const/4 v3, 0x0

    .line 579
    invoke-virtual {v2, v3}, Lqs0;->p(Z)V

    .line 580
    .line 581
    .line 582
    const/high16 v0, 0x40c00000    # 6.0f

    .line 583
    .line 584
    invoke-static {v1, v0}, Lml2;->d(Lfp1;F)Lfp1;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    invoke-static {v2, v0}, Lji2;->h(Lqs0;Lfp1;)V

    .line 589
    .line 590
    .line 591
    goto :goto_6

    .line 592
    :cond_f
    invoke-virtual {v2}, Lqs0;->W()V

    .line 593
    .line 594
    .line 595
    :goto_6
    return-object v15

    .line 596
    :pswitch_1
    move-object/from16 v17, v4

    .line 597
    .line 598
    check-cast v17, Lkn2;

    .line 599
    .line 600
    move-object/from16 v18, v0

    .line 601
    .line 602
    check-cast v18, Lir1;

    .line 603
    .line 604
    move-object/from16 v19, v3

    .line 605
    .line 606
    check-cast v19, Lir1;

    .line 607
    .line 608
    move-object/from16 v20, v9

    .line 609
    .line 610
    check-cast v20, Lir1;

    .line 611
    .line 612
    move-object/from16 v21, v6

    .line 613
    .line 614
    check-cast v21, Lir1;

    .line 615
    .line 616
    move-object/from16 v0, p1

    .line 617
    .line 618
    check-cast v0, Lqb;

    .line 619
    .line 620
    move-object/from16 v5, p2

    .line 621
    .line 622
    check-cast v5, Lqs0;

    .line 623
    .line 624
    move-object/from16 v1, p3

    .line 625
    .line 626
    check-cast v1, Ljava/lang/Integer;

    .line 627
    .line 628
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 629
    .line 630
    .line 631
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 632
    .line 633
    .line 634
    const/16 v26, 0x0

    .line 635
    .line 636
    const/16 v27, 0xb

    .line 637
    .line 638
    sget-object v22, Lcp1;->a:Lcp1;

    .line 639
    .line 640
    const/16 v23, 0x0

    .line 641
    .line 642
    const/16 v24, 0x0

    .line 643
    .line 644
    const/high16 v25, 0x41000000    # 8.0f

    .line 645
    .line 646
    invoke-static/range {v22 .. v27}, Ll2;->L(Lfp1;FFFFI)Lfp1;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    sget-object v1, Lm2;->g:Lxl;

    .line 651
    .line 652
    const/4 v3, 0x0

    .line 653
    invoke-static {v1, v3}, Lan;->d(La4;Z)Lbo1;

    .line 654
    .line 655
    .line 656
    move-result-object v1

    .line 657
    iget-wide v2, v5, Lqs0;->T:J

    .line 658
    .line 659
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 660
    .line 661
    .line 662
    move-result v2

    .line 663
    invoke-virtual {v5}, Lqs0;->l()Lb42;

    .line 664
    .line 665
    .line 666
    move-result-object v3

    .line 667
    invoke-static {v5, v0}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 668
    .line 669
    .line 670
    move-result-object v0

    .line 671
    sget-object v4, Lc20;->c:Lb20;

    .line 672
    .line 673
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 674
    .line 675
    .line 676
    sget-object v4, Lb20;->b:Ls20;

    .line 677
    .line 678
    invoke-virtual {v5}, Lqs0;->f0()V

    .line 679
    .line 680
    .line 681
    iget-boolean v6, v5, Lqs0;->S:Z

    .line 682
    .line 683
    if-eqz v6, :cond_10

    .line 684
    .line 685
    invoke-virtual {v5, v4}, Lqs0;->k(Lpq0;)V

    .line 686
    .line 687
    .line 688
    goto :goto_7

    .line 689
    :cond_10
    invoke-virtual {v5}, Lqs0;->o0()V

    .line 690
    .line 691
    .line 692
    :goto_7
    sget-object v4, Lb20;->e:Lla;

    .line 693
    .line 694
    invoke-static {v4, v5, v1}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 695
    .line 696
    .line 697
    sget-object v1, Lb20;->d:Lla;

    .line 698
    .line 699
    invoke-static {v1, v5, v3}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 700
    .line 701
    .line 702
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 703
    .line 704
    .line 705
    move-result-object v1

    .line 706
    sget-object v2, Lb20;->f:Lla;

    .line 707
    .line 708
    invoke-static {v5, v1, v2}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 709
    .line 710
    .line 711
    sget-object v1, Lb20;->g:Lz4;

    .line 712
    .line 713
    invoke-static {v5, v1}, Ly43;->j(Lqs0;Lar0;)V

    .line 714
    .line 715
    .line 716
    sget-object v1, Lb20;->c:Lla;

    .line 717
    .line 718
    invoke-static {v1, v5, v0}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 719
    .line 720
    .line 721
    sget-object v1, Liw0;->y:Ly21;

    .line 722
    .line 723
    invoke-virtual {v5}, Lqs0;->Q()Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object v0

    .line 727
    if-ne v0, v13, :cond_11

    .line 728
    .line 729
    new-instance v16, Lpz0;

    .line 730
    .line 731
    const/16 v22, 0x1

    .line 732
    .line 733
    invoke-direct/range {v16 .. v22}, Lpz0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 734
    .line 735
    .line 736
    move-object/from16 v0, v16

    .line 737
    .line 738
    invoke-virtual {v5, v0}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 739
    .line 740
    .line 741
    :cond_11
    move-object v4, v0

    .line 742
    check-cast v4, Lpq0;

    .line 743
    .line 744
    const/16 v6, 0xc30

    .line 745
    .line 746
    const-string v2, "Undo"

    .line 747
    .line 748
    const/4 v3, 0x0

    .line 749
    invoke-static/range {v1 .. v6}, Lsu0;->b(Ly21;Ljava/lang/String;ZLpq0;Lqs0;I)V

    .line 750
    .line 751
    .line 752
    invoke-virtual {v5, v8}, Lqs0;->p(Z)V

    .line 753
    .line 754
    .line 755
    return-object v15

    .line 756
    :pswitch_2
    check-cast v4, Lyb2;

    .line 757
    .line 758
    move-object/from16 v22, v0

    .line 759
    .line 760
    check-cast v22, Ljava/util/ArrayList;

    .line 761
    .line 762
    check-cast v3, Ljava/util/ArrayList;

    .line 763
    .line 764
    check-cast v9, Lh72;

    .line 765
    .line 766
    check-cast v6, Landroid/content/Context;

    .line 767
    .line 768
    move-object/from16 v0, p1

    .line 769
    .line 770
    check-cast v0, Lcb1;

    .line 771
    .line 772
    move-object/from16 v1, p2

    .line 773
    .line 774
    check-cast v1, Lqs0;

    .line 775
    .line 776
    move-object/from16 v7, p3

    .line 777
    .line 778
    check-cast v7, Ljava/lang/Integer;

    .line 779
    .line 780
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 781
    .line 782
    .line 783
    move-result v7

    .line 784
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 785
    .line 786
    .line 787
    and-int/lit8 v0, v7, 0x11

    .line 788
    .line 789
    if-eq v0, v10, :cond_12

    .line 790
    .line 791
    move v0, v8

    .line 792
    goto :goto_8

    .line 793
    :cond_12
    const/4 v0, 0x0

    .line 794
    :goto_8
    and-int/2addr v7, v8

    .line 795
    invoke-virtual {v1, v7, v0}, Lqs0;->T(IZ)Z

    .line 796
    .line 797
    .line 798
    move-result v0

    .line 799
    if-eqz v0, :cond_1d

    .line 800
    .line 801
    const-string v0, "Hold and drag to rearrange"

    .line 802
    .line 803
    invoke-static {v0, v1, v14}, Lek2;->a(Ljava/lang/String;Lqs0;I)V

    .line 804
    .line 805
    .line 806
    invoke-static {v5}, Lky1;->c(Lfp1;)Lfp1;

    .line 807
    .line 808
    .line 809
    move-result-object v0

    .line 810
    const/high16 v7, 0x3f800000    # 1.0f

    .line 811
    .line 812
    invoke-static {v0, v7}, Lml2;->b(Lfp1;F)Lfp1;

    .line 813
    .line 814
    .line 815
    move-result-object v0

    .line 816
    invoke-static/range {v18 .. v18}, Lob2;->b(F)Lnb2;

    .line 817
    .line 818
    .line 819
    move-result-object v7

    .line 820
    invoke-static {v0, v7}, Ley2;->z(Lfp1;Lok2;)Lfp1;

    .line 821
    .line 822
    .line 823
    move-result-object v0

    .line 824
    iget-wide v10, v4, Lyb2;->b:J

    .line 825
    .line 826
    sget-object v7, Lqy;->x:Lz11;

    .line 827
    .line 828
    invoke-static {v0, v10, v11, v7}, Lj63;->t(Lfp1;JLok2;)Lfp1;

    .line 829
    .line 830
    .line 831
    move-result-object v0

    .line 832
    const/high16 v10, 0x41400000    # 12.0f

    .line 833
    .line 834
    const/4 v11, 0x0

    .line 835
    invoke-static {v0, v11, v10, v8}, Ll2;->J(Lfp1;FFI)Lfp1;

    .line 836
    .line 837
    .line 838
    move-result-object v0

    .line 839
    sget-object v10, Lm2;->g:Lxl;

    .line 840
    .line 841
    const/4 v11, 0x0

    .line 842
    invoke-static {v10, v11}, Lan;->d(La4;Z)Lbo1;

    .line 843
    .line 844
    .line 845
    move-result-object v12

    .line 846
    move-object/from16 v47, v15

    .line 847
    .line 848
    iget-wide v14, v1, Lqs0;->T:J

    .line 849
    .line 850
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 851
    .line 852
    .line 853
    move-result v11

    .line 854
    invoke-virtual {v1}, Lqs0;->l()Lb42;

    .line 855
    .line 856
    .line 857
    move-result-object v14

    .line 858
    invoke-static {v1, v0}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 859
    .line 860
    .line 861
    move-result-object v0

    .line 862
    sget-object v15, Lc20;->c:Lb20;

    .line 863
    .line 864
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 865
    .line 866
    .line 867
    sget-object v15, Lb20;->b:Ls20;

    .line 868
    .line 869
    invoke-virtual {v1}, Lqs0;->f0()V

    .line 870
    .line 871
    .line 872
    iget-boolean v8, v1, Lqs0;->S:Z

    .line 873
    .line 874
    if-eqz v8, :cond_13

    .line 875
    .line 876
    invoke-virtual {v1, v15}, Lqs0;->k(Lpq0;)V

    .line 877
    .line 878
    .line 879
    goto :goto_9

    .line 880
    :cond_13
    invoke-virtual {v1}, Lqs0;->o0()V

    .line 881
    .line 882
    .line 883
    :goto_9
    sget-object v8, Lb20;->e:Lla;

    .line 884
    .line 885
    invoke-static {v8, v1, v12}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 886
    .line 887
    .line 888
    sget-object v12, Lb20;->d:Lla;

    .line 889
    .line 890
    invoke-static {v12, v1, v14}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 891
    .line 892
    .line 893
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 894
    .line 895
    .line 896
    move-result-object v11

    .line 897
    sget-object v14, Lb20;->f:Lla;

    .line 898
    .line 899
    invoke-static {v1, v11, v14}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 900
    .line 901
    .line 902
    sget-object v11, Lb20;->g:Lz4;

    .line 903
    .line 904
    invoke-static {v1, v11}, Ly43;->j(Lqs0;Lar0;)V

    .line 905
    .line 906
    .line 907
    move-object/from16 p1, v11

    .line 908
    .line 909
    sget-object v11, Lb20;->c:Lla;

    .line 910
    .line 911
    invoke-static {v11, v1, v0}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 912
    .line 913
    .line 914
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 915
    .line 916
    .line 917
    move-result v0

    .line 918
    if-eqz v0, :cond_14

    .line 919
    .line 920
    const v0, -0x5e5b254b

    .line 921
    .line 922
    .line 923
    invoke-virtual {v1, v0}, Lqs0;->c0(I)V

    .line 924
    .line 925
    .line 926
    move-object/from16 v43, v1

    .line 927
    .line 928
    iget-wide v0, v4, Lyb2;->d:J

    .line 929
    .line 930
    const/16 v16, 0xf

    .line 931
    .line 932
    invoke-static/range {v16 .. v16}, Lwv2;->g(I)J

    .line 933
    .line 934
    .line 935
    move-result-wide v28

    .line 936
    move-wide/from16 v25, v0

    .line 937
    .line 938
    sget-object v0, Lm2;->k:Lxl;

    .line 939
    .line 940
    invoke-virtual {v2, v5, v0}, Lfn;->a(Lfp1;Lxl;)Lfp1;

    .line 941
    .line 942
    .line 943
    move-result-object v0

    .line 944
    move/from16 v1, v18

    .line 945
    .line 946
    invoke-static {v0, v1}, Ll2;->H(Lfp1;F)Lfp1;

    .line 947
    .line 948
    .line 949
    move-result-object v24

    .line 950
    const/16 v45, 0x0

    .line 951
    .line 952
    const v46, 0x3ffe8

    .line 953
    .line 954
    .line 955
    const-string v23, "No tiles"

    .line 956
    .line 957
    const/16 v27, 0x0

    .line 958
    .line 959
    const/16 v30, 0x0

    .line 960
    .line 961
    const/16 v31, 0x0

    .line 962
    .line 963
    const-wide/16 v32, 0x0

    .line 964
    .line 965
    const/16 v34, 0x0

    .line 966
    .line 967
    const-wide/16 v35, 0x0

    .line 968
    .line 969
    const/16 v37, 0x0

    .line 970
    .line 971
    const/16 v38, 0x0

    .line 972
    .line 973
    const/16 v39, 0x0

    .line 974
    .line 975
    const/16 v40, 0x0

    .line 976
    .line 977
    const/16 v41, 0x0

    .line 978
    .line 979
    const/16 v42, 0x0

    .line 980
    .line 981
    const/16 v44, 0x6006

    .line 982
    .line 983
    invoke-static/range {v23 .. v46}, Lru2;->b(Ljava/lang/String;Lfp1;JLvj;JLkp0;Ljo0;JLfs2;JIZIILar0;Lrv2;Lqs0;III)V

    .line 984
    .line 985
    .line 986
    move-object/from16 v0, v43

    .line 987
    .line 988
    const/4 v1, 0x0

    .line 989
    invoke-virtual {v0, v1}, Lqs0;->p(Z)V

    .line 990
    .line 991
    .line 992
    :goto_a
    const/4 v1, 0x1

    .line 993
    goto :goto_b

    .line 994
    :cond_14
    move-object v0, v1

    .line 995
    const v1, 0x57cb93d6

    .line 996
    .line 997
    .line 998
    invoke-virtual {v0, v1}, Lqs0;->c0(I)V

    .line 999
    .line 1000
    .line 1001
    invoke-virtual {v0, v9}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 1002
    .line 1003
    .line 1004
    move-result v1

    .line 1005
    invoke-virtual {v0, v6}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 1006
    .line 1007
    .line 1008
    move-result v2

    .line 1009
    or-int/2addr v1, v2

    .line 1010
    invoke-virtual {v0, v3}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 1011
    .line 1012
    .line 1013
    move-result v2

    .line 1014
    or-int/2addr v1, v2

    .line 1015
    invoke-virtual {v0}, Lqs0;->Q()Ljava/lang/Object;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v2

    .line 1019
    if-nez v1, :cond_15

    .line 1020
    .line 1021
    if-ne v2, v13, :cond_16

    .line 1022
    .line 1023
    :cond_15
    new-instance v2, Lyt;

    .line 1024
    .line 1025
    const/4 v1, 0x0

    .line 1026
    invoke-direct {v2, v3, v9, v6, v1}, Lyt;-><init>(Ljava/util/ArrayList;Lh72;Landroid/content/Context;I)V

    .line 1027
    .line 1028
    .line 1029
    invoke-virtual {v0, v2}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 1030
    .line 1031
    .line 1032
    :cond_16
    move-object/from16 v25, v2

    .line 1033
    .line 1034
    check-cast v25, Lar0;

    .line 1035
    .line 1036
    invoke-virtual {v0, v9}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 1037
    .line 1038
    .line 1039
    move-result v1

    .line 1040
    invoke-virtual {v0, v6}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 1041
    .line 1042
    .line 1043
    move-result v2

    .line 1044
    or-int/2addr v1, v2

    .line 1045
    invoke-virtual {v0, v3}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 1046
    .line 1047
    .line 1048
    move-result v2

    .line 1049
    or-int/2addr v1, v2

    .line 1050
    invoke-virtual {v0}, Lqs0;->Q()Ljava/lang/Object;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v2

    .line 1054
    if-nez v1, :cond_17

    .line 1055
    .line 1056
    if-ne v2, v13, :cond_18

    .line 1057
    .line 1058
    :cond_17
    new-instance v2, Lwr0;

    .line 1059
    .line 1060
    const/4 v1, 0x6

    .line 1061
    invoke-direct {v2, v3, v9, v6, v1}, Lwr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1062
    .line 1063
    .line 1064
    invoke-virtual {v0, v2}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 1065
    .line 1066
    .line 1067
    :cond_18
    move-object/from16 v26, v2

    .line 1068
    .line 1069
    check-cast v26, Ler0;

    .line 1070
    .line 1071
    const/16 v28, 0x30

    .line 1072
    .line 1073
    const/16 v24, 0x1

    .line 1074
    .line 1075
    move-object/from16 v27, v0

    .line 1076
    .line 1077
    move-object/from16 v23, v3

    .line 1078
    .line 1079
    invoke-static/range {v23 .. v28}, Ley2;->o(Ljava/util/ArrayList;ZLar0;Ler0;Lqs0;I)V

    .line 1080
    .line 1081
    .line 1082
    const/4 v1, 0x0

    .line 1083
    invoke-virtual {v0, v1}, Lqs0;->p(Z)V

    .line 1084
    .line 1085
    .line 1086
    goto :goto_a

    .line 1087
    :goto_b
    invoke-virtual {v0, v1}, Lqs0;->p(Z)V

    .line 1088
    .line 1089
    .line 1090
    invoke-virtual/range {v22 .. v22}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1091
    .line 1092
    .line 1093
    move-result v1

    .line 1094
    if-nez v1, :cond_1c

    .line 1095
    .line 1096
    const v1, 0x1966a895

    .line 1097
    .line 1098
    .line 1099
    invoke-virtual {v0, v1}, Lqs0;->c0(I)V

    .line 1100
    .line 1101
    .line 1102
    const-string v1, "More tiles"

    .line 1103
    .line 1104
    const/4 v2, 0x6

    .line 1105
    invoke-static {v1, v0, v2}, Lek2;->a(Ljava/lang/String;Lqs0;I)V

    .line 1106
    .line 1107
    .line 1108
    invoke-static {v5}, Lky1;->c(Lfp1;)Lfp1;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v1

    .line 1112
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1113
    .line 1114
    invoke-static {v1, v2}, Lml2;->b(Lfp1;F)Lfp1;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v1

    .line 1118
    const/high16 v18, 0x41c00000    # 24.0f

    .line 1119
    .line 1120
    invoke-static/range {v18 .. v18}, Lob2;->b(F)Lnb2;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v2

    .line 1124
    invoke-static {v1, v2}, Ley2;->z(Lfp1;Lok2;)Lfp1;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v1

    .line 1128
    move-object/from16 v18, v5

    .line 1129
    .line 1130
    iget-wide v4, v4, Lyb2;->b:J

    .line 1131
    .line 1132
    invoke-static {v1, v4, v5, v7}, Lj63;->t(Lfp1;JLok2;)Lfp1;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v1

    .line 1136
    const/high16 v2, 0x41400000    # 12.0f

    .line 1137
    .line 1138
    const/4 v4, 0x0

    .line 1139
    const/4 v5, 0x1

    .line 1140
    invoke-static {v1, v4, v2, v5}, Ll2;->J(Lfp1;FFI)Lfp1;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v1

    .line 1144
    const/4 v2, 0x0

    .line 1145
    invoke-static {v10, v2}, Lan;->d(La4;Z)Lbo1;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v4

    .line 1149
    move-object/from16 v23, v3

    .line 1150
    .line 1151
    iget-wide v2, v0, Lqs0;->T:J

    .line 1152
    .line 1153
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 1154
    .line 1155
    .line 1156
    move-result v2

    .line 1157
    invoke-virtual {v0}, Lqs0;->l()Lb42;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v3

    .line 1161
    invoke-static {v0, v1}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v1

    .line 1165
    invoke-virtual {v0}, Lqs0;->f0()V

    .line 1166
    .line 1167
    .line 1168
    iget-boolean v5, v0, Lqs0;->S:Z

    .line 1169
    .line 1170
    if-eqz v5, :cond_19

    .line 1171
    .line 1172
    invoke-virtual {v0, v15}, Lqs0;->k(Lpq0;)V

    .line 1173
    .line 1174
    .line 1175
    goto :goto_c

    .line 1176
    :cond_19
    invoke-virtual {v0}, Lqs0;->o0()V

    .line 1177
    .line 1178
    .line 1179
    :goto_c
    invoke-static {v8, v0, v4}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 1180
    .line 1181
    .line 1182
    invoke-static {v12, v0, v3}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 1183
    .line 1184
    .line 1185
    move-object/from16 v3, p1

    .line 1186
    .line 1187
    invoke-static {v2, v0, v14, v0, v3}, Li4;->q(ILqs0;Lla;Lqs0;Lz4;)V

    .line 1188
    .line 1189
    .line 1190
    invoke-static {v11, v0, v1}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 1191
    .line 1192
    .line 1193
    invoke-virtual {v0, v9}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 1194
    .line 1195
    .line 1196
    move-result v1

    .line 1197
    invoke-virtual {v0, v6}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 1198
    .line 1199
    .line 1200
    move-result v2

    .line 1201
    or-int/2addr v1, v2

    .line 1202
    move-object/from16 v3, v23

    .line 1203
    .line 1204
    invoke-virtual {v0, v3}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 1205
    .line 1206
    .line 1207
    move-result v2

    .line 1208
    or-int/2addr v1, v2

    .line 1209
    invoke-virtual {v0}, Lqs0;->Q()Ljava/lang/Object;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v2

    .line 1213
    if-nez v1, :cond_1b

    .line 1214
    .line 1215
    if-ne v2, v13, :cond_1a

    .line 1216
    .line 1217
    goto :goto_d

    .line 1218
    :cond_1a
    const/4 v1, 0x1

    .line 1219
    goto :goto_e

    .line 1220
    :cond_1b
    :goto_d
    new-instance v2, Lyt;

    .line 1221
    .line 1222
    const/4 v1, 0x1

    .line 1223
    invoke-direct {v2, v3, v9, v6, v1}, Lyt;-><init>(Ljava/util/ArrayList;Lh72;Landroid/content/Context;I)V

    .line 1224
    .line 1225
    .line 1226
    invoke-virtual {v0, v2}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 1227
    .line 1228
    .line 1229
    :goto_e
    move-object/from16 v24, v2

    .line 1230
    .line 1231
    check-cast v24, Lar0;

    .line 1232
    .line 1233
    const/16 v25, 0x0

    .line 1234
    .line 1235
    const/16 v27, 0xc30

    .line 1236
    .line 1237
    const/16 v23, 0x0

    .line 1238
    .line 1239
    move-object/from16 v26, v0

    .line 1240
    .line 1241
    invoke-static/range {v22 .. v27}, Ley2;->o(Ljava/util/ArrayList;ZLar0;Ler0;Lqs0;I)V

    .line 1242
    .line 1243
    .line 1244
    invoke-virtual {v0, v1}, Lqs0;->p(Z)V

    .line 1245
    .line 1246
    .line 1247
    const/4 v1, 0x0

    .line 1248
    :goto_f
    invoke-virtual {v0, v1}, Lqs0;->p(Z)V

    .line 1249
    .line 1250
    .line 1251
    goto :goto_10

    .line 1252
    :cond_1c
    move-object/from16 v18, v5

    .line 1253
    .line 1254
    const/4 v1, 0x0

    .line 1255
    const v2, 0x1906328a

    .line 1256
    .line 1257
    .line 1258
    invoke-virtual {v0, v2}, Lqs0;->c0(I)V

    .line 1259
    .line 1260
    .line 1261
    goto :goto_f

    .line 1262
    :goto_10
    const/high16 v2, 0x41800000    # 16.0f

    .line 1263
    .line 1264
    move-object/from16 v5, v18

    .line 1265
    .line 1266
    invoke-static {v5, v2}, Lml2;->d(Lfp1;F)Lfp1;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v2

    .line 1270
    invoke-static {v0, v2}, Lji2;->h(Lqs0;Lfp1;)V

    .line 1271
    .line 1272
    .line 1273
    new-instance v2, Lot;

    .line 1274
    .line 1275
    const/4 v3, 0x4

    .line 1276
    invoke-direct {v2, v9, v3}, Lot;-><init>(Lh72;I)V

    .line 1277
    .line 1278
    .line 1279
    const v3, -0x1b60fced

    .line 1280
    .line 1281
    .line 1282
    const/4 v5, 0x1

    .line 1283
    invoke-static {v3, v5, v2, v0}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v2

    .line 1287
    new-array v3, v5, [Ler0;

    .line 1288
    .line 1289
    aput-object v2, v3, v1

    .line 1290
    .line 1291
    invoke-static {v3, v0, v1}, Lek2;->d([Ler0;Lqs0;I)V

    .line 1292
    .line 1293
    .line 1294
    goto :goto_11

    .line 1295
    :cond_1d
    move-object v0, v1

    .line 1296
    move-object/from16 v47, v15

    .line 1297
    .line 1298
    invoke-virtual {v0}, Lqs0;->W()V

    .line 1299
    .line 1300
    .line 1301
    :goto_11
    return-object v47

    .line 1302
    :pswitch_3
    move-object/from16 v47, v15

    .line 1303
    .line 1304
    check-cast v0, Lir1;

    .line 1305
    .line 1306
    check-cast v3, Lir1;

    .line 1307
    .line 1308
    check-cast v4, Lxo2;

    .line 1309
    .line 1310
    check-cast v9, Le52;

    .line 1311
    .line 1312
    check-cast v6, Lir1;

    .line 1313
    .line 1314
    move-object/from16 v1, p1

    .line 1315
    .line 1316
    check-cast v1, Lmz;

    .line 1317
    .line 1318
    move-object/from16 v7, p2

    .line 1319
    .line 1320
    check-cast v7, Lqs0;

    .line 1321
    .line 1322
    move-object/from16 v8, p3

    .line 1323
    .line 1324
    check-cast v8, Ljava/lang/Integer;

    .line 1325
    .line 1326
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 1327
    .line 1328
    .line 1329
    move-result v8

    .line 1330
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1331
    .line 1332
    .line 1333
    and-int/lit8 v10, v8, 0x6

    .line 1334
    .line 1335
    if-nez v10, :cond_1f

    .line 1336
    .line 1337
    invoke-virtual {v7, v1}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 1338
    .line 1339
    .line 1340
    move-result v10

    .line 1341
    if-eqz v10, :cond_1e

    .line 1342
    .line 1343
    const/4 v12, 0x4

    .line 1344
    :cond_1e
    or-int/2addr v8, v12

    .line 1345
    :cond_1f
    and-int/lit8 v10, v8, 0x13

    .line 1346
    .line 1347
    if-eq v10, v11, :cond_20

    .line 1348
    .line 1349
    const/4 v10, 0x1

    .line 1350
    goto :goto_12

    .line 1351
    :cond_20
    const/4 v10, 0x0

    .line 1352
    :goto_12
    and-int/lit8 v11, v8, 0x1

    .line 1353
    .line 1354
    invoke-virtual {v7, v11, v10}, Lqs0;->T(IZ)Z

    .line 1355
    .line 1356
    .line 1357
    move-result v10

    .line 1358
    if-eqz v10, :cond_36

    .line 1359
    .line 1360
    invoke-interface {v0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v0

    .line 1364
    check-cast v0, Ljava/lang/Boolean;

    .line 1365
    .line 1366
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1367
    .line 1368
    .line 1369
    move-result v23

    .line 1370
    const/4 v0, 0x0

    .line 1371
    const/16 v10, 0xf

    .line 1372
    .line 1373
    invoke-static {v0, v10}, Lph0;->b(Llj0;I)Lvh0;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v11

    .line 1377
    const/4 v12, 0x3

    .line 1378
    invoke-static {v0, v12}, Lph0;->c(Lcy2;I)Lvh0;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v14

    .line 1382
    invoke-virtual {v11, v14}, Lvh0;->a(Lvh0;)Lvh0;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v25

    .line 1386
    invoke-static {v0, v10}, Lph0;->h(Llj0;I)Lii0;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v10

    .line 1390
    invoke-static {v0, v12}, Lph0;->d(Lcy2;I)Lii0;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v0

    .line 1394
    invoke-virtual {v10, v0}, Lii0;->a(Lii0;)Lii0;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v26

    .line 1398
    new-instance v0, Le23;

    .line 1399
    .line 1400
    const/4 v10, 0x1

    .line 1401
    invoke-direct {v0, v10, v3}, Le23;-><init>(ILir1;)V

    .line 1402
    .line 1403
    .line 1404
    const v11, -0x67f3c05b

    .line 1405
    .line 1406
    .line 1407
    invoke-static {v11, v10, v0, v7}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v28

    .line 1411
    const v0, 0x186c00

    .line 1412
    .line 1413
    .line 1414
    and-int/lit8 v8, v8, 0xe

    .line 1415
    .line 1416
    or-int v30, v8, v0

    .line 1417
    .line 1418
    const/16 v24, 0x0

    .line 1419
    .line 1420
    const/16 v27, 0x0

    .line 1421
    .line 1422
    move-object/from16 v22, v1

    .line 1423
    .line 1424
    move-object/from16 v29, v7

    .line 1425
    .line 1426
    invoke-static/range {v22 .. v30}, Lj63;->b(Lmz;ZLfp1;Lvh0;Lii0;Ljava/lang/String;La10;Lqs0;I)V

    .line 1427
    .line 1428
    .line 1429
    move-object/from16 v0, v29

    .line 1430
    .line 1431
    invoke-interface {v4}, Lxo2;->getValue()Ljava/lang/Object;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v1

    .line 1435
    check-cast v1, Ljava/util/List;

    .line 1436
    .line 1437
    invoke-interface {v3}, Lxo2;->getValue()Ljava/lang/Object;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v7

    .line 1441
    check-cast v7, Ljava/lang/String;

    .line 1442
    .line 1443
    invoke-virtual {v0, v1}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 1444
    .line 1445
    .line 1446
    move-result v1

    .line 1447
    invoke-virtual {v0, v7}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 1448
    .line 1449
    .line 1450
    move-result v7

    .line 1451
    or-int/2addr v1, v7

    .line 1452
    invoke-virtual {v0}, Lqs0;->Q()Ljava/lang/Object;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v7

    .line 1456
    if-nez v1, :cond_21

    .line 1457
    .line 1458
    if-ne v7, v13, :cond_28

    .line 1459
    .line 1460
    :cond_21
    invoke-interface {v3}, Lxo2;->getValue()Ljava/lang/Object;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v1

    .line 1464
    check-cast v1, Ljava/lang/String;

    .line 1465
    .line 1466
    invoke-static {v1}, Lmp2;->m0(Ljava/lang/CharSequence;)Z

    .line 1467
    .line 1468
    .line 1469
    move-result v1

    .line 1470
    if-eqz v1, :cond_22

    .line 1471
    .line 1472
    invoke-interface {v4}, Lxo2;->getValue()Ljava/lang/Object;

    .line 1473
    .line 1474
    .line 1475
    move-result-object v1

    .line 1476
    check-cast v1, Ljava/util/List;

    .line 1477
    .line 1478
    move-object v7, v1

    .line 1479
    goto :goto_14

    .line 1480
    :cond_22
    invoke-interface {v4}, Lxo2;->getValue()Ljava/lang/Object;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v1

    .line 1484
    check-cast v1, Ljava/util/List;

    .line 1485
    .line 1486
    new-instance v7, Ljava/util/ArrayList;

    .line 1487
    .line 1488
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 1489
    .line 1490
    .line 1491
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v1

    .line 1495
    :cond_23
    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1496
    .line 1497
    .line 1498
    move-result v8

    .line 1499
    if-eqz v8, :cond_27

    .line 1500
    .line 1501
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v8

    .line 1505
    move-object v10, v8

    .line 1506
    check-cast v10, Ll33;

    .line 1507
    .line 1508
    iget-object v11, v10, Ll33;->b:Ljava/lang/String;

    .line 1509
    .line 1510
    invoke-interface {v3}, Lxo2;->getValue()Ljava/lang/Object;

    .line 1511
    .line 1512
    .line 1513
    move-result-object v14

    .line 1514
    check-cast v14, Ljava/lang/String;

    .line 1515
    .line 1516
    invoke-static {v14}, Lmp2;->z0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1517
    .line 1518
    .line 1519
    move-result-object v14

    .line 1520
    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v14

    .line 1524
    const/4 v15, 0x1

    .line 1525
    invoke-static {v11, v14, v15}, Lmp2;->e0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 1526
    .line 1527
    .line 1528
    move-result v11

    .line 1529
    if-nez v11, :cond_26

    .line 1530
    .line 1531
    iget-object v10, v10, Ll33;->d:Ljava/util/List;

    .line 1532
    .line 1533
    if-eqz v10, :cond_24

    .line 1534
    .line 1535
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 1536
    .line 1537
    .line 1538
    move-result v11

    .line 1539
    if-eqz v11, :cond_24

    .line 1540
    .line 1541
    goto :goto_13

    .line 1542
    :cond_24
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v10

    .line 1546
    :cond_25
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 1547
    .line 1548
    .line 1549
    move-result v11

    .line 1550
    if-eqz v11, :cond_23

    .line 1551
    .line 1552
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v11

    .line 1556
    check-cast v11, Lex0;

    .line 1557
    .line 1558
    invoke-virtual {v11}, Lex0;->getTitle()Ljava/lang/String;

    .line 1559
    .line 1560
    .line 1561
    move-result-object v11

    .line 1562
    invoke-interface {v3}, Lxo2;->getValue()Ljava/lang/Object;

    .line 1563
    .line 1564
    .line 1565
    move-result-object v14

    .line 1566
    check-cast v14, Ljava/lang/String;

    .line 1567
    .line 1568
    invoke-static {v14}, Lmp2;->z0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1569
    .line 1570
    .line 1571
    move-result-object v14

    .line 1572
    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1573
    .line 1574
    .line 1575
    move-result-object v14

    .line 1576
    const/4 v15, 0x1

    .line 1577
    invoke-static {v11, v14, v15}, Lmp2;->e0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 1578
    .line 1579
    .line 1580
    move-result v11

    .line 1581
    if-eqz v11, :cond_25

    .line 1582
    .line 1583
    :cond_26
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1584
    .line 1585
    .line 1586
    goto :goto_13

    .line 1587
    :cond_27
    :goto_14
    invoke-virtual {v0, v7}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 1588
    .line 1589
    .line 1590
    :cond_28
    check-cast v7, Ljava/util/List;

    .line 1591
    .line 1592
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1593
    .line 1594
    invoke-static {v5, v8}, Lml2;->b(Lfp1;F)Lfp1;

    .line 1595
    .line 1596
    .line 1597
    move-result-object v1

    .line 1598
    sget-object v8, Lml2;->b:Lvi0;

    .line 1599
    .line 1600
    invoke-interface {v1, v8}, Lfp1;->e(Lfp1;)Lfp1;

    .line 1601
    .line 1602
    .line 1603
    move-result-object v1

    .line 1604
    sget-object v8, Lm2;->g:Lxl;

    .line 1605
    .line 1606
    const/4 v11, 0x0

    .line 1607
    invoke-static {v8, v11}, Lan;->d(La4;Z)Lbo1;

    .line 1608
    .line 1609
    .line 1610
    move-result-object v8

    .line 1611
    iget-wide v10, v0, Lqs0;->T:J

    .line 1612
    .line 1613
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 1614
    .line 1615
    .line 1616
    move-result v10

    .line 1617
    invoke-virtual {v0}, Lqs0;->l()Lb42;

    .line 1618
    .line 1619
    .line 1620
    move-result-object v11

    .line 1621
    invoke-static {v0, v1}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 1622
    .line 1623
    .line 1624
    move-result-object v1

    .line 1625
    sget-object v14, Lc20;->c:Lb20;

    .line 1626
    .line 1627
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1628
    .line 1629
    .line 1630
    sget-object v14, Lb20;->b:Ls20;

    .line 1631
    .line 1632
    invoke-virtual {v0}, Lqs0;->f0()V

    .line 1633
    .line 1634
    .line 1635
    iget-boolean v15, v0, Lqs0;->S:Z

    .line 1636
    .line 1637
    if-eqz v15, :cond_29

    .line 1638
    .line 1639
    invoke-virtual {v0, v14}, Lqs0;->k(Lpq0;)V

    .line 1640
    .line 1641
    .line 1642
    goto :goto_15

    .line 1643
    :cond_29
    invoke-virtual {v0}, Lqs0;->o0()V

    .line 1644
    .line 1645
    .line 1646
    :goto_15
    sget-object v14, Lb20;->e:Lla;

    .line 1647
    .line 1648
    invoke-static {v14, v0, v8}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 1649
    .line 1650
    .line 1651
    sget-object v8, Lb20;->d:Lla;

    .line 1652
    .line 1653
    invoke-static {v8, v0, v11}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 1654
    .line 1655
    .line 1656
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1657
    .line 1658
    .line 1659
    move-result-object v8

    .line 1660
    sget-object v10, Lb20;->f:Lla;

    .line 1661
    .line 1662
    invoke-static {v0, v8, v10}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 1663
    .line 1664
    .line 1665
    sget-object v8, Lb20;->g:Lz4;

    .line 1666
    .line 1667
    invoke-static {v0, v8}, Ly43;->j(Lqs0;Lar0;)V

    .line 1668
    .line 1669
    .line 1670
    sget-object v8, Lb20;->c:Lla;

    .line 1671
    .line 1672
    invoke-static {v8, v0, v1}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 1673
    .line 1674
    .line 1675
    const/4 v1, 0x0

    .line 1676
    invoke-static {v1, v0, v12}, Led1;->a(ILqs0;I)Ldd1;

    .line 1677
    .line 1678
    .line 1679
    move-result-object v23

    .line 1680
    invoke-virtual {v0}, Lqs0;->Q()Ljava/lang/Object;

    .line 1681
    .line 1682
    .line 1683
    move-result-object v1

    .line 1684
    if-ne v1, v13, :cond_2a

    .line 1685
    .line 1686
    invoke-static {v0}, Le61;->G(Lqs0;)Lk70;

    .line 1687
    .line 1688
    .line 1689
    move-result-object v1

    .line 1690
    invoke-virtual {v0, v1}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 1691
    .line 1692
    .line 1693
    :cond_2a
    check-cast v1, Lk70;

    .line 1694
    .line 1695
    sget-object v22, Lml2;->c:Lvi0;

    .line 1696
    .line 1697
    sget-object v8, Lb53;->w:Ljava/util/WeakHashMap;

    .line 1698
    .line 1699
    invoke-static {v0}, Lsc2;->j(Lqs0;)Lb53;

    .line 1700
    .line 1701
    .line 1702
    move-result-object v8

    .line 1703
    iget-object v8, v8, Lb53;->c:Loa;

    .line 1704
    .line 1705
    invoke-static {v8, v0}, Ld61;->n(Loa;Lqs0;)Le51;

    .line 1706
    .line 1707
    .line 1708
    move-result-object v8

    .line 1709
    invoke-virtual {v8}, Le51;->c()F

    .line 1710
    .line 1711
    .line 1712
    move-result v8

    .line 1713
    const/high16 v19, 0x41400000    # 12.0f

    .line 1714
    .line 1715
    add-float v8, v8, v19

    .line 1716
    .line 1717
    const/4 v10, 0x7

    .line 1718
    const/4 v11, 0x0

    .line 1719
    invoke-static {v11, v11, v8, v10}, Ll2;->g(FFFI)Lwx1;

    .line 1720
    .line 1721
    .line 1722
    move-result-object v24

    .line 1723
    invoke-virtual {v0, v7}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 1724
    .line 1725
    .line 1726
    move-result v8

    .line 1727
    invoke-virtual {v0, v9}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 1728
    .line 1729
    .line 1730
    move-result v10

    .line 1731
    or-int/2addr v8, v10

    .line 1732
    invoke-virtual {v0}, Lqs0;->Q()Ljava/lang/Object;

    .line 1733
    .line 1734
    .line 1735
    move-result-object v10

    .line 1736
    if-nez v8, :cond_2b

    .line 1737
    .line 1738
    if-ne v10, v13, :cond_2c

    .line 1739
    .line 1740
    :cond_2b
    new-instance v10, Ltf2;

    .line 1741
    .line 1742
    const/16 v8, 0xb

    .line 1743
    .line 1744
    invoke-direct {v10, v7, v9, v6, v8}, Ltf2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1745
    .line 1746
    .line 1747
    invoke-virtual {v0, v10}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 1748
    .line 1749
    .line 1750
    :cond_2c
    move-object/from16 v31, v10

    .line 1751
    .line 1752
    check-cast v31, Lar0;

    .line 1753
    .line 1754
    const/16 v33, 0x6

    .line 1755
    .line 1756
    const/16 v34, 0x1f8

    .line 1757
    .line 1758
    const/16 v25, 0x0

    .line 1759
    .line 1760
    const/16 v26, 0x0

    .line 1761
    .line 1762
    const/16 v27, 0x0

    .line 1763
    .line 1764
    const/16 v28, 0x0

    .line 1765
    .line 1766
    const/16 v29, 0x0

    .line 1767
    .line 1768
    const/16 v30, 0x0

    .line 1769
    .line 1770
    move-object/from16 v32, v0

    .line 1771
    .line 1772
    invoke-static/range {v22 .. v34}, Ll70;->e(Lfp1;Ldd1;Lvx1;ZLoi;Lvl;Lsj0;ZLfx1;Lar0;Lqs0;II)V

    .line 1773
    .line 1774
    .line 1775
    move-object/from16 v6, v23

    .line 1776
    .line 1777
    invoke-interface {v3}, Lxo2;->getValue()Ljava/lang/Object;

    .line 1778
    .line 1779
    .line 1780
    move-result-object v3

    .line 1781
    check-cast v3, Ljava/lang/String;

    .line 1782
    .line 1783
    invoke-static {v3}, Lmp2;->m0(Ljava/lang/CharSequence;)Z

    .line 1784
    .line 1785
    .line 1786
    move-result v3

    .line 1787
    if-eqz v3, :cond_35

    .line 1788
    .line 1789
    invoke-interface {v4}, Lxo2;->getValue()Ljava/lang/Object;

    .line 1790
    .line 1791
    .line 1792
    move-result-object v3

    .line 1793
    check-cast v3, Ljava/util/List;

    .line 1794
    .line 1795
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1796
    .line 1797
    .line 1798
    move-result v3

    .line 1799
    const/16 v7, 0xc

    .line 1800
    .line 1801
    if-le v3, v7, :cond_35

    .line 1802
    .line 1803
    const v3, -0x3308e134

    .line 1804
    .line 1805
    .line 1806
    invoke-virtual {v0, v3}, Lqs0;->c0(I)V

    .line 1807
    .line 1808
    .line 1809
    invoke-interface {v4}, Lxo2;->getValue()Ljava/lang/Object;

    .line 1810
    .line 1811
    .line 1812
    move-result-object v3

    .line 1813
    check-cast v3, Ljava/util/List;

    .line 1814
    .line 1815
    invoke-virtual {v0, v3}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 1816
    .line 1817
    .line 1818
    move-result v3

    .line 1819
    invoke-virtual {v0}, Lqs0;->Q()Ljava/lang/Object;

    .line 1820
    .line 1821
    .line 1822
    move-result-object v7

    .line 1823
    if-nez v3, :cond_2d

    .line 1824
    .line 1825
    if-ne v7, v13, :cond_2f

    .line 1826
    .line 1827
    :cond_2d
    invoke-interface {v4}, Lxo2;->getValue()Ljava/lang/Object;

    .line 1828
    .line 1829
    .line 1830
    move-result-object v3

    .line 1831
    check-cast v3, Ljava/util/List;

    .line 1832
    .line 1833
    new-instance v7, Ljava/util/ArrayList;

    .line 1834
    .line 1835
    invoke-static {v3}, Lqy;->C(Ljava/lang/Iterable;)I

    .line 1836
    .line 1837
    .line 1838
    move-result v4

    .line 1839
    invoke-direct {v7, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1840
    .line 1841
    .line 1842
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1843
    .line 1844
    .line 1845
    move-result-object v3

    .line 1846
    :goto_16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1847
    .line 1848
    .line 1849
    move-result v4

    .line 1850
    if-eqz v4, :cond_2e

    .line 1851
    .line 1852
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1853
    .line 1854
    .line 1855
    move-result-object v4

    .line 1856
    check-cast v4, Ll33;

    .line 1857
    .line 1858
    iget-object v4, v4, Ll33;->b:Ljava/lang/String;

    .line 1859
    .line 1860
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1861
    .line 1862
    .line 1863
    goto :goto_16

    .line 1864
    :cond_2e
    invoke-virtual {v0, v7}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 1865
    .line 1866
    .line 1867
    :cond_2f
    check-cast v7, Ljava/util/List;

    .line 1868
    .line 1869
    invoke-virtual {v0, v7}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 1870
    .line 1871
    .line 1872
    move-result v3

    .line 1873
    invoke-virtual {v0}, Lqs0;->Q()Ljava/lang/Object;

    .line 1874
    .line 1875
    .line 1876
    move-result-object v4

    .line 1877
    if-nez v3, :cond_30

    .line 1878
    .line 1879
    if-ne v4, v13, :cond_31

    .line 1880
    .line 1881
    :cond_30
    const/4 v15, 0x1

    .line 1882
    goto :goto_17

    .line 1883
    :cond_31
    const/4 v15, 0x1

    .line 1884
    goto :goto_18

    .line 1885
    :goto_17
    invoke-static {v7, v15}, Lpy;->A0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1886
    .line 1887
    .line 1888
    move-result-object v3

    .line 1889
    invoke-static {v3}, Lye;->o(Ljava/util/List;)Ljava/util/LinkedHashMap;

    .line 1890
    .line 1891
    .line 1892
    move-result-object v4

    .line 1893
    invoke-virtual {v0, v4}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 1894
    .line 1895
    .line 1896
    :goto_18
    check-cast v4, Ljava/util/Map;

    .line 1897
    .line 1898
    invoke-static {v7, v15}, Lpy;->A0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1899
    .line 1900
    .line 1901
    move-result-object v22

    .line 1902
    sget-object v3, Lm2;->l:Lxl;

    .line 1903
    .line 1904
    invoke-virtual {v2, v5, v3}, Lfn;->a(Lfp1;Lxl;)Lfp1;

    .line 1905
    .line 1906
    .line 1907
    move-result-object v23

    .line 1908
    iget-wide v2, v9, Le52;->g:J

    .line 1909
    .line 1910
    invoke-virtual {v0, v1}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 1911
    .line 1912
    .line 1913
    move-result v5

    .line 1914
    invoke-virtual {v0, v6}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 1915
    .line 1916
    .line 1917
    move-result v7

    .line 1918
    or-int/2addr v5, v7

    .line 1919
    invoke-virtual {v0, v4}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 1920
    .line 1921
    .line 1922
    move-result v7

    .line 1923
    or-int/2addr v5, v7

    .line 1924
    invoke-virtual {v0}, Lqs0;->Q()Ljava/lang/Object;

    .line 1925
    .line 1926
    .line 1927
    move-result-object v7

    .line 1928
    if-nez v5, :cond_32

    .line 1929
    .line 1930
    if-ne v7, v13, :cond_33

    .line 1931
    .line 1932
    :cond_32
    new-instance v7, Ltf2;

    .line 1933
    .line 1934
    const/16 v5, 0xc

    .line 1935
    .line 1936
    invoke-direct {v7, v1, v6, v4, v5}, Ltf2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1937
    .line 1938
    .line 1939
    invoke-virtual {v0, v7}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 1940
    .line 1941
    .line 1942
    :cond_33
    move-object/from16 v26, v7

    .line 1943
    .line 1944
    check-cast v26, Lar0;

    .line 1945
    .line 1946
    invoke-virtual {v0}, Lqs0;->Q()Ljava/lang/Object;

    .line 1947
    .line 1948
    .line 1949
    move-result-object v1

    .line 1950
    if-ne v1, v13, :cond_34

    .line 1951
    .line 1952
    new-instance v1, Lzz;

    .line 1953
    .line 1954
    const/4 v15, 0x1

    .line 1955
    invoke-direct {v1, v15}, Lzz;-><init>(I)V

    .line 1956
    .line 1957
    .line 1958
    invoke-virtual {v0, v1}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 1959
    .line 1960
    .line 1961
    :cond_34
    move-object/from16 v27, v1

    .line 1962
    .line 1963
    check-cast v27, Lpq0;

    .line 1964
    .line 1965
    const/16 v30, 0x6000

    .line 1966
    .line 1967
    const/16 v31, 0x20

    .line 1968
    .line 1969
    const/16 v28, 0x0

    .line 1970
    .line 1971
    move-object/from16 v29, v0

    .line 1972
    .line 1973
    move-wide/from16 v24, v2

    .line 1974
    .line 1975
    invoke-static/range {v22 .. v31}, Lye;->g(Ljava/util/List;Lfp1;JLar0;Lpq0;Ljava/lang/Character;Lqs0;II)V

    .line 1976
    .line 1977
    .line 1978
    const/4 v1, 0x0

    .line 1979
    :goto_19
    invoke-virtual {v0, v1}, Lqs0;->p(Z)V

    .line 1980
    .line 1981
    .line 1982
    const/4 v15, 0x1

    .line 1983
    goto :goto_1a

    .line 1984
    :cond_35
    const/4 v1, 0x0

    .line 1985
    const v2, -0x338ed6d5    # -6.321886E7f

    .line 1986
    .line 1987
    .line 1988
    invoke-virtual {v0, v2}, Lqs0;->c0(I)V

    .line 1989
    .line 1990
    .line 1991
    goto :goto_19

    .line 1992
    :goto_1a
    invoke-virtual {v0, v15}, Lqs0;->p(Z)V

    .line 1993
    .line 1994
    .line 1995
    goto :goto_1b

    .line 1996
    :cond_36
    move-object v0, v7

    .line 1997
    invoke-virtual {v0}, Lqs0;->W()V

    .line 1998
    .line 1999
    .line 2000
    :goto_1b
    return-object v47

    .line 2001
    :pswitch_4
    move-object/from16 v47, v15

    .line 2002
    .line 2003
    check-cast v4, Lcu;

    .line 2004
    .line 2005
    check-cast v0, Lir1;

    .line 2006
    .line 2007
    check-cast v3, Lir1;

    .line 2008
    .line 2009
    check-cast v9, Lhn1;

    .line 2010
    .line 2011
    check-cast v6, Lpq0;

    .line 2012
    .line 2013
    move-object/from16 v1, p1

    .line 2014
    .line 2015
    check-cast v1, Lnc0;

    .line 2016
    .line 2017
    move-object/from16 v2, p2

    .line 2018
    .line 2019
    check-cast v2, Lqs0;

    .line 2020
    .line 2021
    move-object/from16 v5, p3

    .line 2022
    .line 2023
    check-cast v5, Ljava/lang/Integer;

    .line 2024
    .line 2025
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 2026
    .line 2027
    .line 2028
    move-result v5

    .line 2029
    and-int/lit8 v7, v5, 0x6

    .line 2030
    .line 2031
    if-nez v7, :cond_38

    .line 2032
    .line 2033
    iget v7, v1, Lnc0;->e:F

    .line 2034
    .line 2035
    invoke-virtual {v2, v7}, Lqs0;->c(F)Z

    .line 2036
    .line 2037
    .line 2038
    move-result v7

    .line 2039
    if-eqz v7, :cond_37

    .line 2040
    .line 2041
    const/4 v7, 0x4

    .line 2042
    goto :goto_1c

    .line 2043
    :cond_37
    move v7, v12

    .line 2044
    :goto_1c
    or-int/2addr v5, v7

    .line 2045
    :cond_38
    and-int/lit8 v7, v5, 0x13

    .line 2046
    .line 2047
    if-eq v7, v11, :cond_39

    .line 2048
    .line 2049
    const/4 v7, 0x1

    .line 2050
    goto :goto_1d

    .line 2051
    :cond_39
    const/4 v7, 0x0

    .line 2052
    :goto_1d
    and-int/lit8 v8, v5, 0x1

    .line 2053
    .line 2054
    invoke-virtual {v2, v8, v7}, Lqs0;->T(IZ)Z

    .line 2055
    .line 2056
    .line 2057
    move-result v7

    .line 2058
    if-eqz v7, :cond_46

    .line 2059
    .line 2060
    invoke-interface {v0}, Lxo2;->getValue()Ljava/lang/Object;

    .line 2061
    .line 2062
    .line 2063
    move-result-object v0

    .line 2064
    check-cast v0, Ljava/util/List;

    .line 2065
    .line 2066
    invoke-virtual {v4}, Lcu;->f()Z

    .line 2067
    .line 2068
    .line 2069
    move-result v4

    .line 2070
    if-nez v4, :cond_3a

    .line 2071
    .line 2072
    const v0, 0x333ee1aa

    .line 2073
    .line 2074
    .line 2075
    invoke-virtual {v2, v0}, Lqs0;->c0(I)V

    .line 2076
    .line 2077
    .line 2078
    iget v0, v1, Lnc0;->e:F

    .line 2079
    .line 2080
    sget-object v1, Lf10;->d:La10;

    .line 2081
    .line 2082
    and-int/lit8 v3, v5, 0xe

    .line 2083
    .line 2084
    or-int/lit16 v3, v3, 0x1b0

    .line 2085
    .line 2086
    const-string v4, "Bluetooth turned off"

    .line 2087
    .line 2088
    invoke-static {v0, v4, v1, v2, v3}, Lmr;->f(FLjava/lang/String;La10;Lqs0;I)V

    .line 2089
    .line 2090
    .line 2091
    const/4 v1, 0x0

    .line 2092
    invoke-virtual {v2, v1}, Lqs0;->p(Z)V

    .line 2093
    .line 2094
    .line 2095
    goto/16 :goto_24

    .line 2096
    .line 2097
    :cond_3a
    invoke-interface {v3}, Lxo2;->getValue()Ljava/lang/Object;

    .line 2098
    .line 2099
    .line 2100
    move-result-object v3

    .line 2101
    check-cast v3, Ljava/lang/Boolean;

    .line 2102
    .line 2103
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2104
    .line 2105
    .line 2106
    move-result v3

    .line 2107
    if-nez v3, :cond_3f

    .line 2108
    .line 2109
    const v0, 0x349f3e44

    .line 2110
    .line 2111
    .line 2112
    invoke-virtual {v2, v0}, Lqs0;->c0(I)V

    .line 2113
    .line 2114
    .line 2115
    sget-object v0, Lml2;->c:Lvi0;

    .line 2116
    .line 2117
    sget-object v3, Lm2;->t:Lvl;

    .line 2118
    .line 2119
    sget-object v4, Lqy;->l:Lqf2;

    .line 2120
    .line 2121
    const/16 v5, 0x36

    .line 2122
    .line 2123
    invoke-static {v4, v3, v2, v5}, Lkz;->a(Loi;Lvl;Lqs0;I)Llz;

    .line 2124
    .line 2125
    .line 2126
    move-result-object v3

    .line 2127
    iget-wide v4, v2, Lqs0;->T:J

    .line 2128
    .line 2129
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 2130
    .line 2131
    .line 2132
    move-result v4

    .line 2133
    invoke-virtual {v2}, Lqs0;->l()Lb42;

    .line 2134
    .line 2135
    .line 2136
    move-result-object v5

    .line 2137
    invoke-static {v2, v0}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 2138
    .line 2139
    .line 2140
    move-result-object v0

    .line 2141
    sget-object v6, Lc20;->c:Lb20;

    .line 2142
    .line 2143
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2144
    .line 2145
    .line 2146
    sget-object v6, Lb20;->b:Ls20;

    .line 2147
    .line 2148
    invoke-virtual {v2}, Lqs0;->f0()V

    .line 2149
    .line 2150
    .line 2151
    iget-boolean v7, v2, Lqs0;->S:Z

    .line 2152
    .line 2153
    if-eqz v7, :cond_3b

    .line 2154
    .line 2155
    invoke-virtual {v2, v6}, Lqs0;->k(Lpq0;)V

    .line 2156
    .line 2157
    .line 2158
    goto :goto_1e

    .line 2159
    :cond_3b
    invoke-virtual {v2}, Lqs0;->o0()V

    .line 2160
    .line 2161
    .line 2162
    :goto_1e
    sget-object v7, Lb20;->e:Lla;

    .line 2163
    .line 2164
    invoke-static {v7, v2, v3}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 2165
    .line 2166
    .line 2167
    sget-object v3, Lb20;->d:Lla;

    .line 2168
    .line 2169
    invoke-static {v3, v2, v5}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 2170
    .line 2171
    .line 2172
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2173
    .line 2174
    .line 2175
    move-result-object v4

    .line 2176
    sget-object v5, Lb20;->f:Lla;

    .line 2177
    .line 2178
    invoke-static {v2, v4, v5}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 2179
    .line 2180
    .line 2181
    sget-object v4, Lb20;->g:Lz4;

    .line 2182
    .line 2183
    invoke-static {v2, v4}, Ly43;->j(Lqs0;Lar0;)V

    .line 2184
    .line 2185
    .line 2186
    sget-object v8, Lb20;->c:Lla;

    .line 2187
    .line 2188
    invoke-static {v8, v2, v0}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 2189
    .line 2190
    .line 2191
    sget-object v0, Lt20;->h:Lip2;

    .line 2192
    .line 2193
    invoke-virtual {v2, v0}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 2194
    .line 2195
    .line 2196
    move-result-object v0

    .line 2197
    check-cast v0, Lpa0;

    .line 2198
    .line 2199
    iget v1, v1, Lnc0;->e:F

    .line 2200
    .line 2201
    const v10, 0x3d408312    # 0.047f

    .line 2202
    .line 2203
    .line 2204
    mul-float/2addr v10, v1

    .line 2205
    invoke-interface {v0, v10}, Lpa0;->x(F)J

    .line 2206
    .line 2207
    .line 2208
    move-result-wide v26

    .line 2209
    sget-wide v10, Lxy;->d:J

    .line 2210
    .line 2211
    const v0, 0x3f333333    # 0.7f

    .line 2212
    .line 2213
    .line 2214
    invoke-static {v0, v10, v11}, Lxy;->b(FJ)J

    .line 2215
    .line 2216
    .line 2217
    move-result-wide v23

    .line 2218
    invoke-static/range {v26 .. v27}, Lwv2;->d(J)V

    .line 2219
    .line 2220
    .line 2221
    const-wide v14, 0xff00000000L

    .line 2222
    .line 2223
    .line 2224
    .line 2225
    .line 2226
    and-long v14, v26, v14

    .line 2227
    .line 2228
    invoke-static/range {v26 .. v27}, Lvv2;->c(J)F

    .line 2229
    .line 2230
    .line 2231
    move-result v0

    .line 2232
    const v16, 0x3faccccd    # 1.35f

    .line 2233
    .line 2234
    .line 2235
    mul-float v0, v0, v16

    .line 2236
    .line 2237
    invoke-static {v0, v14, v15}, Lwv2;->h(FJ)J

    .line 2238
    .line 2239
    .line 2240
    move-result-wide v33

    .line 2241
    const v0, 0x3df5c28f    # 0.12f

    .line 2242
    .line 2243
    .line 2244
    mul-float/2addr v0, v1

    .line 2245
    sget-object v14, Lcp1;->a:Lcp1;

    .line 2246
    .line 2247
    const/4 v15, 0x0

    .line 2248
    invoke-static {v14, v0, v15, v12}, Ll2;->J(Lfp1;FFI)Lfp1;

    .line 2249
    .line 2250
    .line 2251
    move-result-object v22

    .line 2252
    new-instance v0, Lfs2;

    .line 2253
    .line 2254
    const/4 v15, 0x3

    .line 2255
    invoke-direct {v0, v15}, Lfs2;-><init>(I)V

    .line 2256
    .line 2257
    .line 2258
    const/16 v43, 0x0

    .line 2259
    .line 2260
    const v44, 0x3f3e8

    .line 2261
    .line 2262
    .line 2263
    const-string v21, "Android asks once before your paired devices can be listed here."

    .line 2264
    .line 2265
    const/16 v25, 0x0

    .line 2266
    .line 2267
    const/16 v28, 0x0

    .line 2268
    .line 2269
    const/16 v29, 0x0

    .line 2270
    .line 2271
    const-wide/16 v30, 0x0

    .line 2272
    .line 2273
    const/16 v35, 0x0

    .line 2274
    .line 2275
    const/16 v36, 0x0

    .line 2276
    .line 2277
    const/16 v37, 0x0

    .line 2278
    .line 2279
    const/16 v38, 0x0

    .line 2280
    .line 2281
    const/16 v39, 0x0

    .line 2282
    .line 2283
    const/16 v40, 0x0

    .line 2284
    .line 2285
    const/16 v42, 0x186

    .line 2286
    .line 2287
    move-object/from16 v32, v0

    .line 2288
    .line 2289
    move-object/from16 v41, v2

    .line 2290
    .line 2291
    invoke-static/range {v21 .. v44}, Lru2;->b(Ljava/lang/String;Lfp1;JLvj;JLkp0;Ljo0;JLfs2;JIZIILar0;Lrv2;Lqs0;III)V

    .line 2292
    .line 2293
    .line 2294
    move-object/from16 v0, v41

    .line 2295
    .line 2296
    const v2, 0x3d75c28f    # 0.06f

    .line 2297
    .line 2298
    .line 2299
    mul-float v37, v1, v2

    .line 2300
    .line 2301
    const/16 v39, 0x0

    .line 2302
    .line 2303
    const/16 v40, 0xd

    .line 2304
    .line 2305
    const/16 v36, 0x0

    .line 2306
    .line 2307
    const/16 v38, 0x0

    .line 2308
    .line 2309
    move-object/from16 v35, v14

    .line 2310
    .line 2311
    invoke-static/range {v35 .. v40}, Ll2;->L(Lfp1;FFFFI)Lfp1;

    .line 2312
    .line 2313
    .line 2314
    move-result-object v1

    .line 2315
    const/high16 v2, 0x42300000    # 44.0f

    .line 2316
    .line 2317
    invoke-static {v1, v2}, Lml2;->d(Lfp1;F)Lfp1;

    .line 2318
    .line 2319
    .line 2320
    move-result-object v1

    .line 2321
    invoke-virtual {v0, v9}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 2322
    .line 2323
    .line 2324
    move-result v2

    .line 2325
    invoke-virtual {v0}, Lqs0;->Q()Ljava/lang/Object;

    .line 2326
    .line 2327
    .line 2328
    move-result-object v14

    .line 2329
    if-nez v2, :cond_3d

    .line 2330
    .line 2331
    if-ne v14, v13, :cond_3c

    .line 2332
    .line 2333
    goto :goto_1f

    .line 2334
    :cond_3c
    const/4 v2, 0x0

    .line 2335
    goto :goto_20

    .line 2336
    :cond_3d
    :goto_1f
    new-instance v14, Lgr;

    .line 2337
    .line 2338
    const/4 v2, 0x0

    .line 2339
    invoke-direct {v14, v9, v2}, Lgr;-><init>(Lhn1;I)V

    .line 2340
    .line 2341
    .line 2342
    invoke-virtual {v0, v14}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 2343
    .line 2344
    .line 2345
    :goto_20
    check-cast v14, Lpq0;

    .line 2346
    .line 2347
    const v9, 0x3f70a3d7    # 0.94f

    .line 2348
    .line 2349
    .line 2350
    invoke-static {v1, v9, v2, v14, v12}, Lf00;->c(Lfp1;FZLpq0;I)Lfp1;

    .line 2351
    .line 2352
    .line 2353
    move-result-object v1

    .line 2354
    const v9, 0x3e3851ec    # 0.18f

    .line 2355
    .line 2356
    .line 2357
    invoke-static {v9, v10, v11}, Lxy;->b(FJ)J

    .line 2358
    .line 2359
    .line 2360
    move-result-wide v13

    .line 2361
    const/16 v9, 0x32

    .line 2362
    .line 2363
    invoke-static {v9}, Lob2;->a(I)Lnb2;

    .line 2364
    .line 2365
    .line 2366
    move-result-object v9

    .line 2367
    invoke-static {v1, v13, v14, v9}, Lj63;->t(Lfp1;JLok2;)Lfp1;

    .line 2368
    .line 2369
    .line 2370
    move-result-object v1

    .line 2371
    const/high16 v9, 0x41c00000    # 24.0f

    .line 2372
    .line 2373
    const/4 v15, 0x0

    .line 2374
    invoke-static {v1, v9, v15, v12}, Ll2;->J(Lfp1;FFI)Lfp1;

    .line 2375
    .line 2376
    .line 2377
    move-result-object v1

    .line 2378
    sget-object v9, Lm2;->k:Lxl;

    .line 2379
    .line 2380
    invoke-static {v9, v2}, Lan;->d(La4;Z)Lbo1;

    .line 2381
    .line 2382
    .line 2383
    move-result-object v9

    .line 2384
    iget-wide v12, v0, Lqs0;->T:J

    .line 2385
    .line 2386
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 2387
    .line 2388
    .line 2389
    move-result v2

    .line 2390
    invoke-virtual {v0}, Lqs0;->l()Lb42;

    .line 2391
    .line 2392
    .line 2393
    move-result-object v12

    .line 2394
    invoke-static {v0, v1}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 2395
    .line 2396
    .line 2397
    move-result-object v1

    .line 2398
    invoke-virtual {v0}, Lqs0;->f0()V

    .line 2399
    .line 2400
    .line 2401
    iget-boolean v13, v0, Lqs0;->S:Z

    .line 2402
    .line 2403
    if-eqz v13, :cond_3e

    .line 2404
    .line 2405
    invoke-virtual {v0, v6}, Lqs0;->k(Lpq0;)V

    .line 2406
    .line 2407
    .line 2408
    goto :goto_21

    .line 2409
    :cond_3e
    invoke-virtual {v0}, Lqs0;->o0()V

    .line 2410
    .line 2411
    .line 2412
    :goto_21
    invoke-static {v7, v0, v9}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 2413
    .line 2414
    .line 2415
    invoke-static {v3, v0, v12}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 2416
    .line 2417
    .line 2418
    invoke-static {v2, v0, v5, v0, v4}, Li4;->q(ILqs0;Lla;Lqs0;Lz4;)V

    .line 2419
    .line 2420
    .line 2421
    invoke-static {v8, v0, v1}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 2422
    .line 2423
    .line 2424
    sget-object v28, Lkp0;->k:Lkp0;

    .line 2425
    .line 2426
    const/16 v43, 0x0

    .line 2427
    .line 2428
    const v44, 0x3ffaa

    .line 2429
    .line 2430
    .line 2431
    const-string v21, "Show devices"

    .line 2432
    .line 2433
    const/16 v22, 0x0

    .line 2434
    .line 2435
    const/16 v25, 0x0

    .line 2436
    .line 2437
    const/16 v29, 0x0

    .line 2438
    .line 2439
    const-wide/16 v30, 0x0

    .line 2440
    .line 2441
    const/16 v32, 0x0

    .line 2442
    .line 2443
    const-wide/16 v33, 0x0

    .line 2444
    .line 2445
    const/16 v35, 0x0

    .line 2446
    .line 2447
    const/16 v36, 0x0

    .line 2448
    .line 2449
    const/16 v37, 0x0

    .line 2450
    .line 2451
    const/16 v38, 0x0

    .line 2452
    .line 2453
    const/16 v39, 0x0

    .line 2454
    .line 2455
    const/16 v40, 0x0

    .line 2456
    .line 2457
    const v42, 0x180186

    .line 2458
    .line 2459
    .line 2460
    move-object/from16 v41, v0

    .line 2461
    .line 2462
    move-wide/from16 v23, v10

    .line 2463
    .line 2464
    invoke-static/range {v21 .. v44}, Lru2;->b(Ljava/lang/String;Lfp1;JLvj;JLkp0;Ljo0;JLfs2;JIZIILar0;Lrv2;Lqs0;III)V

    .line 2465
    .line 2466
    .line 2467
    move-object/from16 v2, v41

    .line 2468
    .line 2469
    const/4 v3, 0x0

    .line 2470
    const/4 v15, 0x1

    .line 2471
    invoke-static {v2, v15, v15, v3}, Li4;->u(Lqs0;ZZZ)V

    .line 2472
    .line 2473
    .line 2474
    goto/16 :goto_24

    .line 2475
    .line 2476
    :cond_3f
    const/4 v3, 0x0

    .line 2477
    if-nez v0, :cond_40

    .line 2478
    .line 2479
    const v0, 0x333f65c3

    .line 2480
    .line 2481
    .line 2482
    invoke-virtual {v2, v0}, Lqs0;->c0(I)V

    .line 2483
    .line 2484
    .line 2485
    invoke-virtual {v2, v3}, Lqs0;->p(Z)V

    .line 2486
    .line 2487
    .line 2488
    goto/16 :goto_24

    .line 2489
    .line 2490
    :cond_40
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 2491
    .line 2492
    .line 2493
    move-result v3

    .line 2494
    if-eqz v3, :cond_41

    .line 2495
    .line 2496
    const v0, 0x333f6ac7

    .line 2497
    .line 2498
    .line 2499
    invoke-virtual {v2, v0}, Lqs0;->c0(I)V

    .line 2500
    .line 2501
    .line 2502
    iget v0, v1, Lnc0;->e:F

    .line 2503
    .line 2504
    sget-object v1, Lf10;->e:La10;

    .line 2505
    .line 2506
    and-int/lit8 v3, v5, 0xe

    .line 2507
    .line 2508
    or-int/lit16 v3, v3, 0x1b0

    .line 2509
    .line 2510
    const-string v4, "No paired devices"

    .line 2511
    .line 2512
    invoke-static {v0, v4, v1, v2, v3}, Lmr;->f(FLjava/lang/String;La10;Lqs0;I)V

    .line 2513
    .line 2514
    .line 2515
    const/4 v3, 0x0

    .line 2516
    invoke-virtual {v2, v3}, Lqs0;->p(Z)V

    .line 2517
    .line 2518
    .line 2519
    goto/16 :goto_24

    .line 2520
    .line 2521
    :cond_41
    const/4 v3, 0x0

    .line 2522
    const v4, 0x333f7810

    .line 2523
    .line 2524
    .line 2525
    invoke-virtual {v2, v4}, Lqs0;->c0(I)V

    .line 2526
    .line 2527
    .line 2528
    sget-object v4, Lml2;->c:Lvi0;

    .line 2529
    .line 2530
    sget-object v7, Lqy;->j:Lli;

    .line 2531
    .line 2532
    sget-object v8, Lm2;->s:Lvl;

    .line 2533
    .line 2534
    invoke-static {v7, v8, v2, v3}, Lkz;->a(Loi;Lvl;Lqs0;I)Llz;

    .line 2535
    .line 2536
    .line 2537
    move-result-object v7

    .line 2538
    iget-wide v8, v2, Lqs0;->T:J

    .line 2539
    .line 2540
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 2541
    .line 2542
    .line 2543
    move-result v3

    .line 2544
    invoke-virtual {v2}, Lqs0;->l()Lb42;

    .line 2545
    .line 2546
    .line 2547
    move-result-object v8

    .line 2548
    invoke-static {v2, v4}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 2549
    .line 2550
    .line 2551
    move-result-object v9

    .line 2552
    sget-object v10, Lc20;->c:Lb20;

    .line 2553
    .line 2554
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2555
    .line 2556
    .line 2557
    sget-object v10, Lb20;->b:Ls20;

    .line 2558
    .line 2559
    invoke-virtual {v2}, Lqs0;->f0()V

    .line 2560
    .line 2561
    .line 2562
    iget-boolean v11, v2, Lqs0;->S:Z

    .line 2563
    .line 2564
    if-eqz v11, :cond_42

    .line 2565
    .line 2566
    invoke-virtual {v2, v10}, Lqs0;->k(Lpq0;)V

    .line 2567
    .line 2568
    .line 2569
    goto :goto_22

    .line 2570
    :cond_42
    invoke-virtual {v2}, Lqs0;->o0()V

    .line 2571
    .line 2572
    .line 2573
    :goto_22
    sget-object v10, Lb20;->e:Lla;

    .line 2574
    .line 2575
    invoke-static {v10, v2, v7}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 2576
    .line 2577
    .line 2578
    sget-object v7, Lb20;->d:Lla;

    .line 2579
    .line 2580
    invoke-static {v7, v2, v8}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 2581
    .line 2582
    .line 2583
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2584
    .line 2585
    .line 2586
    move-result-object v3

    .line 2587
    sget-object v7, Lb20;->f:Lla;

    .line 2588
    .line 2589
    invoke-static {v2, v3, v7}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 2590
    .line 2591
    .line 2592
    sget-object v3, Lb20;->g:Lz4;

    .line 2593
    .line 2594
    invoke-static {v2, v3}, Ly43;->j(Lqs0;Lar0;)V

    .line 2595
    .line 2596
    .line 2597
    sget-object v3, Lb20;->c:Lla;

    .line 2598
    .line 2599
    invoke-static {v3, v2, v9}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 2600
    .line 2601
    .line 2602
    iget v3, v1, Lnc0;->e:F

    .line 2603
    .line 2604
    and-int/lit8 v5, v5, 0xe

    .line 2605
    .line 2606
    or-int/lit8 v7, v5, 0x30

    .line 2607
    .line 2608
    const-string v8, "Paired devices"

    .line 2609
    .line 2610
    invoke-static {v3, v8, v2, v7}, Lmr;->g(FLjava/lang/String;Lqs0;I)V

    .line 2611
    .line 2612
    .line 2613
    invoke-virtual {v2, v0}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 2614
    .line 2615
    .line 2616
    move-result v3

    .line 2617
    const/4 v7, 0x4

    .line 2618
    if-ne v5, v7, :cond_43

    .line 2619
    .line 2620
    const/4 v5, 0x1

    .line 2621
    goto :goto_23

    .line 2622
    :cond_43
    const/4 v5, 0x0

    .line 2623
    :goto_23
    or-int/2addr v3, v5

    .line 2624
    invoke-virtual {v2, v6}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 2625
    .line 2626
    .line 2627
    move-result v5

    .line 2628
    or-int/2addr v3, v5

    .line 2629
    invoke-virtual {v2}, Lqs0;->Q()Ljava/lang/Object;

    .line 2630
    .line 2631
    .line 2632
    move-result-object v5

    .line 2633
    if-nez v3, :cond_44

    .line 2634
    .line 2635
    if-ne v5, v13, :cond_45

    .line 2636
    .line 2637
    :cond_44
    new-instance v21, Lxd;

    .line 2638
    .line 2639
    const/16 v22, 0x2

    .line 2640
    .line 2641
    const/16 v26, 0x0

    .line 2642
    .line 2643
    move-object/from16 v23, v0

    .line 2644
    .line 2645
    move-object/from16 v24, v1

    .line 2646
    .line 2647
    move-object/from16 v25, v6

    .line 2648
    .line 2649
    invoke-direct/range {v21 .. v26}, Lxd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 2650
    .line 2651
    .line 2652
    move-object/from16 v5, v21

    .line 2653
    .line 2654
    invoke-virtual {v2, v5}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 2655
    .line 2656
    .line 2657
    :cond_45
    move-object/from16 v30, v5

    .line 2658
    .line 2659
    check-cast v30, Lar0;

    .line 2660
    .line 2661
    const/16 v32, 0x6

    .line 2662
    .line 2663
    const/16 v33, 0x1fe

    .line 2664
    .line 2665
    const/16 v22, 0x0

    .line 2666
    .line 2667
    const/16 v23, 0x0

    .line 2668
    .line 2669
    const/16 v24, 0x0

    .line 2670
    .line 2671
    const/16 v25, 0x0

    .line 2672
    .line 2673
    const/16 v26, 0x0

    .line 2674
    .line 2675
    const/16 v27, 0x0

    .line 2676
    .line 2677
    const/16 v28, 0x0

    .line 2678
    .line 2679
    const/16 v29, 0x0

    .line 2680
    .line 2681
    move-object/from16 v31, v2

    .line 2682
    .line 2683
    move-object/from16 v21, v4

    .line 2684
    .line 2685
    invoke-static/range {v21 .. v33}, Ll70;->e(Lfp1;Ldd1;Lvx1;ZLoi;Lvl;Lsj0;ZLfx1;Lar0;Lqs0;II)V

    .line 2686
    .line 2687
    .line 2688
    move-object/from16 v0, v31

    .line 2689
    .line 2690
    const/4 v15, 0x1

    .line 2691
    invoke-virtual {v0, v15}, Lqs0;->p(Z)V

    .line 2692
    .line 2693
    .line 2694
    const/4 v1, 0x0

    .line 2695
    invoke-virtual {v0, v1}, Lqs0;->p(Z)V

    .line 2696
    .line 2697
    .line 2698
    goto :goto_24

    .line 2699
    :cond_46
    move-object v0, v2

    .line 2700
    invoke-virtual {v0}, Lqs0;->W()V

    .line 2701
    .line 2702
    .line 2703
    :goto_24
    return-object v47

    .line 2704
    nop

    .line 2705
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
