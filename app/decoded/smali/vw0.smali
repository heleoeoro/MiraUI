.class public final synthetic Lvw0;
.super Ljava/lang/Object;
.source "r8-map-id-c9615fc01c028bcd2433560663a8c1590faa89912da72e15db44cd5fcc21ee87"

# interfaces
.implements Ler0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/util/List;

.field public final synthetic g:Z

.field public final synthetic h:Lpq0;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ls61;Ljava/util/List;Ljava/util/List;ZLpq0;Lfp1;Lar0;La10;I)V
    .locals 0

    .line 24
    const/4 p9, 0x1

    iput p9, p0, Lvw0;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvw0;->i:Ljava/lang/Object;

    iput-object p2, p0, Lvw0;->f:Ljava/util/List;

    iput-object p3, p0, Lvw0;->j:Ljava/lang/Object;

    iput-boolean p4, p0, Lvw0;->g:Z

    iput-object p5, p0, Lvw0;->h:Lpq0;

    iput-object p6, p0, Lvw0;->k:Ljava/lang/Object;

    iput-object p7, p0, Lvw0;->l:Ljava/lang/Object;

    iput-object p8, p0, Lvw0;->m:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lsa;Lk70;Lpq0;ZLir1;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lvw0;->e:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lvw0;->i:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lvw0;->j:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lvw0;->h:Lpq0;

    .line 12
    .line 13
    iput-boolean p4, p0, Lvw0;->g:Z

    .line 14
    .line 15
    iput-object p5, p0, Lvw0;->k:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lvw0;->l:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Lvw0;->m:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p8, p0, Lvw0;->f:Ljava/util/List;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 49

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lvw0;->e:I

    .line 4
    .line 5
    sget-object v2, Lvy2;->a:Lvy2;

    .line 6
    .line 7
    iget-object v3, v0, Lvw0;->m:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lvw0;->l:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lvw0;->k:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lvw0;->j:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Lvw0;->i:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object v8, v7

    .line 21
    check-cast v8, Ls61;

    .line 22
    .line 23
    move-object v10, v6

    .line 24
    check-cast v10, Ljava/util/List;

    .line 25
    .line 26
    move-object v13, v5

    .line 27
    check-cast v13, Lfp1;

    .line 28
    .line 29
    move-object v14, v4

    .line 30
    check-cast v14, Lar0;

    .line 31
    .line 32
    move-object v15, v3

    .line 33
    check-cast v15, La10;

    .line 34
    .line 35
    move-object/from16 v16, p1

    .line 36
    .line 37
    check-cast v16, Lqs0;

    .line 38
    .line 39
    move-object/from16 v1, p2

    .line 40
    .line 41
    check-cast v1, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    const v1, 0xc00007

    .line 47
    .line 48
    .line 49
    invoke-static {v1}, Lk80;->r0(I)I

    .line 50
    .line 51
    .line 52
    move-result v17

    .line 53
    iget-object v9, v0, Lvw0;->f:Ljava/util/List;

    .line 54
    .line 55
    iget-boolean v11, v0, Lvw0;->g:Z

    .line 56
    .line 57
    iget-object v12, v0, Lvw0;->h:Lpq0;

    .line 58
    .line 59
    invoke-static/range {v8 .. v17}, Loj1;->c(Ls61;Ljava/util/List;Ljava/util/List;ZLpq0;Lfp1;Lar0;La10;Lqs0;I)V

    .line 60
    .line 61
    .line 62
    return-object v2

    .line 63
    :pswitch_0
    check-cast v7, Lsa;

    .line 64
    .line 65
    check-cast v6, Lk70;

    .line 66
    .line 67
    move-object/from16 v21, v5

    .line 68
    .line 69
    check-cast v21, Lir1;

    .line 70
    .line 71
    check-cast v4, Ljava/lang/String;

    .line 72
    .line 73
    check-cast v3, Ljava/lang/String;

    .line 74
    .line 75
    move-object/from16 v1, p1

    .line 76
    .line 77
    check-cast v1, Lqs0;

    .line 78
    .line 79
    move-object/from16 v5, p2

    .line 80
    .line 81
    check-cast v5, Ljava/lang/Integer;

    .line 82
    .line 83
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    sget-object v8, Lm2;->k:Lxl;

    .line 88
    .line 89
    and-int/lit8 v9, v5, 0x3

    .line 90
    .line 91
    const/4 v10, 0x2

    .line 92
    const/4 v11, 0x0

    .line 93
    const/4 v12, 0x1

    .line 94
    if-eq v9, v10, :cond_0

    .line 95
    .line 96
    move v9, v12

    .line 97
    goto :goto_0

    .line 98
    :cond_0
    move v9, v11

    .line 99
    :goto_0
    and-int/2addr v5, v12

    .line 100
    invoke-virtual {v1, v5, v9}, Lqs0;->T(IZ)Z

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    if-eqz v5, :cond_1d

    .line 105
    .line 106
    sget-object v5, Lc6;->f:Lip2;

    .line 107
    .line 108
    invoke-virtual {v1, v5}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    check-cast v5, Landroid/view/View;

    .line 113
    .line 114
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    instance-of v9, v5, Lkb0;

    .line 119
    .line 120
    const/4 v13, 0x0

    .line 121
    if-eqz v9, :cond_1

    .line 122
    .line 123
    check-cast v5, Lkb0;

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_1
    move-object v5, v13

    .line 127
    :goto_1
    if-eqz v5, :cond_2

    .line 128
    .line 129
    iget-object v5, v5, Lkb0;->m:Landroid/view/Window;

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_2
    move-object v5, v13

    .line 133
    :goto_2
    invoke-virtual {v1, v5}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v9

    .line 137
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v14

    .line 141
    sget-object v15, Lf20;->a:Lqf2;

    .line 142
    .line 143
    if-nez v9, :cond_3

    .line 144
    .line 145
    if-ne v14, v15, :cond_4

    .line 146
    .line 147
    :cond_3
    new-instance v14, Lne;

    .line 148
    .line 149
    const/4 v9, 0x4

    .line 150
    invoke-direct {v14, v5, v13, v9}, Lne;-><init>(Ljava/lang/Object;Ly30;I)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, v14}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    :cond_4
    check-cast v14, Ler0;

    .line 157
    .line 158
    invoke-static {v14, v1, v5}, Le61;->h(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    sget-object v5, Lc6;->a:Lu20;

    .line 162
    .line 163
    invoke-virtual {v1, v5}, Lqs0;->j(Le82;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    check-cast v5, Landroid/content/res/Configuration;

    .line 168
    .line 169
    iget v9, v5, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 170
    .line 171
    const/16 v13, 0x258

    .line 172
    .line 173
    if-lt v9, v13, :cond_5

    .line 174
    .line 175
    iget v5, v5, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 176
    .line 177
    const/16 v9, 0x1e0

    .line 178
    .line 179
    if-lt v5, v9, :cond_5

    .line 180
    .line 181
    move v5, v12

    .line 182
    goto :goto_3

    .line 183
    :cond_5
    move v5, v11

    .line 184
    :goto_3
    sget-object v9, Lml2;->c:Lvi0;

    .line 185
    .line 186
    sget-object v13, Lm2;->g:Lxl;

    .line 187
    .line 188
    invoke-static {v13, v11}, Lan;->d(La4;Z)Lbo1;

    .line 189
    .line 190
    .line 191
    move-result-object v13

    .line 192
    iget-wide v10, v1, Lqs0;->T:J

    .line 193
    .line 194
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 195
    .line 196
    .line 197
    move-result v10

    .line 198
    invoke-virtual {v1}, Lqs0;->l()Lb42;

    .line 199
    .line 200
    .line 201
    move-result-object v11

    .line 202
    invoke-static {v1, v9}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 203
    .line 204
    .line 205
    move-result-object v14

    .line 206
    sget-object v16, Lc20;->c:Lb20;

    .line 207
    .line 208
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    sget-object v12, Lb20;->b:Ls20;

    .line 212
    .line 213
    invoke-virtual {v1}, Lqs0;->f0()V

    .line 214
    .line 215
    .line 216
    move-object/from16 v17, v2

    .line 217
    .line 218
    iget-boolean v2, v1, Lqs0;->S:Z

    .line 219
    .line 220
    if-eqz v2, :cond_6

    .line 221
    .line 222
    invoke-virtual {v1, v12}, Lqs0;->k(Lpq0;)V

    .line 223
    .line 224
    .line 225
    goto :goto_4

    .line 226
    :cond_6
    invoke-virtual {v1}, Lqs0;->o0()V

    .line 227
    .line 228
    .line 229
    :goto_4
    sget-object v2, Lb20;->e:Lla;

    .line 230
    .line 231
    invoke-static {v2, v1, v13}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    sget-object v13, Lb20;->d:Lla;

    .line 235
    .line 236
    invoke-static {v13, v1, v11}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 240
    .line 241
    .line 242
    move-result-object v10

    .line 243
    sget-object v11, Lb20;->f:Lla;

    .line 244
    .line 245
    invoke-static {v1, v10, v11}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 246
    .line 247
    .line 248
    sget-object v10, Lb20;->g:Lz4;

    .line 249
    .line 250
    invoke-static {v1, v10}, Ly43;->j(Lqs0;Lar0;)V

    .line 251
    .line 252
    .line 253
    move-object/from16 v46, v3

    .line 254
    .line 255
    sget-object v3, Lb20;->c:Lla;

    .line 256
    .line 257
    invoke-static {v3, v1, v14}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v1, v7}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v14

    .line 264
    move-object/from16 v24, v4

    .line 265
    .line 266
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    if-nez v14, :cond_7

    .line 271
    .line 272
    if-ne v4, v15, :cond_8

    .line 273
    .line 274
    :cond_7
    new-instance v4, Li;

    .line 275
    .line 276
    const/16 v14, 0xa

    .line 277
    .line 278
    invoke-direct {v4, v7, v14}, Li;-><init>(Lsa;I)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v1, v4}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    :cond_8
    check-cast v4, Lar0;

    .line 285
    .line 286
    invoke-static {v9, v4}, Ld61;->r(Lfp1;Lar0;)Lfp1;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    invoke-virtual {v1, v6}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v9

    .line 294
    invoke-virtual {v1, v7}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v14

    .line 298
    or-int/2addr v9, v14

    .line 299
    iget-object v14, v0, Lvw0;->h:Lpq0;

    .line 300
    .line 301
    invoke-virtual {v1, v14}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v18

    .line 305
    or-int v9, v9, v18

    .line 306
    .line 307
    move-object/from16 v20, v6

    .line 308
    .line 309
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v6

    .line 313
    if-nez v9, :cond_a

    .line 314
    .line 315
    if-ne v6, v15, :cond_9

    .line 316
    .line 317
    goto :goto_5

    .line 318
    :cond_9
    move-object/from16 v9, v20

    .line 319
    .line 320
    move-object/from16 v14, v21

    .line 321
    .line 322
    goto :goto_6

    .line 323
    :cond_a
    :goto_5
    new-instance v18, Lmw0;

    .line 324
    .line 325
    const/16 v23, 0x0

    .line 326
    .line 327
    move-object/from16 v22, v7

    .line 328
    .line 329
    move-object/from16 v19, v14

    .line 330
    .line 331
    invoke-direct/range {v18 .. v23}, Lmw0;-><init>(Lpq0;Lk70;Lir1;Lsa;I)V

    .line 332
    .line 333
    .line 334
    move-object/from16 v6, v18

    .line 335
    .line 336
    move-object/from16 v9, v20

    .line 337
    .line 338
    move-object/from16 v14, v21

    .line 339
    .line 340
    invoke-virtual {v1, v6}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    :goto_6
    check-cast v6, Lpq0;

    .line 344
    .line 345
    move-object/from16 v18, v8

    .line 346
    .line 347
    const/4 v8, 0x3

    .line 348
    move-object/from16 v21, v14

    .line 349
    .line 350
    const/4 v14, 0x0

    .line 351
    invoke-static {v8, v6, v4, v14}, Lf00;->d(ILpq0;Lfp1;Z)Lfp1;

    .line 352
    .line 353
    .line 354
    move-result-object v4

    .line 355
    invoke-static {v4, v1, v14}, Lan;->a(Lfp1;Lqs0;I)V

    .line 356
    .line 357
    .line 358
    if-eqz v5, :cond_b

    .line 359
    .line 360
    move-object/from16 v4, v18

    .line 361
    .line 362
    goto :goto_7

    .line 363
    :cond_b
    sget-object v4, Lm2;->n:Lxl;

    .line 364
    .line 365
    :goto_7
    sget-object v6, Lfn;->a:Lfn;

    .line 366
    .line 367
    sget-object v14, Lcp1;->a:Lcp1;

    .line 368
    .line 369
    invoke-virtual {v6, v14, v4}, Lfn;->a(Lfp1;Lxl;)Lfp1;

    .line 370
    .line 371
    .line 372
    move-result-object v4

    .line 373
    invoke-static {v4}, Lo71;->K(Lfp1;)Lfp1;

    .line 374
    .line 375
    .line 376
    move-result-object v4

    .line 377
    const/high16 v6, 0x41400000    # 12.0f

    .line 378
    .line 379
    invoke-static {v4, v6}, Ll2;->H(Lfp1;F)Lfp1;

    .line 380
    .line 381
    .line 382
    move-result-object v4

    .line 383
    if-eqz v5, :cond_c

    .line 384
    .line 385
    const/high16 v6, 0x43c80000    # 400.0f

    .line 386
    .line 387
    goto :goto_8

    .line 388
    :cond_c
    const/high16 v6, 0x43e60000    # 460.0f

    .line 389
    .line 390
    :goto_8
    const/4 v8, 0x0

    .line 391
    move-object/from16 v20, v14

    .line 392
    .line 393
    const/4 v14, 0x1

    .line 394
    invoke-static {v4, v8, v6, v14}, Lml2;->l(Lfp1;FFI)Lfp1;

    .line 395
    .line 396
    .line 397
    move-result-object v4

    .line 398
    const/high16 v6, 0x3f800000    # 1.0f

    .line 399
    .line 400
    invoke-static {v4, v6}, Lml2;->b(Lfp1;F)Lfp1;

    .line 401
    .line 402
    .line 403
    move-result-object v4

    .line 404
    invoke-virtual {v1, v7}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    move-result v14

    .line 408
    invoke-virtual {v1, v5}, Lqs0;->g(Z)Z

    .line 409
    .line 410
    .line 411
    move-result v22

    .line 412
    or-int v14, v14, v22

    .line 413
    .line 414
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v6

    .line 418
    if-nez v14, :cond_d

    .line 419
    .line 420
    if-ne v6, v15, :cond_e

    .line 421
    .line 422
    :cond_d
    new-instance v6, Lkh;

    .line 423
    .line 424
    const/4 v14, 0x3

    .line 425
    invoke-direct {v6, v7, v5, v14}, Lkh;-><init>(Ljava/lang/Object;ZI)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v1, v6}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    :cond_e
    check-cast v6, Lar0;

    .line 432
    .line 433
    invoke-static {v4, v6}, Ley2;->H(Lfp1;Lar0;)Lfp1;

    .line 434
    .line 435
    .line 436
    move-result-object v4

    .line 437
    const/high16 v5, 0x41f00000    # 30.0f

    .line 438
    .line 439
    invoke-static {v5}, Lob2;->b(F)Lnb2;

    .line 440
    .line 441
    .line 442
    move-result-object v5

    .line 443
    invoke-static {v4, v5}, Ley2;->z(Lfp1;Lok2;)Lfp1;

    .line 444
    .line 445
    .line 446
    move-result-object v4

    .line 447
    iget-boolean v5, v0, Lvw0;->g:Z

    .line 448
    .line 449
    if-eqz v5, :cond_f

    .line 450
    .line 451
    const-wide v22, 0xff232326L

    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    invoke-static/range {v22 .. v23}, Ley2;->j(J)J

    .line 457
    .line 458
    .line 459
    move-result-wide v22

    .line 460
    :goto_9
    move-object v6, v9

    .line 461
    move-wide/from16 v8, v22

    .line 462
    .line 463
    goto :goto_a

    .line 464
    :cond_f
    sget-wide v22, Lxy;->d:J

    .line 465
    .line 466
    goto :goto_9

    .line 467
    :goto_a
    sget-object v14, Lqy;->x:Lz11;

    .line 468
    .line 469
    invoke-static {v4, v8, v9, v14}, Lj63;->t(Lfp1;JLok2;)Lfp1;

    .line 470
    .line 471
    .line 472
    move-result-object v4

    .line 473
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v8

    .line 477
    if-ne v8, v15, :cond_10

    .line 478
    .line 479
    new-instance v8, Lzz;

    .line 480
    .line 481
    const/16 v9, 0x1c

    .line 482
    .line 483
    invoke-direct {v8, v9}, Lzz;-><init>(I)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v1, v8}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 487
    .line 488
    .line 489
    :cond_10
    check-cast v8, Lpq0;

    .line 490
    .line 491
    const/4 v9, 0x0

    .line 492
    const/4 v14, 0x3

    .line 493
    invoke-static {v14, v8, v4, v9}, Lf00;->d(ILpq0;Lfp1;Z)Lfp1;

    .line 494
    .line 495
    .line 496
    move-result-object v4

    .line 497
    const/high16 v8, 0x41900000    # 18.0f

    .line 498
    .line 499
    const/4 v9, 0x2

    .line 500
    const/4 v14, 0x0

    .line 501
    invoke-static {v4, v8, v14, v9}, Ll2;->J(Lfp1;FFI)Lfp1;

    .line 502
    .line 503
    .line 504
    move-result-object v25

    .line 505
    const/high16 v29, 0x41600000    # 14.0f

    .line 506
    .line 507
    const/16 v30, 0x5

    .line 508
    .line 509
    const/16 v26, 0x0

    .line 510
    .line 511
    const/high16 v27, 0x41b00000    # 22.0f

    .line 512
    .line 513
    const/16 v28, 0x0

    .line 514
    .line 515
    invoke-static/range {v25 .. v30}, Ll2;->L(Lfp1;FFFFI)Lfp1;

    .line 516
    .line 517
    .line 518
    move-result-object v4

    .line 519
    sget-object v9, Lm2;->t:Lvl;

    .line 520
    .line 521
    sget-object v14, Lqy;->j:Lli;

    .line 522
    .line 523
    const/16 v8, 0x30

    .line 524
    .line 525
    invoke-static {v14, v9, v1, v8}, Lkz;->a(Loi;Lvl;Lqs0;I)Llz;

    .line 526
    .line 527
    .line 528
    move-result-object v8

    .line 529
    move v9, v5

    .line 530
    move-object v14, v6

    .line 531
    iget-wide v5, v1, Lqs0;->T:J

    .line 532
    .line 533
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 534
    .line 535
    .line 536
    move-result v5

    .line 537
    invoke-virtual {v1}, Lqs0;->l()Lb42;

    .line 538
    .line 539
    .line 540
    move-result-object v6

    .line 541
    invoke-static {v1, v4}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 542
    .line 543
    .line 544
    move-result-object v4

    .line 545
    invoke-virtual {v1}, Lqs0;->f0()V

    .line 546
    .line 547
    .line 548
    move/from16 v22, v9

    .line 549
    .line 550
    iget-boolean v9, v1, Lqs0;->S:Z

    .line 551
    .line 552
    if-eqz v9, :cond_11

    .line 553
    .line 554
    invoke-virtual {v1, v12}, Lqs0;->k(Lpq0;)V

    .line 555
    .line 556
    .line 557
    goto :goto_b

    .line 558
    :cond_11
    invoke-virtual {v1}, Lqs0;->o0()V

    .line 559
    .line 560
    .line 561
    :goto_b
    invoke-static {v2, v1, v8}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 562
    .line 563
    .line 564
    invoke-static {v13, v1, v6}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 565
    .line 566
    .line 567
    invoke-static {v5, v1, v11, v1, v10}, Li4;->q(ILqs0;Lla;Lqs0;Lz4;)V

    .line 568
    .line 569
    .line 570
    invoke-static {v3, v1, v4}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 571
    .line 572
    .line 573
    if-eqz v22, :cond_12

    .line 574
    .line 575
    const-wide v4, 0xffecececL

    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    :goto_c
    invoke-static {v4, v5}, Ley2;->j(J)J

    .line 581
    .line 582
    .line 583
    move-result-wide v4

    .line 584
    goto :goto_d

    .line 585
    :cond_12
    const-wide v4, 0xff161616L

    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    goto :goto_c

    .line 591
    :goto_d
    const/16 v6, 0x13

    .line 592
    .line 593
    invoke-static {v6}, Lwv2;->g(I)J

    .line 594
    .line 595
    .line 596
    move-result-wide v27

    .line 597
    sget-object v29, Lkp0;->l:Lkp0;

    .line 598
    .line 599
    new-instance v6, Lfs2;

    .line 600
    .line 601
    const/4 v8, 0x3

    .line 602
    invoke-direct {v6, v8}, Lfs2;-><init>(I)V

    .line 603
    .line 604
    .line 605
    const/16 v44, 0x0

    .line 606
    .line 607
    const v45, 0x3fbaa

    .line 608
    .line 609
    .line 610
    const/16 v23, 0x0

    .line 611
    .line 612
    const/16 v26, 0x0

    .line 613
    .line 614
    const/16 v30, 0x0

    .line 615
    .line 616
    const-wide/16 v31, 0x0

    .line 617
    .line 618
    const-wide/16 v34, 0x0

    .line 619
    .line 620
    const/16 v36, 0x0

    .line 621
    .line 622
    const/16 v37, 0x0

    .line 623
    .line 624
    const/16 v38, 0x0

    .line 625
    .line 626
    const/16 v39, 0x0

    .line 627
    .line 628
    const/16 v40, 0x0

    .line 629
    .line 630
    const/16 v41, 0x0

    .line 631
    .line 632
    const v43, 0x186000

    .line 633
    .line 634
    .line 635
    move-object/from16 v42, v1

    .line 636
    .line 637
    move-object/from16 v33, v6

    .line 638
    .line 639
    move-object/from16 v22, v24

    .line 640
    .line 641
    move-wide/from16 v24, v4

    .line 642
    .line 643
    invoke-static/range {v22 .. v45}, Lru2;->b(Ljava/lang/String;Lfp1;JLvj;JLkp0;Ljo0;JLfs2;JIZIILar0;Lrv2;Lqs0;III)V

    .line 644
    .line 645
    .line 646
    if-eqz v46, :cond_13

    .line 647
    .line 648
    const v6, 0x34261f1f

    .line 649
    .line 650
    .line 651
    invoke-virtual {v1, v6}, Lqs0;->c0(I)V

    .line 652
    .line 653
    .line 654
    const v6, 0x3f1eb852    # 0.62f

    .line 655
    .line 656
    .line 657
    invoke-static {v6, v4, v5}, Lxy;->b(FJ)J

    .line 658
    .line 659
    .line 660
    move-result-wide v8

    .line 661
    const-wide/high16 v22, 0x402d000000000000L    # 14.5

    .line 662
    .line 663
    invoke-static/range {v22 .. v23}, Lwv2;->f(D)J

    .line 664
    .line 665
    .line 666
    move-result-wide v22

    .line 667
    const/16 v6, 0x14

    .line 668
    .line 669
    invoke-static {v6}, Lwv2;->g(I)J

    .line 670
    .line 671
    .line 672
    move-result-wide v34

    .line 673
    const/16 v29, 0x0

    .line 674
    .line 675
    const/16 v30, 0x8

    .line 676
    .line 677
    const/high16 v26, 0x40c00000    # 6.0f

    .line 678
    .line 679
    const/high16 v27, 0x41000000    # 8.0f

    .line 680
    .line 681
    move/from16 v28, v26

    .line 682
    .line 683
    move-object/from16 v25, v20

    .line 684
    .line 685
    invoke-static/range {v25 .. v30}, Ll2;->L(Lfp1;FFFFI)Lfp1;

    .line 686
    .line 687
    .line 688
    move-result-object v6

    .line 689
    move-object/from16 v42, v1

    .line 690
    .line 691
    new-instance v1, Lfs2;

    .line 692
    .line 693
    move-object/from16 v24, v6

    .line 694
    .line 695
    const/4 v6, 0x3

    .line 696
    invoke-direct {v1, v6}, Lfs2;-><init>(I)V

    .line 697
    .line 698
    .line 699
    const/16 v44, 0x30

    .line 700
    .line 701
    const v45, 0x3f3e8

    .line 702
    .line 703
    .line 704
    const/16 v26, 0x0

    .line 705
    .line 706
    const/16 v29, 0x0

    .line 707
    .line 708
    const/16 v30, 0x0

    .line 709
    .line 710
    const-wide/16 v31, 0x0

    .line 711
    .line 712
    const/16 v36, 0x0

    .line 713
    .line 714
    const/16 v37, 0x0

    .line 715
    .line 716
    const/16 v38, 0x0

    .line 717
    .line 718
    const/16 v39, 0x0

    .line 719
    .line 720
    const/16 v40, 0x0

    .line 721
    .line 722
    const/16 v41, 0x0

    .line 723
    .line 724
    const/16 v43, 0x6000

    .line 725
    .line 726
    move-object/from16 v33, v1

    .line 727
    .line 728
    move-wide/from16 v27, v22

    .line 729
    .line 730
    move-object/from16 v23, v24

    .line 731
    .line 732
    move-object/from16 v22, v46

    .line 733
    .line 734
    move-wide/from16 v24, v8

    .line 735
    .line 736
    invoke-static/range {v22 .. v45}, Lru2;->b(Ljava/lang/String;Lfp1;JLvj;JLkp0;Ljo0;JLfs2;JIZIILar0;Lrv2;Lqs0;III)V

    .line 737
    .line 738
    .line 739
    move-object/from16 v1, v42

    .line 740
    .line 741
    const/4 v9, 0x0

    .line 742
    :goto_e
    invoke-virtual {v1, v9}, Lqs0;->p(Z)V

    .line 743
    .line 744
    .line 745
    goto :goto_f

    .line 746
    :cond_13
    const/4 v9, 0x0

    .line 747
    const v6, 0x330051fa

    .line 748
    .line 749
    .line 750
    invoke-virtual {v1, v6}, Lqs0;->c0(I)V

    .line 751
    .line 752
    .line 753
    goto :goto_e

    .line 754
    :goto_f
    const/16 v29, 0x0

    .line 755
    .line 756
    const/16 v30, 0xd

    .line 757
    .line 758
    const/16 v26, 0x0

    .line 759
    .line 760
    const/16 v28, 0x0

    .line 761
    .line 762
    move-object/from16 v25, v20

    .line 763
    .line 764
    const/high16 v27, 0x41900000    # 18.0f

    .line 765
    .line 766
    invoke-static/range {v25 .. v30}, Ll2;->L(Lfp1;FFFFI)Lfp1;

    .line 767
    .line 768
    .line 769
    move-result-object v6

    .line 770
    move-object/from16 v8, v25

    .line 771
    .line 772
    new-instance v9, Lni;

    .line 773
    .line 774
    move-object/from16 v20, v14

    .line 775
    .line 776
    new-instance v14, Lee;

    .line 777
    .line 778
    move-wide/from16 v47, v4

    .line 779
    .line 780
    const/4 v4, 0x2

    .line 781
    invoke-direct {v14, v4}, Lee;-><init>(I)V

    .line 782
    .line 783
    .line 784
    const/high16 v4, 0x41000000    # 8.0f

    .line 785
    .line 786
    const/4 v5, 0x1

    .line 787
    invoke-direct {v9, v4, v5, v14}, Lni;-><init>(FZLer0;)V

    .line 788
    .line 789
    .line 790
    sget-object v4, Lm2;->s:Lvl;

    .line 791
    .line 792
    const/4 v5, 0x6

    .line 793
    invoke-static {v9, v4, v1, v5}, Lkz;->a(Loi;Lvl;Lqs0;I)Llz;

    .line 794
    .line 795
    .line 796
    move-result-object v4

    .line 797
    move-object v5, v15

    .line 798
    iget-wide v14, v1, Lqs0;->T:J

    .line 799
    .line 800
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 801
    .line 802
    .line 803
    move-result v9

    .line 804
    invoke-virtual {v1}, Lqs0;->l()Lb42;

    .line 805
    .line 806
    .line 807
    move-result-object v14

    .line 808
    invoke-static {v1, v6}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 809
    .line 810
    .line 811
    move-result-object v6

    .line 812
    invoke-virtual {v1}, Lqs0;->f0()V

    .line 813
    .line 814
    .line 815
    iget-boolean v15, v1, Lqs0;->S:Z

    .line 816
    .line 817
    if-eqz v15, :cond_14

    .line 818
    .line 819
    invoke-virtual {v1, v12}, Lqs0;->k(Lpq0;)V

    .line 820
    .line 821
    .line 822
    goto :goto_10

    .line 823
    :cond_14
    invoke-virtual {v1}, Lqs0;->o0()V

    .line 824
    .line 825
    .line 826
    :goto_10
    invoke-static {v2, v1, v4}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 827
    .line 828
    .line 829
    invoke-static {v13, v1, v14}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 830
    .line 831
    .line 832
    invoke-static {v9, v1, v11, v1, v10}, Li4;->q(ILqs0;Lla;Lqs0;Lz4;)V

    .line 833
    .line 834
    .line 835
    const v2, 0x485737f6

    .line 836
    .line 837
    .line 838
    iget-object v0, v0, Lvw0;->f:Ljava/util/List;

    .line 839
    .line 840
    invoke-static {v1, v6, v3, v2, v0}, Li4;->o(Lqs0;Lfp1;Lla;ILjava/util/List;)Ljava/util/Iterator;

    .line 841
    .line 842
    .line 843
    move-result-object v0

    .line 844
    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 845
    .line 846
    .line 847
    move-result v2

    .line 848
    if-eqz v2, :cond_1c

    .line 849
    .line 850
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 851
    .line 852
    .line 853
    move-result-object v2

    .line 854
    check-cast v2, Ljb0;

    .line 855
    .line 856
    const/high16 v3, 0x3f800000    # 1.0f

    .line 857
    .line 858
    invoke-static {v8, v3}, Lml2;->b(Lfp1;F)Lfp1;

    .line 859
    .line 860
    .line 861
    move-result-object v4

    .line 862
    const/high16 v6, 0x42400000    # 48.0f

    .line 863
    .line 864
    invoke-static {v4, v6}, Lml2;->d(Lfp1;F)Lfp1;

    .line 865
    .line 866
    .line 867
    move-result-object v4

    .line 868
    move-object/from16 v14, v20

    .line 869
    .line 870
    invoke-virtual {v1, v14}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 871
    .line 872
    .line 873
    move-result v6

    .line 874
    invoke-virtual {v1, v7}, Lqs0;->h(Ljava/lang/Object;)Z

    .line 875
    .line 876
    .line 877
    move-result v9

    .line 878
    or-int/2addr v6, v9

    .line 879
    invoke-virtual {v1, v2}, Lqs0;->f(Ljava/lang/Object;)Z

    .line 880
    .line 881
    .line 882
    move-result v9

    .line 883
    or-int/2addr v6, v9

    .line 884
    invoke-virtual {v1}, Lqs0;->Q()Ljava/lang/Object;

    .line 885
    .line 886
    .line 887
    move-result-object v9

    .line 888
    if-nez v6, :cond_16

    .line 889
    .line 890
    if-ne v9, v5, :cond_15

    .line 891
    .line 892
    goto :goto_12

    .line 893
    :cond_15
    move-object/from16 v6, v21

    .line 894
    .line 895
    goto :goto_13

    .line 896
    :cond_16
    :goto_12
    new-instance v9, Lsc;

    .line 897
    .line 898
    move-object/from16 v6, v21

    .line 899
    .line 900
    invoke-direct {v9, v2, v14, v6, v7}, Lsc;-><init>(Ljb0;Lk70;Lir1;Lsa;)V

    .line 901
    .line 902
    .line 903
    invoke-virtual {v1, v9}, Lqs0;->l0(Ljava/lang/Object;)V

    .line 904
    .line 905
    .line 906
    :goto_13
    check-cast v9, Lpq0;

    .line 907
    .line 908
    const v10, 0x3f75c28f    # 0.96f

    .line 909
    .line 910
    .line 911
    const/4 v11, 0x2

    .line 912
    const/4 v12, 0x0

    .line 913
    invoke-static {v4, v10, v12, v9, v11}, Lf00;->c(Lfp1;FZLpq0;I)Lfp1;

    .line 914
    .line 915
    .line 916
    move-result-object v4

    .line 917
    iget-boolean v9, v2, Ljb0;->c:Z

    .line 918
    .line 919
    iget-object v10, v2, Ljb0;->b:Lxy;

    .line 920
    .line 921
    if-eqz v9, :cond_18

    .line 922
    .line 923
    if-eqz v10, :cond_17

    .line 924
    .line 925
    iget-wide v12, v10, Lxy;->a:J

    .line 926
    .line 927
    :goto_14
    move-wide v11, v12

    .line 928
    goto :goto_15

    .line 929
    :cond_17
    sget-wide v12, Ldx0;->a:J

    .line 930
    .line 931
    goto :goto_14

    .line 932
    :cond_18
    const v9, 0x3da3d70a    # 0.08f

    .line 933
    .line 934
    .line 935
    move-wide/from16 v12, v47

    .line 936
    .line 937
    invoke-static {v9, v12, v13}, Lxy;->b(FJ)J

    .line 938
    .line 939
    .line 940
    move-result-wide v19

    .line 941
    move-wide/from16 v11, v19

    .line 942
    .line 943
    :goto_15
    const/16 v9, 0x32

    .line 944
    .line 945
    invoke-static {v9}, Lob2;->a(I)Lnb2;

    .line 946
    .line 947
    .line 948
    move-result-object v9

    .line 949
    invoke-static {v4, v11, v12, v9}, Lj63;->t(Lfp1;JLok2;)Lfp1;

    .line 950
    .line 951
    .line 952
    move-result-object v4

    .line 953
    move-object/from16 v9, v18

    .line 954
    .line 955
    const/4 v12, 0x0

    .line 956
    invoke-static {v9, v12}, Lan;->d(La4;Z)Lbo1;

    .line 957
    .line 958
    .line 959
    move-result-object v11

    .line 960
    iget-wide v12, v1, Lqs0;->T:J

    .line 961
    .line 962
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 963
    .line 964
    .line 965
    move-result v12

    .line 966
    invoke-virtual {v1}, Lqs0;->l()Lb42;

    .line 967
    .line 968
    .line 969
    move-result-object v13

    .line 970
    invoke-static {v1, v4}, Ld61;->E(Lqs0;Lfp1;)Lfp1;

    .line 971
    .line 972
    .line 973
    move-result-object v4

    .line 974
    sget-object v15, Lc20;->c:Lb20;

    .line 975
    .line 976
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 977
    .line 978
    .line 979
    sget-object v15, Lb20;->b:Ls20;

    .line 980
    .line 981
    invoke-virtual {v1}, Lqs0;->f0()V

    .line 982
    .line 983
    .line 984
    iget-boolean v3, v1, Lqs0;->S:Z

    .line 985
    .line 986
    if-eqz v3, :cond_19

    .line 987
    .line 988
    invoke-virtual {v1, v15}, Lqs0;->k(Lpq0;)V

    .line 989
    .line 990
    .line 991
    goto :goto_16

    .line 992
    :cond_19
    invoke-virtual {v1}, Lqs0;->o0()V

    .line 993
    .line 994
    .line 995
    :goto_16
    sget-object v3, Lb20;->e:Lla;

    .line 996
    .line 997
    invoke-static {v3, v1, v11}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 998
    .line 999
    .line 1000
    sget-object v3, Lb20;->d:Lla;

    .line 1001
    .line 1002
    invoke-static {v3, v1, v13}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 1003
    .line 1004
    .line 1005
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v3

    .line 1009
    sget-object v11, Lb20;->f:Lla;

    .line 1010
    .line 1011
    invoke-static {v1, v3, v11}, Ly43;->f(Lqs0;Ljava/lang/Integer;Ler0;)V

    .line 1012
    .line 1013
    .line 1014
    sget-object v3, Lb20;->g:Lz4;

    .line 1015
    .line 1016
    invoke-static {v1, v3}, Ly43;->j(Lqs0;Lar0;)V

    .line 1017
    .line 1018
    .line 1019
    sget-object v3, Lb20;->c:Lla;

    .line 1020
    .line 1021
    invoke-static {v3, v1, v4}, Ly43;->k(Ler0;Lqs0;Ljava/lang/Object;)V

    .line 1022
    .line 1023
    .line 1024
    iget-object v3, v2, Ljb0;->a:Ljava/lang/String;

    .line 1025
    .line 1026
    iget-boolean v2, v2, Ljb0;->c:Z

    .line 1027
    .line 1028
    if-eqz v2, :cond_1a

    .line 1029
    .line 1030
    sget-wide v10, Lxy;->d:J

    .line 1031
    .line 1032
    :goto_17
    move-wide/from16 v24, v10

    .line 1033
    .line 1034
    goto :goto_18

    .line 1035
    :cond_1a
    if-eqz v10, :cond_1b

    .line 1036
    .line 1037
    iget-wide v10, v10, Lxy;->a:J

    .line 1038
    .line 1039
    goto :goto_17

    .line 1040
    :cond_1b
    move-wide/from16 v24, v47

    .line 1041
    .line 1042
    :goto_18
    const/16 v2, 0x10

    .line 1043
    .line 1044
    invoke-static {v2}, Lwv2;->g(I)J

    .line 1045
    .line 1046
    .line 1047
    move-result-wide v27

    .line 1048
    sget-object v29, Lkp0;->k:Lkp0;

    .line 1049
    .line 1050
    const/16 v44, 0x0

    .line 1051
    .line 1052
    const v45, 0x3ffaa

    .line 1053
    .line 1054
    .line 1055
    const/16 v23, 0x0

    .line 1056
    .line 1057
    const/16 v26, 0x0

    .line 1058
    .line 1059
    const/16 v30, 0x0

    .line 1060
    .line 1061
    const-wide/16 v31, 0x0

    .line 1062
    .line 1063
    const/16 v33, 0x0

    .line 1064
    .line 1065
    const-wide/16 v34, 0x0

    .line 1066
    .line 1067
    const/16 v36, 0x0

    .line 1068
    .line 1069
    const/16 v37, 0x0

    .line 1070
    .line 1071
    const/16 v38, 0x0

    .line 1072
    .line 1073
    const/16 v39, 0x0

    .line 1074
    .line 1075
    const/16 v40, 0x0

    .line 1076
    .line 1077
    const/16 v41, 0x0

    .line 1078
    .line 1079
    const v43, 0x186000

    .line 1080
    .line 1081
    .line 1082
    move-object/from16 v42, v1

    .line 1083
    .line 1084
    move-object/from16 v22, v3

    .line 1085
    .line 1086
    invoke-static/range {v22 .. v45}, Lru2;->b(Ljava/lang/String;Lfp1;JLvj;JLkp0;Ljo0;JLfs2;JIZIILar0;Lrv2;Lqs0;III)V

    .line 1087
    .line 1088
    .line 1089
    const/4 v2, 0x1

    .line 1090
    invoke-virtual {v1, v2}, Lqs0;->p(Z)V

    .line 1091
    .line 1092
    .line 1093
    move-object/from16 v21, v6

    .line 1094
    .line 1095
    move-object/from16 v18, v9

    .line 1096
    .line 1097
    move-object/from16 v20, v14

    .line 1098
    .line 1099
    goto/16 :goto_11

    .line 1100
    .line 1101
    :cond_1c
    const/4 v2, 0x1

    .line 1102
    const/4 v12, 0x0

    .line 1103
    invoke-virtual {v1, v12}, Lqs0;->p(Z)V

    .line 1104
    .line 1105
    .line 1106
    invoke-virtual {v1, v2}, Lqs0;->p(Z)V

    .line 1107
    .line 1108
    .line 1109
    invoke-virtual {v1, v2}, Lqs0;->p(Z)V

    .line 1110
    .line 1111
    .line 1112
    invoke-virtual {v1, v2}, Lqs0;->p(Z)V

    .line 1113
    .line 1114
    .line 1115
    goto :goto_19

    .line 1116
    :cond_1d
    move-object/from16 v17, v2

    .line 1117
    .line 1118
    invoke-virtual {v1}, Lqs0;->W()V

    .line 1119
    .line 1120
    .line 1121
    :goto_19
    return-object v17

    .line 1122
    nop

    .line 1123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
