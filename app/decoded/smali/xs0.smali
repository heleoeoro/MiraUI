.class public final synthetic Lxs0;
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

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Loz0;Lex0;Ljy0;Landroid/content/Context;Landroid/appwidget/AppWidgetProviderInfo;Lar0;)V
    .locals 1

    .line 20
    const/4 v0, 0x1

    iput v0, p0, Lxs0;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxs0;->f:Ljava/lang/Object;

    iput-object p2, p0, Lxs0;->g:Ljava/lang/Object;

    iput-object p3, p0, Lxs0;->h:Ljava/lang/Object;

    iput-object p4, p0, Lxs0;->i:Ljava/lang/Object;

    iput-object p5, p0, Lxs0;->j:Ljava/lang/Object;

    iput-object p6, p0, Lxs0;->k:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lsa;Lsa;Lir1;Lf1;Lb02;Lir1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lxs0;->e:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lxs0;->f:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lxs0;->g:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lxs0;->h:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lxs0;->j:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lxs0;->k:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lxs0;->i:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 66

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lxs0;->e:I

    .line 4
    .line 5
    sget-object v2, Lvy2;->a:Lvy2;

    .line 6
    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v6, 0x0

    .line 9
    const/4 v7, 0x1

    .line 10
    sget-object v8, Lf20;->a:Lqf2;

    .line 11
    .line 12
    iget-object v9, v0, Lxs0;->k:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v10, v0, Lxs0;->j:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v11, v0, Lxs0;->i:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v12, v0, Lxs0;->h:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v13, v0, Lxs0;->g:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v0, v0, Lxs0;->f:Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v15, 0x2

    .line 25
    packed-switch v1, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    check-cast v0, Loz0;

    .line 29
    .line 30
    check-cast v13, Lex0;

    .line 31
    .line 32
    check-cast v12, Ljy0;

    .line 33
    .line 34
    check-cast v11, Landroid/content/Context;

    .line 35
    .line 36
    check-cast v10, Landroid/appwidget/AppWidgetProviderInfo;

    .line 37
    .line 38
    check-cast v9, Lar0;

    .line 39
    .line 40
    move-object/from16 v1, p1

    .line 41
    .line 42
    check-cast v1, Lmz;

    .line 43
    .line 44
    move-object/from16 v3, p2

    .line 45
    .line 46
    check-cast v3, Lqs0;

    .line 47
    .line 48
    move-object/from16 v16, p3

    .line 49
    .line 50
    check-cast v16, Ljava/lang/Integer;

    .line 51
    .line 52
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result v16

    .line 56
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    and-int/lit8 v1, v16, 0x11

    .line 60
    .line 61
    const/16 v4, 0x10

    .line 62
    .line 63
    if-eq v1, v4, :cond_0

    .line 64
    .line 65
    move v1, v7

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    move v1, v6

    .line 68
    :goto_0
    and-int/lit8 v4, v16, 0x1

    .line 69
    .line 70
    invoke-virtual {v3, v4, v1}, Lqs0;->T(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_1c

    .line 75
    .line 76
    if-eqz v0, :cond_1b

    .line 77
    .line 78
    const v1, -0x62b1a177

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, v1}, Lqs0;->c0(I)V

    .line 82
    .line 83
    .line 84
    invoke-static {v3}, Ll2;->N(Lqs0;)Lee2;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    sget-object v4, Lcp1;->a:Lcp1;

    .line 89
    .line 90
    invoke-static {v4, v1}, Ll2;->T(Lfp1;Lee2;)Lfp1;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    const/high16 v7, 0x41800000    # 16.0f

    .line 95
    .line 96
    invoke-static {v1, v7, v5, v15}, Ll2;->J(Lfp1;FFI)Lfp1;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    sget-object v5, Lqy;->j:Lli;

    .line 101
    .line 102
    sget-object v7, Lm2;->s:Lvl;

    .line 103
    .line 104
    invoke-static {v5, v7, v3, v6}, Lkz;->a(Loi;Lvl;Lqs0;I)Llz;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    iget-wide v6, v3, Lqs0;->T:J

    .line 109
    .line 110
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    invoke-virtual {v3}, Lqs0;->l()Lb42;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    invoke-static {v3, v1}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    sget-object v16, Lc20;->c:Lb20;

    .line 123
    .line 124
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    sget-object v15, Lb20;->b:Ls20;

    .line 128
    .line 129
    invoke-virtual {v3}, Lqs0;->f0()V

    .line 130
    .line 131
    .line 132
    iget-boolean v14, v3, Lqs0;->S:Z

    .line 133
    .line 134
    if-eqz v14, :cond_1

    .line 135
    .line 136
    invoke-virtual {v3, v15}, Lqs0;->k(Lpq0;)V

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_1
    invoke-virtual {v3}, Lqs0;->o0()V

    .line 141
    .line 142
    .line 143
    :goto_1
    sget-object v14, Lb20;->e:Lla;

    .line 144
    .line 145
    invoke-static {v14, v3, v5}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    sget-object v5, Lb20;->d:Lla;

    .line 149
    .line 150
    invoke-static {v5, v3, v7}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    sget-object v7, Lb20;->f:Lla;

    .line 158
    .line 159
    invoke-static {v3, v6, v7}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 160
    .line 161
    .line 162
    sget-object v6, Lb20;->g:Lz4;

    .line 163
    .line 164
    invoke-static {v3, v6}, Ly43;->j(Lqs0;Lar0;)V

    .line 165
    .line 166
    .line 167
    move-object/from16 v41, v2

    .line 168
    .line 169
    sget-object v2, Lb20;->c:Lla;

    .line 170
    .line 171
    invoke-static {v2, v3, v1}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    move-object/from16 v42, v9

    .line 175
    .line 176
    move-object v1, v10

    .line 177
    iget-wide v9, v0, Loz0;->a:J

    .line 178
    .line 179
    move-object/from16 p1, v1

    .line 180
    .line 181
    iget v1, v0, Loz0;->f:I

    .line 182
    .line 183
    move-object/from16 v43, v11

    .line 184
    .line 185
    iget v11, v0, Loz0;->g:I

    .line 186
    .line 187
    invoke-virtual {v3, v9, v10}, Lqs0;->e(J)Z

    .line 188
    .line 189
    .line 190
    move-result v9

    .line 191
    invoke-virtual {v3, v1}, Lqs0;->d(I)Z

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    or-int/2addr v1, v9

    .line 196
    invoke-virtual {v3, v11}, Lqs0;->d(I)Z

    .line 197
    .line 198
    .line 199
    move-result v9

    .line 200
    or-int/2addr v1, v9

    .line 201
    invoke-virtual {v3}, Lqs0;->Q()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v9

    .line 205
    if-nez v1, :cond_2

    .line 206
    .line 207
    if-ne v9, v8, :cond_3

    .line 208
    .line 209
    :cond_2
    invoke-virtual {v12, v0}, Ljy0;->c0(Loz0;)Leo2;

    .line 210
    .line 211
    .line 212
    move-result-object v9

    .line 213
    invoke-virtual {v3, v9}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    :cond_3
    check-cast v9, Leo2;

    .line 217
    .line 218
    const-string v1, "Size"

    .line 219
    .line 220
    const/4 v10, 0x6

    .line 221
    invoke-static {v1, v3, v10}, Lcx1;->b(Ljava/lang/String;Lqs0;I)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v9}, Leo2;->a()Z

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    const/high16 v10, 0x41200000    # 10.0f

    .line 229
    .line 230
    if-eqz v1, :cond_4

    .line 231
    .line 232
    const v1, -0x2356c0d4

    .line 233
    .line 234
    .line 235
    invoke-virtual {v3, v1}, Lqs0;->c0(I)V

    .line 236
    .line 237
    .line 238
    sget-object v1, Lf52;->c:Lu20;

    .line 239
    .line 240
    invoke-virtual {v3, v1}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    check-cast v1, Le52;

    .line 245
    .line 246
    iget-wide v1, v1, Le52;->h:J

    .line 247
    .line 248
    const-wide/high16 v5, 0x402d000000000000L    # 14.5

    .line 249
    .line 250
    invoke-static {v5, v6}, Lwv2;->f(D)J

    .line 251
    .line 252
    .line 253
    move-result-wide v21

    .line 254
    const/high16 v5, 0x41000000    # 8.0f

    .line 255
    .line 256
    const/high16 v6, 0x40800000    # 4.0f

    .line 257
    .line 258
    invoke-static {v4, v5, v6}, Ll2;->I(Lfp1;FF)Lfp1;

    .line 259
    .line 260
    .line 261
    move-result-object v17

    .line 262
    const/16 v38, 0x0

    .line 263
    .line 264
    const v39, 0x3ffe8

    .line 265
    .line 266
    .line 267
    const-string v16, "The app offers this widget in one size only."

    .line 268
    .line 269
    const/16 v20, 0x0

    .line 270
    .line 271
    const/16 v23, 0x0

    .line 272
    .line 273
    const/16 v24, 0x0

    .line 274
    .line 275
    const-wide/16 v25, 0x0

    .line 276
    .line 277
    const/16 v27, 0x0

    .line 278
    .line 279
    const-wide/16 v28, 0x0

    .line 280
    .line 281
    const/16 v30, 0x0

    .line 282
    .line 283
    const/16 v31, 0x0

    .line 284
    .line 285
    const/16 v32, 0x0

    .line 286
    .line 287
    const/16 v33, 0x0

    .line 288
    .line 289
    const/16 v34, 0x0

    .line 290
    .line 291
    const/16 v35, 0x0

    .line 292
    .line 293
    const/16 v37, 0x6036

    .line 294
    .line 295
    move-wide/from16 v18, v1

    .line 296
    .line 297
    move-object/from16 v36, v3

    .line 298
    .line 299
    invoke-static/range {v16 .. v39}, Lru2;->b(Ljava/lang/String;Lfp1;JLvj;JLkp0;Ljo0;JLfs2;JIZIILar0;Lrv2;Lqs0;III)V

    .line 300
    .line 301
    .line 302
    move-object/from16 v1, v36

    .line 303
    .line 304
    const/4 v2, 0x0

    .line 305
    invoke-virtual {v1, v2}, Lqs0;->p(Z)V

    .line 306
    .line 307
    .line 308
    move-object v6, v8

    .line 309
    move-object/from16 v23, v13

    .line 310
    .line 311
    goto/16 :goto_4

    .line 312
    .line 313
    :cond_4
    move-object v1, v3

    .line 314
    const v3, -0x7d02b451

    .line 315
    .line 316
    .line 317
    invoke-virtual {v1, v3}, Lqs0;->c0(I)V

    .line 318
    .line 319
    .line 320
    new-instance v3, Lni;

    .line 321
    .line 322
    new-instance v11, Lee;

    .line 323
    .line 324
    move-object/from16 v23, v13

    .line 325
    .line 326
    const/4 v13, 0x2

    .line 327
    invoke-direct {v11, v13}, Lee;-><init>(I)V

    .line 328
    .line 329
    .line 330
    const/4 v13, 0x1

    .line 331
    invoke-direct {v3, v10, v13, v11}, Lni;-><init>(FZLer0;)V

    .line 332
    .line 333
    .line 334
    sget-object v11, Lm2;->p:Lwl;

    .line 335
    .line 336
    const/4 v13, 0x6

    .line 337
    invoke-static {v3, v11, v1, v13}, Lrb2;->a(Lmi;Lwl;Lqs0;I)Lsb2;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    iget-wide v10, v1, Lqs0;->T:J

    .line 342
    .line 343
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 344
    .line 345
    .line 346
    move-result v10

    .line 347
    invoke-virtual {v1}, Lqs0;->l()Lb42;

    .line 348
    .line 349
    .line 350
    move-result-object v11

    .line 351
    invoke-static {v1, v4}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 352
    .line 353
    .line 354
    move-result-object v13

    .line 355
    invoke-virtual {v1}, Lqs0;->f0()V

    .line 356
    .line 357
    .line 358
    move-object/from16 v31, v8

    .line 359
    .line 360
    iget-boolean v8, v1, Lqs0;->S:Z

    .line 361
    .line 362
    if-eqz v8, :cond_5

    .line 363
    .line 364
    invoke-virtual {v1, v15}, Lqs0;->k(Lpq0;)V

    .line 365
    .line 366
    .line 367
    goto :goto_2

    .line 368
    :cond_5
    invoke-virtual {v1}, Lqs0;->o0()V

    .line 369
    .line 370
    .line 371
    :goto_2
    invoke-static {v14, v1, v3}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    invoke-static {v5, v1, v11}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    invoke-static {v10, v1, v7, v1, v6}, Li4;->q(ILqs0;Lla;Lqs0;Lz4;)V

    .line 378
    .line 379
    .line 380
    invoke-static {v2, v1, v13}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    iget v2, v0, Loz0;->f:I

    .line 384
    .line 385
    new-instance v3, Ln51;

    .line 386
    .line 387
    iget v5, v9, Leo2;->a:I

    .line 388
    .line 389
    iget v6, v9, Leo2;->c:I

    .line 390
    .line 391
    const/4 v13, 0x1

    .line 392
    invoke-direct {v3, v5, v6, v13}, Lm51;-><init>(III)V

    .line 393
    .line 394
    .line 395
    const/high16 v5, 0x3f800000    # 1.0f

    .line 396
    .line 397
    invoke-static {v4, v5}, Ltb2;->a(Lfp1;F)Lfp1;

    .line 398
    .line 399
    .line 400
    move-result-object v19

    .line 401
    invoke-virtual {v1, v12}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    move-result v6

    .line 405
    invoke-virtual {v1, v0}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move-result v7

    .line 409
    or-int/2addr v6, v7

    .line 410
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v7

    .line 414
    if-nez v6, :cond_6

    .line 415
    .line 416
    move-object/from16 v6, v31

    .line 417
    .line 418
    if-ne v7, v6, :cond_7

    .line 419
    .line 420
    goto :goto_3

    .line 421
    :cond_6
    move-object/from16 v6, v31

    .line 422
    .line 423
    :goto_3
    new-instance v7, Lrn0;

    .line 424
    .line 425
    const/4 v8, 0x4

    .line 426
    invoke-direct {v7, v12, v0, v8}, Lrn0;-><init>(Ljy0;Loz0;I)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v1, v7}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 430
    .line 431
    .line 432
    :cond_7
    move-object/from16 v20, v7

    .line 433
    .line 434
    check-cast v20, Lar0;

    .line 435
    .line 436
    const/16 v22, 0x6

    .line 437
    .line 438
    const-string v16, "Width"

    .line 439
    .line 440
    move-object/from16 v21, v1

    .line 441
    .line 442
    move/from16 v17, v2

    .line 443
    .line 444
    move-object/from16 v18, v3

    .line 445
    .line 446
    invoke-static/range {v16 .. v22}, Lvy0;->h(Ljava/lang/String;ILn51;Lfp1;Lar0;Lqs0;I)V

    .line 447
    .line 448
    .line 449
    iget v2, v0, Loz0;->g:I

    .line 450
    .line 451
    new-instance v3, Ln51;

    .line 452
    .line 453
    iget v7, v9, Leo2;->b:I

    .line 454
    .line 455
    iget v8, v9, Leo2;->d:I

    .line 456
    .line 457
    const/4 v13, 0x1

    .line 458
    invoke-direct {v3, v7, v8, v13}, Lm51;-><init>(III)V

    .line 459
    .line 460
    .line 461
    invoke-static {v4, v5}, Ltb2;->a(Lfp1;F)Lfp1;

    .line 462
    .line 463
    .line 464
    move-result-object v19

    .line 465
    invoke-virtual {v1, v12}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    move-result v5

    .line 469
    invoke-virtual {v1, v0}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 470
    .line 471
    .line 472
    move-result v7

    .line 473
    or-int/2addr v5, v7

    .line 474
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v7

    .line 478
    if-nez v5, :cond_8

    .line 479
    .line 480
    if-ne v7, v6, :cond_9

    .line 481
    .line 482
    :cond_8
    new-instance v7, Lrn0;

    .line 483
    .line 484
    const/4 v5, 0x5

    .line 485
    invoke-direct {v7, v12, v0, v5}, Lrn0;-><init>(Ljy0;Loz0;I)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v1, v7}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 489
    .line 490
    .line 491
    :cond_9
    move-object/from16 v20, v7

    .line 492
    .line 493
    check-cast v20, Lar0;

    .line 494
    .line 495
    const/16 v22, 0x6

    .line 496
    .line 497
    const-string v16, "Height"

    .line 498
    .line 499
    move-object/from16 v21, v1

    .line 500
    .line 501
    move/from16 v17, v2

    .line 502
    .line 503
    move-object/from16 v18, v3

    .line 504
    .line 505
    invoke-static/range {v16 .. v22}, Lvy0;->h(Ljava/lang/String;ILn51;Lfp1;Lar0;Lqs0;I)V

    .line 506
    .line 507
    .line 508
    const/4 v13, 0x1

    .line 509
    invoke-virtual {v1, v13}, Lqs0;->p(Z)V

    .line 510
    .line 511
    .line 512
    const/4 v2, 0x0

    .line 513
    invoke-virtual {v1, v2}, Lqs0;->p(Z)V

    .line 514
    .line 515
    .line 516
    :goto_4
    sget-object v2, Lex0;->CLOCK:Lex0;

    .line 517
    .line 518
    const/4 v3, 0x0

    .line 519
    move-object/from16 v13, v23

    .line 520
    .line 521
    if-ne v13, v2, :cond_e

    .line 522
    .line 523
    const v2, -0x234dfffd

    .line 524
    .line 525
    .line 526
    invoke-virtual {v1, v2}, Lqs0;->c0(I)V

    .line 527
    .line 528
    .line 529
    iget-object v2, v12, Ljy0;->c:Lh72;

    .line 530
    .line 531
    const/high16 v5, 0x41200000    # 10.0f

    .line 532
    .line 533
    invoke-static {v4, v5}, Lml2;->d(Lfp1;F)Lfp1;

    .line 534
    .line 535
    .line 536
    move-result-object v4

    .line 537
    invoke-static {v1, v4}, Lji2;->h(Lqs0;Lfp1;)V

    .line 538
    .line 539
    .line 540
    invoke-static {v2}, Lsw;->d(Lh72;)Lxx0;

    .line 541
    .line 542
    .line 543
    move-result-object v16

    .line 544
    invoke-static {v2}, Lk80;->P(Lh72;)Lvj1;

    .line 545
    .line 546
    .line 547
    move-result-object v17

    .line 548
    move-object/from16 v11, v43

    .line 549
    .line 550
    invoke-virtual {v1, v11}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 551
    .line 552
    .line 553
    move-result v4

    .line 554
    invoke-virtual {v1, v2}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 555
    .line 556
    .line 557
    move-result v5

    .line 558
    or-int/2addr v4, v5

    .line 559
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v5

    .line 563
    if-nez v4, :cond_a

    .line 564
    .line 565
    if-ne v5, v6, :cond_b

    .line 566
    .line 567
    :cond_a
    new-instance v5, Lk9;

    .line 568
    .line 569
    const/4 v4, 0x3

    .line 570
    invoke-direct {v5, v11, v2, v3, v4}, Lk9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ly30;I)V

    .line 571
    .line 572
    .line 573
    invoke-virtual {v1, v5}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 574
    .line 575
    .line 576
    :cond_b
    move-object/from16 v18, v5

    .line 577
    .line 578
    check-cast v18, Lar0;

    .line 579
    .line 580
    invoke-virtual {v1, v2}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 581
    .line 582
    .line 583
    move-result v3

    .line 584
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v4

    .line 588
    if-nez v3, :cond_c

    .line 589
    .line 590
    if-ne v4, v6, :cond_d

    .line 591
    .line 592
    :cond_c
    new-instance v4, Lrt;

    .line 593
    .line 594
    const/16 v3, 0x11

    .line 595
    .line 596
    invoke-direct {v4, v2, v3}, Lrt;-><init>(Lh72;I)V

    .line 597
    .line 598
    .line 599
    invoke-virtual {v1, v4}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 600
    .line 601
    .line 602
    :cond_d
    move-object/from16 v19, v4

    .line 603
    .line 604
    check-cast v19, Lar0;

    .line 605
    .line 606
    const/16 v21, 0x0

    .line 607
    .line 608
    move-object/from16 v20, v1

    .line 609
    .line 610
    invoke-static/range {v16 .. v21}, Ley;->l(Lxx0;Lvj1;Lar0;Lar0;Lqs0;I)V

    .line 611
    .line 612
    .line 613
    const/4 v2, 0x0

    .line 614
    invoke-virtual {v1, v2}, Lqs0;->p(Z)V

    .line 615
    .line 616
    .line 617
    goto/16 :goto_8

    .line 618
    .line 619
    :cond_e
    const/4 v2, 0x0

    .line 620
    sget-object v5, Lex0;->PHOTO:Lex0;

    .line 621
    .line 622
    if-ne v13, v5, :cond_f

    .line 623
    .line 624
    const v3, -0x7d025d1c

    .line 625
    .line 626
    .line 627
    invoke-virtual {v1, v3}, Lqs0;->c0(I)V

    .line 628
    .line 629
    .line 630
    invoke-static {v12, v0, v1, v2}, Lo71;->k(Ljy0;Loz0;Lqs0;I)V

    .line 631
    .line 632
    .line 633
    invoke-virtual {v1, v2}, Lqs0;->p(Z)V

    .line 634
    .line 635
    .line 636
    goto/16 :goto_8

    .line 637
    .line 638
    :cond_f
    const/high16 v2, 0x40c00000    # 6.0f

    .line 639
    .line 640
    if-eqz v13, :cond_14

    .line 641
    .line 642
    const v3, -0x23484056

    .line 643
    .line 644
    .line 645
    invoke-virtual {v1, v3}, Lqs0;->c0(I)V

    .line 646
    .line 647
    .line 648
    const-string v3, "Look"

    .line 649
    .line 650
    const/4 v10, 0x6

    .line 651
    invoke-static {v3, v1, v10}, Lcx1;->b(Ljava/lang/String;Lqs0;I)V

    .line 652
    .line 653
    .line 654
    sget-object v3, Lex0;->WEATHER:Lex0;

    .line 655
    .line 656
    if-eq v13, v3, :cond_11

    .line 657
    .line 658
    sget-object v3, Lex0;->WEATHER_WIDE:Lex0;

    .line 659
    .line 660
    if-ne v13, v3, :cond_10

    .line 661
    .line 662
    goto :goto_5

    .line 663
    :cond_10
    const-string v3, "Glass"

    .line 664
    .line 665
    goto :goto_6

    .line 666
    :cond_11
    :goto_5
    const-string v3, "Sky"

    .line 667
    .line 668
    :goto_6
    const-string v5, "Clear"

    .line 669
    .line 670
    const-string v7, "Dark"

    .line 671
    .line 672
    filled-new-array {v3, v5, v7}, [Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object v3

    .line 676
    invoke-static {v3}, Lqy;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 677
    .line 678
    .line 679
    move-result-object v16

    .line 680
    iget v3, v0, Loz0;->m:I

    .line 681
    .line 682
    const/4 v5, 0x0

    .line 683
    const/4 v13, 0x2

    .line 684
    invoke-static {v3, v5, v13}, Lji2;->s(III)I

    .line 685
    .line 686
    .line 687
    move-result v17

    .line 688
    invoke-virtual {v1, v12}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 689
    .line 690
    .line 691
    move-result v3

    .line 692
    invoke-virtual {v1, v0}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 693
    .line 694
    .line 695
    move-result v5

    .line 696
    or-int/2addr v3, v5

    .line 697
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v5

    .line 701
    if-nez v3, :cond_12

    .line 702
    .line 703
    if-ne v5, v6, :cond_13

    .line 704
    .line 705
    :cond_12
    new-instance v5, Lrn0;

    .line 706
    .line 707
    const/4 v10, 0x6

    .line 708
    invoke-direct {v5, v12, v0, v10}, Lrn0;-><init>(Ljy0;Loz0;I)V

    .line 709
    .line 710
    .line 711
    invoke-virtual {v1, v5}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 712
    .line 713
    .line 714
    :cond_13
    move-object/from16 v18, v5

    .line 715
    .line 716
    check-cast v18, Lar0;

    .line 717
    .line 718
    const/16 v29, 0x0

    .line 719
    .line 720
    const/16 v30, 0x1f8

    .line 721
    .line 722
    const/16 v19, 0x0

    .line 723
    .line 724
    const-wide/16 v20, 0x0

    .line 725
    .line 726
    const-wide/16 v22, 0x0

    .line 727
    .line 728
    const-wide/16 v24, 0x0

    .line 729
    .line 730
    const/16 v26, 0x0

    .line 731
    .line 732
    const/16 v27, 0x0

    .line 733
    .line 734
    move-object/from16 v28, v1

    .line 735
    .line 736
    invoke-static/range {v16 .. v30}, Ldx0;->e(Ljava/util/List;ILar0;Lfp1;JJJFFLqs0;II)V

    .line 737
    .line 738
    .line 739
    invoke-static {v4, v2}, Lml2;->d(Lfp1;F)Lfp1;

    .line 740
    .line 741
    .line 742
    move-result-object v2

    .line 743
    invoke-static {v1, v2}, Lji2;->h(Lqs0;Lfp1;)V

    .line 744
    .line 745
    .line 746
    const/4 v2, 0x0

    .line 747
    invoke-virtual {v1, v2}, Lqs0;->p(Z)V

    .line 748
    .line 749
    .line 750
    goto :goto_8

    .line 751
    :cond_14
    move-object/from16 v10, p1

    .line 752
    .line 753
    if-eqz p1, :cond_15

    .line 754
    .line 755
    iget-object v3, v10, Landroid/appwidget/AppWidgetProviderInfo;->configure:Landroid/content/ComponentName;

    .line 756
    .line 757
    :cond_15
    if-eqz v3, :cond_18

    .line 758
    .line 759
    iget v3, v10, Landroid/appwidget/AppWidgetProviderInfo;->widgetFeatures:I

    .line 760
    .line 761
    const/16 v40, 0x1

    .line 762
    .line 763
    and-int/lit8 v3, v3, 0x1

    .line 764
    .line 765
    if-eqz v3, :cond_18

    .line 766
    .line 767
    const v3, -0x2340e81d

    .line 768
    .line 769
    .line 770
    invoke-virtual {v1, v3}, Lqs0;->c0(I)V

    .line 771
    .line 772
    .line 773
    invoke-static {v4, v2}, Lml2;->d(Lfp1;F)Lfp1;

    .line 774
    .line 775
    .line 776
    move-result-object v2

    .line 777
    invoke-static {v1, v2}, Lji2;->h(Lqs0;Lfp1;)V

    .line 778
    .line 779
    .line 780
    move-object/from16 v9, v42

    .line 781
    .line 782
    invoke-virtual {v1, v9}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 783
    .line 784
    .line 785
    move-result v2

    .line 786
    invoke-virtual {v1, v0}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 787
    .line 788
    .line 789
    move-result v3

    .line 790
    or-int/2addr v2, v3

    .line 791
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 792
    .line 793
    .line 794
    move-result-object v3

    .line 795
    if-nez v2, :cond_16

    .line 796
    .line 797
    if-ne v3, v6, :cond_17

    .line 798
    .line 799
    :cond_16
    new-instance v3, Lg9;

    .line 800
    .line 801
    const/16 v2, 0x16

    .line 802
    .line 803
    invoke-direct {v3, v2, v9, v0}, Lg9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 804
    .line 805
    .line 806
    invoke-virtual {v1, v3}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 807
    .line 808
    .line 809
    :cond_17
    move-object/from16 v19, v3

    .line 810
    .line 811
    check-cast v19, Lpq0;

    .line 812
    .line 813
    const/16 v21, 0x6

    .line 814
    .line 815
    const/16 v22, 0x2

    .line 816
    .line 817
    const-string v16, "Widget settings"

    .line 818
    .line 819
    const-wide/16 v17, 0x0

    .line 820
    .line 821
    move-object/from16 v20, v1

    .line 822
    .line 823
    invoke-static/range {v16 .. v22}, Lcx1;->c(Ljava/lang/String;JLpq0;Lqs0;II)V

    .line 824
    .line 825
    .line 826
    const/4 v2, 0x0

    .line 827
    :goto_7
    invoke-virtual {v1, v2}, Lqs0;->p(Z)V

    .line 828
    .line 829
    .line 830
    goto :goto_8

    .line 831
    :cond_18
    const/4 v2, 0x0

    .line 832
    const v3, -0x23aee24a

    .line 833
    .line 834
    .line 835
    invoke-virtual {v1, v3}, Lqs0;->c0(I)V

    .line 836
    .line 837
    .line 838
    goto :goto_7

    .line 839
    :goto_8
    sget-wide v17, Lvy0;->a:J

    .line 840
    .line 841
    invoke-virtual {v1, v12}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 842
    .line 843
    .line 844
    move-result v2

    .line 845
    invoke-virtual {v1, v0}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 846
    .line 847
    .line 848
    move-result v3

    .line 849
    or-int/2addr v2, v3

    .line 850
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 851
    .line 852
    .line 853
    move-result-object v3

    .line 854
    if-nez v2, :cond_19

    .line 855
    .line 856
    if-ne v3, v6, :cond_1a

    .line 857
    .line 858
    :cond_19
    new-instance v3, Lbg;

    .line 859
    .line 860
    const/4 v10, 0x6

    .line 861
    invoke-direct {v3, v12, v0, v10}, Lbg;-><init>(Ljy0;Loz0;I)V

    .line 862
    .line 863
    .line 864
    invoke-virtual {v1, v3}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 865
    .line 866
    .line 867
    :cond_1a
    move-object/from16 v19, v3

    .line 868
    .line 869
    check-cast v19, Lpq0;

    .line 870
    .line 871
    const/16 v21, 0x36

    .line 872
    .line 873
    const/16 v22, 0x0

    .line 874
    .line 875
    const-string v16, "Remove widget"

    .line 876
    .line 877
    move-object/from16 v20, v1

    .line 878
    .line 879
    invoke-static/range {v16 .. v22}, Lcx1;->c(Ljava/lang/String;JLpq0;Lqs0;II)V

    .line 880
    .line 881
    .line 882
    const/4 v13, 0x1

    .line 883
    invoke-virtual {v1, v13}, Lqs0;->p(Z)V

    .line 884
    .line 885
    .line 886
    const/4 v2, 0x0

    .line 887
    :goto_9
    invoke-virtual {v1, v2}, Lqs0;->p(Z)V

    .line 888
    .line 889
    .line 890
    goto :goto_a

    .line 891
    :cond_1b
    move-object/from16 v41, v2

    .line 892
    .line 893
    move-object v1, v3

    .line 894
    move v2, v6

    .line 895
    const v0, 0xc27ef45

    .line 896
    .line 897
    .line 898
    invoke-virtual {v1, v0}, Lqs0;->c0(I)V

    .line 899
    .line 900
    .line 901
    goto :goto_9

    .line 902
    :cond_1c
    move-object/from16 v41, v2

    .line 903
    .line 904
    move-object v1, v3

    .line 905
    invoke-virtual {v1}, Lqs0;->W()V

    .line 906
    .line 907
    .line 908
    :goto_a
    return-object v41

    .line 909
    :pswitch_0
    move-object/from16 v41, v2

    .line 910
    .line 911
    move-object v6, v8

    .line 912
    check-cast v0, Lsa;

    .line 913
    .line 914
    check-cast v13, Lsa;

    .line 915
    .line 916
    check-cast v12, Lir1;

    .line 917
    .line 918
    check-cast v10, Lf1;

    .line 919
    .line 920
    check-cast v9, Lb02;

    .line 921
    .line 922
    check-cast v11, Lir1;

    .line 923
    .line 924
    move-object/from16 v1, p1

    .line 925
    .line 926
    check-cast v1, Lnc0;

    .line 927
    .line 928
    move-object/from16 v2, p2

    .line 929
    .line 930
    check-cast v2, Lqs0;

    .line 931
    .line 932
    move-object/from16 v3, p3

    .line 933
    .line 934
    check-cast v3, Ljava/lang/Integer;

    .line 935
    .line 936
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 937
    .line 938
    .line 939
    move-result v3

    .line 940
    and-int/lit8 v4, v3, 0x6

    .line 941
    .line 942
    if-nez v4, :cond_1e

    .line 943
    .line 944
    iget v4, v1, Lnc0;->e:F

    .line 945
    .line 946
    invoke-virtual {v2, v4}, Lqs0;->c(F)Z

    .line 947
    .line 948
    .line 949
    move-result v4

    .line 950
    if-eqz v4, :cond_1d

    .line 951
    .line 952
    const/4 v4, 0x4

    .line 953
    goto :goto_b

    .line 954
    :cond_1d
    const/4 v4, 0x2

    .line 955
    :goto_b
    or-int/2addr v3, v4

    .line 956
    :cond_1e
    and-int/lit8 v4, v3, 0x13

    .line 957
    .line 958
    const/16 v7, 0x12

    .line 959
    .line 960
    if-eq v4, v7, :cond_1f

    .line 961
    .line 962
    const/4 v4, 0x1

    .line 963
    :goto_c
    const/16 v40, 0x1

    .line 964
    .line 965
    goto :goto_d

    .line 966
    :cond_1f
    const/4 v4, 0x0

    .line 967
    goto :goto_c

    .line 968
    :goto_d
    and-int/lit8 v3, v3, 0x1

    .line 969
    .line 970
    invoke-virtual {v2, v3, v4}, Lqs0;->T(IZ)Z

    .line 971
    .line 972
    .line 973
    move-result v3

    .line 974
    if-eqz v3, :cond_2d

    .line 975
    .line 976
    invoke-virtual {v2, v0}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 977
    .line 978
    .line 979
    move-result v3

    .line 980
    invoke-virtual {v2}, Lqs0;->Q()Ljava/lang/Object;

    .line 981
    .line 982
    .line 983
    move-result-object v4

    .line 984
    if-nez v3, :cond_20

    .line 985
    .line 986
    if-ne v4, v6, :cond_21

    .line 987
    .line 988
    :cond_20
    new-instance v4, Li;

    .line 989
    .line 990
    const/16 v3, 0x8

    .line 991
    .line 992
    invoke-direct {v4, v0, v3}, Li;-><init>(Lsa;I)V

    .line 993
    .line 994
    .line 995
    invoke-virtual {v2, v4}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 996
    .line 997
    .line 998
    :cond_21
    check-cast v4, Lar0;

    .line 999
    .line 1000
    sget-object v0, Lcp1;->a:Lcp1;

    .line 1001
    .line 1002
    invoke-static {v0, v4}, Ley2;->H(Lfp1;Lar0;)Lfp1;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v3

    .line 1006
    sget-object v4, Lm2;->t:Lvl;

    .line 1007
    .line 1008
    sget-object v7, Lqy;->j:Lli;

    .line 1009
    .line 1010
    const/16 v8, 0x30

    .line 1011
    .line 1012
    invoke-static {v7, v4, v2, v8}, Lkz;->a(Loi;Lvl;Lqs0;I)Llz;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v4

    .line 1016
    iget-wide v7, v2, Lqs0;->T:J

    .line 1017
    .line 1018
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 1019
    .line 1020
    .line 1021
    move-result v7

    .line 1022
    invoke-virtual {v2}, Lqs0;->l()Lb42;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v8

    .line 1026
    invoke-static {v2, v3}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v3

    .line 1030
    sget-object v14, Lc20;->c:Lb20;

    .line 1031
    .line 1032
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1033
    .line 1034
    .line 1035
    sget-object v14, Lb20;->b:Ls20;

    .line 1036
    .line 1037
    invoke-virtual {v2}, Lqs0;->f0()V

    .line 1038
    .line 1039
    .line 1040
    iget-boolean v15, v2, Lqs0;->S:Z

    .line 1041
    .line 1042
    if-eqz v15, :cond_22

    .line 1043
    .line 1044
    invoke-virtual {v2, v14}, Lqs0;->k(Lpq0;)V

    .line 1045
    .line 1046
    .line 1047
    goto :goto_e

    .line 1048
    :cond_22
    invoke-virtual {v2}, Lqs0;->o0()V

    .line 1049
    .line 1050
    .line 1051
    :goto_e
    sget-object v15, Lb20;->e:Lla;

    .line 1052
    .line 1053
    invoke-static {v15, v2, v4}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 1054
    .line 1055
    .line 1056
    sget-object v4, Lb20;->d:Lla;

    .line 1057
    .line 1058
    invoke-static {v4, v2, v8}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 1059
    .line 1060
    .line 1061
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v7

    .line 1065
    sget-object v8, Lb20;->f:Lla;

    .line 1066
    .line 1067
    invoke-static {v2, v7, v8}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 1068
    .line 1069
    .line 1070
    sget-object v7, Lb20;->g:Lz4;

    .line 1071
    .line 1072
    invoke-static {v2, v7}, Ly43;->j(Lqs0;Lar0;)V

    .line 1073
    .line 1074
    .line 1075
    sget-object v5, Lb20;->c:Lla;

    .line 1076
    .line 1077
    invoke-static {v5, v2, v3}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 1078
    .line 1079
    .line 1080
    iget v3, v1, Lnc0;->e:F

    .line 1081
    .line 1082
    invoke-static {v0, v3}, Lml2;->i(Lfp1;F)Lfp1;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v3

    .line 1086
    iget v1, v1, Lnc0;->e:F

    .line 1087
    .line 1088
    const v18, 0x3e851eb8    # 0.26f

    .line 1089
    .line 1090
    .line 1091
    mul-float v1, v1, v18

    .line 1092
    .line 1093
    invoke-static {v1}, Lob2;->b(F)Lnb2;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v1

    .line 1097
    invoke-static {v3, v1}, Ley2;->z(Lfp1;Lok2;)Lfp1;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v1

    .line 1101
    sget-object v3, Lm2;->k:Lxl;

    .line 1102
    .line 1103
    move-object/from16 p1, v0

    .line 1104
    .line 1105
    const/4 v0, 0x0

    .line 1106
    invoke-static {v3, v0}, Lan;->d(La4;Z)Lbo1;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v3

    .line 1110
    move-object/from16 v28, v9

    .line 1111
    .line 1112
    move-object v0, v10

    .line 1113
    iget-wide v9, v2, Lqs0;->T:J

    .line 1114
    .line 1115
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 1116
    .line 1117
    .line 1118
    move-result v9

    .line 1119
    invoke-virtual {v2}, Lqs0;->l()Lb42;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v10

    .line 1123
    invoke-static {v2, v1}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v1

    .line 1127
    invoke-virtual {v2}, Lqs0;->f0()V

    .line 1128
    .line 1129
    .line 1130
    move-object/from16 p2, v0

    .line 1131
    .line 1132
    iget-boolean v0, v2, Lqs0;->S:Z

    .line 1133
    .line 1134
    if-eqz v0, :cond_23

    .line 1135
    .line 1136
    invoke-virtual {v2, v14}, Lqs0;->k(Lpq0;)V

    .line 1137
    .line 1138
    .line 1139
    goto :goto_f

    .line 1140
    :cond_23
    invoke-virtual {v2}, Lqs0;->o0()V

    .line 1141
    .line 1142
    .line 1143
    :goto_f
    invoke-static {v15, v2, v3}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 1144
    .line 1145
    .line 1146
    invoke-static {v4, v2, v10}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 1147
    .line 1148
    .line 1149
    invoke-static {v9, v2, v8, v2, v7}, Li4;->q(ILqs0;Lla;Lqs0;Lz4;)V

    .line 1150
    .line 1151
    .line 1152
    invoke-static {v5, v2, v1}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 1153
    .line 1154
    .line 1155
    const v0, 0x7f040006

    .line 1156
    .line 1157
    .line 1158
    invoke-static {v0, v2}, Lz80;->X(ILqs0;)Liz1;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v18

    .line 1162
    sget-object v20, Lml2;->c:Lvi0;

    .line 1163
    .line 1164
    const/16 v26, 0x61b8

    .line 1165
    .line 1166
    const/16 v27, 0x68

    .line 1167
    .line 1168
    const/16 v19, 0x0

    .line 1169
    .line 1170
    const/16 v21, 0x0

    .line 1171
    .line 1172
    sget-object v22, Lo30;->a:Lqf2;

    .line 1173
    .line 1174
    const/16 v23, 0x0

    .line 1175
    .line 1176
    const/16 v24, 0x0

    .line 1177
    .line 1178
    move-object/from16 v25, v2

    .line 1179
    .line 1180
    invoke-static/range {v18 .. v27}, Ll70;->c(Liz1;Ljava/lang/String;Lfp1;La4;Lqf2;FLyy;Lqs0;II)V

    .line 1181
    .line 1182
    .line 1183
    move-object/from16 v1, v20

    .line 1184
    .line 1185
    move-object/from16 v0, v25

    .line 1186
    .line 1187
    const v2, 0x7f040007

    .line 1188
    .line 1189
    .line 1190
    invoke-static {v2, v0}, Lz80;->X(ILqs0;)Liz1;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v18

    .line 1194
    invoke-virtual {v0}, Lqs0;->Q()Ljava/lang/Object;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v2

    .line 1198
    if-ne v2, v6, :cond_24

    .line 1199
    .line 1200
    new-instance v2, Lyl0;

    .line 1201
    .line 1202
    const/16 v3, 0xa

    .line 1203
    .line 1204
    invoke-direct {v2, v3}, Lyl0;-><init>(I)V

    .line 1205
    .line 1206
    .line 1207
    invoke-virtual {v0, v2}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 1208
    .line 1209
    .line 1210
    :cond_24
    check-cast v2, Lar0;

    .line 1211
    .line 1212
    invoke-static {v1, v2}, Ley2;->H(Lfp1;Lar0;)Lfp1;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v20

    .line 1216
    const/16 v26, 0x1b8

    .line 1217
    .line 1218
    const/16 v27, 0x78

    .line 1219
    .line 1220
    const/16 v19, 0x0

    .line 1221
    .line 1222
    const/16 v21, 0x0

    .line 1223
    .line 1224
    const/16 v22, 0x0

    .line 1225
    .line 1226
    const/16 v23, 0x0

    .line 1227
    .line 1228
    const/16 v24, 0x0

    .line 1229
    .line 1230
    move-object/from16 v25, v0

    .line 1231
    .line 1232
    invoke-static/range {v18 .. v27}, Ll70;->c(Liz1;Ljava/lang/String;Lfp1;La4;Lqf2;FLyy;Lqs0;II)V

    .line 1233
    .line 1234
    .line 1235
    const/4 v1, 0x1

    .line 1236
    invoke-virtual {v0, v1}, Lqs0;->p(Z)V

    .line 1237
    .line 1238
    .line 1239
    sget-wide v44, Lxy;->d:J

    .line 1240
    .line 1241
    const/16 v1, 0x1c

    .line 1242
    .line 1243
    invoke-static {v1}, Lwv2;->g(I)J

    .line 1244
    .line 1245
    .line 1246
    move-result-wide v47

    .line 1247
    sget-object v49, Lkp0;->l:Lkp0;

    .line 1248
    .line 1249
    const/16 v22, 0x0

    .line 1250
    .line 1251
    const/16 v23, 0xd

    .line 1252
    .line 1253
    const/16 v19, 0x0

    .line 1254
    .line 1255
    const/high16 v20, 0x41900000    # 18.0f

    .line 1256
    .line 1257
    const/16 v21, 0x0

    .line 1258
    .line 1259
    move-object/from16 v18, p1

    .line 1260
    .line 1261
    invoke-static/range {v18 .. v23}, Ll2;->L(Lfp1;FFFFI)Lfp1;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v43

    .line 1265
    move/from16 v1, v20

    .line 1266
    .line 1267
    const/16 v64, 0x0

    .line 1268
    .line 1269
    const v65, 0x3ffa8

    .line 1270
    .line 1271
    .line 1272
    const-string v42, "NEXT OS"

    .line 1273
    .line 1274
    const/16 v46, 0x0

    .line 1275
    .line 1276
    const/16 v50, 0x0

    .line 1277
    .line 1278
    const-wide/16 v51, 0x0

    .line 1279
    .line 1280
    const/16 v53, 0x0

    .line 1281
    .line 1282
    const-wide/16 v54, 0x0

    .line 1283
    .line 1284
    const/16 v56, 0x0

    .line 1285
    .line 1286
    const/16 v57, 0x0

    .line 1287
    .line 1288
    const/16 v58, 0x0

    .line 1289
    .line 1290
    const/16 v59, 0x0

    .line 1291
    .line 1292
    const/16 v60, 0x0

    .line 1293
    .line 1294
    const/16 v61, 0x0

    .line 1295
    .line 1296
    const v63, 0x1861b6

    .line 1297
    .line 1298
    .line 1299
    move-object/from16 v62, v0

    .line 1300
    .line 1301
    invoke-static/range {v42 .. v65}, Lru2;->b(Ljava/lang/String;Lfp1;JLvj;JLkp0;Ljo0;JLfs2;JIZIILar0;Lrv2;Lqs0;III)V

    .line 1302
    .line 1303
    .line 1304
    move-wide/from16 v2, v44

    .line 1305
    .line 1306
    const v0, 0x3f2e147b    # 0.68f

    .line 1307
    .line 1308
    .line 1309
    invoke-static {v0, v2, v3}, Lxy;->b(FJ)J

    .line 1310
    .line 1311
    .line 1312
    move-result-wide v44

    .line 1313
    const/16 v0, 0xf

    .line 1314
    .line 1315
    invoke-static {v0}, Lwv2;->g(I)J

    .line 1316
    .line 1317
    .line 1318
    move-result-wide v47

    .line 1319
    const/16 v0, 0x15

    .line 1320
    .line 1321
    invoke-static {v0}, Lwv2;->g(I)J

    .line 1322
    .line 1323
    .line 1324
    move-result-wide v54

    .line 1325
    const/high16 v20, 0x40c00000    # 6.0f

    .line 1326
    .line 1327
    invoke-static/range {v18 .. v23}, Ll2;->L(Lfp1;FFFFI)Lfp1;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v0

    .line 1331
    const/high16 v2, 0x43870000    # 270.0f

    .line 1332
    .line 1333
    const/4 v3, 0x0

    .line 1334
    const/4 v9, 0x1

    .line 1335
    invoke-static {v0, v3, v2, v9}, Lml2;->l(Lfp1;FFI)Lfp1;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v43

    .line 1339
    new-instance v0, Lfs2;

    .line 1340
    .line 1341
    const/4 v2, 0x3

    .line 1342
    invoke-direct {v0, v2}, Lfs2;-><init>(I)V

    .line 1343
    .line 1344
    .line 1345
    const/16 v64, 0x30

    .line 1346
    .line 1347
    const v65, 0x3f3e8

    .line 1348
    .line 1349
    .line 1350
    const-string v42, "Made for tablets. Enter your key to use it on this phone."

    .line 1351
    .line 1352
    const/16 v49, 0x0

    .line 1353
    .line 1354
    const/16 v63, 0x61b6

    .line 1355
    .line 1356
    move-object/from16 v53, v0

    .line 1357
    .line 1358
    invoke-static/range {v42 .. v65}, Lru2;->b(Ljava/lang/String;Lfp1;JLvj;JLkp0;Ljo0;JLfs2;JIZIILar0;Lrv2;Lqs0;III)V

    .line 1359
    .line 1360
    .line 1361
    move-object/from16 v0, v62

    .line 1362
    .line 1363
    const/high16 v20, 0x41d00000    # 26.0f

    .line 1364
    .line 1365
    invoke-static/range {v18 .. v23}, Ll2;->L(Lfp1;FFFFI)Lfp1;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v2

    .line 1369
    invoke-virtual {v0, v13}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 1370
    .line 1371
    .line 1372
    move-result v3

    .line 1373
    invoke-virtual {v0}, Lqs0;->Q()Ljava/lang/Object;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v9

    .line 1377
    if-nez v3, :cond_25

    .line 1378
    .line 1379
    if-ne v9, v6, :cond_26

    .line 1380
    .line 1381
    :cond_25
    new-instance v9, Li;

    .line 1382
    .line 1383
    const/16 v3, 0x9

    .line 1384
    .line 1385
    invoke-direct {v9, v13, v3}, Li;-><init>(Lsa;I)V

    .line 1386
    .line 1387
    .line 1388
    invoke-virtual {v0, v9}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 1389
    .line 1390
    .line 1391
    :cond_26
    check-cast v9, Lar0;

    .line 1392
    .line 1393
    invoke-static {v2, v9}, Ley2;->H(Lfp1;Lar0;)Lfp1;

    .line 1394
    .line 1395
    .line 1396
    move-result-object v2

    .line 1397
    invoke-virtual {v0}, Lqs0;->Q()Ljava/lang/Object;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v3

    .line 1401
    if-ne v3, v6, :cond_27

    .line 1402
    .line 1403
    new-instance v3, Lo9;

    .line 1404
    .line 1405
    const/16 v6, 0xd

    .line 1406
    .line 1407
    invoke-direct {v3, v6, v12}, Lo9;-><init>(ILir1;)V

    .line 1408
    .line 1409
    .line 1410
    invoke-virtual {v0, v3}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 1411
    .line 1412
    .line 1413
    :cond_27
    check-cast v3, Lar0;

    .line 1414
    .line 1415
    invoke-static {v2, v3}, Lhg2;->a(Lfp1;Lar0;)Lfp1;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v2

    .line 1419
    new-instance v3, Lni;

    .line 1420
    .line 1421
    new-instance v6, Lee;

    .line 1422
    .line 1423
    const/4 v13, 0x2

    .line 1424
    invoke-direct {v6, v13}, Lee;-><init>(I)V

    .line 1425
    .line 1426
    .line 1427
    const/4 v13, 0x1

    .line 1428
    invoke-direct {v3, v1, v13, v6}, Lni;-><init>(FZLer0;)V

    .line 1429
    .line 1430
    .line 1431
    sget-object v1, Lm2;->p:Lwl;

    .line 1432
    .line 1433
    const/4 v10, 0x6

    .line 1434
    invoke-static {v3, v1, v0, v10}, Lrb2;->a(Lmi;Lwl;Lqs0;I)Lsb2;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v1

    .line 1438
    iget-wide v9, v0, Lqs0;->T:J

    .line 1439
    .line 1440
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 1441
    .line 1442
    .line 1443
    move-result v3

    .line 1444
    invoke-virtual {v0}, Lqs0;->l()Lb42;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v6

    .line 1448
    invoke-static {v0, v2}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v2

    .line 1452
    invoke-virtual {v0}, Lqs0;->f0()V

    .line 1453
    .line 1454
    .line 1455
    iget-boolean v9, v0, Lqs0;->S:Z

    .line 1456
    .line 1457
    if-eqz v9, :cond_28

    .line 1458
    .line 1459
    invoke-virtual {v0, v14}, Lqs0;->k(Lpq0;)V

    .line 1460
    .line 1461
    .line 1462
    goto :goto_10

    .line 1463
    :cond_28
    invoke-virtual {v0}, Lqs0;->o0()V

    .line 1464
    .line 1465
    .line 1466
    :goto_10
    invoke-static {v15, v0, v1}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 1467
    .line 1468
    .line 1469
    invoke-static {v4, v0, v6}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 1470
    .line 1471
    .line 1472
    invoke-static {v3, v0, v8, v0, v7}, Li4;->q(ILqs0;Lla;Lqs0;Lz4;)V

    .line 1473
    .line 1474
    .line 1475
    invoke-static {v5, v0, v2}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 1476
    .line 1477
    .line 1478
    const v1, -0x12be0bf0

    .line 1479
    .line 1480
    .line 1481
    invoke-virtual {v0, v1}, Lqs0;->c0(I)V

    .line 1482
    .line 1483
    .line 1484
    const/4 v2, 0x0

    .line 1485
    const/4 v8, 0x4

    .line 1486
    :goto_11
    if-ge v2, v8, :cond_2a

    .line 1487
    .line 1488
    invoke-interface {v12}, Lxo2;->getValue()Ljava/lang/Object;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v1

    .line 1492
    check-cast v1, Ljava/lang/String;

    .line 1493
    .line 1494
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1495
    .line 1496
    .line 1497
    move-result v1

    .line 1498
    if-ge v2, v1, :cond_29

    .line 1499
    .line 1500
    const/4 v1, 0x1

    .line 1501
    goto :goto_12

    .line 1502
    :cond_29
    const/4 v1, 0x0

    .line 1503
    :goto_12
    invoke-virtual/range {p2 .. p2}, Lf1;->i()Z

    .line 1504
    .line 1505
    .line 1506
    move-result v3

    .line 1507
    const/4 v5, 0x0

    .line 1508
    invoke-static {v1, v3, v0, v5}, Lzs0;->a(ZZLqs0;I)V

    .line 1509
    .line 1510
    .line 1511
    add-int/lit8 v2, v2, 0x1

    .line 1512
    .line 1513
    goto :goto_11

    .line 1514
    :cond_2a
    const/4 v5, 0x0

    .line 1515
    invoke-virtual {v0, v5}, Lqs0;->p(Z)V

    .line 1516
    .line 1517
    .line 1518
    const/4 v13, 0x1

    .line 1519
    invoke-virtual {v0, v13}, Lqs0;->p(Z)V

    .line 1520
    .line 1521
    .line 1522
    invoke-virtual/range {v28 .. v28}, Lb02;->h()I

    .line 1523
    .line 1524
    .line 1525
    move-result v1

    .line 1526
    if-lez v1, :cond_2b

    .line 1527
    .line 1528
    invoke-virtual/range {v28 .. v28}, Lb02;->h()I

    .line 1529
    .line 1530
    .line 1531
    move-result v1

    .line 1532
    div-int/lit8 v1, v1, 0x3c

    .line 1533
    .line 1534
    invoke-virtual/range {v28 .. v28}, Lb02;->h()I

    .line 1535
    .line 1536
    .line 1537
    move-result v2

    .line 1538
    rem-int/lit8 v2, v2, 0x3c

    .line 1539
    .line 1540
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v2

    .line 1544
    invoke-static {v2}, Lmp2;->o0(Ljava/lang/String;)Ljava/lang/String;

    .line 1545
    .line 1546
    .line 1547
    move-result-object v2

    .line 1548
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1549
    .line 1550
    const-string v4, "Too many tries. Try again in "

    .line 1551
    .line 1552
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1553
    .line 1554
    .line 1555
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1556
    .line 1557
    .line 1558
    const-string v1, ":"

    .line 1559
    .line 1560
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1561
    .line 1562
    .line 1563
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1564
    .line 1565
    .line 1566
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1567
    .line 1568
    .line 1569
    move-result-object v1

    .line 1570
    :goto_13
    move-object/from16 v42, v1

    .line 1571
    .line 1572
    goto :goto_14

    .line 1573
    :cond_2b
    invoke-interface {v11}, Lxo2;->getValue()Ljava/lang/Object;

    .line 1574
    .line 1575
    .line 1576
    move-result-object v1

    .line 1577
    check-cast v1, Ljava/lang/Boolean;

    .line 1578
    .line 1579
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1580
    .line 1581
    .line 1582
    move-result v1

    .line 1583
    if-eqz v1, :cond_2c

    .line 1584
    .line 1585
    const-string v1, "This key is not right"

    .line 1586
    .line 1587
    goto :goto_13

    .line 1588
    :cond_2c
    const-string v1, ""

    .line 1589
    .line 1590
    goto :goto_13

    .line 1591
    :goto_14
    const-wide v1, 0xffff8a80L

    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    invoke-static {v1, v2}, Ley2;->j(J)J

    .line 1597
    .line 1598
    .line 1599
    move-result-wide v44

    .line 1600
    const-wide/high16 v1, 0x402b000000000000L    # 13.5

    .line 1601
    .line 1602
    invoke-static {v1, v2}, Lwv2;->f(D)J

    .line 1603
    .line 1604
    .line 1605
    move-result-wide v47

    .line 1606
    const/16 v22, 0x0

    .line 1607
    .line 1608
    const/16 v23, 0xd

    .line 1609
    .line 1610
    const/16 v19, 0x0

    .line 1611
    .line 1612
    const/high16 v20, 0x41600000    # 14.0f

    .line 1613
    .line 1614
    const/16 v21, 0x0

    .line 1615
    .line 1616
    invoke-static/range {v18 .. v23}, Ll2;->L(Lfp1;FFFFI)Lfp1;

    .line 1617
    .line 1618
    .line 1619
    move-result-object v1

    .line 1620
    const/high16 v2, 0x41a00000    # 20.0f

    .line 1621
    .line 1622
    invoke-static {v1, v2}, Lml2;->d(Lfp1;F)Lfp1;

    .line 1623
    .line 1624
    .line 1625
    move-result-object v43

    .line 1626
    const/16 v64, 0x6000

    .line 1627
    .line 1628
    const v65, 0x3bfe8

    .line 1629
    .line 1630
    .line 1631
    const/16 v46, 0x0

    .line 1632
    .line 1633
    const/16 v49, 0x0

    .line 1634
    .line 1635
    const/16 v50, 0x0

    .line 1636
    .line 1637
    const-wide/16 v51, 0x0

    .line 1638
    .line 1639
    const/16 v53, 0x0

    .line 1640
    .line 1641
    const-wide/16 v54, 0x0

    .line 1642
    .line 1643
    const/16 v56, 0x0

    .line 1644
    .line 1645
    const/16 v57, 0x0

    .line 1646
    .line 1647
    const/16 v58, 0x1

    .line 1648
    .line 1649
    const/16 v59, 0x0

    .line 1650
    .line 1651
    const/16 v60, 0x0

    .line 1652
    .line 1653
    const/16 v61, 0x0

    .line 1654
    .line 1655
    const/16 v63, 0x61b0

    .line 1656
    .line 1657
    move-object/from16 v62, v0

    .line 1658
    .line 1659
    invoke-static/range {v42 .. v65}, Lru2;->b(Ljava/lang/String;Lfp1;JLvj;JLkp0;Ljo0;JLfs2;JIZIILar0;Lrv2;Lqs0;III)V

    .line 1660
    .line 1661
    .line 1662
    const/4 v13, 0x1

    .line 1663
    invoke-virtual {v0, v13}, Lqs0;->p(Z)V

    .line 1664
    .line 1665
    .line 1666
    goto :goto_15

    .line 1667
    :cond_2d
    move-object v0, v2

    .line 1668
    invoke-virtual {v0}, Lqs0;->W()V

    .line 1669
    .line 1670
    .line 1671
    :goto_15
    return-object v41

    .line 1672
    nop

    .line 1673
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
