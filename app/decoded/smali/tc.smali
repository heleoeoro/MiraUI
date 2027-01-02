.class public final synthetic Ltc;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Lfr0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:F

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Z

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lar0;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLandroid/content/res/Configuration;Lcd;Lxo2;Lvj1;ZLpq0;Lar0;)V
    .locals 1

    .line 25
    const/4 v0, 0x0

    iput v0, p0, Ltc;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ltc;->f:F

    iput-object p2, p0, Ltc;->k:Ljava/lang/Object;

    iput-object p3, p0, Ltc;->l:Ljava/lang/Object;

    iput-object p4, p0, Ltc;->m:Ljava/lang/Object;

    iput-object p5, p0, Ltc;->g:Ljava/lang/Object;

    iput-boolean p6, p0, Ltc;->h:Z

    iput-object p7, p0, Ltc;->i:Ljava/lang/Object;

    iput-object p8, p0, Ltc;->j:Lar0;

    return-void
.end method

.method public synthetic constructor <init>(FLjy0;ZLe52;Lxo2;Lir1;Lyv0;Lar0;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Ltc;->e:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Ltc;->f:F

    .line 8
    .line 9
    iput-object p2, p0, Ltc;->k:Ljava/lang/Object;

    .line 10
    .line 11
    iput-boolean p3, p0, Ltc;->h:Z

    .line 12
    .line 13
    iput-object p4, p0, Ltc;->l:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Ltc;->m:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Ltc;->g:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Ltc;->i:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p8, p0, Ltc;->j:Lar0;

    .line 22
    .line 23
    return-void
.end method

.method public synthetic constructor <init>(FLvj1;ZLpq0;Lpq0;Ler0;Lar0;Lar0;)V
    .locals 1

    .line 24
    const/4 v0, 0x1

    iput v0, p0, Ltc;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ltc;->f:F

    iput-object p2, p0, Ltc;->g:Ljava/lang/Object;

    iput-boolean p3, p0, Ltc;->h:Z

    iput-object p4, p0, Ltc;->i:Ljava/lang/Object;

    iput-object p5, p0, Ltc;->k:Ljava/lang/Object;

    iput-object p6, p0, Ltc;->l:Ljava/lang/Object;

    iput-object p7, p0, Ltc;->j:Lar0;

    iput-object p8, p0, Ltc;->m:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 55

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ltc;->e:I

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    sget-object v4, Lvy2;->a:Lvy2;

    .line 7
    .line 8
    sget-object v5, Lcp1;->a:Lcp1;

    .line 9
    .line 10
    sget-object v6, Lf20;->a:Lqf2;

    .line 11
    .line 12
    const/16 v7, 0x12

    .line 13
    .line 14
    const/4 v9, 0x1

    .line 15
    iget-object v10, v0, Ltc;->i:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v11, v0, Ltc;->g:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v12, v0, Ltc;->m:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v13, v0, Ltc;->l:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v14, v0, Ltc;->k:Ljava/lang/Object;

    .line 24
    .line 25
    iget v15, v0, Ltc;->f:F

    .line 26
    .line 27
    packed-switch v1, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    check-cast v14, Ljy0;

    .line 31
    .line 32
    move-object/from16 v21, v13

    .line 33
    .line 34
    check-cast v21, Le52;

    .line 35
    .line 36
    move-object/from16 v20, v12

    .line 37
    .line 38
    check-cast v20, Lxo2;

    .line 39
    .line 40
    move-object/from16 v22, v11

    .line 41
    .line 42
    check-cast v22, Lir1;

    .line 43
    .line 44
    check-cast v10, Lyv0;

    .line 45
    .line 46
    move-object/from16 v1, p1

    .line 47
    .line 48
    check-cast v1, Lhn;

    .line 49
    .line 50
    move-object/from16 v3, p2

    .line 51
    .line 52
    check-cast v3, Lqs0;

    .line 53
    .line 54
    move-object/from16 v11, p3

    .line 55
    .line 56
    check-cast v11, Ljava/lang/Integer;

    .line 57
    .line 58
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 59
    .line 60
    .line 61
    move-result v11

    .line 62
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    and-int/lit8 v12, v11, 0x6

    .line 66
    .line 67
    if-nez v12, :cond_1

    .line 68
    .line 69
    invoke-virtual {v3, v1}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v12

    .line 73
    if-eqz v12, :cond_0

    .line 74
    .line 75
    const/16 v16, 0x4

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    const/16 v16, 0x2

    .line 79
    .line 80
    :goto_0
    or-int v11, v11, v16

    .line 81
    .line 82
    :cond_1
    and-int/lit8 v12, v11, 0x13

    .line 83
    .line 84
    if-eq v12, v7, :cond_2

    .line 85
    .line 86
    move v7, v9

    .line 87
    goto :goto_1

    .line 88
    :cond_2
    const/4 v7, 0x0

    .line 89
    :goto_1
    and-int/lit8 v12, v11, 0x1

    .line 90
    .line 91
    invoke-virtual {v3, v12, v7}, Lqs0;->T(IZ)Z

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    if-eqz v7, :cond_13

    .line 96
    .line 97
    invoke-virtual {v1}, Lhn;->c()F

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    sub-float/2addr v7, v15

    .line 102
    const/high16 v12, 0x41000000    # 8.0f

    .line 103
    .line 104
    sub-float v23, v7, v12

    .line 105
    .line 106
    invoke-virtual {v3}, Lqs0;->Q()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    if-ne v7, v6, :cond_3

    .line 111
    .line 112
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 113
    .line 114
    invoke-static {v7}, Lz80;->V(Ljava/lang/Object;)Le02;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    invoke-virtual {v3, v7}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_3
    check-cast v7, Lir1;

    .line 122
    .line 123
    invoke-virtual {v3}, Lqs0;->Q()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v12

    .line 127
    const-string v13, ""

    .line 128
    .line 129
    if-ne v12, v6, :cond_4

    .line 130
    .line 131
    invoke-static {v13}, Lz80;->V(Ljava/lang/Object;)Le02;

    .line 132
    .line 133
    .line 134
    move-result-object v12

    .line 135
    invoke-virtual {v3, v12}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :cond_4
    check-cast v12, Lir1;

    .line 139
    .line 140
    sget-object v15, Lvk2;->WIDGETS:Lvk2;

    .line 141
    .line 142
    new-instance v8, Lgd1;

    .line 143
    .line 144
    const/16 v2, 0x15

    .line 145
    .line 146
    invoke-direct {v8, v2, v7, v12}, Lgd1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    const v2, -0x41303a0e

    .line 150
    .line 151
    .line 152
    invoke-static {v2, v9, v8, v3}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    new-instance v8, Lsh;

    .line 157
    .line 158
    invoke-direct {v8, v14}, Lsh;-><init>(Ljy0;)V

    .line 159
    .line 160
    .line 161
    move-object/from16 p1, v1

    .line 162
    .line 163
    const v1, -0x244d416f

    .line 164
    .line 165
    .line 166
    invoke-static {v1, v9, v8, v3}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    new-instance v17, Lcr;

    .line 171
    .line 172
    move-object/from16 v18, v7

    .line 173
    .line 174
    move-object/from16 v19, v12

    .line 175
    .line 176
    invoke-direct/range {v17 .. v22}, Lcr;-><init>(Lir1;Lir1;Lxo2;Le52;Lir1;)V

    .line 177
    .line 178
    .line 179
    move-object/from16 v12, v17

    .line 180
    .line 181
    move-object/from16 v7, v21

    .line 182
    .line 183
    move-object/from16 v8, v22

    .line 184
    .line 185
    move-object/from16 v22, v1

    .line 186
    .line 187
    const v1, 0x3cc97b7d

    .line 188
    .line 189
    .line 190
    invoke-static {v1, v9, v12, v3}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 191
    .line 192
    .line 193
    move-result-object v26

    .line 194
    const v28, 0x6006db0

    .line 195
    .line 196
    .line 197
    const/16 v29, 0xc0

    .line 198
    .line 199
    const-string v20, "Widgets"

    .line 200
    .line 201
    const/16 v24, 0x0

    .line 202
    .line 203
    const/16 v25, 0x0

    .line 204
    .line 205
    move-object/from16 v21, v2

    .line 206
    .line 207
    move-object/from16 v27, v3

    .line 208
    .line 209
    move-object/from16 v18, v14

    .line 210
    .line 211
    move-object/from16 v19, v15

    .line 212
    .line 213
    invoke-static/range {v18 .. v29}, Lcx1;->a(Ljy0;Lvk2;Ljava/lang/String;Ler0;Ler0;FFLyk2;La10;Lqs0;II)V

    .line 214
    .line 215
    .line 216
    move-object/from16 v1, v27

    .line 217
    .line 218
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    const/4 v3, 0x0

    .line 223
    if-ne v2, v6, :cond_5

    .line 224
    .line 225
    invoke-static {v3}, Lz80;->V(Ljava/lang/Object;)Le02;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    invoke-virtual {v1, v2}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    :cond_5
    check-cast v2, Lir1;

    .line 233
    .line 234
    invoke-interface {v8}, Lxo2;->getValue()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v12

    .line 238
    check-cast v12, Ll33;

    .line 239
    .line 240
    if-eqz v12, :cond_6

    .line 241
    .line 242
    invoke-interface {v2}, Lxo2;->getValue()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v12

    .line 246
    check-cast v12, Ll33;

    .line 247
    .line 248
    invoke-interface {v8}, Lxo2;->getValue()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v15

    .line 252
    check-cast v15, Ll33;

    .line 253
    .line 254
    if-eq v12, v15, :cond_6

    .line 255
    .line 256
    invoke-interface {v8}, Lxo2;->getValue()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v12

    .line 260
    check-cast v12, Ll33;

    .line 261
    .line 262
    invoke-interface {v2, v12}, Lir1;->setValue(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    :cond_6
    iget-boolean v12, v0, Ltc;->h:Z

    .line 266
    .line 267
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 268
    .line 269
    .line 270
    move-result-object v15

    .line 271
    invoke-virtual {v1, v12}, Lqs0;->g(Z)Z

    .line 272
    .line 273
    .line 274
    move-result v16

    .line 275
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v9

    .line 279
    if-nez v16, :cond_8

    .line 280
    .line 281
    if-ne v9, v6, :cond_7

    .line 282
    .line 283
    goto :goto_2

    .line 284
    :cond_7
    move-object/from16 v19, v4

    .line 285
    .line 286
    goto :goto_3

    .line 287
    :cond_8
    :goto_2
    new-instance v9, Lpt2;

    .line 288
    .line 289
    move-object/from16 v19, v4

    .line 290
    .line 291
    const/4 v4, 0x2

    .line 292
    invoke-direct {v9, v12, v8, v3, v4}, Lpt2;-><init>(ZLir1;Ly30;I)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v1, v9}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    :goto_3
    check-cast v9, Ler0;

    .line 299
    .line 300
    invoke-static {v9, v1, v15}, Le61;->h(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    sget-object v4, Lt20;->p:Lip2;

    .line 304
    .line 305
    invoke-virtual {v1, v4}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    check-cast v4, Lsn2;

    .line 310
    .line 311
    invoke-interface {v8}, Lxo2;->getValue()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v9

    .line 315
    check-cast v9, Ll33;

    .line 316
    .line 317
    invoke-virtual {v1, v4}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v15

    .line 321
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    if-nez v15, :cond_a

    .line 326
    .line 327
    if-ne v3, v6, :cond_9

    .line 328
    .line 329
    goto :goto_4

    .line 330
    :cond_9
    move/from16 p3, v11

    .line 331
    .line 332
    const/4 v11, 0x0

    .line 333
    goto :goto_5

    .line 334
    :cond_a
    :goto_4
    new-instance v3, Lmg;

    .line 335
    .line 336
    const/16 v15, 0x14

    .line 337
    .line 338
    move/from16 p3, v11

    .line 339
    .line 340
    const/4 v11, 0x0

    .line 341
    invoke-direct {v3, v4, v8, v11, v15}, Lmg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ly30;I)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v1, v3}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    :goto_5
    check-cast v3, Ler0;

    .line 348
    .line 349
    invoke-static {v3, v1, v9}, Le61;->h(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    invoke-interface {v8}, Lxo2;->getValue()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    check-cast v3, Ll33;

    .line 357
    .line 358
    if-eqz v3, :cond_b

    .line 359
    .line 360
    const/4 v3, 0x1

    .line 361
    goto :goto_6

    .line 362
    :cond_b
    const/4 v3, 0x0

    .line 363
    :goto_6
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v4

    .line 367
    if-ne v4, v6, :cond_c

    .line 368
    .line 369
    new-instance v4, Lp22;

    .line 370
    .line 371
    const/16 v9, 0x17

    .line 372
    .line 373
    invoke-direct {v4, v9, v8}, Lp22;-><init>(ILir1;)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v1, v4}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    :cond_c
    check-cast v4, Lpq0;

    .line 380
    .line 381
    const/16 v9, 0x30

    .line 382
    .line 383
    const/4 v15, 0x0

    .line 384
    invoke-static {v3, v4, v1, v9, v15}, Lo71;->d(ZLpq0;Lqs0;II)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v3

    .line 391
    if-ne v3, v6, :cond_d

    .line 392
    .line 393
    new-instance v3, Lyk2;

    .line 394
    .line 395
    invoke-direct {v3}, Lyk2;-><init>()V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v1, v3}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    :cond_d
    move-object/from16 v26, v3

    .line 402
    .line 403
    check-cast v26, Lyk2;

    .line 404
    .line 405
    invoke-interface {v2}, Lxo2;->getValue()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v3

    .line 409
    check-cast v3, Ll33;

    .line 410
    .line 411
    if-eqz v3, :cond_e

    .line 412
    .line 413
    iget-object v3, v3, Ll33;->b:Ljava/lang/String;

    .line 414
    .line 415
    goto :goto_7

    .line 416
    :cond_e
    move-object v3, v11

    .line 417
    :goto_7
    if-nez v3, :cond_f

    .line 418
    .line 419
    move-object/from16 v24, v13

    .line 420
    .line 421
    goto :goto_8

    .line 422
    :cond_f
    move-object/from16 v24, v3

    .line 423
    .line 424
    :goto_8
    invoke-interface {v8}, Lxo2;->getValue()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v3

    .line 428
    check-cast v3, Ll33;

    .line 429
    .line 430
    if-eqz v3, :cond_10

    .line 431
    .line 432
    if-eqz v12, :cond_10

    .line 433
    .line 434
    const/16 v25, 0x1

    .line 435
    .line 436
    goto :goto_9

    .line 437
    :cond_10
    const/16 v25, 0x0

    .line 438
    .line 439
    :goto_9
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v3

    .line 443
    if-ne v3, v6, :cond_11

    .line 444
    .line 445
    new-instance v3, Lp22;

    .line 446
    .line 447
    const/16 v4, 0x18

    .line 448
    .line 449
    invoke-direct {v3, v4, v8}, Lp22;-><init>(ILir1;)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v1, v3}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 453
    .line 454
    .line 455
    :cond_11
    move-object/from16 v27, v3

    .line 456
    .line 457
    check-cast v27, Lpq0;

    .line 458
    .line 459
    sget-object v3, Lf52;->a:Le52;

    .line 460
    .line 461
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 462
    .line 463
    .line 464
    new-instance v3, Li11;

    .line 465
    .line 466
    const/16 v4, 0x13

    .line 467
    .line 468
    invoke-direct {v3, v4, v7}, Li11;-><init>(ILjava/lang/Object;)V

    .line 469
    .line 470
    .line 471
    invoke-static {v5, v3}, Ld61;->r(Lfp1;Lar0;)Lfp1;

    .line 472
    .line 473
    .line 474
    move-result-object v28

    .line 475
    const/high16 v3, 0x42600000    # 56.0f

    .line 476
    .line 477
    sub-float v29, v23, v3

    .line 478
    .line 479
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v3

    .line 483
    if-ne v3, v6, :cond_12

    .line 484
    .line 485
    new-instance v3, Lp22;

    .line 486
    .line 487
    const/16 v4, 0x19

    .line 488
    .line 489
    invoke-direct {v3, v4, v2}, Lp22;-><init>(ILir1;)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v1, v3}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 493
    .line 494
    .line 495
    :cond_12
    move-object/from16 v31, v3

    .line 496
    .line 497
    check-cast v31, Lpq0;

    .line 498
    .line 499
    new-instance v3, Lk01;

    .line 500
    .line 501
    const/4 v4, 0x5

    .line 502
    invoke-direct {v3, v4, v8}, Lk01;-><init>(ILir1;)V

    .line 503
    .line 504
    .line 505
    const v4, 0xb7ed8d6

    .line 506
    .line 507
    .line 508
    const/4 v5, 0x1

    .line 509
    invoke-static {v4, v5, v3, v1}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 510
    .line 511
    .line 512
    move-result-object v33

    .line 513
    new-instance v3, Lyb1;

    .line 514
    .line 515
    iget-object v0, v0, Ltc;->j:Lar0;

    .line 516
    .line 517
    invoke-direct {v3, v2, v10, v14, v0}, Lyb1;-><init>(Lir1;Lyv0;Ljy0;Lar0;)V

    .line 518
    .line 519
    .line 520
    const v0, 0x70724055

    .line 521
    .line 522
    .line 523
    invoke-static {v0, v5, v3, v1}, Ley2;->U(IZLmr0;Lqs0;)La10;

    .line 524
    .line 525
    .line 526
    move-result-object v35

    .line 527
    and-int/lit8 v0, p3, 0xe

    .line 528
    .line 529
    const v2, 0x6c06c00

    .line 530
    .line 531
    .line 532
    or-int v37, v0, v2

    .line 533
    .line 534
    const/16 v38, 0x186

    .line 535
    .line 536
    const/16 v39, 0x500

    .line 537
    .line 538
    const/high16 v30, 0x3e800000    # 0.25f

    .line 539
    .line 540
    const/16 v32, 0x0

    .line 541
    .line 542
    const/16 v34, 0x0

    .line 543
    .line 544
    move-object/from16 v23, p1

    .line 545
    .line 546
    move-object/from16 v36, v1

    .line 547
    .line 548
    invoke-static/range {v23 .. v39}, Lsu0;->a(Len;Ljava/lang/String;ZLyk2;Lpq0;Lfp1;FFLpq0;Ler0;Ler0;ZLfr0;Lqs0;III)V

    .line 549
    .line 550
    .line 551
    goto :goto_a

    .line 552
    :cond_13
    move-object v1, v3

    .line 553
    move-object/from16 v19, v4

    .line 554
    .line 555
    invoke-virtual {v1}, Lqs0;->W()V

    .line 556
    .line 557
    .line 558
    :goto_a
    return-object v19

    .line 559
    :pswitch_0
    move-object/from16 v19, v4

    .line 560
    .line 561
    const/4 v4, 0x2

    .line 562
    move-object/from16 v20, v11

    .line 563
    .line 564
    check-cast v20, Lvj1;

    .line 565
    .line 566
    move-object/from16 v28, v10

    .line 567
    .line 568
    check-cast v28, Lpq0;

    .line 569
    .line 570
    move-object/from16 v29, v14

    .line 571
    .line 572
    check-cast v29, Lpq0;

    .line 573
    .line 574
    check-cast v13, Ler0;

    .line 575
    .line 576
    move-object/from16 v32, v12

    .line 577
    .line 578
    check-cast v32, Lar0;

    .line 579
    .line 580
    move-object/from16 v1, p1

    .line 581
    .line 582
    check-cast v1, Lhn;

    .line 583
    .line 584
    move-object/from16 v2, p2

    .line 585
    .line 586
    check-cast v2, Lqs0;

    .line 587
    .line 588
    move-object/from16 v8, p3

    .line 589
    .line 590
    check-cast v8, Ljava/lang/Integer;

    .line 591
    .line 592
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 593
    .line 594
    .line 595
    move-result v8

    .line 596
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 597
    .line 598
    .line 599
    and-int/lit8 v9, v8, 0x6

    .line 600
    .line 601
    if-nez v9, :cond_15

    .line 602
    .line 603
    invoke-virtual {v2, v1}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 604
    .line 605
    .line 606
    move-result v9

    .line 607
    if-eqz v9, :cond_14

    .line 608
    .line 609
    const/4 v9, 0x4

    .line 610
    goto :goto_b

    .line 611
    :cond_14
    move v9, v4

    .line 612
    :goto_b
    or-int/2addr v8, v9

    .line 613
    :cond_15
    and-int/lit8 v9, v8, 0x13

    .line 614
    .line 615
    if-eq v9, v7, :cond_16

    .line 616
    .line 617
    const/4 v7, 0x1

    .line 618
    :goto_c
    const/16 v18, 0x1

    .line 619
    .line 620
    goto :goto_d

    .line 621
    :cond_16
    const/4 v7, 0x0

    .line 622
    goto :goto_c

    .line 623
    :goto_d
    and-int/lit8 v8, v8, 0x1

    .line 624
    .line 625
    invoke-virtual {v2, v8, v7}, Lqs0;->T(IZ)Z

    .line 626
    .line 627
    .line 628
    move-result v7

    .line 629
    if-eqz v7, :cond_1d

    .line 630
    .line 631
    invoke-virtual {v1}, Lhn;->d()F

    .line 632
    .line 633
    .line 634
    move-result v7

    .line 635
    invoke-static {v7, v3}, Lnc0;->b(FF)I

    .line 636
    .line 637
    .line 638
    move-result v3

    .line 639
    if-lez v3, :cond_17

    .line 640
    .line 641
    invoke-virtual {v1}, Lhn;->c()F

    .line 642
    .line 643
    .line 644
    move-result v3

    .line 645
    const/high16 v7, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 646
    .line 647
    invoke-static {v3, v7}, Lnc0;->c(FF)Z

    .line 648
    .line 649
    .line 650
    move-result v3

    .line 651
    if-nez v3, :cond_17

    .line 652
    .line 653
    const v3, -0x7b0892b1

    .line 654
    .line 655
    .line 656
    invoke-virtual {v2, v3}, Lqs0;->c0(I)V

    .line 657
    .line 658
    .line 659
    const/4 v3, 0x0

    .line 660
    invoke-virtual {v2, v3}, Lqs0;->p(Z)V

    .line 661
    .line 662
    .line 663
    invoke-virtual {v1}, Lhn;->c()F

    .line 664
    .line 665
    .line 666
    move-result v3

    .line 667
    invoke-virtual {v1}, Lhn;->d()F

    .line 668
    .line 669
    .line 670
    move-result v7

    .line 671
    div-float/2addr v3, v7

    .line 672
    mul-float/2addr v3, v15

    .line 673
    const/4 v7, 0x0

    .line 674
    goto :goto_e

    .line 675
    :cond_17
    const v3, -0x7b088e85

    .line 676
    .line 677
    .line 678
    invoke-virtual {v2, v3}, Lqs0;->c0(I)V

    .line 679
    .line 680
    .line 681
    sget-object v3, Lc6;->b:Lip2;

    .line 682
    .line 683
    invoke-virtual {v2, v3}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    move-result-object v3

    .line 687
    check-cast v3, Landroid/content/Context;

    .line 688
    .line 689
    invoke-static {v3}, Ll70;->a0(Landroid/content/Context;)F

    .line 690
    .line 691
    .line 692
    move-result v3

    .line 693
    div-float v3, v15, v3

    .line 694
    .line 695
    const/4 v7, 0x0

    .line 696
    invoke-virtual {v2, v7}, Lqs0;->p(Z)V

    .line 697
    .line 698
    .line 699
    :goto_e
    invoke-virtual {v1}, Lhn;->d()F

    .line 700
    .line 701
    .line 702
    move-result v8

    .line 703
    div-float/2addr v8, v15

    .line 704
    invoke-virtual {v1}, Lhn;->c()F

    .line 705
    .line 706
    .line 707
    move-result v1

    .line 708
    div-float/2addr v1, v3

    .line 709
    invoke-static {v8, v1}, Ljava/lang/Math;->min(FF)F

    .line 710
    .line 711
    .line 712
    move-result v1

    .line 713
    mul-float v8, v15, v1

    .line 714
    .line 715
    mul-float v9, v3, v1

    .line 716
    .line 717
    invoke-static {v5, v8, v9}, Lml2;->j(Lfp1;FF)Lfp1;

    .line 718
    .line 719
    .line 720
    move-result-object v5

    .line 721
    sget-object v8, Lm2;->k:Lxl;

    .line 722
    .line 723
    invoke-static {v8, v7}, Lan;->d(La4;Z)Lbo1;

    .line 724
    .line 725
    .line 726
    move-result-object v8

    .line 727
    iget-wide v9, v2, Lqs0;->T:J

    .line 728
    .line 729
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 730
    .line 731
    .line 732
    move-result v7

    .line 733
    invoke-virtual {v2}, Lqs0;->l()Lb42;

    .line 734
    .line 735
    .line 736
    move-result-object v9

    .line 737
    invoke-static {v2, v5}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 738
    .line 739
    .line 740
    move-result-object v5

    .line 741
    sget-object v10, Lc20;->c:Lb20;

    .line 742
    .line 743
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 744
    .line 745
    .line 746
    sget-object v10, Lb20;->b:Ls20;

    .line 747
    .line 748
    invoke-virtual {v2}, Lqs0;->f0()V

    .line 749
    .line 750
    .line 751
    iget-boolean v11, v2, Lqs0;->S:Z

    .line 752
    .line 753
    if-eqz v11, :cond_18

    .line 754
    .line 755
    invoke-virtual {v2, v10}, Lqs0;->k(Lpq0;)V

    .line 756
    .line 757
    .line 758
    goto :goto_f

    .line 759
    :cond_18
    invoke-virtual {v2}, Lqs0;->o0()V

    .line 760
    .line 761
    .line 762
    :goto_f
    sget-object v11, Lb20;->e:Lla;

    .line 763
    .line 764
    invoke-static {v11, v2, v8}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 765
    .line 766
    .line 767
    sget-object v8, Lb20;->d:Lla;

    .line 768
    .line 769
    invoke-static {v8, v2, v9}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 770
    .line 771
    .line 772
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 773
    .line 774
    .line 775
    move-result-object v7

    .line 776
    sget-object v9, Lb20;->f:Lla;

    .line 777
    .line 778
    invoke-static {v2, v7, v9}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 779
    .line 780
    .line 781
    sget-object v7, Lb20;->g:Lz4;

    .line 782
    .line 783
    invoke-static {v2, v7}, Ly43;->j(Lqs0;Lar0;)V

    .line 784
    .line 785
    .line 786
    sget-object v12, Lb20;->c:Lla;

    .line 787
    .line 788
    invoke-static {v12, v2, v5}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 789
    .line 790
    .line 791
    invoke-static {v15, v3}, Lml2;->g(FF)Lfp1;

    .line 792
    .line 793
    .line 794
    move-result-object v3

    .line 795
    invoke-virtual {v2, v1}, Lqs0;->c(F)Z

    .line 796
    .line 797
    .line 798
    move-result v5

    .line 799
    invoke-virtual {v2}, Lqs0;->Q()Ljava/lang/Object;

    .line 800
    .line 801
    .line 802
    move-result-object v14

    .line 803
    if-nez v5, :cond_19

    .line 804
    .line 805
    if-ne v14, v6, :cond_1a

    .line 806
    .line 807
    :cond_19
    new-instance v14, Lnd;

    .line 808
    .line 809
    const/16 v5, 0x10

    .line 810
    .line 811
    invoke-direct {v14, v1, v5}, Lnd;-><init>(FI)V

    .line 812
    .line 813
    .line 814
    invoke-virtual {v2, v14}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 815
    .line 816
    .line 817
    :cond_1a
    check-cast v14, Lar0;

    .line 818
    .line 819
    invoke-static {v3, v14}, Ley2;->H(Lfp1;Lar0;)Lfp1;

    .line 820
    .line 821
    .line 822
    move-result-object v3

    .line 823
    sget-object v5, Lm2;->g:Lxl;

    .line 824
    .line 825
    const/4 v15, 0x0

    .line 826
    invoke-static {v5, v15}, Lan;->d(La4;Z)Lbo1;

    .line 827
    .line 828
    .line 829
    move-result-object v5

    .line 830
    iget-wide v14, v2, Lqs0;->T:J

    .line 831
    .line 832
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 833
    .line 834
    .line 835
    move-result v6

    .line 836
    invoke-virtual {v2}, Lqs0;->l()Lb42;

    .line 837
    .line 838
    .line 839
    move-result-object v14

    .line 840
    invoke-static {v2, v3}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 841
    .line 842
    .line 843
    move-result-object v3

    .line 844
    invoke-virtual {v2}, Lqs0;->f0()V

    .line 845
    .line 846
    .line 847
    iget-boolean v15, v2, Lqs0;->S:Z

    .line 848
    .line 849
    if-eqz v15, :cond_1b

    .line 850
    .line 851
    invoke-virtual {v2, v10}, Lqs0;->k(Lpq0;)V

    .line 852
    .line 853
    .line 854
    goto :goto_10

    .line 855
    :cond_1b
    invoke-virtual {v2}, Lqs0;->o0()V

    .line 856
    .line 857
    .line 858
    :goto_10
    invoke-static {v11, v2, v5}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 859
    .line 860
    .line 861
    invoke-static {v8, v2, v14}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 862
    .line 863
    .line 864
    invoke-static {v6, v2, v9, v2, v7}, Li4;->q(ILqs0;Lla;Lqs0;Lz4;)V

    .line 865
    .line 866
    .line 867
    invoke-static {v12, v2, v3}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 868
    .line 869
    .line 870
    const v3, 0x3e99999a    # 0.3f

    .line 871
    .line 872
    .line 873
    cmpg-float v1, v1, v3

    .line 874
    .line 875
    if-gez v1, :cond_1c

    .line 876
    .line 877
    const/16 v33, 0x4

    .line 878
    .line 879
    goto :goto_11

    .line 880
    :cond_1c
    move/from16 v33, v4

    .line 881
    .line 882
    :goto_11
    const/16 v45, 0x0

    .line 883
    .line 884
    const v46, 0x7f80f4

    .line 885
    .line 886
    .line 887
    const/16 v21, 0x1

    .line 888
    .line 889
    const/16 v22, 0x0

    .line 890
    .line 891
    iget-boolean v1, v0, Ltc;->h:Z

    .line 892
    .line 893
    const/16 v24, 0x0

    .line 894
    .line 895
    const/16 v25, 0x0

    .line 896
    .line 897
    const/16 v26, 0x0

    .line 898
    .line 899
    const/16 v27, 0x0

    .line 900
    .line 901
    iget-object v0, v0, Ltc;->j:Lar0;

    .line 902
    .line 903
    const/16 v34, 0x0

    .line 904
    .line 905
    const/16 v35, 0x0

    .line 906
    .line 907
    const/16 v36, 0x0

    .line 908
    .line 909
    const/16 v37, 0x0

    .line 910
    .line 911
    const/16 v38, 0x0

    .line 912
    .line 913
    const/16 v39, 0x0

    .line 914
    .line 915
    const/16 v40, 0x0

    .line 916
    .line 917
    const/16 v41, 0x0

    .line 918
    .line 919
    const/16 v43, 0x30

    .line 920
    .line 921
    const/16 v44, 0x0

    .line 922
    .line 923
    move-object/from16 v31, v0

    .line 924
    .line 925
    move/from16 v23, v1

    .line 926
    .line 927
    move-object/from16 v42, v2

    .line 928
    .line 929
    move-object/from16 v30, v13

    .line 930
    .line 931
    invoke-static/range {v20 .. v46}, Ltl1;->d(Lvj1;ZIZLpq0;Lpq0;Lar0;Lar0;Lpq0;Lpq0;Ler0;Lar0;Lar0;IZZLjava/lang/String;FLpc;Lpq0;Lpq0;Lcj1;Lqs0;IIII)V

    .line 932
    .line 933
    .line 934
    move-object/from16 v0, v42

    .line 935
    .line 936
    const/4 v5, 0x1

    .line 937
    invoke-virtual {v0, v5}, Lqs0;->p(Z)V

    .line 938
    .line 939
    .line 940
    invoke-virtual {v0, v5}, Lqs0;->p(Z)V

    .line 941
    .line 942
    .line 943
    goto :goto_12

    .line 944
    :cond_1d
    move-object v0, v2

    .line 945
    invoke-virtual {v0}, Lqs0;->W()V

    .line 946
    .line 947
    .line 948
    :goto_12
    return-object v19

    .line 949
    :pswitch_1
    move-object/from16 v19, v4

    .line 950
    .line 951
    const/4 v4, 0x2

    .line 952
    check-cast v14, Landroid/content/res/Configuration;

    .line 953
    .line 954
    move-object/from16 v20, v13

    .line 955
    .line 956
    check-cast v20, Lcd;

    .line 957
    .line 958
    check-cast v12, Lxo2;

    .line 959
    .line 960
    move-object/from16 v21, v11

    .line 961
    .line 962
    check-cast v21, Lvj1;

    .line 963
    .line 964
    move-object/from16 v25, v10

    .line 965
    .line 966
    check-cast v25, Lpq0;

    .line 967
    .line 968
    move-object/from16 v1, p1

    .line 969
    .line 970
    check-cast v1, Lhn;

    .line 971
    .line 972
    move-object/from16 v2, p2

    .line 973
    .line 974
    check-cast v2, Lqs0;

    .line 975
    .line 976
    move-object/from16 v8, p3

    .line 977
    .line 978
    check-cast v8, Ljava/lang/Integer;

    .line 979
    .line 980
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 981
    .line 982
    .line 983
    move-result v8

    .line 984
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 985
    .line 986
    .line 987
    and-int/lit8 v9, v8, 0x6

    .line 988
    .line 989
    if-nez v9, :cond_1f

    .line 990
    .line 991
    invoke-virtual {v2, v1}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 992
    .line 993
    .line 994
    move-result v9

    .line 995
    if-eqz v9, :cond_1e

    .line 996
    .line 997
    const/16 v16, 0x4

    .line 998
    .line 999
    goto :goto_13

    .line 1000
    :cond_1e
    move/from16 v16, v4

    .line 1001
    .line 1002
    :goto_13
    or-int v8, v8, v16

    .line 1003
    .line 1004
    :cond_1f
    and-int/lit8 v4, v8, 0x13

    .line 1005
    .line 1006
    if-eq v4, v7, :cond_20

    .line 1007
    .line 1008
    const/4 v4, 0x1

    .line 1009
    :goto_14
    const/16 v18, 0x1

    .line 1010
    .line 1011
    goto :goto_15

    .line 1012
    :cond_20
    const/4 v4, 0x0

    .line 1013
    goto :goto_14

    .line 1014
    :goto_15
    and-int/lit8 v7, v8, 0x1

    .line 1015
    .line 1016
    invoke-virtual {v2, v7, v4}, Lqs0;->T(IZ)Z

    .line 1017
    .line 1018
    .line 1019
    move-result v4

    .line 1020
    if-eqz v4, :cond_27

    .line 1021
    .line 1022
    invoke-virtual {v1}, Lhn;->d()F

    .line 1023
    .line 1024
    .line 1025
    move-result v4

    .line 1026
    invoke-static {v4, v3}, Lnc0;->b(FF)I

    .line 1027
    .line 1028
    .line 1029
    move-result v3

    .line 1030
    if-lez v3, :cond_21

    .line 1031
    .line 1032
    invoke-virtual {v1}, Lhn;->c()F

    .line 1033
    .line 1034
    .line 1035
    move-result v3

    .line 1036
    const/high16 v7, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 1037
    .line 1038
    invoke-static {v3, v7}, Lnc0;->c(FF)Z

    .line 1039
    .line 1040
    .line 1041
    move-result v3

    .line 1042
    if-nez v3, :cond_21

    .line 1043
    .line 1044
    invoke-virtual {v1}, Lhn;->c()F

    .line 1045
    .line 1046
    .line 1047
    move-result v3

    .line 1048
    invoke-virtual {v1}, Lhn;->d()F

    .line 1049
    .line 1050
    .line 1051
    move-result v4

    .line 1052
    div-float/2addr v3, v4

    .line 1053
    mul-float/2addr v3, v15

    .line 1054
    goto :goto_16

    .line 1055
    :cond_21
    iget v3, v14, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 1056
    .line 1057
    int-to-float v3, v3

    .line 1058
    :goto_16
    invoke-virtual {v1}, Lhn;->d()F

    .line 1059
    .line 1060
    .line 1061
    move-result v4

    .line 1062
    div-float/2addr v4, v15

    .line 1063
    invoke-virtual {v1}, Lhn;->c()F

    .line 1064
    .line 1065
    .line 1066
    move-result v1

    .line 1067
    div-float/2addr v1, v3

    .line 1068
    invoke-static {v4, v1}, Ljava/lang/Math;->min(FF)F

    .line 1069
    .line 1070
    .line 1071
    move-result v1

    .line 1072
    mul-float v4, v15, v1

    .line 1073
    .line 1074
    mul-float v7, v3, v1

    .line 1075
    .line 1076
    invoke-static {v5, v4, v7}, Lml2;->j(Lfp1;FF)Lfp1;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v4

    .line 1080
    sget-object v7, Lm2;->k:Lxl;

    .line 1081
    .line 1082
    const/4 v8, 0x0

    .line 1083
    invoke-static {v7, v8}, Lan;->d(La4;Z)Lbo1;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v7

    .line 1087
    iget-wide v8, v2, Lqs0;->T:J

    .line 1088
    .line 1089
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 1090
    .line 1091
    .line 1092
    move-result v8

    .line 1093
    invoke-virtual {v2}, Lqs0;->l()Lb42;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v9

    .line 1097
    invoke-static {v2, v4}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v4

    .line 1101
    sget-object v10, Lc20;->c:Lb20;

    .line 1102
    .line 1103
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1104
    .line 1105
    .line 1106
    sget-object v10, Lb20;->b:Ls20;

    .line 1107
    .line 1108
    invoke-virtual {v2}, Lqs0;->f0()V

    .line 1109
    .line 1110
    .line 1111
    iget-boolean v11, v2, Lqs0;->S:Z

    .line 1112
    .line 1113
    if-eqz v11, :cond_22

    .line 1114
    .line 1115
    invoke-virtual {v2, v10}, Lqs0;->k(Lpq0;)V

    .line 1116
    .line 1117
    .line 1118
    goto :goto_17

    .line 1119
    :cond_22
    invoke-virtual {v2}, Lqs0;->o0()V

    .line 1120
    .line 1121
    .line 1122
    :goto_17
    sget-object v11, Lb20;->e:Lla;

    .line 1123
    .line 1124
    invoke-static {v11, v2, v7}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 1125
    .line 1126
    .line 1127
    sget-object v7, Lb20;->d:Lla;

    .line 1128
    .line 1129
    invoke-static {v7, v2, v9}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 1130
    .line 1131
    .line 1132
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v8

    .line 1136
    sget-object v9, Lb20;->f:Lla;

    .line 1137
    .line 1138
    invoke-static {v2, v8, v9}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 1139
    .line 1140
    .line 1141
    sget-object v8, Lb20;->g:Lz4;

    .line 1142
    .line 1143
    invoke-static {v2, v8}, Ly43;->j(Lqs0;Lar0;)V

    .line 1144
    .line 1145
    .line 1146
    sget-object v13, Lb20;->c:Lla;

    .line 1147
    .line 1148
    invoke-static {v13, v2, v4}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 1149
    .line 1150
    .line 1151
    invoke-static {v15, v3}, Lml2;->g(FF)Lfp1;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v3

    .line 1155
    invoke-virtual {v2, v1}, Lqs0;->c(F)Z

    .line 1156
    .line 1157
    .line 1158
    move-result v4

    .line 1159
    invoke-virtual {v2, v12}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 1160
    .line 1161
    .line 1162
    move-result v14

    .line 1163
    or-int/2addr v4, v14

    .line 1164
    invoke-virtual {v2}, Lqs0;->Q()Ljava/lang/Object;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v14

    .line 1168
    if-nez v4, :cond_24

    .line 1169
    .line 1170
    if-ne v14, v6, :cond_23

    .line 1171
    .line 1172
    goto :goto_18

    .line 1173
    :cond_23
    const/4 v15, 0x0

    .line 1174
    goto :goto_19

    .line 1175
    :cond_24
    :goto_18
    new-instance v14, Lqc;

    .line 1176
    .line 1177
    const/4 v15, 0x0

    .line 1178
    invoke-direct {v14, v1, v12, v15}, Lqc;-><init>(FLxo2;I)V

    .line 1179
    .line 1180
    .line 1181
    invoke-virtual {v2, v14}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 1182
    .line 1183
    .line 1184
    :goto_19
    check-cast v14, Lar0;

    .line 1185
    .line 1186
    invoke-static {v3, v14}, Ley2;->H(Lfp1;Lar0;)Lfp1;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v1

    .line 1190
    sget-object v3, Lm2;->g:Lxl;

    .line 1191
    .line 1192
    invoke-static {v3, v15}, Lan;->d(La4;Z)Lbo1;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v3

    .line 1196
    iget-wide v14, v2, Lqs0;->T:J

    .line 1197
    .line 1198
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 1199
    .line 1200
    .line 1201
    move-result v4

    .line 1202
    invoke-virtual {v2}, Lqs0;->l()Lb42;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v6

    .line 1206
    invoke-static {v2, v1}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v1

    .line 1210
    invoke-virtual {v2}, Lqs0;->f0()V

    .line 1211
    .line 1212
    .line 1213
    iget-boolean v12, v2, Lqs0;->S:Z

    .line 1214
    .line 1215
    if-eqz v12, :cond_25

    .line 1216
    .line 1217
    invoke-virtual {v2, v10}, Lqs0;->k(Lpq0;)V

    .line 1218
    .line 1219
    .line 1220
    goto :goto_1a

    .line 1221
    :cond_25
    invoke-virtual {v2}, Lqs0;->o0()V

    .line 1222
    .line 1223
    .line 1224
    :goto_1a
    invoke-static {v11, v2, v3}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 1225
    .line 1226
    .line 1227
    invoke-static {v7, v2, v6}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 1228
    .line 1229
    .line 1230
    invoke-static {v4, v2, v9, v2, v8}, Li4;->q(ILqs0;Lla;Lqs0;Lz4;)V

    .line 1231
    .line 1232
    .line 1233
    invoke-static {v13, v2, v1}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 1234
    .line 1235
    .line 1236
    const/16 v23, 0x4

    .line 1237
    .line 1238
    const/16 v28, 0xc00

    .line 1239
    .line 1240
    const/16 v22, 0x0

    .line 1241
    .line 1242
    iget-boolean v1, v0, Ltc;->h:Z

    .line 1243
    .line 1244
    iget-object v0, v0, Ltc;->j:Lar0;

    .line 1245
    .line 1246
    move-object/from16 v26, v0

    .line 1247
    .line 1248
    move/from16 v24, v1

    .line 1249
    .line 1250
    move-object/from16 v27, v2

    .line 1251
    .line 1252
    invoke-static/range {v20 .. v28}, Ll2;->d(Lcd;Lvj1;Lfp1;IZLpq0;Lar0;Lqs0;I)V

    .line 1253
    .line 1254
    .line 1255
    move-object/from16 v13, v20

    .line 1256
    .line 1257
    move-object/from16 v0, v27

    .line 1258
    .line 1259
    const/4 v1, 0x1

    .line 1260
    invoke-virtual {v0, v1}, Lqs0;->p(Z)V

    .line 1261
    .line 1262
    .line 1263
    invoke-virtual {v0, v1}, Lqs0;->p(Z)V

    .line 1264
    .line 1265
    .line 1266
    iget-boolean v1, v13, Lcd;->a:Z

    .line 1267
    .line 1268
    if-nez v1, :cond_26

    .line 1269
    .line 1270
    const v1, 0x44f22c75

    .line 1271
    .line 1272
    .line 1273
    invoke-virtual {v0, v1}, Lqs0;->c0(I)V

    .line 1274
    .line 1275
    .line 1276
    sget-wide v1, Lxy;->d:J

    .line 1277
    .line 1278
    const v3, 0x3f4ccccd    # 0.8f

    .line 1279
    .line 1280
    .line 1281
    invoke-static {v3, v1, v2}, Lxy;->b(FJ)J

    .line 1282
    .line 1283
    .line 1284
    move-result-wide v33

    .line 1285
    const/16 v3, 0xf

    .line 1286
    .line 1287
    invoke-static {v3}, Lwv2;->g(I)J

    .line 1288
    .line 1289
    .line 1290
    move-result-wide v36

    .line 1291
    sget-object v3, Lm2;->n:Lxl;

    .line 1292
    .line 1293
    sget-object v4, Lfn;->a:Lfn;

    .line 1294
    .line 1295
    invoke-virtual {v4, v5, v3}, Lfn;->a(Lfp1;Lxl;)Lfp1;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v6

    .line 1299
    const/high16 v10, 0x41b00000    # 22.0f

    .line 1300
    .line 1301
    const/4 v11, 0x7

    .line 1302
    const/4 v7, 0x0

    .line 1303
    const/4 v8, 0x0

    .line 1304
    const/4 v9, 0x0

    .line 1305
    invoke-static/range {v6 .. v11}, Ll2;->L(Lfp1;FFFFI)Lfp1;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v3

    .line 1309
    const v4, 0x3e23d70a    # 0.16f

    .line 1310
    .line 1311
    .line 1312
    invoke-static {v4, v1, v2}, Lxy;->b(FJ)J

    .line 1313
    .line 1314
    .line 1315
    move-result-wide v1

    .line 1316
    const/16 v4, 0x32

    .line 1317
    .line 1318
    invoke-static {v4}, Lob2;->a(I)Lnb2;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v4

    .line 1322
    invoke-static {v3, v1, v2, v4}, Lj63;->t(Lfp1;JLok2;)Lfp1;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v1

    .line 1326
    const/high16 v2, 0x41600000    # 14.0f

    .line 1327
    .line 1328
    const/high16 v3, 0x40a00000    # 5.0f

    .line 1329
    .line 1330
    invoke-static {v1, v2, v3}, Ll2;->I(Lfp1;FF)Lfp1;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v32

    .line 1334
    const/16 v53, 0x0

    .line 1335
    .line 1336
    const v54, 0x3ffe8

    .line 1337
    .line 1338
    .line 1339
    const-string v31, "Off"

    .line 1340
    .line 1341
    const/16 v35, 0x0

    .line 1342
    .line 1343
    const/16 v38, 0x0

    .line 1344
    .line 1345
    const/16 v39, 0x0

    .line 1346
    .line 1347
    const-wide/16 v40, 0x0

    .line 1348
    .line 1349
    const/16 v42, 0x0

    .line 1350
    .line 1351
    const-wide/16 v43, 0x0

    .line 1352
    .line 1353
    const/16 v45, 0x0

    .line 1354
    .line 1355
    const/16 v46, 0x0

    .line 1356
    .line 1357
    const/16 v47, 0x0

    .line 1358
    .line 1359
    const/16 v48, 0x0

    .line 1360
    .line 1361
    const/16 v49, 0x0

    .line 1362
    .line 1363
    const/16 v50, 0x0

    .line 1364
    .line 1365
    const/16 v52, 0x6186

    .line 1366
    .line 1367
    move-object/from16 v51, v0

    .line 1368
    .line 1369
    invoke-static/range {v31 .. v54}, Lru2;->b(Ljava/lang/String;Lfp1;JLvj;JLkp0;Ljo0;JLfs2;JIZIILar0;Lrv2;Lqs0;III)V

    .line 1370
    .line 1371
    .line 1372
    const/4 v15, 0x0

    .line 1373
    :goto_1b
    invoke-virtual {v0, v15}, Lqs0;->p(Z)V

    .line 1374
    .line 1375
    .line 1376
    goto :goto_1c

    .line 1377
    :cond_26
    const/4 v15, 0x0

    .line 1378
    const v1, 0x449655dd

    .line 1379
    .line 1380
    .line 1381
    invoke-virtual {v0, v1}, Lqs0;->c0(I)V

    .line 1382
    .line 1383
    .line 1384
    goto :goto_1b

    .line 1385
    :cond_27
    move-object v0, v2

    .line 1386
    invoke-virtual {v0}, Lqs0;->W()V

    .line 1387
    .line 1388
    .line 1389
    :goto_1c
    return-object v19

    .line 1390
    nop

    .line 1391
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
